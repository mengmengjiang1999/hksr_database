import copy
import sys
from pathlib import Path
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))
import supplement
import rich_model
from test_clauses import sample


class SupplementTests(unittest.TestCase):
    def make(self):
        ledgers, packs, snapshots, legacy, _ = sample()
        rows = ledgers[0].pop("paragraphs")
        rows[0]["kind"] = "player_option"
        ledgers[0]["blocks"] = rows
        snapshots[0]["blocks"] = [{"kind": "player_option", "locator": "p:0", "text": "abc", "sha256": "hash"}]
        return ledgers, packs, snapshots, legacy

    def test_selected_option_block_is_accounted_without_render_duplication(self):
        args = self.make()
        args[2][0]["blocks"].append({"kind": "rendered_tab", "locator": "rendered", "text": "abc", "sha256": "hash"})
        report = supplement.validate(*args)
        self.assertEqual(report["blocks"], 1)
        self.assertEqual(report["player_options"], 1)

    def test_extra_source_block_cannot_be_silently_omitted(self):
        args = self.make()
        args[2][0]["blocks"].append({"kind": "template_prose", "locator": "extra", "text": "def", "sha256": "extra"})
        with self.assertRaises(ValueError): supplement.validate(*args)

    def test_block_kind_must_match_source(self):
        args = self.make(); args[0][0]["blocks"][0]["kind"] = "template_prose"
        with self.assertRaises(ValueError): supplement.validate(*args)

    def test_same_relation_cannot_change_arity_across_packs(self):
        packs = self.make()[1]; other = copy.deepcopy(packs[0])
        other["relations"]["p"] = 2
        with self.assertRaises(ValueError): rich_model.validate_family([packs[0], other])
        self.assertEqual(rich_model.validate_family(packs)["relations"], 1)


if __name__ == "__main__": unittest.main()
