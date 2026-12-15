# 《崩坏：星穹铁道》剧情知识库与一致性研究

[按章节查剧情](formal/docs/story-index.md) · [看一致性案例](formal/docs/story-index.md#值得对照的案例) · [复核 Lean 证明](#复核-lean-证明) · [在本地查原文和比对文案](docs/local-story-explorer.md) · [运行本地问答](#运行本地问答)

写同人、整理时间线时，我常会碰到两个问题。**这句话是谁在什么情况下说的？它和另一段剧情真的矛盾吗？**

这个仓库用两套可以独立使用的工具回答这两个问题。

- **[剧情知识库](app/)** 从本地资料中检索原文。回答里的每条主张都附上出处，可以展开查看相关片段和上下文。证据不足时只回答有依据的部分，或返回 `uncertain`。
- **[Lean 4 主线模型](formal/README.md)** 把说话者、时间、分支和推理前提写进模型，检查哪些说法能同时成立，哪些说法在特定条件下会冲突。

已有主线归档时，可以在[崩坏星穹铁道剧情一致性核验](docs/local-story-explorer.md)里同时查原文、逐段解读和 Lean 证明。也可以[启用 DeepSeek 问答](docs/local-story-explorer.md#用-deepseek-提问)，让模型解析整句问题，根据本地检索到的原文和相关定理整理答案。首次构建需要本地快照，公开仓库不含全文数据库。

## 一致性检查怎么做

<details>
<summary><strong>拍卖会上，有 26 亿信用点对不上？</strong>（含《亏成首富，从不要钱开始》剧透）</summary>

[第二日第 261 段](formal/data/continuance-challenge-second/102167.txt#L261)报出余额 135 亿。第三日，拍卖师先后宣布两笔成交，分别是 [27 亿](formal/data/continuance-challenge-third/102170.txt#L69)和 [8 亿](formal/data/continuance-challenge-third/102170.txt#L93)。随后开拓者说还剩 [74 亿](formal/data/continuance-challenge-third/102170.txt#L143)。

| 核对步骤 | 金额（亿信用点） |
| --- | ---: |
| 前晚余额扣掉两笔成交 | 135 − 27 − 8 = 100 |
| 开拓者报出的余额 | 74 |
| 这两笔成交解释不了的差额 | **26** |

[第一条定理](formal/StarRail/CityChallenge4Checks.lean#L116-L125)算出差额。[第二条定理](formal/StarRail/CityChallenge4Checks.lean#L127-L133)进一步假设期间没有其他净收支，才推出矛盾。

所以，接下来要查的是两次报数之间还发生过哪些交易。只凭这几句对白，还不能断定文案算错了。

[逐段解读与验收记录](formal/docs/continuance-challenge-third-acceptance.md) · [两条定理的来源与前提](formal/data/continuance-challenge-third/bridges.json#L124-L153)

</details>

<details>
<summary><strong>“五十年后”从哪一年算起？</strong>（含翁法罗斯剧透）</summary>

阿格莱雅的碑文记载她卒于光历 4029 年。如果从凯撒遇刺算起，第三次围城落在 4010 年。如果从另一场谈话算起，并把隔离的起点定在 3960 年，围城就落在 4210 年。两种读法与碑文分别相差 19 年和 181 年。

要判定冲突，还需确认两段记载属于同一轮回，描述的都是阿格莱雅的同一次死亡，而且纪年准确。模型保留两种读法，方便回到原文核对时间起点。

[纪年证据与其他解释](formal/docs/amphoreus-sea-acceptance.md) · [Lean 中的两种推算](formal/StarRail/AmphoreusSeaChecks.lean#L102-L131)

</details>

分支也会改变结论。例如，玩家在空间站为同一位开拓者选择少女载体（星）或少年载体（穹）。[形象一经选择，同一次游玩中保持不变](formal/docs/penacony-arrival-acceptance.md#同一开拓者的固定形象)。核对后续称呼和回忆时，只采用这次选择对应的文本。

## 主线覆盖范围

按 2026 年 12 月 14 日归档的目录，模型覆盖至 **4.7《此刻，将群星付之一笑》**。从[分章核对表](formal/docs/story-index.md#分章查阅)展开任一章，点击任务编号看逐段解读，点击“验收”看推理前提、证明和仍有歧义的地方。

| 范围 | 章节 | 目录标题 | 米游社转录 | BWIKI 固定修订 |
| --- | ---: | ---: | ---: | ---: |
| 开拓任务 | 29 | 230 | 222 | 13 |
| 开拓续闻 | 9 | 62 | 50 | 13 |
| **合计** | **38** | **292** | **272** | **26** |

[298 份来源](formal/docs/story-index.md#目录和来源为什么数量不同)共收录 **88,874 段对白**，包含合收、嵌套任务和对照页的重复文本。模型有 **3,763 条带来源的剧情定理**。原文没有交代的内容和存在多种读法的段落都保留了标记。

Wiki 转录尚未与游戏原始脚本逐字核对。Lean 验证的是写明的前提能否推出结论。转录是否准确、角色是否可信、不同段落是否在讲同一件事，仍需结合语境判断。

## 复核 Lean 证明

以下命令都在仓库根目录执行。只想检查目录、来源指纹和证明入口是否对应，用 Python 3.9+ 标准库即可。

```bash
python3 formal/tools/story_index.py
```

输出应包含 38 章和 3,773 个检查目标，其中 3,763 项是剧情定理，另 10 项是定义。安装[仓库指定的 Lean 4.36.0](formal/lean-toolchain) 并确保 `lean`、`lake` 在 PATH 中，即可运行完整构建与公理依赖审计。

```bash
python3 formal/tools/verify_lean.py
```

如果工具链未加入 PATH，可在命令末尾加 `--lean-bin /absolute/path/to/bin`。本次验收共审计 102,487 条定理声明，包含分支、来源记录和图结构检查。以上两步都可以直接使用公开仓库。要从原文重新生成模型，请按[复验步骤](formal/README.md#从本地快照复核)准备本地快照。

## 运行本地问答

问答应用使用 Python 3.9+、SQLite FTS5 和 FastAPI。默认无需 Lean、云数据库或模型密钥。[网页](web/index.html)由 FastAPI 直接提供，无需前端构建。

**1. 安装并试跑离线示例**

```bash
python3 -m venv .venv
.venv/bin/python -m pip install -e .
.venv/bin/python -m unittest -v tests.test_m3_grounding
```

安装依赖后，[这组测试](tests/test_m3_grounding.py#L139-L145)在临时数据库里用模拟文本演示两种结果。问“小三月保持了什么？”会得到带引用的回答。问“卡芙卡出生在哪颗星球？”时，样本里没有依据，结果为 `uncertain`，主张列表为空。

**2. 准备可检索的语料**

Git 仓库不附带完整的 SQLite 数据库、原始响应或剧情快照。`formal/` 中的解读和证明也不会自动导入问答库。

新建本地库可先用[五条样本来源](data/m0/sample-manifest.json)体验检索。`discover` 登记来源，`fetch` 联网获取内容，`parse` 解析已下载的响应。若已恢复包含正文的 `data/database/hksr.sqlite3`，直接跳到第 3 步。

```bash
.venv/bin/python -m app.cli discover --manifest data/m0/sample-manifest.json
.venv/bin/python -m app.cli fetch
.venv/bin/python -m app.cli parse
```

**3. 建索引并启动服务**

```bash
.venv/bin/python -m app.cli initialize
.venv/bin/python -m app.cli search "阿格莱雅"
.venv/bin/python -m app.cli serve
```

打开 [本地页面](http://127.0.0.1:8000/) 或查看[健康检查](http://127.0.0.1:8000/api/health)。`initialize` 只根据已有数据建索引和关系，空库也能启动。若搜索没有结果，用 `.venv/bin/python -m app.cli status` 检查是否已有解析出的文档。服务未配置身份验证，请保持默认的本机监听地址。

<details>
<summary>在终端提问、查看关系或运行应用测试</summary>

```bash
.venv/bin/python -m app.cli ask "阿格莱雅是谁？"
.venv/bin/python -m app.cli relations "阿格莱雅"
.venv/bin/python -m unittest discover -s tests -v
```

检索结合全文匹配、字符向量和实体信息。问答可以展开证据 ID、片段、上下文和来源链接。关系查询默认只展示已审核且有证据支持的关联。五条样本只覆盖少量资料，部分问题可能没有答案。

</details>

<details>
<summary>在私有服务器上运行</summary>

[systemd 用户服务](deploy/hksr.service)默认从 `~/hksr_database` 启动。先在服务器上准备好该目录、虚拟环境和数据库，执行 `initialize` 后，在项目根目录安装服务。

```bash
install -d ~/.config/systemd/user
install -m 0644 deploy/hksr.service ~/.config/systemd/user/hksr.service
systemctl --user daemon-reload
systemctl --user enable --now hksr.service
curl --fail http://127.0.0.1:8000/api/health
```

远程访问请使用 SSH 隧道。默认读取 SQLite。使用 PostgreSQL 或 OSS 时，按[部署指南](deploy/README.md)配置可选依赖和私有凭据。请勿提交连接串、密钥、Cookie 或原始响应。

</details>

## 开发与研究资料

| 想做什么 | 入口 |
| --- | --- |
| 追踪一次剧情判断 | [逐章索引](formal/docs/story-index.md) · [模型设计](formal/README.md#模型怎样保留语境) · [提交与验收记录](formal/docs/stages.md) |
| 扩展语料和检索 | [数据管线](docs/m1-data-pipeline.md) · [检索系统](docs/m2-retrieval-system.md) · [版本更新](docs/version-refresh-runbook.md) |
| 了解问答如何引用证据 | [问答与消歧](docs/m9-entity-aware-grounded-qa.md) · [关系审核](docs/m4-evidence-backed-relations.md) · [API 与页面](docs/m5-local-product.md) |
| 部署私有服务 | [ECS 与 OSS](deploy/README.md) · [PostgreSQL 读取验证](docs/m10-validation-2026-10-13.md) · [运行说明](docs/m10-rds-read-runbook.md) |
| 查阅研究背景 | [文本一致性文献与代码](papers_consistency/README.md) · [证据与问答相关工作](docs/grounded-qa-related-work.md) |

## 提交线索

如果你发现两段剧情可能冲突，欢迎提供两处任务名、说话者和段落编号，附上相关选项或时间线。若你有另一种解释，也可以直接指出哪条前提需要改动。无需先会写 Lean。

## 许可与声明

这是玩家个人维护的非官方、非商业项目，用于剧情考据、技术研究和同人创作辅助，与米哈游、HoYoverse 及其关联公司无隶属或合作关系。

项目代码采用 [GNU GPL v3](LICENSE) 许可。《崩坏：星穹铁道》的名称、角色、文本、图像、音视频和商标等归各自权利人所有。请勿将项目输出冒充官方内容。
