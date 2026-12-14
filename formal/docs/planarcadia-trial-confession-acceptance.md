# 《献给破晓的失控·一个正义罪人的忏悔》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=献给破晓的失控&oldid=92665) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/planarcadia-trial-confession/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [7178](../data/planarcadia-trial-confession/7178.txt) | 一个正义罪人的忏悔 | 401 | 0 | 1 |
| 合计 | 1 篇 | 401 | 0 | 1 |

另含 2 个模板块。源图有 0 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 406 个覆盖单元，其中 381 个已形式化、1 个保留原文未知、0 个保留候选读法、24 个为非真值单元。生成 382 条组合记录。

## 一致性检查

本节有 [13 条剧情定理](../StarRail/PlanarcadiaTrial3Checks.lean)。每项的引用与前提见[桥接清单](../data/planarcadia-trial-confession/bridges.json)。

- 标记精确还原与掌握方法之间需要前提。角色是否有能力与按规范是否应当为之分开。
- 访谈六人和感知四十二人各自计数。未从倏忽复苏的记载直接推出当前发声者身份。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、114 项测试、构建、桥接目标与全库 64916 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
