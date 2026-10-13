# 基于资料并引用原文的问答：论文与已有实现

> 检索日期：2026-09-10。对应[项目方向](evidence-consistency-direction.md)中的第三项；一致性检测及事实核查文献见[相关研究](evidence-consistency-related-work.md)。
> 状态：初步参考清单。已查看正式论文页、摘要、作者仓库 README，并查看 LlamaIndex 引用问答组件源码；未安装、运行或复现实验，不代表中文剧情效果已经验证。

## 1. 检索范围

检索覆盖 attributed question answering、question answering with citations、document-grounded QA、long-context QA with fine-grained citations、RAG refusal 和 conflicting evidence with source citations。

再次尝试 Google Scholar 检索页，但当前工具无法读取；以下结果通过 ACL Anthology、arXiv 与作者 GitHub 核实，不宣称已完成 Scholar 的完整检索。本批因寻找已有实现而优先查找代码；后续按用户明确的偏好，不以开源为入选门槛，方法相关但未开源的论文也应保留。发表去向与评价原则见[发表信息与阅读筛选原则](research-venues.md)。

## 2. 引用生成与评价

### 2.1 ALCE

Tianyu Gao、Howard Yen、Jiatong Yu、Danqi Chen，**Enabling Large Language Models to Generate Text with Citations**，EMNLP 2023。

提出带引用的端到端问答基准，评价答案正确性、流畅性与引用质量。仓库提供检索、生成基线和评价脚本。[论文](https://aclanthology.org/2023.emnlp-main.398/)；[GitHub](https://github.com/princeton-nlp/ALCE)。

可参考的入口：`retrieval.py`、`run.py`、`eval.py`、`prompts/`。对本项目最有价值的是区分“回答带了引用”和“引用确实支持回答”，以及建立可重复的评测。它是研究基准与基线代码，不是完整的资料管理产品；中文、版本和剧情冲突需另行评估。

### 2.2 LongCite

Jiajie Zhang 等，**LongCite: Enabling LLMs to Generate Fine-grained Citations in Long-Context QA**，Findings of ACL 2025（预印本首发于 2024）。

研究长上下文问答中的句子级引用，提供 LongBench-Cite、数据构建方法 CoF、LongCite-45k 及模型。[论文](https://aclanthology.org/2025.findings-acl.264/)；[GitHub](https://github.com/THUDM/LongCite)。

仓库示例输出答案、带引用的主张及切分后的上下文；可优先查看 `CoF/` 和 `LongBench-Cite/`。适合参考回答句子到原文句子的对应形式。论文的数据包含中英文，但中文剧情及虚构实体仍需本地评测。长上下文引用生成不等于资料库检索，也不替代跨版本冲突分析。

### 2.3 Trust-Align / Trust-Eval

Maojia Song 等，**Measuring and Enhancing Trustworthiness of LLMs in RAG through Grounded Attributions and Learning to Refuse**，ICLR 2025（已在[会议官网](https://iclr.cc/virtual/2025/poster/30139)确认收录）。

同时关注回答正确性、引用质量及能否根据给定文档正确拒答，发布训练框架与可单独使用的评价工具。[论文](https://arxiv.org/abs/2409.11242)；[GitHub](https://github.com/declare-lab/trust-align)。

优先查看 `trust_eval/`，再按需研究 `trust_align/`。项目启发：评测既要惩罚无证据作答，也要识别本来能答却拒答的情况。拒答依据应是给定材料是否足够，而非模型自称“知道不知道”；该工具不能自动证明我们的检索已覆盖整个资料库。

## 3. 完整问答流程与可复用组件

### 3.1 WikiChat

Sina Semnani、Violet Yao、Heidi Zhang、Monica Lam，**WikiChat: Stopping the Hallucination of Large Language Model Chatbots by Few-Shot Grounding on Wikipedia**，Findings of EMNLP 2023。

论文把检索、生成及事实核验结合成对话流程。当前作者仓库提供自建资料索引、内联引用及运行入口；当前代码与 2023 年论文版本应分开看待。[论文](https://aclanthology.org/2023.findings-emnlp.157/)；[GitHub](https://github.com/stanford-oval/WikiChat)。

可参考 `pipelines/`、`retrieval/`、`preprocessing/` 及命令行入口。对本项目的价值在于完整编排，但需要换成本地官方资料并保留证据范围限制；其生成后核验思路不能被误解成允许模型记忆直接充当最终证据。论文中的准确率不代表我们的语料表现。

### 3.2 PaperQA / PaperQA2

Jakub Lála 等，**PaperQA: Retrieval-Augmented Generative Agent for Scientific Research**，arXiv 2023；作者仓库已发展为 PaperQA2，并列有后续研究。

研究针对科学全文的检索、相关性判断与综合回答；当前开源实现可索引本地资料，组织证据上下文并生成带引用的回答。[初始论文](https://arxiv.org/abs/2312.07559)；[GitHub](https://github.com/Future-House/paper-qa)。

可参考 `src/paperqa/docs.py`、`src/paperqa/settings.py` 与 README 中的本地问答流程。适合借鉴证据筛选及来源管理。科学文献元数据服务与原作资料库不同；中间证据摘要不能替代原文引用。作者也说明研究中的部分检索工具与文献访问资源不完全包含在公开仓库内，因此不能假定直接运行即可复现论文全部结果。

### 3.3 LlamaIndex CitationQueryEngine

这是具体工程组件，本条不将其作为独立论文引用。它将检索节点进一步切成引用片段，编号后组织答案，并返回来源节点。[源码](https://github.com/run-llama/llama_index/blob/main/llama-index-core/llama_index/core/query_engine/citation_query_engine.py)；[示例](https://github.com/run-llama/llama_index/blob/main/docs/examples/query_engine/citation_query_engine.ipynb)。

适合参考最小的“检索—引用切分—回答”接口，尤其是引用片段粒度。其提示词要求依据来源作答，但提示词约束本身不是逐条语义支持验证，也不自动保证跨次重建后的证据标识稳定。若试验，需要接入本项目已有的稳定 evidence ID、原文位置和主张校验。

## 4. 资料冲突时如何回答

### Adaptive QA

Sagi Shaier、Ari Kobren、Philip V. Ogren，**Adaptive Question Answering: Enhancing Language Model Proficiency for Addressing Knowledge Conflicts with Source Citations**，EMNLP 2024。

研究存在多个有效答案或冲突语境时的问答与引用，提供数据、评价方法和基线。其目标包含给出多个答案并分别引用来源，而非无依据地选择唯一答案。[论文](https://aclanthology.org/2024.emnlp-main.956/)；[GitHub](https://github.com/Shaier/Adaptive_QA)。

这项工作连接了项目的一致性检测与问答方向：可以参考“不同来源给出不同说法”的回答结构。边界：问题歧义、多种有效答案与逻辑矛盾不是同一件事，项目仍需区分版本、时间、视角及实体；本次只确认作者仓库与论文关联，未复现其基线。

## 5. 原文引用应分层理解

结合上述工作，本项目应在选型与评测时区分：

| 层次 | 需要验证的内容 |
| --- | --- |
| 来源可追溯 | 引用的文档、版本、链接或本地标识是否真实存在 |
| 原文可定位 | 引用能否展开到确切句子或片段；直接引文是否与原文一致 |
| 主张得到支持 | 该片段是否真正支持对应回答，是否保留条件、否定和时间 |
| 回答覆盖合理 | 是否遗漏问题的重要部分或相反证据；无法回答时是否正确说明 |

返回来源列表并不自动满足后两层。LongCite 等句子级引用工作也需要与本项目的原文存储和稳定位置对应；证据摘要、模型解释和直接原文应分别标识。

## 6. 初步参考顺序

以下是结合项目需求的判断，不是已经完成的选型或基准比较：

| 目的 | 优先参考 |
| --- | --- |
| 明确“有据回答”怎样验收 | ALCE、Trust-Eval |
| 设计细粒度原文引用 | LongCite、CitationQueryEngine |
| 参考完整问答编排 | WikiChat、PaperQA |
| 处理原作内部冲突的回答 | Adaptive QA，并结合已有一致性研究 |

当前已有资料、检索和问答代码，后续应优先比较和借鉴模块，而不是仅因这些仓库存在就替换整个项目。实际试验需要固定代码版本，并验证中文问题、证据缺失、实体歧义、跨版本冲突、引用错配及部分可回答问题；代码许可、模型权重许可和运行依赖也需在具体选型时分别核实。

本次只记录 6 项论文工作及其作者仓库、1 项工程组件，不安装依赖、不接入服务、不改变现有里程碑。
