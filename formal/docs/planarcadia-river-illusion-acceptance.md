# 《沉于生者的忘川·误以为结束的错觉》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=沉于生者的忘川&oldid=98793) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/planarcadia-river-illusion/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [7656](../data/planarcadia-river-illusion/7656.txt) | 误以为结束的错觉 | 310 | 64 | 89 |
| 合计 | 1 篇 | 310 | 64 | 89 |

另含 2 个模板块。源图有 123 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 379 个覆盖单元，其中 352 个已形式化、8 个保留原文未知、0 个保留候选读法、19 个为非真值单元。生成 360 条组合记录。

## 一致性检查

本节有 [14 条剧情定理](../StarRail/PlanarcadiaRiver1Checks.lean)。每项的引用与前提见[桥接清单](../data/planarcadia-river-illusion/bridges.json)。

- 区分听闻与提问的说话人，私谈意向归爻光。列车成员的职责和任务分别绑定到对应成员。
- 九是所列分组计数之和。接受邀请不保证已经抵达，危险意向不推出死亡。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、117 项测试、构建、桥接目标与全库 69782 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
