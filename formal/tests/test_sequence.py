import copy
import hashlib
import sys
from pathlib import Path
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))
import sequence


def sequence_fixture():
    """Four exact evidence rows; source identity is independent of row labels."""
    snapshots, rows = {}, []
    for number in range(1, 5):
        key = f"mihoyo_wiki:{number}"
        text = f"Archived event in task {number}"
        digest = hashlib.sha256(text.encode()).hexdigest()
        source = {"key": key, "title": f"Task {number}", "raw_sha256": digest,
                  "page_url": f"https://example.invalid/{number}", "page_revision": number, "tags": []}
        paragraph = {"locator": "dialogue/0", "text": text, "sha256": digest}
        snapshots[key] = {"source": source, "graphs": [], "blocks": [
            {"kind": "dialogue", "paragraphs": [paragraph]},
            {"kind": "template_prose", "text": "Task description", "paragraphs": []}]}
        rows.append({"source_key": key, **{k: v for k, v in source.items() if k != "key"},
                     "source_metadata_block": "Task description",
                     "counts": {"graphs": 0, "nodes": 0, "dialogue_paragraphs": 1,
                                "nonempty_player_options": 0, "nonempty_template_prose": 1}})
    links = []
    for earlier, later in zip(rows, rows[1:]):
        evidence = []
        for row in (earlier, later):
            paragraph = snapshots[row["source_key"]]["blocks"][0]["paragraphs"][0]
            evidence.append({"source_key": row["source_key"], "locator": paragraph["locator"],
                             "quote": paragraph["text"], "paragraph_sha256": paragraph["sha256"],
                             "raw_sha256": row["raw_sha256"]})
        links.append({"earlier": earlier["source_key"], "later": later["source_key"],
                      "relation": "precedes_supported_by_shared_event",
                      "immediate_successor_status": "not_explicit_in_archive", "evidence": evidence})
    return {"schema_version": 1, "previous_selected_task": rows[0], "transition_before": rows[1],
            "tasks": [rows[2]], "candidate_sequence": [rows[2]["source_key"]],
            "boundary_after": rows[3], "order_evidence": links}, snapshots


class SequenceIdentityTests(unittest.TestCase):
    def test_exact_source_identity_and_quotes_are_accepted(self):
        data, snapshots = sequence_fixture()
        self.assertEqual(sequence.validate(data, snapshots), (4, 3))

    def test_snapshot_cannot_be_assigned_to_a_different_source_key(self):
        data, snapshots = sequence_fixture()
        snapshots = copy.deepcopy(snapshots)
        # All counts, quotations, hashes and metadata still agree with the
        # inventory. The source's own identity must also agree with its label.
        snapshots["mihoyo_wiki:3"]["source"]["key"] = "mihoyo_wiki:999"
        with self.assertRaisesRegex(ValueError, "identity"):
            sequence.validate(data, snapshots)


if __name__ == "__main__":
    unittest.main()
