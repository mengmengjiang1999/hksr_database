"""End-to-end regression: an inherited reference must be checked against raw.

The optional local archive is deliberately not committed. A fresh clone skips
this integration case; syntax/unit and Lean checks remain runnable without it.
"""
import copy
import json
from pathlib import Path
import subprocess
import sys
import tempfile
import unittest

REPO = Path(__file__).resolve().parents[2]
DATA = REPO / "formal/data"
CONFIG = DATA / "jarilo-opening/stage.json"
ARCHIVE = REPO / "outputs/formal/cloud/sources.sqlite3"


@unittest.skipUnless(ARCHIVE.exists() and CONFIG.exists(), "requires ignored local source archive")
class InheritedEvidenceTests(unittest.TestCase):
    def test_false_inherited_fingerprint_fails_before_generation(self):
        config = json.loads(CONFIG.read_text())
        pack = json.loads((DATA / config["parts"][0]["pack"]).read_text())
        foreign = copy.deepcopy(json.loads((DATA / "space-station-a.json").read_text())["references"][0])
        foreign["id"] = "deliberatelyInvalidInheritedEvidence"
        foreign["source_sha256"] = "0" * 64
        pack["references"].append(foreign)
        pack["records"][0]["source_refs"].append(foreign["id"])
        with tempfile.TemporaryDirectory(prefix=".source-regression-", dir=DATA) as directory:
            directory = Path(directory)
            bad_pack = directory / "pack.json"
            bad_pack.write_text(json.dumps(pack, ensure_ascii=False))
            config["parts"][0]["pack"] = str(bad_pack.relative_to(DATA))
            test_config = directory / "stage.json"
            test_config.write_text(json.dumps(config, ensure_ascii=False))
            result = subprocess.run([sys.executable, "formal/tools/extension.py", "--config", str(test_config), "--check"],
                                    cwd=REPO, capture_output=True, text=True)
        self.assertNotEqual(result.returncode, 0)
        self.assertIn("deliberatelyInvalidInheritedEvidence: source fingerprint mismatch", result.stderr)


if __name__ == "__main__": unittest.main()
