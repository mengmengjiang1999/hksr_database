import unittest

from app.story.compare import compare


# Quest 5778, line 197. Both dates occur in the same sentence.
EPITAPH = "「浪漫之半神」阿格莱雅，生于光历3860年，逝于光历4029年。"


def passage(text, pid=1, speaker=""):
    return {"id": pid, "text": text, "speaker": speaker, "title": "", "chapter": ""}


class StoryComparisonTests(unittest.TestCase):
    def test_death_year_only_for_the_same_person(self):
        rows = [
            passage(EPITAPH),
            passage("「理性之半神」阿那克萨戈拉斯，生于光历4065年，逝于光历4534年。", 2),
            passage("阿格莱雅生于光历3860年。", 3),
        ]
        for statement in ("阿格莱雅卒于光历4030年。", "阿格莱雅于光历4030年去世。"):
            with self.subTest(statement=statement):
                result, = compare("这是一段引言。\n" + statement, rows)
                self.assertEqual(set(result), {"passage", "excerpt", "status", "reason"})
                self.assertEqual(result["passage"], 1)
                self.assertEqual(result["excerpt"], statement)
                self.assertEqual(result["status"], "number")
                self.assertIn("光历4030年", result["reason"])
                self.assertIn("光历4029年", result["reason"])
                self.assertNotIn("3860", result["reason"])

    def test_matching_date_does_not_verify_the_whole_sentence(self):
        result, = compare("阿格莱雅卒于光历4029年。", [passage(EPITAPH)])
        self.assertEqual(result["status"], "related")
        self.assertIn("日期一致", result["reason"])
        self.assertEqual(compare(EPITAPH, [passage(EPITAPH)])[0]["status"], "same")

    def test_short_auction_line_with_speaker(self):
        result, = compare("开拓者：还有73亿。", [passage("开拓者：还有74亿……")])
        self.assertEqual(result["status"], "number")
        self.assertIn("73亿", result["reason"])
        self.assertIn("74亿", result["reason"])

    def test_credit_scale_chinese_and_decimal_numbers(self):
        result, = compare("这只八音盒最终以75亿信用点成交。",
                          [passage("这只八音盒最终以七十四亿信用点成交。")])
        self.assertEqual(result["status"], "number")
        self.assertIn("75亿信用点", result["reason"])
        self.assertIn("七十四亿信用点", result["reason"])
        for same in ("562,000,000", "56200万", "５.６２亿"):
            result, = compare("还剩5.62亿信用点。", [passage(f"还剩{same}信用点。")])
            self.assertIn(result["status"], {"same", "related"})

    def test_compare_the_correct_amount_when_there_are_two(self):
        result, = compare("每系统时消费5.62亿信用点，共计134亿信用点。",
                          [passage("每系统时消费5.62亿信用点，共计135亿信用点。")])
        self.assertEqual(result["status"], "number")
        self.assertNotIn("5.62", result["reason"])
        self.assertIn("135亿信用点", result["reason"])

    def test_negation_both_directions_and_no_double_negative(self):
        yes, no = "阿格莱雅已经去世。", "阿格莱雅并未去世。"
        for new, old in ((yes, no), (no, yes)):
            result, = compare(new, [passage(old)])
            self.assertEqual(result["status"], "negation")
            self.assertIn("并未", result["reason"])
        self.assertFalse(any(row["status"] == "negation" for row in compare(
            "阿格莱雅并非没有去世。", [passage(yes)]
        )))

    def test_different_contexts_do_not_generate_strong_flags(self):
        rows = [
            passage("昨天还剩74亿信用点。", 1, "丹恒"),
            passage("今天还剩74亿信用点。", 2, "三月七"),
            passage("今天还剩74亿人。", 3, "丹恒"),
            passage("如果选择离开，今天还剩74亿信用点。", 4, "丹恒"),
            passage("今天还剩74亿信用点吗？", 5, "丹恒"),
        ]
        results = compare("丹恒：今天还剩73亿信用点。", rows)
        self.assertTrue(all(row["status"] == "related" for row in results))

    def test_exact_match_wins_over_another_price_in_same_passage(self):
        auction = "这只八音盒出价27亿信用点！这只八音盒出价74亿信用点！"
        result, = compare(auction, [passage(auction)])
        self.assertEqual(result["status"], "same")

    def test_speaker_is_local_to_one_paragraph(self):
        rows = [passage("阿格莱雅已经去世。", speaker="三月七")]
        query = "丹恒：等等。阿格莱雅并没有去世。"
        self.assertFalse(any(row["status"] == "negation" for row in compare(query, rows)))
        result, = compare(query.replace("。阿", "。\n阿"), rows)
        self.assertEqual(result["status"], "negation")

    def test_invalid_empty_short_and_unrelated_inputs(self):
        for text in (None, "", " ", "！", "好的。", "七十四亿。", "100信用点"):
            self.assertEqual(compare(text, [passage(text)]), [])
        self.assertEqual(compare(EPITAPH, [
            None, {}, passage(None), passage(EPITAPH, True), passage("列车即将启程。")
        ]), [])

    def test_stable_ranking_deduplication_and_bounds(self):
        same = "阿格莱雅卒于光历4030年。"
        rows = [passage(same, pid) for pid in range(1, 59)]
        rows.extend([passage(EPITAPH, 59), passage(EPITAPH, 59), passage(EPITAPH, 61)])
        before = [row.copy() for row in rows]
        result = compare(same, rows)
        self.assertEqual([row["passage"] for row in result], [59, *range(1, 10)])
        self.assertEqual(rows, before)
