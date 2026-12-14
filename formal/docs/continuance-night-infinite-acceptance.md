# 《幻造：圣杯战争·无限之剑制》验收

本节以 [BWIKI 目录修订](https://wiki.biligame.com/sr/index.php?title=幻造：圣杯战争&oldid=100421) 核对归章。正文依据[社区转录第 100418 版](https://wiki.biligame.com/sr/index.php?title=无限之剑制&oldid=100418)，未与游戏脚本独立核对。见[逐段解读](../data/continuance-night-infinite/100418.txt)及[来源指纹](../data/continuance-night-infinite/stage.json)。

| 编号 | 任务 | 对白段 | 显示选项 | 页面文本块 |
| --- | --- | ---: | ---: | ---: |
| 合计 | 无限之剑制 | 151 | 1 | 161 |

另含 9 个任务说明或社区梗概块，已计入页面文本块。1 组页面选项，1 个文本块带显示条件。对有条件的完整命题，在同一分析情形下要求整条嵌套路径成立。显示标签不一定是开拓者的台词。未从页面次序生成游戏控制流，也未假定分支实际发生。保留 1 个媒体元素的位置，未据画面补写台词。

共有 162 个覆盖单元，其中 150 个已形式化、2 个保留原文未知、0 个保留候选读法、10 个为非真值单元。生成 152 条组合记录。

## 一致性检查

本节有 [12 条剧情定理](../StarRail/GrailNight5Checks.lean)。每项的引用与前提见[桥接清单](../data/continuance-night-infinite/bridges.json)。

- 分开夙愿、神话创世、和解及终幕。终幕来者和之前的 Archer 保留来源命名。
- 梗概令咒与第 15 段自述分列；凛的信念和后续可能性给出非空模型。

## 验证

依照 [README](../README.md) 对本节和前置小节逐一执行 \`extension.py --check\`，并以 Lean 4.36.0 运行 \`chapter.py --lean-bin /absolute/path/to/bin\`。来源、生成、132 项测试、构建、桥接目标与全库 99496 条定理声明的公理依赖审计均通过。该计数包含记录闭合性及图检查。自然语言解读仍需结合上下文复核。
