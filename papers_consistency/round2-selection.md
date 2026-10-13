# 第二轮精选：六篇互补论文与代码阅读入口

日期：2026-09-19。延续 Q1「已有文本内部一致性」和 Q2「新文本与已有资料一致性」。这轮只新增 **6 篇**，均已正式发表；选择依据是对现有清单的补充价值、任务贴合度、方法与评测是否可检查。年份、会议和开源情况作为辅助信息，不据此直接判定质量或可迁移效果。

这是助手完成的筛选与方法初读；尚未收到用户已读反馈，未运行模型或复现实验。这里的“优先”是阅读建议，不是跨任务性能排名。

## 新增清单

| 论文 | 补上的具体问题 | 对应任务与边界 | 代码核查结果 |
| --- | --- | --- | --- |
| [DECODE / I like fish, especially dolphins](https://aclanthology.org/2021.acl-long.134/) · ACL-IJCNLP 2021 | 对话轮次、说话者结构是否比简单拼接更有帮助 | Q1/Q2 的多轮对话版本，不能直接代表长篇资料库 | [ParlAI](https://github.com/facebookresearch/ParlAI/tree/main/parlai/tasks/decode) 有官方数据加载器；未确认论文检测器的完整复现入口 |
| [CDConv](https://aclanthology.org/2022.emnlp-main.2/) · EMNLP 2022 | 中文、角色混淆、上下文矛盾如何定义与评测 | Q1/Q2 的中文短对话版本；不验证完整中文长篇 | [作者仓库](https://github.com/thu-coai/CDConv) 有训练/评测实现，已归档；根许可 CC BY-NC 4.0，部分源码另有 Apache-2.0 文件头，权重许可未独立确认 |
| [QAFactEval](https://aclanthology.org/2022.naacl-main.187/) · NAACL 2022 | 能否通过“提问—回答—比较答案”核验内容 | Q2 摘要忠实度；低分不等于已证明矛盾 | [作者仓库](https://github.com/salesforce/QAFactEval) 有推理/评分入口，BSD-3-Clause |
| [QC-NLI](https://aclanthology.org/2025.findings-acl.765/) · Findings ACL 2025 | 两篇文档关于某一问题是否一致 | 适用于 Q1 跨文档对照及 Q2；只覆盖查询指定的方面 | [作者仓库](https://github.com/amazon-science/Query-Conditioned-NLI) 有数据、提示推理与评测；入口和依赖需适配 |
| [ContextCheck](https://aclanthology.org/2026.findings-acl.658/) · Findings ACL 2026 | “他/她/该组织”指谁，是否影响单句核验 | Q2；前文用于消歧，不自动成为可信证据 | 论文列有仓库，但本轮无法确认其公开内容与许可证 |
| [ALICE](https://link.springer.com/article/10.1007/s10515-024-00452-x) · Automated Software Engineering 2024 | 带条件的两条需求，在什么情况下冲突 | Q1 需求对；可启发 Q2。受控语言、两两检查，非通用逻辑证明 | 公开附属数据；本轮未找到作者实现 |

详细方法、输入输出、阅读范围与限制分别见：[对话与中文](notes/round2-dialogue.md)、[参考一致性三个补充](notes/round2-reference.md)、[需求工程](notes/round2-requirements.md)。本地 PDF 与精确元数据见 [总索引](README.md) 和 [manifest.json](manifest.json)。

## 建议怎样选读

若仍未读首轮论文，保留原来的 **ContraDoc → ContractNLI → SC-Energy** 起读顺序，不需要先读完所有新增材料。

若现在想从新材料挑三篇，建议 **CDConv → DECODE → QAFactEval**：先看中文矛盾怎样分类，再认识说话者和对话结构的作用，最后接触另一种可计算的核验路径。随后按兴趣分流：指定比较方面看 QC-NLI；代词与上下文看 ContextCheck；条件和规则看 ALICE，并与 FoVer 对照。

与你的计算机背景最容易连接的切口是：数据表示是否保留说话者和条件、流水线哪一步丢失信息、输出标签如何定义，以及错误如何定位。模型训练、NLI、问答评估、形式逻辑按这些问题逐项补充；这里不预设你的机器学习基础。

## 代码优先看什么

完整核查见 [代码清单](code-inventory.md)。如果先读代码理解算法，可以分别选择：

- **MiniCheck**：看文档与命题如何变成支持度分数，适合认识一个明确的评分接口；负类仍包含缺证。
- **CDConv**：看中文矛盾检测的数据字段、模型输入与训练评测；注意它的短对话范围。
- **FoVer**：看自然语言、逻辑表示和 Z3 的职责分界，理解形式化错误会怎样传递。
- **FactTrack**：看事实区间和状态更新，与你的剧情 demo 很贴近；作者仓库未见明确代码许可证，先作为论文实现阅读材料。

这些是不同研究问题的入口，不是已经验证适合当前项目的部署方案。源码公开、依赖齐全、结果可复现是三个不同状态。

## 为什么暂不继续扩充

- **ChronoFact（IJCAI 2025）**：原仓库 `references/papers/` 已有 PDF，值得之后专门研究时间事实核验时读；这次先保留 FactTrack 的时间状态主线，避免分散阅读。
- **ConfRAG（ACL 2026）**：重心是冲突参考下的问答与多答案覆盖，和直接检测冲突的目标有距离；暂不加入核心集合。[原论文](https://aclanthology.org/2026.acl-long.11/)
- **更多同类 NLI 评分器、一般 RAG 和重复的矛盾基准**：首轮已有代表；除非能回答新的具体问题，不为增加篇数而收录。
- **ALICE 与 ContextCheck 的代码未确认**：仍保留其方法阅读价值，但不列为近期可复现的首选。

以上是本次阅读范围的取舍，不是对未选论文的质量否定，也不能据此宣称整个领域已覆盖。
