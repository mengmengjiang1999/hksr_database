# 《蕉恶非道•无忍义之战·发条香蕉》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=蕉恶非道•无忍义之战&oldid=45614) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/continuance-banana-clockwork/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [4334](../data/continuance-banana-clockwork/4334.txt) | 发条香蕉 | 836 | 94 | 110 |
| 合计 | 1 篇 | 836 | 94 | 110 |

另含 2 个模板块。源图有 221 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 934 个覆盖单元，其中 868 个已形式化、0 个保留原文未知、0 个保留候选读法、66 个为非真值单元。生成 868 条组合记录。

## 一致性检查

本节有 [17 条剧情定理](../StarRail/PenaconyBanana4Checks.lean)。每项的引用与前提见[桥接清单](../data/continuance-banana-clockwork/bridges.json)。

- 忍法帖、影戏和当前事件分开。核对实验伤亡口径与毕业要求，保留双方证言。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、132 项测试、构建、桥接目标与全库 93371 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
