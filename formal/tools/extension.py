#!/usr/bin/env python3
"""Validate and compile a configured next-chapter stage using the same gates."""

import argparse
import json
from pathlib import Path
import re
import sys

import assemble
import chapter_graph
import clauses
import corpus
import rich_model
import semantic_bridges
import supplement

ROOT = Path(__file__).resolve().parents[1]
OUTPUTS = ROOT.parent / "outputs/formal"


def safe_data_path(relative):
    target = (ROOT / "data" / relative).resolve()
    if not target.is_relative_to((ROOT / "data").resolve()):
        raise ValueError("stage data path must remain under formal/data")
    return target


def module_target(namespace):
    if not re.fullmatch(r"StarRail\.[A-Z][A-Za-z0-9_]*", namespace):
        raise ValueError("invalid stage module namespace")
    return ROOT / (namespace.replace(".", "/") + ".lean")


def validate_config(config, config_path=None):
    if config.get("schema_version") != 1 or not config.get("parts"):
        raise ValueError("stage needs a supported schema and actual source parts")
    if not re.fullmatch(r"[a-z][a-z0-9-]*", config["id"]):
        raise ValueError("invalid stage ID")
    sources, modules, inputs = set(), set(), set()
    for part in config["parts"]:
        if not re.fullmatch(r"mihoyo_wiki:\d+", part["source_key"]) or part["source_key"] in sources:
            raise ValueError("invalid or duplicate stage source")
        sources.add(part["source_key"])
        for field in ("pack", "ledger", "extra_pack", "extra_ledger"):
            path = safe_data_path(part[field])
            if path in inputs: raise ValueError("stage input file used for multiple parts or roles")
            inputs.add(path)
        for field in ("namespace", "extra_namespace"):
            module_target(part[field])
            if part[field] in modules: raise ValueError("stage output module collision")
            modules.add(part[field])
    module_target(config["graph_namespace"])
    if config["graph_namespace"] in modules: raise ValueError("graph output module collision")
    graph_path = safe_data_path(config["graph_data"])
    if graph_path in inputs or (config_path is not None and graph_path == Path(config_path).resolve()):
        raise ValueError("generated graph cannot overwrite a stage input")
    if "bridge_data" in config:
        if safe_data_path(config["bridge_data"]) in inputs or safe_data_path(config["bridge_data"]) == graph_path:
            raise ValueError("bridge metadata must not alias other stage data")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--config", type=Path, required=True)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    config = json.loads(args.config.read_text())
    validate_config(config, args.config)
    def read(relative): return json.loads(safe_data_path(relative).read_text())
    packs = [read(p["pack"]) for p in config["parts"]]
    ledgers = [read(p["ledger"]) for p in config["parts"]]
    extras = [read(p["extra_pack"]) for p in config["parts"]]
    extra_ledgers = [read(p["extra_ledger"]) for p in config["parts"]]
    base = assemble.assemble(); base["deferred"] = []
    known_packs = [json.loads((ROOT / "data/semantic-cases.json").read_text())]
    known_packs += [json.loads(path.read_text()) for pattern in ("pack-rich-?.json", "pack-extra-?.json")
                   for path in sorted((ROOT / "data").glob(pattern))]
    base["references"] = list(clauses.reference_index(base, known_packs).values())
    signatures = rich_model.validate_family(known_packs + packs + extras)
    refs = clauses.reference_index(base, packs + extras)
    # Cross-task context may cite inherited evidence. Recheck those snapshots
    # too, so a standalone stage check never trusts an old reference ID alone.
    verified_snapshots = {}
    for key in sorted({r["source_key"] for r in refs.values()}):
        if not re.fullmatch(r"mihoyo_wiki:\d+", key):
            raise ValueError("unsupported inherited evidence source key")
        snapshot = json.loads((OUTPUTS / "quests" / (key.split(":")[1] + ".json")).read_text())
        if snapshot["source"]["key"] != key:
            raise ValueError("inherited snapshot identity differs from assigned evidence key")
        corpus.verify(snapshot, OUTPUTS / "cloud/sources.sqlite3", ROOT.parent,
                      {"references": [r for r in refs.values() if r["source_key"] == key]}, OUTPUTS / "cloud/raw")
        verified_snapshots[key] = snapshot
    snapshots, graphs = [], []
    for part, ledger, extra_ledger in zip(config["parts"], ledgers, extra_ledgers):
        key = part["source_key"]
        if ledger["sources"] != [key] or extra_ledger["sources"] != [key]:
            raise ValueError("stage part source set disagrees with configuration")
        if key not in verified_snapshots:
            raise ValueError("configured source has no verified semantic evidence")
        snapshot = verified_snapshots[key]
        snapshots.append(snapshot)
        for graph in snapshot["graphs"]:
            audit = chapter_graph.audit_graph(graph)
            if audit["unreachable"]: raise ValueError("stage source graph has unreachable nodes")
            graphs.append({"source_key": key, "title": snapshot["source"]["title"],
                           "raw_sha256": snapshot["source"]["raw_sha256"], "graph_locator": graph["locator"],
                           "exported_graph_sha256": chapter_graph.digest(graph), "roots": graph["roots"],
                           "nodes": [{k: n[k] for k in ("id", "successors", "reselect_marker")} for n in graph["nodes"]],
                           "audit": audit})
    dialogue = clauses.validate(ledgers, packs, snapshots, base, [], require_complete=True)
    evidence = {**base, "references": list(refs.values())}
    extra_report = supplement.validate(extra_ledgers, extras, snapshots, evidence)
    generated = []
    for part, pack, extra in zip(config["parts"], packs, extras):
        for field, data in (("namespace", pack), ("extra_namespace", extra)):
            namespace = part[field]
            generated.append((module_target(namespace), rich_model.render(data, refs, namespace)))
    graph_data = {"schema_version": 1, "stage": config["id"], "graphs": graphs,
                  "totals": {"nodes": sum(g["audit"]["node_count"] for g in graphs),
                             "edges": sum(g["audit"]["edge_count"] for g in graphs)}}
    namespace = config["graph_namespace"]
    header = "import StarRail.ChapterGraph\n\nnamespace " + namespace + "\n\nopen StarRail.StoryGraph\n"
    generated.append((module_target(namespace), chapter_graph.render(graph_data, header, namespace)))
    generated.append((safe_data_path(config["graph_data"]), json.dumps(graph_data, ensure_ascii=False, indent=2) + "\n"))
    if "bridge_data" in config:
        bridges = semantic_bridges.validate([read(config["bridge_data"])], refs)
        generated.append((ROOT / ("ExtensionAudit" + namespace.split(".")[-1] + ".lean"), semantic_bridges.render(bridges)))
    # Complete all output ownership checks before the first file mutation.
    if not args.check:
        for target, _ in generated:
            if target.resolve() == args.config.resolve():
                raise ValueError("generated output cannot overwrite its stage configuration")
            if target.suffix == ".lean" and target.exists():
                previous = target.read_text()
                if not (previous.startswith("-- Generated") or "-- BEGIN GENERATED SOURCE GRAPH DATA" in previous):
                    raise ValueError("refusing to replace a handwritten Lean module: " + str(target))
    for target, text in generated:
        if args.check:
            if not target.exists() or target.read_text() != text:
                raise ValueError("stage generated artifact differs: " + str(target))
        else:
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_text(text)
    report = {"stage": config["id"], "sources": [p["source_key"] for p in config["parts"]],
              "dialogue": dialogue, "supplement": extra_report, "graph_totals": graph_data["totals"],
              "shared_signatures": signatures, "scope": config["scope"],
              "semantic_fidelity": "assistant_reviewed; separate_from_machine_coverage_and_kernel_checks"}
    (OUTPUTS / (config["id"] + "-report.json")).write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n")
    print("PASS: %s; %d dialogue paragraphs, %d supplementary blocks, %d rich records" % (
        config["id"], dialogue["paragraphs"], extra_report["blocks"], dialogue["rich_records"] + extra_report["rich_records"]))


if __name__ == "__main__":
    try: main()
    except (OSError, ValueError, KeyError, TypeError, AttributeError) as exc:
        print("FAIL: " + str(exc), file=sys.stderr)
        sys.exit(1)
