#!/usr/bin/env python3
"""Check every selected dialogue paragraph has a hash-pinned review disposition.

This checks review bookkeeping, not semantic fidelity or completeness of encoding.
Source re-export verification is performed by assemble.py before this checker.
"""

import argparse
from collections import Counter
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
STATUSES = {"encoded", "deferred", "nonassertive", "presentation"}


def validate(documents, snapshots, model):
    expected = {}
    for snapshot in snapshots:
        key = snapshot["source"]["key"]
        for block in snapshot["blocks"]:
            if block["kind"] == "dialogue":
                for para in block["paragraphs"]:
                    expected[(key, para["locator"])] = para
    refs = {ref["id"]: ref for ref in model["references"]}
    encoded = {(refs[a["source_ref"]]["source_key"], refs[a["source_ref"]]["locator"])
               for a in model["assertions"]}
    seen = set()
    counts = {}
    for document in documents:
        if document.get("schema_version") != 1:
            raise ValueError("unsupported paragraph review schema")
        for row in document["paragraphs"]:
            key = (row["source_key"], row["locator"])
            if row["source_key"] not in document["sources"]:
                raise ValueError("paragraph outside review document source set")
            if key in seen or key not in expected:
                raise ValueError("duplicate or unexpected dialogue paragraph: " + str(key))
            seen.add(key)
            if row["sha256"] != expected[key]["sha256"]:
                raise ValueError("paragraph review fingerprint drift: " + str(key))
            if row["status"] not in STATUSES or not isinstance(row.get("reason"), str) or not row["reason"].strip():
                raise ValueError("paragraph needs a recognized disposition and review reason")
            # Current mapping deliberately uses exact paragraph references.
            if (row["status"] == "encoded") != (key in encoded):
                raise ValueError("paragraph encoding label disagrees with selected assertions: " + str(key))
            counts.setdefault(row["source_key"], Counter())[row["status"]] += 1
    if seen != set(expected):
        missing = sorted(set(expected) - seen)
        raise ValueError("dialogue paragraphs missing review: " + str(missing[:5]))
    return {"paragraphs_reviewed": len(seen), "per_source": counts,
            "semantic_completeness": "not_implied_by_paragraph_review"}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--snapshots", type=Path, default=ROOT.parent / "outputs/formal/quests")
    parser.add_argument("--model", type=Path, default=ROOT.parent / "outputs/formal/main-story-model.json")
    parser.add_argument("--report", type=Path, default=ROOT.parent / "outputs/formal/coverage-report.json")
    args = parser.parse_args()
    model = json.loads(args.model.read_text())
    sources = sorted({ref["source_key"] for ref in model["references"]})
    snapshots = [json.loads((args.snapshots / (key.split(":")[1] + ".json")).read_text()) for key in sources]
    documents = [json.loads((ROOT / ("data/coverage-" + name + ".json")).read_text()) for name in "abcd"]
    report = validate(documents, snapshots, model)
    args.report.parent.mkdir(parents=True, exist_ok=True)
    args.report.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n")
    print("PASS: %d dialogue paragraphs have source-pinned review dispositions; not a semantic-completeness proof" % report["paragraphs_reviewed"])


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
