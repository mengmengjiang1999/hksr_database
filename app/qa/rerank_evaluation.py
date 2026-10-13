"""Offline evaluation for model-assisted evidence reranking."""

from __future__ import annotations

from collections import Counter
from pathlib import Path
from typing import Any, Dict, Mapping, Optional, Sequence

from app.qa.evaluation import (
    _evidence_state,
    _expected_evidence,
    load_real_question_dataset,
    load_taxonomy,
)
from app.qa.reranking import MAX_RERANK_INPUTS, RerankingService
from app.retrieval import hybrid_search


def evaluate_model_reranking(
    database: Any,
    dataset_path: Path,
    taxonomy_path: Path,
    service: RerankingService,
    *,
    case_ids: Optional[Sequence[str]] = None,
    candidate_limit: int = 30,
    result_limit: int = 8,
) -> Dict[str, Any]:
    """Compare deterministic and model Top-5 on answerable, available cases."""
    if not 5 <= candidate_limit <= MAX_RERANK_INPUTS:
        raise ValueError("candidate_limit must be between 5 and %s" % MAX_RERANK_INPUTS)
    if not 5 <= result_limit <= candidate_limit:
        raise ValueError("result_limit must be between 5 and candidate_limit")
    taxonomy = load_taxonomy(taxonomy_path)
    dataset = load_real_question_dataset(dataset_path, taxonomy)
    requested = list(dict.fromkeys(case_ids or []))
    known = {str(item["id"]) for item in dataset["cases"]}
    missing = [item for item in requested if item not in known]
    if missing:
        raise ValueError("Unknown case ids: %s" % ", ".join(missing))
    selected = [
        case for case in dataset["cases"]
        if not requested or str(case["id"]) in set(requested)
    ]
    evidence_match_rows = database.evidence_match_rows()
    source_rows = database.list_sources()
    details = []
    outcomes: Counter[str] = Counter()
    usage: Counter[str] = Counter()
    baseline_top5 = 0
    candidate_recall = 0
    reranked_top5 = 0
    evaluated = 0
    for case in selected:
        expected = _expected_evidence(case)
        evidence_state, evidence_rows = _evidence_state(
            database, expected, rows=evidence_match_rows, sources=source_rows
        ) if expected else ("none", [])
        if case["expectation"]["outcome"] != "answerable" or evidence_state != "available":
            details.append({
                "id": case["id"],
                "evaluated": False,
                "reason": "not_answerable" if case["expectation"]["outcome"] != "answerable"
                else evidence_state,
            })
            continue
        candidates = hybrid_search(database, case["question"], limit=candidate_limit)
        expected_ids = {str(row["evidence_id"]) for row in evidence_rows}
        baseline_ids = [str(row["evidence_id"]) for row in candidates]
        reranked = service.rerank(case["question"], candidates, limit=result_limit)
        reranked_ids = [str(row["evidence_id"]) for row in reranked["results"]]
        baseline_hit = bool(expected_ids.intersection(baseline_ids[:5]))
        candidate_hit = bool(expected_ids.intersection(baseline_ids))
        reranked_hit = bool(expected_ids.intersection(reranked_ids[:5]))
        evaluated += 1
        baseline_top5 += int(baseline_hit)
        candidate_recall += int(candidate_hit)
        reranked_top5 += int(reranked_hit)
        outcomes[str(reranked["outcome"])] += 1
        for key, value in (reranked.get("usage") or {}).items():
            if isinstance(value, int) and not isinstance(value, bool):
                usage[str(key)] += value
        details.append({
            "id": case["id"],
            "evaluated": True,
            "baseline_top5_hit": baseline_hit,
            "candidate_recall_hit": candidate_hit,
            "reranked_top5_hit": reranked_hit,
            "baseline_top5_evidence_ids": baseline_ids[:5],
            "reranked_top5_evidence_ids": reranked_ids[:5],
            "expected_evidence_ids": sorted(expected_ids),
            "rerank_outcome": reranked["outcome"],
            "model": reranked.get("model"),
        })
    rate = lambda value: round(value / evaluated, 4) if evaluated else 0.0
    return {
        "schema_version": 1,
        "experiment": "model_reranking_only",
        "dataset_version": dataset["dataset_version"],
        "backend": getattr(database, "backend_name", "unknown"),
        "candidate_limit": candidate_limit,
        "result_limit": result_limit,
        "model_generation_enabled": False,
        "summary": {
            "selected_cases": len(selected),
            "evaluated_cases": evaluated,
            "baseline_top5": {"hits": baseline_top5, "rate": rate(baseline_top5)},
            "candidate_recall": {"hits": candidate_recall, "rate": rate(candidate_recall)},
            "reranked_top5": {"hits": reranked_top5, "rate": rate(reranked_top5)},
            "outcomes": dict(sorted(outcomes.items())),
            "usage": dict(sorted(usage.items())),
        },
        "details": details,
    }
