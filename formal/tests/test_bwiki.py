"""Offline display checks plus optional tests against the original cache."""

import copy
import json
import sys
import tempfile
import unittest
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))
import bwiki_display
import bwiki_readings
import readings
from bwiki_provider import Provider


REPO = Path(__file__).resolve().parents[2]
CACHE = REPO / "outputs/formal/gap-review"
DATA = REPO / "formal/data"
REGISTRY = DATA / "bwiki-sources.json"
ANNOTATIONS = DATA / "planarcadia-river-ancient/102410.txt"


class DisplayTests(unittest.TestCase):
    def test_nested_guard_retains_order_and_occurrence(self):
        path = [dict(group="outer", ordinal=3), dict(group="inner", ordinal=1)]
        guard = bwiki_readings.guard("key", path, "round")
        self.assertIsNone(bwiki_readings.guard("key", [], "round"))
        self.assertEqual(guard["op"], "and")
        for field, item in zip(("left", "right"), path):
            self.assertEqual(
                [x["const"] for x in guard[field]["args"]],
                ["key", item["group"], "round", str(item["ordinal"])],
            )
        self.assertNotEqual(guard, bwiki_readings.guard("key", path, "other"))

    def test_reject_fabricated_graph_and_out_of_range_selectors(self):
        path = [dict(group="a", ordinal=1)]
        item = dict(locator="node", selector_path=path)
        graph = dict(id="display-structure", edges=[], nodes=[item])
        snapshot = dict(
            source=dict(title="test", key="test", raw_sha256="0" * 64),
            graphs=[graph],
            blocks=[item],
            choice_groups=[dict(locator="a", options=copy.deepcopy(path))],
            structure_warnings=[],
            media=[],
        )
        result = bwiki_display.summary(snapshot)
        self.assertEqual(result["paths"], [((0, 1),)])
        for ordinal in (0, 2):
            path[0]["ordinal"] = ordinal
            with self.assertRaises(ValueError):
                bwiki_display.summary(snapshot)
        path[0]["ordinal"] = 1
        graph["edges"] = [("node", "node")]
        with self.assertRaises(ValueError):
            bwiki_display.summary(snapshot)

    def test_registry_rejects_cache_traversal(self):
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            entry = dict(
                provider="bwiki",
                matches=True,
                revision=1,
                sha256="0" * 64,
                raw_container="html_document",
                raw_relative_path="../other",
            )
            (root / "registry.json").write_text(json.dumps([entry]))
            with self.assertRaises(ValueError):
                Provider(root / "registry.json", root).export("bwiki:sr:oldid:1")


@unittest.skipUnless(
    (CACHE / "community/01.html").is_file()
    and (CACHE / "community/24.html").is_file()
    and (CACHE / "dawn-revision.json").is_file(),
    "requires ignored community archive",
)
class Integration(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.p = Provider(REGISTRY, CACHE)
        cls.s = cls.p.export("bwiki:sr:oldid:102410")
        review = {"label_readings": {"应星（？）": "倏忽"}}
        cls.result = bwiki_readings.compile_task(
            cls.p,
            cls.s,
            ANNOTATIONS.read_text(),
            "bw102410",
            "4.3",
            "review-visit-A",
            review["label_readings"],
        )

    def test_exact_source_and_all_references(self):
        self.assertEqual(self.p.verify(self.s)["status"], "verified_text_and_structure")
        for pack in (self.result[0], self.result[2]):
            self.assertGreater(self.p.verify(self.s, pack)["references_checked"], 0)

    def test_branch_guard_and_mainline(self):
        records = self.result[0]["records"] + self.result[2]["records"]
        branches = [r for r in records if r["source_selector_path"]]
        main = [r for r in records if not r["source_selector_path"]]
        self.assertTrue(branches and main)
        for r in branches:
            for f in (
                [r["formula"]] if "formula" in r else [a["formula"] for a in r.get("alternatives", [])]
            ):
                self.assertEqual(f["op"], "implies")
                self.assertEqual(f["left"], r["selection_adoption_condition"])
        self.assertTrue(all(r["selection_adoption_condition"] is None for r in main))

    def test_nested_guard_contains_every_ancestor(self):
        s = self.p.export("bwiki:sr:oldid:107925")
        rows = readings.numbered(s)
        row = next(r for r in rows.values() if len(r["selector_path"]) > 1)
        g = bwiki_readings.guard(s["source"]["key"], row["selector_path"], "review-visit-B")

        def leaves(x):
            return leaves(x["left"]) + leaves(x["right"]) if x["op"] == "and" else [x]

        self.assertEqual(len(leaves(g)), len(row["selector_path"]))
        self.assertEqual(
            [x["args"][1]["const"] for x in leaves(g)], [p["group"] for p in row["selector_path"]]
        )

    def test_reference_identity_speaker_quote_rejected(self):
        ref = self.result[0]["references"][0]
        for field, value in [
            ("source_key", "mihoyo_wiki:1"),
            ("source_sha256", "0" * 64),
            ("source_speaker", "伪造"),
            ("quote", ref["quote"] + "x"),
            ("locator", "/fabricated"),
        ]:
            r = copy.deepcopy(ref)
            r[field] = value
            with self.assertRaises(ValueError):
                self.p.verify(self.s, {"references": [r]})

    def test_source_mutation_and_alias_rejected(self):
        for mutation in ["key", "provider", "selector"]:
            s = copy.deepcopy(self.s)
            if mutation == "key":
                s["source"]["key"] = "mihoyo_wiki:1"
            elif mutation == "provider":
                s["source"]["provider"] = "mihoyo_wiki"
            else:
                next(b for b in s["blocks"] if b["selector_path"])["selector_path"] = []
            with self.assertRaises(ValueError):
                self.p.verify(s)

    def test_structure_pending_refused(self):
        s = self.p.export("bwiki:sr:oldid:103402")
        self.assertEqual(self.p.verify(s)["status"], "verified_with_structure_review_pending")
        with self.assertRaises(ValueError):
            self.p.require_adoptable(s)

    def test_explicit_occurrence_and_version(self):
        for occurrence, version in [("", "4.3"), ("visit", "4.2")]:
            with self.assertRaises(ValueError):
                bwiki_readings.compile_task(
                    self.p, self.s, ANNOTATIONS.read_text(), "bw102410", version, occurrence
                )

    def test_source17_revision_container(self):
        s = self.p.export("bwiki:sr:oldid:100419")
        self.p.verify(s)
        self.assertEqual(s["source"]["raw_container"], "json:/parse/text")

    def test_exact_manual_structure_review_is_opt_in_and_keeps_dom(self):
        s = self.p.export("bwiki:sr:oldid:103402")
        p = Provider(REGISTRY, CACHE, allow_reviewed_structure=True)
        result = p.require_adoptable(s)
        self.assertEqual(result["status"], "verified_text_with_exact_structure_review")
        self.assertEqual(result["retained_structure_warnings"], s["structure_warnings"])
        group = s["choice_groups"][0]
        selected = [
            b for b in s["blocks"] if any(x["group"] == group["locator"] for x in b["selector_path"])
        ]
        self.assertEqual(len(selected), 1)
        self.assertEqual(selected[0]["kind"], "player_option")
        first = next(b for b in s["blocks"] if b["text"].startswith("砂金："))
        self.assertEqual(first["selector_path"], [])
        self.assertEqual(s["graphs"][0]["edges"], [])
        with self.assertRaises(ValueError):
            self.p.require_adoptable(s)

    def test_manual_review_rejects_changed_raw_even_with_updated_registry(self):
        import hashlib

        original = (CACHE / "community/24.html").read_text()
        for injection in ["\n", "<p>新增不可遗漏的正文。</p>"]:
            # Insert exactly inside the previously empty first content of the reviewed orphan.
            start = original.index('<div class="plotBox">', 150900)
            at = original.index('<div class="content contentA">', start) + len(
                '<div class="content contentA">'
            )
            changed = (original[:at] + injection + original[at:]).encode()
            entry = copy.deepcopy(self.p.entry("bwiki:sr:oldid:103402"))
            entry.update(
                raw_relative_path="24.html",
                size=len(changed),
                sha256=hashlib.sha256(changed).hexdigest(),
            )
            with tempfile.TemporaryDirectory() as directory:
                root = Path(directory)
                (root / "24.html").write_bytes(changed)
                (root / "registry.json").write_text(json.dumps([entry]))
                p = Provider(root / "registry.json", root, allow_reviewed_structure=True)
                s = p.export("bwiki:sr:oldid:103402")
                p.verify(s)
                with self.assertRaises(ValueError):
                    p.require_adoptable(s)

    def test_manual_review_rejects_revised_identity_and_structure(self):
        from bwiki_structure_review import approve_exact_snapshot

        original = self.p.export("bwiki:sr:oldid:103402")
        for field in ("page_revision", "raw_sha256", "title"):
            s = copy.deepcopy(original)
            s["source"][field] = 103403 if field == "page_revision" else "changed"
            with self.assertRaises(ValueError):
                approve_exact_snapshot(s)
        for change in ("warning", "path", "padding", "scope"):
            s = copy.deepcopy(original)
            if change == "warning":
                s["structure_warnings"].pop()
            elif change == "path":
                s["choice_groups"][0]["locator"] += "changed"
            elif change == "padding":
                s["choice_groups"][0]["empty_padding_contents"].pop()
            else:
                b = next(b for b in s["blocks"] if b["text"].startswith("砂金："))
                b["selector_path"] = copy.deepcopy(s["choice_groups"][0]["options"])
            with self.assertRaises(ValueError):
                approve_exact_snapshot(s)

    def test_manual_review_is_copy_and_not_general_orphan_permission(self):
        from bwiki_structure_review import approve_exact_snapshot

        s = self.p.export("bwiki:sr:oldid:103402")
        r = approve_exact_snapshot(s)
        r["warnings"].clear()
        self.assertEqual(len(approve_exact_snapshot(s)["warnings"]), 2)
        other = self.p.export("bwiki:sr:oldid:102410")
        with self.assertRaises(ValueError):
            approve_exact_snapshot(other)


if __name__ == "__main__":
    unittest.main()
