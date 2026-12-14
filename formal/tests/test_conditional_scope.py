"""Keep speech and belief outside the condition when they report the whole rule."""
from pathlib import Path
import sys
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))
import readings


def formula(task, line):
    data = Path(__file__).resolve().parents[1] / "data"
    path, = data.glob(f"*/{task}.txt")
    source = readings.annotations(path.read_text())[str(line)][0]
    return readings.parse(source, "原文发言者", readings.empty_pack())


def descendants(node):
    if isinstance(node, dict):
        yield node
        for child in node.values():
            yield from descendants(child)


class ConditionalScopeTests(unittest.TestCase):
    def test_counterfactual_is_inside_the_report(self):
        for task, lines in [(5058, [404]), (6742, [7, 14]), (6749, [23, 81, 134, 135, 208]),
                            (6755, [33, 179]), (6872, [23]), (7118, [76, 138])]:
            for line in lines:
                with self.subTest(task=task, line=line):
                    tree = formula(task, line)
                    parent, = [n for n in descendants(tree)
                               if n.get("body", {}).get("op") == "counterfactual"]
                    self.assertEqual(parent["op"], "ascription" if task == 5058 else "believes")
                    self.assertEqual(parent["body"]["left"]["op"], "pred")
                    self.assertEqual(parent["body"]["right"]["op"], "pred")

    def test_other_observations_stay_outside_the_counterfactual(self):
        for line in [106, 107, 143]:
            with self.subTest(line=line):
                tree = formula(397, line)
                self.assertEqual(tree["op"], "and")
                target = tree["right"]
                if line == 107:
                    self.assertEqual(target["force"], "promise")
                    target = target["body"]
                self.assertEqual(target["op"], "counterfactual")
                self.assertNotEqual(target["left"]["op"], "and")
        self.assertEqual(formula(397, 143)["right"]["left"]["arg"]["op"], "knows")

    def test_questions_about_rules_and_questions_about_speech_differ(self):
        gate = formula(272, 145)["left"]
        self.assertEqual(gate["force"], "hearsay")
        self.assertEqual(gate["body"]["speaker"], {"const": "门卫"})
        self.assertEqual(gate["body"]["body"]["op"], "implies")
        hotel = formula(2689, 4)
        self.assertEqual(hotel["force"], "question")
        self.assertEqual(hotel["body"]["op"], "implies")
        # Here the premise really is Fu Xuan saying something.
        question = formula(1908, 250)
        self.assertEqual(question["body"]["left"]["force"], "assertion")
