#!/usr/bin/env python3
"""Assemble reviewed chapter parts, recheck raw evidence, and render Lean data."""

import argparse
import json
from pathlib import Path
import re
import sys

import corpus
import coverage
import model


ROOT = Path(__file__).resolve().parents[1]
OUTPUTS = ROOT.parent / "outputs/formal"


def assemble():
    result = {"schema_version": 1, "scopes": {}, "references": [], "assertions": [], "deferred": []}
    for name in ("a", "b", "c", "d"):
        part = json.loads((ROOT / ("data/space-station-" + name + ".json")).read_text())
        model.validate(part)
        overlap = set(result["scopes"]) & set(part["scopes"])
        if overlap:
            raise ValueError("scope identifiers collide across parts: " + str(sorted(overlap)))
        result["scopes"].update(part["scopes"])
        for field in ("references", "assertions", "deferred"):
            result[field].extend(part.get(field, []))
    model.validate(result)
    rules = json.loads((ROOT / "data/world-rules.json").read_text())["rules"]
    refs = {ref["id"] for ref in result["references"]}
    rule_source = (ROOT / "StarRail/WorldRules.lean").read_text()
    for rule in rules:
        if rule["source_ref"] not in refs:
            raise ValueError("general rule is missing its source reference")
        name = rule["definition"].removeprefix("StarRail.WorldRules.")
        if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", name) or not re.search(r"\bdef " + name + r"\b", rule_source):
            raise ValueError("general rule points to a missing Lean definition")
    result["rule_schemas"] = rules
    return result


def verify_sources(data, database, raw_dir, snapshots):
    keys = sorted({ref["source_key"] for ref in data["references"]})
    expected = {"mihoyo_wiki:" + key for key in ("2197", "2198", "2199", "2200", "2240", "2241")}
    if set(keys) != expected:
        raise ValueError("chapter evidence must cover exactly the selected six quests")
    verified_snapshots = []
    for key in keys:
        snapshot = json.loads((snapshots / (key.split(":")[1] + ".json")).read_text())
        references = {"references": [r for r in data["references"] if r["source_key"] == key]}
        corpus.verify(snapshot, database, ROOT.parent, references, raw_dir)
        verified_snapshots.append(snapshot)
    reviews = [json.loads((ROOT / ("data/coverage-" + name + ".json")).read_text()) for name in "abcd"]
    return coverage.validate(reviews, verified_snapshots, data)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--database", type=Path, default=OUTPUTS / "cloud/sources.sqlite3")
    parser.add_argument("--raw-dir", type=Path, default=OUTPUTS / "cloud/raw")
    parser.add_argument("--snapshots", type=Path, default=OUTPUTS / "quests")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    data = assemble()
    review_report = verify_sources(data, args.database, args.raw_dir, args.snapshots)
    text = model.render(data)
    target = ROOT / "StarRail/MainStory.lean"
    if args.check:
        if not target.exists() or target.read_text() != text:
            raise ValueError("Lean data differs from reviewed parts; run assemble.py")
    else:
        target.write_text(text)
    OUTPUTS.mkdir(parents=True, exist_ok=True)
    (OUTPUTS / "main-story-model.json").write_text(json.dumps(data, ensure_ascii=False, indent=2) + "\n")
    (OUTPUTS / "coverage-report.json").write_text(json.dumps(review_report, ensure_ascii=False, indent=2) + "\n")
    print("PASS: 6 quests, %d source references, %d constraints, %d deferred readings" % (
        len(data["references"]), len(data["assertions"]), len(data["deferred"])))
    print("PASS: %d dialogue paragraphs have review dispositions (not proof of complete semantics)" % review_report["paragraphs_reviewed"])


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
