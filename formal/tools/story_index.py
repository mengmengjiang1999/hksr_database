"""Reconcile the reviewed catalog, source manifests and Lean entry points offline.

This complements the source and kernel gates. It never counts files under
outputs/ as evidence of acceptance and does not need the private text archive.
"""
from collections import Counter
from hashlib import sha256
from pathlib import Path
import json
import re
import unicodedata

FORMAL = Path(__file__).resolve().parents[1]
DATA = FORMAL / "data"
KINDS = {"开拓任务": "main", "开拓续闻": "continuance"}


def read(path):
    return json.loads(path.read_text(encoding="utf-8"))


def require(ok, message):
    if not ok:
        raise ValueError(message)


def insert(table, key, value):
    require(key not in table, f"duplicate entry: {key}")
    table[key] = value


def sources(data):
    result = {}
    original = read(data / "corpus-inventory.json")["sources"]
    for row in original + read(data / "additional-wiki.json"):
        source = row.get("source", row)
        kind, = source["main_story_types"]
        key = row["key"]
        require(key == source["key"] and row["title"] == source["title"]
                and row["raw_sha256"] == source["raw_sha256"],
                f"inconsistent original source: {key}")
        insert(result, key, (row["title"], KINDS[kind], row["raw_sha256"]))
    for row in read(data / "bwiki-sources.json"):
        key = f"bwiki:sr:oldid:{row['revision']}"
        insert(result, key, (row["title"], KINDS[row["type"]], row["sha256"]))
    return result


def normalized(title):
    return "".join(unicodedata.normalize("NFC", title).replace("•", "·").split())


def index_by_source(index, registry):
    """One owner per snapshot. A reviewed split must form adjacent ranges."""
    require(index["schema_version"] == 1, "unknown index version")
    owners, aliases, titles = {}, {}, set()
    ranges, chapters = {}, set()
    shared = []
    counts = Counter()
    for chapter in index["chapters"]:
        name, kind = chapter["chapter"], chapter["kind"]
        require(re.fullmatch(r"https://wiki\.biligame\.com/sr/index\.php\?title=[^&#]+&oldid=[0-9]+",
                             chapter["catalog"]), f"unpinned catalog: {name}")
        require(name not in chapters and chapter["tasks"] and kind in KINDS.values(), f"invalid chapter: {name}")
        chapters.add(name)
        for task in chapter["tasks"]:
            title, key = task["title"], task["source"]
            require(key in registry, f"unknown source: {key}")
            actual, actual_kind, _ = registry[key]
            require(actual_kind == kind, f"type mismatch: {key}")
            token = (name, normalized(title))
            require(token not in titles, f"duplicate catalog title: {title}")
            titles.add(token)
            counts[kind] += 1
            if "parallel" in task:
                parallel = task["parallel"]
                require(parallel in registry and parallel.startswith("bwiki:")
                        and registry[parallel][1] == kind
                        and normalized(registry[parallel][0]) == normalized(title),
                        f"wrong parallel witness: {parallel}")
                insert(owners, parallel, name)
            if "shared_dialogue" in task:
                start, end = task["shared_dialogue"]
                shared.append((key, title, start, end))
                require(start == ranges.get(key, 0) + 1 and end >= start,
                        f"noncontiguous shared source: {key}")
                if key in ranges:
                    require(owners[key] == name, f"shared across chapters: {key}")
                else:
                    insert(owners, key, name)
                ranges[key] = end
            else:
                insert(owners, key, name)
                if normalized(actual) != normalized(title):
                    insert(aliases, key, title)
        for key in chapter.get("nested", []):
            require(key in registry and registry[key][1] == kind, f"invalid nested source: {key}")
            insert(owners, key, name)
    require(aliases == index["aliases"], "catalog aliases changed")
    # The transcript has 201 numbered paragraphs. The chapter catalog splits it.
    require(shared == [
        ("mihoyo_wiki:5695", "英雄啊，粉碎那悲哀的造像", 1, 151),
        ("mihoyo_wiki:5695", "英雄啊，将创世的凯歌奏响", 152, 201),
    ], "review the shared dialogue boundary")
    require(set(owners) == set(registry), f"unmapped sources: {sorted(set(registry) - set(owners))}")
    return owners, counts


def check_community_chapters(owners, rows):
    for row in rows:
        key = f"bwiki:sr:oldid:{row['revision']}"
        require(owners.get(key) == row["chapter"], f"community chapter mismatch: {key}")


def check_station_inputs(data, inputs):
    fingerprints = {}
    for row in inputs:
        path = Path(row["path"])
        require(path.parent == Path("formal/data"), f"unexpected station path: {path}")
        insert(fingerprints, path.name, row["sha256"])
    expected = {f"{name}-{suffix}.json" for name in ("space-station", "pack-rich", "pack-extra")
                for suffix in "abcd"} | {"semantic-cases.json"}
    require(set(fingerprints) == expected, "station inputs changed")
    for name, digest in fingerprints.items():
        require(sha256((data / name).read_bytes()).hexdigest() == digest,
                f"station input drift: {name}")


def graph_sources(graph):
    if "display_structure" in graph:
        require(not graph["graphs"], "display evidence mixed with game edges")
        return [graph["display_structure"]]
    return graph["graphs"]


def check_graph(graph, expected, registry):
    rows = graph_sources(graph)
    require([x["source_key"] for x in rows] == expected, f"graph membership: {expected}")
    for row in rows:
        key = row["source_key"]
        title, _, sha = registry[key]
        require(("display_structure" in graph) == key.startswith("bwiki:"),
                f"wrong graph kind: {key}")
        require(row["title"] == title and row["raw_sha256"] == sha, f"snapshot drift: {key}")


def bridge_inventory(formal, files, audit):
    names = [row["lean_definition"] for path in files for row in read(path)["bridges"]]
    checked = [s.removeprefix("#check ") for s in (formal / audit).read_text().splitlines()
               if s.startswith("#check ")]
    require(names and Counter(names) == Counter(checked), f"bridge targets drifted: {audit}")
    return names


def stage_inventory(formal, registry):
    data = formal / "data"
    imports = set(re.findall(r"^import (\S+)", (formal / "StarRail.lean").read_text(), re.M))
    base = read(data / "chapter-graph.json")
    check_station_inputs(data, base["semantic_inputs"])
    owners = {}
    for row in base["graphs"]:
        insert(owners, row["source_key"], "chapter")
    check_graph(base, list(owners), registry)
    require((formal / "docs/chapter-acceptance.md").is_file(), "missing station review")
    require(len(owners) == 6, "expected six station sources")
    base_files = sorted(data.glob("semantic-bridges-?.json")) + sorted(data.glob("chapter-*-bridges.json"))
    names = bridge_inventory(formal, base_files, "BridgeAudit.lean")
    paths = []
    configs = [(p, read(p)) for p in data.glob("*/stage.json")
               if not p.parent.name.startswith(".source-regression-")]
    for path, cfg in sorted(configs, key=lambda item: len(item[1].get("inherit", []))):
        stage = cfg["id"]
        require(path == data / stage / "stage.json", f"stage location: {stage}")
        require(cfg.get("inherit", []) == paths, f"broken ordered prefix: {stage}")
        paths.append(f"{stage}/stage.json")
        require((formal / "docs" / (stage + "-acceptance.md")).is_file(), f"missing review: {stage}")
        modules = [cfg["graph_namespace"]]
        keys = []
        for part in cfg["parts"]:
            key = part["source_key"]
            insert(owners, key, stage)
            keys.append(key)
            require(key in registry, f"unregistered source: {key}")
            if "readings" in part:
                require(part["raw_sha256"] == registry[key][2], f"reading snapshot drift: {key}")
                inputs = ["readings"]
            else:
                inputs = ["ledger", "pack", "extra_ledger", "extra_pack"]
            for field in inputs:
                require((data / part[field]).is_file(), f"missing {field}: {key}")
            modules.extend([part["namespace"], part["extra_namespace"]])
        for mod in modules:
            target = formal / (mod.replace(".", "/") + ".lean")
            require(mod in imports and target.is_file(), f"unreachable module: {mod}")
        check_graph(read(data / cfg["graph_data"]), keys, registry)
        audit = "ExtensionAudit" + cfg["graph_namespace"].split(".")[-1] + ".lean"
        names.extend(bridge_inventory(formal, [data / cfg["bridge_data"]], audit))
    require(len(names) == len(set(names)), "bridge declaration counted twice")
    for mod in {name.rsplit(".", 1)[0] for name in names}:
        target = formal / (mod.replace(".", "/") + ".lean")
        require(mod in imports and target.is_file(), f"unreachable bridge: {mod}")
    return owners, names, paths


def verify(formal=FORMAL):
    registry = sources(formal / "data")
    index = read(formal / "data/story-index.json")
    chapters, titles = index_by_source(index, registry)
    check_community_chapters(chapters, read(formal / "data/bwiki-sources.json"))
    owners, names, paths = stage_inventory(formal, registry)
    require(owners.keys() == chapters.keys(), f"missing stages: {sorted(chapters.keys() - owners.keys())}")
    return {"chapters": len(index["chapters"]), "catalog_titles": dict(titles),
            "sources": dict(Counter(kind for _, kind, _ in registry.values())),
            "stages_after_station": len(paths), "bridge_targets": len(names),
            "last_stage": paths[-1]}


if __name__ == "__main__":
    print(json.dumps(verify(), ensure_ascii=False, indent=2))
