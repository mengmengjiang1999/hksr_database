# 第二轮：补足问答验证、查询范围和指代语境

核实日期：2026-09-19。Q2 = 新文本与已有参考材料的一致性。本轮保留三篇方法互补的论文；其中两篇有可静态阅读的作者代码，ContextCheck 的代码可用性尚未核实。未下载模型或数据、未安装依赖、未运行代码，也未复现实验。下面的代码判断来自入口文件和依赖文件，不等于运行保证。

| 新增文献 | 对现有文献的增量 | 代码状态 |
| --- | --- | --- |
| QAFactEval | 在 NLI 之外，学习“生成问题→回原文回答→比较答案”的检验路径 | 作者推理/评分代码可读，BSD-3-Clause 已核对 |
| QC-NLI | 把“比较哪一方面”显式放入输入，而非仅比较整篇关系 | 作者数据、生成、推理和评测代码可读；存在需适配处 |
| ContextCheck | 直接利用待检句的前文消解指代，避免孤立句误判 | 正式论文可读；所列仓库当前未能读取，不列为已验证开源实现 |

## 1. QAFactEval：用问答比较信息

**QAFactEval: Improved QA-Based Factual Consistency Evaluation for Summarization**。Alexander R. Fabbri、Chien-Sheng Wu、Wenhao Liu、Caiming Xiong；NAACL 2022，2587–2601。作者名依 PDF；ACL 页将首位作者缩写为 Alexander Fabbri。[正式页](https://aclanthology.org/2022.naacl-main.187/) · [PDF](https://aclanthology.org/2022.naacl-main.187.pdf) · [作者代码](https://github.com/salesforce/QAFactEval)

**新增方法与边界。** 从摘要抽取候选答案，生成问题，再依据参考原文回答，比较答案语义；过滤摘要自身都答不好的问题，原文无法回答时施加惩罚，再聚合得分。还能与 SummaC 类 NLI 信号组合。它补充的是问答式检验；低分仍不能区分矛盾与缺证。主要验证摘要场景，问答覆盖不全或模型答错会影响最终判断。[方法 §3.2–3.3](https://aclanthology.org/2022.naacl-main.187.pdf#page=3)

**代码实际提供什么。** [run.py](https://github.com/salesforce/QAFactEval/blob/master/run.py) 读取含 `document.text` 和 `claim` 的 JSONL，调用评分器并输出分数及 QA 对；[qafacteval.py](https://github.com/salesforce/QAFactEval/blob/master/qafacteval.py) 实现问题过滤及主流程；[lerc_quip.py](https://github.com/salesforce/QAFactEval/blob/master/lerc_quip.py) 加载本地 Transformers 答案评分器。已核查部分属于**推理/评分**，未确认完整论文训练和 QA-NLI 融合训练入口。

**依赖与许可。** [setup.py](https://github.com/salesforce/QAFactEval/blob/master/setup.py) 依赖 `qaeval`；代码还使用 spaCy、Transformers 和本地问答/生成/LERC 权重。[download_models.sh](https://github.com/salesforce/QAFactEval/blob/master/download_models.sh) 引用 Google Drive 与 Google Cloud Storage；本轮没有验证权重链接是否仍可下载。已读路径没有付费 LLM API 调用。仓库 [LICENSE.txt](https://github.com/salesforce/QAFactEval/blob/master/LICENSE.txt) 为 BSD-3-Clause；不据此推定全部第三方模型权重也适用同一许可。

**阅读深度。** 摘要、§3.2–3.3、§4 的评测设置、组件消融说明；另静态阅读上述源码、README 和 LICENSE。适合先画流程图，比较它与 SummaC 的信息丢失位置。

## 2. QC-NLI：先指定比较的是哪个问题

**Benchmarking Query-Conditioned Natural Language Inference**。Marc E. Canby、Xinchi Chen、Xing Niu、Jifan Chen、Bonan Min、Sergul Aydore、Vittorio Castelli；Findings of ACL 2025，14808–14835。[正式页](https://aclanthology.org/2025.findings-acl.765/) · [PDF](https://aclanthology.org/2025.findings-acl.765.pdf) · [作者代码](https://github.com/amazon-science/Query-Conditioned-NLI)

**新增方法与边界。** 输入两篇文档和查询，判断该查询涉及的方面是否相容；比较零样本、少样本提示与“分别回答查询再做 NLI”。贡献主要是任务定义、数据和提示基线，并非新训练的专用网络。标签随数据集不同：有 entailment/not_entailment，也有 contradiction/not_contradiction；不能混用。仅对查询覆盖范围成立，且 QA 后再比较可能丢失原文语境。[§3、§5、§7](https://aclanthology.org/2025.findings-acl.765.pdf#page=3)

**代码实际提供什么。** [src/perform_task.py](https://github.com/amazon-science/Query-Conditioned-NLI/blob/main/src/perform_task.py) 和 [src/task.py](https://github.com/amazon-science/Query-Conditioned-NLI/blob/main/src/task.py) 执行提示推理、解析标签并评测；[src/perform_generations.py](https://github.com/amazon-science/Query-Conditioned-NLI/blob/main/src/perform_generations.py) 调用生成器转换数据集。仓库带 `data/`。这些是**数据＋数据生成＋API 推理＋评测**；未发现模型训练入口。

**静态核查发现的适配点。** README 的 RobustQA 示例设置 `do_merge=True`，但实际入口对此数据集要求 `False`；入口从 `artefacts/` 读取，需与仓库 `data/` 对齐。[prompt_utils.py](https://github.com/amazon-science/Query-Conditioned-NLI/blob/main/src/prompt_utils.py) 在模型分支之前就初始化 AWS 凭据，并直接导入 `google.generativeai`；[requirements.txt](https://github.com/amazon-science/Query-Conditioned-NLI/blob/main/requirements.txt) 未列出该 Google 包。因此不应把 README 命令当成已验证可运行步骤。

**依赖与许可。** 实际模型适配器使用 OpenAI 或 Google API，并硬编码论文时期模型 ID；本轮未验证当前服务可用性。README 声明 CC-BY-4.0，根目录有 [LICENSE.txt](https://github.com/amazon-science/Query-Conditioned-NLI/blob/main/LICENSE.txt)，但本轮浏览工具未能读到该文件正文，故许可状态是**作者声明已核对、完整条文未核对**。[仓库声明](https://github.com/amazon-science/Query-Conditioned-NLI#license)

**阅读深度。** 摘要、§3 任务、§4 数据、§5 基线、§6–7 实验讨论；静态读上述入口、调用器、依赖和 README。对本项目的新增价值是让“人物经历、事件时间、组织归属”等成为明确查询，但这些具体应用尚需自己的标注验证。

## 3. ContextCheck：检验句子时保留它的前文

**ContextCheck: Sentence-Level Faithfulness Verification with Context-Aware Disambiguation**。Yueqin Yin、Yaxi Li、Xin Liu、Xun Wang、Kaiqiang Song、Simin Ma、Shujian Liu、Sathish Reddy Indurthi、Haoyun Deng、Pengcheng He、Mingyuan Zhou、Song Wang；Findings of ACL 2026，13419–13468。[正式页](https://aclanthology.org/2026.findings-acl.658/) · [PDF](https://aclanthology.org/2026.findings-acl.658.pdf)

**新增方法与边界。** 输入参考文档、生成文本的前序句和目标句；在验证过程中消解代词，不单独先把每句改写为独立声明。训练 Llama-3.1-8B-Instruct 的直接标签版与带推理过程版。训练输出保留 Attributable、Not Attributable、Contradicted，但论文评测将后两类合并；不能把二分类指标读成独立矛盾识别成绩。前文用于理解所指，不是新的可信证据库。[§3.5–4.1、附录 D.1](https://aclanthology.org/2026.findings-acl.658.pdf#page=5)

**代码核查边界。** 正式 PDF 首页列出 [yinyueqin/ContextCheck-Verifier](https://github.com/yinyueqin/ContextCheck-Verifier)。本轮仓库页读取失败，`main/README.md` 返回 404，另试 `master` 也未得到内容；因此无法核实 LICENSE、实际入口、发布权重或训练/推理脚本。只能记录论文描述的 LLaMA-Factory 训练与 Llama 模型依赖，不能声称仓库已开源可运行。本文也不是同名的 Addepto 测试框架或 IEEE 的另一篇 ContextCheck。

**阅读深度。** 摘要、§1、§3.2–3.6、§4.1、§5 的语境消融、局限、附录 D.1；未完整精读长附录。适合作为“中文资料中的他/她/该组织/前者如何核查”的研究阅读；实际复现优先级低于已能核实源码的前两篇。

## 检索与收敛

查询包括 `"QC-NLI" paper github`、`"QAFactEval" ACL github`、`"ContextCheck" paper factual consistency`、`"ContextCheck: Sentence-Level" github`，再以正式论文中的地址核对作者仓库文件。检索命中的同名项目只用于排除混淆，不充当该论文实现。

本轮不再增加另一个通用 NLI 评分器。建议阅读顺序为 **QAFactEval → QC-NLI → ContextCheck**：依次改变“怎么比较”“比较哪个方面”“目标句究竟指什么”。这三项增量直接服务 Q2，但均不保证找尽任意新文档与全库之间的所有逻辑冲突。
