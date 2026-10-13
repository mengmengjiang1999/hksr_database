# 首轮检索记录

日期：2026-09-19（Asia/Shanghai）。目的：回答 Q1 已有文本内部、Q2 新文本与已有资料对照，是否存在学术方法和相关应用。用户要求先从论文阅读开始，材料放在 `papers_consistency/`。

## 方法与范围

- 先用仓库现有文献清单作线索，再联网核实原始发表页、论文方法/实验相关章节、作者仓库与官方产品文档。没有将旧笔记直接当作本轮新核实。
- 主要学术来源为 ACL Anthology、TACL 与 arXiv；产品来源为 AWS、Microsoft 官方文档。按相关问题和具体输入输出筛选，不以开源或会议评级作唯一门槛。
- 检索时间覆盖到本轮执行日，但不是收录截至该日全部论文的承诺；以页面正式年份/版本为准，不用搜索引擎抓取时间判断发表日期。
- 核心收录 14 篇，另保留 2026-09-15 GVD 预印本候选。仅读摘要的工作与方法初读分别标识。论文的方法检查不等于独立复现或质量背书。

## 查询与证据路径

| 检索分支 | 查询示例 | 详细记录 |
| --- | --- | --- |
| 文档/叙事/跨库内部矛盾 | `document-level self-contradiction detection`、`corpus-level inconsistency detection`、`time-aware world state tracking`、2026 document contradiction | [内部一致性笔记](notes/internal-consistency.md) |
| 新文本与参考资料 | FEVER、ContractNLI、SummaC、MiniCheck、CHEF 的精确标题与作者实现 | [参考一致性笔记](notes/reference-consistency.md) |
| 集合与形式逻辑 | `logical inconsistency detection natural language document formal verification`、SC-Energy、FoVer、Logic-LM | [逻辑一致性笔记](notes/logical-consistency.md) |
| 现有产品与工具 | Automated Reasoning checks、contextual grounding、groundedness、story consistency checker | [应用笔记](applications.md) |

本轮新增的重要线索包括 SC-Energy、FoVer、RRC-DSCD、FIND 及 GVD；并非只复制原有故事/问答清单。每篇精确来源和版本保存在 [manifest.json](manifest.json)。

## 未作为核心收录的材料

- FOLIO：核实了正式页和逻辑评测定位，作为 FoVer/Logic-LM 的背景，不另增加首轮负担。
- 引用问答、一般 RAG 生成与流畅性工作：只有能明确连接一致性判定的才纳入；不把生成模型的 self-consistency 多次采样投票误当输入文本一致性检测。
- 仅宣传“避免幻觉”而缺乏输入输出或原始依据的页面，不作为应用已经具备矛盾检测能力的证据。

## 已完成与未完成

已完成：代表文献筛选、相关正文初读、来源和代码入口核实、官方应用材料核查、15 份 PDF 归档、文件格式/页数/首页标题检查及哈希记录。

未完成：论文完整精读、模型复现、统一基准比较、中文剧情效果验证、受限数据下载、产品实测和穷尽性系统综述。尤其尚未全面覆盖需求工程、法律/医学专用矛盾检测、辩论谬误、矛盾容忍逻辑等分支；这些是后续按兴趣补查的范围，不能据当前清单宣称领域空白。

## 同日第二轮：有限精选与代码核查

用户进一步要求多找一些高价值文献，同时寻找相关开源代码。以首轮缺口为依据，有限新增 **6 篇正式论文**：CDConv、DECODE、QAFactEval、QC-NLI、ContextCheck、ALICE。累计 20 篇核心＋1 篇候选、21 份 PDF。各篇新增价值和暂缓项见 [精选说明](round2-selection.md)。

补查路径：对话矛盾与中文 benchmark；QA-based factual consistency；query-conditioned NLI；context-aware faithfulness/coreference；controlled-language requirement contradiction。先搜索发现，再核对 ACL Anthology/出版社原文与作者仓库，未以聚合站或搜索摘要代替方法证据。具体查询在三个 round2 专题笔记中。

代码除新增论文外，重点补查 FactTrack、CLAIRE、FoVer、MiniCheck、RRC-DSCD、SC-Energy，并复查 GVD 作者仓库线索。记录入口、文件内容、模型/API/数据条件、许可范围及能取得的固定 commit；区分实现、数据加载器、仓库不可读与未找到。CDConv、QC-NLI、RRC-DSCD 的具体配置适配点已记录；没有修改这些外部项目。

暂缓 ChronoFact、ConfRAG、Multi-hop ContraDial 和更多重复评分器，理由见精选说明与对话笔记。本轮不是穷尽检索，不据是否有代码判定论文本身是否值得读。

新增六份 PDF 来自原始出版社，已核对格式、页数、首页标题及 SHA-256；元数据和 BibTeX 同步。全部代码结论来自静态核查：未克隆项目、安装环境、下载模型权重、调用付费 API 或运行复现。正式论文、公开数据和公开代码仍分别登记。
