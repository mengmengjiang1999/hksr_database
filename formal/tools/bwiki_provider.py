"""Explicit BWIKI registry/cache, no Miyoushe fallback or writes."""

import json
import re
from pathlib import Path

from bwiki_normalize import dump, normalize, require, sha


class Provider:
    def __init__(self, registry, cache_root, allow_reviewed_structure=False):
        require(type(allow_reviewed_structure) is bool, "structure review opt-in must be boolean")
        self.allow_reviewed_structure = allow_reviewed_structure
        self.cache_root = Path(cache_root).resolve(strict=True)
        self.entries = json.loads(Path(registry).read_text(encoding="utf-8"))
        keys = [self.key(e) for e in self.entries]
        require(len(keys) == len(set(keys)), "duplicate BWIKI registry identity")
        for e in self.entries:
            require(
                e["provider"] == "bwiki" and e["matches"] is True, "unreviewed provider/title registry"
            )
            require(type(e["revision"]) is int and e["revision"] > 0, "invalid revision")
            require(re.fullmatch("[0-9a-f]{64}", e["sha256"]) is not None, "invalid source hash")
            require(
                e["raw_container"] in ("html_document", "json:/parse/text"), "unsupported raw container"
            )

    @staticmethod
    def key(e):
        return "bwiki:sr:oldid:" + str(e["revision"])

    def entry(self, key):
        found = [e for e in self.entries if self.key(e) == key]
        require(len(found) == 1, "missing BWIKI source identity")
        return found[0]

    def export(self, key):
        e = self.entry(key)
        rel = Path(e["raw_relative_path"])
        require(not rel.is_absolute() and ".." not in rel.parts, "source path escapes cache")
        p = self.cache_root / rel
        require(
            all(not x.is_symlink() for x in [p, *list(p.parents)[: len(rel.parts) - 1]]),
            "source symlink refused",
        )
        require(p.resolve(strict=True).is_relative_to(self.cache_root), "source path escapes cache")
        raw = p.read_bytes()
        require(len(raw) == e["size"] and sha(raw) == e["sha256"], "raw size/hash mismatch")
        container = e["raw_container"]
        pageid = None
        if container == "json:/parse/text":
            parsed = json.loads(raw)["parse"]
            require(
                parsed["title"] == e["title"] and parsed["revid"] == e["revision"],
                "parse identity mismatch",
            )
            html = parsed["text"]
            require(isinstance(html, str), "parse text must be a string")
            pageid = parsed.get("pageid")
        else:
            html = raw.decode("utf-8")
            require(
                re.findall(r'"wgRevisionId"\s*:\s*(\d+)', html) == [str(e["revision"])],
                "HTML revision mismatch",
            )
        return normalize(e, raw, html, container, pageid)

    def verify(self, snapshot, references=None):
        source = snapshot.get("source", {})
        require(source.get("provider") == "bwiki", "wrong provider")
        expected = self.export(source.get("key"))
        require(dump(snapshot) == dump(expected), "snapshot differs from pinned BWIKI source")
        # Same exact reference contract as corpus.verify; renderer provenance is never an identity substitute.
        import corpus

        locations = corpus.text_locations(expected)
        speakers = corpus.speaker_locations(expected)
        refs = [] if references is None else references.get("references")
        require(isinstance(refs, list), "references must be a list")
        if references is not None and "source_sha256" in references:
            require(
                references["source_sha256"] == source["raw_sha256"],
                "reference document fingerprint mismatch",
            )
        ids = set()
        for ref in refs:
            rid = ref.get("id")
            require(isinstance(rid, str) and rid and rid not in ids, "missing/duplicate reference ID")
            ids.add(rid)
            require(ref.get("source_key") == source["key"], "reference source identity mismatch")
            require(
                ref.get("source_sha256") == source["raw_sha256"], "reference source fingerprint mismatch"
            )
            loc = ref.get("locator")
            require(loc in locations, "reference locator missing")
            unambiguous, speaker = speakers[loc]
            require(
                unambiguous and "source_speaker" in ref and ref["source_speaker"] == speaker,
                "reference speaker mismatch/ambiguous",
            )
            a, z, q = ref.get("start"), ref.get("end"), ref.get("quote")
            require(
                type(a) is int
                and type(z) is int
                and isinstance(q, str)
                and q
                and 0 <= a < z <= len(locations[loc]),
                "invalid quote offsets",
            )
            require(locations[loc][a:z] == q, "quote differs from exact source span")
            if "quote_sha256" in ref:
                require(ref["quote_sha256"] == sha(q.encode()), "quote digest mismatch")
        return dict(
            status="verified_with_structure_review_pending"
            if expected["structure_warnings"]
            else "verified_text_and_structure",
            source_key=source["key"],
            references_checked=len(refs),
            raw_sha256=source["raw_sha256"],
        )

    def require_adoptable(self, snapshot):
        result = self.verify(snapshot)
        if snapshot["structure_warnings"]:
            require(
                self.allow_reviewed_structure,
                "unresolved display structure must be reviewed before adoption",
            )
            from bwiki_structure_review import approve_exact_snapshot

            result["structure_review"] = approve_exact_snapshot(snapshot)
            result["status"] = "verified_text_with_exact_structure_review"
            result["retained_structure_warnings"] = snapshot["structure_warnings"]
        return result
