# M10 读取边界核查

核查日期：2026-10-13。主开发目录是本地 `hksr_database`；ECS 只部署和验收。

## 应用入口与数据库操作

| 入口 | 读取方法 / 下游 | 约束 |
| --- | --- | --- |
| `/api/health` | `readiness` | 只读；PostgreSQL 使用有界连接池，无 SQLite 回退 |
| `/api/catalog` | `catalog_metadata` | 来源、版本、上下文计数，不触发索引 |
| `/api/search` | `hybrid_search` → `retrieval_metadata`、`entity_catalog`、`search`、`entity_chunk_ids`、`retrieval_rows` | 200 个实体候选、500 个总候选；过滤在候选阶段执行 |
| `/api/ask` | intent、identity、retrieval、grounding、relations | 与搜索共用限流；引用按稳定 evidence ID 解析；模型默认关闭 |
| `/api/sources/{id}` | `source_detail` | 返回暴露的 SQLite 来源 ID，附文档和块数 |
| `/api/entities/{id}` | `entity_catalog`、`relation_rows`、`relation_audit(update=False)` | 隐藏待审核和陈旧关系 |
| `/api/identities` | `identity_rows`、`evidence_ids` | 人物、形态、类型化名称；名称 ID 和官方标记类型需保持一致 |
| `/api/relations` | `relation_rows`、`relation_audit(update=False)`、`retrieval_rows_by_evidence_ids` | 只加载当前关系的引用证据，不更新 stale 标志 |
| `/api/admin/status` | `statistics`、`relation_audit(update=False)` | 不写统计、不触发采集 |
| 引用及相邻上下文 | `evidence_context`、`retrieval_rows_by_evidence_ids` | 通过稳定证据 ID 获取同文档上下文 |
| `m10-manifest/evaluate/shadow` | `corpus_snapshot_rows`、`source_disposition_rows`、以上读取方法 | 操作者离线全量读取；PostgreSQL 单库命令无需 SQLite 文件 |

身份目录核查和查询计划只调用读取方法。`knowledge/identity.py` 的直接 SQL
用于 `replace_identity_catalog` 及其写入前检查；`knowledge/relations.py` 的直接 SQL
用于关系构建和审核。`build_retrieval_index` 的向量遍历、FTS 重建、数据采集与同步
均属于显式写入流程。只读函数中仍有历史 `Database` 类型注解，运行时不依赖 SQLite SQL。

## 修复的副作用与差异

原 `SQLiteReadStore` 直接转发给可写 `Database`。多个读方法内部调用
`initialize()`，因此“数据条数不变”不足以证明只读。现在 API 和 M10 命令通过
独立的只读连接执行：`mode=ro`、`query_only=ON`，没有提交、建表、迁移或 FTS 修复。
包装器只暴露读取协议方法，拒绝 `relation_audit(update=True)`。API 启动时的 SQLite
初始化以及 `/api/admin/sync` 保留独立写入口；PostgreSQL 的同步请求明确拒绝。

短词回退查询已修复来源/版本参数错位。稳定排序曾通过小样本测试，但完整语料出现
Top-5 和拒答回退，已撤回。当前仍保留验收基线的候选和同分策略；5.3 未完成。
接口已统一时间戳 ISO 格式、实体数组顺序、空查询行为、身份名称 ID 和官方标记类型。

## 可复现验证

离线：`PYTHONWARNINGS=ignore .venv/bin/python -m unittest discover -s tests`。

真实 PostgreSQL 合约：使用一次性容器，数据库名必须为 `hksr_fixture`，只绑定
`127.0.0.1` 随机端口。安装 `vector` 和 `pg_bigm` 扩展后，通过环境变量
`HKSR_TEST_POSTGRES_DSN` 指定该测试库，执行：

```sh
PYTHONWARNINGS=ignore .venv/bin/python -m unittest tests.test_m10_postgres_integration
```

此测试会重置测试库中的 `hksr`、`hksr_validation`、`hksr_meta`，拒绝其他数据库名
或非回环连接，不得传入生产 DSN。套件原样执行迁移两次、导入 SQLite fixture，
继承整套 API 测试，并逐字段比较目录、来源、实体、非空身份、关系、搜索和问答。
原生 PostgreSQL ID 随重复导入递增，外部来源/证据/实体 ID 必须仍对应 SQLite。

容器：`pgvector/pgvector:pg16`，镜像 digest
`sha256:7b822b0aac60967beb1ea5e576b8602c94c300a157d187f385ae3e0da199b90a`。
`pg_bigm` 构建 revision：`8c0a691b9e99c1f83d71ebd1bc066f0140fd1850`。
接口修复时联合验证 177 项，176 项通过；1 项因本机 SQLite 禁止 writable_schema
兼容修复而跳过。其中真实 PostgreSQL API / 合约 17 项全部通过。
最终验证数字另见验收记录；该小样本结果不代替生产 60 题质量门槛。
