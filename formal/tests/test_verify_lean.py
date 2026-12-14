import importlib.util
from pathlib import Path
import unittest


SPEC = importlib.util.spec_from_file_location(
    "verify_lean", Path(__file__).resolve().parents[1] / "tools/verify_lean.py")
MODULE = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(MODULE)


class AxiomAuditTests(unittest.TestCase):
    def test_standard_axioms_and_axiom_free_proof(self):
        text = ("'StarRail.a' depends on axioms: [propext, Classical.choice, Quot.sound]\n"
                "'StarRail.b' does not depend on any axioms\n")
        self.assertEqual(MODULE.check_audit(text), ["StarRail.a", "StarRail.b"])

    def test_unproved_or_custom_axiom_is_rejected(self):
        for dependency in ["sorryAx", "StarRail.storyFact", "Lean.ofReduceBool"]:
            with self.subTest(dependency=dependency), self.assertRaises(RuntimeError):
                MODULE.check_audit("'StarRail.x' depends on axioms: [" + dependency + "]")

    def test_empty_audit_is_not_success(self):
        with self.assertRaises(RuntimeError):
            MODULE.check_audit("Build completed successfully")

    def test_pretty_printer_wrapping_retains_every_dependency(self):
        text = "'StarRail.long_name' depends on axioms: [propext,\n Classical.choice,\n Quot.sound]\n"
        self.assertEqual(MODULE.check_audit(text), ["StarRail.long_name"])
        with self.assertRaises(RuntimeError):
            MODULE.check_audit(text.replace("Quot.sound", "sorryAx"))

    def test_malformed_or_duplicate_records_fail_closed(self):
        for text in ("'StarRail.x' depends on axioms: [sorryAx",
                     "'StarRail.x' does not depend on any axioms\n" * 2):
            with self.subTest(text=text), self.assertRaises(RuntimeError):
                MODULE.check_audit(text)


if __name__ == "__main__":
    unittest.main()
