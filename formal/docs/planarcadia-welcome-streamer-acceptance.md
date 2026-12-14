# 《欢迎来到乐园·主播女孩的审慎魅力》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=欢迎来到乐园&oldid=82439) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/planarcadia-welcome-streamer/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [7120](../data/planarcadia-welcome-streamer/7120.txt) | 主播女孩的审慎魅力 | 475 | 52 | 74 |
| 合计 | 1 篇 | 475 | 52 | 74 |

另含 2 个模板块。对话中独立划分了 1 组行内玩家话轮，未重复计入结构化选项。源图有 98 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 535 个覆盖单元，其中 495 个已形式化、7 个保留原文未知、1 个保留候选读法、32 个为非真值单元。生成 503 条组合记录。

## 一致性检查

本节有 [15 条剧情定理](../StarRail/PlanarcadiaWelcome9Checks.lean)。每项的引用与前提见[桥接清单](../data/planarcadia-welcome-streamer/bridges.json)。

- 年代残缺，旧教室重现不足以证明时间旅行。两种替代宣言不合取。
- 区分 22 名学生死亡和 146 名市民死伤。隆介称亲女已葬，保留当前姬子身份疑问。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、109 项测试、构建、桥接目标与全库 62767 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
