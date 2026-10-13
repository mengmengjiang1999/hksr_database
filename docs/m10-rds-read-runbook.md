# M10 RDS 读取、核对与回滚

最新结论见 [2026-10-13 验证记录](m10-validation-2026-10-13.md)：RDS Top-5 未过线，
旧答案/引用代理指标已禁止作为正式验收；当前保持 SQLite，不得按旧分数切库。

应用只接受 `sqlite` 或 `postgres` 两种显式后端。ECS 上由权限为 `0600` 的
`~/.config/hksr/read-backend` 保存当前值；只有选择 `postgres` 时，启动脚本才读取既有的
`~/.config/hksr/rds-runtime.dsn`。高权限迁移连接仍保存在 `rds.dsn`，应用启动脚本不得读取它。
日志、命令输出和验收报告不得打印任一文件内容。

## 验收顺序

1. 保持 `read-backend` 为 `sqlite`，并确认 `hksr-m7.timer` 为 disabled。
2. 使用写入角色执行 `cloud-migrate --allow-mutation` 与一次 `m10-real-*` 全量同步。
3. 分别执行 `m10-manifest`、`m10-evaluate` 和 `m10-shadow`；生成能力保持关闭。
4. 权限矩阵必须证明应用角色能读取所需对象，但不能写证据、导入状态、Schema、角色或无关 Schema。
5. 仅在清单、质量、双读和权限检查全部通过后，将配置改为 `postgres` 并重启服务。

运行角色由 `deploy/configure-rds-runtime-role.py --apply` 创建或轮换。脚本只输出角色属性、
允许/拒绝矩阵和 SQLSTATE，不输出密码或连接串；运行 DSN 以 `0600` 原子写入
`~/.config/hksr/rds-runtime.dsn`。
配置过程同时撤销旧 `hksr_validation` 合成验证 Schema 对 `PUBLIC` 的访问，防止运行角色
通过公共授权读取与应用无关的对象；该操作不修改 `hksr` 生产语料。

双读是离线验收：同一套固定问题分别读取 SQLite 与 RDS，再比较稳定证据 ID、实体、回答状态、
引用、来源导航、目录和关系。线上请求不会同时查询两套数据库。

## 应用回滚

把 `~/.config/hksr/read-backend` 改回 `sqlite`，重启 `hksr.service`，再运行健康、目录、搜索、
来源详情、实体关系和问答冒烟测试。该操作不删除 RDS 数据、不回退数据库结构、不改 OSS、
不启用模型，也不启用采集定时器。验收期间必须保留已接受的 SQLite 快照。

## 新增数据库对象的后续清理 DDL

以下语句只用于未来单独审核的永久清理，不属于应用故障回滚，也不得在正常切换时执行：

```sql
DROP TABLE IF EXISTS hksr.retrieval_metadata_chunks;
DROP TABLE IF EXISTS hksr.identity_names;
DROP TABLE IF EXISTS hksr.playable_forms;
DROP TABLE IF EXISTS hksr.narrative_people;
DROP TABLE IF EXISTS hksr.retrieval_metadata;
DROP TABLE IF EXISTS hksr.chunk_vectors;
DROP TABLE IF EXISTS hksr.source_dispositions;
DROP INDEX IF EXISTS hksr.sources_sqlite_id_idx;
DROP INDEX IF EXISTS hksr.documents_sqlite_id_idx;
DROP INDEX IF EXISTS hksr.chunks_sqlite_id_idx;
DROP INDEX IF EXISTS hksr.entities_sqlite_id_idx;
DROP INDEX IF EXISTS hksr.relations_sqlite_id_idx;
DROP INDEX IF EXISTS hksr.chunks_lexical_simple_idx;
ALTER TABLE hksr.sources DROP COLUMN IF EXISTS sqlite_id;
ALTER TABLE hksr.documents DROP COLUMN IF EXISTS sqlite_id;
ALTER TABLE hksr.chunks DROP COLUMN IF EXISTS sqlite_id;
ALTER TABLE hksr.entities DROP COLUMN IF EXISTS sqlite_id;
ALTER TABLE hksr.relations DROP COLUMN IF EXISTS sqlite_id;
```

## 2026-10-13：恢复 ECS 检索基线

从 ECS 保留了 `app/models/read_store.py`、`app/retrieval.py` 和
`tests/test_m9_retrieval.py` 的部署版本，并在主开发目录恢复。未恢复旧工作区中
额外的身份问题加分规则，未改动固定问题集，也未切换运行后端。

本地执行完整离线测试：141 项，1 项因 SQLite 构建不支持兼容修复而跳过，其余通过。
同一源码在 ECS 使用强制只读 SQLite 连接复跑 `m9-real-questions-v1`：

| 指标 | 结果 |
| --- | --- |
| 总体判定 | 57/60 |
| 直接回答指标（沿用既有评测定义） | 37/40 |
| Top-5 证据命中 | 29/33 |
| 引用有效性检查 | 34/34 |
| 应拒答问题 | 3/3 |

7,845 个来源、6,709 篇文档、20,291 条证据的清单通过，评测前后语料指纹相同。
SQLite 质量门槛通过；以上引用指标是既有程序检查，不是新增的人工语义审核。
完整报告保存在仓库外恢复备份目录，不纳入 Git。

本次没有重跑 PostgreSQL 全量验收或双库对照，不能据此宣告 M10 完成。
RDS 检索差异、稳定排序、隔离 PostgreSQL 测试以及切换/回滚任务继续保留未完成状态。
