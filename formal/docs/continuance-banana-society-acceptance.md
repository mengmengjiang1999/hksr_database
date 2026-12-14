# 《蕉恶非道•无忍义之战·死亡蕉社》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=蕉恶非道•无忍义之战&oldid=45614) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/continuance-banana-society/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [4335](../data/continuance-banana-society/4335.txt) | 死亡蕉社 | 349 | 0 | 1 |
| 合计 | 1 篇 | 349 | 0 | 1 |

另含 2 个模板块。源图有 0 条边，所有节点均可从对应根节点到达。未发现缺少显式返回边的重选提示。

共有 354 个覆盖单元，其中 307 个已形式化、8 个保留原文未知、0 个保留候选读法、39 个为非真值单元。生成 315 条组合记录。

## 一致性检查

本节有 [15 条剧情定理](../StarRail/PenaconyBanana5Checks.lean)。每项的引用与前提见[桥接清单](../data/continuance-banana-society/bridges.json)。

- 波提欧冒用会籍不改变身份。两杯饮品下的思绪保留同一人物，反事实限制在相应言语中。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、132 项测试、构建、桥接目标与全库 93725 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
