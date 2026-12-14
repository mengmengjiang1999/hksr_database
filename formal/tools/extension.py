#!/usr/bin/env python3
"""Validate and compile a configured next-chapter stage using the same gates."""

import argparse
import json
from pathlib import Path
import re
import sys

import assemble
import bwiki_display
import bwiki_readings
from bwiki_provider import Provider
import chapter_graph
import clauses
import corpus
import readings
import rich_model
import semantic_bridges
import supplement
import wiki_archive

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


def community(key):
    return re.fullmatch(r"bwiki:sr:oldid:[1-9][0-9]*", key) is not None


def bwiki():
    return Provider(safe_data_path("bwiki-sources.json"), OUTPUTS / "gap-review", allow_reviewed_structure=True)


def validate_config(config, config_path=None):
    if config.get("schema_version") != 1 or not config.get("parts"):
        raise ValueError("stage needs a supported schema and actual source parts")
    if not re.fullmatch(r"[a-z][a-z0-9-]*", config["id"]):
        raise ValueError("invalid stage ID")
    sources, modules, inputs = set(), set(), set()
    for part in config["parts"]:
        key = part["source_key"]
        if community(key):
            if len(config["parts"]) != 1 or "readings" not in part or "inline_choices" in part:
                raise ValueError("community display evidence requires a separate numbered stage")
            bwiki().entry(key)
        elif not re.fullmatch(r"mihoyo_wiki:[1-9][0-9]*", key):
            raise ValueError("unsupported stage source key")
        if key in sources:
            raise ValueError("invalid or duplicate stage source")
        sources.add(part["source_key"])
        fields = ("pack", "ledger", "extra_pack", "extra_ledger")
        if "readings" in part:
            if any(field in part for field in fields) or not re.fullmatch(r"[0-9a-f]{64}", part["raw_sha256"]):
                raise ValueError("numbered readings require a pinned source and no competing packs")
            fields = ("readings",)
        for field in fields:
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


def read(relative):
    return json.loads(safe_data_path(relative).read_text())


EXTRA_WIKI = wiki_archive.index(read("additional-wiki.json"))


def load(part):
    if "readings" not in part:
        return tuple(read(part[k]) for k in ("pack", "ledger", "extra_pack", "extra_ledger"))
    key = part["source_key"]
    if community(key):
        provider = bwiki()
        snapshot = provider.export(key)
        source = snapshot["source"]
        if source["raw_sha256"] != part["raw_sha256"]:
            raise ValueError("community reading source changed: " + key)
        revision = str(source["page_revision"])
        return bwiki_readings.compile_task(
            provider, snapshot, safe_data_path(part["readings"]).read_text(),
            "bw" + revision + "L", source["game_versions"][0], "review-" + revision,
            part.get("label_readings"))
    number = key.split(":")[1]
    snapshot = wiki_archive.snapshot(OUTPUTS, part["source_key"], EXTRA_WIKI)
    source = snapshot["source"]
    if source["key"] != part["source_key"] or source["raw_sha256"] != part["raw_sha256"]:
        raise ValueError("numbered reading source changed: " + part["source_key"])
    return readings.compile_task(snapshot, safe_data_path(part["readings"]).read_text(),
                                 "q" + number + "L", ",".join(source["game_versions"]) or "undated",
                                 part.get("label_readings"), part.get("inline_choices", []))


def inherited_configs(config, chain):
    """A single traversal requires each predecessor to name exactly its prefix."""
    prefix = []
    for relative in config.get("inherit", []):
        path = safe_data_path(relative)
        prior = read(relative)
        validate_config(prior, path)
        if chain and (relative in prefix or prior.get("inherit", []) != prefix):
            raise ValueError("nonlinear stage inheritance at " + relative)
        prefix.append(relative)
        yield path, prior


def verify_evidence(refs, previous, snapshots):
    """Check every newly introduced reference, even for an earlier source."""
    grouped = {}
    for ref_id, ref in refs.items():
        # reference_index has already rejected any conflicting reused IDs.
        if ref_id not in previous:
            grouped.setdefault(ref["source_key"], []).append(ref)
    for key, group in sorted(grouped.items()):
        if community(key):
            provider = bwiki()
            if key not in snapshots:
                snapshots[key] = provider.export(key)
            if snapshots[key]["source"]["key"] != key:
                raise ValueError("community snapshot identity differs from assigned evidence key")
            provider.require_adoptable(snapshots[key])
            provider.verify(snapshots[key], {"references": group})
            continue
        if not re.fullmatch(r"mihoyo_wiki:\d+", key):
            raise ValueError("unsupported inherited evidence source key")
        if key not in snapshots:
            snapshots[key] = wiki_archive.snapshot(OUTPUTS, key, EXTRA_WIKI)
        snapshot = snapshots[key]
        if snapshot["source"]["key"] != key:
            raise ValueError("inherited snapshot identity differs from assigned evidence key")
        archive = wiki_archive.archive_root(OUTPUTS, key, EXTRA_WIKI)
        corpus.verify(snapshot, archive / "sources.sqlite3", ROOT.parent,
                      {"references": group}, archive / "raw")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--config", type=Path, required=True)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--chain", action="store_true", help="check the entire ordered prefix in one run")
    args = parser.parse_args()
    if args.chain and not args.check:
        parser.error("--chain requires --check")
    config = json.loads(args.config.read_text())
    validate_config(config, args.config)
    parents = list(inherited_configs(config, args.chain))
    base = assemble.assemble()
    base["deferred"] = []
    family = [json.loads((ROOT / "data/semantic-cases.json").read_text())]
    family.extend(json.loads(p.read_text()) for pattern in ("pack-rich-?.json", "pack-extra-?.json")
                  for p in sorted((ROOT / "data").glob(pattern)))
    stages = [(args.config, config)]
    if args.chain:
        stages = parents + stages
    else:
        for _, prior in parents:
            for part in prior["parts"]:
                previous, _, extra, _ = load(part)
                family.extend((previous, extra))
    # No cache crosses a command boundary. Each stage sees only its own prefix.
    refs = clauses.reference_index(base, family)
    symbols = [{k: p[k] for k in ("relations", "measures")} for p in family]
    verified_snapshots = {}
    verify_evidence(refs, {}, verified_snapshots)
    for path, stage in stages:
        packs, ledgers, extras, extra_ledgers = map(list, zip(*(load(p) for p in stage["parts"])))
        symbols.extend({k: p[k] for k in ("relations", "measures")} for p in packs + extras)
        signatures = rich_model.validate_family(symbols)
        evidence = {**base, "references": list(refs.values())}
        current = clauses.reference_index(evidence, packs + extras)
        verify_evidence(current, refs, verified_snapshots)
        evidence["references"] = list(current.values())
        process_stage(path, stage, args.check, packs, ledgers, extras, extra_ledgers,
                      signatures, evidence, current, verified_snapshots)
        refs = current


def process_stage(config_path, config, check, packs, ledgers, extras, extra_ledgers,
                  signatures, evidence, refs, verified_snapshots):
    snapshots, graphs, displays = [], [], []
    for part, ledger, extra_ledger in zip(config["parts"], ledgers, extra_ledgers):
        key = part["source_key"]
        if ledger["sources"] != [key] or extra_ledger["sources"] != [key]:
            raise ValueError("stage part source set disagrees with configuration")
        if key not in verified_snapshots:
            raise ValueError("configured source has no verified semantic evidence")
        snapshot = verified_snapshots[key]
        snapshots.append(snapshot)
        if community(key):
            displays.append(bwiki_display.summary(snapshot))
            continue
        for graph in snapshot["graphs"]:
            audit = chapter_graph.audit_graph(graph)
            if audit["unreachable"]: raise ValueError("stage source graph has unreachable nodes")
            graphs.append({"source_key": key, "title": snapshot["source"]["title"],
                           "raw_sha256": snapshot["source"]["raw_sha256"], "graph_locator": graph["locator"],
                           "exported_graph_sha256": chapter_graph.digest(graph), "roots": graph["roots"],
                           "nodes": [{k: n[k] for k in ("id", "successors", "reselect_marker")} for n in graph["nodes"]],
                           "audit": audit})
    dialogue = clauses.validate(ledgers, packs, snapshots, evidence, [], require_complete=True)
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
    if displays:
        graph_data["display_structure"], = displays
        rendered = bwiki_display.render(graph_data["display_structure"], namespace)
    else:
        rendered = chapter_graph.render(graph_data, header, namespace)
    generated.append((module_target(namespace), rendered))
    generated.append((safe_data_path(config["graph_data"]), json.dumps(graph_data, ensure_ascii=False, indent=2) + "\n"))
    if "bridge_data" in config:
        bridges = semantic_bridges.validate([read(config["bridge_data"])], refs)
        generated.append((ROOT / ("ExtensionAudit" + namespace.split(".")[-1] + ".lean"), semantic_bridges.render(bridges)))
    # Complete all output ownership checks before the first file mutation.
    if not check:
        for target, _ in generated:
            if target.resolve() == config_path.resolve():
                raise ValueError("generated output cannot overwrite its stage configuration")
            if target.suffix == ".lean" and target.exists():
                previous = target.read_text()
                if not (previous.startswith("-- Generated") or "-- BEGIN GENERATED SOURCE GRAPH DATA" in previous):
                    raise ValueError("refusing to replace a handwritten Lean module: " + str(target))
    for target, text in generated:
        if check:
            if not target.exists() or target.read_text() != text:
                raise ValueError("stage generated artifact differs: " + str(target))
        else:
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_text(text)
    if any("readings" in part for part in config["parts"]):
        # Local review copy includes exact quotes. Git tracks the pinned
        # annotation files and Lean output, not the full source archive.
        index = {"main": packs, "dialogue": ledgers, "extra": extras, "additional": extra_ledgers}
        (OUTPUTS / (config["id"] + "-review.json")).write_text(json.dumps(index, ensure_ascii=False, indent=2))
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
