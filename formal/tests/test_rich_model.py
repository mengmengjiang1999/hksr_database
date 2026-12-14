import copy
import importlib.util
from pathlib import Path
import sys
import unittest

TOOLS = Path(__file__).resolve().parents[1] / "tools"
sys.path.insert(0, str(TOOLS))
SPEC = importlib.util.spec_from_file_location("rich_model", TOOLS / "rich_model.py")
MODULE = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(MODULE)


def sample():
    formula = {"op": "forall", "sort": "researcher", "var": "x", "body": {
        "op": "pred", "name": "evacuated", "args": [{"var": "x"}]}}
    return {"schema_version": 1, "relations": {"evacuated": 1}, "measures": {"score": 1},
            "sorts": ["researcher"], "records": [{"id": "evacuationReport", "source_refs": ["ref"],
            "scope": {"timeline": "test", "phase": "after", "perspective": "reported:Speaker", "branch": "shared"},
            "status": "formalized", "reading": "Synthetic test only.", "formula": formula}]}


EVIDENCE = {"ref": {"source_speaker": "Speaker"}}


class RichModelTests(unittest.TestCase):
    def test_quantifier_binds_content_without_enumerating_names(self):
        rendered = MODULE.render(sample(), EVIDENCE)
        self.assertIn('.forallE "researcher" "x"', rendered)
        self.assertIn('.pred "evacuated" [(.var "x")]', rendered)

    def test_free_variable_and_shadowing_are_rejected(self):
        for change in (lambda f: f["body"]["args"][0].update(var="y"),
                       lambda f: f.update(body=copy.deepcopy(f))):
            data = sample()
            change(data["records"][0]["formula"])
            with self.assertRaises(ValueError):
                MODULE.validate(data, EVIDENCE)

    def test_unknown_symbol_or_changed_arity_rejected(self):
        for name, args in [("unknown", [{"var": "x"}]), ("evacuated", [])]:
            data = sample()
            data["records"][0]["formula"]["body"].update(name=name, args=args)
            with self.assertRaises(ValueError):
                MODULE.validate(data, EVIDENCE)

    def test_plan_keeps_nested_content_and_does_not_render_fulfillment(self):
        data = sample()
        original = data["records"][0]["formula"]
        data["records"][0]["formula"] = {"op": "ascription", "force": "intention",
            "speaker": {"const": "Speaker"}, "addressee": None, "body": original}
        self.assertIn('.ascription .intention', MODULE.render(data, EVIDENCE))

    def test_missing_support_and_relabelled_speaker_rejected(self):
        for changes in ({"source_refs": ["missing"]},
                        {"scope": {**sample()["records"][0]["scope"], "perspective": "narrator"}}):
            data = sample(); data["records"][0].update(changes)
            with self.assertRaises(ValueError):
                MODULE.validate(data, EVIDENCE)

    def test_alternatives_are_separate_and_not_conjoined(self):
        data = sample(); record = data["records"][0]
        base = record.pop("formula"); record["status"] = "candidate_readings"
        record["alternatives"] = [{"id": "narrow", "reason": "one reading", "formula": base},
                                  {"id": "wide", "reason": "another reading", "formula": {"op": "not", "arg": base}}]
        text = MODULE.render(data, EVIDENCE)
        self.assertIn("evacuationReport_narrow", text)
        self.assertIn("evacuationReport_wide", text)
        self.assertNotIn(".conj", text)
        self.assertIn("def records : List SourceReading", text)
        self.assertIn('sourceRefs := ["ref"]', text)
        self.assertIn('perspective', str(data["records"][0]["scope"]))
        self.assertIn('"reported:Speaker"', text)
        self.assertIn('status := .candidateReadings', text)
        self.assertNotIn("List Formula", text)
        record["formula"] = base
        with self.assertRaises(ValueError):
            MODULE.validate(data, EVIDENCE)

    def test_unsupported_code_and_boolean_numeric_values_rejected(self):
        for formula in ({"op": "lean", "code": "True"},
                        {"op": "int_eq", "left": {"op": "lit", "value": True},
                         "right": {"op": "lit", "value": 1}}):
            data = sample(); data["records"][0]["formula"] = formula
            with self.assertRaises(ValueError):
                MODULE.validate(data, EVIDENCE)

    def test_misspelled_optional_fields_do_not_disappear(self):
        data = sample(); data["records"][0]["formula"]["except"] = "someone"
        with self.assertRaises(ValueError):
            MODULE.validate(data, EVIDENCE)

    def test_extra_alternatives_cannot_replace_validated_formula(self):
        data = sample()
        data["records"][0]["alternatives"] = [{"id": "replacement", "reason": "unapproved",
            "formula": {"op": "not", "arg": copy.deepcopy(data["records"][0]["formula"])}}]
        with self.assertRaises(ValueError):
            MODULE.render(data, EVIDENCE)

    def test_source_incomplete_conditional_never_gets_a_consequent(self):
        data = sample(); record = data["records"][0]
        record["incomplete"] = {"antecedent": record.pop("formula"), "omission": "consequent_not_supplied"}
        record["status"] = "modeled_unknown"
        text = MODULE.render(data, EVIDENCE)
        self.assertIn("IncompleteConditional", text)
        self.assertIn("alternatives := []", text)
        record["formula"] = record["incomplete"]["antecedent"]
        with self.assertRaises(ValueError):
            MODULE.render(data, EVIDENCE)

    def test_output_namespace_cannot_inject_lean(self):
        with self.assertRaises(ValueError):
            MODULE.render(sample(), EVIDENCE, "StarRail.Test\nend StarRail")


if __name__ == "__main__":
    unittest.main()
