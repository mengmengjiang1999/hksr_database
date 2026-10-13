# 参考文献发表信息与阅读筛选原则

> 核对日期：2026-09-10。覆盖目前正式记录的两批文献。表中是已确认的发表信息，不推断未公开的投稿经历。

本地 PDF 与下载状态见[参考文献目录](../references/README.md)（2026-09-11 下载）。

## 1. 如何理解会议质量

ACL、EMNLP 和 NAACL 都是自然语言处理领域的核心高水平会议；ICLR 是机器学习与深度学习领域的顶级会议；IJCAI 是综合人工智能领域的重要顶级会议。这是对领域位置的概括，不是对每篇论文可靠性的保证。

CCF 人工智能目录的可检索条目将 ACL、IJCAI 列为 A 类，EMNLP、NAACL 列为 B 类。本次目录正文读取失败，分类依据官网的搜索索引，因此不作为特定机构考核的最终认定；也没有据此给 ICLR 补填未经核实的当前 CCF 类别。国内目录分类与 NLP 社区的会议地位是不同维度，不能把 EMNLP、NAACL 的 B 类简单理解为普通会议。[CCF 目录](https://www.ccf.org.cn/Academic_Evaluation/AI/)；[CCF 关于相关顶会的领域介绍](https://www.ccf.org.cn/Media_list/cncc/2025-10-03/849295.shtml)；[ICLR 官方介绍](https://www.iclr.cc/About)。

Findings 是 ACL 体系下经过同行评审的独立论文集，需要与主会论文区分。ACL 官方说明其收录未进入主会、但具备充分质量、内容与新意的工作。阅读时可以将其视作值得认真参考的正式研究，但不把 Findings 写成主会，也不将其视作未经评审的预印本。[ACL 官方说明](https://2021.aclweb.org/blog/acceptance-decision/)。

《计算机应用》是中文核心期刊，属于期刊论文，不宜套用会议级别；arXiv 是预印本平台，仅有 arXiv 记录不能证明经过会议或期刊录用。[期刊官方信息](https://www.joca.cn/CN/column/column10.shtml)。

## 2. 基于资料问答这一批

| 工作 | 已确认发表去向 | 说明 |
| --- | --- | --- |
| [ALCE](https://aclanthology.org/2023.emnlp-main.398/) | EMNLP 2023 主会 | NLP 高水平会议论文 |
| [LongCite](https://aclanthology.org/2025.findings-acl.264/) | Findings of ACL 2025 | 正式同行评审论文；2024 为预印本首发年份 |
| [Trust-Align / Trust-Eval](https://iclr.cc/virtual/2025/poster/30139) | ICLR 2025 | 顶级机器学习会议论文；作者材料标注 Oral，但官网该条目显示 Poster，本记录不以报告形式作质量加分依据 |
| [WikiChat](https://aclanthology.org/2023.findings-emnlp.157/) | Findings of EMNLP 2023 | 正式同行评审论文，需与后续代码版本区分 |
| [PaperQA 初始论文](https://arxiv.org/abs/2312.07559) | 目前确认 arXiv 2023 | 找到 ICLR 2024 审稿版，但未确认录用，不记作 ICLR 正式论文；不把后续 PaperQA2 的成果归给初始论文 |
| [Adaptive QA](https://aclanthology.org/2024.emnlp-main.956/) | EMNLP 2024 主会 | NLP 高水平会议论文 |
| [CitationQueryEngine](https://github.com/run-llama/llama_index/blob/main/llama-index-core/llama_index/core/query_engine/citation_query_engine.py) | 工程组件 | 本次没有将其作为独立论文登记 |

## 3. 一致性及证据核查这一批

| 工作 | 已确认发表去向 | 说明 |
| --- | --- | --- |
| [FactTrack](https://aclanthology.org/2025.naacl-long.144/) | NAACL 2025 主会 | 故事状态与时间区间研究 |
| [ConStory / Lost in Stories](https://aclanthology.org/2026.findings-acl.410/) | Findings of ACL 2026 | 长篇故事一致性研究 |
| [CLAIRE / WikiCollide](https://aclanthology.org/2025.emnlp-main.1765/) | EMNLP 2025 主会 | 语料库内部不一致研究 |
| [ContraDoc](https://aclanthology.org/2024.naacl-long.362/) | NAACL 2024 主会 | 文档级自相矛盾基准 |
| [VitaminC](https://aclanthology.org/2021.naacl-main.52/) | NAACL 2021 主会 | 证据变化敏感性研究 |
| [ChronoFact](https://www.ijcai.org/proceedings/2025/893) | IJCAI 2025 主会 | 时序事实核查 |
| [CHEF](https://aclanthology.org/2022.naacl-main.246/) | NAACL 2022 主会 | 中文数据、英文论文 |
| [大语言模型驱动的立场感知事实核查](https://www.joca.cn/CN/10.11772/j.issn.1001-9081.2023101407) | 《计算机应用》2024，44(10)：3067–3073 | 中文期刊论文 |
| [SciFact](https://aclanthology.org/2020.emnlp-main.609/) | EMNLP 2020 主会 | 科学主张与证据关系 |
| [FActScore](https://aclanthology.org/2023.emnlp-main.741/) | EMNLP 2023 主会 | 原子事实支持度评价 |
| [MiniCheck](https://aclanthology.org/2024.emnlp-main.499/) | EMNLP 2024 主会 | 文档对主张的支持核查 |
| [Conflicts in Texts](https://aclanthology.org/2025.findings-emnlp.534/) | Findings of EMNLP 2025 | 已补充确认正式发表，更新此前仅记录预印本的状态 |

## 4. 后续筛选原则

用户已明确：没有开源代码、只有论文也可以参考。后续将论文的研究价值与实现便利性分开记录：

- 优先看任务定义是否贴合三个方向，是否区分冲突、未知、状态变化及来源分歧。
- 检查实验设计、基线、数据来源、错误分析和结论适用范围；会议级别只提供筛选信号。
- 没有代码的工作保留为方法、理论或评测参考；有代码的工作也不默认复现可靠。
- 区分代码未找到、明确未公开、公开但未运行和已经复现，避免混用。
- 同时记录正式发表版本与预印本年份，未经核实不标注会议录用。

就本项目而言，优先阅读的组合仍是 FactTrack、CLAIRE、LongCite、ALCE 和 Adaptive QA，分别对应时间状态、原作内部冲突、原文引用、引用质量评价和有分歧的回答。这是按相关性给出的阅读顺序，不是论文质量排名。
