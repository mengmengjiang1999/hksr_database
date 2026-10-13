# 第二轮补查：对话与中文一致性

核实日期：2026-09-19。本页只新增两篇，补足首轮以英文文档、故事和参考证据为主的清单。以下是助手的论文局部阅读和公开代码静态核查，**未运行代码、下载模型或复现实验，也不是用户已读记录**。Q1 为已有文本内部检查，Q2 为新文本与已有文本检查。

| 优先级 | 新增论文 | 相对现有清单的价值 | 已确认资源 |
| --- | --- | --- | --- |
| 先读 | CDConv，EMNLP 2022 | 中文语境、角色混淆、上下文作用；可研究短对话基线 | 数据、训练/推理/评测源码、公开二分类权重；有许可范围限制 |
| 再读 | DECODE，ACL-IJCNLP 2021 | 按说话人选择历史、输出矛盾证据；直接对应新话语检查 | 数据加载器与数据检查命令；未确认专用检测模型实现/权重 |

## CDConv：中文短对话中的矛盾

**CDConv: A Benchmark for Contradiction Detection in Chinese Conversations**。Chujie Zheng, Jinfeng Zhou, Yinhe Zheng, Libiao Peng, Zhen Guo, Wenquan Wu, Zheng-Yu Niu, Hua Wu, Minlie Huang。EMNLP 2022，pp. 18–29。[正式发表页](https://aclanthology.org/2022.emnlp-main.2/) · [PDF](https://aclanthology.org/2022.emnlp-main.2.pdf) · [作者仓库](https://github.com/thu-coai/CDConv)

**论文要点（已读§3、§5及表3–4）**：输入两轮、四条话语 `u1,b1,u2,b2`，判断最后回复 `b2` 是否矛盾，并区分句内矛盾、角色混淆、历史矛盾。贡献以中文 benchmark 为主，也给出监督分类基线。对照算法包括只比较 `b1,b2`、拼接完整上下文、以及按“句内→角色→历史”依次调用三个分类器的层次方法；分类器先用中文 NLI 数据预训练，再用 CDConv 微调。评测用 Accuracy/Macro-F1。Q2 的新回复检查直接相关；逐轮检查 Q1 是可迁移方案。相比 CHEF 的外部事实核查，它检查对话自身是否前后一致；相比 ContraDoc，它明确区分说话角色。局限是短对话、诱发生成与人工筛选的数据，不能据此声称可检查任意长中文设定。论文层次方法与下面公开的二分类权重不是同一个系统。

**代码核查**：阅读了实际文件而非仅采用 README 的“代码可用”声明。

| 项目 | 实际入口与条件 |
| --- | --- |
| 训练 | [`codes/main.py`](https://github.com/thu-coai/CDConv/blob/main/codes/main.py) 的 `--do_train`；[`scripts_nlift.sh`](https://github.com/thu-coai/CDConv/blob/main/codes/scripts_nlift.sh) 使用 NLI 预训练 checkpoint，不能直接假设文件已存在 |
| 推理/评测 | 同一文件 `--do_test --do_infer` 读取无标签 TSV 并写预测；只开 `--do_test` 则计算 Accuracy/Macro-F1。需要 `--init_from_ckpt` 指向已存在的权重 |
| 层次方法 | [`scripts_hierarchical.sh`](https://github.com/thu-coai/CDConv/blob/main/codes/scripts_hierarchical.sh) 与 [`merge_hierarchical.py`](https://github.com/thu-coai/CDConv/blob/main/codes/merge_hierarchical.py)；静态检查发现前者默认只遍历 BERT，后者遍历三种模型，复现前需对齐配置 |
| 依赖与数据 | [`codes/README.md`](https://github.com/thu-coai/CDConv/blob/main/codes/README.md) 要求 Python 3.8+、Paddle/PaddleNLP、NumPy、tqdm、sklearn，未固定版本；仓库有 CDConv TSV，中文 NLI 预训练数据另取。运行无需付费 LLM API |
| 较轻的推理入口 | 作者 [HF 模型卡](https://huggingface.co/thu-coai/roberta-base-cdconv) 提供 PyTorch/Transformers 二分类示例；[文件树](https://huggingface.co/thu-coai/roberta-base-cdconv/tree/main) 确认有模型与 tokenizer 文件。需要先下载权重；模型卡提示 PyTorch 版可能弱于 Paddle 版，本轮未验证效果 |
| 许可和维护 | 根目录 [`LICENSE`](https://github.com/thu-coai/CDConv/blob/main/LICENSE) 是 **CC BY-NC 4.0**；`codes/main.py` 自带 **Apache-2.0** 文件头，两者应按范围区分。HF 模型卡/文件树未见独立权重许可，不推定为无限制使用。仓库自 2024-05-15 归档 |

因此可以称“有公开实现和可获取权重”，但不能把全部资源统一标成无商业限制的开源软件。源码层面训练、推理、评测入口俱全；当前环境的可运行性尚未验证。HF 模型卡中的 BibTeX 标题与本论文不符，引用应采用 ACL 正式页。

## DECODE：新话语与谁的历史比较

**I like fish, especially dolphins: Addressing Contradictions in Dialogue Modeling**。Yixin Nie, Mary Williamson, Mohit Bansal, Douwe Kiela, Jason Weston。ACL-IJCNLP 2021，pp. 1699–1713。[正式发表页](https://aclanthology.org/2021.acl-long.134/) · [PDF](https://aclanthology.org/2021.acl-long.134.pdf) · [作者项目](https://parl.ai/projects/contradiction/)

**论文要点（已读§3–5及表1–2）**：输入对话历史和最后一条话语，输出矛盾二分类及相关历史话语。除整体拼接基线，核心结构方法把最后话语与**同一说话人**的各条历史分别送入微调后的 Transformer 分类器，以最大矛盾分数作对话判断，并用阈值选证据。英文 DECODE 同时测试分类、严格的判断加证据、证据 F1，并用插入无关话语、删除冲突证据、人机对话检查鲁棒性。这补充了现有文档方案对“观点归属”的处理，对 Q2 新话语检查直接相关；Q1 可按时间逐条检查。论文也讨论检测器评价/改善聊天机器人一致性的用途。局限是成对比较和同说话人筛选可能漏掉需要跨说话人上下文、指代或多句组合才能识别的矛盾；不是完备逻辑检验。

**代码核查**：当前 [ParlAI 项目目录](https://github.com/facebookresearch/ParlAI/tree/main/projects/contradiction) 只有 README 与原始数据下载说明。实际 [`parlai/tasks/decode/agents.py`](https://github.com/facebookresearch/ParlAI/blob/main/parlai/tasks/decode/agents.py) 实现 `DecodeTeacher`，加载话语、标签和证据索引；[`build.py`](https://github.com/facebookresearch/ParlAI/blob/main/parlai/tasks/decode/build.py) 下载数据包。[`test.py`](https://github.com/facebookresearch/ParlAI/blob/main/parlai/tasks/decode/test.py) 是数据 Teacher 测试，不能当论文检测器的效果评测。

可确认的入口是 `parlai display_data -t decode -dt train`，用于展示数据；README 还列出测试子集选项。现行 [`setup.py`](https://github.com/facebookresearch/ParlAI/blob/main/setup.py) 要求 Python 3.8+，完整依赖见 [`requirements.txt`](https://github.com/facebookresearch/ParlAI/blob/main/requirements.txt)；数据首次加载需要联网，不需要付费 LLM API。所查源码文件头与仓库 [`LICENSE`](https://github.com/facebookresearch/ParlAI/blob/main/LICENSE) 为 MIT；原始数据来源的独立许可没有通过解包核验。

**资源结论**：已确认数据接入代码；当前所查官方目录未确认论文专用训练/推理脚本或检测模型 checkpoint。因此不标注“训练、推理、评测齐全”。ACL 附带的补充压缩包本轮未下载，结论限于已查资源。

## 对项目的具体意义与本轮边界

建议先读 CDConv 的类别定义，再读 DECODE 的结构分类器。你已有的计算机基础可以帮助理解“按说话人分组历史、选择上下文、聚合局部分数”的实现；新增的知识主要是 NLI 标签、微调与分类评测。下一步的阅读问题是：中文设定中的句子究竟是作者事实、角色信念还是对白？主体和时间不同的表述，是否应该比较？这是两篇论文对现有项目的新增启发，不是已验证的项目效果。

较新的候选也做了有界补查：[**Multi-hop ContraDial: Multi-hop Reasoning for Contradiction Detection in Dialogue**](https://link.springer.com/chapter/10.1007/978-981-96-9994-0_32)，Tao Lin、Dongning Rao，ICIC 2025。仅核实正式页与摘要，其多跳对话任务有价值，但本轮未取得开放方法正文、未确认作者代码，暂不作为第三篇推荐，也不采用摘要效果数字。

2026-09-19 查询包括：`DECODE Evaluating Improving Contradiction Detection Dialogue ACL paper github`、`CDConv Chinese Dialogue contradiction detection dataset paper github`、`"dialogue contradiction detection" "2025" "2026" paper`、`"Multi-hop ContraDial" github`。通过 ACL 正式页核正 DECODE 的实际论文标题；代码结论来自作者仓库目录/API、原始源码与 LICENSE，并补查 HF 模型卡和文件列表。未穷尽所有中文文档一致性或 2026 预印本，也未将搜索摘要当作实现验证。
