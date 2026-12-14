"""One reviewed malformed display wrapper, pinned to its exact source revision/hash.

This is not a repair, nor permission for similar markup on another revision.
Call only after Provider.verify has rebuilt the snapshot from its pinned raw source.
"""

from copy import deepcopy

from bwiki_normalize import dump, require

APPROVED = {
    "review_id": "bwiki-103402-empty-display-container-v1",
    "source_identity": {
        "key": "bwiki:sr:oldid:103402",
        "provider": "bwiki",
        "wiki": "sr",
        "title": "挑战结束，然后…",
        "page_revision": 103402,
        "raw_sha256": "f680a57922d9a287c91e7926ff0be06fbca6e4c9000a6cf51b2808977010a6f5",
        "raw_size": 186306,
        "raw_container": "html_document",
        "decoded_html_sha256": "f680a57922d9a287c91e7926ff0be06fbca6e4c9000a6cf51b2808977010a6f5",
    },
    "warnings": [
        {
            "kind": "orphan_plotBox",
            "locator": "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]",
            "detail": "No ancestor plotFrame. Local pairing preserved; review required.",
        },
        {
            "kind": "empty_plotFrame",
            "locator": "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/dl[3]/dd[1]/div[1]",
        },
    ],
    "group": {
        "locator": "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]",
        "frame_locator": None,
        "association_basis": "local ordinal pairing in plotBox markup; not verified game control flow",
        "options": [
            {
                "group": "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]",
                "ordinal": 1,
                "option_locator": "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]",
                "content_locator": "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[2]",
                "label": "与此同时 千星城某处",
            }
        ],
        "empty_padding_contents": [
            "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[3]",
            "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[4]",
            "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[5]",
            "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[6]",
            "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[7]",
            "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[8]",
            "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[9]",
            "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[10]",
            "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[11]",
        ],
    },
    "reviewed_nodes": [
        {
            "locator": "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]",
            "start": 150951,
            "end": 151956,
            "raw_sha256": "b1f3d8f1c839c8fc8e0e7bb339c49283bb316f1c749947cd3b15d229ed445dc7",
        },
        {
            "locator": "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/dl[3]/dd[1]/div[1]",
            "start": 150911,
            "end": 150940,
            "raw_sha256": "9cc49153bb063232a976eea93da1acc56c5a8d3dcc94fe72f0c34147095f325e",
        },
    ],
    "decision": "adopt_original_dom_without_repair",
    "basis": [
        "Empty plotFrame contains no text or child nodes.",
        "Orphan plotBox has one standalone simultaneous-scene label and ten empty content divs.",
        "Following Aventurine/Sugilite dialogue is outside all these divs in the original DOM; preserve it outside selectors.",
        "Do not infer a gameplay edge, inherited selection, missing text, or repaired enclosure.",
    ],
}


def approve_exact_snapshot(snapshot):
    source = snapshot["source"]
    require(
        {key: source.get(key) for key in APPROVED["source_identity"]} == APPROVED["source_identity"],
        "structure exception requires exact reviewed source fingerprint",
    )
    require(
        dump(snapshot["structure_warnings"]) == dump(APPROVED["warnings"]),
        "structure warnings changed after manual review",
    )
    groups = [g for g in snapshot["choice_groups"] if g["locator"] == APPROVED["group"]["locator"]]
    require(
        len(groups) == 1 and dump(groups[0]) == dump(APPROVED["group"]),
        "reviewed empty group structure changed",
    )
    group = groups[0]
    contents = [group["options"][0]["content_locator"], *group["empty_padding_contents"]]
    require(len(contents) == 10, "reviewed content count changed")
    for block in snapshot["blocks"]:
        require(
            not any(
                "/dom:" + path + "/" in block["locator"]
                or "/dom:" + path + "/segment:" in block["locator"]
                for path in contents
            ),
            "reviewed empty content now contains a block",
        )
    # Following dialogue must remain outside the orphan display selector, not be silently repaired into it.
    selected = [
        b for b in snapshot["blocks"] if any(x["group"] == group["locator"] for x in b["selector_path"])
    ]
    require(
        len(selected) == 1
        and selected[0]["kind"] == "player_option"
        and selected[0]["text"] == group["options"][0]["label"],
        "reviewed label acquired narrative scope",
    )
    return deepcopy(APPROVED)
