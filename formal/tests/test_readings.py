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
    def test_missing_possibility_colon_cannot_create_a_predicate(self):
        for expr in ("Y发生 甲", "!Y复兴 甲", "甲~Y沉梦 众人", "S甲:(允许&Y发生 乙)"):
            with self.subTest(expr=expr), self.assertRaisesRegex(ValueError, "possibility prefix"):
                readings.parse(expr, "甲", readings.empty_pack())
        for expr in ("Y:发生 乙", "Y甲:发生 乙"):
            body = readings.parse(expr, "甲", readings.empty_pack())
            self.assertEqual((body["op"], body["agent"]), ("possible", {"const": "甲"}))
        self.assertEqual(readings.parse("看见 Y形路口", "甲", readings.empty_pack())["op"], "pred")

    def test_penacony_possibility_keeps_voice_and_scope(self):
        base = Path(__file__).resolve().parents[1] / "data"
        def formula(stage, task, key):
            path = base / ("penacony-finale-" + stage) / (task + ".txt")
            expr = readings.annotations(path.read_text())[key][0]
            return readings.parse(expr, "无署名", readings.empty_pack())

        denied = formula("mornings", "7119", "6")["body"]["body"]["left"]["right"]
        self.assertEqual(denied["op"], "not")
        swan = formula("mornings", "7119", "41")
        self.assertEqual((swan["force"], swan["body"]["op"]), ("conjecture", "counterfactual"))
        robin = formula("mornings", "7119", "230")["body"]["body"]["right"]
        self.assertEqual(robin["right"]["op"], "pred")
        firefly = formula("fulfilled", "7346", "168")["body"]["body"]["body"]["right"]
        self.assertEqual(firefly["body"]["args"], [{"var": "a"}])
        for body, who in [(denied["arg"], "大丽花"), (swan["body"]["right"], "黑天鹅"),
                          (robin["left"], "知更鸟"), (firefly, "流萤")]:
            self.assertEqual((body["op"], body["agent"]), ("possible", {"const": who}))

    def test_reject_unresolved_reflexive_constants(self):
        # Source speakers, reported agents and object positions all pass
        # through term(). None can be resolved just from the outer speaker.
        for formula in ("投票 自己", "R自己:冷静 白厄", "K自己:真相", "= 自己 甲", "#票数 自己 2"):
            with self.subTest(formula=formula), self.assertRaisesRegex(ValueError, "自己"):
                readings.parse(formula, "甲", readings.empty_pack())
        with self.assertRaisesRegex(ValueError, "自己"):
            readings.parse("S:真相", "自己", readings.empty_pack())
        scoped = readings.parse("F人,x:照顾 $x $x", "甲", readings.empty_pack())
        self.assertEqual(scoped["body"]["args"], [{"var": "x"}, {"var": "x"}])
        compound = readings.parse("认识 未来自己", "甲", readings.empty_pack())
        self.assertEqual(compound["args"], [{"const": "未来自己"}])

    def test_reflexive_referents_in_dialogue(self):
        data = Path(__file__).resolve().parents[1] / "data"

        def formula(task, line):
            rows = (data / (task + ".txt")).read_text().splitlines()
            text = next(row.split(" ", 1)[1] for row in rows if row.startswith(line + " "))
            return text.split("//")[0].split(";;")[0].strip()

        def parse(task, line, speaker):
            return readings.parse(formula(task, line), speaker, readings.empty_pack())

        question = parse("penacony-velvet/2736", "304", "星期日")
        answer = parse("penacony-velvet/2736", "305", "砂金")
        self.assertEqual(question["body"], answer["body"])
        self.assertEqual(question["body"]["args"][-1], {"const": "砂金"})
        request = parse("jarilo-sun/258", "O7", "开拓者")
        self.assertEqual(request["body"]["args"], [{"const": "桑博"}] * 2)
        self.assertEqual(parse("amphoreus-chest/5430", "254", "白厄")["left"]["speaker"],
                         {"const": "白厄"})
        quoted = parse("luofu-farewell/1903", "394", "小鱼")["right"]["body"]
        self.assertEqual(quoted["speaker"], {"const": "丹枢"})
        self.assertEqual(quoted["body"]["op"], "forall")
        self.assertEqual(quoted["body"]["body"]["args"], [{"var": quoted["body"]["var"]}])

    def test_integer_bounds_keep_measure_and_orientation(self):
        expected = dict(op="measure", name="人数/1", args=[{"const": "队伍"}])
        for prefix, op, lower in [("#", "int_eq", False), ("#>", "int_lt", True),
                                  ("#<", "int_lt", False), ("#>=", "int_le", True),
                                  ("#<=", "int_le", False)]:
            with self.subTest(prefix=prefix):
                pack = readings.empty_pack()
                node = readings.parse(prefix + "人数 队伍 3", "甲", pack)
                value = dict(op="lit", value=3)
                left, right = (value, expected) if lower else (expected, value)
                self.assertEqual(node, dict(op=op, left=left, right=right))
                self.assertEqual(pack["measures"], {"人数/1": 1})
        node = readings.parse("#<=人数 队伍 满员阈值", "甲", readings.empty_pack())
        self.assertEqual(node, dict(op="int_le", left=expected,
                                    right=dict(op="measure", name="人数.满员阈值/0", args=[])))

    def test_invalid_measure_comparisons(self):
        for name in ("#>=", "#==人数", "#>==人数", "#<>人数", "#<<人数", "#"):
            with self.subTest(name=name), self.assertRaises(ValueError):
                readings.parse(name + " 队伍 3", "甲", readings.empty_pack())

    def test_unknown_answers_are_quantified_outside_knowledge(self):
        # These lines ask which answer, how much, or when. An existential
        # inside knowledge would instead ask whether any answer exists.
        cases = {
            "jarilo-winter/261": {"68": ["关系"]},
            "jarilo-winter/391": {"8": ["过程"], "9": ["意图"], "38": ["原因"], "41": ["身份", "货物"]},
            "jarilo-winter/1925": {"O18": ["把握程度"], "85": ["事件"], "103": ["时长"]},
            "jarilo-sun/258": {"216": ["现状"]},
            "jarilo-sun/272": {"4": ["办法"], "T1": ["办法"]},
            "jarilo-sun/395": {"105": ["意义"]},
            "luofu-windswept/1910": {"14": ["事态"], "44": ["危险程度"]},
            "luofu-windswept/1911": {"59": ["生计", "时间"], "287": ["活动"]},
            "luofu-windswept/1912": {"85": ["事变"]},
            "luofu-windswept/1913": {"O1": ["原因"], "62": ["价格"]},
        }

        def unknowns(node):
            if node["op"] == "not" and node["arg"]["op"] == "exists":
                quant = node["arg"]
                if quant["body"]["op"] == "knows":
                    yield quant["sort"]
            for key in ("left", "right", "arg", "body"):
                if key in node and "op" in node[key]:
                    yield from unknowns(node[key])

        data = Path(__file__).resolve().parents[1] / "data"
        for task, rows in cases.items():
            lines = readings.annotations((data / (task + ".txt")).read_text())
            for key, sorts in rows.items():
                with self.subTest(task=task, key=key):
                    text = lines[key][0].removeprefix("?")
                    formula = readings.parse(text, "甲", readings.empty_pack())
                    self.assertEqual(list(unknowns(formula)), sorts)

    def test_unknown_existence_remains_expressible(self):
        formula = readings.parse("!K甲:E人,x:在场 $x", "甲", readings.empty_pack())
        self.assertEqual(formula["op"], "not")
        self.assertEqual(formula["arg"]["op"], "knows")
        self.assertEqual(formula["arg"]["body"]["op"], "exists")

    def test_state_labels_cannot_silently_capture_variables(self):
        for bad in ("F时刻,t:@$t:在 甲 酒店", "@$t:在 甲 酒店",
                    "@第$t日:在 甲 酒店", "@%当天:在 甲 酒店", "@:在 甲 酒店"):
            with self.subTest(bad=bad), self.assertRaisesRegex(ValueError, "fixed state label"):
                readings.parse(bad, "甲", readings.empty_pack())
        f = readings.parse("@回忆:F时刻,t:留在 甲 酒店 $t", "甲", readings.empty_pack())
        self.assertEqual(f["label"], "回忆")
        self.assertEqual(f["body"]["body"]["args"][-1], {"var": "t"})

    def test_topaz_obligation_depends_on_each_instant_of_the_stay(self):
        path = Path(__file__).resolve().parents[1] / "data/penacony-doors/2737.txt"
        line = readings.annotations(path.read_text())["54"][0]
        duty = readings.parse(line, "沉稳的猎犬家系成员", readings.empty_pack())["left"]["right"]
        self.assertEqual(duty["force"], "obligation")
        quant = duty["body"]
        self.assertEqual((quant["op"], quant["sort"]), ("forall", "托帕匹诺康尼停留时刻"))
        self.assertEqual(quant["body"]["args"], [
            {"const": "托帕"}, {"const": "白日梦酒店"}, {"var": quant["var"]}])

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

    def test_split_description_anchors_exclude_title_and_reward(self):
        snap = fixture()
        desc = "任务名\n任务要求\n任务描述\n这是一次实验。\n任务要求：不要迟到。\n奖励\n任务要求"
        snap["blocks"][1] = corpus.make_block("tab:0/template", "template_prose", desc)
        txt = "1 Q:出发 甲\n2 ?!>找到 甲 出口\n3 !想去 甲\nT1 实验 此行 ;;任务要求;; D甲:!迟到 甲"
        _, _, extra, ledger = readings.compile_task(snap, txt, "q123L", "1.0")
        report = supplement.validate([ledger], [extra], [snap], dict(assertions=[], references=[], deferred=[]))
        self.assertEqual(report["statuses"], {"nontruth": 2, "formalized": 2})
        units = ledger["blocks"][0]["units"]
        self.assertEqual([desc[u["start"]:u["end"]] for u in units[1:3]],
                         ["这是一次实验。\n", "任务要求：不要迟到。"])
        self.assertEqual([r["id"] for r in extra["records"]], ["q123LT1Part1", "q123LT1Part2"])
        self.assertEqual([len(r["source_refs"]) for r in extra["records"]], [1, 1])

    def test_metadata_cannot_supply_missing_description_anchor(self):
        txt = "1 Q:出发 甲\n2 ?!>找到 甲 出口\n3 !想去 甲\nT1 实验 此行 ;;{};; D甲:!迟到 甲"
        for anchor in ("测试", "奖励", "无"):
            with self.subTest(anchor=anchor), self.assertRaises(ValueError):
                readings.compile_task(fixture(), txt.format(anchor), "q123L", "1.0")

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

    def test_winter_questions_and_requests_keep_the_source_voice(self):
        base = Path(__file__).resolve().parents[1] / "data" / "jarilo-winter"
        for task, key, speaker, force, role in [
            (261, "203", "三月七", "question", "丹恒"),
            (1928, "370", "三月七", "question", "丹恒"),
            (1928, "417", "克拉拉", "request", "提米"),
            (1928, "418", "游荡机器人", "question", "克拉拉"),
        ]:
            with self.subTest(task=task, key=key):
                line = readings.annotations((base / f"{task}.txt").read_text())[key][0]
                expr = readings.parse(line, speaker, readings.empty_pack())
                speech = expr["left" if force == "request" else "right"]
                self.assertEqual(speech["force"], force)
                self.assertEqual(speech["speaker"], {"const": speaker})
                body = speech["body"]
                if key == "418":
                    self.assertEqual(body["force"], "permission")
                    self.assertEqual(body["speaker"], {"const": role})
                else:
                    self.assertIn({"const": role}, body["args"])
