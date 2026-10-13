# 一致性研究的作者代码清单

核查日期：2026-09-19。**本次只静态读取作者仓库、选定源码、许可文件及论文关联；未克隆仓库、安装依赖、下载模型、调用模型 API 或复现实验。**“看见入口”表示文件和接口存在，不表示运行通过。以下对应 Q1（已有文本内部审计）和 Q2（新文本与已有资料对照）。

## 先看哪些代码

| 想理解的问题 | 优先模块 | 为什么先看 |
| --- | --- | --- |
| Q1 / 新事件加入后是否冲突 | FactTrack 的 `state_checker.py` | 分解、检查、更新职责直接可见，适合用状态与数据结构理解 |
| Q2 的文档—主张计算接口 | MiniCheck 的 `MiniCheck.score` | 接口短，能看清切块、分数聚合和支持/不支持标签 |
| Q1 跨资料检索与冲突报告 | CLAIRE 的 `InconsistencyAgent` | 可分别追踪抽取、检索、报告三个误差来源 |
| 多陈述形式逻辑判断 | FoVer 的 `z3_utils.py` | 直接看到正反命题的求解与不可满足处理 |

以上是阅读顺序建议，不是部署或训练安排。MiniCheck 的负类仍是“不支持”，不能直接改名为“矛盾”；FactTrack 的故事事件时间也不等于资料发布版本时间。

## 1. FactTrack：状态维护与检测代码公开，许可未确认

**作者关联与版本：** [正式论文首页脚注](https://aclanthology.org/2025.naacl-long.144.pdf) 指向该仓库；本次固定版本为 [`8b09d7f`](https://github.com/cogito233/fact-track/tree/8b09d7fa5a805aa45a0d87a376d255665bd69460)。递归文件树及仓库元数据未发现 LICENSE，也未发现明确的开源许可；因此记录为“作者公开代码”，不将可访问等同于已获开源授权。

**实际内容：** 推理/故事大纲检测与改写、NLI 微调脚本、标注/评测辅助均有对应文件。先读 [`core/state_checker.py`](https://github.com/cogito233/fact-track/blob/8b09d7fa5a805aa45a0d87a376d255665bd69460/fact-track/core/state_checker.py) 的 `fact_decompose → fact_check → fact_update`，再沿 `interval_contradictCheck` 进入 [`core/contradict_detector.py`](https://github.com/cogito233/fact-track/blob/8b09d7fa5a805aa45a0d87a376d255665bd69460/fact-track/core/contradict_detector.py)。检测入口是 `operation/outline_detection.py`，不是一个接收任意全文的通用 API。

**运行前提：** 代码使用 `BASE_PATH`、已有大纲对象、本地 Contriever 与微调 NLI 权重；模型调用有 GPT 与 Llama 路径。README 链接 premise/model 等外部资料，本次未下载或确认这些文件的完整性。源码路径与历史模型配置需适配，不能宣称直接运行即可复现。[README](https://github.com/cogito233/fact-track/blob/8b09d7fa5a805aa45a0d87a376d255665bd69460/README.md) · [模型加载代码](https://github.com/cogito233/fact-track/blob/8b09d7fa5a805aa45a0d87a376d255665bd69460/fact-track/utils/huggingface_api.py)

## 2. CLAIRE / WikiCollide：跨语料检查流水线

**关联与许可：** 仓库明确对应已收录 EMNLP 2025 论文。固定版本 [`6164c0c`](https://github.com/stanford-oval/inconsistency-detection/tree/6164c0c938ab53de026de63e01551f07b503201b)；代码 [Apache-2.0](https://github.com/stanford-oval/inconsistency-detection/blob/6164c0c938ab53de026de63e01551f07b503201b/LICENSE)，WikiCollide 数据另为 [CC-BY-SA-4.0](https://github.com/stanford-oval/inconsistency-detection/blob/6164c0c938ab53de026de63e01551f07b503201b/wikicollide_dataset/LICENSE)。

**实际内容：** `run_agent.py` 是运行入口，仓库含 dev/test 数据、抽取器、检索客户端和报告生成；主要是推理流水线，不是训练一个新检测器的完整训练包。核心 [`InconsistencyAgent`](https://github.com/stanford-oval/inconsistency-detection/blob/6164c0c938ab53de026de63e01551f07b503201b/claire_agent/inconsistency/agent.py) 先从 passage 抽取主张，再逐条搜证据并生成含判定、解释与检索结果的报告。

**运行前提与迁移：** README 要求 Python 3.12/pixi 和模型提供方访问凭据；[`wikipedia_search.py`](https://github.com/stanford-oval/inconsistency-detection/blob/6164c0c938ab53de026de63e01551f07b503201b/retrieval/wikipedia_search.py) 指定了 Stanford 英文 Wikipedia 检索服务。服务此刻是否可用未实测。用于本项目需接入自己的资料检索与版本边界；现成输入是 passage，对照语料不是任意用户知识库。[README](https://github.com/stanford-oval/inconsistency-detection/blob/6164c0c938ab53de026de63e01551f07b503201b/README.md)

## 3. FoVer：语言到逻辑、求解、结果处理

**关联与许可：** 仓库自述为 TACL 论文官方实现，固定版本 [`3ffa8f5`](https://github.com/peiyu-cn/FoVer/tree/3ffa8f553242dec0894862d5a48457d733aacc7f)。README 允许一般仓库文件选用 Apache-2.0 或 CC-BY-4.0；`demos/` 只用 CC-BY-4.0，数据依原许可。[许可范围原文](https://github.com/peiyu-cn/FoVer/blob/3ffa8f553242dec0894862d5a48457d733aacc7f/README.md)

**实际内容：** 数据适配、few-shot 示例、LLM 请求/响应处理、生成程序执行与 Z3 验证；没有将它登记为模型训练包。先读 [`z3_utils.py`](https://github.com/peiyu-cn/FoVer/blob/3ffa8f553242dec0894862d5a48457d733aacc7f/z3_utils.py) 中的 `verify`、`judge` 和 `LogicBase`，再看 `llm_utils/execute.py` 与 `demos/folio.py`，能区分语言翻译和形式判断。源码中确有可满足性检查、超时设置与 unsat core 处理。

**运行前提：** `main.py` 为实验入口，但 README 明说需要按实验改代码，依赖清单也不保证完整。请求环境使用模型 API，验证环境列出 `z3-solver==4.13.0.0`；数据还需依 `data/README.md` 准备。对于 Q1/Q2，形式判断仅针对生成的逻辑表示，不给自然语言全文提供无条件保证。[验证依赖](https://github.com/peiyu-cn/FoVer/blob/3ffa8f553242dec0894862d5a48457d733aacc7f/requirements.verifier)

## 4. MiniCheck：推理接口、评测 notebook 与数据合成

**关联与许可：** 作者仓库列出论文题目及三位作者；固定版本 [`b58b9fa`](https://github.com/Liyan06/MiniCheck/tree/b58b9fa69acbd1015ec970fa65dd752413a053d2)，[代码 Apache-2.0](https://github.com/Liyan06/MiniCheck/blob/b58b9fa69acbd1015ec970fa65dd752413a053d2/LICENSE)。模型权重许可单独核对；代码许可不自动覆盖所有可选权重，README 对 Bespoke 7B 的商业使用另有说明。

**实际内容：** [`minicheck/minicheck.py`](https://github.com/Liyan06/MiniCheck/blob/b58b9fa69acbd1015ec970fa65dd752413a053d2/minicheck/minicheck.py) 的 `score(docs, claims, chunk_size)` 调用后端，返回标签、支持度、所用切块及各块分数；非 LLM 分支对最大支持分使用阈值。仓库还有 `minicheck/inference.py`、评测 notebook 和 C2D/D2C 合成数据脚本。未发现专门的模型训练入口，不能把数据生成代码说成完整训练代码已发布。

**运行前提：** 推理需下载所选 Hugging Face 权重并配置 PyTorch/Transformers；LLM 分支使用 vLLM，不能据此承诺当前 Mac 直接可用。生成合成训练数据另外调用 OpenAI API；**使用现成检查模型与重新生成训练数据是两条不同路径**。用于 Q2 先读 `score` 即可；Q1 还需要主张拆分和证据选择。[作者运行说明](https://github.com/Liyan06/MiniCheck/blob/b58b9fa69acbd1015ec970fa65dd752413a053d2/README.md) · [合成数据说明](https://github.com/Liyan06/MiniCheck/blob/b58b9fa69acbd1015ec970fa65dd752413a053d2/synthetic_data_gen/README.md)

## 5. RRC-DSCD：数据、训练和评测入口公开，默认配置需核对

**关联与许可：** [仓库 README](https://github.com/MINE-USTC/RRC-DSCD) 明示为该论文官方实现；[LICENSE](https://github.com/MINE-USTC/RRC-DSCD/blob/main/LICENSE) 是 MIT，版权人为论文第一作者 Yuhao Chen。本次 GitHub API 多次连接失败，未取得可可靠固定的 commit；以下记录的是 2026-09-19 可读取的 `main` 页面。

**实际内容：** 核实有 `code/data_processing`、`code/sft`、`code/rl`、`code/eval` 和对应 `script/*.sh`；README 按数据构建 → SFT → RL → ContraDoc 评测组织。已读 [`code/rl/rl.py`](https://github.com/MINE-USTC/RRC-DSCD/blob/main/code/rl/rl.py)：使用 GRPO、LoRA、DeepSpeed 与 CUDA，需要指定基础模型和训练数据；默认模型名还是占位值。数据构建说明使用 DeepSeek R1 蒸馏，本次未确认可直接下载的论文最终权重。

**值得先看的方法模块：** [`code/rl/rewards.py`](https://github.com/MINE-USTC/RRC-DSCD/blob/main/code/rl/rewards.py) 定义准确性、格式和句子覆盖等奖励。但本次看到 `get_reward_funcs()` 实际启用的是 `['format']`，其他组合处于注释中。因此公开仓库能用于理解奖励实现，**不能声称默认脚本已经复现论文完整的参考覆盖奖励设置**。用于 Q1 的训练路线阅读，可先把论文奖励公式与这个函数对照；资源需求未作本机测量。

## 6. SC-Energy：尚未找到可确认的作者实现

本轮补查了[正式论文页](https://aclanthology.org/2025.acl-long.1599/)、[arXiv v2 正文](https://arxiv.org/html/2503.10695v2)、[通讯作者发表页](https://leejayyoon.github.io/publication.html)及[实验室成员页](https://www.skiml.snu.ac.kr/members)，并检索论文全名、`SC-Energy`、`Set-SNLI`、作者姓名加 `github/code`。截至核查日，仍未找到能建立作者与本论文关联的实现仓库或权重入口，许可和运行前提也无从核实。

这不等于已经证明代码未发布。当前可靠的算法阅读入口仍是论文 §3–4 与附录定位算法；不能拿同名能源项目或其他 set-consistency 工作充当实现。

**GVD 补查：** 用论文全名、作者姓名及 `GVD Governed github` 检索，尚未确认作者仓库。继续保留为预印本候选，不登记为已有开源实现。[原始预印本](https://arxiv.org/abs/2609.17696)

## 7. 本轮新增论文的代码入口

| 论文 / 作者资源 | 实际能读到什么 | 运行或复现前提 | 许可与状态 |
| --- | --- | --- | --- |
| [CDConv](https://github.com/thu-coai/CDConv) | `codes/main.py` 的训练、推理、评测；层次脚本；另有 HF 二分类模型卡和权重文件 | Paddle/PaddleNLP，NLI 预训练权重；HF 入口使用 PyTorch/Transformers；层次脚本与合并脚本的模型列表需对齐 | 根 CC BY-NC 4.0，部分源码 Apache-2.0 文件头；权重许可未独立确认；仓库已归档 |
| [DECODE / ParlAI](https://github.com/facebookresearch/ParlAI/tree/main/parlai/tasks/decode) | `DecodeTeacher`、数据下载与显示；未确认论文检测模型完整实现 | ParlAI；首次加载联网；`test.py` 是加载测试 | 所查代码 MIT；数据独立许可未通过解包确认 |
| [QAFactEval](https://github.com/salesforce/QAFactEval) | `run.py`、`QAFactEval.score_batch_qafacteval`，输出得分及问答对 | qaeval、spaCy、Transformers 和多个本地权重；下载脚本外部链接未实测 | 已核对代码 BSD-3-Clause；完整训练与融合训练未确认 |
| [QC-NLI](https://github.com/amazon-science/Query-Conditioned-NLI) | `src/perform_task.py`、`task.py`；数据、提示推理、评测、数据生成 | 模型 API；README/入口的参数及数据路径需对齐，依赖缺项，调用器先初始化 AWS 凭据 | README 声明 CC-BY-4.0，许可全文本轮未成功读取；没有发现模型训练入口 |
| [ContextCheck](https://github.com/yinyueqin/ContextCheck-Verifier) | 只确认论文列有该链接；公开内容本轮无法读取 | 论文描述 Llama-3.1-8B-Instruct 训练，实际仓库条件未知 | 实现、权重、许可证均未核实 |
| ALICE | 出版社附属 CSV 数据；没有确认作者实现 | 无法据论文描述给出已验证运行步骤 | 未找到代码，不登记为开源实现 |

具体源码链接与逐项依据见 [对话代码核查](notes/round2-dialogue.md)、[参考一致性代码核查](notes/round2-reference.md)、[ALICE 记录](notes/round2-requirements.md)。模型权重和研究数据不自动继承代码许可证。

## 核查边界

四个已取到版本的仓库使用固定 commit 链接；RRC-DSCD 使用带核查日期的 `main` 链接。核查读取深度为 README、文件树和上文指出的核心函数/依赖；没有逐行审计全部仓库。外部模型、API 和数据的可获取性与实际结果未验证，中文文本适用性也没有由源码存在而得到证明。
