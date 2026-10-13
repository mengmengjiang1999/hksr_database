# 文本一致性检验：现有应用与可运行工具

核查日期：2026-09-19（Asia/Shanghai）。范围是官方产品文档、作者代码仓库和原始论文；本次只核查材料，**以下所有服务和代码均未实测**。有调用文档或研究代码，不等于已经验证其在本项目中文语料上的效果。

这里的 Q1 指“已有文本内部是否一致”，Q2 指“新文本是否与已有文本一致”。下表是根据公开输入输出与任务定义作出的适用范围判断，不是产品性能排名。

| 对象 | 形态 | 实际检查对象 | 对 Q1 的覆盖 | 对 Q2 的覆盖 |
| --- | --- | --- | --- | --- |
| AWS Bedrock Automated Reasoning checks | 已发布的托管 API 功能 | 自然语言映射出的逻辑命题与已建立的规则策略 | 能暴露已建模前提/规则冲突；不是任意全文的自动穷尽检查 | 适用于能转成明确规则的资料 |
| AWS Bedrock contextual grounding checks | 托管 API 功能 | 回答对给定资料的支持度，以及对问题的相关性 | 不是直接目标 | 适用于摘要、改写、问答；不是完整矛盾分类器 |
| Azure AI Content Safety groundedness | 托管 API；核查到的快速入门仍标为 preview | 待检查文本是否有来源依据 | 不是直接目标 | 适用于来源约束的摘要和问答 |
| MiniCheck | 开放代码及模型的研究实现 | 文档是否支持一个句子 | 需要自行构造对照与候选主张 | 可作逐句资料支持度基线 |
| ConStory-Checker | ConStory-Bench 配套研究原型 | 长篇故事内部的一致性错误 | 直接相关 | 不是现成的跨版本知识库增量检查器 |

## 1. AWS Bedrock Automated Reasoning checks：有形式逻辑验证的产品

先把自然语言规则文档转换为 policy（变量、类型、逻辑规则），再把待检查输入映射到这些变量，使用 SMT 求解器验证。输出包括判断、逻辑转换、相关规则等；除 `VALID`/`INVALID` 外，也会给出条件不足、前提不可满足或转换含糊等结果。这说明“文本 → 逻辑 → 求解器”的路线已经进入产品。[官方概念与结果说明](https://docs.aws.amazon.com/bedrock/latest/userguide/automated-reasoning-checks-concepts.html)

**输入/入口：** 已部署的 policy 与待验证文本，可附用户问题/条件；使用独立的 `ApplyGuardrail` 或模型调用接口。检查返回 findings，由应用决定如何处理。[官方集成入口](https://docs.aws.amazon.com/bedrock/latest/userguide/integrate-automated-reasoning-checks.html)

**限制：** 当前官方只支持英语（US）；`VALID` 只覆盖成功映射到 policy 变量的部分。规则抽取与自然语言转换仍可能出错，不能把求解器的形式保证扩展为对整份原文的保证。对于 Q1，可以借鉴规则冲突诊断；对于 Q2，适合制度、条件与资格规则等有清晰结构的资料。本项目的叙述者、隐喻和开放世界设定需要另行建模。[官方适用范围与限制](https://docs.aws.amazon.com/en_en/bedrock/latest/userguide/guardrails-automated-reasoning-checks.html)

## 2. AWS Bedrock contextual grounding checks：检查来源支持度

**输入：** grounding source、query、待检查回答。**输出：** grounding 与 relevance 分数，可按阈值过滤。前者关心回答是否有来源依据，后者关心是否回答了问题；二者不是同一个指标。官方列出的用途是摘要、改写和问答，页面特别排除 conversational QA/chatbot 场景。[官方说明与 API 用法](https://docs.aws.amazon.com/bedrock/latest/userguide/guardrails-contextual-grounding-check.html)

**入口与边界：** 同一文档提供 `ApplyGuardrail` 调用方式。核查时页面限额为来源 100,000 字符、问题 1,000 字符、回答 5,000 字符。它与上一项的形式化 policy 验证是两项不同功能。对于 Q2 可参考其输入组织方式；低 grounding 分不能直接作为“存在逻辑矛盾”的标签，也不直接完成 Q1 的冲突双方定位。本次未核实其中文质量。

## 3. Azure AI Content Safety groundedness：来源约束检查 API

**输入：** `text` 与 `groundingSources`，可指定摘要或 QnA 任务。**输出：** `ungroundedDetected`、被判无依据的文本比例和片段；可选 reasoning 提供解释。注意该比例不是置信度。官方快速入门给出门户试用与 `text:detectGroundedness` REST 入口，所示 API 版本为 `2024-09-15-preview`。[快速入门与输入输出](https://learn.microsoft.com/en-us/azure/ai-services/content-safety/quickstart-groundedness)

**限制：** 官方仅支持英语内容；即使接受其他语言，也不能据此认定准确。它主要检查摘要/回答与所给资料的关系，对应 Q2 的一部分；没有证据表明此接口会对整个来源集合执行 Q1 的内部一致性审计。官方还提供预览中的纠正功能，但自动修改并不是本轮文献调研的目标。[功能定义与语言限制](https://learn.microsoft.com/en-us/azure/ai-services/content-safety/concepts/groundedness)

## 4. MiniCheck：可以读论文并查看实现的轻量检查器

**输入/输出：** `(document, sentence)` → 支持/不支持标签与分数；多句主张应先拆句。**入口：** 作者仓库的 `MiniCheck.score(docs=..., claims=...)` 示例，以及评测 notebook。仓库同时链接模型和 LLM-AggreFact 数据；后者是评测基准，不是检测服务。[作者仓库与运行说明](https://github.com/Liyan06/MiniCheck)

**适用范围：** 适合作为 Q2 的逐句资料支持度基线；它的二分类标签不能区分“明确矛盾”和“资料未提及”。用于 Q1 时，还需设计主张抽取与候选证据选择，不能把同一句话原样留在参考文档中就当作完成内部审计。仓库提供多个模型，代码许可与具体权重许可应分别看；本次未验证中文能力，也未运行模型。结合用户开发背景，后续阅读可关注批量检查、重复文档缓存和召回误差如何影响端到端结果。这些是阅读切口，尚不是研究结论。

## 5. ConStory-Checker：直接面向故事内部一致性的研究工具

ConStory-Bench 是长篇叙事评测基准，配套 ConStory-Checker 检查故事中的一致性错误并给出文本证据，因此这里收录的是其检查流水线，而不是把一个数据集当成应用。研究任务直接连接 Q1。[原始论文摘要](https://arxiv.org/abs/2603.05890)

**输入/输出与入口：** 输入带故事正文列的数据文件，`python -m constory.judge` 执行检查；仓库还提供结果与指标计算入口。检查类别包含人物、事实细节、叙事风格、时间/情节及世界设定。因此其“一致性”比狭义形式逻辑矛盾更宽，应在阅读时区分具体错误类型。[作者代码及快速入门](https://github.com/Picrew/ConStory-Bench)

**限制：** 这是研究原型；运行依赖评判模型与配置，不能据其存在就认定检测可靠。没有在本项目的中文多来源、跨版本资料上实测。迁移到 Q2 还需要定义原作资料、新文本、允许改写的前提与时间边界；这些是助手对本项目的迁移分析，不是作者已完成的产品能力。

## 对当前阅读的意义

已有相关 API，也有能进一步读源码的研究实现。对用户的两个问题，最应保留的区分是：**资料支持度、自然语言矛盾、形式规则可满足性，是不同的计算任务。** 可以先用 MiniCheck 理解“资料—主张”的接口，用 ConStory-Checker 理解内部冲突定位，再参考 AWS Automated Reasoning 理解自然语言与形式验证之间的转换层。

本次证据不足以认定存在一个现成产品，能够可靠覆盖本项目的“中文长篇、跨来源、跨版本、叙述者视角与允许的同人改写”。这表示尚需评测，不表示已证明市场上不存在此类产品，也不构成学术新颖性结论。

## 检索与核查记录

- 检索日期：2026-09-19；所有上文入口均通过联网读取官方文档/作者材料核查，未创建账户、部署资源或提交文本调用。
- 主要查询：`site.docs.aws.amazon.com bedrock automated reasoning checks contextual grounding guardrails`；`site.learn.microsoft.com azure ai content safety groundedness detection`；`site.github.com Liyan06 MiniCheck lynx PatronusAI`；`story consistency checker contradiction github DECK`；`site.docs.aws.amazon.com "Automated Reasoning checks" "English"`。
- 补充检索了 Lynx 的作者仓库与官方产品说明，但为避免同类 RAG 检查器占据过多篇幅，本轮用 MiniCheck 代表可运行模型路线。
- 检索结果中的普通功能提案、个人演示和第三方宣传未作为产品已实现的证据。产品状态与限额可能变化，真正调用前应重查所链接官方文档。
