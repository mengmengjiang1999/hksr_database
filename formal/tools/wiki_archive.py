"""Resolve the original and supplementary miHoYo Wiki archives by pinned key."""

import json
import re


def index(rows):
    pins = {}
    for row in rows:
        key = row["key"]
        if (not re.fullmatch(r"mihoyo_wiki:[1-9][0-9]*", key) or key in pins
                or not re.fullmatch("[0-9a-f]{64}", row["raw_sha256"])
                or not row["page_revision"] or not row["title"]):
            raise ValueError("invalid or duplicate supplementary Wiki pin")
        pins[key] = row
    return pins


def archive_root(outputs, key, pins):
    if not re.fullmatch(r"mihoyo_wiki:[1-9][0-9]*", key):
        raise ValueError("unsupported Wiki identity")
    return outputs / ("current" if key in pins else "cloud")


def snapshot(outputs, key, pins):
    archive = archive_root(outputs, key, pins)
    directory = archive if key in pins else outputs
    result = json.loads((directory / "quests" / (key.split(":")[1] + ".json")).read_text())
    source = result["source"]
    if source["key"] != key or any(source.get(k) != v for k, v in pins.get(key, {}).items()):
        raise ValueError("Wiki snapshot disagrees with pinned source " + key)
    return result
