# 证据与文本一致性：相关研究初步检索

> 检索日期：2026-09-10。配套方向见[证据关系与文本一致性](evidence-consistency-direction.md)。
> 本文是文献与代码的初步筛选，不是系统性综述或实现提案。已核对论文摘要、正式发表信息及所列 GitHub 仓库的 README；未完整精读所有论文、复现实验或验证中文剧情效果。

第三项核心方向的专项补充见[基于资料并引用原文的问答：论文与已有实现](grounded-qa-related-work.md)，包含完整问答流程、句子级引用、拒答与冲突场景的研究及代码。

各项工作的发表去向与会议定位见[发表信息与阅读筛选原则](research-venues.md)。后续文献筛选不以开源为门槛；方法、证据和项目相关性优先，代码状态单独记录。

## 1. 检索范围与结论

已尝试 Google Scholar 的文档级矛盾检测检索，但当前工具无法读取其结果页，因此实际核实依据是 ACL Anthology、IJCAI、期刊官网、arXiv 和作者 GitHub。不能把本次结果视为 Google Scholar 的完整检索结果，也未核实引用量或做穷尽性的新颖性判断。

使用的检索概念包括 document-level contradiction detection、corpus-level inconsistency detection、narrative consistency、time-aware world state tracking、temporal fact verification、evidence-based fact-checking，以及中文的文本矛盾、事实核查、立场感知和时序关系。

初步判断：项目方向有直接相关的研究基础。尤其是 FactTrack、ConStory 与 CLAIRE，分别覆盖故事状态随时间变化、长篇叙事一致性和语料库内部冲突。下文“项目启发”“边界”和阅读顺序是结合本项目做出的判断，不是论文已经验证的星铁应用效果。

## 2. 最贴近原作与同人检查的工作

### 2.1 FactTrack：随时间变化的故事世界状态

Zhiheng Lyu、Kevin Yang、Lingpeng Kong、Dan Klein，**FactTrack: Time-Aware World State Tracking in Story Outlines**，NAACL 2025。

方法将事件分解为原子事实，为事实维护有效时间区间，再检测冲突并更新世界状态。实验对象是结构化故事大纲。[论文](https://aclanthology.org/2025.naacl-long.144/)；[作者代码](https://github.com/cogito233/fact-track)。

项目启发：角色先属于某阵营、后来离开，可以是正常状态变化；应在比较有效时间后判断冲突。边界：故事内时间变化与作品发布版本修订是不同维度，不能用一个时间区间替代所有版本、视角和 AU 规则；大纲上的效果也不能直接外推到原始长篇小说。

### 2.2 ConStory：长篇故事中的一致性错误

Junjie Li 等，**Lost in Stories: Consistency Bugs in Long Story Generation by LLMs**，Findings of ACL 2026。

提出 ConStory-Bench 和 ConStory-Checker，覆盖人物、事实细节、叙述风格、时间线与情节、世界设定五类共 19 种细分错误，并用明确文本证据定位判断。[论文](https://aclanthology.org/2026.findings-acl.410/)；[作者代码与数据入口](https://github.com/Picrew/ConStory-Bench)。

项目启发：可参考错误分类、冲突片段定位与报告形式。边界：它主要评估生成故事内部的一致性，并不等于已解决同人文与跨版本原作的对照。叙述风格变化也未必违反原作，不能将其所有类别直接用作同人的“错误”标准。

### 2.3 CLAIRE / WikiCollide：语料库自身可能存在冲突

Sina Semnani 等，**Detecting Corpus-Level Knowledge Inconsistencies in Wikipedia with Large Language Models**，EMNLP 2025。

CLAIRE 结合检索与模型推理，寻找语料库中潜在不一致的主张，提供上下文供人工审核；WikiCollide 收录真实维基百科不一致案例。[论文](https://aclanthology.org/2025.emnlp-main.1765/)；[作者代码与数据](https://github.com/stanford-oval/inconsistency-detection)。

项目启发：原作库也应成为检查对象；检索应主动寻找反证，报告保留冲突双方。边界：面向英文维基百科的实体和检索环境需要替换，人工审核仍有价值，不能把模型提出的候选冲突直接当成确定的“吃书”。

### 2.4 ContraDoc：文档级自相矛盾基准

Jierui Li、Vipul Raheja、Dhruv Kumar，**ContraDoc: Understanding Self-Contradictions in Documents with Large Language Models**，NAACL 2024（预印本首发于 2023 年）。

提供跨文档类型、长度、矛盾类型与作用范围的人工标注基准。作者仓库说明数据由模型修改后经人工核验，含新闻、百科和故事摘要。[论文](https://aclanthology.org/2024.naacl-long.362/)；[数据与代码](https://github.com/ddhruvkr/CONTRADOC)。

项目启发：参考如何建立包含明确冲突与无冲突案例的测试集。边界：合成修改和有限长度材料与真实长期运营 IP 的复杂叙事有差距，不能仅凭这一基准验收项目。

## 3. 时间与版本变化

### 3.1 VitaminC：证据稍有变化，判断也应变化

Tal Schuster、Adam Fisch、Regina Barzilay，**Get Your Vitamin C! Robust Fact Verification with Contrastive Evidence**，NAACL 2021。

利用维基百科修订构建对比证据：表述高度相近的材料，对同一主张可能产生不同支持关系。[论文](https://aclanthology.org/2021.naacl-main.52/)。

项目启发：设计只改变日期、数量、否定词或版本内容的成对测试，检查系统是否真正依赖证据。边界：修订敏感性不等于能够判断作者是否有意修改设定，更不能推出“最新版总是正确”。

### 3.2 ChronoFact：比较主张与证据的时间线

Anab Maulana Barik、Wynne Hsu、Mong Li Lee，**ChronoFact: Timeline-based Temporal Fact Verification**，IJCAI 2025。

从主张和证据中识别事件、组织时间线，核对事件及其时序关系，并提出复杂时序主张数据集。[正式发表页](https://www.ijcai.org/proceedings/2025/893)。

项目启发：检查事件先后、持续时间、重复和重叠关系。边界：这类时序核查不直接解决叙述者可靠性、作品正史范围或思想上的概念变化。本次未确认可用的作者 GitHub 仓库。

## 4. 中文研究与中文数据

### 4.1 CHEF：中文证据型事实核查

Xuming Hu 等，**CHEF: A Pilot Chinese Dataset for Evidence-Based Fact-Checking**，NAACL 2022。

提供约一万条真实中文主张及人工标注的网络证据，并研究证据检索与判断。论文正文是英文，数据是中文，二者应区分。[论文](https://aclanthology.org/2022.naacl-main.246/)；[作者数据与代码](https://github.com/THU-BPM/CHEF)。

项目启发：为中文的证据检索、选择和主张验证提供参考基线。边界：公共领域事实核查与虚构世界判断有领域差异，不能直接以 CHEF 成绩代替中文剧情评测。

### 4.2 中文论文：大语言模型驱动的立场感知事实核查

姜雨杉、张仰森，**大语言模型驱动的立场感知事实核查**，《计算机应用》2024，44(10)：3067–3073，DOI：10.11772/j.issn.1001-9081.2023101407。

方法利用不同立场的声明辅助选取证据，再融合语义与立场信息进行核查，并在 CHEF 上实验。[期刊原文页](https://www.joca.cn/CN/10.11772/j.issn.1001-9081.2023101407)。

项目启发：检索不应只找到支持初始判断的材料，还应寻找反对材料。边界：模型生成的相反声明只能帮助检索，不能作为证据入库；这里的“立场”也不直接等于文学叙述者视角。本次未确认作者公开代码。

## 5. 学术主张与回答校验

### 5.1 SciFact：有证据的科学主张验证

David Wadden 等，**Fact or Fiction: Verifying Scientific Claims**，EMNLP 2020。

检索支持或反驳科学主张的论文摘要，并定位判定理由。论文明确将任务限定为主张与摘要之间的关系，而非给科学主张确定全局真值。[论文](https://aclanthology.org/2020.emnlp-main.609/)；[作者代码与数据](https://github.com/allenai/scifact)。

项目启发：主张、证据、关系和理由应分开保存。边界：科学研究结果核查不等于学者思想史分析；早晚期概念、问题意识和论证前提变化仍需专门研究。本次未找到已经完整覆盖后一场景的直接实现，不能据此认为不存在相关工作。

### 5.2 FActScore：逐条主张的支持程度

Sewon Min 等，**FActScore: Fine-grained Atomic Evaluation of Factual Precision in Long Form Text Generation**，EMNLP 2023。

把长回答拆成原子事实，计算得到可靠来源支持的比例。[论文](https://aclanthology.org/2023.emnlp-main.741/)；[作者实现](https://github.com/shmsw25/FActScore)。

项目启发：回答质量不能只打一个笼统分数，应逐条核对。边界：“不受支持”同时可能涉及未知或错误，不能自动转成“与原作冲突”；原子化时也必须保留否定、条件、归属与时间信息。

### 5.3 MiniCheck：文档对回答的支持校验

Liyan Tang、Philippe Laban、Greg Durrett，**MiniCheck: Efficient Fact-Checking of LLMs on Grounding Documents**，EMNLP 2024。

研究较小模型对文档与生成主张之间支持关系的核查，并发布模型、合成训练数据方法和评测资源。[论文](https://aclanthology.org/2024.emnlp-main.499/)；[作者实现](https://github.com/Liyan06/MiniCheck)。

项目启发：作为问答输出核验的候选基线。边界：它不能单独代替原作内部的冲突检索和版本管理；本次未验证其中文剧情适用性，也未估算本项目部署成本。

## 6. 总体概念参考

Siyi Liu、Dan Roth，**Conflicts in Texts: Data, Implications and Challenges**，Findings of EMNLP 2025；另有 2025 首发、2026-02 修订的 arXiv 版本。

综述把自然文本、人工标注和模型交互中的冲突联系起来，讨论多视角、事实变化及模型可靠性等问题。[正式发表页](https://aclanthology.org/2025.findings-emnlp.534/)；[作者预印本](https://arxiv.org/abs/2504.19472)。补充核对时确认了正式发表信息，更新此前仅确认预印本的记录；两个版本应分别引用。

项目启发：帮助界定“冲突”这一上层概念，避免把所有差异都归为数据错误；不属于可直接接入的检测工具。

## 7. GitHub 参考顺序与复用边界

下表基于仓库页面与 README 的初筛，不代表代码审计、复现通过或生产可用性判断。

| 仓库 | 优先阅读内容 | 适配前需要验证 |
| --- | --- | --- |
| [fact-track](https://github.com/cogito233/fact-track) | 事实分解、有效区间、故事矛盾检测 | 大纲转原始正文的效果；环境、模型文件与许可需进一步核实 |
| [ConStory-Bench](https://github.com/Picrew/ConStory-Bench) | 分类提示词、judge、冲突定位输出 | 中文与人工创作效果；哪些类别属于事实检查范围 |
| [inconsistency-detection](https://github.com/stanford-oval/inconsistency-detection) | 主张抽取、反证检索、带引用报告 | 将 Wikipedia 搜索换为本地官方证据检索，保留证据边界 |
| [CONTRADOC](https://github.com/ddhruvkr/CONTRADOC) | 数据标注格式与评测脚本 | 真实语料与合成矛盾的分布差异 |
| [CHEF](https://github.com/THU-BPM/CHEF) | 中文证据与标签、检索验证基线 | 剧情实体、视角、版本等领域差异 |
| [scifact](https://github.com/allenai/scifact) | 检索、证据理由、关系判定 | 学术摘要与叙事文本的适配 |
| [FActScore](https://github.com/shmsw25/FActScore) | 原子事实拆分与支持度评估 | 不能把未支持当作矛盾 |
| [MiniCheck](https://github.com/Liyan06/MiniCheck) | 文档与主张的核查接口 | 中文效果、模型资源、代码与权重的各自许可 |

## 8. 对本项目的推论与后续研究问题

综合以上工作，比较值得探索的组合是：参考 FactTrack 建模带时间的主张，参考 CLAIRE 寻找相关证据与反证，参考 ConStory 设计叙事检查分类，再用主张级支持校验约束回答。这是组合方向，尚未证明这些组件可以直接拼接或满足项目质量要求。

后续若进入验证阶段，可以先建立一组小型中文人工标注案例，覆盖明确冲突、状态变化、版本修订、叙述者认知差异、同名实体、原作未涉及和作者声明的 AU。分别评估证据召回、冲突精确率与召回率、误报类型、引用定位和无法判定的处理，不只比较整体准确率。

仍需独立研究的部分包括：跨作品正史与版本关系、角色台词和世界事实的区别、跨多条证据推导的冲突、同人创作前提、以及学者思想变化中的概念对齐。上述文献提供方法与基准参考，但本次检索不足以证明存在完整满足这些需求的现成系统。

本记录不新增实施任务、不改变现有里程碑，也不启动其他 IP 或学术领域扩展。
