# 《记忆是梦的开场白·不存在的铁骑》验收

按 [BWIKI 社区目录存档](https://wiki.biligame.com/sr/index.php?title=开拓任务&oldid=103797) 核对分节与阅读顺序。解读只使用本地米游社 Wiki 转录的[固定来源](../data/penacony-finale-iron-cavalry/stage.json)。阅读顺序和对话导航边均不直接代表游戏事件的时序。

| 编号与解读 | 任务 | 对白段 | 非空选项 | 图节点 |
| --- | --- | ---: | ---: | ---: |
| [6748](../data/penacony-finale-iron-cavalry/6748.txt) | 不存在的铁骑 | 181 | 5 | 7 |
| 合计 | 1 篇 | 181 | 5 | 7 |

另含 2 个模板块。源图有 7 条边，所有节点均可从对应根节点到达。任务 6748（2 处） 有重选提示而缺少显式返回边，保留原图。

共有 190 个覆盖单元，其中 172 个已形式化、2 个保留原文未知、0 个保留候选读法、16 个为非真值单元。生成 174 条组合记录。

## 一致性检查

本节有 [12 条剧情定理](../StarRail/PenaconyFinale2Checks.lean)。每项的引用与前提见[桥接清单](../data/penacony-finale-iron-cavalry/bridges.json)。

- 潜入限制专指流萤此次进入梦境。酒店里的计划未实施，战友影像、梦中感知和监控位置分别建模。
- 反例模型显示身体在舱内和舱体在星系边缘可以同时成立。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、107 项测试、构建、桥接目标与全库 56287 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
