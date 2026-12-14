# 《明霄竞武试锋芒•下·缕析条分，故事重问》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=明霄竞武试锋芒•下&oldid=44382) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/wardance-second-review/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [4150](../data/wardance-second-review/4150.txt) | 缕析条分，故事重问 | 195 | 5 | 10 |
| 合计 | 1 篇 | 195 | 5 | 10 |

另含 2 个模板块。源图有 11 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 211 个覆盖单元，其中 192 个已形式化、7 个保留原文未知、0 个保留候选读法、12 个为非真值单元。生成 199 条组合记录。

## 一致性检查

本节有 [17 条剧情定理](../StarRail/WardanceB2Checks.lean)。每项的引用与前提见[桥接清单](../data/wardance-second-review/bridges.json)。

- 区分雪衣隶属和通令来源，饥饿难耐不推出无法存活。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、132 项测试、构建、桥接目标与全库 89201 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
