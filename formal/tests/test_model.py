import copy
import importlib.util
from pathlib import Path
import unittest


SPEC = importlib.util.spec_from_file_location(
    "model", Path(__file__).resolve().parents[1] / "tools/model.py")
MODULE = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(MODULE)


def sample():
    return {
        "schema_version": 1,
        "scopes": {"testScope": {"timeline": "test", "phase": "now",
                                  "perspective": "reported:Speaker", "branch": "shared"}},
        "references": [{"id": "ref", "source_key": "test:1", "locator": "p:0",
                        "quote": "甲说乙", "start": 0, "end": 3,
                        "source_sha256": "a" * 64, "source_speaker": "Speaker"}],
        "assertions": [{"id": "claim", "source_ref": "ref", "scope": "testScope",
                        "kind": "testimony", "reading": "测试陈述，不是游戏原文。",
                        "formula": {"op": "atom", "subject": "甲", "predicate": "mentions",
                                    "object": "乙"}}],
    }


class ModelValidationTests(unittest.TestCase):
    def test_unicode_quote_and_source_are_preserved(self):
        result = MODULE.render(sample())
        self.assertIn('sourceRef := "ref"', result)
        self.assertIn('.atom ⟨"甲", "mentions", "乙"⟩', result)

    def test_testimony_cannot_be_silently_promoted(self):
        data = sample()
        data["scopes"]["testScope"]["perspective"] = "world"
        with self.assertRaises(ValueError):
            MODULE.validate(data)

    def test_missing_reference_and_duplicate_assertion_fail(self):
        data = sample()
        data["assertions"][0]["source_ref"] = "missing"
        with self.assertRaises(ValueError):
            MODULE.validate(data)
        data = sample()
        data["assertions"].append(copy.deepcopy(data["assertions"][0]))
        with self.assertRaises(ValueError):
            MODULE.validate(data)

    def test_empty_model_is_not_coverage(self):
        data = sample()
        data["assertions"] = []
        with self.assertRaises(ValueError):
            MODULE.validate(data)

    def test_source_context_must_be_pinned(self):
        data = sample()
        del data["references"][0]["source_sha256"]
        with self.assertRaises(ValueError):
            MODULE.validate(data)

    def test_cannot_hide_speaker_by_changing_kind(self):
        data = sample()
        data["assertions"][0]["kind"] = "narration"
        data["scopes"]["testScope"]["perspective"] = "narrator"
        with self.assertRaises(ValueError):
            MODULE.validate(data)

    def test_adopted_interpretation_requires_reason(self):
        data = sample()
        data["assertions"][0]["kind"] = "interpretation"
        data["scopes"]["testScope"]["perspective"] = "interpretation:selected"
        with self.assertRaises(ValueError):
            MODULE.validate(data)
        data["assertions"][0]["adoption_basis"] = "Synthetic test interpretation only."
        MODULE.validate(data)

    def test_relative_time_retains_offset(self):
        result = MODULE.formula({"op": "numeric_offset_eq", "left": "after",
                                 "right": "before", "offset": 15})
        self.assertEqual(result, '.numericOffsetEq "after" "before" 15')

    def test_no_raw_lean_or_unknown_formula_fallback(self):
        for value in ({"op": "lean", "code": "True"},
                      {"op": "numeric_eq", "key": "x", "value": True},
                      {"op": "numeric_eq", "key": "x", "value": 1, "ignored": "premise"}):
            with self.subTest(value=value), self.assertRaises(ValueError):
                MODULE.formula(value)

    def test_code_like_text_is_escaped_as_data(self):
        result = MODULE.literal('a"\nend StarRail')
        self.assertEqual(result, '"a\\"\\nend StarRail"')

    def test_supplementary_context_cannot_reference_missing_evidence(self):
        data = sample()
        data["assertions"][0]["supporting_refs"] = ["missing"]
        with self.assertRaises(ValueError):
            MODULE.validate(data)
        data = sample()
        data["deferred"] = [{"source_ref": "ref", "reason": "Unknown context.", "supporting_refs": ["missing"]}]
        with self.assertRaises(ValueError):
            MODULE.validate(data)


if __name__ == "__main__":
    unittest.main()
