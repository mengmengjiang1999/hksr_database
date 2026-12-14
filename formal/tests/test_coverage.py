import copy
import importlib.util
from pathlib import Path
import unittest

SPEC = importlib.util.spec_from_file_location(
    "review_coverage", Path(__file__).resolve().parents[1] / "tools/coverage.py")
MODULE = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(MODULE)


def fixtures():
    model = {"references": [{"id": "ref", "source_key": "test:1", "locator": "d/p:0"}],
             "assertions": [{"source_ref": "ref"}]}
    snapshots = [{"source": {"key": "test:1"}, "blocks": [{"kind": "dialogue", "paragraphs": [
        {"locator": "d/p:0", "sha256": "a" * 64}, {"locator": "d/p:1", "sha256": "b" * 64}]}]}]
    docs = [{"schema_version": 1, "sources": ["test:1"], "paragraphs": [
        {"source_key": "test:1", "locator": "d/p:0", "sha256": "a" * 64, "status": "encoded", "reason": "Selected assertion."},
        {"source_key": "test:1", "locator": "d/p:1", "sha256": "b" * 64, "status": "deferred", "reason": "Unresolved identity."}]}]
    return docs, snapshots, model


class CoverageTests(unittest.TestCase):
    def test_unencoded_content_remains_visible(self):
        result = MODULE.validate(*fixtures())
        self.assertEqual(result["paragraphs_reviewed"], 2)
        self.assertEqual(result["per_source"]["test:1"]["deferred"], 1)

    def test_missing_or_duplicate_paragraph_rejects_completion(self):
        for duplicate in (False, True):
            docs, snapshots, model = fixtures()
            if duplicate:
                docs[0]["paragraphs"].append(copy.deepcopy(docs[0]["paragraphs"][0]))
            else:
                docs[0]["paragraphs"].pop()
            with self.subTest(duplicate=duplicate), self.assertRaises(ValueError):
                MODULE.validate(docs, snapshots, model)

    def test_changed_paragraph_requires_review(self):
        docs, snapshots, model = fixtures()
        snapshots[0]["blocks"][0]["paragraphs"][0]["sha256"] = "c" * 64
        with self.assertRaises(ValueError):
            MODULE.validate(docs, snapshots, model)

    def test_cannot_claim_unencoded_paragraph_is_encoded(self):
        docs, snapshots, model = fixtures()
        docs[0]["paragraphs"][1]["status"] = "encoded"
        with self.assertRaises(ValueError):
            MODULE.validate(docs, snapshots, model)


if __name__ == "__main__":
    unittest.main()
