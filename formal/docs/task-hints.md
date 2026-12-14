# 流程提示中的陈述和转述

流程提示有时先说明已经发生了什么，再要求玩家采取下一步行动。把整段标为导航会漏掉前半句。复核按原文位置分段，旧的引用和分支标识继续保留。

- [2200](../data/extra-a.json) 同时核对正文和模板。理解范围限于当前调查。点头与难度推测分开。触碰光幕的转述保留银狼、卡芙卡两种指代，不推断现象已经发生。
- [1923](../data/jarilo-sun/1923.txt) 区分等待时尚未开始与随后即将开始。两者都不证明仪式已经完成。
- [2742](../data/penacony-shadow/2742.txt) 将分离请求和重逢预测保留在回忆内。
- [5430](../data/amphoreus-chest/5430.txt) 区分仍有宝藏、宝藏已经出现、接下来要寻找或拿取。
- [5693](../data/amphoreus-first-sun/5693.txt) 将完整神谕与两次略述对读，保留预言的终止条件。

## 复核后的阶段统计

| 验收 | 新增定理 | 覆盖单元 | 形式化 | 原文未知 | 候选 | 非真值 | 组合记录 |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| [chapter](chapter-acceptance.md) | [8](../StarRail/NavigationStationChecks.lean) | 1851 | 1267 | 119 | 22 | 443 | 1145 |
| [jarilo-sun](jarilo-sun-acceptance.md) | [2](../StarRail/NavigationSunChecks.lean) | 2061 | 1808 | 51 | 2 | 200 | 1861 |
| [penacony-shadow](penacony-shadow-acceptance.md) | [6](../StarRail/NavigationShadowChecks.lean) | 389 | 341 | 1 | 1 | 46 | 343 |
| [amphoreus-chest](amphoreus-chest-acceptance.md) | [3](../StarRail/NavigationChestChecks.lean) | 324 | 282 | 9 | 0 | 33 | 291 |
| [amphoreus-first-sun](amphoreus-first-sun-acceptance.md) | [7](../StarRail/NavigationFirstSunChecks.lean) | 648 | 558 | 19 | 2 | 69 | 579 |

组合记录取对白和附加块报告的合计，不含独立案例集。5 个阶段共新增 26 条检查，来源与生成核对、132 项测试、Lean 4.36.0 构建及 80888 条声明的公理依赖审计通过。
