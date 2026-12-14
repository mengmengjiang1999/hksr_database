from pathlib import Path
import sys
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))
import corpus
import readings
import supplement


def fixture():
    source = {"key": "mihoyo_wiki:123", "raw_sha256": "a" * 64}
    return {"source": source, "blocks": [
        corpus.make_block("tab:0/node:n/dialogue", "dialogue", "要去吗？\n甲：如果找到出口……\n不想去。"),
        corpus.make_block("tab:0/template", "template_prose",
                          "任务名\n测试\n任务描述\n这是一次实验。\n任务要求：不要迟到。\n奖励\n无")]}


class ReadingTests(unittest.TestCase):
    def test_reported_conditional_has_no_fabricated_consequent(self):
        snap = fixture()
        txt = "1 Q:出发 甲\n2 ?!>找到 甲 出口\n3 !想去 甲\nT1 实验 此行&D甲:!迟到 甲"
        pack, ledger, _, _ = readings.compile_task(snap, txt, "q123L", "1.0", inline_choices=[[1, 2], [3, 3]])
        first, answer, other = pack["records"]
        self.assertEqual(first["scope"]["branch"], answer["scope"]["branch"])
        self.assertNotEqual(first["scope"]["branch"], other["scope"]["branch"])
        self.assertEqual(first["formula"]["speaker"], {"const": "开拓者"})
        self.assertEqual(answer["scope"]["perspective"], "reported:甲")
        self.assertNotIn("formula", answer)
        self.assertEqual(answer["incomplete"]["omission"], "consequent_not_supplied")
        with self.assertRaises(ValueError):
            readings.compile_task(snap, txt, "q123L", "1.0", inline_choices=[[2, 2]])
        with self.assertRaisesRegex(ValueError, "missing or extra"):
            readings.compile_task(snap, txt.split("\n", 1)[1], "q123L", "1.0")

    def test_mixed_speaker_template_needs_both_paragraphs(self):
        snap = fixture()
        txt = "1 Q:出发 甲\n2 ?!>找到 甲 出口\n3 !想去 甲\nT1 实验 此行&D甲:!迟到 甲"
        _, _, extra, ledger = readings.compile_task(snap, txt, "q123L", "1.0")
        base = dict(assertions=[], references=[], deferred=[])
        report = supplement.validate([ledger], [extra], [snap], base)
        self.assertEqual(report["statuses"], {"nontruth": 2, "formalized": 1})
        record = extra["records"][0]
        self.assertEqual(len(record["source_refs"]), 2)
        record["source_refs"].pop()
        with self.assertRaisesRegex(ValueError, "lacks covering"):
            supplement.validate([ledger], [extra], [snap], base)

    def test_context_must_stay_outside_counterfactual(self):
        f = readings.parse("额外 求援&(!熟悉 甲 乙~收费 甲 乙)", "甲", readings.empty_pack())
        self.assertEqual((f["op"], f["right"]["op"]), ("and", "counterfactual"))
        self.assertEqual(f["right"]["left"]["op"], "not")
        with self.assertRaisesRegex(ValueError, "free semantic variable"):
            readings.parse("F人,x:到来 $x&离开 $x", "甲", readings.empty_pack())

    def test_adopted_readings_do_not_conjoin_alternatives(self):
        f = readings.reading("H:(有 甲&有 乙) || H:有 甲&有 乙", "丙", readings.empty_pack())
        self.assertEqual([a["formula"]["op"] for a in f["alternatives"]], ["ascription", "and"])
        self.assertNotIn("formula", f)

    def test_numeric_inequalities_and_threshold_are_distinct(self):
        p = readings.empty_pack()
        f = readings.parse("#>天数 矿脉 223&#<天数 矿脉 上限阈值", "甲", p)
        self.assertEqual(f["left"]["left"], {"op": "lit", "value": 223})
        self.assertEqual(f["right"]["right"]["args"], [])
        self.assertNotEqual(f["right"]["right"]["name"], f["left"]["right"]["name"])
