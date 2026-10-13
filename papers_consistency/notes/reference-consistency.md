# 新文本与参考文本的一致性：首轮论文笔记

核实日期：2026-09-19。范围：问题 2——给定参考文本，检查新声明或摘要；兼顾中文与实际应用。以下是基于摘要、任务定义、部分方法和实验正文的初读，未完整精读、复现或运行模型。网页与作者仓库用于核实元数据、算法入口；不以仓库存在证明实际部署。

## 先确定“一致”是什么意思

从工程接口看，先把检测器理解为 `check(reference, claim) -> label, evidence`。至少需要区分：参考材料支持声明、材料反驳声明、材料不足以判断。第三类可以是合理的新信息，不能自动判成错误。

自拟例子：参考文本只写“项目周一启动”；“项目周一启动”是支持，“项目没有在周一启动”是反驳，“负责人喜欢咖啡”是未知。这些判定均相对于指定材料；不直接保证现实世界真伪。下面的三分类任务与“支持／不支持”二分类任务不可混用。

## 1. FEVER：先学会把检索和判定分开

**FEVER: a Large-scale Dataset for Fact Extraction and VERification** — James Thorne, Andreas Vlachos, Christos Christodoulopoulos, Arpit Mittal；NAACL-HLT 2018，809–819。

[论文页](https://aclanthology.org/N18-1074/) · [PDF](https://aclanthology.org/N18-1074.pdf) · [作者基线代码](https://github.com/sheffieldnlp/naacl2018-fever) · [标注平台](https://github.com/awslabs/fever)

- **接口／算法**：声明＋Wikipedia 文本库 → 支持／反驳／信息不足，前两类同时返回证据。基线先用 TF-IDF 找文档、选句，再用 textual entailment 模型判定；论文比较 MLP 与 decomposable attention。
- **评测／局限**：使用 FEVER 的人工构造声明；单看标签准确率不够，还要检查证据是否完整。检索漏证据会传播到最终判定；不等于穷尽整个文本库的逻辑验证。
- **与你的关系**：对问题 2 直接相关，尤其适合将现有检索 demo 拆成可单独测量的模块。需要补的概念是 NLI／文本蕴含与证据召回率。
- **阅读定位**：已看摘要、§4 基线、§5.2 评测、§5.6–5.8 实验与错误分析（印刷页 813–816）。

## 2. ContractNLI：长文档中的支持、反驳与例外条款

**ContractNLI: A Dataset for Document-level Natural Language Inference for Contracts** — Yuta Koreeda, Christopher D. Manning；Findings of EMNLP 2021，1907–1919。ACL 元数据将第二作者显示为 Christopher Manning；此处采用论文署名。

[论文页](https://aclanthology.org/2021.findings-emnlp.164/) · [PDF](https://aclanthology.org/2021.findings-emnlp.164.pdf) · [作者代码](https://github.com/stanfordnlp/contract-nli-bert) · [数据与项目页](https://stanfordnlp.github.io/contract-nli/)

- **接口／算法**：合同＋待核查命题 → entailment／contradiction／not mentioned，并定位句子或列表项证据。Span NLI BERT 给预定义片段加标记，联合训练证据多标签分类与 NLI；动态滑窗保留片段边界和上下文。
- **评测／局限**：基准是保密协议和固定命题，不是任意文档比较；例外造成的否定、稀少矛盾标签较难。不能直接推断对新领域、任意新命题也有效。
- **与你的关系**：对问题 2 直接相关；有助于理解“候选证据命中”之后为何仍需范围、条件与例外推理。
- **阅读定位**：已看摘要、§2.1、§3／图 4、§4／表 4、结论（印刷页 1908、1911–1916）；另核对项目页的固定命题说明。

## 3. SummaC：最适合从矩阵和聚合算法起读

**SummaC: Re-Visiting NLI-based Models for Inconsistency Detection in Summarization** — Philippe Laban, Tobias Schnabel, Paul N. Bennett, Marti A. Hearst；TACL 2022，10:163–177。

[论文页](https://aclanthology.org/2022.tacl-1.10/) · [PDF](https://aclanthology.org/2022.tacl-1.10.pdf) · [作者代码与基准](https://github.com/tingofurro/summac)

- **接口／算法**：原文＋摘要 → 一致性分数及二分类。原文句子为 premise，摘要句子为 hypothesis，逐对产生 NLI 分数矩阵。SummaC-ZS 对每个摘要句取最大蕴含分，再取均值；SummaCConv 将每列分数分箱，用学习的卷积层聚合。
- **评测／局限**：在新闻摘要基准上以 balanced accuracy 等评测。默认分数聚合蕴含信号；底层 NLI 有三类，不代表最终接口保留三类。逐句比较对跨句联合证据有局限，低分不能自动解释为明确矛盾。
- **与你的关系**：问题 2 的摘要场景直接相关；矩阵、分块、聚合与计算开销很适合用你的系统背景理解。
- **阅读定位**：已看摘要、§3／图 2、§5.2／表 2、§6 局限（印刷页 163、165–166、169–170、172–173）。

## 4. MiniCheck：面向文档约束生成的轻量检测器

**MiniCheck: Efficient Fact-Checking of LLMs on Grounding Documents** — Liyan Tang, Philippe Laban, Greg Durrett；EMNLP 2024，8818–8847。

[论文页](https://aclanthology.org/2024.emnlp-main.499/) · [PDF](https://aclanthology.org/2024.emnlp-main.499.pdf) · [作者代码与模型入口](https://github.com/Liyan06/MiniCheck)

- **接口／算法**：参考文档＋声明 → supported／unsupported 分数与判定。通过 claim-to-document 和 document-to-claim 合成训练数据，删除关键证据等方式构造难负例，再微调小模型；推理时无需强制先分解每个声明。
- **评测／局限**：LLM-AggreFact 覆盖摘要、对话及问答等情境，以 balanced accuracy 评测。训练显式把 NLI 的 contradiction 和 neutral 合成 unsupported；因而“不支持”包括矛盾与证据不足。论文也承认难以定位具体错误片段。
- **与你的关系**：对问题 2 的证据支持检查直接相关；适合后续研究计算成本、批处理和证据覆盖率，但不能直接当三分类矛盾检测器。
- **阅读定位**：已看摘要、§2–4、§6.1／表 2、Limitations（印刷页 8818–8824、8826–8827）；未核验当今成本倍率，未复现历史性能。

## 5. CHEF：中文与真实声明的迁移参照

**CHEF: A Pilot Chinese Dataset for Evidence-Based Fact-Checking** — Xuming Hu, Zhijiang Guo, Guanyu Wu, Aiwei Liu, Lijie Wen, Philip S. Yu；NAACL 2022，3362–3376。ACL 元数据将两位作者显示为 GuanYu Wu、Philip Yu；此处采用论文署名。

[论文页](https://aclanthology.org/2022.naacl-main.246/) · [PDF](https://aclanthology.org/2022.naacl-main.246.pdf) · [作者代码与数据](https://github.com/THU-BPM/CHEF)

- **接口／算法**：中文声明＋网络来源文档 → 支持／反驳／信息不足及所选证据。除检索后分类的流水线，还以可训练潜变量选择证据句，与真实性分类联合优化。
- **评测／局限**：真实中文声明基准，比较 Micro／Macro F1。证据质量、类别不均衡和领域差异影响结果；网络事实核查不直接等同于虚构世界设定一致性。
- **与你的关系**：问题 2 直接相关，优先用于学习中文标注规范、证据范围和时间条件；不应假设英语摘要检测结果能直接迁移到中文资料库。
- **阅读定位**：已看摘要、§3.2–3.4 标签与证据、§4.2 联合系统、§5.2–5.3／表 5–6（印刷页 3362、3365–3370）。

## 建议的起读顺序与记录问题

建议先 **FEVER → SummaC → ContractNLI**；之后读 MiniCheck 与 CHEF。这是为理解方法安排的顺序，不是性能排名。

每篇先用自己的话写出四项：输入与输出；证据在哪里进入计算；未知是否被并入负类；论文评测覆盖什么范围。然后用同一组自拟“支持／矛盾／未知”例子，手算或画出算法流程。当前先做阅读记录，无需立即训练模型。

对本项目的研究判断：保留检索得到的出处和证据片段很有价值，但要把“检索到了相关文字”与“这些文字支持或反驳命题”分成两个检验步骤。若未来希望检出“新增信息与旧资料冲突”，应保留未知类别；若希望检查“答案是否完全有据可依”，二分类 groundedness 方法更贴近目标。这是本轮综合判断，尚不是实验结论。

## 检索记录与边界

日期：2026-09-19。主要使用 ACL Anthology、论文 PDF 和作者 GitHub／项目页。未将检索引擎的抓取日期当论文发表日期。此文件是代表方法初筛，未进行穷尽检索，也不宣称覆盖至该日期的全部最新工作。

实际查询包括：

- `site.aclanthology.org FEVER a Large-scale Dataset for Fact Extraction and VERification`
- `site.aclanthology.org ContractNLI A Dataset for Document-level Natural Language Inference for Contracts`
- `site.aclanthology.org SummaC Re-Visiting NLI-based Models for Inconsistency Detection in Summarization`
- `site.aclanthology.org MiniCheck Efficient Fact-Checking of LLMs on Grounding Documents`
- `site.aclanthology.org CHEF A Pilot Chinese Dataset Evidence-Based Fact-Checking`
- `"Span NLI BERT" github Koreeda`
- `ContractNLI github model implementation Yuta Koreeda`

FEVER 论文里的 `sheffieldnlp/fever-baselines` 已重定向到上文列出的 `sheffieldnlp/naacl2018-fever`。ContractNLI 的数据站仓库与模型仓库不同，以上分别标注。
