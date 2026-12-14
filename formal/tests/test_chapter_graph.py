"""Regressions at graph/model boundaries: invalid IDs and genuine revisits."""
import sys
import unittest
from pathlib import Path
sys.path.insert(0, str(Path(__file__).resolve().parents[1] / 'tools'))
import chapter_graph


def node(name, successors=(), reselect=False):
    return {'id': name, 'successors': list(successors), 'reselect_marker': reselect}


class ChapterGraphTests(unittest.TestCase):
    def test_dangling_source_edge_is_rejected(self):
        with self.assertRaisesRegex(ValueError, 'dangling successor'):
            chapter_graph.audit_graph({'roots': ['menu'], 'nodes': [node('menu', ['missing'])]})

    def test_duplicate_identity_is_not_silently_merged(self):
        with self.assertRaisesRegex(ValueError, 'distinct'):
            chapter_graph.audit_graph({'roots': ['same'], 'nodes': [node('same'), node('same')]})

    def test_unknown_root_is_rejected(self):
        with self.assertRaisesRegex(ValueError, 'roots'):
            chapter_graph.audit_graph({'roots': ['unknown'], 'nodes': [node('known')]})

    def test_unreachable_nodes_are_visible(self):
        report = chapter_graph.audit_graph({'roots': ['root'], 'nodes': [node('root'), node('orphan')]})
        self.assertEqual(report['unreachable'], ['orphan'])
        self.assertNotIn('orphan', report['paths'])

    def test_retry_marker_never_invents_a_return_edge(self):
        graph = {'roots': ['menu'], 'nodes': [node('menu', ['wrong']), node('wrong', ['next'], True), node('next')]}
        report = chapter_graph.audit_graph(graph)
        self.assertEqual(report['source_gaps'][0]['source_predecessors'], ['menu'])
        self.assertEqual(report['source_gaps'][0]['source_successors'], ['next'])
        self.assertEqual(graph['nodes'][1]['successors'], ['next'])
        self.assertEqual(report['paths']['next'], ['menu', 'wrong', 'next'])

    def test_cycles_and_later_revisits_are_not_forbidden(self):
        graph = {'roots': ['menu'], 'nodes': [node('menu', ['left', 'right']), node('left', ['menu'], True), node('right')]}
        report = chapter_graph.audit_graph(graph)
        self.assertEqual(report['unreachable'], [])
        self.assertEqual(report['source_gaps'], [])
        self.assertTrue(report['cycles'])
        self.assertEqual(report['paths']['right'], ['menu', 'right'])


if __name__ == '__main__':
    unittest.main()
