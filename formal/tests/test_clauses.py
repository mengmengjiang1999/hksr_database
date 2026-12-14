import copy
import json
from pathlib import Path
import sys
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))
import clauses


def sample():
    ref = {"id": "ref", "source_key": "test:1", "locator": "p:0", "start": 0,
           "end": 3, "source_speaker": "S", "quote": "abc", "source_sha256": "0" * 64}
    legacy = {"references": [ref], "assertions": [], "deferred": []}
    pack = {"schema_version": 1, "sorts": [], "relations": {"p": 0}, "measures": {},
            "records": [{"id": "claim", "source_refs": ["ref"], "status": "formalized",
                         "reading": "synthetic", "scope": {"timeline": "t", "phase": "p",
                         "perspective": "reported:S", "branch": "b"},
                         "formula": {"op": "pred", "name": "p", "args": []}}]}
    unit = {"id": "u", "start": 0, "end": 3, "status": "formalized", "note": "synthetic",
            "resolved_by": {"legacy": [], "rich": ["claim"], "bridges": [], "discourse": None}}
    ledger = {"schema_version": 1, "sources": ["test:1"], "review_metadata": {},
              "paragraphs": [{"source_key": "test:1", "locator": "p:0", "sha256": "hash", "units": [unit]}]}
    snapshots = [{"source": {"key": "test:1"}, "blocks": [{"kind": "dialogue", "paragraphs": [
        {"locator": "p:0", "text": "abc", "sha256": "hash"}]}]}]
    return [ledger], [pack], snapshots, legacy, []


class ClauseAccountingTests(unittest.TestCase):
    def test_valid_accounting_does_not_claim_semantic_fidelity(self):
        report = clauses.validate(*sample(), require_complete=True)
        self.assertEqual(report["paragraphs"], 1)
        self.assertIn("fidelity requires review", report["guarantee"])

    def test_uncovered_or_overlapping_source_is_rejected(self):
        for overlap in [False, True]:
            args = sample(); units = args[0][0]["paragraphs"][0]["units"]
            if overlap:
                duplicate = copy.deepcopy(units[0]); duplicate["id"] = "another"
                units.append(duplicate)
            else:
                units[0]["end"] = 2
            with self.assertRaises(ValueError):
                clauses.validate(*args)

    def test_source_hash_and_supporting_span_are_checked(self):
        for target in ["hash", "span", "locator"]:
            args = sample()
            if target == "hash": args[0][0]["paragraphs"][0]["sha256"] = "changed"
            if target == "span": args[3]["references"][0]["end"] = 2
            if target == "locator": args[3]["references"][0]["locator"] = "another"
            with self.assertRaises(ValueError):
                clauses.validate(*args)

    def test_relabelling_debt_unknown_does_not_complete_it(self):
        args = sample(); args[0][0]["paragraphs"][0]["units"][0]["status"] = "modeled_unknown"
        with self.assertRaises(ValueError):
            clauses.validate(*args)

    def test_unlinked_claims_and_missing_targets_are_rejected(self):
        for extra in [False, True]:
            args = sample()
            if extra:
                r = copy.deepcopy(args[1][0]["records"][0]); r["id"] = "unlinked"
                args[1][0]["records"].append(r)
            else:
                args[0][0]["paragraphs"][0]["units"][0]["resolved_by"]["rich"] = ["missing"]
            with self.assertRaises(ValueError):
                clauses.validate(*args)

    def test_completion_gate_rejects_remaining_work(self):
        args = sample(); args[0][0]["paragraphs"][0]["units"][0]["status"] = "open_work"
        self.assertEqual(clauses.validate(*args)["statuses"]["open_work"], 1)
        with self.assertRaises(ValueError):
            clauses.validate(*args, require_complete=True)

    def test_duplicate_rows_and_conflicting_refs_rejected(self):
        args = sample(); args[0][0]["paragraphs"] *= 2
        with self.assertRaises(ValueError): clauses.validate(*args)
        args = sample(); ref = copy.deepcopy(args[3]["references"][0]); ref["quote"] = "xyz"
        args[1][0]["references"] = [ref]
        with self.assertRaises(ValueError): clauses.validate(*args)


if __name__ == "__main__":
    unittest.main()
