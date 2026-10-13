# 已有文本内部一致性：单篇、叙事与跨语料

核实日期：2026-09-19。以下是助手阅读正式发表页、论文指定章节和作者资源后的首轮笔记，**不是用户已读记录，也未复现实验**。Q1 指“已有文本内部如何检查”，Q2 指“新文本是否与已有文本一致”。

## 先读哪些，以及为什么

| 阅读顺序 | 论文 | 主要贡献 | 对两个问题的关系 |
| --- | --- | --- | --- |
| 1 | ContraDoc | 任务、数据与评测 | Q1 直接；Q2 需另加参考语料检索 |
| 2 | FactTrack | 可计算的状态与时间区间算法 | Q1 直接；Q2 对新事件插入直接，任意新文档需适配 |
| 3 | CLAIRE / WikiCollide | 跨语料检测系统、真实数据与编辑辅助 | Q1 跨文档直接；Q2 可迁移 |
| 4 | ConStory-Bench / Checker | 长故事基准与检测流程 | Q1 直接；Q2 的续写场景相关 |
| 按兴趣补读 | RRC-DSCD | 训练专门检测器的方法 | Q1 直接；Q2 可迁移但未直接评测 |
| 按兴趣补读 | FIND | 长专业文档检测基准 | Q1 直接；Q2 非本文任务 |

适合当前背景的切入点是：先把任务看成“输出可定位的冲突报告”，再看 FactTrack 怎样维护状态。操作系统里的状态转移、前后条件、数据结构与这里的建模有相通之处；但自然语言事实抽取和矛盾识别会犯错，不能据此获得程序形式验证的保证。以下“与项目连接”均为助手建议，不代表论文已经在星铁中文设定上有效。

## 1. ContraDoc：先学会定义和评测问题

**ContraDoc: Understanding Self-Contradictions in Documents with Large Language Models**。Jierui Li, Vipul Raheja, Dhruv Kumar。NAACL 2024，pp. 6509–6523。

[发表页](https://aclanthology.org/2024.naacl-long.362/) · [PDF](https://aclanthology.org/2024.naacl-long.362.pdf) · [作者代码与数据](https://github.com/ddhruvkr/CONTRADOC)

- **输入/输出与贡献**：输入整篇文档，输出是否自相矛盾，或继续定位证据；核心是 benchmark，不是新的通用逻辑求解算法。
- **流程**：用 LLM 生成矛盾陈述并插入/替换原文，经流畅度过滤和人工核验建集；检测基线使用整篇零样本提示。评测分别要求二分类、Top-k 证据、先判断再找证据，避免“说有问题却找错位置”也算成功。
- **基准/指标**：英文新闻、故事与 Wikipedia；449 个正例、442 个负例（§3，PDF p.3）。含否定、数值、观点、因果等类型。指标包括 Precision/Recall/F1/Accuracy、证据命中（§4.1，PDF pp.6–7）。
- **局限**：正例主要由人工核验的合成改写产生，不能代表自然长篇里所有隐性冲突；负例也不构成完备一致性证明。
- **项目连接/前置**：先学二分类与证据定位的区别，用它检查未来标注定义；不必先懂训练细节。Q1 直接相关。

阅读深度：已读摘要、§3 数据构建与类型、§4.1 任务/指标；未逐项复核全部实验。

## 2. FactTrack：最值得先看的算法论文

**FactTrack: Time-Aware World State Tracking in Story Outlines**。Zhiheng Lyu, Kevin Yang, Lingpeng Kong, Dan Klein。NAACL 2025，pp. 2825–2848（预印本始于 2024）。

[发表页](https://aclanthology.org/2025.naacl-long.144/) · [PDF](https://aclanthology.org/2025.naacl-long.144.pdf) · [作者代码](https://github.com/cogito233/fact-track)

- **输入/输出**：结构化故事大纲及待加入事件；输出冲突事件/原子事实对，并维护事实有效区间。
- **算法**：① LLM 把事件拆成前置、后置和静态事实；② 用已有事实确定区间；③ 检索相关事实，以 NLI 判矛盾，再应用区间条件；④ 无冲突时更新状态。同方向矛盾可截断旧事实区间，异方向事实在规定重叠条件下才报警（§3–4、附录 B.3）。它因此能把状态改变和真正冲突分开。
- **评测**：英文故事大纲；90 个三层大纲（表1，PDF p.7）。主要报告 GPT-4 对检出事件的 1–5 分矛盾评分，分仅看事件对和看全大纲两种；**不能把它读成完整检测 F1/召回率**。
- **局限**：依赖事实分解、时间假设与模型判断；正文只做离线大纲实验，未证明任意自由文本或非顺时叙事有效。
- **项目连接/前置**：重点看状态存储、区间操作、伪代码，补 NLI 三分类概念即可开始。Q1 直接；Q2 新事件检查直接，中文设定新文档需适配。

阅读深度：已读§3–5、表1、局限、附录 B.3 的伪代码与过滤条件；未运行代码。

## 3. CLAIRE：参考语料自己也会冲突

**Detecting Corpus-Level Knowledge Inconsistencies in Wikipedia with Large Language Models**。Sina Semnani, Jirayu Burapacheep, Arpandeep Khatua, Thanawan Atchariyachanvanit, Zheng Wang, Monica Lam。EMNLP 2025，pp. 34839–34866。

[发表页](https://aclanthology.org/2025.emnlp-main.1765/) · [PDF](https://aclanthology.org/2025.emnlp-main.1765.pdf) · [作者代码与 WikiCollide](https://github.com/stanford-oval/inconsistency-detection)

- **输入/输出**：语料库及其中一个原子事实；输出冲突判断、证据和解释。找到一条支持材料不等于语料内部一致。
- **算法/应用**：抽取事实后，ReAct agent 交替检索和判断；`clarify` 消歧同名实体，`explain` 解释术语，最终汇报可复核证据。论文有给 Wikipedia 编辑者使用的浏览器扩展原型，属于有人类复核的应用研究。
- **基准/指标**：WikiCollide 收集英文 Wikipedia 的真实冲突；955 个事实（§1/§6），主要指标 AUROC，另报 Accuracy/F1。GPT-4o 版 CLAIRE 在测试集 AUROC 75.1%、F1 69.6%（表3，PDF p.8）；F1 并非所有基线最高。
- **局限**：检索不完备，实体、时间、取整、视角与信念均会引起误报（§7.5）；无检出不能证明全库无冲突。
- **项目连接/前置**：可复用“检索候选→保留双侧来源→人工复核”的结构；需补召回率与 NLI。Q1 跨资料直接，Q2 可迁移。

阅读深度：已读§3–4、§7 方法/结果/错误分析及作者 README；未安装扩展或检验当前公开部署。

## 4. ConStory：长篇故事究竟检查什么

**Lost in Stories: Consistency Bugs in Long Story Generation by LLMs**。Junjie Li, Xinrui Guo, Yuhao Wu, Roy Ka-Wei Lee, Hongzhi Li, Yutao Xie。Findings of ACL 2026，pp. 8400–8428。

[发表页](https://aclanthology.org/2026.findings-acl.410/) · [PDF](https://aclanthology.org/2026.findings-acl.410.pdf) · [项目页](https://picrew.github.io/constory-bench.github.io/) · [作者代码](https://github.com/Picrew/ConStory-Bench)

- **输入/输出**：长故事；输出矛盾配对、类别、解释和原文字符位置。ConStory-Bench 是生成评测集，ConStory-Checker 才是检测流程。
- **算法**：按五类提示提取可疑片段→配对判定→形成证据链→输出 JSON（§2.3）。类别覆盖时间/情节、人物、世界设定、事实细节、叙事风格；其中风格差异不等于严格逻辑矛盾。
- **评测**：英文故事；2,000 提示、四类任务、19 子类（表1–2，PDF p.3）。CED 衡量单位词数错误密度，GRR 兼顾长度与错误；它们是生成评测指标。检测器另在合成注错集上验证，整体 F1=0.678（附录 A.2/表6），不可外推为自然中文故事效果。
- **局限**：LLM 作裁判；反转、故意隐瞒信息等可能误判（§6）。
- **项目连接/前置**：先借鉴错误分类与证据格式；Q1 直接，Q2 续写相关，参考资料审核仍需另设计。

阅读深度：已读§2、§6、附录 A.2 与指标说明；未精读所有排行榜。版本提醒：正式论文§2.3写四阶段，图1/项目页仍写三阶段；这里按方法正文拆分，第四阶段为报告输出。

## 5. RRC-DSCD：训练一个更会找矛盾的模型

**Think Wider, Detect Sharper: Reinforced Reference Coverage for Document-Level Self-Contradiction Detection**。Yuhao Chen, Yuanjie Lyu, Shuochen Liu, Chao Zhang, Junhui Lv, Tong Xu。EMNLP 2025，pp. 1273–1288。

[发表页](https://aclanthology.org/2025.emnlp-main.67/) · [PDF](https://aclanthology.org/2025.emnlp-main.67.pdf) · [作者代码](https://github.com/MINE-USTC/RRC-DSCD)

- **输入/输出与算法**：给句子编号的文档→是否冲突与证据句。先合成矛盾样本并核验，用 DeepSeek-R1 的正确输出蒸馏做 SFT；再做 GRPO 强化学习，奖励判断/证据正确、输出格式，以及推理中引用句子所占比例。覆盖奖励按显式引用的句号计算，不是逻辑完备性证明（§3）。
- **评测**：英文 ContraDoc；Accuracy/F1/EHR，加多次运行的 Consistency。Llama-3.1-8B 的 Judge-then-Find Accuracy 从 CoT 基线 38.5% 升至 51.1%（表1，PDF p.7）。这里 Consistency 是**模型多次回答稳定性**，不能当输入文档的一致性分数。
- **局限**：合成训练数据与小模型实验；对任意长文档、中文、多资料尚不能据此下结论。
- **项目连接/前置**：这是 Q1 的训练算法；先掌握 SFT、蒸馏、奖励与 GRPO，再考虑是否需要训练。首轮可只读框架和消融，毋须立即准备算力。

阅读深度：已读§3、§4.1–4.3/表1–2、局限；未复核训练实现。

## 6. FIND：从短样例走向长专业文档

**On Finding Inconsistencies in Documents**。Charles J. Lovering, Seth Ebner, Brandon Smock, Michael Krumdick, Saad Rabbani, Ahmed Muhammad, Varshini Reddy, Chris Tanner（署名依 PDF；Anthology 将两位作者展开为 Charles Lovering、Muhammad Saad Rabbani）。Findings of ACL 2026，pp. 33523–33564。

[发表页](https://aclanthology.org/2026.findings-acl.1675/) · [PDF](https://aclanthology.org/2026.findings-acl.1675.pdf) · [作者数据页](https://huggingface.co/datasets/kensho/FIND)；本轮未确认独立作者代码仓库。

- **任务/流程**：输入整份专业文档，输出全部候选不一致及证据片段/解释；LLM 按约定格式直接审阅。主要贡献是专家注错 benchmark 与评测方法，不是新的通用检测算法。
- **基准**：英文金融、经济与非虚构文档；125 开发、375 测试样本，中位长度约 35k tokens（§1，PDF p.1）。
- **指标**：证据用最长公共子串加二分图匹配，描述用 BLEURT，整体用 LLM judge 匹配注入错误。主指标偏向注错召回，额外自然错误需人工复核精确率（§3）；“未命中已标错误”不能自动把其他发现当误报。
- **局限/用途**：专家插入错误并非自然错误的完整分布；标签不穷尽文档所有问题。Q1 直接；可借鉴报告式输出与长文档评测。职业背景可帮助理解示例，但不默认具备金融论文知识。
- **资源状态**：数据页要求接受条款并分享联系信息，许可为非商业研究；本轮仅核实论文与页面，未申请或下载数据。

阅读深度：已读§1、§3、数据/结果概览；未精读长附录。

## 近期候选与检索记录

本轮核心优先保留上述六篇。另发现 **GVD: Governed Versioning and Deduplication for Document Repositories**，Mohammadreza Sediqin, Shivali Dalmia, Sumukha Thoppanahalli, Abhishek Mukherji，2026-09-15 arXiv 预印本：[原始页](https://arxiv.org/abs/2609.17696)。摘要提出版本族关联、规则记忆与新增文档的重复/冲突/细化识别；很贴近 Q2，但本轮**仅读摘要**，实验和方法尚待核实，不作为成熟结论或首读优先项。

2026-09-19 使用的查询包括：

- `ContraDoc Understanding Self-Contradictions in Documents paper`
- `FactTrack Time-Aware World State Tracking Story Outlines`
- `CLAIRE WikiCollide cross document contradiction paper`
- `ConStory consistency benchmark story contradictions`
- `site.aclanthology.org 2026 "self-contradiction" detection documents`
- `site.arxiv.org 2026 "document" "contradiction detection"`
- 根据协作调研发现，直接核对 FIND 与 RRC-DSCD 的 ACL 正式页、PDF、作者资源。

筛选依据是是否直接输出文档/语料中的矛盾与证据，优先正文可查、任务边界明确的工作。搜索引擎摘要仅用于发现；结论来自所链原始材料。这是有针对性的首轮调研，非系统综述；未穷尽中文、医疗/法律领域、形式逻辑与神经符号、所有 2026 预印本。新文档与证据一致性、形式化逻辑方向应结合其他笔记阅读，不能由本页声称全面覆盖。
