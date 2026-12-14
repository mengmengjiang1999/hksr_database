#!/usr/bin/env python3
"""Validate source-pinned clause accounting and compile reviewed content.

Span coverage, lexical binding and valid links are machine checks. The fidelity
of a natural-language interpretation remains a separate review obligation.
"""

import argparse
from collections import Counter
import json
from pathlib import Path
import sys

import assemble
import corpus
import model
import rich_model

ROOT = Path(__file__).resolve().parents[1]
OUTPUTS = ROOT.parent / "outputs/formal"
STATUSES = {"formalized", "modeled_unknown", "candidate_readings", "nontruth", "open_work"}


def reference_index(legacy, packs):
    refs = {r["id"]: r for r in legacy["references"]}
    for pack in packs:
        local = set()
        for ref in pack.get("references", []):
            if ref["id"] in local:
                raise ValueError("duplicate pack evidence ID")
            local.add(ref["id"])
            if ref["id"] in refs and refs[ref["id"]] != ref:
                raise ValueError("conflicting evidence ID: " + ref["id"])
            refs[ref["id"]] = ref
    return refs


def validate(ledgers, packs, snapshots, legacy, bridges, require_complete=False):
    refs = reference_index(legacy, packs)
    records = {}
    for pack in packs:
        rich_model.validate(pack, refs)
        for record in pack["records"]:
            if record["id"] in records:
                raise ValueError("duplicate rich record across packs")
            records[record["id"]] = record
    assertions = {a["id"]: a for a in legacy["assertions"]}
    bridge_ids = {b["id"]: b for b in bridges}
    expected = {(s["source"]["key"], p["locator"]): p
                for s in snapshots for b in s["blocks"] if b["kind"] == "dialogue"
                for p in b["paragraphs"]}
    seen, unit_ids, used_records = set(), set(), set()
    counts, per_source = Counter(), {}
    resolution_index = {}

    def supported(target_refs, key, start, end):
        if any((refs[r]["source_key"], refs[r]["locator"]) == key and
               refs[r]["start"] <= start and refs[r]["end"] >= end for r in target_refs):
            return True
        # A mixed-speaker block cannot be cited wholesale. Its exact paragraph
        # references must jointly cover the claimed span with no missing text.
        row = expected[key]
        missing = {i for i in range(start, end) if not row["text"][i].isspace()}
        paragraphs = {p["locator"]: p for p in row.get("source_paragraphs", [])}
        if not missing or not paragraphs:
            return False
        for rid in target_refs:
            ref = refs[rid]
            p = paragraphs.get(ref["locator"])
            if p is not None and ref["source_key"] == key[0] and 0 <= ref["start"] < ref["end"] <= len(p["text"]):
                missing.difference_update(range(p["start"] + ref["start"], p["start"] + ref["end"]))
        return not missing

    for ledger in ledgers:
        if ledger.get("schema_version") != 1:
            raise ValueError("unsupported clause ledger schema")
        if not isinstance(ledger.get("review_metadata"), dict):
            raise ValueError("clause ledger needs explicit review provenance")
        for row in ledger["paragraphs"]:
            key = row["source_key"], row["locator"]
            if key in seen or key not in expected or key[0] not in ledger["sources"]:
                raise ValueError("duplicate/unexpected clause paragraph: " + str(key))
            seen.add(key)
            paragraph = expected[key]
            if row["sha256"] != paragraph["sha256"]:
                raise ValueError("clause source fingerprint drift: " + str(key))
            text = paragraph["text"]
            covered = set()
            if not row["units"]:
                raise ValueError("empty clause accounting: " + str(key))
            for unit in row["units"]:
                uid = unit["id"]
                model.literal(uid)
                if uid in unit_ids:
                    raise ValueError("duplicate clause unit ID")
                unit_ids.add(uid)
                start, end = unit["start"], unit["end"]
                if type(start) is not int or type(end) is not int or not 0 <= start < end <= len(text):
                    raise ValueError("invalid clause span: " + uid)
                positions = set(range(start, end))
                if covered & positions:
                    raise ValueError("overlapping clause spans: " + uid)
                covered |= positions
                status = unit["status"]
                if status not in STATUSES:
                    raise ValueError("unknown clause status")
                model.literal(unit["note"])
                resolution = unit["resolved_by"]
                if set(resolution) != {"legacy", "rich", "bridges", "discourse"}:
                    raise ValueError("clause resolution fields must be explicit")
                for category, index in (("legacy", assertions), ("rich", records), ("bridges", bridge_ids)):
                    links = resolution[category]
                    if not isinstance(links, list) or len(links) != len(set(links)):
                        raise ValueError("invalid clause resolution links")
                    for link in links:
                        if link not in index:
                            raise ValueError("missing clause target: " + link)
                        target = index[link]
                        target_refs = ([target["source_ref"]] + target.get("supporting_refs", [])
                                       if category == "legacy" else target["source_refs"])
                        if not supported(target_refs, key, start, end):
                            raise ValueError("clause target lacks covering source evidence: " + uid + "/" + link)
                    if category == "rich":
                        used_records.update(links)
                if resolution["discourse"] is not None:
                    model.literal(resolution["discourse"])
                linked = any(resolution[c] for c in ("legacy", "rich", "bridges"))
                if status == "nontruth":
                    if not resolution["discourse"]:
                        raise ValueError("nontruth clause needs its actual discourse function")
                elif status != "open_work" and not linked:
                    raise ValueError("completed clause lacks a semantic target: " + uid)
                if status in {"modeled_unknown", "candidate_readings"}:
                    if not any(records[r]["status"] == status for r in resolution["rich"]):
                        raise ValueError("unknown/candidate clause requires matching structured content: " + uid)
                if require_complete and status == "open_work":
                    raise ValueError("unfinished semantic work: " + uid)
                counts[status] += 1
                per_source.setdefault(key[0], Counter())[status] += 1
            if any(not ch.isspace() and i not in covered for i, ch in enumerate(text)):
                raise ValueError("unaccounted source characters: " + str(key))
            resolution_index[key] = [u["id"] for u in row["units"]]
    if seen != set(expected):
        raise ValueError("missing clause paragraphs: " + str(sorted(set(expected) - seen)[:5]))
    if used_records != set(records):
        raise ValueError("rich records not linked to clause accounting: " + str(sorted(set(records) - used_records)[:5]))
    old_deferred = []
    for index, d in enumerate(legacy.get("deferred", [])):
        ref = refs[d["source_ref"]]
        key = ref["source_key"], ref["locator"]
        old_deferred.append({"id": d.get("id", "historical:" + d["source_ref"] + ":" + str(index)), "source_ref": d["source_ref"],
                             "reviewed_units": resolution_index[key]})
    return {"paragraphs": len(seen), "units": len(unit_ids), "statuses": counts,
            "per_source": per_source, "rich_records": len(records),
            "references": len(refs), "historical_deferred_dispositions": old_deferred,
            "guarantee": "source spans and semantic links checked; fidelity requires review"}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--require-complete", action="store_true")
    args = parser.parse_args()
    legacy = assemble.assemble()
    packs = [json.loads((ROOT / f"data/pack-rich-{p}.json").read_text()) for p in "abcd"]
    ledgers = [json.loads((ROOT / f"data/clauses-{p}.json").read_text()) for p in "abcd"]
    refs = reference_index(legacy, packs)
    snapshots = []
    for key in sorted({r["source_key"] for r in refs.values()}):
        snapshot = json.loads((OUTPUTS / "quests" / (key.split(":")[1] + ".json")).read_text())
        corpus.verify(snapshot, OUTPUTS / "cloud/sources.sqlite3", ROOT.parent,
                      {"references": [r for r in refs.values() if r["source_key"] == key]},
                      OUTPUTS / "cloud/raw")
        snapshots.append(snapshot)
    bridges = [b for p in "abc" for b in json.loads((ROOT / f"data/semantic-bridges-{p}.json").read_text())["bridges"]]
    report = validate(ledgers, packs, snapshots, legacy, bridges, args.require_complete)
    for part, pack in zip("ABCD", packs):
        generated = rich_model.render(pack, refs, "StarRail.Clauses" + part)
        target = ROOT / ("StarRail/Clauses" + part + ".lean")
        if args.check:
            if not target.exists() or target.read_text() != generated:
                raise ValueError("clause Lean data differs: " + part)
        else:
            target.write_text(generated)
    (OUTPUTS / "clause-report.json").write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n")
    print("PASS: %d paragraphs, %d clause units, %d rich records; %s" % (
        report["paragraphs"], report["units"], report["rich_records"], dict(report["statuses"])))
    print("Historical deferred: %d have exact paragraph-to-unit links; see separate fidelity review." %
          len(report["historical_deferred_dispositions"]))


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError, AttributeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
