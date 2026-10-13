import unittest
from pathlib import Path
from unittest import mock

from app.qa.rerank_evaluation import evaluate_model_reranking
from app.qa.reranking import RerankingService


class FakeDatabase:
    backend_name = "fake"

    def evidence_match_rows(self):
        return []

    def list_sources(self):
        return []


class FakeAdapter:
    name = "fake"

    def rerank(self, question, candidates, *, limit):
        return {
            "ranking": [
                {"evidence_id": "wanted", "relevance": 100},
                {"evidence_id": "other", "relevance": 5},
            ],
            "usage": {"total_tokens": 42},
            "model": "fake-model",
        }


class ModelRerankEvaluationTests(unittest.TestCase):
    @mock.patch("app.qa.rerank_evaluation.hybrid_search")
    @mock.patch("app.qa.rerank_evaluation._evidence_state")
    @mock.patch("app.qa.rerank_evaluation.load_real_question_dataset")
    @mock.patch("app.qa.rerank_evaluation.load_taxonomy")
    def test_report_separates_candidate_recall_from_model_top5(
        self, load_taxonomy, load_dataset, evidence_state, search
    ) -> None:
        load_taxonomy.return_value = {"taxonomy_version": "test"}
        load_dataset.return_value = {
            "dataset_version": "test",
            "cases": [{
                "id": "case-1",
                "question": "问题",
                "expectation": {"outcome": "answerable", "evidence": [{}]},
            }],
        }
        evidence_state.return_value = ("available", [{"evidence_id": "wanted"}])
        search.return_value = [
            {"evidence_id": "other", "text": "其他"},
            *[{"evidence_id": "other-%s" % index, "text": "其他"} for index in range(4)],
            {"evidence_id": "wanted", "text": "目标"},
        ]
        report = evaluate_model_reranking(
            FakeDatabase(), Path("dataset"), Path("taxonomy"),
            RerankingService(FakeAdapter()), case_ids=["case-1"],
        )
        self.assertEqual(report["summary"]["candidate_recall"]["rate"], 1.0)
        self.assertEqual(report["summary"]["baseline_top5"]["rate"], 0.0)
        self.assertEqual(report["summary"]["reranked_top5"]["rate"], 1.0)
        self.assertEqual(report["summary"]["usage"]["total_tokens"], 42)
        self.assertFalse(report["model_generation_enabled"])

    def test_candidate_limit_cannot_exceed_adapter_input_limit(self) -> None:
        with self.assertRaisesRegex(ValueError, "between 5 and 30"):
            evaluate_model_reranking(
                FakeDatabase(), Path("dataset"), Path("taxonomy"),
                RerankingService(FakeAdapter()), candidate_limit=31,
            )

    def test_cli_requires_opt_in_before_resolving_credentials(self) -> None:
        from app.cli import main
        with mock.patch("app.cli.Database"), mock.patch("app.cli.deepseek_api_key") as key:
            with self.assertRaisesRegex(ValueError, "--allow-api-call"):
                main(["model-rerank-evaluate"])
            key.assert_not_called()

    @mock.patch("app.qa.rerank_evaluation.load_real_question_dataset")
    @mock.patch("app.qa.rerank_evaluation.load_taxonomy")
    def test_unknown_case_id_is_rejected_before_api_calls(self, load_taxonomy, load_dataset) -> None:
        load_taxonomy.return_value = {"taxonomy_version": "test"}
        load_dataset.return_value = {"dataset_version": "test", "cases": []}
        with self.assertRaisesRegex(ValueError, "Unknown case ids"):
            evaluate_model_reranking(
                FakeDatabase(), Path("dataset"), Path("taxonomy"),
                RerankingService(FakeAdapter()), case_ids=["missing"],
            )


if __name__ == "__main__":
    unittest.main()
