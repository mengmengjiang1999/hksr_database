# A：唯一性与评分范围的参数化语义

本阶段针对 2200《混乱行至深处》和 2199《漩涡止于中心》的三个局部规则，在 `StarRail/StationA.lean` 中加入真正带变量的关系及条件定理。`data/semantic-bridges-a.json` 将每条规则连接到现有精确引文，并保留候选解释、事件范围、指代和额外前提。它不完成两任务的全部语义回填，也未删除任何未决项或调整覆盖统计。

## 来源与形式对象

| 原句与来源 | 参数化定义 | 解释边界 |
| --- | --- | --- |
| q2199Ref123：“我只开启了最上层的电梯口，从那里走。”；q2199Ref121/122 关联局部解锁与最上层电梯事件 | `StarRail.StationA.OnlyTopExit` | `Exit` 为任意对象域；`inThisElevator` 限定这部电梯；唯一性约束 `openedByThisArlanAction`，不直接约束所有当前开放状态。 |
| q2200Ref37：“找到了唯一一台没有受影响的终端” | `StarRail.StationA.UniqueUnaffectedTerminal` | `Terminal` 为任意对象域；`inThisInspection` 限定本次调查纳入比较的终端；存在且唯一的对象实际满足 `unaffectedByThisHack` 并被银狼定位。纳入调查不等于属于被黑入系统。 |
| q2200Ref21：“能给它准星里出现的生物打分，从0到100不等。” | `StarRail.StationA.RatingGunRule` | `Target`、`Score` 均为任意类型；生物、准星内、评分能力、实际评分分别表示。实际评分成立后才受范围约束；整数只是人工见证的一种实例。 |

来源均保留已有 `source_sha256`、段落定位和说话人，bridge 通过实际 ref ID 引用它们。评分来自银狼报告，电梯来自阿兰报告，终端来自页面叙述。规则只作为传入定理的模型条件，不以 `axiom` 宣称原作必真，也不自动将报告提升为不带来源的世界事实。

## 已证明的推理

1. `two_distinct_exits_opened_by_action_conflict`：同一部电梯里两个**不同对象**都被阿兰此次操作开启，与 `OnlyTopExit` 冲突。
2. `two_distinct_currently_open_exits_conflict_with_bridge`：若额外给出 `OpenStatesExplainedByAction`，即所有当前开放出口都来自本次操作，则两个不同出口当前都开着发生冲突。原句未提供这条额外历史前提。
3. `two_distinct_unaffected_terminals_conflict`：同一调查比较域内，两个不同终端均未受本次黑入影响，与唯一性规则冲突。数值“1”不再是与终端谓词无关的独立计数键。
4. `actual_rating_has_bounds`：当实际评分、目标是生物且位于准星内均成立，评分有上下界。`integer_rating_101_conflicts` 与 `integer_rating_negative_conflicts` 分别拒绝人工注入的 101 和 -1。
5. `rules_and_instances_have_nonempty_model`：三个规则能与实际对象及实际事件同时满足。见证含两个出口对象、两个终端对象、一个准星内生物和一次得分 50 的评分。有限域和 50 均仅为人工相容见证，未写入原作事实。

## 已证明不能擅自推出的结论

- `action_uniqueness_allows_another_currently_open_exit`：阿兰此次只开顶部出口，与另一个出口已经开着相容。因此旧 `q2199OnlyTopExit` 的不透明原子已收紧为“阿兰本次开启动作的出口范围”，不再声称“中央电梯已开启出口范围”全局唯一。该修正保留原 source ref、phase 和另一条开启事实。
- `capable_visible_creature_without_actual_rating_has_model` 与 `capability_and_range_do_not_entail_actual_rating`：即使有一个实际生物进入准星，且枪有评分能力和范围规则，仍存在没有任何评分发生的模型。没有评分事件时，不为该生物强行分配实际分数。
- `different_labels_can_name_the_same_open_exit` 与 `terminal_aliases_do_not_violate_uniqueness`：两个不同文字标签可通过同一指称函数映射为同一对象，并同时满足唯一性规则。冲突证明必须另有对象不等前提；不能把字符串不同作为角色或物件身份不同的证明。

## 人工变异与可信边界

`twoOpenedExitsMutation`、`twoUnaffectedTerminalsMutation`、`rating101Mutation` 分别提供明确的坏实例，对应定理证明其不满足原规则。这些不是发现了三处原作矛盾；它们证明已编码的规则确实约束动作、终端谓词和评分结果，能够拒绝指定类型的错误输入。

`OnlyTopExit` 仅在指定报告阶段把“开启了……从那里走”解释为顶部出口当时开放，不推出它在所有后续时刻持续开放。`UniqueUnaffectedTerminal` 将“未受影响”解释为本次黑入的影响，并把比较域显式传入。`RatingGunRule` 将 0、100 解释为包含边界，不推出每个中间分值实际可达、不同时间分值固定或其他对象不能被评分。

所有域均参数化；有限见证不把当前姓名或物件列表认定为全部宇宙。每个模型对应单一明确选择的来源和事件范围；跨时间、跨报告和分支的对象合并需要另外的桥接，不由此模块完成。当前 JSON 旧原子与新关系之间的连接仍是需审阅的语义映射，编译不会自动证明自然语言翻译正确。

## 验证

- Lean 4.36.0：`lake env lean StarRail/StationA.lean` 通过；无 `sorry`、`native_decide` 或新增依赖。
- 独立动态审计了 `StarRail.StationA` 命名空间下 39 个定理声明（含生成的结构/方程/证明辅助定理）；依赖仅限现有允许的 `propext`、`Classical.choice`、`Quot.sound`，未发现自定义公理或未完成证明。
- Bridge 中 5 个不同来源 ref ID 均存在于 A 数据；各定义名在本 Lean 模块中存在。A 数据经现有 `model.validate` 校验通过。
- 本阶段未修改 `Core.lean`、入口模块、现有覆盖清单或生成入口。根代理集成入口后需运行项目统一的编译、引用验证、生成同步和全命名空间审计。
