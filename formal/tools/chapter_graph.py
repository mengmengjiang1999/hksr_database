#!/usr/bin/env python3
"""Verify archived Wiki graph structure and emit Lean reachability certificates.

The source graph is a navigation transcription, not canonical game control flow.
Reselection markers with no return edges are retained as source gaps.
"""
import argparse
from collections import deque
import hashlib
import json
from pathlib import Path
import re
import sys

QUESTS = ('2200', '2199', '2198', '2197', '2241', '2240')

def digest(value):
    if not isinstance(value, str):
        value = json.dumps(value, ensure_ascii=False, sort_keys=True, separators=(',', ':'))
    return hashlib.sha256(value.encode('utf-8')).hexdigest()

def audit_graph(graph):
    nodes = graph['nodes']; roots = graph['roots']
    ids = [n['id'] for n in nodes]
    if not ids or len(ids) != len(set(ids)):
        raise ValueError('source graph needs distinct nonempty nodes')
    if not roots or len(roots) != len(set(roots)) or not set(roots) <= set(ids):
        raise ValueError('source graph roots missing, duplicated, or unknown')
    index = {n['id']: n for n in nodes}
    edges = []
    for node in nodes:
        if len(node['successors']) != len(set(node['successors'])):
            raise ValueError('duplicate successor: ' + node['id'])
        for target in node['successors']:
            if target not in index:
                raise ValueError('dangling successor: ' + node['id'] + ' -> ' + target)
            edges.append((node['id'], target))
    paths = {r: [r] for r in roots}; queue = deque(roots)
    while queue:
        node = queue.popleft()
        for target in index[node]['successors']:
            if target not in paths:
                paths[target] = paths[node] + [target]
                queue.append(target)
    active = set(); visited = set(); cycles = []
    def visit(node, stack):
        if node in active:
            cycles.append(stack[stack.index(node):] + [node]); return
        if node in visited: return
        active.add(node)
        for target in index[node]['successors']: visit(target, stack + [node])
        active.remove(node); visited.add(node)
    for node in ids: visit(node, [])
    gaps = []
    for node in nodes:
        if node['reselect_marker']:
            parents = [origin for origin, target in edges if target == node['id']]
            if not set(node['successors']) & (set(parents) | {node['id']}):
                gaps.append({'kind': 'reselect_without_explicit_return_edge', 'node': node['id'],
                             'source_successors': node['successors'], 'source_predecessors': parents,
                             'disposition': 'preserve_source_edges; do_not_invent_retry_target'})
    return {'node_count': len(ids), 'edge_count': len(edges), 'roots': roots,
            'terminals': [n['id'] for n in nodes if not n['successors']],
            'unreachable': [n for n in ids if n not in paths], 'cycles': cycles,
            'reselect_count': sum(n['reselect_marker'] for n in nodes),
            'source_gaps': gaps, 'paths': paths}

def source_bindings(repo):
    refs = {}; bindings = []; inputs = []
    for path in sorted((repo / 'formal/data').glob('space-station-?.json')):
        data = json.loads(path.read_text()); refs.update({r['id']: r for r in data['references']})
        inputs.append({'path': str(path.relative_to(repo)), 'sha256': digest(path.read_text())})
        for a in data['assertions']:
            bindings.append({'kind': 'legacy', 'id': a['id'], 'refs': [a['source_ref']] + a.get('supporting_refs', []),
                             'scope': data['scopes'][a['scope']]})
    # Includes chapter appendices when they have been added; source refs remain exact.
    for pattern in ('semantic-cases.json', 'pack-rich-?.json', 'pack-extra-?.json'):
        for path in sorted((repo / 'formal/data').glob(pattern)):
            data = json.loads(path.read_text()); refs.update({r['id']: r for r in data.get('references', [])})
            inputs.append({'path': str(path.relative_to(repo)), 'sha256': digest(path.read_text())})
            for r in data['records']:
                bindings.append({'kind': 'rich', 'id': r['id'], 'refs': r['source_refs'], 'scope': r['scope']})
    return refs, bindings, inputs

def assemble(repo):
    sys.path.insert(0, str(repo / 'formal/tools'))
    import corpus
    refs, bindings, inputs = source_bindings(repo)
    result = {'schema_version': 1, 'source_grade': 'wiki_transcription_not_canonical_game_control_flow',
              'interpretation': 'One visit follows one source edge. Different visits may select different successors; edges are not fictional event time.',
              'semantic_inputs': inputs, 'graphs': []}
    for q in QUESTS:
        snap = json.loads((repo / ('outputs/formal/quests/' + q + '.json')).read_text())
        if snap['source']['key'] != 'mihoyo_wiki:' + q or len(snap['graphs']) != 1:
            raise ValueError('selected chapter snapshot identity or graph-count drift: ' + q)
        corpus.verify(snap, repo / 'outputs/formal/cloud/sources.sqlite3', repo,
                      {'references': [r for r in refs.values() if r['source_key'] == snap['source']['key']]},
                      repo / 'outputs/formal/cloud/raw')
        for graph in snap['graphs']:
            analysis = audit_graph(graph)
            if analysis['unreachable']:
                raise ValueError('cannot certify all-node reachability: ' + q + ' ' + str(analysis['unreachable']))
            ns=[]
            for node in graph['nodes']:
                relevant={rid for rid,r in refs.items() if r['source_key']==snap['source']['key'] and r['locator'].startswith(node['locator'] + '/')}
                bs=[]
                for item in bindings:
                    matching=[rid for rid in item['refs'] if rid in relevant]
                    if matching:
                        bs.append({'kind':item['kind'],'id':item['id'],'scope':item['scope'],
                                   'matching_refs':matching,'primary_at_this_node':item['refs'][0] in relevant})
                ns.append({'id':node['id'],'locator':node['locator'],'option':node['option'],
                           'option_sha256':digest(node['option']),'dialogue_sha256':digest(node['dialogue']),
                           'successors':node['successors'],'reselect_marker':node['reselect_marker'],
                           'source_reference_ids':sorted(relevant),'scope_bindings':bs})
            result['graphs'].append({'source_key':snap['source']['key'],'title':snap['source']['title'],
                'raw_sha256':snap['source']['raw_sha256'],'graph_locator':graph['locator'],
                'exported_graph_sha256':digest(graph),'roots':graph['roots'],'nodes':ns,'audit':analysis})
    result['totals']={'graphs':len(result['graphs']), 'nodes':sum(g['audit']['node_count']for g in result['graphs']),
                      'edges':sum(g['audit']['edge_count']for g in result['graphs']),
                      'source_gaps':sum(len(g['audit']['source_gaps'])for g in result['graphs'])}
    return result

def literal(value): return json.dumps(value, ensure_ascii=False)
def listing(values): return '[' + ', '.join(literal(x) for x in values) + ']'

def render(data, header, namespace='StarRail.StoryGraph'):
    if not re.fullmatch(r'StarRail\.[A-Z][A-Za-z0-9_]*', namespace):
        raise ValueError('invalid graph namespace')
    lines=[header.rstrip(), '', '-- BEGIN GENERATED SOURCE GRAPH DATA',
           'set_option maxRecDepth 20000', 'set_option maxHeartbeats 0', '']
    names=[]
    for g in data['graphs']:
        name='quest'+g['source_key'].split(':')[1]; names.append(name)
        lines += ['def '+name+' : Graph :=',
                  '  { sourceKey := '+literal(g['source_key'])+',',
                  '    rawSha256 := '+literal(g['raw_sha256'])+',',
                  '    graphLocator := '+literal(g['graph_locator'])+',',
                  '    nodes := '+listing(n['id']for n in g['nodes'])+',',
                  '    roots := '+listing(g['roots'])+',',
                  '    successors := fun node => match node with']
        for n in g['nodes']: lines.append('      | '+literal(n['id'])+' => '+listing(n['successors']))
        lines += ['      | _ => [],', '    reselectMarker := fun node => match node with']
        for n in g['nodes']:
            if n['reselect_marker']:lines.append('      | '+literal(n['id'])+' => true')
        lines += ['      | _ => false }', '', 'def '+name+'PathTo (node : String) : List String :=', '  match node with']
        for n in g['nodes']:lines.append('  | '+literal(n['id'])+' => '+listing(g['audit']['paths'][n['id']]))
        lines += ['  | _ => []', '', 'theorem '+name+'_well_formed : WellFormed '+name+' := by', '  decide', '',
                  'theorem '+name+'_every_node_reachable : CoversEveryNode '+name+' '+name+'PathTo := by', '  decide', '']
    # The two source gaps are recorded by their actual source IDs; no retry edge is introduced.
    for g in data['graphs']:
        name='quest'+g['source_key'].split(':')[1]
        for i,gap in enumerate(g['audit']['source_gaps']):
            node=literal(gap['node']); parents=gap['source_predecessors']
            conclusions=[name+'.reselectMarker '+node+' = true']
            conclusions += ['¬ Edge '+name+' '+node+' '+literal(parent) for parent in parents]
            lines += ['theorem '+name+'_reselect_gap_'+str(i)+' :', '    '+' ∧\n    '.join(conclusions)+' := by','  decide','']
    lines += ['def sourceGraphs : List Graph := ['+', '.join(names)+']', '',
              'def edgeCount (g : Graph) : Nat :=',
              '  g.nodes.foldl (fun count node => count + (g.successors node).length) 0', '',
              'theorem archived_node_total :', '    (sourceGraphs.map (fun g => g.nodes.length)).sum = '+str(data['totals']['nodes'])+' := by', '  decide', '',
              'theorem archived_edge_total :', '    (sourceGraphs.map edgeCount).sum = '+str(data['totals']['edges'])+' := by', '  decide', '',
              'end ' + namespace, '']
    return '\n'.join(lines)

def main():
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--repo-root',type=Path,default=Path(__file__).resolve().parents[2])
    ap.add_argument('--check',action='store_true')
    args=ap.parse_args();repo=args.repo_root.resolve()
    json_path=repo/'formal/data/chapter-graph.json';lean_path=repo/'formal/StarRail/ChapterGraph.lean'
    header=lean_path.read_text().split('-- BEGIN GENERATED SOURCE GRAPH DATA')[0]
    data=assemble(repo);json_text=json.dumps(data,ensure_ascii=False,indent=2)+'\n';lean_text=render(data,header)
    if args.check:
        if json_path.read_text()!=json_text or lean_path.read_text()!=lean_text:
            raise ValueError('chapter graph source/semantic bindings/generated Lean drift; run chapter_graph.py')
    else:
        json_path.write_text(json_text);lean_path.write_text(lean_text)
    print('PASS: %d source graphs, %d nodes, %d edges, %d explicitly retained source gaps' %
          (data['totals']['graphs'],data['totals']['nodes'],data['totals']['edges'],data['totals']['source_gaps']))

if __name__=='__main__':
    try:main()
    except (OSError,ValueError,KeyError,TypeError)as exc:
        print('FAIL: '+str(exc),file=sys.stderr);raise SystemExit(1)
