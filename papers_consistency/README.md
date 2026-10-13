# 文本与逻辑一致性检验：文献与代码调研

PDF 为本地阅读副本，不纳入 Git；新检出仓库请按来源链接获取。笔记、来源清单与校验信息纳入版本管理。

调研日期：2026-09-19。针对两个问题：**Q1：已有文本内部是否一致；Q2：新的文本是否与已有文本一致。** Q1 同时包括单篇文档和多篇资料组成的集合。

**结论：两个问题都有学术研究，也有可运行研究工具和产品功能。** 但“一致性”对应数种不同任务：自然语言矛盾、参考资料支持度、随时间变化的状态相容性、以及形式化后的逻辑可满足性。它们的标签和保证不同，不能直接用一个分数互相替代。

本目录现收录 **20 篇核心论文、1 篇近期预印本候选，共 21 份 PDF**，另核查 5 项应用/工具。首轮为 14＋1 篇，本次有限新增 6 篇，并补查作者代码的实际入口、许可与复现条件。已读取正式发表页及相关方法/实验章节，阅读深度逐篇注明；GVD 仅读摘要。**这是助手完成的两轮调研，用户阅读进度尚未报告；未复现模型、未实测应用。**

本次新增结果先看 **[六篇精选与取舍](round2-selection.md)** 和 **[代码清单](code-inventory.md)**。

## 从这里开始

1. [调研综述](survey.md)：两个问题怎样定义，有哪些可计算的技术路线。
2. [阅读路线与首篇导读](reading-plan.md)：结合计算机基础、操作系统和体系结构背景，建议先读 ContraDoc → ContractNLI → SC-Energy。
3. [已有文本内部一致性笔记](notes/internal-consistency.md)：单篇、故事、跨文档与长专业文档。
4. [新文本与参考资料一致性笔记](notes/reference-consistency.md)：检索、三分类推断、摘要与文档支持度。
5. [集合与形式逻辑笔记](notes/logical-consistency.md)：多陈述联合判断及符号求解器。
6. [已有应用与工具](applications.md)：产品/API 与研究原型分开记录。
7. [技术领域地图](technology-map.md)：各篇用了哪些领域的方法，及其与现有计算机背景的连接。
8. [第二轮精选](round2-selection.md)：为什么新增这六篇、哪些暂缓、现在先读什么。
9. [代码清单](code-inventory.md)：已有方法及新增论文的作者实现、入口、依赖和许可边界。

## 论文索引

“可迁移”表示本轮结合接口作出的判断，不代表论文已验证任意新旧文本对照。优先级是阅读安排，不是论文质量排名。

| 论文 / 正式来源 | 主要贡献与相关问题 | 发表 | 本地 PDF |
| --- | --- | --- | --- |
| [ContraDoc](https://aclanthology.org/2024.naacl-long.362/) | Q1；文档自相矛盾任务、基准与证据定位 | NAACL 2024 | [下载副本](pdfs/2024-contradoc.pdf) |
| [ContractNLI](https://aclanthology.org/2021.findings-emnlp.164/) | Q2；长合同与命题的支持/矛盾/未提及，联合证据定位 | Findings EMNLP 2021 | [下载副本](pdfs/2021-contractnli.pdf) |
| [SC-Energy](https://aclanthology.org/2025.acl-long.1599/) | Q1；集合一致性学习算法，Q2 可迁移 | ACL 2025 | [下载副本](pdfs/2025-sc-energy.pdf) |
| [FactTrack](https://aclanthology.org/2025.naacl-long.144/) | Q1 / Q2 的故事大纲版本；事实区间与新事件检查 | NAACL 2025 | [下载副本](pdfs/2025-facttrack.pdf) |
| [CLAIRE / WikiCollide](https://aclanthology.org/2025.emnlp-main.1765/) | Q1 跨语料；抽取、检索、核查与编辑辅助；Q2 可迁移 | EMNLP 2025 | [下载副本](pdfs/2025-claire-wikicollide.pdf) |
| [FoVer](https://aclanthology.org/2025.tacl-1.61/) | 论证/推理文本的形式化验证；关联 Q1 前提检查和 Q2 结论判断 | TACL 2025 | [下载副本](pdfs/2025-fover.pdf) |
| [SummaC](https://aclanthology.org/2022.tacl-1.10/) | Q2 摘要场景；NLI 分数矩阵与聚合 | TACL 2022 | [下载副本](pdfs/2022-summac.pdf) |
| [MiniCheck](https://aclanthology.org/2024.emnlp-main.499/) | Q2 支持度；合成难例训练的小模型，负类含矛盾和未知 | EMNLP 2024 | [下载副本](pdfs/2024-minicheck.pdf) |
| [FEVER](https://aclanthology.org/N18-1074/) | Q2；声明检索、证据选择与支持/反驳/信息不足 | NAACL-HLT 2018 | [下载副本](pdfs/2018-fever.pdf) |
| [CHEF](https://aclanthology.org/2022.naacl-main.246/) | Q2；中文证据型事实核查数据与联合模型 | NAACL 2022 | [下载副本](pdfs/2022-chef.pdf) |
| [ConStory](https://aclanthology.org/2026.findings-acl.410/) | Q1；长故事基准及 Checker，范围比严格逻辑矛盾宽 | Findings ACL 2026 | [下载副本](pdfs/2026-constory.pdf) |
| [RRC-DSCD](https://aclanthology.org/2025.emnlp-main.67/) | Q1；监督微调及强化学习训练矛盾检测器 | EMNLP 2025 | [下载副本](pdfs/2025-rrc-dscd.pdf) |
| [FIND](https://aclanthology.org/2026.findings-acl.1675/) | Q1；长专业文档基准与报告式检测评测 | Findings ACL 2026 | [下载副本](pdfs/2026-find.pdf) |
| [Logic-LM](https://aclanthology.org/2023.findings-emnlp.248/) | 语言到符号求解的基础框架；Q1/Q2 方法背景 | Findings EMNLP 2023 | [下载副本](pdfs/2023-logic-lm.pdf) |
| [GVD（候选）](https://arxiv.org/abs/2609.17696v1) | Q2；新文档、版本族与规则冲突；方法和实验待深入核实 | 2026-09-15 arXiv v1，未确认同行评审 | [下载副本](pdfs/2026-gvd.pdf) |
| [CDConv](https://aclanthology.org/2022.emnlp-main.2/) | 本轮新增；中文对话、角色与历史矛盾；Q2 直接相关 | EMNLP 2022 | [下载副本](pdfs/2022-cdconv.pdf) |
| [DECODE](https://aclanthology.org/2021.acl-long.134/) | 本轮新增；按说话者组织的对话检测与证据定位；Q2 直接相关 | ACL-IJCNLP 2021 | [下载副本](pdfs/2021-decode.pdf) |
| [QAFactEval](https://aclanthology.org/2022.naacl-main.187/) | 本轮新增；问题生成、回答与答案比较；Q2 摘要支持度 | NAACL 2022 | [下载副本](pdfs/2022-qafacteval.pdf) |
| [QC-NLI](https://aclanthology.org/2025.findings-acl.765/) | 本轮新增；查询指定比较方面；Q1 跨文档 / Q2 | Findings ACL 2025 | [下载副本](pdfs/2025-qc-nli.pdf) |
| [ContextCheck](https://aclanthology.org/2026.findings-acl.658/) | 本轮新增；上下文与指代消歧；Q2 句级忠实度 | Findings ACL 2026 | [下载副本](pdfs/2026-contextcheck.pdf) |
| [ALICE](https://link.springer.com/article/10.1007/s10515-024-00452-x) | 本轮新增；条件、变量与结果的需求对冲突；Q1，Q2 可迁移 | Automated Software Engineering 2024 | [下载副本](pdfs/2024-alice.pdf) |

## 归档与使用

- `pdfs/` 保存原始论文，不改写 PDF；首轮 6 份复用仓库 `references/papers/`、9 份下载，第二轮再下载 6 份。
- [manifest.json](manifest.json) 记录精确标题、作者、来源/代码 URL、版本、阅读深度、PDF 页数、SHA-256 与获取方式；它是本目录文件状态的依据。
- [references.bib](references.bib) 可导入文献管理工具；正式论文与预印本分别标识。
- [code-audit.json](code-audit.json) 记录第二轮代码核查来源和可取得的版本；详细含义见代码清单与专题笔记。
- [search-log.md](search-log.md) 记录本轮范围、查询路径与遗漏边界。

原有 `references/` 和 `docs/` 文献笔记保留，本目录是围绕这两个问题重新筛选的阅读集合。论文公开可读不意味着其数据、模型或服务均无访问条件；本轮只获取论文，不申请受限数据或调用付费服务。
