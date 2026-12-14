#!/usr/bin/env python3
"""Audit all nonempty player options/template blocks, excluding render duplicates."""

import argparse
import json
from pathlib import Path
import sys

import assemble
import clauses
import corpus
import rich_model

ROOT = Path(__file__).resolve().parents[1]
OUTPUTS = ROOT.parent / "outputs/formal"
KINDS = {"player_option", "template_prose"}


def block_view(snapshots):
    """Reuse the span checker with block locations as units of source text.

This is an internal validation adapter; reports call these blocks, not dialogue
paragraphs, and the real unmodified exports are separately source-verified.
"""
    return [{"source": s["source"], "blocks": [{"kind": "dialogue", "paragraphs": [
        {"locator": b["locator"], "text": b["text"], "sha256": b["sha256"],
         "source_paragraphs": b.get("paragraphs", [])}
        for b in s["blocks"] if b["kind"] in KINDS and b["text"].strip()]}]}
        for s in snapshots]


def validate(ledgers, packs, snapshots, legacy, require_complete=True):
    expected_kind = {(s["source"]["key"], b["locator"]): b["kind"]
                     for s in snapshots for b in s["blocks"] if b["kind"] in KINDS and b["text"].strip()}
    adapted = []
    for ledger in ledgers:
        for block in ledger["blocks"]:
            key = block["source_key"], block["locator"]
            if key not in expected_kind or block["kind"] != expected_kind[key]:
                raise ValueError("supplement is not an expected source block: " + str(key))
        adapted.append({**ledger, "paragraphs": ledger["blocks"]})
    evidence = {**legacy, "deferred": []}
    report = clauses.validate(adapted, packs, block_view(snapshots), evidence, [], require_complete)
    report["blocks"] = report.pop("paragraphs")
    report["player_options"] = sum(v == "player_option" for v in expected_kind.values())
    report["template_blocks"] = sum(v == "template_prose" for v in expected_kind.values())
    report.pop("historical_deferred_dispositions")
    report["rendered_tab_policy"] = "duplicate presentation retained in source snapshot; not additional evidence"
    return report


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    legacy = assemble.assemble()
    base_packs = [json.loads((ROOT / f"data/pack-rich-{p}.json").read_text()) for p in "abcd"]
    legacy["references"] = list(clauses.reference_index(legacy, base_packs).values())
    packs = [json.loads((ROOT / f"data/pack-extra-{p}.json").read_text()) for p in "abcd"]
    ledgers = [json.loads((ROOT / f"data/extra-{p}.json").read_text()) for p in "abcd"]
    refs = clauses.reference_index(legacy, packs)
    snapshots = []
    for key in sorted({r["source_key"] for r in refs.values()}):
        snapshot = json.loads((OUTPUTS / "quests" / (key.split(":")[1] + ".json")).read_text())
        corpus.verify(snapshot, OUTPUTS / "cloud/sources.sqlite3", ROOT.parent,
                      {"references": [r for r in refs.values() if r["source_key"] == key]}, OUTPUTS / "cloud/raw")
        snapshots.append(snapshot)
    report = validate(ledgers, packs, snapshots, legacy)
    for part, pack in zip("ABCD", packs):
        generated = rich_model.render(pack, refs, "StarRail.Extra" + part)
        target = ROOT / ("StarRail/Extra" + part + ".lean")
        if args.check:
            if not target.exists() or target.read_text() != generated:
                raise ValueError("supplement Lean data differs: " + part)
        else:
            target.write_text(generated)
    (OUTPUTS / "supplement-report.json").write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n")
    print("PASS: %d nonempty source blocks (%d options + %d template blocks), %d units, %d rich records" % (
        report["blocks"], report["player_options"], report["template_blocks"], report["units"], report["rich_records"]))


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError, AttributeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
