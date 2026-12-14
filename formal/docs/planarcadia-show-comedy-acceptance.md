# 《鸣笛于归寂之时·错误的喜剧》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=鸣笛于归寂之时&oldid=98795) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/planarcadia-show-comedy/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [7934](../data/planarcadia-show-comedy/7934.txt) | 错误的喜剧 | 571 | 15 | 25 |
| 合计 | 1 篇 | 571 | 15 | 25 |

另含 2 个模板块。源图有 34 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 592 个覆盖单元，其中 521 个已形式化、3 个保留原文未知、2 个保留候选读法、66 个为非真值单元。生成 526 条组合记录。

## 一致性检查

本节有 [14 条剧情定理](../StarRail/PlanarcadiaShow3Checks.lean)。每项的引用与前提见[桥接清单](../data/planarcadia-show-comedy/bridges.json)。

- 观测的两个条件需同时满足。保留伪造记录与身份纠正，324 的下降幅度保留两种解读。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、132 项测试、构建、桥接目标与全库 73111 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
