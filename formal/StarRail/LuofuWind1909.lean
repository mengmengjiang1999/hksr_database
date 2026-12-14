-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1909

open StarRail.Rich

def q1909L1 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "无署名") (none) (.pred "坐稳/1" [(.const "列车乘客")])) (.ascription .prediction (.const "无署名") (none) (.pred "启动/1" [(.const "星穹列车")]))

def q1909L1Record : SourceReading :=
  { id := "q1909L1",
    sourceRefs := ["q1909L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e7xud6dzezeT1702797729728", "narrator", "node:e7xud6dzezeT1702797729728"⟩,
    reading := "C无署名:坐稳 列车乘客&P无署名:启动 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C无署名:坐稳 列车乘客&P无署名:启动 星穹列车", content := q1909L1 }] }

theorem q1909L1_contents_closed : q1909L1Record.ContentsClosed := by decide

def q1909L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "结束/1" [(.const "雅利洛六号开拓阶段")])

def q1909L2Record : SourceReading :=
  { id := "q1909L2",
    sourceRefs := ["q1909L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e7xud6dzezeT1702797729728", "narrator", "node:e7xud6dzezeT1702797729728"⟩,
    reading := "S无署名:结束 雅利洛六号开拓阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:结束 雅利洛六号开拓阶段", content := q1909L2 }] }

theorem q1909L2_contents_closed : q1909L2Record.ContentsClosed := by decide

def q1909L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "结束/1" [(.const "本段旅程")])) (.ascription .prediction (.const "无署名") (none) (.pred "开始/1" [(.const "下一段旅程")]))

def q1909L3Record : SourceReading :=
  { id := "q1909L3",
    sourceRefs := ["q1909L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e7xud6dzezeT1702797729728", "narrator", "node:e7xud6dzezeT1702797729728"⟩,
    reading := "S无署名:结束 本段旅程&P无署名:开始 下一段旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:结束 本段旅程&P无署名:开始 下一段旅程", content := q1909L3 }] }

theorem q1909L3_contents_closed : q1909L3Record.ContentsClosed := by decide

def q1909L4 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "无署名") (none) (.pred "坐稳扶好/1" [(.const "列车乘客")])) (.ascription .prediction (.const "无署名") (none) (.pred "重启/1" [(.const "星穹列车")]))

def q1909L4Record : SourceReading :=
  { id := "q1909L4",
    sourceRefs := ["q1909L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e7xud6dzezeT1702797729728", "narrator", "node:e7xud6dzezeT1702797729728"⟩,
    reading := "C无署名:坐稳扶好 列车乘客&P无署名:重启 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C无署名:坐稳扶好 列车乘客&P无署名:重启 星穹列车", content := q1909L4 }] }

theorem q1909L4_contents_closed : q1909L4Record.ContentsClosed := by decide

def q1909L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "协助/2" [(.const "三位开拓者"), (.const "列车")]) (.pred "最低/2" [(.const "裂界活性"), (.const "当前比较范围")])) (.pred "恢复/2" [(.const "星轨读数"), (.const "正常区间")]))

def q1909L6Record : SourceReading :=
  { id := "q1909L6",
    sourceRefs := ["q1909L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:帕姆", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "S:(协助 三位开拓者 列车&最低 裂界活性 当前比较范围&恢复 星轨读数 正常区间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(协助 三位开拓者 列车&最低 裂界活性 当前比较范围&恢复 星轨读数 正常区间)", content := q1909L6 }] }

theorem q1909L6_contents_closed : q1909L6Record.ContentsClosed := by decide

def q1909L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "帕姆") (none) (.pred "驶离/2" [(.const "星穹列车"), (.const "雅利洛六号")])) (.ascription .command (.const "帕姆") (none) (.pred "坐稳扶好/1" [(.const "列车乘客")]))) (.ascription .request (.const "帕姆") (none) (.pred "告别/2" [(.const "列车乘客"), (.const "雅利洛六号")]))

def q1909L7Record : SourceReading :=
  { id := "q1909L7",
    sourceRefs := ["q1909L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:帕姆", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "P:驶离 星穹列车 雅利洛六号&C:坐稳扶好 列车乘客&R:告别 列车乘客 雅利洛六号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:驶离 星穹列车 雅利洛六号&C:坐稳扶好 列车乘客&R:告别 列车乘客 雅利洛六号", content := q1909L7 }] }

theorem q1909L7_contents_closed : q1909L7Record.ContentsClosed := by decide

def q1909L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "场景位置/2" [(.const "当前片段"), (.const "罗浮幽囚狱")])

def q1909L9Record : SourceReading :=
  { id := "q1909L9",
    sourceRefs := ["q1909L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "narrator", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "S无署名:场景位置 当前片段 罗浮幽囚狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:场景位置 当前片段 罗浮幽囚狱", content := q1909L9 }] }

theorem q1909L9_contents_closed : q1909L9Record.ContentsClosed := by decide

def q1909L12 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.pred "看清/2" [(.const "彦卿"), (.const "此人")])

def q1909L12Record : SourceReading :=
  { id := "q1909L12",
    sourceRefs := ["q1909L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:景元", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "此人依临近刃答话识别但不从外部资料补充其身份历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此人依临近刃答话识别但不从外部资料补充其身份历史", content := q1909L12 }] }

theorem q1909L12_contents_closed : q1909L12Record.ContentsClosed := by decide

def q1909L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "记得/2" [(.const "刃"), (.const "景元")])

def q1909L13Record : SourceReading :=
  { id := "q1909L13",
    sourceRefs := ["q1909L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:景元", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "Q:记得 刃 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 刃 景元", content := q1909L13 }] }

theorem q1909L13_contents_closed : q1909L13Record.ContentsClosed := by decide

def q1909L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.pred "记得/2" [(.const "刃"), (.const "景元")])

def q1909L14Record : SourceReading :=
  { id := "q1909L14",
    sourceRefs := ["q1909L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:刃", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "S:记得 刃 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记得 刃 景元", content := q1909L14 }] }

theorem q1909L14_contents_closed : q1909L14Record.ContentsClosed := by decide

def q1909L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.intEq (.measure "人数/1" [(.const "所指五人集合")]) (.lit 5))

def q1909L15Record : SourceReading :=
  { id := "q1909L15",
    sourceRefs := ["q1909L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:刃", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "集合成员未列明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集合成员未列明", content := q1909L15 }] }

theorem q1909L15_contents_closed : q1909L15Record.ContentsClosed := by decide

def q1909L16_reading1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.intEq (.measure "数量/1" [(.const "所指代价")]) (.lit 3))

def q1909L16_reading2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.intEq (.measure "人数/1" [(.const "承担所指代价者")]) (.lit 3))

def q1909L16Record : SourceReading :=
  { id := "q1909L16",
    sourceRefs := ["q1909L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:刃", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "代价有三个存在字面计数与承担代价人数歧义", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S:#数量 所指代价 3", content := q1909L16_reading1 }, { id := "reading2", reason := "S:#人数 承担所指代价者 3", content := q1909L16_reading2 }] }

theorem q1909L16_contents_closed : q1909L16Record.ContentsClosed := by decide

def q1909L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.neg (.pred "属于/2" [(.const "景元"), (.const "承担所指代价者")]))

def q1909L17Record : SourceReading :=
  { id := "q1909L17",
    sourceRefs := ["q1909L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:刃", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "?S:!属于 景元 承担所指代价者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S:!属于 景元 承担所指代价者", content := q1909L17 }] }

theorem q1909L17_contents_closed : q1909L17Record.ContentsClosed := by decide

def q1909L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "场景状态/2" [(.const "当前片段"), (.const "丹恒卧室梦中")])

def q1909L18Record : SourceReading :=
  { id := "q1909L18",
    sourceRefs := ["q1909L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "narrator", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "S无署名:场景状态 当前片段 丹恒卧室梦中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:场景状态 当前片段 丹恒卧室梦中", content := q1909L18 }] }

theorem q1909L18_contents_closed : q1909L18Record.ContentsClosed := by decide

def q1909L19 : StarRail.Rich.Formula :=
  .at "丹恒梦中" (.ascription .assertion (.const "刃") (none) (.intEq (.measure "人数/1" [(.const "所指五人集合")]) (.lit 5)))

def q1909L19Record : SourceReading :=
  { id := "q1909L19",
    sourceRefs := ["q1909L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:刃", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "?@丹恒梦中:S:#人数 所指五人集合 5", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@丹恒梦中:S:#人数 所指五人集合 5", content := q1909L19 }] }

theorem q1909L19_contents_closed : q1909L19Record.ContentsClosed := by decide

def q1909L20_reading1 : StarRail.Rich.Formula :=
  .at "丹恒梦中" (.ascription .assertion (.const "刃") (none) (.intEq (.measure "数量/1" [(.const "所指代价")]) (.lit 3)))

def q1909L20_reading2 : StarRail.Rich.Formula :=
  .at "丹恒梦中" (.ascription .assertion (.const "刃") (none) (.intEq (.measure "人数/1" [(.const "承担所指代价者")]) (.lit 3)))

def q1909L20Record : SourceReading :=
  { id := "q1909L20",
    sourceRefs := ["q1909L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:刃", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "?@丹恒梦中:S:#数量 所指代价 3 || @丹恒梦中:S:#人数 承担所指代价者 3", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@丹恒梦中:S:#数量 所指代价 3", content := q1909L20_reading1 }, { id := "reading2", reason := "@丹恒梦中:S:#人数 承担所指代价者 3", content := q1909L20_reading2 }] }

theorem q1909L20_contents_closed : q1909L20Record.ContentsClosed := by decide

def q1909L21 : StarRail.Rich.Formula :=
  .at "丹恒梦中" (.ascription .assertion (.const "刃") (none) (.pred "属于/2" [(.const "丹恒"), (.const "承担所指代价者")]))

def q1909L21Record : SourceReading :=
  { id := "q1909L21",
    sourceRefs := ["q1909L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "reported:刃", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "梦中受话者丹恒；不提升为现实罪责", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中受话者丹恒；不提升为现实罪责", content := q1909L21 }] }

theorem q1909L21_contents_closed : q1909L21Record.ContentsClosed := by decide

def q1909L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "惊醒/1" [(.const "丹恒")])

def q1909L22Record : SourceReading :=
  { id := "q1909L22",
    sourceRefs := ["q1909L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "narrator", "node:v6w6kxdrerT1702797903766"⟩,
    reading := "S无署名:惊醒 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:惊醒 丹恒", content := q1909L22 }] }

theorem q1909L22_contents_closed : q1909L22Record.ContentsClosed := by decide

def q1909L23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "稍等/1" [(.const "三月七")])) (.ascription .intention (.const "丹恒") (none) (.pred "立即前往/2" [(.const "丹恒"), (.const "门口")]))

def q1909L23Record : SourceReading :=
  { id := "q1909L23",
    sourceRefs := ["q1909L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:9nvesohld4T1702799607371", "reported:丹恒", "node:9nvesohld4T1702799607371"⟩,
    reading := "R:稍等 三月七&I:立即前往 丹恒 门口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 三月七&I:立即前往 丹恒 门口", content := q1909L23 }] }

theorem q1909L23_contents_closed : q1909L23Record.ContentsClosed := by decide

def q1909L24 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "睡懒觉/1" [(.const "丹恒")])

def q1909L24Record : SourceReading :=
  { id := "q1909L24",
    sourceRefs := ["q1909L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:9nvesohld4T1702799607371", "reported:三月七", "node:9nvesohld4T1702799607371"⟩,
    reading := "G:睡懒觉 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:睡懒觉 丹恒", content := q1909L24 }] }

theorem q1909L24_contents_closed : q1909L24Record.ContentsClosed := by decide

def q1909L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "能承受/2" [(.const "列车众人"), (.const "连续几日不睡")]) (.pred "一觉补足/2" [(.const "列车众人"), (.const "所缺睡眠")]))) (.ascription .prediction (.const "三月七") (none) (.pred "掌握/2" [(.const "开拓者"), (.const "该睡眠能力")]))) (.ascription .command (.const "三月七") (none) (.neg (.pred "耽搁/2" [(.const "列车众人"), (.const "走廊")])))

def q1909L25Record : SourceReading :=
  { id := "q1909L25",
    sourceRefs := ["q1909L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:9nvesohld4T1702799607371", "reported:三月七", "node:9nvesohld4T1702799607371"⟩,
    reading := "S:(能承受 列车众人 连续几日不睡&一觉补足 列车众人 所缺睡眠)&P:掌握 开拓者 该睡眠能力&C:!耽搁 列车众人 走廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(能承受 列车众人 连续几日不睡&一觉补足 列车众人 所缺睡眠)&P:掌握 开拓者 该睡眠能力&C:!耽搁 列车众人 走廊", content := q1909L25 }] }

theorem q1909L25_contents_closed : q1909L25Record.ContentsClosed := by decide

def q1909L26 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "要求/3" [(.const "列车长"), (.const "三月七"), (.const "通知航线会议")])) (.ascription .prediction (.const "三月七") (none) (.pred "开始/1" [(.const "航线会议")]))) (.ascription .assertion (.const "三月七") (none) (.pred "地点/2" [(.const "航线会议"), (.const "旧地点")]))) (.ascription .command (.const "三月七") (none) (.neg (.pred "迟到/2" [(.const "丹恒"), (.const "航线会议")])))

def q1909L26Record : SourceReading :=
  { id := "q1909L26",
    sourceRefs := ["q1909L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:9nvesohld4T1702799607371", "reported:三月七", "node:9nvesohld4T1702799607371"⟩,
    reading := "H:要求 列车长 三月七 通知航线会议&P:开始 航线会议&S:地点 航线会议 旧地点&C:!迟到 丹恒 航线会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:要求 列车长 三月七 通知航线会议&P:开始 航线会议&S:地点 航线会议 旧地点&C:!迟到 丹恒 航线会议", content := q1909L26 }] }

theorem q1909L26_contents_closed : q1909L26Record.ContentsClosed := by decide

def q1909L27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "先行/2" [(.const "三月七"), (.const "开拓者")])

def q1909L27Record : SourceReading :=
  { id := "q1909L27",
    sourceRefs := ["q1909L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:9nvesohld4T1702799607371", "reported:三月七", "node:9nvesohld4T1702799607371"⟩,
    reading := "I:先行 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先行 三月七 开拓者", content := q1909L27 }] }

theorem q1909L27_contents_closed : q1909L27Record.ContentsClosed := by decide

def q1909L28 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "三月七") (none) (.pred "履行/2" [(.const "开拓者"), (.const "赌约")])) (.ascription .obligation (.const "三月七") (none) (.pred "清洗/2" [(.const "开拓者"), (.const "本周咖啡杯")]))

def q1909L28Record : SourceReading :=
  { id := "q1909L28",
    sourceRefs := ["q1909L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:9nvesohld4T1702799607371", "reported:三月七", "node:9nvesohld4T1702799607371"⟩,
    reading := "D:履行 开拓者 赌约&D:清洗 开拓者 本周咖啡杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:履行 开拓者 赌约&D:清洗 开拓者 本周咖啡杯", content := q1909L28 }] }

theorem q1909L28_contents_closed : q1909L28Record.ContentsClosed := by decide

def q1909L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "安静/1" [(.const "丹恒房间")]) (.neg (.pred "有回应/2" [(.const "丹恒房间"), (.const "本次敲门")])))

def q1909L30Record : SourceReading :=
  { id := "q1909L30",
    sourceRefs := ["q1909L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:5659dvwn6lgT1702799831579", "narrator", "node:5659dvwn6lgT1702799831579"⟩,
    reading := "S无署名:(安静 丹恒房间&!有回应 丹恒房间 本次敲门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(安静 丹恒房间&!有回应 丹恒房间 本次敲门)", content := q1909L30 }] }

theorem q1909L30_contents_closed : q1909L30Record.ContentsClosed := by decide

def q1909L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "告别/2" [(.const "列车"), (.const "贝洛伯格")]) (.pred "驶向/2" [(.const "列车"), (.const "星穹深处")]))

def q1909L32Record : SourceReading :=
  { id := "q1909L32",
    sourceRefs := ["q1909L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v7xagrapg2aT1702801003258", "narrator", "node:v7xagrapg2aT1702801003258"⟩,
    reading := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", content := q1909L32 }] }

theorem q1909L32_contents_closed : q1909L32Record.ContentsClosed := by decide

def q1909L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "处于/2" [(.const "列车乘客"), (.const "启航前闲暇")]) (.existsE "人" "x" (.pred "冲泡咖啡/1" [(.var "x")]))) (.existsE "人" "y" (.pred "眺望远星/1" [(.var "y")]))) (.existsE "人" "z" (.pred "辗转旧梦/1" [(.var "z")])))

def q1909L33Record : SourceReading :=
  { id := "q1909L33",
    sourceRefs := ["q1909L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v7xagrapg2aT1702801003258", "narrator", "node:v7xagrapg2aT1702801003258"⟩,
    reading := "S无署名:(处于 列车乘客 启航前闲暇&E人,x:冲泡咖啡 $x&E人,y:眺望远星 $y&E人,z:辗转旧梦 $z)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(处于 列车乘客 启航前闲暇&E人,x:冲泡咖啡 $x&E人,y:眺望远星 $y&E人,z:辗转旧梦 $z)", content := q1909L33 }] }

theorem q1909L33_contents_closed : q1909L33Record.ContentsClosed := by decide

def q1909L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "打听/3" [(.const "开拓者"), (.const "姬子"), (.const "下趟目的地")])

def q1909L34Record : SourceReading :=
  { id := "q1909L34",
    sourceRefs := ["q1909L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v7xagrapg2aT1702801003258", "narrator", "node:v7xagrapg2aT1702801003258"⟩,
    reading := "R无署名:打听 开拓者 姬子 下趟目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:打听 开拓者 姬子 下趟目的地", content := q1909L34 }] }

theorem q1909L34_contents_closed : q1909L34Record.ContentsClosed := by decide

def q1909L35 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "客气/2" [(.const "开拓者"), (.const "当前招呼")])) (.ascription .assertion (.const "姬子") (none) (.pred "久未听见/2" [(.const "姬子"), (.const "客气招呼")]))

def q1909L35Record : SourceReading :=
  { id := "q1909L35",
    sourceRefs := ["q1909L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:ebsrwqvphjeT1702801026553", "reported:姬子", "node:ebsrwqvphjeT1702801026553"⟩,
    reading := "V:客气 开拓者 当前招呼&S:久未听见 姬子 客气招呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:客气 开拓者 当前招呼&S:久未听见 姬子 客气招呼", content := q1909L35 }] }

theorem q1909L35_contents_closed : q1909L35Record.ContentsClosed := by decide

def q1909L36 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.pred "保持/2" [(.const "开拓者"), (.const "准时")])) (.ascription .evaluation (.const "姬子") (none) (.pred "可爱/1" [(.const "准时优点")]))

def q1909L36Record : SourceReading :=
  { id := "q1909L36",
    sourceRefs := ["q1909L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:z0osmxbu1dmT1702801037963", "reported:姬子", "node:z0osmxbu1dmT1702801037963"⟩,
    reading := "C:保持 开拓者 准时&V:可爱 准时优点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:保持 开拓者 准时&V:可爱 准时优点", content := q1909L36 }] }

theorem q1909L36_contents_closed : q1909L36Record.ContentsClosed := by decide

def q1909L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "通常守时/1" [(.const "丹恒")])) (.ascription .conjecture (.const "姬子") (none) (.implies (.pred "迟到/1" [(.const "丹恒")]) (.pred "有原因/2" [(.const "丹恒"), (.const "本次迟到")])))

def q1909L37Record : SourceReading :=
  { id := "q1909L37",
    sourceRefs := ["q1909L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:cvy74hb750eT1702801048519", "reported:姬子", "node:cvy74hb750eT1702801048519"⟩,
    reading := "S:通常守时 丹恒&G:(迟到 丹恒>有原因 丹恒 本次迟到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:通常守时 丹恒&G:(迟到 丹恒>有原因 丹恒 本次迟到)", content := q1909L37 }] }

theorem q1909L37_contents_closed : q1909L37Record.ContentsClosed := by decide

def q1909L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "特殊/1" [(.const "丹恒情况")])) (.ascription .wish (.const "姬子") (none) (.pred "尽量保护/2" [(.const "列车组"), (.const "丹恒")]))

def q1909L38Record : SourceReading :=
  { id := "q1909L38",
    sourceRefs := ["q1909L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:cvy74hb750eT1702801048519", "reported:姬子", "node:cvy74hb750eT1702801048519"⟩,
    reading := "S:特殊 丹恒情况&W:尽量保护 列车组 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:特殊 丹恒情况&W:尽量保护 列车组 丹恒", content := q1909L38 }] }

theorem q1909L38_contents_closed : q1909L38Record.ContentsClosed := by decide

def q1909L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "暂时结束/1" [(.const "雅利洛六号开拓")])) (.ascription .obligation (.const "姬子") (none) (.pred "前往/2" [(.const "星穹列车"), (.const "下一颗星球")]))

def q1909L39Record : SourceReading :=
  { id := "q1909L39",
    sourceRefs := ["q1909L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:ehzmymqitdeT1702801107857", "reported:姬子", "node:ehzmymqitdeT1702801107857"⟩,
    reading := "S:暂时结束 雅利洛六号开拓&D:前往 星穹列车 下一颗星球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:暂时结束 雅利洛六号开拓&D:前往 星穹列车 下一颗星球", content := q1909L39 }] }

theorem q1909L39_contents_closed : q1909L39Record.ContentsClosed := by decide

def q1909L40 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "在会议公布/2" [(.const "姬子"), (.const "下一目的地")])) (.ascription .request (.const "姬子") (none) (.pred "期待/2" [(.const "开拓者"), (.const "下一目的地")]))

def q1909L40Record : SourceReading :=
  { id := "q1909L40",
    sourceRefs := ["q1909L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:2nabx4956plT1702801134426", "reported:姬子", "node:2nabx4956plT1702801134426"⟩,
    reading := "I:在会议公布 姬子 下一目的地&R:期待 开拓者 下一目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:在会议公布 姬子 下一目的地&R:期待 开拓者 下一目的地", content := q1909L40 }] }

theorem q1909L40_contents_closed : q1909L40Record.ContentsClosed := by decide

def q1909L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "广袤/1" [(.const "宇宙")]) (.pred "不停歇/1" [(.const "开拓")])) (.forallE "人" "x" (.neg (.pred "能在一生走遍/2" [(.var "x"), (.const "银河所有世界")]))))) (.ascription .evaluation (.const "姬子") (none) (.pred "有魅力/1" [(.const "未知")]))

def q1909L41Record : SourceReading :=
  { id := "q1909L41",
    sourceRefs := ["q1909L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:m8zw0vh9mjdT1702801144502", "reported:姬子", "node:m8zw0vh9mjdT1702801144502"⟩,
    reading := "S:(广袤 宇宙&不停歇 开拓&F人,x:!能在一生走遍 $x 银河所有世界)&V:有魅力 未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(广袤 宇宙&不停歇 开拓&F人,x:!能在一生走遍 $x 银河所有世界)&V:有魅力 未知", content := q1909L41 }] }

theorem q1909L41_contents_closed : q1909L41Record.ContentsClosed := by decide

def q1909L42 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "不像通常行为/2" [(.const "开拓者"), (.const "本次请求")])) (.ascription .question (.const "姬子") (none) (.conj (.pred "担心/2" [(.const "开拓者"), (.const "体内星核")]) (.ascription .wish (.const "开拓者") (none) (.pred "尽早解除/2" [(.const "开拓者"), (.const "体内星核")]))))

def q1909L42Record : SourceReading :=
  { id := "q1909L42",
    sourceRefs := ["q1909L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:m16wn6bjmjT1702801145559", "reported:姬子", "node:m16wn6bjmjT1702801145559"⟩,
    reading := "V:不像通常行为 开拓者 本次请求&Q:(担心 开拓者 体内星核&W开拓者:尽早解除 开拓者 体内星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不像通常行为 开拓者 本次请求&Q:(担心 开拓者 体内星核&W开拓者:尽早解除 开拓者 体内星核)", content := q1909L42 }] }

theorem q1909L42_contents_closed : q1909L42Record.ContentsClosed := by decide

def q1909L43 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "稍等/1" [(.const "开拓者")])) (.ascription .prediction (.const "姬子") (none) (.pred "开始/1" [(.const "航线会议")]))

def q1909L43Record : SourceReading :=
  { id := "q1909L43",
    sourceRefs := ["q1909L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:姬子", "node:dw27mnipcicT1702801215693"⟩,
    reading := "R:稍等 开拓者&P:开始 航线会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 开拓者&P:开始 航线会议", content := q1909L43 }] }

theorem q1909L43_contents_closed : q1909L43Record.ContentsClosed := by decide

def q1909L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "气色好/1" [(.const "开拓者")])

def q1909L45Record : SourceReading :=
  { id := "q1909L45",
    sourceRefs := ["q1909L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:瓦尔特", "node:dw27mnipcicT1702801215693"⟩,
    reading := "V:气色好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:气色好 开拓者", content := q1909L45 }] }

theorem q1909L45_contents_closed : q1909L45Record.ContentsClosed := by decide

def q1909L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "同行/2" [(.const "瓦尔特"), (.const "本次开拓")])

def q1909L46Record : SourceReading :=
  { id := "q1909L46",
    sourceRefs := ["q1909L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:46"⟩,
    reading := "Q开拓者:同行 瓦尔特 本次开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:同行 瓦尔特 本次开拓", content := q1909L46 }] }

theorem q1909L46_contents_closed : q1909L46Record.ContentsClosed := by decide

def q1909L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "同行/2" [(.const "瓦尔特"), (.const "本次开拓")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "欲尝试/2" [(.const "瓦尔特"), (.const "开拓行动")]))

def q1909L47Record : SourceReading :=
  { id := "q1909L47",
    sourceRefs := ["q1909L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:瓦尔特", "inline:dw27mnipcicT1702801215693:46"⟩,
    reading := "S:同行 瓦尔特 本次开拓&S:欲尝试 瓦尔特 开拓行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同行 瓦尔特 本次开拓&S:欲尝试 瓦尔特 开拓行动", content := q1909L47 }] }

theorem q1909L47_contents_closed : q1909L47Record.ContentsClosed := by decide

def q1909L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "多次想帮助/2" [(.const "瓦尔特"), (.const "雅利洛六号小队")])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "姬子") (none) (.pred "应自行体会/2" [(.const "雅利洛六号小队"), (.const "开拓不易")])))

def q1909L48Record : SourceReading :=
  { id := "q1909L48",
    sourceRefs := ["q1909L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:瓦尔特", "inline:dw27mnipcicT1702801215693:46"⟩,
    reading := "S:多次想帮助 瓦尔特 雅利洛六号小队&H:S姬子:应自行体会 雅利洛六号小队 开拓不易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多次想帮助 瓦尔特 雅利洛六号小队&H:S姬子:应自行体会 雅利洛六号小队 开拓不易", content := q1909L48 }] }

theorem q1909L48_contents_closed : q1909L48Record.ContentsClosed := by decide

def q1909L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "知道/2" [(.const "瓦尔特"), (.const "目的地")])

def q1909L49Record : SourceReading :=
  { id := "q1909L49",
    sourceRefs := ["q1909L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:49"⟩,
    reading := "Q开拓者:知道 瓦尔特 目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:知道 瓦尔特 目的地", content := q1909L49 }] }

theorem q1909L49_contents_closed : q1909L49Record.ContentsClosed := by decide

def q1909L50 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "瓦尔特") (.pred "目的地/2" [(.const "下一趟旅程"), (.const "原定目的地")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "暂不能透露/2" [(.const "瓦尔特"), (.const "原定目的地")]))) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .wish (.const "姬子") (none) (.pred "保留神秘感/2" [(.const "姬子"), (.const "开拓者与三月七")])))

def q1909L50Record : SourceReading :=
  { id := "q1909L50",
    sourceRefs := ["q1909L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:瓦尔特", "inline:dw27mnipcicT1702801215693:49"⟩,
    reading := "K:目的地 下一趟旅程 原定目的地&S:暂不能透露 瓦尔特 原定目的地&H:W姬子:保留神秘感 姬子 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:目的地 下一趟旅程 原定目的地&S:暂不能透露 瓦尔特 原定目的地&H:W姬子:保留神秘感 姬子 开拓者与三月七", content := q1909L50 }] }

theorem q1909L50_contents_closed : q1909L50Record.ContentsClosed := by decide

def q1909L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想去/2" [(.const "瓦尔特"), (.const "未知世界")])

def q1909L51Record : SourceReading :=
  { id := "q1909L51",
    sourceRefs := ["q1909L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:51"⟩,
    reading := "Q开拓者:想去 瓦尔特 未知世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想去 瓦尔特 未知世界", content := q1909L51 }] }

theorem q1909L51_contents_closed : q1909L51Record.ContentsClosed := by decide

def q1909L52 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "瓦尔特") (none) (.pred "去/2" [(.const "瓦尔特"), (.const "故乡")])) (.ascription .assertion (.const "瓦尔特") (none) (.neg (.pred "记录位置/2" [(.const "未损坏星图"), (.const "瓦尔特故乡")])))

def q1909L52Record : SourceReading :=
  { id := "q1909L52",
    sourceRefs := ["q1909L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:瓦尔特", "inline:dw27mnipcicT1702801215693:51"⟩,
    reading := "W:去 瓦尔特 故乡&S:!记录位置 未损坏星图 瓦尔特故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:去 瓦尔特 故乡&S:!记录位置 未损坏星图 瓦尔特故乡", content := q1909L52 }] }

theorem q1909L52_contents_closed : q1909L52Record.ContentsClosed := by decide

def q1909L53 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "瓦尔特") (none) (.pred "多参观/3" [(.const "瓦尔特"), (.const "其他文明"), (.const "回家之前")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "不浪费该时光/1" [(.const "搭乘列车")]))

def q1909L53Record : SourceReading :=
  { id := "q1909L53",
    sourceRefs := ["q1909L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:瓦尔特", "inline:dw27mnipcicT1702801215693:51"⟩,
    reading := "W:多参观 瓦尔特 其他文明 回家之前&V:不浪费该时光 搭乘列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:多参观 瓦尔特 其他文明 回家之前&V:不浪费该时光 搭乘列车", content := q1909L53 }] }

theorem q1909L53_contents_closed : q1909L53Record.ContentsClosed := by decide

def q1909L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.conj (.pred "取得/2" [(.const "开拓者"), (.const "停靠站介绍")]) (.pred "期待/2" [(.const "开拓者"), (.const "停靠站")]))

def q1909L55Record : SourceReading :=
  { id := "q1909L55",
    sourceRefs := ["q1909L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "node:dw27mnipcicT1702801215693"⟩,
    reading := "Q:(取得 开拓者 停靠站介绍&期待 开拓者 停靠站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(取得 开拓者 停靠站介绍&期待 开拓者 停靠站)", content := q1909L55 }] }

theorem q1909L55_contents_closed : q1909L55Record.ContentsClosed := by decide

def q1909L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.ascription .intention (.const "姬子") (none) (.pred "在会议宣布/2" [(.const "姬子"), (.const "停靠站")]))

def q1909L56Record : SourceReading :=
  { id := "q1909L56",
    sourceRefs := ["q1909L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:56"⟩,
    reading := "S开拓者:I姬子:在会议宣布 姬子 停靠站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:I姬子:在会议宣布 姬子 停靠站", content := q1909L56 }] }

theorem q1909L56_contents_closed : q1909L56Record.ContentsClosed := by decide

def q1909L57 : StarRail.Rich.Formula :=
  .believes (.const "帕姆") (.neg (.pred "知道/2" [(.const "开拓者"), (.const "停靠站")]))

def q1909L57Record : SourceReading :=
  { id := "q1909L57",
    sourceRefs := ["q1909L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "inline:dw27mnipcicT1702801215693:56"⟩,
    reading := "B:!知道 开拓者 停靠站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:!知道 开拓者 停靠站", content := q1909L57 }] }

theorem q1909L57_contents_closed : q1909L57Record.ContentsClosed := by decide

def q1909L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "取得/2" [(.const "开拓者"), (.const "停靠站介绍")])) (.at "来源标注" (.ascription .assertion (.const "无署名") (none) (.pred "说谎/2" [(.const "开拓者"), (.const "当前取得介绍声明")])))

def q1909L58Record : SourceReading :=
  { id := "q1909L58",
    sourceRefs := ["q1909L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:58"⟩,
    reading := "不据说谎推出介绍的其他内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据说谎推出介绍的其他内容", content := q1909L58 }] }

theorem q1909L58_contents_closed : q1909L58Record.ContentsClosed := by decide

def q1909L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.neg (.pred "看见/2" [(.const "帕姆"), (.const "开拓者期待表现")]))

def q1909L59Record : SourceReading :=
  { id := "q1909L59",
    sourceRefs := ["q1909L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "inline:dw27mnipcicT1702801215693:58"⟩,
    reading := "S:!看见 帕姆 开拓者期待表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!看见 帕姆 开拓者期待表现", content := q1909L59 }] }

theorem q1909L59_contents_closed : q1909L59Record.ContentsClosed := by decide

def q1909L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "经历/2" [(.const "开拓者"), (.const "冰冷疲惫旅程")])) (.ascription .question (.const "帕姆") (none) (.pred "期待/2" [(.const "开拓者"), (.const "下一星球性质")]))

def q1909L60Record : SourceReading :=
  { id := "q1909L60",
    sourceRefs := ["q1909L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "node:dw27mnipcicT1702801215693"⟩,
    reading := "S:经历 开拓者 冰冷疲惫旅程&Q:期待 开拓者 下一星球性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:经历 开拓者 冰冷疲惫旅程&Q:期待 开拓者 下一星球性质", content := q1909L60 }] }

theorem q1909L60_contents_closed : q1909L60Record.ContentsClosed := by decide

def q1909L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "星球" "x" (.pred "喜欢/2" [(.const "开拓者"), (.var "x")]))

def q1909L61Record : SourceReading :=
  { id := "q1909L61",
    sourceRefs := ["q1909L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:61"⟩,
    reading := "S开拓者:F星球,x:喜欢 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:F星球,x:喜欢 开拓者 $x", content := q1909L61 }] }

theorem q1909L61_contents_closed : q1909L61Record.ContentsClosed := by decide

def q1909L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "高兴/2" [(.const "帕姆"), (.const "开拓者享受旅行")])

def q1909L62Record : SourceReading :=
  { id := "q1909L62",
    sourceRefs := ["q1909L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "inline:dw27mnipcicT1702801215693:61"⟩,
    reading := "S:高兴 帕姆 开拓者享受旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:高兴 帕姆 开拓者享受旅行", content := q1909L62 }] }

theorem q1909L62_contents_closed : q1909L62Record.ContentsClosed := by decide

def q1909L63 : StarRail.Rich.Formula :=
  .conj (.at "很久以前" (.ascription .assertion (.const "帕姆") (none) (.pred "反复运载/3" [(.const "星穹列车"), (.const "无名客"), (.const "不同星球")]))) (.ascription .assertion (.const "帕姆") (none) (.pred "再次呈现/2" [(.const "星穹列车"), (.const "昔日旅程状态")]))

def q1909L63Record : SourceReading :=
  { id := "q1909L63",
    sourceRefs := ["q1909L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "inline:dw27mnipcicT1702801215693:61"⟩,
    reading := "@很久以前:S:反复运载 星穹列车 无名客 不同星球&S:再次呈现 星穹列车 昔日旅程状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@很久以前:S:反复运载 星穹列车 无名客 不同星球&S:再次呈现 星穹列车 昔日旅程状态", content := q1909L63 }] }

theorem q1909L63_contents_closed : q1909L63Record.ContentsClosed := by decide

def q1909L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "抵达时间/3" [(.const "星穹列车"), (.const "裴迦纳"), (.const "未知时间")])

def q1909L64Record : SourceReading :=
  { id := "q1909L64",
    sourceRefs := ["q1909L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:64"⟩,
    reading := "Q开拓者:抵达时间 星穹列车 裴迦纳 未知时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:抵达时间 星穹列车 裴迦纳 未知时间", content := q1909L64 }] }

theorem q1909L64_contents_closed : q1909L64Record.ContentsClosed := by decide

def q1909L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "帕姆") (none) (.conj (.pred "位于/2" [(.const "裴迦纳"), (.const "航线终点")]) (.pred "故乡/2" [(.const "阿基维利"), (.const "裴迦纳")]))) (.ascription .wish (.const "帕姆") (none) (.pred "回到/2" [(.const "帕姆"), (.const "裴迦纳")]))) (.ascription .assertion (.const "帕姆") (none) (.neg (.pred "可立即完成/1" [(.const "裴迦纳旅途")])))

def q1909L65Record : SourceReading :=
  { id := "q1909L65",
    sourceRefs := ["q1909L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "inline:dw27mnipcicT1702801215693:64"⟩,
    reading := "S:(位于 裴迦纳 航线终点&故乡 阿基维利 裴迦纳)&W:回到 帕姆 裴迦纳&S:!可立即完成 裴迦纳旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(位于 裴迦纳 航线终点&故乡 阿基维利 裴迦纳)&W:回到 帕姆 裴迦纳&S:!可立即完成 裴迦纳旅途", content := q1909L65 }] }

theorem q1909L65_contents_closed : q1909L65Record.ContentsClosed := by decide

def q1909L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍有用/1" [(.const "千年后的站点介绍")])

def q1909L66Record : SourceReading :=
  { id := "q1909L66",
    sourceRefs := ["q1909L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:66"⟩,
    reading := "Q开拓者:仍有用 千年后的站点介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍有用 千年后的站点介绍", content := q1909L66 }] }

theorem q1909L66_contents_closed : q1909L66Record.ContentsClosed := by decide

def q1909L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.existsE "星球" "x" (.neg (.pred "被污染/2" [(.var "x"), (.const "星核")])))

def q1909L67Record : SourceReading :=
  { id := "q1909L67",
    sourceRefs := ["q1909L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "inline:dw27mnipcicT1702801215693:66"⟩,
    reading := "S:E星球,x:!被污染 $x 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E星球,x:!被污染 $x 星核", content := q1909L67 }] }

theorem q1909L67_contents_closed : q1909L67Record.ContentsClosed := by decide

def q1909L68 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "伤感/1" [(.const "帕姆")])

def q1909L68Record : SourceReading :=
  { id := "q1909L68",
    sourceRefs := ["q1909L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "narrator", "inline:dw27mnipcicT1702801215693:66"⟩,
    reading := "从耳朵弧度推读情绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从耳朵弧度推读情绪", content := q1909L68 }] }

theorem q1909L68_contents_closed : q1909L68Record.ContentsClosed := by decide

def q1909L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.conj (.pred "速度快/1" [(.const "星穹列车")]) (.neg (.pred "能赶上/2" [(.const "星穹列车"), (.const "变化速度")])))

def q1909L69Record : SourceReading :=
  { id := "q1909L69",
    sourceRefs := ["q1909L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "inline:dw27mnipcicT1702801215693:66"⟩,
    reading := "S:(速度快 星穹列车&!能赶上 星穹列车 变化速度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(速度快 星穹列车&!能赶上 星穹列车 变化速度)", content := q1909L69 }] }

theorem q1909L69_contents_closed : q1909L69Record.ContentsClosed := by decide

def q1909L70 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "帕姆") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "集合/2" [(.const "开拓者"), (.const "车头附近")]))) (.ascription .prediction (.const "帕姆") (none) (.pred "开始/1" [(.const "航线会议")]))

def q1909L70Record : SourceReading :=
  { id := "q1909L70",
    sourceRefs := ["q1909L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:帕姆", "inline:dw27mnipcicT1702801215693:66"⟩,
    reading := "C:(准备好 开拓者>集合 开拓者 车头附近)&P:开始 航线会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(准备好 开拓者>集合 开拓者 车头附近)&P:开始 航线会议", content := q1909L70 }] }

theorem q1909L70_contents_closed : q1909L70Record.ContentsClosed := by decide

def q1909L72 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.forallE "日期" "d" (.implies (.pred "醒来未见/3" [(.const "开拓者"), (.const "丹恒"), (.var "d")]) (.pred "多半全天不见/3" [(.const "开拓者"), (.const "丹恒"), (.var "d")])))

def q1909L72Record : SourceReading :=
  { id := "q1909L72",
    sourceRefs := ["q1909L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:三月七", "node:dw27mnipcicT1702801215693"⟩,
    reading := "G:F日期,d:(醒来未见 开拓者 丹恒 $d>多半全天不见 开拓者 丹恒 $d)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F日期,d:(醒来未见 开拓者 丹恒 $d>多半全天不见 开拓者 丹恒 $d)", content := q1909L72 }] }

theorem q1909L72_contents_closed : q1909L72Record.ContentsClosed := by decide

def q1909L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有影响/2" [(.const "丹恒缺席"), (.const "航线会议")])

def q1909L73Record : SourceReading :=
  { id := "q1909L73",
    sourceRefs := ["q1909L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:73"⟩,
    reading := "Q开拓者:有影响 丹恒缺席 航线会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有影响 丹恒缺席 航线会议", content := q1909L73 }] }

theorem q1909L73_contents_closed : q1909L73Record.ContentsClosed := by decide

def q1909L74 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "知道/2" [(.const "三月七"), (.const "缺席影响")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "类似/2" [(.const "航线会议"), (.const "团建")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "不重要/1" [(.const "是否参加航线会议")]))) (.ascription .hearsay (.const "三月七") (none) (.ascription .wish (.const "姬子") (none) (.pred "全员参加/2" [(.const "列车组"), (.const "航线会议")])))

def q1909L74Record : SourceReading :=
  { id := "q1909L74",
    sourceRefs := ["q1909L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:三月七", "inline:dw27mnipcicT1702801215693:73"⟩,
    reading := "S:!知道 三月七 缺席影响&G:类似 航线会议 团建&V:不重要 是否参加航线会议&H:W姬子:全员参加 列车组 航线会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!知道 三月七 缺席影响&G:类似 航线会议 团建&V:不重要 是否参加航线会议&H:W姬子:全员参加 列车组 航线会议", content := q1909L74 }] }

theorem q1909L74_contents_closed : q1909L74Record.ContentsClosed := by decide

def q1909L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.conj (.pred "管理/2" [(.const "丹恒"), (.const "资料室")]) (.pred "清楚/2" [(.const "丹恒"), (.const "下站情况")])) (.pred "知道/2" [(.const "姬子"), (.const "下站情况")])) (.pred "知道/2" [(.const "瓦尔特"), (.const "下站情况")])) (.pred "仅瞒着/2" [(.const "目的地信息"), (.const "开拓者与三月七")]))

def q1909L75Record : SourceReading :=
  { id := "q1909L75",
    sourceRefs := ["q1909L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:三月七", "inline:dw27mnipcicT1702801215693:73"⟩,
    reading := "S:(管理 丹恒 资料室&清楚 丹恒 下站情况&知道 姬子 下站情况&知道 瓦尔特 下站情况&仅瞒着 目的地信息 开拓者与三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(管理 丹恒 资料室&清楚 丹恒 下站情况&知道 姬子 下站情况&知道 瓦尔特 下站情况&仅瞒着 目的地信息 开拓者与三月七)", content := q1909L75 }] }

theorem q1909L75_contents_closed : q1909L75Record.ContentsClosed := by decide

def q1909L76 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "神秘/1" [(.const "丹恒")])

def q1909L76Record : SourceReading :=
  { id := "q1909L76",
    sourceRefs := ["q1909L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:76"⟩,
    reading := "V开拓者:神秘 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:神秘 丹恒", content := q1909L76 }] }

theorem q1909L76_contents_closed : q1909L76Record.ContentsClosed := by decide

def q1909L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "三月七") (none) (.conj (.at "以前" (.pred "做过/2" [(.const "丹恒"), (.const "了不得的事")])) (.existsE "势力" "x" (.conj (.pred "强大/1" [(.var "x")]) (.pred "通缉/2" [(.var "x"), (.const "丹恒")]))))) (.ascription .conjecture (.const "三月七") (none) (.disj (.pred "通缉/2" [(.const "仙舟联盟"), (.const "丹恒")]) (.pred "通缉/2" [(.const "流光忆庭"), (.const "丹恒")])))) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "见过/2" [(.const "三月七"), (.const "公司通缉名单")]) (.neg (.pred "在名单/2" [(.const "丹恒"), (.const "公司通缉名单")]))))

def q1909L77Record : SourceReading :=
  { id := "q1909L77",
    sourceRefs := ["q1909L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:三月七", "inline:dw27mnipcicT1702801215693:76"⟩,
    reading := "H:(@以前:做过 丹恒 了不得的事&E势力,x:(强大 $x&通缉 $x 丹恒))&G:(通缉 仙舟联盟 丹恒|通缉 流光忆庭 丹恒)&S:(见过 三月七 公司通缉名单&!在名单 丹恒 公司通缉名单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(@以前:做过 丹恒 了不得的事&E势力,x:(强大 $x&通缉 $x 丹恒))&G:(通缉 仙舟联盟 丹恒|通缉 流光忆庭 丹恒)&S:(见过 三月七 公司通缉名单&!在名单 丹恒 公司通缉名单)", content := q1909L77 }] }

theorem q1909L77_contents_closed : q1909L77Record.ContentsClosed := by decide

def q1909L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "通缉/2" [(.const "流光忆庭"), (.const "丹恒")])) (.ascription .question (.const "三月七") (none) (.pred "热衷打交道/2" [(.const "丹恒"), (.const "黑塔")]))) (.ascription .assertion (.const "三月七") (none) (.pred "不对付/2" [(.const "黑塔"), (.const "流光忆庭")]))) (.ascription .conjecture (.const "三月七") (none) (.implies (.pred "共同敌人/3" [(.const "黑塔"), (.const "丹恒"), (.const "流光忆庭")]) (.pred "友好关系/2" [(.const "黑塔"), (.const "丹恒")])))

def q1909L78Record : SourceReading :=
  { id := "q1909L78",
    sourceRefs := ["q1909L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:三月七", "inline:dw27mnipcicT1702801215693:76"⟩,
    reading := "G:通缉 流光忆庭 丹恒&Q:热衷打交道 丹恒 黑塔&S:不对付 黑塔 流光忆庭&G:(共同敌人 黑塔 丹恒 流光忆庭>友好关系 黑塔 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:通缉 流光忆庭 丹恒&Q:热衷打交道 丹恒 黑塔&S:不对付 黑塔 流光忆庭&G:(共同敌人 黑塔 丹恒 流光忆庭>友好关系 黑塔 丹恒)", content := q1909L78 }] }

theorem q1909L78_contents_closed : q1909L78Record.ContentsClosed := by decide

def q1909L79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "意外/1" [(.const "此情报")])

def q1909L79Record : SourceReading :=
  { id := "q1909L79",
    sourceRefs := ["q1909L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "interpretation:player-option", "inline:dw27mnipcicT1702801215693:79"⟩,
    reading := "V开拓者:意外 此情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:意外 此情报", content := q1909L79 }] }

theorem q1909L79_contents_closed : q1909L79Record.ContentsClosed := by decide

def q1909L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "初来乍到/1" [(.const "开拓者")])) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "待久/2" [(.const "开拓者"), (.const "列车")]) (.pred "发现/2" [(.const "开拓者"), (.const "列车人人古怪")])))

def q1909L80Record : SourceReading :=
  { id := "q1909L80",
    sourceRefs := ["q1909L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:三月七", "inline:dw27mnipcicT1702801215693:79"⟩,
    reading := "S:初来乍到 开拓者&P:(待久 开拓者 列车>发现 开拓者 列车人人古怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:初来乍到 开拓者&P:(待久 开拓者 列车>发现 开拓者 列车人人古怪)", content := q1909L80 }] }

theorem q1909L80_contents_closed : q1909L80Record.ContentsClosed := by decide

def q1909L81 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .command (.const "三月七") (none) (.neg (.pred "如此看/2" [(.const "开拓者"), (.const "三月七")]))) (.ascription .question (.const "三月七") (none) (.pred "古怪/1" [(.const "三月七")]))) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "忘记/2" [(.const "三月七"), (.const "全部过去")]) (.pred "编造/2" [(.const "三月七"), (.const "几十个自身背景故事")])))) (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.conj (.pred "失忆/1" [(.var "x")]) (.neg (.pred "有神奇背景/1" [(.var "x")])))))

def q1909L81Record : SourceReading :=
  { id := "q1909L81",
    sourceRefs := ["q1909L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dw27mnipcicT1702801215693", "reported:三月七", "inline:dw27mnipcicT1702801215693:79"⟩,
    reading := "C:!如此看 开拓者 三月七&Q:古怪 三月七&S:(忘记 三月七 全部过去&编造 三月七 几十个自身背景故事)&Q:E人,x:(失忆 $x&!有神奇背景 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:!如此看 开拓者 三月七&Q:古怪 三月七&S:(忘记 三月七 全部过去&编造 三月七 几十个自身背景故事)&Q:E人,x:(失忆 $x&!有神奇背景 $x)", content := q1909L81 }] }

theorem q1909L81_contents_closed : q1909L81Record.ContentsClosed := by decide

def q1909L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "告别/2" [(.const "列车"), (.const "贝洛伯格")]) (.pred "驶向/2" [(.const "列车"), (.const "星穹深处")]))

def q1909L83Record : SourceReading :=
  { id := "q1909L83",
    sourceRefs := ["q1909L83Ref0", "q1909L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:mqryi520oeT1702801281675", "narrator", "node:mqryi520oeT1702801281675"⟩,
    reading := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", content := q1909L83 }] }

theorem q1909L83_contents_closed : q1909L83Record.ContentsClosed := by decide

def q1909L84 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.pred "信条/2" [(.const "阿基维利"), (.const "无名客自选道路")])) (.ascription .obligation (.const "无署名") (none) (.pred "自行选择/2" [(.const "无名客"), (.const "自身道路")]))

def q1909L84Record : SourceReading :=
  { id := "q1909L84",
    sourceRefs := ["q1909L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:mqryi520oeT1702801281675", "narrator", "node:mqryi520oeT1702801281675"⟩,
    reading := "H:信条 阿基维利 无名客自选道路&D无署名:自行选择 无名客 自身道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:信条 阿基维利 无名客自选道路&D无署名:自行选择 无名客 自身道路", content := q1909L84 }] }

theorem q1909L84_contents_closed : q1909L84Record.ContentsClosed := by decide

def q1909L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "齐聚/2" [(.const "列车乘客"), (.const "航线会议")]) (.ascription .intention (.const "无署名") (none) (.pred "投票决定/2" [(.const "列车乘客"), (.const "下一站")])))

def q1909L85Record : SourceReading :=
  { id := "q1909L85",
    sourceRefs := ["q1909L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:mqryi520oeT1702801281675", "narrator", "node:mqryi520oeT1702801281675"⟩,
    reading := "S无署名:(齐聚 列车乘客 航线会议&I:投票决定 列车乘客 下一站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(齐聚 列车乘客 航线会议&I:投票决定 列车乘客 下一站)", content := q1909L85 }] }

theorem q1909L85_contents_closed : q1909L85Record.ContentsClosed := by decide

def q1909L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "见过/2" [(.const "姬子"), (.const "卡芙卡悬赏令")]) (.pred "悬赏者/2" [(.const "公司"), (.const "卡芙卡")])) (.pred "巨额/1" [(.const "卡芙卡赏金")])) (.pred "死活不论/1" [(.const "卡芙卡悬赏")]))) (.ascription .question (.const "姬子") (none) (.pred "知道/2" [(.const "卡芙卡"), (.const "自身赏金额")]))

def q1909L86Record : SourceReading :=
  { id := "q1909L86",
    sourceRefs := ["q1909L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:姬子", "node:auvh88x1kpT1702801428405"⟩,
    reading := "S:(见过 姬子 卡芙卡悬赏令&悬赏者 公司 卡芙卡&巨额 卡芙卡赏金&死活不论 卡芙卡悬赏)&Q:知道 卡芙卡 自身赏金额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(见过 姬子 卡芙卡悬赏令&悬赏者 公司 卡芙卡&巨额 卡芙卡赏金&死活不论 卡芙卡悬赏)&Q:知道 卡芙卡 自身赏金额", content := q1909L86 }] }

theorem q1909L86_contents_closed : q1909L86Record.ContentsClosed := by decide

def q1909L87 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "不太关心/2" [(.const "卡芙卡"), (.const "自身赏金额")])) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "赞美/2" [(.const "公司悬赏令"), (.const "卡芙卡")]))) (.ascription .evaluation (.const "卡芙卡") (none) (.forallE "金额" "x" (.forallE "金额" "y" (.implies (.pred "更大/2" [(.var "x"), (.var "y")]) (.pred "更多赞美/2" [(.var "x"), (.var "y")])))))

def q1909L87Record : SourceReading :=
  { id := "q1909L87",
    sourceRefs := ["q1909L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:卡芙卡", "node:auvh88x1kpT1702801428405"⟩,
    reading := "S:不太关心 卡芙卡 自身赏金额&V:赞美 公司悬赏令 卡芙卡&V:F金额,x:F金额,y:(更大 $x $y>更多赞美 $x $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不太关心 卡芙卡 自身赏金额&V:赞美 公司悬赏令 卡芙卡&V:F金额,x:F金额,y:(更大 $x $y>更多赞美 $x $y)", content := q1909L87 }] }

theorem q1909L87_contents_closed : q1909L87Record.ContentsClosed := by decide

def q1909L88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "想得开/2" [(.const "星核猎手"), (.const "对自身通缉")])

def q1909L88Record : SourceReading :=
  { id := "q1909L88",
    sourceRefs := ["q1909L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:三月七", "node:auvh88x1kpT1702801428405"⟩,
    reading := "V:想得开 星核猎手 对自身通缉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:想得开 星核猎手 对自身通缉", content := q1909L88 }] }

theorem q1909L88_contents_closed : q1909L88Record.ContentsClosed := by decide

def q1909L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "自称预见命运/1" [(.const "艾利欧")]) (.pred "率领/2" [(.const "艾利欧"), (.const "星核猎手")])) (.pred "追逐/2" [(.const "星核猎手"), (.const "宇宙极危险事物")])))) (.ascription .evaluation (.const "黑塔") (none) (.conj (.pred "狂人/1" [(.const "艾利欧")]) (.pred "不要命/1" [(.const "星核猎手")])))) (.ascription .assertion (.const "姬子") (none) (.pred "很少夸人/1" [(.const "黑塔")]))

def q1909L89Record : SourceReading :=
  { id := "q1909L89",
    sourceRefs := ["q1909L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:姬子", "node:auvh88x1kpT1702801428405"⟩,
    reading := "H:S黑塔:(自称预见命运 艾利欧&率领 艾利欧 星核猎手&追逐 星核猎手 宇宙极危险事物)&V黑塔:(狂人 艾利欧&不要命 星核猎手)&S:很少夸人 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S黑塔:(自称预见命运 艾利欧&率领 艾利欧 星核猎手&追逐 星核猎手 宇宙极危险事物)&V黑塔:(狂人 艾利欧&不要命 星核猎手)&S:很少夸人 黑塔", content := q1909L89 }] }

theorem q1909L89_contents_closed : q1909L89Record.ContentsClosed := by decide

def q1909L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "同类于/3" [(.const "卡芙卡"), (.const "列车组"), (.const "追逐危险事物")])

def q1909L90Record : SourceReading :=
  { id := "q1909L90",
    sourceRefs := ["q1909L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:卡芙卡", "node:auvh88x1kpT1702801428405"⟩,
    reading := "Q:同类于 卡芙卡 列车组 追逐危险事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同类于 卡芙卡 列车组 追逐危险事物", content := q1909L90 }] }

theorem q1909L90_contents_closed : q1909L90Record.ContentsClosed := by decide

def q1909L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "来错地方/1" [(.const "卡芙卡")]) (.neg (.pred "打算接受/2" [(.const "姬子"), (.const "卡芙卡请求")]))) (.neg (.pred "打算联系/2" [(.const "姬子"), (.const "星核猎手")])))) (.ascription .permission (.const "姬子") (none) (.implies (.pred "亲自拜访/2" [(.const "卡芙卡"), (.const "列车")]) (.pred "再次交谈/2" [(.const "姬子"), (.const "卡芙卡")])))

def q1909L91Record : SourceReading :=
  { id := "q1909L91",
    sourceRefs := ["q1909L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:姬子", "node:auvh88x1kpT1702801428405"⟩,
    reading := "S:(来错地方 卡芙卡&!打算接受 姬子 卡芙卡请求&!打算联系 姬子 星核猎手)&A:(亲自拜访 卡芙卡 列车>再次交谈 姬子 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(来错地方 卡芙卡&!打算接受 姬子 卡芙卡请求&!打算联系 姬子 星核猎手)&A:(亲自拜访 卡芙卡 列车>再次交谈 姬子 卡芙卡)", content := q1909L91 }] }

theorem q1909L91_contents_closed : q1909L91Record.ContentsClosed := by decide

def q1909L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "听说/2" [(.const "列车组"), (.const "罗浮")])

def q1909L92Record : SourceReading :=
  { id := "q1909L92",
    sourceRefs := ["q1909L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:卡芙卡", "node:auvh88x1kpT1702801428405"⟩,
    reading := "Q:听说 列车组 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听说 列车组 罗浮", content := q1909L92 }] }

theorem q1909L92_contents_closed : q1909L92Record.ContentsClosed := by decide

def q1909L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "属于/2" [(.const "罗浮"), (.const "仙舟联盟")]) (.intEq (.measure "数量/1" [(.const "仙舟联盟巨舰")]) (.lit 6))) (.pred "知道/2" [(.const "列车组"), (.const "罗浮")]))

def q1909L93Record : SourceReading :=
  { id := "q1909L93",
    sourceRefs := ["q1909L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:瓦尔特", "node:auvh88x1kpT1702801428405"⟩,
    reading := "S:(属于 罗浮 仙舟联盟&#数量 仙舟联盟巨舰 6&知道 列车组 罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(属于 罗浮 仙舟联盟&#数量 仙舟联盟巨舰 6&知道 列车组 罗浮)", content := q1909L93 }] }

theorem q1909L93_contents_closed : q1909L93Record.ContentsClosed := by decide

def q1909L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "接近/2" [(.const "罗浮"), (.const "星穹列车")]) (.pred "可通过折跃抵达/3" [(.const "星穹列车"), (.const "罗浮"), (.const "两次")]))

def q1909L94Record : SourceReading :=
  { id := "q1909L94",
    sourceRefs := ["q1909L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:卡芙卡", "node:auvh88x1kpT1702801428405"⟩,
    reading := "S:(接近 罗浮 星穹列车&可通过折跃抵达 星穹列车 罗浮 两次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(接近 罗浮 星穹列车&可通过折跃抵达 星穹列车 罗浮 两次)", content := q1909L94 }] }

theorem q1909L94_contents_closed : q1909L94Record.ContentsClosed := by decide

def q1909L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.conj (.intEq (.measure "系统时/1" [(.const "星核爆发距通信")]) (.lit 45)) (.existsE "星核" "c" (.pred "爆发于/2" [(.var "c"), (.const "罗浮")])))

def q1909L95Record : SourceReading :=
  { id := "q1909L95",
    sourceRefs := ["q1909L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:卡芙卡", "node:auvh88x1kpT1702801428405"⟩,
    reading := "相对于当前通信，丹恒随后观看的是回放。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相对于当前通信，丹恒随后观看的是回放。", content := q1909L95 }] }

theorem q1909L95_contents_closed : q1909L95Record.ContentsClosed := by decide

def q1909L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "无妄之灾/1" [(.const "罗浮星核爆发")])

def q1909L96Record : SourceReading :=
  { id := "q1909L96",
    sourceRefs := ["q1909L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:卡芙卡", "node:auvh88x1kpT1702801428405"⟩,
    reading := "Q:无妄之灾 罗浮星核爆发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无妄之灾 罗浮星核爆发", content := q1909L96 }] }

theorem q1909L96_contents_closed : q1909L96Record.ContentsClosed := by decide

def q1909L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "瓦尔特") (none) (.pred "意图/2" [(.const "星核猎手"), (.const "未知计划")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "不易应对/1" [(.const "仙舟联盟")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "被盯上/2" [(.const "星核猎手"), (.const "岚")]) (.conj (.pred "成为/2" [(.const "星核猎手"), (.const "猎物")]) (.ascription .prediction (.const "瓦尔特") (none) (.pred "追逐到宇宙尽头/2" [(.const "仙舟联盟"), (.const "星核猎手")])))))

def q1909L97Record : SourceReading :=
  { id := "q1909L97",
    sourceRefs := ["q1909L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:瓦尔特", "node:auvh88x1kpT1702801428405"⟩,
    reading := "Q:意图 星核猎手 未知计划&S:不易应对 仙舟联盟&G:(被盯上 星核猎手 岚>成为 星核猎手 猎物&P:追逐到宇宙尽头 仙舟联盟 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:意图 星核猎手 未知计划&S:不易应对 仙舟联盟&G:(被盯上 星核猎手 岚>成为 星核猎手 猎物&P:追逐到宇宙尽头 仙舟联盟 星核猎手)", content := q1909L97 }] }

theorem q1909L97_contents_closed : q1909L97Record.ContentsClosed := by decide

def q1909L98 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "直说/2" [(.const "卡芙卡"), (.const "来意")])

def q1909L98Record : SourceReading :=
  { id := "q1909L98",
    sourceRefs := ["q1909L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:姬子", "node:auvh88x1kpT1702801428405"⟩,
    reading := "R:直说 卡芙卡 来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直说 卡芙卡 来意", content := q1909L98 }] }

theorem q1909L98_contents_closed : q1909L98Record.ContentsClosed := by decide

def q1909L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.neg (.pred "与其有关/2" [(.const "罗浮星核"), (.const "星核猎手")]))) (.ascription .assertion (.const "卡芙卡") (none) (.pred "归咎/3" [(.const "仙舟联盟"), (.const "星核猎手"), (.const "罗浮星核")]))

def q1909L99Record : SourceReading :=
  { id := "q1909L99",
    sourceRefs := ["q1909L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:卡芙卡", "node:auvh88x1kpT1702801428405"⟩,
    reading := "S:!与其有关 罗浮星核 星核猎手&S:归咎 仙舟联盟 星核猎手 罗浮星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!与其有关 罗浮星核 星核猎手&S:归咎 仙舟联盟 星核猎手 罗浮星核", content := q1909L99 }] }

theorem q1909L99_contents_closed : q1909L99Record.ContentsClosed := by decide

def q1909L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "带走/2" [(.const "云骑军"), (.const "刃")])) (.ascription .intention (.const "卡芙卡") (none) (.conj (.conj (.pred "带回/2" [(.const "卡芙卡"), (.const "刃")]) (.pred "解除/2" [(.const "卡芙卡"), (.const "罗浮星核危机")])) (.pred "洗脱/2" [(.const "卡芙卡"), (.const "星核猎手嫌疑")])))

def q1909L100Record : SourceReading :=
  { id := "q1909L100",
    sourceRefs := ["q1909L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:卡芙卡", "node:auvh88x1kpT1702801428405"⟩,
    reading := "S:带走 云骑军 刃&I:(带回 卡芙卡 刃&解除 卡芙卡 罗浮星核危机&洗脱 卡芙卡 星核猎手嫌疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:带走 云骑军 刃&I:(带回 卡芙卡 刃&解除 卡芙卡 罗浮星核危机&洗脱 卡芙卡 星核猎手嫌疑)", content := q1909L100 }] }

theorem q1909L100_contents_closed : q1909L100Record.ContentsClosed := by decide

def q1909L101 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "无关/2" [(.const "星核猎手"), (.const "罗浮星核")])) (.ascription .conjecture (.const "三月七") (none) (.pred "不可信/1" [(.const "卡芙卡无关声明")]))) (.ascription .assertion (.const "三月七") (none) (.pred "星核爆发后出现/1" [(.const "卡芙卡")]))

def q1909L101Record : SourceReading :=
  { id := "q1909L101",
    sourceRefs := ["q1909L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:三月七", "node:auvh88x1kpT1702801428405"⟩,
    reading := "Q:无关 星核猎手 罗浮星核&G:不可信 卡芙卡无关声明&S:星核爆发后出现 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无关 星核猎手 罗浮星核&G:不可信 卡芙卡无关声明&S:星核爆发后出现 卡芙卡", content := q1909L101 }] }

theorem q1909L101_contents_closed : q1909L101Record.ContentsClosed := by decide

def q1909L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "有交情/2" [(.const "列车组"), (.const "星核猎手")]))) (.ascription .question (.const "三月七") (none) (.pred "关联/2" [(.const "星核猎手清白"), (.const "列车组")]))

def q1909L102Record : SourceReading :=
  { id := "q1909L102",
    sourceRefs := ["q1909L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:auvh88x1kpT1702801428405", "reported:三月七", "node:auvh88x1kpT1702801428405"⟩,
    reading := "S:!有交情 列车组 星核猎手&Q:关联 星核猎手清白 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!有交情 列车组 星核猎手&Q:关联 星核猎手清白 列车组", content := q1909L102 }] }

theorem q1909L102_contents_closed : q1909L102Record.ContentsClosed := by decide

def q1909L103 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "三月七") (none) (.neg (.pred "听从/2" [(.const "三月七"), (.const "卡芙卡")]))) (.ascription .question (.const "三月七") (none) (.pred "能处理/2" [(.const "仙舟联盟"), (.const "一颗星核")]))) (.ascription .assertion (.const "三月七") (none) (.conj (.eq (.const "列车组") (.const "星穹列车组")) (.neg (.pred "是/2" [(.const "列车组"), (.const "星核封印专业户")]))))

def q1909L103Record : SourceReading :=
  { id := "q1909L103",
    sourceRefs := ["q1909L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:三月七", "node:d0r5znaflnT1702801764156"⟩,
    reading := "I:!听从 三月七 卡芙卡&Q:能处理 仙舟联盟 一颗星核&S:(= 列车组 星穹列车组&!是 列车组 星核封印专业户)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:!听从 三月七 卡芙卡&Q:能处理 仙舟联盟 一颗星核&S:(= 列车组 星穹列车组&!是 列车组 星核封印专业户)", content := q1909L103 }] }

theorem q1909L103_contents_closed : q1909L103Record.ContentsClosed := by decide

def q1909L104 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "卡芙卡") (none) (.pred "置身事外/1" [(.const "列车组")])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "尚未污染/2" [(.const "星核"), (.const "当前空域")]))) (.ascription .prediction (.const "卡芙卡") (none) (.implies (.conj (.pred "尚未污染/2" [(.const "星核"), (.const "当前空域")]) (.pred "启动跃迁/1" [(.const "列车")])) (.pred "到达/2" [(.const "列车"), (.const "下一世界")])))) (.ascription .prediction (.const "卡芙卡") (none) (.pred "最终再次阻断/2" [(.const "星核"), (.const "此段星轨")]))

def q1909L104Record : SourceReading :=
  { id := "q1909L104",
    sourceRefs := ["q1909L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:卡芙卡", "node:d0r5znaflnT1702801764156"⟩,
    reading := "A:置身事外 列车组&S:尚未污染 星核 当前空域&P:((尚未污染 星核 当前空域&启动跃迁 列车)>到达 列车 下一世界)&P:最终再次阻断 星核 此段星轨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:置身事外 列车组&S:尚未污染 星核 当前空域&P:((尚未污染 星核 当前空域&启动跃迁 列车)>到达 列车 下一世界)&P:最终再次阻断 星核 此段星轨", content := q1909L104 }] }

theorem q1909L104_contents_closed : q1909L104Record.ContentsClosed := by decide

def q1909L105 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "卡芙卡") (none) (.implies (.neg (.pred "前往/2" [(.const "列车组"), (.const "罗浮")])) (.conj (.pred "最终污染/2" [(.const "星核"), (.const "整艘罗浮")]) (.pred "约半数丧生/1" [(.const "罗浮住民")])))

def q1909L105Record : SourceReading :=
  { id := "q1909L105",
    sourceRefs := ["q1909L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:卡芙卡", "node:d0r5znaflnT1702801764156"⟩,
    reading := "条件预测；约一半不设为精确50%，未采用为实际事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件预测；约一半不设为精确50%，未采用为实际事件", content := q1909L105 }] }

theorem q1909L105_contents_closed : q1909L105Record.ContentsClosed := by decide

def q1909L106 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "卡芙卡") (none) (.neg (.pred "坐视不理/2" [(.const "列车组"), (.const "罗浮危机")]))) (.ascription .evaluation (.const "卡芙卡") (none) (.conj (.pred "勇敢无畏/1" [(.const "列车组")]) (.pred "天性为善/1" [(.const "无名客")])))

def q1909L106Record : SourceReading :=
  { id := "q1909L106",
    sourceRefs := ["q1909L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:卡芙卡", "node:d0r5znaflnT1702801764156"⟩,
    reading := "G:!坐视不理 列车组 罗浮危机&V:(勇敢无畏 列车组&天性为善 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!坐视不理 列车组 罗浮危机&V:(勇敢无畏 列车组&天性为善 无名客)", content := q1909L106 }] }

theorem q1909L106_contents_closed : q1909L106Record.ContentsClosed := by decide

def q1909L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "无法幸免/2" [(.const "刃"), (.const "罗浮星核灾害")])

def q1909L107Record : SourceReading :=
  { id := "q1909L107",
    sourceRefs := ["q1909L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "node:d0r5znaflnT1702801764156"⟩,
    reading := "Q:无法幸免 刃 罗浮星核灾害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无法幸免 刃 罗浮星核灾害", content := q1909L107 }] }

theorem q1909L107_contents_closed : q1909L107Record.ContentsClosed := by decide

def q1909L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.pred "拒绝告知/2" [(.const "卡芙卡"), (.const "刃是否幸免")])

def q1909L108Record : SourceReading :=
  { id := "q1909L108",
    sourceRefs := ["q1909L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:卡芙卡", "node:d0r5znaflnT1702801764156"⟩,
    reading := "S:拒绝告知 卡芙卡 刃是否幸免", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:拒绝告知 卡芙卡 刃是否幸免", content := q1909L108 }] }

theorem q1909L108_contents_closed : q1909L108Record.ContentsClosed := by decide

def q1909L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "给出/2" [(.const "卡芙卡"), (.const "罗浮坐标")])) (.ascription .permission (.const "卡芙卡") (none) (.pred "自行决定/2" [(.const "列车组"), (.const "是否前往罗浮")]))

def q1909L109Record : SourceReading :=
  { id := "q1909L109",
    sourceRefs := ["q1909L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:卡芙卡", "node:d0r5znaflnT1702801764156"⟩,
    reading := "S:给出 卡芙卡 罗浮坐标&A:自行决定 列车组 是否前往罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:给出 卡芙卡 罗浮坐标&A:自行决定 列车组 是否前往罗浮", content := q1909L109 }] }

theorem q1909L109_contents_closed : q1909L109Record.ContentsClosed := by decide

def q1909L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "目标不同/2" [(.const "卡芙卡"), (.const "列车组")])) (.ascription .prediction (.const "卡芙卡") (none) (.pred "最终交汇/2" [(.const "卡芙卡轨迹"), (.const "列车组轨迹")]))

def q1909L110Record : SourceReading :=
  { id := "q1909L110",
    sourceRefs := ["q1909L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:卡芙卡", "node:d0r5znaflnT1702801764156"⟩,
    reading := "轨道交汇是人物行动隐喻，不建立天体碰撞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轨道交汇是人物行动隐喻，不建立天体碰撞", content := q1909L110 }] }

theorem q1909L110_contents_closed : q1909L110Record.ContentsClosed := by decide

def q1909L111 : StarRail.Rich.Formula :=
  .ascription .command (.const "姬子") (none) (.pred "找来/2" [(.const "三月七"), (.const "丹恒")])

def q1909L111Record : SourceReading :=
  { id := "q1909L111",
    sourceRefs := ["q1909L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "node:d0r5znaflnT1702801764156"⟩,
    reading := "C:找来 三月七 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:找来 三月七 丹恒", content := q1909L111 }] }

theorem q1909L111_contents_closed : q1909L111Record.ContentsClosed := by decide

def q1909L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.neg (.pred "喜欢/2" [(.const "帕姆"), (.const "卡芙卡")]))) (.ascription .evaluation (.const "帕姆") (none) (.pred "危险/1" [(.const "卡芙卡")]))

def q1909L113Record : SourceReading :=
  { id := "q1909L113",
    sourceRefs := ["q1909L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:帕姆", "node:d0r5znaflnT1702801764156"⟩,
    reading := "S:!喜欢 帕姆 卡芙卡&V:危险 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!喜欢 帕姆 卡芙卡&V:危险 卡芙卡", content := q1909L113 }] }

theorem q1909L113_contents_closed : q1909L113Record.ContentsClosed := by decide

def q1909L114 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "帕姆") (none) (.pred "自行选择/2" [(.const "开拓者"), (.const "自身道路与目标")])) (.ascription .hearsay (.const "帕姆") (none) (.pred "信条/2" [(.const "阿基维利"), (.const "开拓者自选道路与目标")]))

def q1909L114Record : SourceReading :=
  { id := "q1909L114",
    sourceRefs := ["q1909L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:帕姆", "node:d0r5znaflnT1702801764156"⟩,
    reading := "D:自行选择 开拓者 自身道路与目标&H:信条 阿基维利 开拓者自选道路与目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:自行选择 开拓者 自身道路与目标&H:信条 阿基维利 开拓者自选道路与目标", content := q1909L114 }] }

theorem q1909L114_contents_closed : q1909L114Record.ContentsClosed := by decide

def q1909L116 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.pred "能攻破/2" [(.const "单颗星核"), (.const "仙舟联盟")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "强大/1" [(.const "仙舟联盟")]))

def q1909L116Record : SourceReading :=
  { id := "q1909L116",
    sourceRefs := ["q1909L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "node:d0r5znaflnT1702801764156"⟩,
    reading := "Q:能攻破 单颗星核 仙舟联盟&V:强大 仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能攻破 单颗星核 仙舟联盟&V:强大 仙舟联盟", content := q1909L116 }] }

theorem q1909L116_contents_closed : q1909L116Record.ContentsClosed := by decide

def q1909L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看法/2" [(.const "瓦尔特"), (.const "当前仙舟事件")])

def q1909L117Record : SourceReading :=
  { id := "q1909L117",
    sourceRefs := ["q1909L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:117"⟩,
    reading := "Q开拓者:看法 瓦尔特 当前仙舟事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:看法 瓦尔特 当前仙舟事件", content := q1909L117 }] }

theorem q1909L117_contents_closed : q1909L117Record.ContentsClosed := by decide

def q1909L118 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "蹊跷/1" [(.const "仙舟事件")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.conj (.conj (.pred "直接汲取力量/2" [(.const "仙舟联盟"), (.const "星神")]) (.pred "少见/1" [(.const "直接汲取星神力量派系")])) (.pred "强大/1" [(.const "仙舟联盟")])) (.pred "远强于/2" [(.const "仙舟联盟"), (.const "列车")])) (.pred "已逝/1" [(.const "阿基维利")])) (.pred "庇佑/2" [(.const "阿基维利"), (.const "列车")])))

def q1909L118Record : SourceReading :=
  { id := "q1909L118",
    sourceRefs := ["q1909L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:117"⟩,
    reading := "V:蹊跷 仙舟事件&S:(直接汲取力量 仙舟联盟 星神&少见 直接汲取星神力量派系&强大 仙舟联盟&远强于 仙舟联盟 列车&已逝 阿基维利&庇佑 阿基维利 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:蹊跷 仙舟事件&S:(直接汲取力量 仙舟联盟 星神&少见 直接汲取星神力量派系&强大 仙舟联盟&远强于 仙舟联盟 列车&已逝 阿基维利&庇佑 阿基维利 列车)", content := q1909L118 }] }

theorem q1909L118_contents_closed : q1909L118Record.ContentsClosed := by decide

def q1909L119 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "能击垮/2" [(.const "星核危机"), (.const "银河星球")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "庇佑/2" [(.const "岚"), (.const "仙舟")]))) (.believes (.const "瓦尔特") (.neg (.pred "构成麻烦/2" [(.const "星核"), (.const "对星神")])))

def q1909L119Record : SourceReading :=
  { id := "q1909L119",
    sourceRefs := ["q1909L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:117"⟩,
    reading := "S:能击垮 星核危机 银河星球&S:庇佑 岚 仙舟&B:!构成麻烦 星核 对星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能击垮 星核危机 银河星球&S:庇佑 岚 仙舟&B:!构成麻烦 星核 对星神", content := q1909L119 }] }

theorem q1909L119_contents_closed : q1909L119Record.ContentsClosed := by decide

def q1909L120 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.disj (.pred "说谎/2" [(.const "星核猎手"), (.const "当前仙舟信息")]) (.pred "隐藏更大威胁/1" [(.const "罗浮")]))

def q1909L120Record : SourceReading :=
  { id := "q1909L120",
    sourceRefs := ["q1909L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:117"⟩,
    reading := "G:(说谎 星核猎手 当前仙舟信息|隐藏更大威胁 罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(说谎 星核猎手 当前仙舟信息|隐藏更大威胁 罗浮)", content := q1909L120 }] }

theorem q1909L120_contents_closed : q1909L120Record.ContentsClosed := by decide

def q1909L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "强大/1" [(.const "仙舟联盟")])

def q1909L121Record : SourceReading :=
  { id := "q1909L121",
    sourceRefs := ["q1909L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:121"⟩,
    reading := "Q开拓者:强大 仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:强大 仙舟联盟", content := q1909L121 }] }

theorem q1909L121_contents_closed : q1909L121Record.ContentsClosed := by decide

def q1909L122 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "名列前茅/2" [(.const "仙舟联盟"), (.const "已知宇宙势力")])

def q1909L122Record : SourceReading :=
  { id := "q1909L122",
    sourceRefs := ["q1909L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:121"⟩,
    reading := "V:名列前茅 仙舟联盟 已知宇宙势力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:名列前茅 仙舟联盟 已知宇宙势力", content := q1909L122 }] }

theorem q1909L122_contents_closed : q1909L122Record.ContentsClosed := by decide

def q1909L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "相对狭隘/1" [(.const "巡猎命途")]) (.neg (.pred "突出/2" [(.const "巡猎命途"), (.const "星神比较")]))) (.pred "直接赐福/2" [(.const "岚"), (.const "仙舟联盟")])) (.pred "互相依靠/1" [(.const "六艘仙舟")]))

def q1909L123Record : SourceReading :=
  { id := "q1909L123",
    sourceRefs := ["q1909L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:121"⟩,
    reading := "S:(相对狭隘 巡猎命途&!突出 巡猎命途 星神比较&直接赐福 岚 仙舟联盟&互相依靠 六艘仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(相对狭隘 巡猎命途&!突出 巡猎命途 星神比较&直接赐福 岚 仙舟联盟&互相依靠 六艘仙舟)", content := q1909L123 }] }

theorem q1909L123_contents_closed : q1909L123Record.ContentsClosed := by decide

def q1909L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.forallE "派系" "x" (.implies (.pred "仅从命途汲力/1" [(.var "x")]) (.pred "实力不及/2" [(.var "x"), (.const "仙舟联盟")])))

def q1909L124Record : SourceReading :=
  { id := "q1909L124",
    sourceRefs := ["q1909L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:121"⟩,
    reading := "S:F派系,x:(仅从命途汲力 $x>实力不及 $x 仙舟联盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F派系,x:(仅从命途汲力 $x>实力不及 $x 仙舟联盟)", content := q1909L124 }] }

theorem q1909L124_contents_closed : q1909L124Record.ContentsClosed := by decide

def q1909L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "重大/1" [(.const "当前仙舟事件")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "参与/2" [(.const "瓦尔特"), (.const "本次行动")]))

def q1909L126Record : SourceReading :=
  { id := "q1909L126",
    sourceRefs := ["q1909L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:121"⟩,
    reading := "V:重大 当前仙舟事件&I:参与 瓦尔特 本次行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:重大 当前仙舟事件&I:参与 瓦尔特 本次行动", content := q1909L126 }] }

theorem q1909L126_contents_closed : q1909L126Record.ContentsClosed := by decide

def q1909L128 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "重大/1" [(.const "当前仙舟事件")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "参与/2" [(.const "瓦尔特"), (.const "本次行动")]))

def q1909L128Record : SourceReading :=
  { id := "q1909L128",
    sourceRefs := ["q1909L128Ref0", "q1909L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "node:d0r5znaflnT1702801764156"⟩,
    reading := "V:重大 当前仙舟事件&I:参与 瓦尔特 本次行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:重大 当前仙舟事件&I:参与 瓦尔特 本次行动", content := q1909L128 }] }

theorem q1909L128_contents_closed : q1909L128Record.ContentsClosed := by decide

def q1909L129 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "告知/2" [(.const "瓦尔特"), (.const "对仙舟事件看法")])

def q1909L129Record : SourceReading :=
  { id := "q1909L129",
    sourceRefs := ["q1909L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:129"⟩,
    reading := "R开拓者:告知 瓦尔特 对仙舟事件看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:告知 瓦尔特 对仙舟事件看法", content := q1909L129 }] }

theorem q1909L129_contents_closed : q1909L129Record.ContentsClosed := by decide

def q1909L130 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "蹊跷/1" [(.const "仙舟事件")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "庇佑/2" [(.const "岚"), (.const "仙舟")]))) (.believes (.const "瓦尔特") (.neg (.pred "构成麻烦/2" [(.const "星核"), (.const "对星神")])))

def q1909L130Record : SourceReading :=
  { id := "q1909L130",
    sourceRefs := ["q1909L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:129"⟩,
    reading := "V:蹊跷 仙舟事件&S:庇佑 岚 仙舟&B:!构成麻烦 星核 对星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:蹊跷 仙舟事件&S:庇佑 岚 仙舟&B:!构成麻烦 星核 对星神", content := q1909L130 }] }

theorem q1909L130_contents_closed : q1909L130Record.ContentsClosed := by decide

def q1909L131 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.disj (.pred "说谎/2" [(.const "星核猎手"), (.const "当前仙舟信息")]) (.pred "隐藏更大威胁/1" [(.const "罗浮")]))

def q1909L131Record : SourceReading :=
  { id := "q1909L131",
    sourceRefs := ["q1909L131Ref0", "q1909L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:129"⟩,
    reading := "G:(说谎 星核猎手 当前仙舟信息|隐藏更大威胁 罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(说谎 星核猎手 当前仙舟信息|隐藏更大威胁 罗浮)", content := q1909L131 }] }

theorem q1909L131_contents_closed : q1909L131Record.ContentsClosed := by decide

def q1909L132 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "介绍/2" [(.const "瓦尔特"), (.const "仙舟联盟")])

def q1909L132Record : SourceReading :=
  { id := "q1909L132",
    sourceRefs := ["q1909L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:132"⟩,
    reading := "R开拓者:介绍 瓦尔特 仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:介绍 瓦尔特 仙舟联盟", content := q1909L132 }] }

theorem q1909L132_contents_closed : q1909L132Record.ContentsClosed := by decide

def q1909L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "由其组成/2" [(.const "仙舟联盟"), (.const "六艘漂航仙舟")]) (.pred "追随/2" [(.const "仙舟联盟"), (.const "岚")])) (.pred "使命/2" [(.const "仙舟联盟"), (.const "消灭丰饶星神")]))

def q1909L133Record : SourceReading :=
  { id := "q1909L133",
    sourceRefs := ["q1909L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:132"⟩,
    reading := "S:(由其组成 仙舟联盟 六艘漂航仙舟&追随 仙舟联盟 岚&使命 仙舟联盟 消灭丰饶星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(由其组成 仙舟联盟 六艘漂航仙舟&追随 仙舟联盟 岚&使命 仙舟联盟 消灭丰饶星神)", content := q1909L133 }] }

theorem q1909L133_contents_closed : q1909L133Record.ContentsClosed := by decide

def q1909L134 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.neg (.pred "强大/2" [(.const "岚"), (.const "星神比较")]))) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "狭隘/1" [(.const "巡猎概念")]) (.pred "非常关注/2" [(.const "岚"), (.const "凡人")])) (.pred "不同于/3" [(.const "岚"), (.const "多数星神"), (.const "关注凡人")])) (.pred "几乎毫无保留赐力/2" [(.const "岚"), (.const "仙舟联盟")])))

def q1909L134Record : SourceReading :=
  { id := "q1909L134",
    sourceRefs := ["q1909L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:132"⟩,
    reading := "V:!强大 岚 星神比较&S:(狭隘 巡猎概念&非常关注 岚 凡人&不同于 岚 多数星神 关注凡人&几乎毫无保留赐力 岚 仙舟联盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:!强大 岚 星神比较&S:(狭隘 巡猎概念&非常关注 岚 凡人&不同于 岚 多数星神 关注凡人&几乎毫无保留赐力 岚 仙舟联盟)", content := q1909L134 }] }

theorem q1909L134_contents_closed : q1909L134Record.ContentsClosed := by decide

def q1909L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "不逊于/2" [(.const "仙舟元帅"), (.const "绝灭大君")]) (.pred "不逊于/2" [(.const "六将军"), (.const "绝灭大君")])) (.pred "原因/2" [(.const "联盟首领强大"), (.const "岚直接赐力")]))

def q1909L135Record : SourceReading :=
  { id := "q1909L135",
    sourceRefs := ["q1909L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:132"⟩,
    reading := "S:(不逊于 仙舟元帅 绝灭大君&不逊于 六将军 绝灭大君&原因 联盟首领强大 岚直接赐力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不逊于 仙舟元帅 绝灭大君&不逊于 六将军 绝灭大君&原因 联盟首领强大 岚直接赐力)", content := q1909L135 }] }

theorem q1909L135_contents_closed : q1909L135Record.ContentsClosed := by decide

def q1909L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可透露/2" [(.const "瓦尔特"), (.const "原定目的地")])

def q1909L136Record : SourceReading :=
  { id := "q1909L136",
    sourceRefs := ["q1909L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:136"⟩,
    reading := "Q开拓者:可透露 瓦尔特 原定目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可透露 瓦尔特 原定目的地", content := q1909L136 }] }

theorem q1909L136_contents_closed : q1909L136Record.ContentsClosed := by decide

def q1909L137 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "瓦尔特") (none) (.pred "现在透露/2" [(.const "瓦尔特"), (.const "原定目的地")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "原定目的地/2" [(.const "列车"), (.const "匹诺康尼")]))) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "列车记载") (none) (.at "阿基维利时代" (.conj (.pred "监狱星/1" [(.const "匹诺康尼")]) (.pred "用于流放/3" [(.const "公司"), (.const "匹诺康尼"), (.const "罪犯")])))))

def q1909L137Record : SourceReading :=
  { id := "q1909L137",
    sourceRefs := ["q1909L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:136"⟩,
    reading := "A:现在透露 瓦尔特 原定目的地&S:原定目的地 列车 匹诺康尼&H:S列车记载:@阿基维利时代:(监狱星 匹诺康尼&用于流放 公司 匹诺康尼 罪犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:现在透露 瓦尔特 原定目的地&S:原定目的地 列车 匹诺康尼&H:S列车记载:@阿基维利时代:(监狱星 匹诺康尼&用于流放 公司 匹诺康尼 罪犯)", content := q1909L137 }] }

theorem q1909L137_contents_closed : q1909L137Record.ContentsClosed := by decide

def q1909L138 : StarRail.Rich.Formula :=
  .conj (.at "万界之癌爆发时" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "失去控制/2" [(.const "公司"), (.const "匹诺康尼")]) (.pred "投向/2" [(.const "匹诺康尼"), (.const "同谐希佩")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "成员/2" [(.const "匹诺康尼"), (.const "家族")]))

def q1909L138Record : SourceReading :=
  { id := "q1909L138",
    sourceRefs := ["q1909L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:136"⟩,
    reading := "@万界之癌爆发时:S:(失去控制 公司 匹诺康尼&投向 匹诺康尼 同谐希佩)&S:成员 匹诺康尼 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万界之癌爆发时:S:(失去控制 公司 匹诺康尼&投向 匹诺康尼 同谐希佩)&S:成员 匹诺康尼 家族", content := q1909L138 }] }

theorem q1909L138_contents_closed : q1909L138Record.ContentsClosed := by decide

def q1909L139 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "正在举办/2" [(.const "匹诺康尼"), (.const "盛会")]) (.pred "发出邀请/2" [(.const "家族"), (.const "列车")]))) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .intention (.const "姬子") (none) (.pred "接受/2" [(.const "姬子"), (.const "家族邀请")])))) (.ascription .intention (.const "瓦尔特") (none) (.pred "以客人身份赴宴/2" [(.const "列车组"), (.const "匹诺康尼")]))

def q1909L139Record : SourceReading :=
  { id := "q1909L139",
    sourceRefs := ["q1909L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:136"⟩,
    reading := "S:(正在举办 匹诺康尼 盛会&发出邀请 家族 列车)&H:I姬子:接受 姬子 家族邀请&I:以客人身份赴宴 列车组 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(正在举办 匹诺康尼 盛会&发出邀请 家族 列车)&H:I姬子:接受 姬子 家族邀请&I:以客人身份赴宴 列车组 匹诺康尼", content := q1909L139 }] }

theorem q1909L139_contents_closed : q1909L139Record.ContentsClosed := by decide

def q1909L140 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "先前往/2" [(.const "列车组"), (.const "仙舟")])

def q1909L140Record : SourceReading :=
  { id := "q1909L140",
    sourceRefs := ["q1909L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:瓦尔特", "inline:d0r5znaflnT1702801764156:136"⟩,
    reading := "I:先前往 列车组 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先前往 列车组 仙舟", content := q1909L140 }] }

theorem q1909L140_contents_closed : q1909L140Record.ContentsClosed := by decide

def q1909L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "想法/2" [(.const "开拓者"), (.const "仙舟事件")])

def q1909L143Record : SourceReading :=
  { id := "q1909L143",
    sourceRefs := ["q1909L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "node:d0r5znaflnT1702801764156"⟩,
    reading := "Q:想法 开拓者 仙舟事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想法 开拓者 仙舟事件", content := q1909L143 }] }

theorem q1909L143_contents_closed : q1909L143Record.ContentsClosed := by decide

def q1909L144 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "前往/2" [(.const "列车组"), (.const "仙舟")])

def q1909L144Record : SourceReading :=
  { id := "q1909L144",
    sourceRefs := ["q1909L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:144"⟩,
    reading := "D开拓者:前往 列车组 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:前往 列车组 仙舟", content := q1909L144 }] }

theorem q1909L144_contents_closed : q1909L144Record.ContentsClosed := by decide

def q1909L145 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "理由/2" [(.const "开拓者"), (.const "应去仙舟判断")])

def q1909L145Record : SourceReading :=
  { id := "q1909L145",
    sourceRefs := ["q1909L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:144"⟩,
    reading := "Q:理由 开拓者 应去仙舟判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:理由 开拓者 应去仙舟判断", content := q1909L145 }] }

theorem q1909L145_contents_closed : q1909L145Record.ContentsClosed := by decide

def q1909L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "是/2" [(.const "列车组"), (.const "无名客")]) (.pred "理由/2" [(.const "前往仙舟"), (.const "列车组无名客身份")]))

def q1909L146Record : SourceReading :=
  { id := "q1909L146",
    sourceRefs := ["q1909L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:146"⟩,
    reading := "S开拓者:(是 列车组 无名客&理由 前往仙舟 列车组无名客身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(是 列车组 无名客&理由 前往仙舟 列车组无名客身份)", content := q1909L146 }] }

theorem q1909L146_contents_closed : q1909L146Record.ContentsClosed := by decide

def q1909L147 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "像开拓者/1" [(.const "开拓者")])) (.ascription .obligation (.const "姬子") (none) (.neg (.pred "置之不理/2" [(.const "列车组"), (.const "危机中的人")])))

def q1909L147Record : SourceReading :=
  { id := "q1909L147",
    sourceRefs := ["q1909L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:146"⟩,
    reading := "V:像开拓者 开拓者&D:!置之不理 列车组 危机中的人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像开拓者 开拓者&D:!置之不理 列车组 危机中的人", content := q1909L147 }] }

theorem q1909L147_contents_closed : q1909L147Record.ContentsClosed := by decide

def q1909L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "需要帮助/1" [(.const "仙舟")]) (.pred "理由/2" [(.const "前往仙舟"), (.const "仙舟需要帮助")]))

def q1909L148Record : SourceReading :=
  { id := "q1909L148",
    sourceRefs := ["q1909L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:148"⟩,
    reading := "S开拓者:(需要帮助 仙舟&理由 前往仙舟 仙舟需要帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(需要帮助 仙舟&理由 前往仙舟 仙舟需要帮助)", content := q1909L148 }] }

theorem q1909L148_contents_closed : q1909L148Record.ContentsClosed := by decide

def q1909L149 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "像开拓者/1" [(.const "开拓者")])) (.ascription .obligation (.const "姬子") (none) (.neg (.pred "置之不理/2" [(.const "列车组"), (.const "危机中的人")])))

def q1909L149Record : SourceReading :=
  { id := "q1909L149",
    sourceRefs := ["q1909L149Ref0", "q1909L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:148"⟩,
    reading := "V:像开拓者 开拓者&D:!置之不理 列车组 危机中的人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像开拓者 开拓者&D:!置之不理 列车组 危机中的人", content := q1909L149 }] }

theorem q1909L149_contents_closed : q1909L149Record.ContentsClosed := by decide

def q1909L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不得不去/2" [(.const "列车组"), (.const "仙舟")])

def q1909L150Record : SourceReading :=
  { id := "q1909L150",
    sourceRefs := ["q1909L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:150"⟩,
    reading := "S开拓者:不得不去 列车组 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不得不去 列车组 仙舟", content := q1909L150 }] }

theorem q1909L150_contents_closed : q1909L150Record.ContentsClosed := by decide

def q1909L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "不可尽信/1" [(.const "卡芙卡仙舟声明")])) (.ascription .evaluation (.const "姬子") (none) (.pred "可信度高/1" [(.const "艾利欧能预见未来")]))) (.possible (.const "姬子") (.neg (.pred "说实话/2" [(.const "卡芙卡"), (.const "当前仙舟声明")])))

def q1909L151Record : SourceReading :=
  { id := "q1909L151",
    sourceRefs := ["q1909L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:150"⟩,
    reading := "S:不可尽信 卡芙卡仙舟声明&V:可信度高 艾利欧能预见未来&Y:!说实话 卡芙卡 当前仙舟声明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不可尽信 卡芙卡仙舟声明&V:可信度高 艾利欧能预见未来&Y:!说实话 卡芙卡 当前仙舟声明", content := q1909L151 }] }

theorem q1909L151_contents_closed : q1909L151Record.ContentsClosed := by decide

def q1909L152 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "麻烦/1" [(.const "当前决策")])) (.ascription .prediction (.const "姬子") (none) (.implies (.conj (.pred "属实/1" [(.const "卡芙卡仙舟声明")]) (.pred "置若罔闻/2" [(.const "列车组"), (.const "卡芙卡仙舟声明")])) (.pred "遭遇危险/1" [(.const "罗浮住民")])))

def q1909L152Record : SourceReading :=
  { id := "q1909L152",
    sourceRefs := ["q1909L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:150"⟩,
    reading := "V:麻烦 当前决策&P:((属实 卡芙卡仙舟声明&置若罔闻 列车组 卡芙卡仙舟声明)>遭遇危险 罗浮住民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 当前决策&P:((属实 卡芙卡仙舟声明&置若罔闻 列车组 卡芙卡仙舟声明)>遭遇危险 罗浮住民)", content := q1909L152 }] }

theorem q1909L152_contents_closed : q1909L152Record.ContentsClosed := by decide

def q1909L153 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.neg (.pred "前往/2" [(.const "列车组"), (.const "仙舟")]))

def q1909L153Record : SourceReading :=
  { id := "q1909L153",
    sourceRefs := ["q1909L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:153"⟩,
    reading := "D开拓者:!前往 列车组 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:!前往 列车组 仙舟", content := q1909L153 }] }

theorem q1909L153_contents_closed : q1909L153Record.ContentsClosed := by decide

def q1909L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "理由/2" [(.const "开拓者"), (.const "不能去仙舟判断")])

def q1909L154Record : SourceReading :=
  { id := "q1909L154",
    sourceRefs := ["q1909L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:153"⟩,
    reading := "Q:理由 开拓者 不能去仙舟判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:理由 开拓者 不能去仙舟判断", content := q1909L154 }] }

theorem q1909L154_contents_closed : q1909L154Record.ContentsClosed := by decide

def q1909L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不可信/1" [(.const "卡芙卡仙舟声明")])

def q1909L155Record : SourceReading :=
  { id := "q1909L155",
    sourceRefs := ["q1909L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:155"⟩,
    reading := "S开拓者:不可信 卡芙卡仙舟声明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不可信 卡芙卡仙舟声明", content := q1909L155 }] }

theorem q1909L155_contents_closed : q1909L155Record.ContentsClosed := by decide

def q1909L156 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "可信度高/1" [(.const "艾利欧能预见未来")])) (.possible (.const "姬子") (.neg (.pred "说实话/2" [(.const "卡芙卡"), (.const "当前仙舟声明")])))

def q1909L156Record : SourceReading :=
  { id := "q1909L156",
    sourceRefs := ["q1909L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:155"⟩,
    reading := "V:可信度高 艾利欧能预见未来&Y:!说实话 卡芙卡 当前仙舟声明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可信度高 艾利欧能预见未来&Y:!说实话 卡芙卡 当前仙舟声明", content := q1909L156 }] }

theorem q1909L156_contents_closed : q1909L156Record.ContentsClosed := by decide

def q1909L157 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "麻烦/1" [(.const "当前决策")])) (.ascription .prediction (.const "姬子") (none) (.implies (.conj (.pred "属实/1" [(.const "卡芙卡仙舟声明")]) (.pred "置若罔闻/2" [(.const "列车组"), (.const "卡芙卡仙舟声明")])) (.pred "遭遇危险/1" [(.const "罗浮住民")])))

def q1909L157Record : SourceReading :=
  { id := "q1909L157",
    sourceRefs := ["q1909L157Ref0", "q1909L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:155"⟩,
    reading := "V:麻烦 当前决策&P:((属实 卡芙卡仙舟声明&置若罔闻 列车组 卡芙卡仙舟声明)>遭遇危险 罗浮住民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 当前决策&P:((属实 卡芙卡仙舟声明&置若罔闻 列车组 卡芙卡仙舟声明)>遭遇危险 罗浮住民)", content := q1909L157 }] }

theorem q1909L157_contents_closed : q1909L157Record.ContentsClosed := by decide

def q1909L158 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "另有所图/1" [(.const "星核猎手")])

def q1909L158Record : SourceReading :=
  { id := "q1909L158",
    sourceRefs := ["q1909L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:158"⟩,
    reading := "G开拓者:另有所图 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:另有所图 星核猎手", content := q1909L158 }] }

theorem q1909L158_contents_closed : q1909L158Record.ContentsClosed := by decide

def q1909L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "另有所图/1" [(.const "星核猎手")])) (.ascription .assertion (.const "姬子") (none) (.pred "见过/2" [(.const "姬子"), (.const "公司刃情报")]))) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "属实/1" [(.const "公司刃情报")]) (.pred "极度危险/1" [(.const "刃")])))

def q1909L159Record : SourceReading :=
  { id := "q1909L159",
    sourceRefs := ["q1909L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:158"⟩,
    reading := "G:另有所图 星核猎手&S:见过 姬子 公司刃情报&S:(属实 公司刃情报>极度危险 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:另有所图 星核猎手&S:见过 姬子 公司刃情报&S:(属实 公司刃情报>极度危险 刃)", content := q1909L159 }] }

theorem q1909L159_contents_closed : q1909L159Record.ContentsClosed := by decide

def q1909L160 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "难以相信/1" [(.const "云骑军抓住刃后星核猎手求援列车")])

def q1909L160Record : SourceReading :=
  { id := "q1909L160",
    sourceRefs := ["q1909L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:158"⟩,
    reading := "后者是所怀疑事件结构的指称；不独立认可抓获原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后者是所怀疑事件结构的指称；不独立认可抓获原因", content := q1909L160 }] }

theorem q1909L160_contents_closed : q1909L160Record.ContentsClosed := by decide

def q1909L161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "相关/2" [(.const "仙舟事件"), (.const "列车组")]))

def q1909L161Record : SourceReading :=
  { id := "q1909L161",
    sourceRefs := ["q1909L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:161"⟩,
    reading := "S开拓者:!相关 仙舟事件 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!相关 仙舟事件 列车组", content := q1909L161 }] }

theorem q1909L161_contents_closed : q1909L161Record.ContentsClosed := by decide

def q1909L162 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.neg (.pred "相关/2" [(.const "仙舟事件"), (.const "列车组")]))) (.ascription .prediction (.const "姬子") (none) (.implies (.conj (.pred "属实/1" [(.const "卡芙卡仙舟声明")]) (.pred "置若罔闻/2" [(.const "列车组"), (.const "卡芙卡仙舟声明")])) (.pred "遭遇危险/1" [(.const "罗浮住民")])))

def q1909L162Record : SourceReading :=
  { id := "q1909L162",
    sourceRefs := ["q1909L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:161"⟩,
    reading := "S:!相关 仙舟事件 列车组&P:((属实 卡芙卡仙舟声明&置若罔闻 列车组 卡芙卡仙舟声明)>遭遇危险 罗浮住民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!相关 仙舟事件 列车组&P:((属实 卡芙卡仙舟声明&置若罔闻 列车组 卡芙卡仙舟声明)>遭遇危险 罗浮住民)", content := q1909L162 }] }

theorem q1909L162_contents_closed : q1909L162Record.ContentsClosed := by decide

def q1909L163 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "任一选择/2" [(.const "列车组"), (.const "是否前往仙舟")])

def q1909L163Record : SourceReading :=
  { id := "q1909L163",
    sourceRefs := ["q1909L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:163"⟩,
    reading := "A开拓者:任一选择 列车组 是否前往仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:任一选择 列车组 是否前往仙舟", content := q1909L163 }] }

theorem q1909L163_contents_closed : q1909L163Record.ContentsClosed := by decide

def q1909L164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "心态好/1" [(.const "开拓者")])

def q1909L164Record : SourceReading :=
  { id := "q1909L164",
    sourceRefs := ["q1909L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "inline:d0r5znaflnT1702801764156:163"⟩,
    reading := "V:心态好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:心态好 开拓者", content := q1909L164 }] }

theorem q1909L164_contents_closed : q1909L164Record.ContentsClosed := by decide

def q1909L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.neg (.pred "提及/3" [(.const "卡芙卡"), (.const "当前通信"), (.const "开拓者相关事务")]))

def q1909L166Record : SourceReading :=
  { id := "q1909L166",
    sourceRefs := ["q1909L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "node:d0r5znaflnT1702801764156"⟩,
    reading := "S:!提及 卡芙卡 当前通信 开拓者相关事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!提及 卡芙卡 当前通信 开拓者相关事务", content := q1909L166 }] }

theorem q1909L166_contents_closed : q1909L166Record.ContentsClosed := by decide

def q1909L167 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "更重要/3" [(.const "刃"), (.const "开拓者"), (.const "卡芙卡当前关注")])

def q1909L167Record : SourceReading :=
  { id := "q1909L167",
    sourceRefs := ["q1909L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:167"⟩,
    reading := "G开拓者:更重要 刃 开拓者 卡芙卡当前关注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:更重要 刃 开拓者 卡芙卡当前关注", content := q1909L167 }] }

theorem q1909L167_contents_closed : q1909L167Record.ContentsClosed := by decide

def q1909L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已无关系/2" [(.const "开拓者"), (.const "卡芙卡")])

def q1909L168Record : SourceReading :=
  { id := "q1909L168",
    sourceRefs := ["q1909L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:168"⟩,
    reading := "S开拓者:已无关系 开拓者 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已无关系 开拓者 卡芙卡", content := q1909L168 }] }

theorem q1909L168_contents_closed : q1909L168Record.ContentsClosed := by decide

def q1909L169 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "故意忽略/2" [(.const "卡芙卡"), (.const "开拓者")])

def q1909L169Record : SourceReading :=
  { id := "q1909L169",
    sourceRefs := ["q1909L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "interpretation:player-option", "inline:d0r5znaflnT1702801764156:169"⟩,
    reading := "G开拓者:故意忽略 卡芙卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:故意忽略 卡芙卡 开拓者", content := q1909L169 }] }

theorem q1909L169_contents_closed : q1909L169Record.ContentsClosed := by decide

def q1909L171 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "放入/3" [(.const "星核猎手"), (.const "星核"), (.const "开拓者体内")])) (.believes (.const "姬子") (.pred "有长远用意/1" [(.const "星核猎手植入星核")]))) (.ascription .hearsay (.const "姬子") (none) (.pred "能预见未来/1" [(.const "艾利欧")]))) (.believes (.const "姬子") (.forallE "谋划" "x" (.implies (.pred "由其谋划/2" [(.const "艾利欧"), (.var "x")]) (.pred "有后续用意/1" [(.var "x")]))))

def q1909L171Record : SourceReading :=
  { id := "q1909L171",
    sourceRefs := ["q1909L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "node:d0r5znaflnT1702801764156"⟩,
    reading := "S:放入 星核猎手 星核 开拓者体内&B:有长远用意 星核猎手植入星核&H:能预见未来 艾利欧&B:F谋划,x:(由其谋划 艾利欧 $x>有后续用意 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:放入 星核猎手 星核 开拓者体内&B:有长远用意 星核猎手植入星核&H:能预见未来 艾利欧&B:F谋划,x:(由其谋划 艾利欧 $x>有后续用意 $x)", content := q1909L171 }] }

theorem q1909L171_contents_closed : q1909L171Record.ContentsClosed := by decide

def q1909L172 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "多加小心/1" [(.const "开拓者")])) (.ascription .prediction (.const "姬子") (none) (.neg (.pred "永远忽略/2" [(.const "卡芙卡"), (.const "开拓者")])))

def q1909L172Record : SourceReading :=
  { id := "q1909L172",
    sourceRefs := ["q1909L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "node:d0r5znaflnT1702801764156"⟩,
    reading := "R:多加小心 开拓者&P:!永远忽略 卡芙卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:多加小心 开拓者&P:!永远忽略 卡芙卡 开拓者", content := q1909L172 }] }

theorem q1909L172_contents_closed : q1909L172Record.ContentsClosed := by decide

def q1909L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "听说过/2" [(.const "姬子"), (.const "仙舟联盟")]) (.neg (.pred "交涉过/2" [(.const "姬子"), (.const "仙舟联盟")])))

def q1909L174Record : SourceReading :=
  { id := "q1909L174",
    sourceRefs := ["q1909L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:d0r5znaflnT1702801764156", "reported:姬子", "node:d0r5znaflnT1702801764156"⟩,
    reading := "S:(听说过 姬子 仙舟联盟&!交涉过 姬子 仙舟联盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(听说过 姬子 仙舟联盟&!交涉过 姬子 仙舟联盟)", content := q1909L174 }] }

theorem q1909L174_contents_closed : q1909L174Record.ContentsClosed := by decide

def q1909L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "来到/2" [(.const "开拓者"), (.const "客房车厢")]) (.pred "已经出房间/1" [(.const "丹恒")])) (.pred "交谈/2" [(.const "丹恒"), (.const "三月七")]))

def q1909L175Record : SourceReading :=
  { id := "q1909L175",
    sourceRefs := ["q1909L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "narrator", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "S无署名:(来到 开拓者 客房车厢&已经出房间 丹恒&交谈 丹恒 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(来到 开拓者 客房车厢&已经出房间 丹恒&交谈 丹恒 三月七)", content := q1909L175 }] }

theorem q1909L175_contents_closed : q1909L175Record.ContentsClosed := by decide

def q1909L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "来到/2" [(.const "开拓者"), (.const "客房车厢")])

def q1909L176Record : SourceReading :=
  { id := "q1909L176",
    sourceRefs := ["q1909L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "Q:来到 开拓者 客房车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来到 开拓者 客房车厢", content := q1909L176 }] }

theorem q1909L176_contents_closed : q1909L176Record.ContentsClosed := by decide

def q1909L178 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "已叫出/2" [(.const "三月七"), (.const "丹恒")]) (.pred "已告知/3" [(.const "三月七"), (.const "丹恒"), (.const "当前事件")]))) (.ascription .request (.const "三月七") (none) (.pred "统一反对/2" [(.const "三月七与开拓者与丹恒"), (.const "前往仙舟")]))) (.ascription .intention (.const "三月七") (none) (.neg (.pred "听从/2" [(.const "三月七"), (.const "卡芙卡")])))

def q1909L178Record : SourceReading :=
  { id := "q1909L178",
    sourceRefs := ["q1909L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "S:(已叫出 三月七 丹恒&已告知 三月七 丹恒 当前事件)&R:统一反对 三月七与开拓者与丹恒 前往仙舟&I:!听从 三月七 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已叫出 三月七 丹恒&已告知 三月七 丹恒 当前事件)&R:统一反对 三月七与开拓者与丹恒 前往仙舟&I:!听从 三月七 卡芙卡", content := q1909L178 }] }

theorem q1909L178_contents_closed : q1909L178Record.ContentsClosed := by decide

def q1909L180 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "出现/2" [(.const "星核猎手"), (.const "星核爆发处")]) (.pred "接近/2" [(.const "星核爆发处"), (.const "列车")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "故意/2" [(.const "星核猎手"), (.const "当前相遇")]))

def q1909L180Record : SourceReading :=
  { id := "q1909L180",
    sourceRefs := ["q1909L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "S:(出现 星核猎手 星核爆发处&接近 星核爆发处 列车)&G:故意 星核猎手 当前相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(出现 星核猎手 星核爆发处&接近 星核爆发处 列车)&G:故意 星核猎手 当前相遇", content := q1909L180 }] }

theorem q1909L180_contents_closed : q1909L180Record.ContentsClosed := by decide

def q1909L181 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "劫持通信/1" [(.const "卡芙卡")]) (.pred "主动挂断通信/1" [(.const "卡芙卡")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "无教养/1" [(.const "卡芙卡")]))) (.ascription .hearsay (.const "三月七") (none) (.pred "以前熟识/2" [(.const "开拓者"), (.const "卡芙卡")]))) (.ascription .question (.const "三月七") (none) (.pred "一贯如此/1" [(.const "卡芙卡")]))

def q1909L181Record : SourceReading :=
  { id := "q1909L181",
    sourceRefs := ["q1909L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "S:(劫持通信 卡芙卡&主动挂断通信 卡芙卡)&V:无教养 卡芙卡&H:以前熟识 开拓者 卡芙卡&Q:一贯如此 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(劫持通信 卡芙卡&主动挂断通信 卡芙卡)&V:无教养 卡芙卡&H:以前熟识 开拓者 卡芙卡&Q:一贯如此 卡芙卡", content := q1909L181 }] }

theorem q1909L181_contents_closed : q1909L181Record.ContentsClosed := by decide

def q1909L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "记得/2" [(.const "开拓者"), (.const "与卡芙卡过往")]))

def q1909L182Record : SourceReading :=
  { id := "q1909L182",
    sourceRefs := ["q1909L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "interpretation:player-option", "inline:sq11z4jowtoT1702867030286:182"⟩,
    reading := "S开拓者:!记得 开拓者 与卡芙卡过往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!记得 开拓者 与卡芙卡过往", content := q1909L182 }] }

theorem q1909L182_contents_closed : q1909L182Record.ContentsClosed := by decide

def q1909L183 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "足够数量/2" [(.const "列车失忆者"), (.const "一人")])

def q1909L183Record : SourceReading :=
  { id := "q1909L183",
    sourceRefs := ["q1909L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "inline:sq11z4jowtoT1702867030286:182"⟩,
    reading := "调侃设定，不作列车实际人数上限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃设定，不作列车实际人数上限", content := q1909L183 }] }

theorem q1909L183_contents_closed : q1909L183Record.ContentsClosed := by decide

def q1909L184 : StarRail.Rich.Formula :=
  .at "以前" (.ascription .assertion (.const "开拓者") (none) (.pred "好相处/1" [(.const "卡芙卡")]))

def q1909L184Record : SourceReading :=
  { id := "q1909L184",
    sourceRefs := ["q1909L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "interpretation:player-option", "inline:sq11z4jowtoT1702867030286:184"⟩,
    reading := "@以前:S开拓者:好相处 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@以前:S开拓者:好相处 卡芙卡", content := q1909L184 }] }

theorem q1909L184_contents_closed : q1909L184Record.ContentsClosed := by decide

def q1909L185 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "特别喜欢/2" [(.const "卡芙卡"), (.const "开拓者")])

def q1909L185Record : SourceReading :=
  { id := "q1909L185",
    sourceRefs := ["q1909L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "inline:sq11z4jowtoT1702867030286:184"⟩,
    reading := "G:特别喜欢 卡芙卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:特别喜欢 卡芙卡 开拓者", content := q1909L185 }] }

theorem q1909L185_contents_closed : q1909L185Record.ContentsClosed := by decide

def q1909L186_reading1 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "男人/1" [(.var "x")]) (.pred "对过去守口如瓶/1" [(.var "x")])))

def q1909L186_reading2 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.neg (.pred "背后讨论/2" [(.const "开拓者"), (.const "女孩子")]))

def q1909L186Record : SourceReading :=
  { id := "q1909L186",
    sourceRefs := ["q1909L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "interpretation:player-option", "inline:sq11z4jowtoT1702867030286:186"⟩,
    reading := "来源以斜杠并列的性别分支，不能同时作为所有路径发言", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "D开拓者:F人,x:(男人 $x>对过去守口如瓶 $x)", content := q1909L186_reading1 }, { id := "reading2", reason := "D开拓者:!背后讨论 开拓者 女孩子", content := q1909L186_reading2 }] }

theorem q1909L186_contents_closed : q1909L186Record.ContentsClosed := by decide

def q1909L187 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "有担当/1" [(.const "开拓者")])

def q1909L187Record : SourceReading :=
  { id := "q1909L187",
    sourceRefs := ["q1909L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "inline:sq11z4jowtoT1702867030286:186"⟩,
    reading := "V:有担当 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有担当 开拓者", content := q1909L187 }] }

theorem q1909L187_contents_closed : q1909L187Record.ContentsClosed := by decide

def q1909L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已沟通/3" [(.const "三月七"), (.const "丹恒"), (.const "投票意向")])) (.ascription .request (.const "三月七") (none) (.pred "一起反对/2" [(.const "开拓者与三月七"), (.const "前往仙舟")]))

def q1909L188Record : SourceReading :=
  { id := "q1909L188",
    sourceRefs := ["q1909L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "inline:sq11z4jowtoT1702867030286:186"⟩,
    reading := "S:已沟通 三月七 丹恒 投票意向&R:一起反对 开拓者与三月七 前往仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已沟通 三月七 丹恒 投票意向&R:一起反对 开拓者与三月七 前往仙舟", content := q1909L188 }] }

theorem q1909L188_contents_closed : q1909L188Record.ContentsClosed := by decide

def q1909L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "决定/2" [(.const "姬子"), (.const "列车目的地")])

def q1909L189Record : SourceReading :=
  { id := "q1909L189",
    sourceRefs := ["q1909L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "interpretation:player-option", "inline:sq11z4jowtoT1702867030286:189"⟩,
    reading := "Q开拓者:决定 姬子 列车目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:决定 姬子 列车目的地", content := q1909L189 }] }

theorem q1909L189_contents_closed : q1909L189Record.ContentsClosed := by decide

def q1909L190 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "三月七") (none) (.pred "民主投票/2" [(.const "姬子"), (.const "列车目的地")])) (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.intEq (.measure "票数/1" [(.const "开拓者")]) (.lit 1)) (.intEq (.measure "票数/1" [(.const "三月七")]) (.lit 1))) (.intEq (.measure "票数/1" [(.const "丹恒")]) (.lit 1))) (.intEq (.measure "票数/1" [(.const "三人合计")]) (.lit 3))))) (.ascription .conjecture (.const "三月七") (none) (.pred "能决定/2" [(.const "三人投票"), (.const "列车目的地")]))

def q1909L190Record : SourceReading :=
  { id := "q1909L190",
    sourceRefs := ["q1909L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "inline:sq11z4jowtoT1702867030286:189"⟩,
    reading := "P:民主投票 姬子 列车目的地&S:(#票数 开拓者 1&#票数 三月七 1&#票数 丹恒 1&#票数 三人合计 3)&G:能决定 三人投票 列车目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:民主投票 姬子 列车目的地&S:(#票数 开拓者 1&#票数 三月七 1&#票数 丹恒 1&#票数 三人合计 3)&G:能决定 三人投票 列车目的地", content := q1909L190 }] }

theorem q1909L190_contents_closed : q1909L190Record.ContentsClosed := by decide

def q1909L191 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "投赞成/2" [(.const "开拓者"), (.const "前往仙舟")])

def q1909L191Record : SourceReading :=
  { id := "q1909L191",
    sourceRefs := ["q1909L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "interpretation:player-option", "inline:sq11z4jowtoT1702867030286:191"⟩,
    reading := "I开拓者:投赞成 开拓者 前往仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:投赞成 开拓者 前往仙舟", content := q1909L191 }] }

theorem q1909L191_contents_closed : q1909L191Record.ContentsClosed := by decide

def q1909L192 : StarRail.Rich.Formula :=
  .conj (.believes (.const "三月七") (.pred "想听从/2" [(.const "开拓者"), (.const "星核猎手")])) (.ascription .request (.const "三月七") (none) (.pred "再考虑/2" [(.const "开拓者"), (.const "投票选择")]))

def q1909L192Record : SourceReading :=
  { id := "q1909L192",
    sourceRefs := ["q1909L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "inline:sq11z4jowtoT1702867030286:191"⟩,
    reading := "B:想听从 开拓者 星核猎手&R:再考虑 开拓者 投票选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:想听从 开拓者 星核猎手&R:再考虑 开拓者 投票选择", content := q1909L192 }] }

theorem q1909L192_contents_closed : q1909L192Record.ContentsClosed := by decide

def q1909L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "生气/1" [(.const "三月七")])

def q1909L194Record : SourceReading :=
  { id := "q1909L194",
    sourceRefs := ["q1909L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:三月七", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "S:生气 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:生气 三月七", content := q1909L194 }] }

theorem q1909L194_contents_closed : q1909L194Record.ContentsClosed := by decide

def q1909L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "耽搁/2" [(.const "丹恒"), (.const "房间")]) (.pred "再次发生/2" [(.const "意外"), (.const "当前列车事件")]))

def q1909L196Record : SourceReading :=
  { id := "q1909L196",
    sourceRefs := ["q1909L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:丹恒", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "S:(耽搁 丹恒 房间&再次发生 意外 当前列车事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(耽搁 丹恒 房间&再次发生 意外 当前列车事件)", content := q1909L196 }] }

theorem q1909L196_contents_closed : q1909L196Record.ContentsClosed := by decide

def q1909L197 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "前往/2" [(.const "列车组"), (.const "罗浮")])

def q1909L197Record : SourceReading :=
  { id := "q1909L197",
    sourceRefs := ["q1909L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:开拓者", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "Y:前往 列车组 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:前往 列车组 罗浮", content := q1909L197 }] }

theorem q1909L197_contents_closed : q1909L197Record.ContentsClosed := by decide

def q1909L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "丹恒") (none) (.pred "已告知/3" [(.const "三月七"), (.const "丹恒"), (.const "前往罗浮意向")])) (.possible (.const "丹恒") (.pred "可前往/2" [(.const "丹恒"), (.const "别的仙舟")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "不能前往/2" [(.const "丹恒"), (.const "罗浮")]))

def q1909L198Record : SourceReading :=
  { id := "q1909L198",
    sourceRefs := ["q1909L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:丹恒", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "H:已告知 三月七 丹恒 前往罗浮意向&Y:可前往 丹恒 别的仙舟&S:不能前往 丹恒 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:已告知 三月七 丹恒 前往罗浮意向&Y:可前往 丹恒 别的仙舟&S:不能前往 丹恒 罗浮", content := q1909L198 }] }

theorem q1909L198_contents_closed : q1909L198Record.ContentsClosed := by decide

def q1909L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "过节/2" [(.const "丹恒"), (.const "罗浮")])

def q1909L199Record : SourceReading :=
  { id := "q1909L199",
    sourceRefs := ["q1909L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "interpretation:player-option", "inline:sq11z4jowtoT1702867030286:199"⟩,
    reading := "Q开拓者:过节 丹恒 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:过节 丹恒 罗浮", content := q1909L199 }] }

theorem q1909L199_contents_closed : q1909L199Record.ContentsClosed := by decide

def q1909L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "被禁止踏入/2" [(.const "丹恒"), (.const "罗浮")])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "罗浮宣判者") (none) (.forallE "地点" "x" (.implies (.pred "属于所治处/2" [(.var "x"), (.const "罗浮")]) (.neg (.pred "踏入/2" [(.const "丹恒"), (.var "x")]))))))

def q1909L200Record : SourceReading :=
  { id := "q1909L200",
    sourceRefs := ["q1909L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:丹恒", "inline:sq11z4jowtoT1702867030286:199"⟩,
    reading := "S:被禁止踏入 丹恒 罗浮&H:D罗浮宣判者:F地点,x:(属于所治处 $x 罗浮>!踏入 丹恒 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:被禁止踏入 丹恒 罗浮&H:D罗浮宣判者:F地点,x:(属于所治处 $x 罗浮>!踏入 丹恒 $x)", content := q1909L200 }] }

theorem q1909L200_contents_closed : q1909L200Record.ContentsClosed := by decide

def q1909L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.pred "前往/2" [(.const "列车组"), (.const "罗浮")]) (.pred "不能同行/2" [(.const "丹恒"), (.const "列车组")]))

def q1909L201Record : SourceReading :=
  { id := "q1909L201",
    sourceRefs := ["q1909L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:丹恒", "inline:sq11z4jowtoT1702867030286:199"⟩,
    reading := "S:(前往 列车组 罗浮>不能同行 丹恒 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(前往 列车组 罗浮>不能同行 丹恒 列车组)", content := q1909L201 }] }

theorem q1909L201_contents_closed : q1909L201Record.ContentsClosed := by decide

def q1909L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/2" [(.const "别的仙舟"), (.const "未知对象")])

def q1909L202Record : SourceReading :=
  { id := "q1909L202",
    sourceRefs := ["q1909L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "interpretation:player-option", "inline:sq11z4jowtoT1702867030286:202"⟩,
    reading := "Q开拓者:所指 别的仙舟 未知对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指 别的仙舟 未知对象", content := q1909L202 }] }

theorem q1909L202_contents_closed : q1909L202Record.ContentsClosed := by decide

def q1909L203 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.intEq (.measure "数量/1" [(.const "联盟仙舟")]) (.lit 6)) (.pred "成员/2" [(.const "罗浮"), (.const "联盟仙舟")]))

def q1909L203Record : SourceReading :=
  { id := "q1909L203",
    sourceRefs := ["q1909L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:丹恒", "inline:sq11z4jowtoT1702867030286:202"⟩,
    reading := "S:(#数量 联盟仙舟 6&成员 罗浮 联盟仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#数量 联盟仙舟 6&成员 罗浮 联盟仙舟)", content := q1909L203 }] }

theorem q1909L203_contents_closed : q1909L203Record.ContentsClosed := by decide

def q1909L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.conj (.pred "成员/2" [(.const "曜青"), (.const "联盟仙舟")]) (.pred "成员/2" [(.const "方壶"), (.const "联盟仙舟")])) (.pred "成员/2" [(.const "朱明"), (.const "联盟仙舟")])) (.pred "成员/2" [(.const "虚陵"), (.const "联盟仙舟")])) (.pred "成员/2" [(.const "玉阙"), (.const "联盟仙舟")]))

def q1909L204Record : SourceReading :=
  { id := "q1909L204",
    sourceRefs := ["q1909L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:丹恒", "inline:sq11z4jowtoT1702867030286:202"⟩,
    reading := "S:(成员 曜青 联盟仙舟&成员 方壶 联盟仙舟&成员 朱明 联盟仙舟&成员 虚陵 联盟仙舟&成员 玉阙 联盟仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(成员 曜青 联盟仙舟&成员 方壶 联盟仙舟&成员 朱明 联盟仙舟&成员 虚陵 联盟仙舟&成员 玉阙 联盟仙舟)", content := q1909L204 }] }

theorem q1909L204_contents_closed : q1909L204Record.ContentsClosed := by decide

def q1909L205 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "自行决定/2" [(.const "丹恒"), (.const "是否同行")])

def q1909L205Record : SourceReading :=
  { id := "q1909L205",
    sourceRefs := ["q1909L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "interpretation:player-option", "inline:sq11z4jowtoT1702867030286:205"⟩,
    reading := "A开拓者:自行决定 丹恒 是否同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:自行决定 丹恒 是否同行", content := q1909L205 }] }

theorem q1909L205_contents_closed : q1909L205Record.ContentsClosed := by decide

def q1909L206 : StarRail.Rich.Formula :=
  .conj (.at "记忆中" (.ascription .evaluation (.const "丹恒") (none) (.pred "壮丽/1" [(.const "仙舟")]))) (.ascription .wish (.const "丹恒") (none) (.pred "顺利/2" [(.const "列车组"), (.const "仙舟之行")]))

def q1909L206Record : SourceReading :=
  { id := "q1909L206",
    sourceRefs := ["q1909L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:丹恒", "inline:sq11z4jowtoT1702867030286:205"⟩,
    reading := "@记忆中:V:壮丽 仙舟&W:顺利 列车组 仙舟之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆中:V:壮丽 仙舟&W:顺利 列车组 仙舟之行", content := q1909L206 }] }

theorem q1909L206_contents_closed : q1909L206Record.ContentsClosed := by decide

def q1909L208 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "被禁止踏入/2" [(.const "丹恒"), (.const "罗浮")])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "罗浮宣判者") (none) (.forallE "地点" "x" (.implies (.pred "属于所治处/2" [(.var "x"), (.const "罗浮")]) (.neg (.pred "踏入/2" [(.const "丹恒"), (.var "x")]))))))) (.ascription .request (.const "丹恒") (none) (.pred "返回/2" [(.const "开拓者"), (.const "主车厢")]))

def q1909L208Record : SourceReading :=
  { id := "q1909L208",
    sourceRefs := ["q1909L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:sq11z4jowtoT1702867030286", "reported:丹恒", "node:sq11z4jowtoT1702867030286"⟩,
    reading := "S:被禁止踏入 丹恒 罗浮&H:D罗浮宣判者:F地点,x:(属于所治处 $x 罗浮>!踏入 丹恒 $x)&R:返回 开拓者 主车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:被禁止踏入 丹恒 罗浮&H:D罗浮宣判者:F地点,x:(属于所治处 $x 罗浮>!踏入 丹恒 $x)&R:返回 开拓者 主车厢", content := q1909L208 }] }

theorem q1909L208_contents_closed : q1909L208Record.ContentsClosed := by decide

def q1909L209 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "返回/2" [(.const "开拓者与三月七与丹恒"), (.const "观景车厢")])

def q1909L209Record : SourceReading :=
  { id := "q1909L209",
    sourceRefs := ["q1909L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:3c7u4u7rjo3T1702867585764", "narrator", "node:3c7u4u7rjo3T1702867585764"⟩,
    reading := "S无署名:返回 开拓者与三月七与丹恒 观景车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:返回 开拓者与三月七与丹恒 观景车厢", content := q1909L209 }] }

theorem q1909L209_contents_closed : q1909L209Record.ContentsClosed := by decide

def q1909L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.conj (.pred "安好/1" [(.const "丹恒")]) (.pred "已经告知/3" [(.const "三月七"), (.const "丹恒"), (.const "当前事件")]))

def q1909L210Record : SourceReading :=
  { id := "q1909L210",
    sourceRefs := ["q1909L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:3c7u4u7rjo3T1702867585764", "reported:姬子", "node:3c7u4u7rjo3T1702867585764"⟩,
    reading := "Q:(安好 丹恒&已经告知 三月七 丹恒 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(安好 丹恒&已经告知 三月七 丹恒 当前事件)", content := q1909L210 }] }

theorem q1909L210_contents_closed : q1909L210Record.ContentsClosed := by decide

def q1909L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "安好/1" [(.const "丹恒")]) (.pred "已了解/2" [(.const "丹恒"), (.const "当前事件")]))

def q1909L211Record : SourceReading :=
  { id := "q1909L211",
    sourceRefs := ["q1909L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:3c7u4u7rjo3T1702867585764", "reported:丹恒", "node:3c7u4u7rjo3T1702867585764"⟩,
    reading := "S:(安好 丹恒&已了解 丹恒 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(安好 丹恒&已了解 丹恒 当前事件)", content := q1909L211 }] }

theorem q1909L211_contents_closed : q1909L211Record.ContentsClosed := by decide

def q1909L212 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "以投票决定/2" [(.const "列车组"), (.const "前进方向")])

def q1909L212Record : SourceReading :=
  { id := "q1909L212",
    sourceRefs := ["q1909L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:3c7u4u7rjo3T1702867585764", "reported:姬子", "node:3c7u4u7rjo3T1702867585764"⟩,
    reading := "I:以投票决定 列车组 前进方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:以投票决定 列车组 前进方向", content := q1909L212 }] }

theorem q1909L212_contents_closed : q1909L212Record.ContentsClosed := by decide

def q1909L213 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "星核猎手") (none) (.conj (.pred "爆发/1" [(.const "罗浮星核")]) (.pred "接近/2" [(.const "星穹列车"), (.const "罗浮")])))) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "前往/2" [(.const "列车组"), (.const "罗浮")]) (.possible (.const "姬子") (.pred "拯救/2" [(.const "列车组"), (.const "许多无辜者生命")]))))

def q1909L213Record : SourceReading :=
  { id := "q1909L213",
    sourceRefs := ["q1909L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:3c7u4u7rjo3T1702867585764", "reported:姬子", "node:3c7u4u7rjo3T1702867585764"⟩,
    reading := "可救者集合与许多阈值未确定；仅可能性，不推出现实救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可救者集合与许多阈值未确定；仅可能性，不推出现实救援", content := q1909L213 }] }

theorem q1909L213_contents_closed : q1909L213Record.ContentsClosed := by decide

def q1909L214 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "姬子") (.conj (.pred "被利用/2" [(.const "列车组"), (.const "星核猎手")]) (.pred "被欺骗/2" [(.const "列车组"), (.const "星核猎手")]))) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "相信/2" [(.const "姬子"), (.const "星核猎手未说实话")]) (.pred "相信/2" [(.const "瓦尔特"), (.const "星核猎手未说实话")])))) (.ascription .obligation (.const "姬子") (none) (.neg (.pred "完全无视/2" [(.const "列车组"), (.const "星核猎手情报")])))

def q1909L214Record : SourceReading :=
  { id := "q1909L214",
    sourceRefs := ["q1909L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:3c7u4u7rjo3T1702867585764", "reported:姬子", "node:3c7u4u7rjo3T1702867585764"⟩,
    reading := "Y:(被利用 列车组 星核猎手&被欺骗 列车组 星核猎手)&S:(相信 姬子 星核猎手未说实话&相信 瓦尔特 星核猎手未说实话)&D:!完全无视 列车组 星核猎手情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:(被利用 列车组 星核猎手&被欺骗 列车组 星核猎手)&S:(相信 姬子 星核猎手未说实话&相信 瓦尔特 星核猎手未说实话)&D:!完全无视 列车组 星核猎手情报", content := q1909L214 }] }

theorem q1909L214_contents_closed : q1909L214Record.ContentsClosed := by decide

def q1909L215 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "民主投票决定/2" [(.const "列车组"), (.const "是否前往罗浮")])) (.ascription .assertion (.const "姬子") (none) (.conj (.implies (.pred "伸手/1" [(.const "投票者")]) (.pred "表达同意/1" [(.const "投票者")])) (.implies (.neg (.pred "伸手/1" [(.const "投票者")])) (.pred "表达反对/1" [(.const "投票者")]))))

def q1909L215Record : SourceReading :=
  { id := "q1909L215",
    sourceRefs := ["q1909L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:3c7u4u7rjo3T1702867585764", "reported:姬子", "node:3c7u4u7rjo3T1702867585764"⟩,
    reading := "I:民主投票决定 列车组 是否前往罗浮&S:((伸手 投票者>表达同意 投票者)&(!伸手 投票者>表达反对 投票者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:民主投票决定 列车组 是否前往罗浮&S:((伸手 投票者>表达同意 投票者)&(!伸手 投票者>表达反对 投票者))", content := q1909L215 }] }

theorem q1909L215_contents_closed : q1909L215Record.ContentsClosed := by decide

def q1909L217 : StarRail.Rich.Formula :=
  .at "开拓者伸手分支" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.intEq (.measure "票数/1" [(.const "同意前往仙舟")]) (.lit 4)) (.intEq (.measure "票数/1" [(.const "反对前往仙舟")]) (.lit 1))) (.pred "决议前往/2" [(.const "列车组"), (.const "仙舟")])) (.pred "多数/2" [(.const "同意前往仙舟"), (.const "参与投票者")])))

def q1909L217Record : SourceReading :=
  { id := "q1909L217",
    sourceRefs := ["q1909L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:uzv6baz62iT1702867634153", "reported:姬子", "node:uzv6baz62iT1702867634153"⟩,
    reading := "@开拓者伸手分支:S:(#票数 同意前往仙舟 4&#票数 反对前往仙舟 1&决议前往 列车组 仙舟&多数 同意前往仙舟 参与投票者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者伸手分支:S:(#票数 同意前往仙舟 4&#票数 反对前往仙舟 1&决议前往 列车组 仙舟&多数 同意前往仙舟 参与投票者)", content := q1909L217 }] }

theorem q1909L217_contents_closed : q1909L217Record.ContentsClosed := by decide

def q1909L218 : StarRail.Rich.Formula :=
  .at "开拓者不伸手分支" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.intEq (.measure "票数/1" [(.const "同意前往仙舟")]) (.lit 3)) (.intEq (.measure "票数/1" [(.const "反对前往仙舟")]) (.lit 2))) (.pred "决议前往/2" [(.const "列车组"), (.const "仙舟")])) (.pred "多数/2" [(.const "同意前往仙舟"), (.const "参与投票者")])))

def q1909L218Record : SourceReading :=
  { id := "q1909L218",
    sourceRefs := ["q1909L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:nd8ucwp4ylT1702867650243", "reported:姬子", "node:nd8ucwp4ylT1702867650243"⟩,
    reading := "@开拓者不伸手分支:S:(#票数 同意前往仙舟 3&#票数 反对前往仙舟 2&决议前往 列车组 仙舟&多数 同意前往仙舟 参与投票者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不伸手分支:S:(#票数 同意前往仙舟 3&#票数 反对前往仙舟 2&决议前往 列车组 仙舟&多数 同意前往仙舟 参与投票者)", content := q1909L218 }] }

theorem q1909L218_contents_closed : q1909L218Record.ContentsClosed := by decide

def q1909L219 : StarRail.Rich.Formula :=
  .at "开拓者困惑分支" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.intEq (.measure "票数/1" [(.const "同意前往仙舟")]) (.lit 3)) (.intEq (.measure "票数/1" [(.const "反对前往仙舟")]) (.lit 2))) (.pred "决议前往/2" [(.const "列车组"), (.const "仙舟")])) (.pred "多数/2" [(.const "同意前往仙舟"), (.const "参与投票者")])))

def q1909L219Record : SourceReading :=
  { id := "q1909L219",
    sourceRefs := ["q1909L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:kmxqr5h88ksT1702867657169", "reported:姬子", "node:kmxqr5h88ksT1702867657169"⟩,
    reading := "@开拓者困惑分支:S:(#票数 同意前往仙舟 3&#票数 反对前往仙舟 2&决议前往 列车组 仙舟&多数 同意前往仙舟 参与投票者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者困惑分支:S:(#票数 同意前往仙舟 3&#票数 反对前往仙舟 2&决议前往 列车组 仙舟&多数 同意前往仙舟 参与投票者)", content := q1909L219 }] }

theorem q1909L219_contents_closed : q1909L219Record.ContentsClosed := by decide

def q1909L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "看向/2" [(.const "开拓者"), (.const "三月七")])

def q1909L220Record : SourceReading :=
  { id := "q1909L220",
    sourceRefs := ["q1909L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:ew373781zo7T1702867734625", "narrator", "node:ew373781zo7T1702867734625"⟩,
    reading := "S无署名:看向 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:看向 开拓者 三月七", content := q1909L220 }] }

theorem q1909L220_contents_closed : q1909L220Record.ContentsClosed := by decide

def q1909L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "先前表示反对/2" [(.const "三月七"), (.const "前往仙舟")])

def q1909L221Record : SourceReading :=
  { id := "q1909L221",
    sourceRefs := ["q1909L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:ew373781zo7T1702867734625", "reported:开拓者", "node:ew373781zo7T1702867734625"⟩,
    reading := "Q:先前表示反对 三月七 前往仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:先前表示反对 三月七 前往仙舟", content := q1909L221 }] }

theorem q1909L221_contents_closed : q1909L221Record.ContentsClosed := by decide

def q1909L222 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "已改变想法/1" [(.const "三月七")])) (.ascription .prediction (.const "三月七") (none) (.implies (.conj (.neg (.pred "说谎/1" [(.const "卡芙卡")])) (.neg (.pred "前往/2" [(.const "列车组"), (.const "罗浮")]))) (.pred "受害/1" [(.const "许多无辜者")])))) (.ascription .obligation (.const "三月七") (none) (.neg (.pred "任性/2" [(.const "三月七"), (.const "当前决策")])))

def q1909L222Record : SourceReading :=
  { id := "q1909L222",
    sourceRefs := ["q1909L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:ew373781zo7T1702867734625", "reported:三月七", "node:ew373781zo7T1702867734625"⟩,
    reading := "S:已改变想法 三月七&P:((!说谎 卡芙卡&!前往 列车组 罗浮)>受害 许多无辜者)&D:!任性 三月七 当前决策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已改变想法 三月七&P:((!说谎 卡芙卡&!前往 列车组 罗浮)>受害 许多无辜者)&D:!任性 三月七 当前决策", content := q1909L222 }] }

theorem q1909L222_contents_closed : q1909L222Record.ContentsClosed := by decide

def q1909L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "习惯/2" [(.const "列车同伴"), (.const "三月七临时变卦")])

def q1909L223Record : SourceReading :=
  { id := "q1909L223",
    sourceRefs := ["q1909L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:瓦尔特", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "S:习惯 列车同伴 三月七临时变卦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:习惯 列车同伴 三月七临时变卦", content := q1909L223 }] }

theorem q1909L223_contents_closed : q1909L223Record.ContentsClosed := by decide

def q1909L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "留在/2" [(.const "丹恒"), (.const "列车")])

def q1909L224Record : SourceReading :=
  { id := "q1909L224",
    sourceRefs := ["q1909L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:姬子", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "Q:留在 丹恒 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:留在 丹恒 列车", content := q1909L224 }] }

theorem q1909L224_contents_closed : q1909L224Record.ContentsClosed := by decide

def q1909L225 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.neg (.pred "参与/2" [(.const "丹恒"), (.const "本次仙舟登陆")]))

def q1909L225Record : SourceReading :=
  { id := "q1909L225",
    sourceRefs := ["q1909L225Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:丹恒", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "I:!参与 丹恒 本次仙舟登陆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:!参与 丹恒 本次仙舟登陆", content := q1909L225 }] }

theorem q1909L225_contents_closed : q1909L225Record.ContentsClosed := by decide

def q1909L226 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "负责/2" [(.const "瓦尔特"), (.const "本次开拓")])) (.ascription .assertion (.const "姬子") (none) (.pred "欲行动已久/1" [(.const "瓦尔特")]))) (.ascription .obligation (.const "姬子") (none) (.pred "照顾好/2" [(.const "瓦尔特"), (.const "开拓者与三月七")]))

def q1909L226Record : SourceReading :=
  { id := "q1909L226",
    sourceRefs := ["q1909L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:姬子", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "R:负责 瓦尔特 本次开拓&S:欲行动已久 瓦尔特&D:照顾好 瓦尔特 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:负责 瓦尔特 本次开拓&S:欲行动已久 瓦尔特&D:照顾好 瓦尔特 开拓者与三月七", content := q1909L226 }] }

theorem q1909L226_contents_closed : q1909L226Record.ContentsClosed := by decide

def q1909L227 : StarRail.Rich.Formula :=
  .ascription .promise (.const "瓦尔特") (none) (.pred "照顾好/2" [(.const "瓦尔特"), (.const "开拓者与三月七")])

def q1909L227Record : SourceReading :=
  { id := "q1909L227",
    sourceRefs := ["q1909L227Ref0", "q1909L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:瓦尔特", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "省略宾语承接明确请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略宾语承接明确请求", content := q1909L227 }] }

theorem q1909L227_contents_closed : q1909L227Record.ContentsClosed := by decide

def q1909L228 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "出发/2" [(.const "列车组"), (.const "仙舟")])

def q1909L228Record : SourceReading :=
  { id := "q1909L228",
    sourceRefs := ["q1909L228Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:三月七", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "I:出发 列车组 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出发 列车组 仙舟", content := q1909L228 }] }

theorem q1909L228_contents_closed : q1909L228Record.ContentsClosed := by decide

def q1909L230 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "所见对象/1" [(.const "仙舟")])) (.ascription .conjecture (.const "三月七") (none) (.pred "大于/2" [(.const "所见仙舟"), (.const "雅利洛六号")]))

def q1909L230Record : SourceReading :=
  { id := "q1909L230",
    sourceRefs := ["q1909L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:三月七", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "Q:所见对象 仙舟&G:大于 所见仙舟 雅利洛六号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所见对象 仙舟&G:大于 所见仙舟 雅利洛六号", content := q1909L230 }] }

theorem q1909L230_contents_closed : q1909L230Record.ContentsClosed := by decide

def q1909L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "视为/3" [(.const "仙舟人"), (.const "仙舟"), (.const "自身星球")])

def q1909L231Record : SourceReading :=
  { id := "q1909L231",
    sourceRefs := ["q1909L231Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:丹恒", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "S:视为 仙舟人 仙舟 自身星球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:视为 仙舟人 仙舟 自身星球", content := q1909L231 }] }

theorem q1909L231_contents_closed : q1909L231Record.ContentsClosed := by decide

def q1909L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "必要摇篮/2" [(.const "大地"), (.const "文明生存与发展")])) (.ascription .assertion (.const "丹恒") (none) (.existsE "文明" "x" (.conj (.pred "能脱离星球/1" [(.var "x")]) (.pred "驾驭星舰巡游虚空/1" [(.var "x")]))))) (.ascription .assertion (.const "丹恒") (none) (.pred "驾驭星舰巡游虚空/1" [(.const "仙舟联盟")]))

def q1909L232Record : SourceReading :=
  { id := "q1909L232",
    sourceRefs := ["q1909L232Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:丹恒", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "S:必要摇篮 大地 文明生存与发展&S:E文明,x:(能脱离星球 $x&驾驭星舰巡游虚空 $x)&S:驾驭星舰巡游虚空 仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:必要摇篮 大地 文明生存与发展&S:E文明,x:(能脱离星球 $x&驾驭星舰巡游虚空 $x)&S:驾驭星舰巡游虚空 仙舟联盟", content := q1909L232 }] }

theorem q1909L232_contents_closed : q1909L232Record.ContentsClosed := by decide

def q1909L233 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "仅看过数次/2" [(.const "丹恒"), (.const "仙舟")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "依旧壮丽/1" [(.const "仙舟")]))

def q1909L233Record : SourceReading :=
  { id := "q1909L233",
    sourceRefs := ["q1909L233Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:丹恒", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "S:仅看过数次 丹恒 仙舟&V:依旧壮丽 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅看过数次 丹恒 仙舟&V:依旧壮丽 仙舟", content := q1909L233 }] }

theorem q1909L233_contents_closed : q1909L233Record.ContentsClosed := by decide

def q1909L234 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "经历/2" [(.const "丹恒"), (.const "未知经历")])) (.ascription .conjecture (.const "三月七") (none) (.conj (.pred "怀念/1" [(.const "丹恒")]) (.pred "寂寞/1" [(.const "丹恒")])))

def q1909L234Record : SourceReading :=
  { id := "q1909L234",
    sourceRefs := ["q1909L234Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:三月七", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "Q:经历 丹恒 未知经历&G:(怀念 丹恒&寂寞 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:经历 丹恒 未知经历&G:(怀念 丹恒&寂寞 丹恒)", content := q1909L234 }] }

theorem q1909L234_contents_closed : q1909L234Record.ContentsClosed := by decide

def q1909L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.eq (.const "当前通信发送者") (.const "星穹列车")) (.pred "已抵达/2" [(.const "星穹列车"), (.const "仙舟空域")]))) (.ascription .request (.const "姬子") (none) (.pred "许可登陆/2" [(.const "仙舟方面"), (.const "星穹列车组")]))

def q1909L236Record : SourceReading :=
  { id := "q1909L236",
    sourceRefs := ["q1909L236Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:姬子", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "S:(= 当前通信发送者 星穹列车&已抵达 星穹列车 仙舟空域)&R:许可登陆 仙舟方面 星穹列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(= 当前通信发送者 星穹列车&已抵达 星穹列车 仙舟空域)&R:许可登陆 仙舟方面 星穹列车组", content := q1909L236 }] }

theorem q1909L236_contents_closed : q1909L236Record.ContentsClosed := by decide

def q1909L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "断断续续的信号") (none) (.pred "标示/2" [(.const "当前欢迎信号"), (.const "罗浮空港星槎海")])

def q1909L237Record : SourceReading :=
  { id := "q1909L237",
    sourceRefs := ["q1909L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:断断续续的信号", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "播报自称地点，不据此推出已完成登陆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播报自称地点，不据此推出已完成登陆", content := q1909L237 }] }

theorem q1909L237_contents_closed : q1909L237Record.ContentsClosed := by decide

def q1909L238 : StarRail.Rich.Formula :=
  .ascription .request (.const "断断续续的信号") (none) (.pred "耐心等待/2" [(.const "列车组"), (.const "接驳")])

def q1909L238Record : SourceReading :=
  { id := "q1909L238",
    sourceRefs := ["q1909L238Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:469zo6gsj7iT1702867831033", "reported:断断续续的信号", "node:469zo6gsj7iT1702867831033"⟩,
    reading := "R:耐心等待 列车组 接驳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:耐心等待 列车组 接驳", content := q1909L238 }] }

theorem q1909L238_contents_closed : q1909L238Record.ContentsClosed := by decide

def q1909L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有回家感/2" [(.const "开拓者"), (.const "当前重复信号")])

def q1909L239Record : SourceReading :=
  { id := "q1909L239",
    sourceRefs := ["q1909L239Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:55sqzzbrug8T1702867861673", "reported:三月七", "node:55sqzzbrug8T1702867861673"⟩,
    reading := "Q:有回家感 开拓者 当前重复信号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有回家感 开拓者 当前重复信号", content := q1909L239 }] }

theorem q1909L239_contents_closed : q1909L239Record.ContentsClosed := by decide

def q1909L240 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "异常/2" [(.const "姬子"), (.const "当前接驳情况")])

def q1909L240Record : SourceReading :=
  { id := "q1909L240",
    sourceRefs := ["q1909L240Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:瓦尔特", "node:e702883lsadT1702867948144"⟩,
    reading := "Q:异常 姬子 当前接驳情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:异常 姬子 当前接驳情况", content := q1909L240 }] }

theorem q1909L240_contents_closed : q1909L240Record.ContentsClosed := by decide

def q1909L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "仍重复/1" [(.const "当前信号")]) (.neg (.pred "出现/1" [(.const "引导停泊迹象")])))

def q1909L241Record : SourceReading :=
  { id := "q1909L241",
    sourceRefs := ["q1909L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:姬子", "node:e702883lsadT1702867948144"⟩,
    reading := "S:(仍重复 当前信号&!出现 引导停泊迹象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仍重复 当前信号&!出现 引导停泊迹象)", content := q1909L241 }] }

theorem q1909L241_contents_closed : q1909L241Record.ContentsClosed := by decide

def q1909L242 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.neg (.pred "欺骗/2" [(.const "星核猎手"), (.const "列车组")]))) (.ascription .assertion (.const "三月七") (none) (.pred "出事/1" [(.const "仙舟")]))

def q1909L242Record : SourceReading :=
  { id := "q1909L242",
    sourceRefs := ["q1909L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:三月七", "node:e702883lsadT1702867948144"⟩,
    reading := "后半为三月七判断，仍是可错断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半为三月七判断，仍是可错断言", content := q1909L242 }] }

theorem q1909L242_contents_closed : q1909L242Record.ContentsClosed := by decide

def q1909L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "常见开头/2" [(.const "许多恐怖电影"), (.const "飞船抵达无人太空港")])

def q1909L243Record : SourceReading :=
  { id := "q1909L243",
    sourceRefs := ["q1909L243Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:三月七", "node:e702883lsadT1702867948144"⟩,
    reading := "类型类比，不声称当前港口实际无人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类型类比，不声称当前港口实际无人", content := q1909L243 }] }

theorem q1909L243_contents_closed : q1909L243Record.ContentsClosed := by decide

def q1909L244 : StarRail.Rich.Formula :=
  .ascription .command (.const "丹恒") (none) (.neg (.pred "胡思乱想/1" [(.const "三月七")]))

def q1909L244Record : SourceReading :=
  { id := "q1909L244",
    sourceRefs := ["q1909L244Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:丹恒", "node:e702883lsadT1702867948144"⟩,
    reading := "C:!胡思乱想 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:!胡思乱想 三月七", content := q1909L244 }] }

theorem q1909L244_contents_closed : q1909L244Record.ContentsClosed := by decide

def q1909L245 : StarRail.Rich.Formula :=
  .ascription .request (.const "断断续续的信号") (none) (.pred "耐心等待/2" [(.const "列车组"), (.const "接驳")])

def q1909L245Record : SourceReading :=
  { id := "q1909L245",
    sourceRefs := ["q1909L245Ref0", "q1909L238Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:断断续续的信号", "node:e702883lsadT1702867948144"⟩,
    reading := "R:耐心等待 列车组 接驳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:耐心等待 列车组 接驳", content := q1909L245 }] }

theorem q1909L245_contents_closed : q1909L245Record.ContentsClosed := by decide

def q1909L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "仍为智能信号/1" [(.const "当前信号")])

def q1909L246Record : SourceReading :=
  { id := "q1909L246",
    sourceRefs := ["q1909L246Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:瓦尔特", "node:e702883lsadT1702867948144"⟩,
    reading := "Q:仍为智能信号 当前信号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍为智能信号 当前信号", content := q1909L246 }] }

theorem q1909L246_contents_closed : q1909L246Record.ContentsClosed := by decide

def q1909L247 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "仍重复/1" [(.const "当前智能信号")])) (.ascription .assertion (.const "姬子") (none) (.pred "出现变化/1" [(.const "当前接驳情况")]))

def q1909L247Record : SourceReading :=
  { id := "q1909L247",
    sourceRefs := ["q1909L247Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:姬子", "node:e702883lsadT1702867948144"⟩,
    reading := "S:仍重复 当前智能信号&S:出现变化 当前接驳情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍重复 当前智能信号&S:出现变化 当前接驳情况", content := q1909L247 }] }

theorem q1909L247_contents_closed : q1909L247Record.ContentsClosed := by decide

def q1909L248 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "信号") (none) (.pred "正在开启/1" [(.const "玉界门")])) (.ascription .assertion (.const "信号") (none) (.pred "代表/2" [(.const "当前播报者"), (.const "仙舟联盟罗浮")]))) (.ascription .request (.const "信号") (none) (.pred "按指引有序停靠/1" [(.const "列车组")]))

def q1909L248Record : SourceReading :=
  { id := "q1909L248",
    sourceRefs := ["q1909L248Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:信号", "node:e702883lsadT1702867948144"⟩,
    reading := "S:正在开启 玉界门&S:代表 当前播报者 仙舟联盟罗浮&R:按指引有序停靠 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在开启 玉界门&S:代表 当前播报者 仙舟联盟罗浮&R:按指引有序停靠 列车组", content := q1909L248 }] }

theorem q1909L248_contents_closed : q1909L248Record.ContentsClosed := by decide

def q1909L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已出现/1" [(.const "工作人员")])

def q1909L249Record : SourceReading :=
  { id := "q1909L249",
    sourceRefs := ["q1909L249Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:三月七", "node:e702883lsadT1702867948144"⟩,
    reading := "Q:已出现 工作人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已出现 工作人员", content := q1909L249 }] }

theorem q1909L249_contents_closed : q1909L249Record.ContentsClosed := by decide

def q1909L250 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "中断/1" [(.const "当前信号")]) (.pred "未进一步说话/1" [(.const "对面通信者")]))

def q1909L250Record : SourceReading :=
  { id := "q1909L250",
    sourceRefs := ["q1909L250Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:姬子", "node:e702883lsadT1702867948144"⟩,
    reading := "S:(中断 当前信号&未进一步说话 对面通信者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(中断 当前信号&未进一步说话 对面通信者)", content := q1909L250 }] }

theorem q1909L250_contents_closed : q1909L250Record.ContentsClosed := by decide

def q1909L251 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "瓦尔特") (none) (.pred "出发/1" [(.const "瓦尔特与开拓者与三月七")])) (.ascription .request (.const "瓦尔特") (none) (.pred "多加小心/2" [(.const "姬子"), (.const "列车上")]))

def q1909L251Record : SourceReading :=
  { id := "q1909L251",
    sourceRefs := ["q1909L251Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:瓦尔特", "node:e702883lsadT1702867948144"⟩,
    reading := "I:出发 瓦尔特与开拓者与三月七&R:多加小心 姬子 列车上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出发 瓦尔特与开拓者与三月七&R:多加小心 姬子 列车上", content := q1909L251 }] }

theorem q1909L251_contents_closed : q1909L251Record.ContentsClosed := by decide

def q1909L252 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "不要紧/1" [(.const "姬子留守列车")])) (.ascription .assertion (.const "姬子") (none) (.pred "在/2" [(.const "丹恒"), (.const "列车")]))

def q1909L252Record : SourceReading :=
  { id := "q1909L252",
    sourceRefs := ["q1909L252Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e702883lsadT1702867948144", "reported:姬子", "node:e702883lsadT1702867948144"⟩,
    reading := "V:不要紧 姬子留守列车&S:在 丹恒 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不要紧 姬子留守列车&S:在 丹恒 列车", content := q1909L252 }] }

theorem q1909L252_contents_closed : q1909L252Record.ContentsClosed := by decide

def q1909L253 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.neg (.pred "偷懒/1" [(.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.pred "有许多待处理事务/1" [(.const "列车")]))) (.ascription .assertion (.const "姬子") (none) (.pred "忙/1" [(.const "姬子")]))

def q1909L253Record : SourceReading :=
  { id := "q1909L253",
    sourceRefs := ["q1909L253Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:gga1zvidisrT1702867981560", "reported:姬子", "node:gga1zvidisrT1702867981560"⟩,
    reading := "S:!偷懒 姬子&S:有许多待处理事务 列车&S:忙 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!偷懒 姬子&S:有许多待处理事务 列车&S:忙 姬子", content := q1909L253 }] }

theorem q1909L253_contents_closed : q1909L253Record.ContentsClosed := by decide

def q1909L254 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "不可信/1" [(.const "开拓者不想去声明")])) (.ascription .conjecture (.const "三月七") (none) (.pred "一下车最精神/2" [(.const "开拓者"), (.const "同行者")]))

def q1909L254Record : SourceReading :=
  { id := "q1909L254",
    sourceRefs := ["q1909L254Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:2dm7ckjodeiT1702867983040", "reported:三月七", "node:2dm7ckjodeiT1702867983040"⟩,
    reading := "V:不可信 开拓者不想去声明&G:一下车最精神 开拓者 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可信 开拓者不想去声明&G:一下车最精神 开拓者 同行者", content := q1909L254 }] }

theorem q1909L254_contents_closed : q1909L254Record.ContentsClosed := by decide

def q1909L255 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "做好整备/2" [(.const "登陆小队"), (.const "出发之前")])

def q1909L255Record : SourceReading :=
  { id := "q1909L255",
    sourceRefs := ["q1909L255Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:姬子", "node:p0gzxvoteoeT1702868052411"⟩,
    reading := "R:做好整备 登陆小队 出发之前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:做好整备 登陆小队 出发之前", content := q1909L255 }] }

theorem q1909L255_contents_closed : q1909L255Record.ContentsClosed := by decide

def q1909L257 : StarRail.Rich.Formula :=
  .ascription .wish (.const "帕姆") (none) (.pred "顺利/2" [(.const "开拓者与三月七"), (.const "本次旅程")])

def q1909L257Record : SourceReading :=
  { id := "q1909L257",
    sourceRefs := ["q1909L257Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:帕姆", "node:p0gzxvoteoeT1702868052411"⟩,
    reading := "W:顺利 开拓者与三月七 本次旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:顺利 开拓者与三月七 本次旅程", content := q1909L257 }] }

theorem q1909L257_contents_closed : q1909L257Record.ContentsClosed := by decide

def q1909L258 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "同行/2" [(.const "帕姆"), (.const "登陆小队")])

def q1909L258Record : SourceReading :=
  { id := "q1909L258",
    sourceRefs := ["q1909L258Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "interpretation:player-option", "inline:p0gzxvoteoeT1702868052411:258"⟩,
    reading := "J开拓者:同行 帕姆 登陆小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:同行 帕姆 登陆小队", content := q1909L258 }] }

theorem q1909L258_contents_closed : q1909L258Record.ContentsClosed := by decide

def q1909L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "忙/1" [(.const "帕姆")])) (.ascription .obligation (.const "帕姆") (none) (.neg (.pred "落下/2" [(.const "帕姆"), (.const "列车工作")])))

def q1909L259Record : SourceReading :=
  { id := "q1909L259",
    sourceRefs := ["q1909L259Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:帕姆", "inline:p0gzxvoteoeT1702868052411:258"⟩,
    reading := "S:忙 帕姆&D:!落下 帕姆 列车工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忙 帕姆&D:!落下 帕姆 列车工作", content := q1909L259 }] }

theorem q1909L259_contents_closed : q1909L259Record.ContentsClosed := by decide

def q1909L260 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "去过/2" [(.const "帕姆"), (.const "仙舟")])

def q1909L260Record : SourceReading :=
  { id := "q1909L260",
    sourceRefs := ["q1909L260Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "interpretation:player-option", "inline:p0gzxvoteoeT1702868052411:260"⟩,
    reading := "Q开拓者:去过 帕姆 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:去过 帕姆 仙舟", content := q1909L260 }] }

theorem q1909L260_contents_closed : q1909L260Record.ContentsClosed := by decide

def q1909L261 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.neg (.pred "去过/2" [(.const "帕姆"), (.const "仙舟")]))

def q1909L261Record : SourceReading :=
  { id := "q1909L261",
    sourceRefs := ["q1909L261Ref0", "q1909L260Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "narrator", "inline:p0gzxvoteoeT1702868052411:260"⟩,
    reading := "无署名答语依上下问答归帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名答语依上下问答归帕姆", content := q1909L261 }] }

theorem q1909L261_contents_closed : q1909L261Record.ContentsClosed := by decide

def q1909L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "高兴/2" [(.const "帕姆"), (.const "乘客享受旅程")])

def q1909L262Record : SourceReading :=
  { id := "q1909L262",
    sourceRefs := ["q1909L262Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:帕姆", "node:p0gzxvoteoeT1702868052411"⟩,
    reading := "S:高兴 帕姆 乘客享受旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:高兴 帕姆 乘客享受旅程", content := q1909L262 }] }

theorem q1909L262_contents_closed : q1909L262Record.ContentsClosed := by decide

def q1909L263 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真正高兴/1" [(.const "帕姆")])

def q1909L263Record : SourceReading :=
  { id := "q1909L263",
    sourceRefs := ["q1909L263Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:开拓者", "node:p0gzxvoteoeT1702868052411"⟩,
    reading := "Q:真正高兴 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真正高兴 帕姆", content := q1909L263 }] }

theorem q1909L263_contents_closed : q1909L263Record.ContentsClosed := by decide

def q1909L265 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "遇上/2" [(.const "列车"), (.const "罗浮")]) (.pred "待过/2" [(.const "丹恒"), (.const "罗浮")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "命运安排/1" [(.const "列车遇见罗浮")]))) (.ascription .request (.const "三月七") (none) (.pred "打听/2" [(.const "三月七与开拓者"), (.const "丹恒过去")]))

def q1909L265Record : SourceReading :=
  { id := "q1909L265",
    sourceRefs := ["q1909L265Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:三月七", "node:p0gzxvoteoeT1702868052411"⟩,
    reading := "S:(遇上 列车 罗浮&待过 丹恒 罗浮)&G:命运安排 列车遇见罗浮&R:打听 三月七与开拓者 丹恒过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(遇上 列车 罗浮&待过 丹恒 罗浮)&G:命运安排 列车遇见罗浮&R:打听 三月七与开拓者 丹恒过去", content := q1909L265 }] }

theorem q1909L265_contents_closed : q1909L265Record.ContentsClosed := by decide

def q1909L266 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "神秘/1" [(.const "丹恒过去")])) (.ascription .assertion (.const "三月七") (none) (.pred "恰逢/2" [(.const "列车"), (.const "罗浮")]))) (.ascription .obligation (.const "三月七") (none) (.pred "调查/2" [(.const "三月七与开拓者"), (.const "丹恒过去")]))

def q1909L266Record : SourceReading :=
  { id := "q1909L266",
    sourceRefs := ["q1909L266Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:三月七", "node:p0gzxvoteoeT1702868052411"⟩,
    reading := "G:神秘 丹恒过去&S:恰逢 列车 罗浮&D:调查 三月七与开拓者 丹恒过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:神秘 丹恒过去&S:恰逢 列车 罗浮&D:调查 三月七与开拓者 丹恒过去", content := q1909L266 }] }

theorem q1909L266_contents_closed : q1909L266Record.ContentsClosed := by decide

def q1909L267 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查/2" [(.const "开拓者"), (.const "丹恒过去")])

def q1909L267Record : SourceReading :=
  { id := "q1909L267",
    sourceRefs := ["q1909L267Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "interpretation:player-option", "inline:p0gzxvoteoeT1702868052411:267"⟩,
    reading := "I开拓者:调查 开拓者 丹恒过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查 开拓者 丹恒过去", content := q1909L267 }] }

theorem q1909L267_contents_closed : q1909L267Record.ContentsClosed := by decide

def q1909L268 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "最擅长八卦/2" [(.const "开拓者"), (.const "当前比较者")])

def q1909L268Record : SourceReading :=
  { id := "q1909L268",
    sourceRefs := ["q1909L268Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:三月七", "inline:p0gzxvoteoeT1702868052411:267"⟩,
    reading := "V:最擅长八卦 开拓者 当前比较者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最擅长八卦 开拓者 当前比较者", content := q1909L268 }] }

theorem q1909L268_contents_closed : q1909L268Record.ContentsClosed := by decide

def q1909L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "隐私/1" [(.const "丹恒过去")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不妥/1" [(.const "打听丹恒过去")]))

def q1909L269Record : SourceReading :=
  { id := "q1909L269",
    sourceRefs := ["q1909L269Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "interpretation:player-option", "inline:p0gzxvoteoeT1702868052411:269"⟩,
    reading := "S开拓者:隐私 丹恒过去&V开拓者:不妥 打听丹恒过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:隐私 丹恒过去&V开拓者:不妥 打听丹恒过去", content := q1909L269 }] }

theorem q1909L269_contents_closed : q1909L269Record.ContentsClosed := by decide

def q1909L270 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.conj (.pred "放弃打听/2" [(.const "三月七"), (.const "丹恒过去")]) (.pred "拍许多照片/1" [(.const "三月七与开拓者")]))) (.ascription .wish (.const "三月七") (none) (.pred "使羡慕/2" [(.const "三月七与开拓者"), (.const "丹恒")]))

def q1909L270Record : SourceReading :=
  { id := "q1909L270",
    sourceRefs := ["q1909L270Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:三月七", "inline:p0gzxvoteoeT1702868052411:269"⟩,
    reading := "I:(放弃打听 三月七 丹恒过去&拍许多照片 三月七与开拓者)&W:使羡慕 三月七与开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(放弃打听 三月七 丹恒过去&拍许多照片 三月七与开拓者)&W:使羡慕 三月七与开拓者 丹恒", content := q1909L270 }] }

theorem q1909L270_contents_closed : q1909L270Record.ContentsClosed := by decide

def q1909L271 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "惹麻烦/2" [(.const "三月七"), (.const "列车组")]))

def q1909L271Record : SourceReading :=
  { id := "q1909L271",
    sourceRefs := ["q1909L271Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "interpretation:player-option", "inline:p0gzxvoteoeT1702868052411:271"⟩,
    reading := "R开拓者:!惹麻烦 三月七 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:!惹麻烦 三月七 列车组", content := q1909L271 }] }

theorem q1909L271_contents_closed : q1909L271Record.ContentsClosed := by decide

def q1909L272 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "如此黑暗/1" [(.const "丹恒过去")])

def q1909L272Record : SourceReading :=
  { id := "q1909L272",
    sourceRefs := ["q1909L272Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:三月七", "inline:p0gzxvoteoeT1702868052411:271"⟩,
    reading := "Q:如此黑暗 丹恒过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如此黑暗 丹恒过去", content := q1909L272 }] }

theorem q1909L272_contents_closed : q1909L272Record.ContentsClosed := by decide

def q1909L273 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.conj (.pred "放弃打听/2" [(.const "三月七"), (.const "丹恒过去")]) (.pred "拍许多照片/1" [(.const "三月七与开拓者")]))) (.ascription .wish (.const "三月七") (none) (.pred "使羡慕/2" [(.const "三月七与开拓者"), (.const "丹恒")]))

def q1909L273Record : SourceReading :=
  { id := "q1909L273",
    sourceRefs := ["q1909L273Ref0", "q1909L270Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:三月七", "inline:p0gzxvoteoeT1702868052411:271"⟩,
    reading := "I:(放弃打听 三月七 丹恒过去&拍许多照片 三月七与开拓者)&W:使羡慕 三月七与开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(放弃打听 三月七 丹恒过去&拍许多照片 三月七与开拓者)&W:使羡慕 三月七与开拓者 丹恒", content := q1909L273 }] }

theorem q1909L273_contents_closed : q1909L273Record.ContentsClosed := by decide

def q1909L274 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "忘记/2" [(.const "三月七"), (.const "此行执行任务目的")])

def q1909L274Record : SourceReading :=
  { id := "q1909L274",
    sourceRefs := ["q1909L274Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:开拓者", "inline:p0gzxvoteoeT1702868052411:271"⟩,
    reading := "G:忘记 三月七 此行执行任务目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:忘记 三月七 此行执行任务目的", content := q1909L274 }] }

theorem q1909L274_contents_closed : q1909L274Record.ContentsClosed := by decide

def q1909L276 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "姬子") (none) (.pred "见识/2" [(.const "开拓者与三月七"), (.const "瓦尔特身手")])) (.ascription .assertion (.const "姬子") (none) (.pred "放心/2" [(.const "姬子"), (.const "瓦尔特同行")]))

def q1909L276Record : SourceReading :=
  { id := "q1909L276",
    sourceRefs := ["q1909L276Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:姬子", "node:p0gzxvoteoeT1702868052411"⟩,
    reading := "P:见识 开拓者与三月七 瓦尔特身手&S:放心 姬子 瓦尔特同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:见识 开拓者与三月七 瓦尔特身手&S:放心 姬子 瓦尔特同行", content := q1909L276 }] }

theorem q1909L276_contents_closed : q1909L276Record.ContentsClosed := by decide

def q1909L277 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "看不出/2" [(.const "开拓者"), (.const "瓦尔特身手")])

def q1909L277Record : SourceReading :=
  { id := "q1909L277",
    sourceRefs := ["q1909L277Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "interpretation:player-option", "inline:p0gzxvoteoeT1702868052411:277"⟩,
    reading := "S开拓者:看不出 开拓者 瓦尔特身手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:看不出 开拓者 瓦尔特身手", content := q1909L277 }] }

theorem q1909L277_contents_closed : q1909L277Record.ContentsClosed := by decide

def q1909L278 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "很少讲述/2" [(.const "瓦尔特"), (.const "自身故事")])) (.ascription .prediction (.const "姬子") (none) (.implies (.pred "询问/2" [(.const "开拓者"), (.const "瓦尔特经历")]) (.pred "仅自称/2" [(.const "瓦尔特"), (.const "做动画")])))

def q1909L278Record : SourceReading :=
  { id := "q1909L278",
    sourceRefs := ["q1909L278Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:姬子", "inline:p0gzxvoteoeT1702868052411:277"⟩,
    reading := "S:很少讲述 瓦尔特 自身故事&P:(询问 开拓者 瓦尔特经历>仅自称 瓦尔特 做动画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:很少讲述 瓦尔特 自身故事&P:(询问 开拓者 瓦尔特经历>仅自称 瓦尔特 做动画)", content := q1909L278 }] }

theorem q1909L278_contents_closed : q1909L278Record.ContentsClosed := by decide

def q1909L279 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "不简单/1" [(.const "瓦尔特经历")])) (.ascription .evaluation (.const "姬子") (none) (.pred "更精彩/2" [(.const "瓦尔特经历"), (.const "姬子经历")]))

def q1909L279Record : SourceReading :=
  { id := "q1909L279",
    sourceRefs := ["q1909L279Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:姬子", "inline:p0gzxvoteoeT1702868052411:277"⟩,
    reading := "S:不简单 瓦尔特经历&V:更精彩 瓦尔特经历 姬子经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不简单 瓦尔特经历&V:更精彩 瓦尔特经历 姬子经历", content := q1909L279 }] }

theorem q1909L279_contents_closed : q1909L279Record.ContentsClosed := by decide

def q1909L280 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "不简单/1" [(.const "瓦尔特")])

def q1909L280Record : SourceReading :=
  { id := "q1909L280",
    sourceRefs := ["q1909L280Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "interpretation:player-option", "inline:p0gzxvoteoeT1702868052411:280"⟩,
    reading := "B开拓者:不简单 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:不简单 瓦尔特", content := q1909L280 }] }

theorem q1909L280_contents_closed : q1909L280Record.ContentsClosed := by decide

def q1909L281 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "隐藏才能/1" [(.const "瓦尔特")])) (.ascription .prediction (.const "姬子") (none) (.implies (.pred "询问/2" [(.const "开拓者"), (.const "瓦尔特经历")]) (.pred "仅自称/2" [(.const "瓦尔特"), (.const "做动画")])))

def q1909L281Record : SourceReading :=
  { id := "q1909L281",
    sourceRefs := ["q1909L281Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:姬子", "inline:p0gzxvoteoeT1702868052411:280"⟩,
    reading := "V:隐藏才能 瓦尔特&P:(询问 开拓者 瓦尔特经历>仅自称 瓦尔特 做动画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:隐藏才能 瓦尔特&P:(询问 开拓者 瓦尔特经历>仅自称 瓦尔特 做动画)", content := q1909L281 }] }

theorem q1909L281_contents_closed : q1909L281Record.ContentsClosed := by decide

def q1909L282 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "不简单/1" [(.const "瓦尔特经历")])) (.ascription .evaluation (.const "姬子") (none) (.pred "更精彩/2" [(.const "瓦尔特经历"), (.const "姬子经历")]))

def q1909L282Record : SourceReading :=
  { id := "q1909L282",
    sourceRefs := ["q1909L282Ref0", "q1909L279Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:姬子", "inline:p0gzxvoteoeT1702868052411:280"⟩,
    reading := "S:不简单 瓦尔特经历&V:更精彩 瓦尔特经历 姬子经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不简单 瓦尔特经历&V:更精彩 瓦尔特经历 姬子经历", content := q1909L282 }] }

theorem q1909L282_contents_closed : q1909L282Record.ContentsClosed := by decide

def q1909L283 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "保护好/2" [(.const "开拓者"), (.const "瓦尔特与三月七")])

def q1909L283Record : SourceReading :=
  { id := "q1909L283",
    sourceRefs := ["q1909L283Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "interpretation:player-option", "inline:p0gzxvoteoeT1702868052411:283"⟩,
    reading := "M开拓者:保护好 开拓者 瓦尔特与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:保护好 开拓者 瓦尔特与三月七", content := q1909L283 }] }

theorem q1909L283_contents_closed : q1909L283Record.ContentsClosed := by decide

def q1909L284 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "保护好/2" [(.const "开拓者"), (.const "瓦尔特与三月七")])

def q1909L284Record : SourceReading :=
  { id := "q1909L284",
    sourceRefs := ["q1909L284Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:姬子", "inline:p0gzxvoteoeT1702868052411:283"⟩,
    reading := "R:保护好 开拓者 瓦尔特与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:保护好 开拓者 瓦尔特与三月七", content := q1909L284 }] }

theorem q1909L284_contents_closed : q1909L284Record.ContentsClosed := by decide

def q1909L286 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "多加小心/1" [(.const "登陆小队")])) (.ascription .assertion (.const "丹恒") (none) (.pred "已整理/2" [(.const "丹恒"), (.const "仙舟情报")]))) (.ascription .wish (.const "丹恒") (none) (.pred "有帮助/2" [(.const "仙舟情报"), (.const "登陆小队")]))

def q1909L286Record : SourceReading :=
  { id := "q1909L286",
    sourceRefs := ["q1909L286Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p0gzxvoteoeT1702868052411", "reported:丹恒", "node:p0gzxvoteoeT1702868052411"⟩,
    reading := "R:多加小心 登陆小队&S:已整理 丹恒 仙舟情报&W:有帮助 仙舟情报 登陆小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:多加小心 登陆小队&S:已整理 丹恒 仙舟情报&W:有帮助 仙舟情报 登陆小队", content := q1909L286 }] }

theorem q1909L286_contents_closed : q1909L286Record.ContentsClosed := by decide

def q1909L287 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "明确/3" [(.const "瓦尔特"), (.const "本次目的"), (.const "出发前")])

def q1909L287Record : SourceReading :=
  { id := "q1909L287",
    sourceRefs := ["q1909L287Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:ia6vggfpi4T1702868598023", "reported:瓦尔特", "node:ia6vggfpi4T1702868598023"⟩,
    reading := "I:明确 瓦尔特 本次目的 出发前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:明确 瓦尔特 本次目的 出发前", content := q1909L287 }] }

theorem q1909L287_contents_closed : q1909L287Record.ContentsClosed := by decide

def q1909L288 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "施放许多误导/1" [(.const "星核猎手")])) (.ascription .question (.const "瓦尔特") (none) (.pred "最重要目标/2" [(.const "仙舟之行"), (.const "未知目标")]))

def q1909L288Record : SourceReading :=
  { id := "q1909L288",
    sourceRefs := ["q1909L288Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:ia6vggfpi4T1702868598023", "reported:瓦尔特", "node:ia6vggfpi4T1702868598023"⟩,
    reading := "省略主句由随后选项/答复填充，不造已完成目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略主句由随后选项/答复填充，不造已完成目标", content := q1909L288 }] }

theorem q1909L288_contents_closed : q1909L288Record.ContentsClosed := by decide

def q1909L289 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "只顾吃/1" [(.const "开拓者")]))) (.ascription .obligation (.const "三月七") (none) (.pred "多拍照/2" [(.const "登陆小队"), (.const "漂亮风景")]))

def q1909L289Record : SourceReading :=
  { id := "q1909L289",
    sourceRefs := ["q1909L289Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p87kca7ugnT1702868626222", "reported:三月七", "node:p87kca7ugnT1702868626222"⟩,
    reading := "R:!只顾吃 开拓者&D:多拍照 登陆小队 漂亮风景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!只顾吃 开拓者&D:多拍照 登陆小队 漂亮风景", content := q1909L289 }] }

theorem q1909L289_contents_closed : q1909L289Record.ContentsClosed := by decide

def q1909L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "最重要/2" [(.const "星核"), (.const "仙舟之行")])

def q1909L290Record : SourceReading :=
  { id := "q1909L290",
    sourceRefs := ["q1909L290Ref0", "q1909L288Ref0", "q1909LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:hlx4ct982jT1702868633279", "narrator", "node:hlx4ct982jT1702868633279"⟩,
    reading := "无署名应答依问答承接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名应答依问答承接", content := q1909L290 }] }

theorem q1909L290_contents_closed : q1909L290Record.ContentsClosed := by decide

def q1909L291 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "改变许多/2" [(.const "贝洛伯格旅程"), (.const "开拓者")])

def q1909L291Record : SourceReading :=
  { id := "q1909L291",
    sourceRefs := ["q1909L291Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dn4j5lhreq8T1702868627734", "reported:三月七", "node:dn4j5lhreq8T1702868627734"⟩,
    reading := "G:改变许多 贝洛伯格旅程 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:改变许多 贝洛伯格旅程 开拓者", content := q1909L291 }] }

theorem q1909L291_contents_closed : q1909L291Record.ContentsClosed := by decide

def q1909L292 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.pred "另有所图/1" [(.const "星核猎手")])) (.believes (.const "瓦尔特") (.pred "存在/1" [(.const "罗浮星核")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "判断依据/2" [(.const "罗浮有星核判断"), (.const "星核猎手名声与卡芙卡措辞")]))

def q1909L292Record : SourceReading :=
  { id := "q1909L292",
    sourceRefs := ["q1909L292Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:uvtojhnr2ypT1702868715758", "reported:瓦尔特", "node:uvtojhnr2ypT1702868715758"⟩,
    reading := "B:另有所图 星核猎手&B:存在 罗浮星核&S:判断依据 罗浮有星核判断 星核猎手名声与卡芙卡措辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:另有所图 星核猎手&B:存在 罗浮星核&S:判断依据 罗浮有星核判断 星核猎手名声与卡芙卡措辞", content := q1909L292 }] }

theorem q1909L292_contents_closed : q1909L292Record.ContentsClosed := by decide

def q1909L293 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "过去少有来往/2" [(.const "仙舟联盟"), (.const "列车")])) (.possible (.const "瓦尔特") (.pred "不欢迎/2" [(.const "仙舟方面"), (.const "列车到来")]))) (.ascription .assertion (.const "瓦尔特") (none) (.neg (.pred "图名利/1" [(.const "开拓者")])))) (.ascription .intention (.const "瓦尔特") (none) (.conj (.pred "力所能及帮助/2" [(.const "列车组"), (.const "仙舟")]) (.pred "尽可能消弭祸端/1" [(.const "列车组")])))

def q1909L293Record : SourceReading :=
  { id := "q1909L293",
    sourceRefs := ["q1909L293Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:uvtojhnr2ypT1702868715758", "reported:瓦尔特", "node:uvtojhnr2ypT1702868715758"⟩,
    reading := "S:过去少有来往 仙舟联盟 列车&Y:不欢迎 仙舟方面 列车到来&S:!图名利 开拓者&I:(力所能及帮助 列车组 仙舟&尽可能消弭祸端 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:过去少有来往 仙舟联盟 列车&Y:不欢迎 仙舟方面 列车到来&S:!图名利 开拓者&I:(力所能及帮助 列车组 仙舟&尽可能消弭祸端 列车组)", content := q1909L293 }] }

theorem q1909L293_contents_closed : q1909L293Record.ContentsClosed := by decide

def q1909L294 : StarRail.Rich.Formula :=
  .ascription .command (.const "瓦尔特") (none) (.conj (.pred "保持/2" [(.const "登陆小队"), (.const "帮助本心")]) (.pred "贯彻/2" [(.const "登陆小队"), (.const "探索了解建立连结")]))

def q1909L294Record : SourceReading :=
  { id := "q1909L294",
    sourceRefs := ["q1909L294Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:uvtojhnr2ypT1702868715758", "reported:瓦尔特", "node:uvtojhnr2ypT1702868715758"⟩,
    reading := "C:(保持 登陆小队 帮助本心&贯彻 登陆小队 探索了解建立连结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(保持 登陆小队 帮助本心&贯彻 登陆小队 探索了解建立连结)", content := q1909L294 }] }

theorem q1909L294_contents_closed : q1909L294Record.ContentsClosed := by decide

def q1909L296 : StarRail.Rich.Formula :=
  .ascription .command (.const "瓦尔特") (none) (.pred "出发/1" [(.const "登陆小队")])

def q1909L296Record : SourceReading :=
  { id := "q1909L296",
    sourceRefs := ["q1909L296Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:uvtojhnr2ypT1702868715758", "reported:瓦尔特", "node:uvtojhnr2ypT1702868715758"⟩,
    reading := "C:出发 登陆小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:出发 登陆小队", content := q1909L296 }] }

theorem q1909L296_contents_closed : q1909L296Record.ContentsClosed := by decide

def q1909L297 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "准时/1" [(.const "开拓者")])

def q1909L297Record : SourceReading :=
  { id := "q1909L297",
    sourceRefs := ["q1909L297Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:of9xtbx2mdhT1702888465310", "reported:姬子", "node:of9xtbx2mdhT1702888465310"⟩,
    reading := "V:准时 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:准时 开拓者", content := q1909L297 }] }

theorem q1909L297_contents_closed : q1909L297Record.ContentsClosed := by decide

def q1909L298 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "正式开始/1" [(.const "跃迁航线会议")])

def q1909L298Record : SourceReading :=
  { id := "q1909L298",
    sourceRefs := ["q1909L298Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:帕姆", "node:s6n78jgki7T1702888630638"⟩,
    reading := "S:正式开始 跃迁航线会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正式开始 跃迁航线会议", content := q1909L298 }] }

theorem q1909L298_contents_closed : q1909L298Record.ContentsClosed := by decide

def q1909L299 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.conj (.pred "解决/2" [(.const "无名客"), (.const "本站问题")]) (.pred "使能/2" [(.const "无名客解决问题"), (.const "列车继续行驶")]))

def q1909L299Record : SourceReading :=
  { id := "q1909L299",
    sourceRefs := ["q1909L299Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:帕姆", "node:s6n78jgki7T1702888630638"⟩,
    reading := "S:(解决 无名客 本站问题&使能 无名客解决问题 列车继续行驶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(解决 无名客 本站问题&使能 无名客解决问题 列车继续行驶)", content := q1909L299 }] }

theorem q1909L299_contents_closed : q1909L299Record.ContentsClosed := by decide

def q1909L300 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "功劳归于/2" [(.const "本站问题解决"), (.const "三人小队")])) (.ascription .question (.const "三月七") (none) (.pred "同意/2" [(.const "开拓者"), (.const "三人小队功劳判断")]))

def q1909L300Record : SourceReading :=
  { id := "q1909L300",
    sourceRefs := ["q1909L300Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:三月七", "node:s6n78jgki7T1702888630638"⟩,
    reading := "S:功劳归于 本站问题解决 三人小队&Q:同意 开拓者 三人小队功劳判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:功劳归于 本站问题解决 三人小队&Q:同意 开拓者 三人小队功劳判断", content := q1909L300 }] }

theorem q1909L300_contents_closed : q1909L300Record.ContentsClosed := by decide

def q1909L301 : StarRail.Rich.Formula :=
  .ascription .intention (.const "帕姆") (none) (.pred "宣布/2" [(.const "帕姆"), (.const "下一站名字")])

def q1909L301Record : SourceReading :=
  { id := "q1909L301",
    sourceRefs := ["q1909L301Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:帕姆", "node:s6n78jgki7T1702888630638"⟩,
    reading := "I:宣布 帕姆 下一站名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:宣布 帕姆 下一站名字", content := q1909L301 }] }

theorem q1909L301_contents_closed : q1909L301Record.ContentsClosed := by decide

def q1909L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.conj (.eq (.const "当前来客") (.const "卡芙卡")) (.pred "久未见/2" [(.const "卡芙卡"), (.const "列车组")]))

def q1909L303Record : SourceReading :=
  { id := "q1909L303",
    sourceRefs := ["q1909L303Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:卡芙卡", "node:s6n78jgki7T1702888630638"⟩,
    reading := "S:(= 当前来客 卡芙卡&久未见 卡芙卡 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(= 当前来客 卡芙卡&久未见 卡芙卡 列车组)", content := q1909L303 }] }

theorem q1909L303_contents_closed : q1909L303Record.ContentsClosed := by decide

def q1909L304 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "卡芙卡") (none) (.pred "全员在场/1" [(.const "列车组")])) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "时机好/1" [(.const "当前通信")]))

def q1909L304Record : SourceReading :=
  { id := "q1909L304",
    sourceRefs := ["q1909L304Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:卡芙卡", "node:s6n78jgki7T1702888630638"⟩,
    reading := "G:全员在场 列车组&V:时机好 当前通信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:全员在场 列车组&V:时机好 当前通信", content := q1909L304 }] }

theorem q1909L304_contents_closed : q1909L304Record.ContentsClosed := by decide

def q1909L305 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "省去/2" [(.const "星核猎手"), (.const "自我介绍")])

def q1909L305Record : SourceReading :=
  { id := "q1909L305",
    sourceRefs := ["q1909L305Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:姬子", "node:s6n78jgki7T1702888630638"⟩,
    reading := "R:省去 星核猎手 自我介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:省去 星核猎手 自我介绍", content := q1909L305 }] }

theorem q1909L305_contents_closed : q1909L305Record.ContentsClosed := by decide

def q1909L306 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.eq (.const "当前受话者") (.const "姬子"))

def q1909L306Record : SourceReading :=
  { id := "q1909L306",
    sourceRefs := ["q1909L306Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:卡芙卡", "node:s6n78jgki7T1702888630638"⟩,
    reading := "Q:= 当前受话者 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前受话者 姬子", content := q1909L306 }] }

theorem q1909L306_contents_closed : q1909L306Record.ContentsClosed := by decide

def q1909L307 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "打断/2" [(.const "卡芙卡"), (.const "列车聚会")])) (.ascription .prediction (.const "卡芙卡") (none) (.implies (.pred "听完/2" [(.const "列车组"), (.const "卡芙卡请求")]) (.pred "理解/2" [(.const "列车组"), (.const "卡芙卡冒昧")])))) (.ascription .intention (.const "卡芙卡") (none) (.pred "提出请求/2" [(.const "卡芙卡"), (.const "列车组")]))

def q1909L307Record : SourceReading :=
  { id := "q1909L307",
    sourceRefs := ["q1909L307Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:卡芙卡", "node:s6n78jgki7T1702888630638"⟩,
    reading := "S:打断 卡芙卡 列车聚会&P:(听完 列车组 卡芙卡请求>理解 列车组 卡芙卡冒昧)&I:提出请求 卡芙卡 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:打断 卡芙卡 列车聚会&P:(听完 列车组 卡芙卡请求>理解 列车组 卡芙卡冒昧)&I:提出请求 卡芙卡 列车组", content := q1909L307 }] }

theorem q1909L307_contents_closed : q1909L307Record.ContentsClosed := by decide

def q1909L308 : StarRail.Rich.Formula :=
  .ascription .request (.const "卡芙卡") (none) (.pred "变更目的地/1" [(.const "列车组")])

def q1909L308Record : SourceReading :=
  { id := "q1909L308",
    sourceRefs := ["q1909L308Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:s6n78jgki7T1702888630638", "reported:卡芙卡", "node:s6n78jgki7T1702888630638"⟩,
    reading := "R:变更目的地 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:变更目的地 列车组", content := q1909L308 }] }

theorem q1909L308_contents_closed : q1909L308Record.ContentsClosed := by decide

def q1909L310 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "告别/2" [(.const "列车"), (.const "贝洛伯格")]) (.pred "驶向/2" [(.const "列车"), (.const "星穹深处")]))

def q1909L310Record : SourceReading :=
  { id := "q1909L310",
    sourceRefs := ["q1909L310Ref0", "q1909L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:qm092o2nzcT1702888840069", "narrator", "node:qm092o2nzcT1702888840069"⟩,
    reading := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", content := q1909L310 }] }

theorem q1909L310_contents_closed : q1909L310Record.ContentsClosed := by decide

def q1909L311 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "不请自来/1" [(.const "卡芙卡")]) (.pred "邀请/3" [(.const "卡芙卡"), (.const "列车组"), (.const "罗浮")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "不平静/1" [(.const "本次会议")]))

def q1909L311Record : SourceReading :=
  { id := "q1909L311",
    sourceRefs := ["q1909L311Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:qm092o2nzcT1702888840069", "narrator", "node:qm092o2nzcT1702888840069"⟩,
    reading := "S无署名:(不请自来 卡芙卡&邀请 卡芙卡 列车组 罗浮)&V无署名:不平静 本次会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(不请自来 卡芙卡&邀请 卡芙卡 列车组 罗浮)&V无署名:不平静 本次会议", content := q1909L311 }] }

theorem q1909L311_contents_closed : q1909L311Record.ContentsClosed := by decide

def q1909L312 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "无署名") (none) (.conj (.pred "难拒绝/1" [(.const "卡芙卡邀请")]) (.pred "不怀好意/1" [(.const "卡芙卡邀请")]))) (.ascription .assertion (.const "无署名") (none) (.pred "明确反对/2" [(.const "三月七"), (.const "前往罗浮")]))) (.ascription .prediction (.const "无署名") (none) (.implies (.pred "争取到/1" [(.const "丹恒反对票")]) (.pred "更有底气/2" [(.const "开拓者与三月七"), (.const "反对前往罗浮")])))

def q1909L312Record : SourceReading :=
  { id := "q1909L312",
    sourceRefs := ["q1909L312Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:qm092o2nzcT1702888840069", "narrator", "node:qm092o2nzcT1702888840069"⟩,
    reading := "G无署名:(难拒绝 卡芙卡邀请&不怀好意 卡芙卡邀请)&S无署名:明确反对 三月七 前往罗浮&P无署名:(争取到 丹恒反对票>更有底气 开拓者与三月七 反对前往罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:(难拒绝 卡芙卡邀请&不怀好意 卡芙卡邀请)&S无署名:明确反对 三月七 前往罗浮&P无署名:(争取到 丹恒反对票>更有底气 开拓者与三月七 反对前往罗浮)", content := q1909L312 }] }

theorem q1909L312_contents_closed : q1909L312Record.ContentsClosed := by decide

def q1909L314 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "告别/2" [(.const "列车"), (.const "贝洛伯格")]) (.pred "驶向/2" [(.const "列车"), (.const "星穹深处")]))

def q1909L314Record : SourceReading :=
  { id := "q1909L314",
    sourceRefs := ["q1909L314Ref0", "q1909L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:1jikyg5td2T1702888918170", "narrator", "node:1jikyg5td2T1702888918170"⟩,
    reading := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", content := q1909L314 }] }

theorem q1909L314_contents_closed : q1909L314Record.ContentsClosed := by decide

def q1909L315 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "邀请/3" [(.const "卡芙卡"), (.const "列车组"), (.const "罗浮")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不怀好意/1" [(.const "卡芙卡邀请")]))) (.ascription .assertion (.const "无署名") (none) (.pred "决心不受左右/2" [(.const "开拓者与三月七与丹恒"), (.const "列车方向")]))

def q1909L315Record : SourceReading :=
  { id := "q1909L315",
    sourceRefs := ["q1909L315Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:1jikyg5td2T1702888918170", "narrator", "node:1jikyg5td2T1702888918170"⟩,
    reading := "S无署名:邀请 卡芙卡 列车组 罗浮&G无署名:不怀好意 卡芙卡邀请&S无署名:决心不受左右 开拓者与三月七与丹恒 列车方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:邀请 卡芙卡 列车组 罗浮&G无署名:不怀好意 卡芙卡邀请&S无署名:决心不受左右 开拓者与三月七与丹恒 列车方向", content := q1909L315 }] }

theorem q1909L315_contents_closed : q1909L315Record.ContentsClosed := by decide

def q1909L316 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "返回并投票/2" [(.const "开拓者"), (.const "观景车厢")])

def q1909L316Record : SourceReading :=
  { id := "q1909L316",
    sourceRefs := ["q1909L316Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:1jikyg5td2T1702888918170", "narrator", "node:1jikyg5td2T1702888918170"⟩,
    reading := "R无署名:返回并投票 开拓者 观景车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:返回并投票 开拓者 观景车厢", content := q1909L316 }] }

theorem q1909L316_contents_closed : q1909L316Record.ContentsClosed := by decide

def q1909L318 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "告别/2" [(.const "列车"), (.const "贝洛伯格")]) (.pred "驶向/2" [(.const "列车"), (.const "星穹深处")]))

def q1909L318Record : SourceReading :=
  { id := "q1909L318",
    sourceRefs := ["q1909L318Ref0", "q1909L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:gxflvd4azwhT1702889143044", "narrator", "node:gxflvd4azwhT1702889143044"⟩,
    reading := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(告别 列车 贝洛伯格&驶向 列车 星穹深处)", content := q1909L318 }] }

theorem q1909L318_contents_closed : q1909L318Record.ContentsClosed := by decide

def q1909L319 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "改变投票意向/1" [(.const "三月七")])) (.ascription .prediction (.const "无署名") (none) (.pred "奔赴/2" [(.const "星穹列车"), (.const "罗浮")]))

def q1909L319Record : SourceReading :=
  { id := "q1909L319",
    sourceRefs := ["q1909L319Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:gxflvd4azwhT1702889143044", "narrator", "node:gxflvd4azwhT1702889143044"⟩,
    reading := "S无署名:改变投票意向 三月七&P无署名:奔赴 星穹列车 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:改变投票意向 三月七&P无署名:奔赴 星穹列车 罗浮", content := q1909L319 }] }

theorem q1909L319_contents_closed : q1909L319Record.ContentsClosed := by decide

def q1909L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "坚持留车/1" [(.const "丹恒")]) (.pred "未知/2" [(.const "留车原因"), (.const "叙述者")])) (.pred "限定本次登陆小队/1" [(.const "开拓者与三月七与瓦尔特")]))

def q1909L320Record : SourceReading :=
  { id := "q1909L320",
    sourceRefs := ["q1909L320Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:gxflvd4azwhT1702889143044", "narrator", "node:gxflvd4azwhT1702889143044"⟩,
    reading := "?S无署名:(坚持留车 丹恒&未知 留车原因 叙述者&限定本次登陆小队 开拓者与三月七与瓦尔特)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S无署名:(坚持留车 丹恒&未知 留车原因 叙述者&限定本次登陆小队 开拓者与三月七与瓦尔特)", content := q1909L320 }] }

theorem q1909L320_contents_closed : q1909L320Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1909L1Record, q1909L2Record, q1909L3Record, q1909L4Record, q1909L6Record, q1909L7Record, q1909L9Record, q1909L12Record, q1909L13Record, q1909L14Record, q1909L15Record, q1909L16Record, q1909L17Record, q1909L18Record, q1909L19Record, q1909L20Record, q1909L21Record, q1909L22Record, q1909L23Record, q1909L24Record, q1909L25Record, q1909L26Record, q1909L27Record, q1909L28Record, q1909L30Record, q1909L32Record, q1909L33Record, q1909L34Record, q1909L35Record, q1909L36Record, q1909L37Record, q1909L38Record, q1909L39Record, q1909L40Record, q1909L41Record, q1909L42Record, q1909L43Record, q1909L45Record, q1909L46Record, q1909L47Record, q1909L48Record, q1909L49Record, q1909L50Record, q1909L51Record, q1909L52Record, q1909L53Record, q1909L55Record, q1909L56Record, q1909L57Record, q1909L58Record, q1909L59Record, q1909L60Record, q1909L61Record, q1909L62Record, q1909L63Record, q1909L64Record, q1909L65Record, q1909L66Record, q1909L67Record, q1909L68Record, q1909L69Record, q1909L70Record, q1909L72Record, q1909L73Record, q1909L74Record, q1909L75Record, q1909L76Record, q1909L77Record, q1909L78Record, q1909L79Record, q1909L80Record, q1909L81Record, q1909L83Record, q1909L84Record, q1909L85Record, q1909L86Record, q1909L87Record, q1909L88Record, q1909L89Record, q1909L90Record, q1909L91Record, q1909L92Record, q1909L93Record, q1909L94Record, q1909L95Record, q1909L96Record, q1909L97Record, q1909L98Record, q1909L99Record, q1909L100Record, q1909L101Record, q1909L102Record, q1909L103Record, q1909L104Record, q1909L105Record, q1909L106Record, q1909L107Record, q1909L108Record, q1909L109Record, q1909L110Record, q1909L111Record, q1909L113Record, q1909L114Record, q1909L116Record, q1909L117Record, q1909L118Record, q1909L119Record, q1909L120Record, q1909L121Record, q1909L122Record, q1909L123Record, q1909L124Record, q1909L126Record, q1909L128Record, q1909L129Record, q1909L130Record, q1909L131Record, q1909L132Record, q1909L133Record, q1909L134Record, q1909L135Record, q1909L136Record, q1909L137Record, q1909L138Record, q1909L139Record, q1909L140Record, q1909L143Record, q1909L144Record, q1909L145Record, q1909L146Record, q1909L147Record, q1909L148Record, q1909L149Record, q1909L150Record, q1909L151Record, q1909L152Record, q1909L153Record, q1909L154Record, q1909L155Record, q1909L156Record, q1909L157Record, q1909L158Record, q1909L159Record, q1909L160Record, q1909L161Record, q1909L162Record, q1909L163Record, q1909L164Record, q1909L166Record, q1909L167Record, q1909L168Record, q1909L169Record, q1909L171Record, q1909L172Record, q1909L174Record, q1909L175Record, q1909L176Record, q1909L178Record, q1909L180Record, q1909L181Record, q1909L182Record, q1909L183Record, q1909L184Record, q1909L185Record, q1909L186Record, q1909L187Record, q1909L188Record, q1909L189Record, q1909L190Record, q1909L191Record, q1909L192Record, q1909L194Record, q1909L196Record, q1909L197Record, q1909L198Record, q1909L199Record, q1909L200Record, q1909L201Record, q1909L202Record, q1909L203Record, q1909L204Record, q1909L205Record, q1909L206Record, q1909L208Record, q1909L209Record, q1909L210Record, q1909L211Record, q1909L212Record, q1909L213Record, q1909L214Record, q1909L215Record, q1909L217Record, q1909L218Record, q1909L219Record, q1909L220Record, q1909L221Record, q1909L222Record, q1909L223Record, q1909L224Record, q1909L225Record, q1909L226Record, q1909L227Record, q1909L228Record, q1909L230Record, q1909L231Record, q1909L232Record, q1909L233Record, q1909L234Record, q1909L236Record, q1909L237Record, q1909L238Record, q1909L239Record, q1909L240Record, q1909L241Record, q1909L242Record, q1909L243Record, q1909L244Record, q1909L245Record, q1909L246Record, q1909L247Record, q1909L248Record, q1909L249Record, q1909L250Record, q1909L251Record, q1909L252Record, q1909L253Record, q1909L254Record, q1909L255Record, q1909L257Record, q1909L258Record, q1909L259Record, q1909L260Record, q1909L261Record, q1909L262Record, q1909L263Record, q1909L265Record, q1909L266Record, q1909L267Record, q1909L268Record, q1909L269Record, q1909L270Record, q1909L271Record, q1909L272Record, q1909L273Record, q1909L274Record, q1909L276Record, q1909L277Record, q1909L278Record, q1909L279Record, q1909L280Record, q1909L281Record, q1909L282Record, q1909L283Record, q1909L284Record, q1909L286Record, q1909L287Record, q1909L288Record, q1909L289Record, q1909L290Record, q1909L291Record, q1909L292Record, q1909L293Record, q1909L294Record, q1909L296Record, q1909L297Record, q1909L298Record, q1909L299Record, q1909L300Record, q1909L301Record, q1909L303Record, q1909L304Record, q1909L305Record, q1909L306Record, q1909L307Record, q1909L308Record, q1909L310Record, q1909L311Record, q1909L312Record, q1909L314Record, q1909L315Record, q1909L316Record, q1909L318Record, q1909L319Record, q1909L320Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1909
