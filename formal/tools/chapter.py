#!/usr/bin/env python3
"""Run the selected six-quest chapter acceptance gate, including Lean audit."""

import argparse
import json
from pathlib import Path
import re
import subprocess
import sys

import rich_model

ROOT = Path(__file__).resolve().parents[1]
REPO = ROOT.parent
OUTPUTS = REPO / "outputs/formal"


def run(arguments, logfile):
    result = subprocess.run(arguments, cwd=REPO, capture_output=True, text=True)
    (OUTPUTS / logfile).write_text(result.stdout + result.stderr)
    if result.returncode:
        raise RuntimeError("check failed: " + " ".join(arguments) + "; see " + str(OUTPUTS / logfile))
    return result.stdout + result.stderr


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--lean-bin", type=Path, required=True)
    args = parser.parse_args()
    OUTPUTS.mkdir(parents=True, exist_ok=True)
    packs = [json.loads((ROOT / "data/semantic-cases.json").read_text())]
    packs += [json.loads(p.read_text()) for pattern in ("pack-rich-?.json", "pack-extra-?.json")
              for p in sorted((ROOT / "data").glob(pattern))]
    signatures = rich_model.validate_family(packs)
    for name, options in [("assemble", ["--check"]), ("rich_model", ["--check"]),
                          ("clauses", ["--check", "--require-complete"]), ("supplement", ["--check"]),
                          ("chapter_graph", ["--check"]), ("semantic_bridges", ["--check"])]:
        run([sys.executable, "formal/tools/" + name + ".py"] + options, "chapter-" + name + ".log")
        print("PASS: " + name, flush=True)
    tests = run([sys.executable, "-m", "unittest", "discover", "-s", "formal/tests"], "chapter-tests.log")
    lean = run([sys.executable, "formal/tools/verify_lean.py", "--lean-bin", str(args.lean_bin)], "chapter-kernel.log")
    audited = re.search(r"PASS: kernel build and axiom audit \((\d+) declarations\)", lean)
    if not audited: raise RuntimeError("Lean verification has no successful final audit marker")
    tested = re.search(r"Ran (\d+) tests", tests)
    if not tested: raise RuntimeError("test execution has no test-count marker")
    graph = json.loads((ROOT / "data/chapter-graph.json").read_text())
    report = {
        "scope": "selected space-station six quests; not the entire official prologue",
        "status": "source-accounting-and-declared-semantic-model-complete",
        "dialogue": json.loads((OUTPUTS / "clause-report.json").read_text()),
        "supplement": json.loads((OUTPUTS / "supplement-report.json").read_text()),
        "graph_sources": len(graph["graphs"]), "shared_signature_counts": signatures,
        "python_tests": int(tested.group(1)), "audited_declarations": int(audited.group(1)),
        "kernel_log": "outputs/formal/chapter-kernel.log",
        "limits": ["natural-language fidelity is assistant-reviewed, not mechanically proved",
                   "source-native unknowns and candidate interpretations remain explicit",
                   "joint model selects stated rules; not every character claim is globally true",
                   "two archived retry edges are missing; source graph is not canonical game control flow"]}
    (OUTPUTS / "chapter-acceptance.json").write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n")
    print("PASS: chapter acceptance; %d tests, %d audited declarations" %
          (report["python_tests"], report["audited_declarations"]))


if __name__ == "__main__":
    try: main()
    except (OSError, ValueError, KeyError, RuntimeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
