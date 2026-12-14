# 《欢迎来到乐园·杀手们没有假期》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=欢迎来到乐园&oldid=82439) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/planarcadia-welcome-holiday/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [6998](../data/planarcadia-welcome-holiday/6998.txt) | 杀手们没有假期 | 322 | 0 | 1 |
| 合计 | 1 篇 | 322 | 0 | 1 |

另含 2 个模板块。源图有 0 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 328 个覆盖单元，其中 286 个已形式化、9 个保留原文未知、1 个保留候选读法、32 个为非真值单元。生成 296 条组合记录。

## 一致性检查

本节有 [14 条剧情定理](../StarRail/PlanarcadiaWelcome5Checks.lean)。每项的引用与前提见[桥接清单](../data/planarcadia-welcome-holiday/bridges.json)。

- 杀手称号及三百人组织是停云伪装，不当实际职业或人数。
- 照法律不同与生前回忆可并存；数周死亡与三月幽灵龄保留不同测量事件。
- 293反身参数修订为星期日；不将无检出痕迹当外力绝对不存在。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、109 项测试、构建、桥接目标与全库 60579 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
