"""Regressions for a single Trailblazer and a fixed player avatar."""

import json
from pathlib import Path
import sys
import unittest

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / "tools"))
import readings
import rich_model


def load(filename):
    return json.loads((ROOT / "data" / filename).read_text())


class PlayerAvatarTests(unittest.TestCase):
    def test_guard_is_not_a_character_or_a_time_label(self):
        for label, constructor in [("少女载体", "xing"), ("少年载体", "qiong")]:
            pack = readings.empty_pack()
            guard = readings.parse("玩家形象=" + label, "开拓者", pack)
            self.assertEqual(rich_model.formula(guard, pack), ".avatarIs ." + constructor)
            self.assertEqual(pack["relations"], {})
        for line in ["玩家形象=未知", "玩家形象=少女载体 开拓者", "S星:到达 车站",
                     "K穹:到达 车站", "Q少女载体:已到", "B少年载体:已到"]:
            with self.subTest(line=line), self.assertRaisesRegex(ValueError, "player avatar"):
                readings.parse(line, "开拓者", readings.empty_pack())

    def test_activation_has_one_actor(self):
        records = load("pack-rich-a.json")["records"]
        entry = next(r for r in records if r["id"] == "ca2200n04n050")["formula"]
        self.assertEqual(entry["left"], {"op": "eq", "left": {"description": "本次启用载体"},
                                         "right": {"const": "开拓者"}})
        self.assertEqual(entry["right"]["left"],
                         {"op": "pred", "name": "appears", "args": [{"const": "开拓者"}]})
        self.assertEqual(entry["right"]["right"],
                         {"op": "or", "left": {"op": "avatar_is", "avatar": "少女载体"},
                          "right": {"op": "avatar_is", "avatar": "少年载体"}})

    def test_station_guard_ends_at_graph_rejoin(self):
        graph = next(g for g in load("chapter-graph.json")["graphs"]
                     if g["source_key"] == "mihoyo_wiki:2197")
        nodes = {node["id"]: node for node in graph["nodes"]}

        def reachable(option):
            pending = [next(k for k, n in nodes.items() if n["option"] == option)]
            seen = set()
            while pending:
                key = pending.pop()
                if key not in seen:
                    seen.add(key)
                    pending.extend(nodes[key]["successors"])
            return seen

        xing, qiong = reachable("女开拓者【玩家】"), reachable("男开拓者【玩家】")
        self.assertTrue(xing & qiong)
        exclusive = {nodes[key]["locator"]: "少女载体" if key in xing else "少年载体"
                     for key in xing ^ qiong}
        seen = set()
        for name in ("pack-rich-b.json", "pack-extra-b.json"):
            for record in load(name)["records"]:
                path = record["scope"]["branch"].removesuffix("/option:selected")
                formula = record.get("formula", {})
                guard = formula.get("left", {})
                if path in exclusive:
                    seen.add(path)
                    self.assertEqual(formula["op"], "and")
                    self.assertEqual(guard, {"op": "avatar_is", "avatar": exclusive[path]})
                elif path in {nodes[key]["locator"] for key in xing & qiong}:
                    self.assertNotEqual(guard.get("op"), "avatar_is")
        self.assertEqual(seen, set(exclusive))

    def test_dream_is_one_source_with_two_guarded_variants(self):
        file = ROOT / "data/penacony-arrival/2676.txt"
        line = readings.annotations(file.read_text())["72"][0]
        record = readings.reading(line, "黄泉", readings.empty_pack())
        self.assertEqual(record["status"], "formalized")
        self.assertNotIn("alternatives", record)
        common = record["formula"]["left"]
        self.assertEqual(common["body"]["args"][0], {"const": "开拓者"})
        variants = record["formula"]["right"]
        self.assertEqual(variants["op"], "or")
        for side, avatar, name in [("left", "少女载体", "并肩而立/2"), ("right", "少年载体", "刀剑相向/2")]:
            branch = variants[side]
            self.assertEqual(branch["left"], {"op": "avatar_is", "avatar": avatar})
            self.assertEqual(branch["right"]["body"]["body"]["name"], name)
