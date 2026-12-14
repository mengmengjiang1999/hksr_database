# 《挥掷千星的筹码·关于他人的痛苦》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=挥掷千星的筹码&oldid=101900) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/planarcadia-chips-suffering/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [8102](../data/planarcadia-chips-suffering/8102.txt) | 关于他人的痛苦 | 428 | 66 | 95 |
| 合计 | 1 篇 | 428 | 66 | 95 |

另含 2 个模板块。源图有 126 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 498 个覆盖单元，其中 433 个已形式化、21 个保留原文未知、1 个保留候选读法、43 个为非真值单元。生成 455 条组合记录。

## 一致性检查

本节有 [17 条剧情定理](../StarRail/PlanarcadiaChips3Checks.lean)。每项的引用与前提见[桥接清单](../data/planarcadia-chips-suffering/bridges.json)。

- 三比三、七票及剩余意向分别核对，不从星期日的问句推断弃权。
- 区分获邀入境、指控和权限。45% 未换算成绝对人数。五系统时与五小时分开。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、132 项测试、构建、桥接目标与全库 75335 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
