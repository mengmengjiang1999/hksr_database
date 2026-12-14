#!/usr/bin/env python3
"""Find a candidate assignment; Lean must independently check its correctness.

Z3 is optional during regeneration, and is not a trusted proof dependency.
An unsat/unknown result here is NOT a Lean proof of a story inconsistency.
"""

import argparse
import json
from pathlib import Path
import sys

import model


ROOT = Path(__file__).resolve().parents[1]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", type=Path, default=ROOT.parent / "outputs/formal/main-story-model.json")
    parser.add_argument("--z3-path", type=Path)
    parser.add_argument("--output", type=Path, default=ROOT / "StarRail/Witness.lean")
    args = parser.parse_args()
    if args.z3_path:
        sys.path.insert(0, str(args.z3_path.resolve()))
    import z3
    data = json.loads(args.model.read_text())
    model.validate(data)
    # Different scope identifiers with identical field values mean the SAME scope.
    scope_names = {}
    for name, scope in data["scopes"].items():
        scope_names.setdefault(tuple(scope[k] for k in model.SCOPE_FIELDS), name)
    bools, ints = {}, {}

    def boolean(scope, atom):
        key = (scope, atom)
        if key not in bools:
            bools[key] = z3.Bool("atom_" + str(len(bools)))
        return bools[key]

    def number(scope, name):
        key = (scope, name)
        if key not in ints:
            ints[key] = z3.Int("number_" + str(len(ints)))
        return ints[key]

    def translate(f, scope):
        op = f["op"]
        if op == "atom":
            return boolean(scope, tuple(f[k] for k in ("subject", "predicate", "object")))
        if op == "not":
            return z3.Not(translate(f["arg"], scope))
        if op in {"and", "or", "implies"}:
            fn = {"and": z3.And, "or": z3.Or, "implies": z3.Implies}[op]
            return fn(translate(f["left"], scope), translate(f["right"], scope))
        if op == "numeric_eq":
            return number(scope, f["key"]) == f["value"]
        if op == "numeric_ge":
            return number(scope, f["key"]) >= f["value"]
        if op == "numeric_offset_eq":
            return number(scope, f["left"]) == number(scope, f["right"]) + f["offset"]
        if op == "numeric_lt":
            return number(scope, f["left"]) < number(scope, f["right"])
        if op == "numeric_le":
            return number(scope, f["left"]) <= number(scope, f["right"])
        raise ValueError("unrecognized formula: " + op)

    solver = z3.Solver()
    solver.set(timeout=60000)
    for i, assertion in enumerate(data["assertions"]):
        scope = tuple(data["scopes"][assertion["scope"]][k] for k in model.SCOPE_FIELDS)
        solver.assert_and_track(translate(assertion["formula"], scope), "constraint_" + str(i))
    status = solver.check()
    if status != z3.sat:
        detail = solver.reason_unknown() if status == z3.unknown else [
            data["assertions"][int(str(tag).split("_")[1])]["id"] for tag in solver.unsat_core()]
        raise ValueError("candidate search " + str(status) + ": " + str(detail) + "; no Lean result asserted")
    candidate = solver.model()
    atoms = []
    for (scope, atom), variable in bools.items():
        if z3.is_true(candidate.eval(variable, model_completion=True)):
            atoms.append("(%s, ⟨%s⟩)" % (scope_names[scope], ", ".join(model.literal(x) for x in atom)))
    values = []
    for (scope, key), variable in ints.items():
        value = candidate.eval(variable, model_completion=True).as_long()
        values.append("(%s, %s, %s)" % (scope_names[scope], model.literal(key), model.integer(value)))
    lines = ["-- Candidate assignment synthesized from the reviewed model; verified by Lean below.",
             "import StarRail.MainStory", "", "namespace StarRail.MainStory", "",
             "def trueAtoms : List (Scope × Atom) := [", "  " + ",\n  ".join(atoms), "]", "",
             "def numericValues : List (Scope × String × Int) := [", "  " + ",\n  ".join(values), "]", "",
             "def witness : World where",
             "  truth scope claim := trueAtoms.contains (scope, claim)",
             "  value scope key := match numericValues.find? (fun entry => entry.1 == scope && entry.2.1 == key) with",
             "    | some entry => entry.2.2", "    | none => 0", "",
             "-- Unlisted values are witness choices, never closed-world inferences.",
             "set_option maxRecDepth 20000 in", "set_option maxHeartbeats 0 in",
             "theorem witness_satisfies : Satisfies witness constraints := by decide", "",
             "theorem selected_constraints_compatible : Satisfiable constraints :=",
             "  ⟨witness, witness_satisfies⟩", "",
             "theorem selected_constraints_nonempty : constraints ≠ [] := by decide", "",
             "end StarRail.MainStory", ""]
    args.output.write_text("\n".join(lines))
    print("Candidate written: %d true atoms, %d numeric assignments; Lean verification REQUIRED" % (
        len(atoms), len(values)))


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError, ImportError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
