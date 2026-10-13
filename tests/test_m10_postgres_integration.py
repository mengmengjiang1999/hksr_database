"""Opt-in real PostgreSQL contract; never accepts a production database target.

Set HKSR_TEST_POSTGRES_DSN to a loopback database named hksr_fixture.
The fixture is disposable: its hksr schemas are reset when this suite starts.
"""

import json
import os
import unittest
import uuid

from fastapi.testclient import TestClient

from app.api.main import create_app
from app.cloud.validation import CloudDatabaseConfig, apply_migrations, import_official_sqlite
from app.models import Database, PostgresReadStore
from tests import test_m5_api as api_suite


@unittest.skipUnless(os.environ.get("HKSR_TEST_POSTGRES_DSN"), "isolated PostgreSQL not configured")
class PostgresApiTests(api_suite.ApiTests):
    @classmethod
    def setUpClass(cls):
        import psycopg
        from psycopg.conninfo import conninfo_to_dict

        dsn = os.environ["HKSR_TEST_POSTGRES_DSN"]
        config = conninfo_to_dict(dsn)
        if (config.get("host") != "127.0.0.1" or config.get("dbname") != "hksr_fixture"
                or config.get("hostaddr") or config.get("service")):
            raise ValueError("Integration tests require loopback hksr_fixture database")
        cls.config = CloudDatabaseConfig(dsn)
        with psycopg.connect(dsn) as connection:
            connection.execute("ALTER DATABASE hksr_fixture SET timezone TO 'Asia/Shanghai'")
            for schema in ("hksr", "hksr_validation", "hksr_meta"):
                connection.execute("DROP SCHEMA IF EXISTS " + schema + " CASCADE")
            connection.execute("CREATE EXTENSION IF NOT EXISTS vector")
            connection.execute("CREATE EXTENSION IF NOT EXISTS pg_bigm")
        apply_migrations(cls.config, allow_mutation=True)
        repeated = apply_migrations(cls.config, allow_mutation=True)
        if repeated["applied"]:
            raise AssertionError("Repeated migration was not idempotent")

    def setUp(self):
        super().setUp()
        sqlite = Database(self.database_path)
        evidence_id = sqlite.retrieval_rows()[0]["evidence_id"]
        with sqlite.connect() as connection:
            connection.execute("INSERT INTO narrative_people VALUES ('march', '三月七', '', 1)")
            connection.execute("INSERT INTO playable_forms VALUES ('march-base', 'march', 1, '三月七', 'base', 'approved', ?, 1)", (evidence_id,))
            connection.execute("INSERT INTO identity_names VALUES (42, 'person', 'march', '三月七', 'canonical', 1, ?, 1)", (evidence_id,))
        self.sqlite_client = self.client
        self.addCleanup(self.sqlite_client.close)
        imported = import_official_sqlite(
            self.config, sqlite_path=self.database_path,
            batch_id="m10-real-fixture-" + uuid.uuid4().hex, allow_mutation=True,
        )
        self.assertTrue(imported["counts_match"])
        self.store = PostgresReadStore(self.config.dsn)
        self.addCleanup(self.store.close)
        self.client = TestClient(create_app(read_store=self.store, web_root=self.web))

    def test_sync_is_explicit_and_can_run_without_network_fetch(self):
        before = self.store.corpus_snapshot_rows()
        payload = self.client.post("/api/admin/sync", json={"fetch": False}).json()
        self.assertFalse(payload["success"])
        self.assertEqual(payload["error"]["type"], "PermissionError")
        self.assertEqual(payload["stages"], {})
        self.assertEqual(before, self.store.corpus_snapshot_rows())

    def test_shared_adapter_contract(self):
        sqlite = Database(self.database_path)
        for method in ("entity_catalog", "retrieval_metadata", "evidence_ids",
                       "evidence_match_rows", "catalog_metadata", "identity_rows",
                       "relation_rows", "corpus_snapshot_rows", "source_disposition_rows"):
            with self.subTest(method=method):
                self.assertEqual(getattr(sqlite, method)(), getattr(self.store, method)())
        rows = sqlite.retrieval_rows()
        self.assertEqual(rows, self.store.retrieval_rows([row["chunk_id"] for row in rows]))
        for row in rows:
            self.assertEqual(sqlite.evidence_context(row["evidence_id"]),
                             self.store.evidence_context(row["evidence_id"]))
        self.assertEqual(sqlite.statistics()["counts"], self.store.statistics()["counts"])
        self.assertEqual(sqlite.relation_audit(update=False), self.store.relation_audit(update=False))
        for filters in ({}, {"version": "1"}, {"source_kinds": ["wiki_character"]},
                        {"version": "999"}, {"source_kinds": ["official_article"]}):
            for query in ("纯真", "三月七", "无匹配", ""):
                with self.subTest(query=query, filters=filters):
                    self.assertEqual([r["chunk_id"] for r in sqlite.search(query, **filters)],
                                     [r["chunk_id"] for r in self.store.search(query, **filters)])

    def test_lexical_query_has_a_matching_index(self):
        with self.store._connection() as connection:
            # A one-row fixture normally prefers a scan; prove the production
            # expression is indexable without imposing a plan on runtime queries.
            connection.execute("SET LOCAL enable_seqscan = off")
            plan = connection.execute(
                """EXPLAIN (FORMAT JSON) SELECT id FROM hksr.chunks
                   WHERE to_tsvector('simple', text || ' ' || section_path || ' ' || speaker)
                   @@ plainto_tsquery('simple', %s)""", ("三月七",)
            ).fetchone()["QUERY PLAN"]
        self.assertIn("chunks_lexical_simple_idx", str(plan))

    def test_shared_http_payloads(self):
        def normalize(value):
            if isinstance(value, list):
                return [normalize(item) for item in value]
            if isinstance(value, dict):
                return {key: normalize(item) for key, item in value.items()
                        if key not in {"database_path", "backend"}}
            return value

        before = self.store.corpus_snapshot_rows()
        for path in ("/api/catalog", "/api/identities", "/api/sources/1", "/api/entities/1",
                     "/api/relations", "/api/admin/status", "/api/search?q=三月七"):
            with self.subTest(path=path):
                left = self.sqlite_client.get(path)
                right = self.client.get(path)
                self.assertEqual(left.status_code, right.status_code)
                self.assertEqual(json.dumps(normalize(left.json()), sort_keys=True),
                                 json.dumps(normalize(right.json()), sort_keys=True))
        for question in ("小三月保持了什么？", "三月七属于谁？", "这段资料没有的问题？"):
            with self.subTest(question=question):
                body = {"question": question}
                self.assertEqual(self.sqlite_client.post("/api/ask", json=body).json(),
                                 self.client.post("/api/ask", json=body).json())
        self.assertEqual(before, self.store.corpus_snapshot_rows())


if __name__ == "__main__":
    unittest.main()
