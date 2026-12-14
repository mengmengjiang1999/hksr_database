# 《沉于生者的忘川·谜与恐怖的乐园》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=沉于生者的忘川&oldid=98793) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/planarcadia-river-terror/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [7804](../data/planarcadia-river-terror/7804.txt) | 谜与恐怖的乐园 | 240 | 5 | 6 |
| 合计 | 1 篇 | 240 | 5 | 6 |

另含 2 个模板块。源图有 9 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 249 个覆盖单元，其中 226 个已形式化、4 个保留原文未知、0 个保留候选读法、19 个为非真值单元。生成 230 条组合记录。

## 一致性检查

本节有 [14 条剧情定理](../StarRail/PlanarcadiaRiver3Checks.lean)。每项的引用与前提见[桥接清单](../data/planarcadia-river-terror/bridges.json)。

- 道具的名称、种类及原理未知分别陈述。戴上才是效果条件，未将前面的属性并入条件。
- 复核奥博洛斯的反身指代。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、117 项测试、构建、桥接目标与全库 70178 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
