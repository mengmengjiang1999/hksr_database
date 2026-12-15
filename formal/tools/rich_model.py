#!/usr/bin/env python3
"""Validate compositional source readings and render data for StarRail.Rich.

Successful rendering checks syntax/binding/provenance bookkeeping, not truth,
semantic fidelity, completeness, or satisfiability of these readings.
"""

import argparse
import json
from pathlib import Path
import re
import sys

import model

ROOT = Path(__file__).resolve().parents[1]
FORCES = {"assertion", "hearsay", "conjecture", "prediction", "intention", "promise",
          "request", "question", "permission", "obligation", "evaluation", "wish",
          "invitation", "command"}


def validate_family(packs):
    """One spelling cannot silently change arity in a shared interpretation.

    This is a signature check, not a guarantee that similarly named predicates
    have identical natural-language meanings. Semantic bridges remain explicit.
    """
    symbols = {"relations": {}, "measures": {}}
    for pack in packs:
        for category in symbols:
            for name, arity in pack[category].items():
                if name in symbols[category] and symbols[category][name] != arity:
                    raise ValueError("cross-pack symbol arity conflict: " + category + "/" + name)
                symbols[category][name] = arity
    return {category: len(table) for category, table in symbols.items()}


def fields(value, expected):
    if not isinstance(value, dict) or set(value) != set(expected):
        raise ValueError("unexpected or missing semantic fields; expected " + str(sorted(expected)))


def term(value, bound):
    if not isinstance(value, dict) or len(value) != 1:
        raise ValueError("term must be one constant or bound variable")
    if "const" in value:
        return ".const " + model.literal(value["const"])
    if "description" in value:
        return ".description " + model.literal(value["description"])
    if "var" in value:
        if value["var"] not in bound:
            raise ValueError("free semantic variable: " + str(value["var"]))
        return ".var " + model.literal(value["var"])
    raise ValueError("unknown term constructor")


def arguments(values, bound):
    if not isinstance(values, list):
        raise ValueError("predicate arguments must be a list")
    return "[" + ", ".join("(" + term(v, bound) + ")" for v in values) + "]"


def participant(value, bound):
    """Avatar labels can occur in the source but cannot replace the actor."""
    if isinstance(value, dict) and value.get("const") in ("星", "穹", "少女载体", "少年载体"):
        raise ValueError("use 开拓者 for the participant and a player avatar guard for the variant")
    return term(value, bound)


def signature(table, name, args):
    if not isinstance(args, list):
        raise ValueError("symbol arguments must be a list")
    if name not in table or type(table[name]) is not int or table[name] != len(args):
        raise ValueError("unregistered symbol or wrong arity: " + str(name))


def int_expr(value, bound, data):
    if not isinstance(value, dict):
        raise ValueError("numeric expression must be an object")
    op = value.get("op")
    if op == "lit":
        fields(value, {"op", "value"})
        return ".lit " + model.integer(value["value"])
    if op == "measure":
        fields(value, {"op", "name", "args"})
        signature(data["measures"], value["name"], value["args"])
        return ".measure %s %s" % (model.literal(value["name"]), arguments(value["args"], bound))
    if op in {"add", "sub"}:
        fields(value, {"op", "left", "right"})
        return ".%s (%s) (%s)" % (op, int_expr(value["left"], bound, data),
                                   int_expr(value["right"], bound, data))
    raise ValueError("unsupported numeric expression: " + str(op))


def formula(value, data, bound=frozenset()):
    if not isinstance(value, dict):
        raise ValueError("semantic formula must be an object")
    op = value.get("op")
    if op == "avatar_is":
        fields(value, {"op", "avatar"})
        if value["avatar"] not in ("少女载体", "少年载体"):
            raise ValueError("unknown player avatar")
        return ".avatarIs ." + ("xing" if value["avatar"] == "少女载体" else "qiong")
    if op == "pred":
        fields(value, {"op", "name", "args"})
        signature(data["relations"], value["name"], value["args"])
        return ".pred %s %s" % (model.literal(value["name"]), arguments(value["args"], bound))
    if op == "eq":
        fields(value, {"op", "left", "right"})
        return ".eq (%s) (%s)" % (term(value["left"], bound), term(value["right"], bound))
    if op == "not":
        fields(value, {"op", "arg"})
        return ".neg (" + formula(value["arg"], data, bound) + ")"
    if op in {"and", "or", "implies", "counterfactual"}:
        fields(value, {"op", "left", "right"})
        return ".%s (%s) (%s)" % ({"and": "conj", "or": "disj"}.get(op, op),
                                   formula(value["left"], data, bound), formula(value["right"], data, bound))
    if op in {"forall", "exists"}:
        fields(value, {"op", "sort", "var", "body"})
        if value["sort"] not in data["sorts"]:
            raise ValueError("unregistered entity sort")
        model.literal(value["var"])
        if value["var"] in bound:
            raise ValueError("shadowed variable; use a fresh name for auditable binding")
        return ".%sE %s %s (%s)" % (op, model.literal(value["sort"]), model.literal(value["var"]),
                                      formula(value["body"], data, bound | {value["var"]}))
    if op in {"int_eq", "int_le", "int_lt"}:
        fields(value, {"op", "left", "right"})
        return ".%s (%s) (%s)" % ({"int_eq": "intEq", "int_le": "intLe", "int_lt": "intLt"}[op],
                                   int_expr(value["left"], bound, data), int_expr(value["right"], bound, data))
    if op == "at":
        fields(value, {"op", "label", "body"})
        return ".at %s (%s)" % (model.literal(value["label"]), formula(value["body"], data, bound))
    if op in {"possible", "believes", "knows"}:
        fields(value, {"op", "agent", "body"})
        return ".%s (%s) (%s)" % (op, participant(value["agent"], bound), formula(value["body"], data, bound))
    if op == "ascription":
        fields(value, {"op", "force", "speaker", "addressee", "body"})
        if value["force"] not in FORCES:
            raise ValueError("unrecognized speech force")
        recipient = "none" if value["addressee"] is None else "some (" + participant(value["addressee"], bound) + ")"
        return ".ascription .%s (%s) (%s) (%s)" % (
            value["force"], participant(value["speaker"], bound), recipient, formula(value["body"], data, bound))
    raise ValueError("unsupported semantic formula operator: " + str(op))


def validate(data, references):
    if data.get("schema_version") != 1:
        raise ValueError("unsupported compositional schema")
    for table in (data["relations"], data["measures"]):
        for name, arity in table.items():
            model.literal(name)
            if type(arity) is not int or arity < 0:
                raise ValueError("symbol arity must be a nonnegative integer")
    if len(data["sorts"]) != len(set(data["sorts"])):
        raise ValueError("duplicate sort")
    for sort in data["sorts"]:
        model.literal(sort)
    ids = set()
    for record in data["records"]:
        name = record["id"]
        if not re.fullmatch(r"[a-z][A-Za-z0-9_]*", name) or name in ids:
            raise ValueError("invalid or duplicate semantic record ID")
        ids.add(name)
        refs = record["source_refs"]
        if not refs or len(refs) != len(set(refs)) or any(ref not in references for ref in refs):
            raise ValueError("semantic record needs existing distinct supporting references")
        model.literal(record["reading"])
        scope = record["scope"]
        if set(scope) != set(model.SCOPE_FIELDS):
            raise ValueError("semantic record must specify all scope fields")
        for v in scope.values():
            model.literal(v)
        speaker = references[refs[0]]["source_speaker"]
        perspective = scope["perspective"]
        if perspective.startswith("reported:"):
            if not speaker or perspective != "reported:" + speaker:
                raise ValueError("reported reading must preserve its primary source speaker")
        elif perspective == "narrator":
            if speaker is not None:
                raise ValueError("speech cannot be silently promoted to narration")
        elif perspective.startswith("interpretation:"):
            model.literal(record.get("adoption_basis"))
        else:
            raise ValueError("unsupported provenance perspective")
        if record["status"] not in {"formalized", "modeled_unknown", "candidate_readings"}:
            raise ValueError("semantic status must distinguish completed content from candidates")
        if "incomplete" in record:
            if record["status"] != "modeled_unknown" or "formula" in record or "alternatives" in record:
                raise ValueError("incomplete source fragment cannot carry a completed reading")
            fields(record["incomplete"], {"antecedent", "omission"})
            if record["incomplete"]["omission"] != "consequent_not_supplied":
                raise ValueError("incomplete conditional must preserve the missing consequent")
            formula(record["incomplete"]["antecedent"], data)
        elif record["status"] == "candidate_readings":
            alternatives = record.get("alternatives", [])
            if len(alternatives) < 2 or "formula" in record:
                raise ValueError("candidate readings need multiple separate formulas, not a conjunction")
            names = [alt["id"] for alt in alternatives]
            if len(names) != len(set(names)):
                raise ValueError("duplicate candidate reading")
            for alt in alternatives:
                if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", alt["id"]):
                    raise ValueError("invalid candidate ID")
                model.literal(alt["reason"])
                formula(alt["formula"], data)
        else:
            if "alternatives" in record:
                raise ValueError("only candidate_readings may carry alternative formulas")
            formula(record["formula"], data)
    if not ids:
        raise ValueError("empty semantic corpus is not completion")


def render(data, references, namespace="StarRail.RichCorpus"):
    validate(data, references)
    if not re.fullmatch(r"StarRail\.[A-Z][A-Za-z0-9_]*(?:\.[A-Z][A-Za-z0-9_]*)*", namespace):
        raise ValueError("invalid Lean output namespace")
    lines = ["-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.",
             "import StarRail.RichRecords", "", "set_option maxRecDepth 100000", "set_option maxHeartbeats 0", "",
             "namespace " + namespace, "", "open StarRail.Rich", ""]
    names = []
    for record in data["records"]:
        alternatives = ([] if "incomplete" in record else record["alternatives"] if record["status"] == "candidate_readings"
                        else [{"id": "", "formula": record["formula"]}])
        alternative_names = []
        for alternative in alternatives:
            name = record["id"] + ("_" + alternative["id"] if alternative["id"] else "")
            alternative_names.append((name, alternative.get("id") or "selected", alternative.get("reason", record["reading"])))
            lines.extend(["def %s : StarRail.Rich.Formula :=" % name, "  " + formula(alternative["formula"], data), ""])
        name = record["id"] + "Record"
        names.append(name)
        incomplete = "none"
        if "incomplete" in record:
            fragment = record["id"] + "Fragment"
            lines.extend(["def %s : IncompleteConditional :=" % fragment,
                          "  { antecedent := %s }" % formula(record["incomplete"]["antecedent"], data), ""])
            incomplete = "some " + fragment
        status = {"formalized": "formalized", "modeled_unknown": "modeledUnknown",
                  "candidate_readings": "candidateReadings"}[record["status"]]
        lines.extend(["def %s : SourceReading :=" % name,
                      "  { id := %s," % model.literal(record["id"]),
                      "    sourceRefs := [%s]," % ", ".join(model.literal(r) for r in record["source_refs"]),
                      "    scope := ⟨%s⟩," % ", ".join(model.literal(record["scope"][k]) for k in model.SCOPE_FIELDS),
                      "    reading := %s, status := .%s," % (model.literal(record["reading"]), status),
                      "    incomplete := %s," % incomplete,
                      "    alternatives := [%s] }" % ", ".join(
                          "{ id := %s, reason := %s, content := %s }" % (model.literal(aid), model.literal(reason), fname)
                          for fname, aid, reason in alternative_names), ""])
        lines.extend(["theorem %s_contents_closed : %s.ContentsClosed := by decide" % (record["id"], name), ""])
    lines.extend(["-- Metadata and alternatives remain grouped; there is no implicit conjunction.",
                  "def records : List SourceReading := [" + ", ".join(names) + "]", "",
                  "theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide", "",
                  "end " + namespace, ""])
    return "\n".join(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", type=Path, default=ROOT / "data/semantic-cases.json")
    parser.add_argument("--evidence", type=Path, default=ROOT.parent / "outputs/formal/main-story-model.json")
    parser.add_argument("--output", type=Path, default=ROOT / "StarRail/SemanticCases.lean")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    data = json.loads(args.model.read_text())
    evidence = json.loads(args.evidence.read_text())
    text = render(data, {ref["id"]: ref for ref in evidence["references"]})
    if args.check:
        if not args.output.exists() or args.output.read_text() != text:
            raise ValueError("generated compositional readings differ from reviewed data")
    else:
        args.output.write_text(text)
    print("PASS: %d compositional records; syntax, bindings and evidence IDs checked, truth not asserted" % len(data["records"]))


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError, AttributeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
