# 《欢迎来到乐园·机械复制时代的艺术作品》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=欢迎来到乐园&oldid=82439) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/planarcadia-welcome-reproduction/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [6996](../data/planarcadia-welcome-reproduction/6996.txt) | 机械复制时代的艺术作品 | 132 | 3 | 5 |
| 合计 | 1 篇 | 132 | 3 | 5 |

另含 2 个模板块。源图有 5 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 140 个覆盖单元，其中 129 个已形式化、1 个保留原文未知、1 个保留候选读法、9 个为非真值单元。生成 131 条组合记录。

## 一致性检查

本节有 [15 条剧情定理](../StarRail/PlanarcadiaWelcome3Checks.lean)。每项的引用与前提见[桥接清单](../data/planarcadia-welcome-reproduction/bridges.json)。

- 不久前真珠翡翠对话与当前会面分时；群聊选项属于姬子。
- 100%对0%是对意图理解的纠正，不把不同角色认知视为原作必然矛盾。
- 六个月概述与五整月十五日不任意设每月30日；63%不生成保留星球整数。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、109 项测试、构建、桥接目标与全库 59478 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
