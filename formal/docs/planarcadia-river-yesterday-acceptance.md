# 《沉于生者的忘川·昨日的世界》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=沉于生者的忘川&oldid=98793) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/planarcadia-river-yesterday/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [7763](../data/planarcadia-river-yesterday/7763.txt) | 昨日的世界 | 413 | 0 | 1 |
| 合计 | 1 篇 | 413 | 0 | 1 |

另含 2 个模板块。源图有 0 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 417 个覆盖单元，其中 375 个已形式化、5 个保留原文未知、1 个保留候选读法、36 个为非真值单元。生成 381 条组合记录。

## 一致性检查

本节有 [14 条剧情定理](../StarRail/PlanarcadiaRiver6Checks.lean)。每项的引用与前提见[桥接清单](../data/planarcadia-river-yesterday/bridges.json)。

- 将当前告别、学院对话、十五年前追击和身份推论按姬子视角分别处理。
- 仅凭异地证据不排除同一身份。活肖像解释须保留父亲给出的假设前提。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、132 项测试、构建、桥接目标与全库 71559 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
