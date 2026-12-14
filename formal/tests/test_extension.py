import copy
import sys
from pathlib import Path
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))
import chapter_graph
import extension


def config():
    return {"schema_version": 1, "id": "test-stage", "graph_namespace": "StarRail.TestGraph",
            "graph_data": "test/graph.json", "parts": [{"source_key": "mihoyo_wiki:1",
            "pack": "test/pack.json", "ledger": "test/ledger.json", "extra_pack": "test/extra.json",
            "extra_ledger": "test/extra-ledger.json", "namespace": "StarRail.TestStage",
            "extra_namespace": "StarRail.TestExtra"}]}


class ExtensionConfigurationTests(unittest.TestCase):
    def test_stage_is_explicitly_configured_and_can_use_own_namespace(self):
        extension.validate_config(config())
        self.assertTrue(str(extension.module_target("StarRail.TestStage")).endswith("StarRail/TestStage.lean"))

    def test_duplicate_source_or_output_is_rejected_before_writing(self):
        data = config(); data["parts"] *= 2
        with self.assertRaises(ValueError): extension.validate_config(data)
        data = config(); data["parts"][0]["extra_namespace"] = data["graph_namespace"]
        with self.assertRaises(ValueError): extension.validate_config(data)

    def test_path_escape_and_lean_namespace_injection_are_rejected(self):
        with self.assertRaises(ValueError): extension.safe_data_path("../../AGENTS.md")
        with self.assertRaises(ValueError): extension.module_target("StarRail.X\nend StarRail")
        with self.assertRaises(ValueError): chapter_graph.render({}, "", "StarRail.X\nend StarRail")

    def test_empty_stage_cannot_be_reported_as_completed_model(self):
        data = config(); data["parts"] = []
        with self.assertRaises(ValueError): extension.validate_config(data)

    def test_output_aliases_cannot_overwrite_review_or_configuration(self):
        data = config(); data["bridge_data"] = "test/./graph.json"
        with self.assertRaises(ValueError): extension.validate_config(data)
        data = config()
        with self.assertRaises(ValueError):
            extension.validate_config(data, extension.safe_data_path("test/graph.json"))


if __name__ == "__main__": unittest.main()
