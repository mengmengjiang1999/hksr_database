#!/usr/bin/env python3
"""Validate reviewed narrative constraints and render their exact Lean encoding."""

import argparse
import json
from pathlib import Path
import re
import sys


ROOT = Path(__file__).resolve().parents[1]
SCOPE_FIELDS = ("timeline", "phase", "perspective", "branch")
KINDS = {"testimony", "narration", "interpretation", "rule_announcement"}


def literal(value):
    if not isinstance(value, str) or not value or "\x00" in value:
        raise ValueError("expected a nonempty string without NUL")
    return json.dumps(value, ensure_ascii=False)


def integer(value):
    if type(value) is not int:
        raise ValueError("numeric constraints require integers")
    return "(" + str(value) + ")" if value < 0 else str(value)


def formula(value):
    if not isinstance(value, dict):
        raise ValueError("formula must be an object")
    op = value.get("op")
    if op == "atom":
        expected = {"op", "subject", "predicate", "object"}
        result = ".atom ⟨%s, %s, %s⟩" % tuple(
            literal(value[k]) for k in ("subject", "predicate", "object"))
    elif op == "not":
        expected = {"op", "arg"}
        result = ".neg (" + formula(value["arg"]) + ")"
    elif op in ("and", "or", "implies"):
        expected = {"op", "left", "right"}
        result = ".%s (%s) (%s)" % ({"and": "conj", "or": "disj", "implies": "implies"}[op],
                                     formula(value["left"]), formula(value["right"]))
    elif op in ("numeric_eq", "numeric_ge"):
        expected = {"op", "key", "value"}
        result = ".%s %s %s" % ("numericEq" if op == "numeric_eq" else "numericGe",
                                   literal(value["key"]), integer(value["value"]))
    elif op in ("numeric_lt", "numeric_le"):
        expected = {"op", "left", "right"}
        result = ".%s %s %s" % ("numericLt" if op == "numeric_lt" else "numericLe",
                                  literal(value["left"]), literal(value["right"]))
    elif op == "numeric_offset_eq":
        expected = {"op", "left", "right", "offset"}
        result = ".numericOffsetEq %s %s %s" % (
            literal(value["left"]), literal(value["right"]), integer(value["offset"]))
    else:
        raise ValueError("unsupported formula operator: " + str(op))
    if set(value) != expected:
        raise ValueError("unexpected or missing formula fields for " + op)
    return result


def validate(data):
    if data.get("schema_version") != 1:
        raise ValueError("unsupported schema_version")
    scopes = data["scopes"]
    for name, scope in scopes.items():
        if not re.fullmatch(r"[a-z][A-Za-z0-9_]*", name):
            raise ValueError("invalid scope identifier")
        if set(scope) != set(SCOPE_FIELDS):
            raise ValueError("scope must specify timeline, phase, perspective and branch")
        for value in scope.values():
            literal(value)
    references = data["references"]
    ref_ids = [r["id"] for r in references]
    if len(set(ref_ids)) != len(ref_ids):
        raise ValueError("duplicate evidence reference ID")
    for ref in references:
        for key in ("id", "source_key", "locator", "quote"):
            literal(ref[key])
        if (type(ref["start"]) is not int or type(ref["end"]) is not int
                or ref["start"] < 0 or ref["end"] - ref["start"] != len(ref["quote"])):
            raise ValueError("invalid Unicode evidence span")
        if not re.fullmatch(r"[0-9a-f]{64}", ref.get("source_sha256", "")):
            raise ValueError("each reference must pin its full raw source SHA-256")
        if "source_speaker" not in ref:
            raise ValueError("each reference must explicitly retain source_speaker (or null)")
        if ref["source_speaker"] is not None:
            literal(ref["source_speaker"])
    refs_by_id = {ref["id"]: ref for ref in references}
    ids = set()
    assertions = data["assertions"]
    if not assertions:
        raise ValueError("model must contain actual constraints")
    for assertion in assertions:
        name = assertion["id"]
        if not re.fullmatch(r"[a-z][A-Za-z0-9_]*", name) or name in ids:
            raise ValueError("invalid or duplicate assertion identifier: " + name)
        ids.add(name)
        if assertion["source_ref"] not in ref_ids:
            raise ValueError("assertion has no evidence reference: " + name)
        supporting = assertion.get("supporting_refs", [])
        if (not isinstance(supporting, list) or len(supporting) != len(set(supporting))
                or any(ref not in ref_ids for ref in supporting)):
            raise ValueError("invalid supplementary evidence references: " + name)
        scope = scopes[assertion["scope"]]
        kind = assertion["kind"]
        if kind not in KINDS:
            raise ValueError("unrecognized assertion kind")
        speaker = refs_by_id[assertion["source_ref"]]["source_speaker"]
        if kind in {"testimony", "rule_announcement"}:
            if not speaker or scope["perspective"] != "reported:" + speaker:
                raise ValueError("testimony must retain the exact nonempty source speaker")
        if kind == "narration" and (speaker is not None or scope["perspective"] != "narrator"):
            raise ValueError("dialogue cannot be relabeled as narration")
        if kind == "interpretation" and not scope["perspective"].startswith("interpretation:"):
            raise ValueError("adopted interpretation must be explicitly scoped")
        if kind == "interpretation":
            literal(scope["perspective"][len("interpretation:"):])
            literal(assertion.get("adoption_basis"))
        literal(assertion["reading"])
        formula(assertion["formula"])
    for deferred in data.get("deferred", []):
        literal(deferred["reason"])
        if deferred["source_ref"] not in ref_ids:
            raise ValueError("deferred item has no evidence reference")
        supporting = deferred.get("supporting_refs", [])
        if (not isinstance(supporting, list) or len(supporting) != len(set(supporting))
                or any(ref not in ref_ids for ref in supporting)):
            raise ValueError("invalid supplementary evidence on a deferred reading")


def render(data):
    validate(data)
    lines = ["-- Generated by tools/assemble.py from data/space-station-*.json; edit the reviewed JSON.",
             "import StarRail.Core", "", "namespace StarRail.MainStory", ""]
    for name, scope in data["scopes"].items():
        lines.append("def %s : Scope := ⟨%s⟩" % (
            name, ", ".join(literal(scope[k]) for k in SCOPE_FIELDS)))
    lines.append("")
    for row in data["assertions"]:
        lines.extend(["def %s : Constraint :=" % row["id"],
                      "  { id := %s, scope := %s," % (literal(row["id"]), row["scope"]),
                      "    formula := %s," % formula(row["formula"]),
                      "    sourceRef := %s }" % literal(row["source_ref"]), ""])
    lines.extend(["def constraints : List Constraint := [",
                  "  " + ",\n  ".join(row["id"] for row in data["assertions"]),
                  "]", "", "end StarRail.MainStory", ""])
    return "\n".join(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", type=Path, default=ROOT.parent / "outputs/formal/main-story-model.json")
    parser.add_argument("--output", type=Path, default=ROOT / "StarRail/MainStory.lean")
    parser.add_argument("--check", action="store_true", help="fail if checked-in encoding differs")
    args = parser.parse_args()
    data = json.loads(args.model.read_text())
    text = render(data)
    if args.check:
        if not args.output.exists() or args.output.read_text() != text:
            raise ValueError("Lean encoding differs from reviewed model; regenerate it")
    else:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(text)
    print("PASS: %d explicit constraints; %d evidence references; %d deferred items" % (
        len(data["assertions"]), len(data["references"]), len(data.get("deferred", []))))


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
