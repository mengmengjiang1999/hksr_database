"""Verified display selectors guard every branch reading.

The analysis occurrence is explicit, not a fabricated game visit. No selection,
reachability, merge, exclusivity, successor, or event actuality is asserted.
"""

import hashlib
from copy import deepcopy

import readings
import rich_model
from bwiki_normalize import dump, require

REL = "bwikiDisplayChoiceSelected"


def guard(source, path, occurrence):
    terms = []
    for item in path:
        terms.append(
            dict(
                op="pred",
                name=REL,
                args=[{"const": s} for s in (source, item["group"], occurrence, str(item["ordinal"]))],
            )
        )
    result = None
    for term in terms:
        result = term if result is None else dict(op="and", left=result, right=term)
    return result


def compile_task(provider, snapshot, text, prefix, version, occurrence, label_readings=None):
    adoption = provider.require_adoptable(snapshot)
    require(
        isinstance(occurrence, str) and bool(occurrence.strip()), "explicit analysis occurrence required"
    )
    require(version in snapshot["source"]["game_versions"], "version must match this source")
    rows = readings.numbered(snapshot)
    products = readings.compile_task(snapshot, text, prefix, version, label_readings or {}, ())
    if "structure_review" in adoption:
        for index in (0, 2):
            products[index]["source_structure_review"] = deepcopy(adoption["structure_review"])
        for index in (1, 3):
            products[index]["review_metadata"]["source_structure_review"] = deepcopy(
                adoption["structure_review"]
            )
    source = snapshot["source"]["key"]
    locs = {row["locator"]: row for row in rows.values()}
    selectors = {}
    row_kinds = {}
    for pack, ledger, field in (
        (products[0], products[1], "paragraphs"),
        (products[2], products[3], "blocks"),
    ):
        for entry in ledger[field]:
            row = locs[entry["locator"]]
            for unit in entry["units"]:
                for rid in unit["resolved_by"]["rich"]:
                    selectors[rid] = deepcopy(row["selector_path"])
                    row_kinds[rid] = row.get("kind")
        if any(selectors.get(r["id"]) for r in pack["records"]):
            require(REL not in pack["relations"], "reserved selector relation collision")
            pack["relations"][REL] = 4
        for record in pack["records"]:
            path = selectors[record["id"]]
            g = guard(source, path, occurrence)
            if row_kinds[record["id"]] == "player_option":
                record["scope"]["perspective"] = "interpretation:bwiki-display-label"
                record["adoption_basis"] = (
                    "The pinned DOM label may be dialogue, a historical condition, or a question-round selector. Its manual formula determines speech attribution; markup alone does not assert a player utterance."
                )
            record["source_selector_path"] = path
            record["selection_analysis_occurrence"] = occurrence
            record["selection_adoption_condition"] = g
            # Rendered complete formulas are guarded; incomplete fragments remain fragments.
            # There is no completed consequence to guard or adopt in that case.
            if g is not None:
                suffix = hashlib.sha256(dump(path).encode()).hexdigest()[:16]
                record["scope"]["branch"] = "bwiki-display-selection:" + suffix
                record["selection_basis"] = (
                    "All nested selections in the pinned DOM path, under this explicit analysis occurrence; no gameplay-flow claim."
                )
                if "formula" in record:
                    record["formula"] = dict(op="implies", left=deepcopy(g), right=record["formula"])
                for alternative in record.get("alternatives", []):
                    alternative["formula"] = dict(
                        op="implies", left=deepcopy(g), right=alternative["formula"]
                    )
        refs = {"references": pack["references"]}
        provider.verify(snapshot, refs)
        rich_model.validate(pack, {r["id"]: r for r in pack["references"]})
    return products
