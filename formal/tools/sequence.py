#!/usr/bin/env python3
"""Recheck local evidence behind a chapter's explicit candidate ordering.

No numeric-ID ordering or engine prerequisite claim is inferred. External
community catalog metadata remains a separate, attributed layer.
"""

import argparse
import hashlib
import json
from pathlib import Path
import re
import sys

import corpus

ROOT = Path(__file__).resolve().parents[1]
OUTPUTS = ROOT.parent / "outputs/formal"


def validate(data, snapshots):
    rows = data["tasks"] + [data[k] for k in ("transition_before", "previous_selected_task", "boundary_after")]
    if data.get("schema_version") != 1:
        raise ValueError("unsupported sequence schema")
    if data["candidate_sequence"] != [r["source_key"] for r in data["tasks"]]:
        raise ValueError("candidate order differs from task inventory")
    if len({r["source_key"] for r in rows}) != len(rows):
        raise ValueError("duplicate source in sequence boundary inventory")
    for row in rows:
        if not re.fullmatch(r"mihoyo_wiki:\d+", row["source_key"]):
            raise ValueError("invalid sequence source key")
        snapshot = snapshots[row["source_key"]]
        source = snapshot["source"]
        if source["key"] != row["source_key"]:
            raise ValueError("sequence snapshot identity differs from assigned source key")
        for field, source_field in (("title", "title"), ("raw_sha256", "raw_sha256"),
                                    ("page_url", "page_url"), ("page_revision", "page_revision"), ("tags", "tags")):
            if row[field] != source[source_field]:
                raise ValueError("sequence source metadata drift: " + row["source_key"] + "/" + field)
        counts = {"graphs": len(snapshot["graphs"]), "nodes": sum(len(g["nodes"]) for g in snapshot["graphs"]),
                  "dialogue_paragraphs": sum(len(b["paragraphs"]) for b in snapshot["blocks"] if b["kind"] == "dialogue"),
                  "nonempty_player_options": sum(bool(b["text"].strip()) for b in snapshot["blocks"] if b["kind"] == "player_option"),
                  "nonempty_template_prose": sum(bool(b["text"].strip()) for b in snapshot["blocks"] if b["kind"] == "template_prose")}
        if counts != row["counts"]:
            raise ValueError("sequence task counts drift")
        if row["source_metadata_block"] not in [b["text"] for b in snapshot["blocks"] if b["kind"] == "template_prose"]:
            raise ValueError("sequence task description is not in source")
    ordered = [data["previous_selected_task"]["source_key"], data["transition_before"]["source_key"]] + data["candidate_sequence"] + [data["boundary_after"]["source_key"]]
    expected = set(zip(ordered, ordered[1:]))
    seen = set()
    for link in data["order_evidence"]:
        pair = link["earlier"], link["later"]
        if pair not in expected or pair in seen:
            raise ValueError("duplicate or unexpected candidate sequence link")
        seen.add(pair)
        if link["relation"] != "precedes_supported_by_shared_event" or link["immediate_successor_status"] != "not_explicit_in_archive":
            raise ValueError("narrative ordering cannot be relabelled as an engine prerequisite")
        if {e["source_key"] for e in link["evidence"]} != set(pair):
            raise ValueError("sequence link needs evidence from both adjacent sources")
        for evidence in link["evidence"]:
            snapshot = snapshots[evidence["source_key"]]
            paragraphs = {p["locator"]: p for b in snapshot["blocks"] for p in b["paragraphs"]}
            paragraph = paragraphs[evidence["locator"]]
            if (paragraph["text"] != evidence["quote"] or paragraph["sha256"] != evidence["paragraph_sha256"]
                    or snapshot["source"]["raw_sha256"] != evidence["raw_sha256"]):
                raise ValueError("sequence evidence differs from exact raw-backed paragraph")
    if seen != expected:
        raise ValueError("sequence lacks transition evidence")
    return len(rows), len(seen)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--inventory", type=Path, required=True)
    args = parser.parse_args()
    data = json.loads(args.inventory.read_text())
    rows = data["tasks"] + [data[k] for k in ("transition_before", "previous_selected_task", "boundary_after")]
    snapshots = {}
    for row in rows:
        if not re.fullmatch(r"mihoyo_wiki:\d+", row["source_key"]):
            raise ValueError("invalid sequence source key")
        path = OUTPUTS / "quests" / (row["source_key"].split(":")[1] + ".json")
        if hashlib.sha256(path.read_bytes()).hexdigest() != row["export_sha256"]:
            raise ValueError("sequence exported snapshot fingerprint drift")
        snapshot = json.loads(path.read_text())
        corpus.verify(snapshot, OUTPUTS / "cloud/sources.sqlite3", ROOT.parent, None, OUTPUTS / "cloud/raw")
        snapshots[row["source_key"]] = snapshot
    sources, links = validate(data, snapshots)
    print("PASS: %d raw-backed sources, %d narrative transition links; chapter grouping retains community-catalog attribution" % (sources, links))


if __name__ == "__main__":
    try: main()
    except (OSError, ValueError, KeyError, TypeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
