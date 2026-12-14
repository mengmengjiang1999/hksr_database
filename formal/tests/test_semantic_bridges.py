import copy
import importlib.util
from pathlib import Path
import unittest

SPEC = importlib.util.spec_from_file_location("semantic_bridges", Path(__file__).resolve().parents[1] / "tools/semantic_bridges.py")
MODULE = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(MODULE)


def sample():
    return [{"schema_version": 1, "bridges": [{"id": "link", "source_refs": ["ref"],
        "lean_definition": "StarRail.Example.meaning", "reading": "Test reading.",
        "assumptions": ["Test context."], "status": "candidate_interpretation"}]}]


class BridgeTests(unittest.TestCase):
    def test_declaration_check_keeps_qualified_name(self):
        result = MODULE.render(MODULE.validate(sample(), {"ref": {}}))
        self.assertIn("#check StarRail.Example.meaning", result)

    def test_unknown_source_duplicate_and_missing_assumptions_rejected(self):
        for changes in ({"source_refs": ["missing"]}, {"source_refs": ["ref", "ref"]},
                        {"assumptions": []}, {"status": "canon_fact"}):
            data = sample(); data[0]["bridges"][0].update(changes)
            with self.assertRaises(ValueError):
                MODULE.validate(data, {"ref": {}})

    def test_lean_injection_and_duplicate_bridges_rejected(self):
        data = sample(); data[0]["bridges"][0]["lean_definition"] = "StarRail.x\naxiom bad : False"
        with self.assertRaises(ValueError):
            MODULE.validate(data, {"ref": {}})
        data = sample(); data[0]["bridges"].append(copy.deepcopy(data[0]["bridges"][0]))
        with self.assertRaises(ValueError):
            MODULE.validate(data, {"ref": {}})


if __name__ == "__main__":
    unittest.main()
