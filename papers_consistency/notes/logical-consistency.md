# 集合一致性与形式逻辑验证

核查日期：2026-09-19。Q1 = 已有文本内部检查；Q2 = 新文本与已有资料对照。以下是论文方法初读，未复现实验。页码均指 PDF 从第一页起计数。

## 1. SC-Energy：直接判断一组陈述能否相容

**Introducing Verification Task of Set Consistency with Set-Consistency Energy Networks**。Mooho Song、Hye Ryung Son、Jay-Yoon Lee，ACL 2025 主会。[正式页](https://aclanthology.org/2025.acl-long.1599/) · [本地 PDF](../pdfs/2025-sc-energy.pdf)

**方法：** 输入陈述集合，网络输出能量值，用阈值区分一致/不一致。训练以 margin loss 拉开相容集与冲突集的能量，加入集合合并等对比；定位时反复尝试删除元素，选择剩余集合能量最低的删除项。这是模型判断，不是最小冲突核的逻辑证明。判别评测用 Set-LConVQA 与 Set-SNLI；后者包含两两比较不能发现的矛盾，定位实验则限于 Set-LConVQA 及其合并集。

**对应问题：** 直接覆盖 Q1 的陈述集合版本；将新旧陈述合并检查可启发 Q2，但不能声称论文已完成长期资料库增量审计。

**阅读重点与边界：** §3–5（PDF pp.2–7），先看任务定义、loss、定位任务，再看数据构造。论文的集合合并构造带有相容性假设；现实中的两个内部一致集合合并后可能冲突。学习能量不是可跨领域直接比较的“逻辑真值”。本轮未确认作者正式代码入口，不能因此断言没有代码。

阅读深度：已核对摘要、§3–5 相关正文、附录训练说明及 D.4.1 Algorithm 1（PDF pp.19–20）；未逐项复核全部结果。代码检索：`"SC-Energy" "github" Song`，未找到足以确认归属的作者实现。

## 2. FoVer：把推理文本翻译成逻辑，再验证

**FoVer: First-Order Logic Verification for Natural Language Reasoning**。Yu Pei、Yongping Du、Xingnan Jin，TACL 2025，13:1340–1359。[正式页](https://aclanthology.org/2025.tacl-1.61/) · [本地 PDF](../pdfs/2025-fover.pdf) · [作者代码](https://github.com/peiyu-cn/FoVer)

**方法：** LLM 区分主张、定义、可选常识和待验证结论，生成逻辑表达式的 Python 表示；Z3 检查前提自身及其与结论/结论否定组合的可满足性。对可执行且前提有效的情况，判为蕴含、反驳或未确定；Algorithm 1 对前提矛盾另行报错。实验涉及 ProofWriter、FOLIO 和 REVEAL 的逻辑标签。

**对应问题：** 直接研究论证/推理文本的逻辑验证；其前提一致性检查与 Q1 相关，前提—结论验证与 Q2 相关，但完整长篇语料的抽取、检索和版本管理不在这个输入接口内。

**阅读重点与边界：** §3、Figure 2、Algorithm 1（PDF pp.3–6）。求解器只验证翻译出的逻辑；错误翻译、遗漏限定词或补入未经证明的常识会改变结论。迁移到原作证据库时，常识与辅助定义应保留来源，不能悄悄作为官方事实。

阅读深度：已读方法相关正文、Algorithm 1 与实验设置，核对作者 README；未运行生成代码或模型。代码入口不等于已复现。

## 3. Logic-LM：理解“语言模型 + 符号求解器”的基础架构

**Logic-LM: Empowering Large Language Models with Symbolic Solvers for Faithful Logical Reasoning**。Liangming Pan、Alon Albalak、Xinyi Wang、William Yang Wang，Findings of EMNLP 2023。[正式页](https://aclanthology.org/2023.findings-emnlp.248/) · [本地 PDF](../pdfs/2023-logic-lm.pdf) · [作者代码](https://github.com/teacherpeterpan/Logic-LLM)

**方法：** 将自然语言问题与目标翻译成任务适用的符号表示，调用逻辑/约束求解器，解释结果；利用求解报错修正形式化表达。实验覆盖 ProofWriter、PrOntoQA、FOLIO、LogicalDeduction、AR-LSAT。

**对应问题：** 属于可借鉴的推理框架，不是针对任意长文 Q1/Q2 的专用矛盾扫描器。优先用于理解职责划分：语言模型负责表示转换，确定性程序负责形式系统内推导。

**阅读重点与边界：** Figure 2、§3（PDF pp.3–5）。框架依赖形式化正确；修复语法/执行错误不能保证文本语义翻译正确。它也不负责证明原始事实的真实性。

阅读深度：已核对摘要、框架与方法正文、作者 README；未复现。若更关心直接检测算法，可先读 SC-Energy/FoVer，再补此文。

## 结合已有背景的阅读切口

以下是本轮的学习建议，不是对用户已经掌握形式化方法的判断：

- 可把“文本 → 逻辑表示 → 求解 → 原文定位”类比为编译与验证流水线；最容易被忽视的是转换是否保持原意。
- 区分模型分数、预测标签和可检查的逻辑推导；三者的保证不同。
- 将“找到反例”和“证明没有反例”分开；检索没找到冲突通常只能说明当前检查范围内未检出。

## 检索记录

使用通用搜索发现候选，再读取 ACL Anthology 正式发表页、PDF 与作者仓库。主要查询：`Logic-LM Empowering Large Language Models with Symbolic Solvers for Faithful Logical Reasoning`、`FOLIO Natural Language Reasoning First-Order Logic EMNLP 2024`、`site.aclanthology.org 2025 2026 logical inconsistency detection natural language document formal verification`、`"SC-Energy" "github" Song`、`"FoVer" "peiyu-cn"`。

另核对了 [FOLIO 正式页](https://aclanthology.org/2024.emnlp-main.1229/)，本轮仅作为逻辑评测背景入口，不列为第四篇核心阅读，也未收录其 PDF。未进行形式化验证领域的穷尽检索。
