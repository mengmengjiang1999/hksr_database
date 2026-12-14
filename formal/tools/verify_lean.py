#!/usr/bin/env python3
"""Build the pinned Lean model and fail closed on proof-audit failures."""

import argparse
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys


FORMAL = Path(__file__).resolve().parents[1]
ALLOWED_AXIOMS = {"propext", "Classical.choice", "Quot.sound"}


def run(command, env):
    result = subprocess.run(command, cwd=FORMAL, env=env, text=True,
                            stdout=subprocess.PIPE, stderr=subprocess.STDOUT)
    print(result.stdout, end="")
    if result.returncode:
        raise RuntimeError("command failed: " + " ".join(command))
    if "declaration uses 'sorry'" in result.stdout:
        raise RuntimeError("an unproved placeholder was accepted by the compiler")
    return result.stdout


def check_audit(text):
    """Require actual audit output; accept only Lean's standard logical axioms."""
    records = re.findall(
        r"^'([^'\n]+)' (?:does not depend on any axioms|depends on axioms:\s*\[([^\]]*)\])$",
        text, re.MULTILINE)
    candidates = re.findall(r"^'[^']+' (?:depends on axioms:|does not depend on any axioms)",
                            text, re.MULTILINE)
    if not records or len(records) != len(candidates):
        raise RuntimeError("proof audit produced missing or malformed theorem records")
    names = [name for name, _ in records]
    if len(set(names)) != len(names):
        raise RuntimeError("duplicate theorem audit records")
    for _, body in records:
        axioms = {part.strip() for part in body.split(",") if part.strip()}
        rejected = axioms - ALLOWED_AXIOMS
        if rejected:
            raise RuntimeError("unapproved proof dependencies: " + ", ".join(sorted(rejected)))
    return sorted(set(names))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--lean-bin", type=Path,
                        help="directory containing the pinned lean and lake executables")
    args = parser.parse_args()
    env = os.environ.copy()
    if args.lean_bin:
        env["PATH"] = str(args.lean_bin.resolve()) + os.pathsep + env.get("PATH", "")
    lean = shutil.which("lean", path=env.get("PATH"))
    lake = shutil.which("lake", path=env.get("PATH"))
    if not lean or not lake:
        raise RuntimeError("Lean/Lake unavailable; supply --lean-bin with the pinned toolchain")
    expected = (FORMAL / "lean-toolchain").read_text().strip().rsplit(":v", 1)[-1]
    version = run([lean, "--version"], env)
    if not re.search(r"Lean \(version " + re.escape(expected) + r"(?:,|\))", version):
        raise RuntimeError("compiler version does not match lean-toolchain: " + expected)
    run([lake, "build"], env)
    if (FORMAL / "BridgeAudit.lean").exists():
        run([lake, "env", "lean", "BridgeAudit.lean"], env)
    for stage_audit in sorted(FORMAL.glob("ExtensionAudit*.lean")):
        run([lake, "env", "lean", stage_audit.name], env)
    audit_output = run([lake, "env", "lean", "Audit.lean"], env)
    audited = check_audit(audit_output)
    summary = re.search(r"^Audited (\d+) StarRail theorem declarations$", audit_output, re.MULTILINE)
    if not summary or int(summary.group(1)) != len(audited):
        raise RuntimeError("dynamic theorem inventory and audit output do not match")
    print("PASS: kernel build and axiom audit (%d declarations)" % len(audited))


if __name__ == "__main__":
    try:
        main()
    except (OSError, RuntimeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
