# 《狐斋志异·绥园聚首·其三》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=狐斋志异&oldid=25804) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/continuance-fox-reunion-three/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [2190](../data/continuance-fox-reunion-three/2190.txt) | 绥园聚首·其三 | 31 | 6 | 10 |
| 合计 | 1 篇 | 31 | 6 | 10 |

另含 2 个模板块。源图有 12 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 42 个覆盖单元，其中 35 个已形式化、1 个保留原文未知、0 个保留候选读法、6 个为非真值单元。生成 36 条组合记录。

## 一致性检查

本节有 [5 条剧情定理](../StarRail/Fox6Checks.lean)。每项的引用与前提见[桥接清单](../data/continuance-fox-reunion-three/bridges.json)。

- 第 16 段残缺条件保留未完后件。怪谈和霸王餐保留帖子来源，尾巴仍在只属于藿藿的猜测。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、132 项测试、构建、桥接目标与全库 84111 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
