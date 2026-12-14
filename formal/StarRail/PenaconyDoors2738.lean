-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDoors2738

open StarRail.Rich

def q2738L2 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "看似满盘输/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "街头分发礼金/1" [(.const "砂金")]))) (.ascription .question (.const "无署名") (none) (.existsE "目的" "g" (.pred "分发目的/2" [(.const "砂金"), (.var "g")])))

def q2738L2Record : SourceReading :=
  { id := "q2738L2",
    sourceRefs := ["q2738L2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "narrator", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "?G无署名:看似满盘输 砂金&I砂金:街头分发礼金 砂金&Q无署名:E目的,g:分发目的 砂金 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G无署名:看似满盘输 砂金&I砂金:街头分发礼金 砂金&Q无署名:E目的,g:分发目的 砂金 $g", content := q2738L2 }] }

theorem q2738L2_contents_closed : q2738L2Record.ContentsClosed := by decide

def q2738L4 : StarRail.Rich.Formula :=
  .conj (.pred "脸色差/1" [(.const "砂金")]) (.ascription .question (.const "真理医生") (none) (.pred "仅为表演/1" [(.const "砂金差脸色")]))

def q2738L4Record : SourceReading :=
  { id := "q2738L4",
    sourceRefs := ["q2738L4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:真理医生", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "脸色差 砂金&Q:仅为表演 砂金差脸色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脸色差 砂金&Q:仅为表演 砂金差脸色", content := q2738L4 }] }

theorem q2738L4_contents_closed : q2738L4Record.ContentsClosed := by decide

def q2738L5 : StarRail.Rich.Formula :=
  .pred "意外仍来见/2" [(.const "真理医生"), (.const "砂金")]

def q2738L5Record : SourceReading :=
  { id := "q2738L5",
    sourceRefs := ["q2738L5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "意外仍来见 真理医生 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外仍来见 真理医生 砂金", content := q2738L5 }] }

theorem q2738L5_contents_closed : q2738L5Record.ContentsClosed := by decide

def q2738L6 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "真理医生") (.pred "所欲结果/2" [(.const "砂金"), (.const "当前结果")])) (.pred "自称履责/1" [(.const "真理医生")])) (.ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "砂金") (none) (.pred "忠实履责/1" [(.const "真理医生")])))

def q2738L6Record : SourceReading :=
  { id := "q2738L6",
    sourceRefs := ["q2738L6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:真理医生", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "B真理医生:所欲结果 砂金 当前结果&自称履责 真理医生&H:S砂金:忠实履责 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B真理医生:所欲结果 砂金 当前结果&自称履责 真理医生&H:S砂金:忠实履责 真理医生", content := q2738L6 }] }

theorem q2738L6_contents_closed : q2738L6Record.ContentsClosed := by decide

def q2738L7 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.implies (.pred "撑不住/1" [(.const "砂金")]) (.pred "先通知/2" [(.const "砂金"), (.const "真理医生")]))

def q2738L7Record : SourceReading :=
  { id := "q2738L7",
    sourceRefs := ["q2738L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:真理医生", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "R:(撑不住 砂金>先通知 砂金 真理医生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(撑不住 砂金>先通知 砂金 真理医生)", content := q2738L7 }] }

theorem q2738L7_contents_closed : q2738L7Record.ContentsClosed := by decide

def q2738L8 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "打算收尸/2" [(.const "真理医生"), (.const "砂金")])) (.ascription .evaluation (.const "砂金") (none) (.pred "讽刺荣幸/1" [(.const "收尸提议")]))

def q2738L8Record : SourceReading :=
  { id := "q2738L8",
    sourceRefs := ["q2738L8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "Q:打算收尸 真理医生 砂金&V:讽刺荣幸 收尸提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:打算收尸 真理医生 砂金&V:讽刺荣幸 收尸提议", content := q2738L8 }] }

theorem q2738L8_contents_closed : q2738L8Record.ContentsClosed := by decide

def q2738L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "真理医生") (none) (.pred "想及时获知死讯/2" [(.const "战略投资部同事"), (.const "砂金")])) (.ascription .assertion (.const "真理医生") (none) (.ascription .prediction (.const "真理医生") (none) (.pred "不能再见同事/1" [(.const "砂金")])))) (.pred "任务/2" [(.const "真理医生"), (.const "传砂金死讯")])

def q2738L9Record : SourceReading :=
  { id := "q2738L9",
    sourceRefs := ["q2738L9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:真理医生", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "G:想及时获知死讯 战略投资部同事 砂金&S:P:不能再见同事 砂金&任务 真理医生 传砂金死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:想及时获知死讯 战略投资部同事 砂金&S:P:不能再见同事 砂金&任务 真理医生 传砂金死讯", content := q2738L9 }] }

theorem q2738L9_contents_closed : q2738L9Record.ContentsClosed := by decide

def q2738L10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "现在报信/2" [(.const "真理医生"), (.const "战略投资部")])) (.ascription .request (.const "砂金") (none) (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "已做万全准备/1" [(.const "砂金")]) (.ascription .prediction (.const "砂金") (none) (.at "十七系统时后" (.pred "可入场/1" [(.const "砂金")]))))))

def q2738L10Record : SourceReading :=
  { id := "q2738L10",
    sourceRefs := ["q2738L10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "请求转达的计划，不是十七小时后死亡断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求转达的计划，不是十七小时后死亡断言", content := q2738L10 }] }

theorem q2738L10_contents_closed : q2738L10Record.ContentsClosed := by decide

def q2738L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "真理医生") (none) (.pred "大言不惭/1" [(.const "砂金")])) (.pred "受同谐禁锢/1" [(.const "砂金")])) (.ascription .question (.const "真理医生") (none) (.existsE "方法" "m" (.pred "受禁锢完成任务/2" [(.const "砂金"), (.var "m")])))

def q2738L11Record : SourceReading :=
  { id := "q2738L11",
    sourceRefs := ["q2738L11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:真理医生", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "?V:大言不惭 砂金&受同谐禁锢 砂金&Q:E方法,m:受禁锢完成任务 砂金 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:大言不惭 砂金&受同谐禁锢 砂金&Q:E方法,m:受禁锢完成任务 砂金 $m", content := q2738L11 }] }

theorem q2738L11_contents_closed : q2738L11Record.ContentsClosed := by decide

def q2738L12 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "砂金") (.existsE "人" "x" (.conj (.pred "家族内奸/1" [(.var "x")]) (.pred "掌握/2" [(.var "x"), (.const "匹诺康尼秘密")])))) (.pred "依据/2" [(.const "砂金确信"), (.const "星期日对谈")])) (.forallE "当前计划基石" "s" (.pred "已放在所需位置/2" [(.const "砂金"), (.var "s")]))

def q2738L12Record : SourceReading :=
  { id := "q2738L12",
    sourceRefs := ["q2738L12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "B砂金:(E人,x:(家族内奸 $x&掌握 $x 匹诺康尼秘密))&依据 砂金确信 星期日对谈&F当前计划基石,s:已放在所需位置 砂金 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B砂金:(E人,x:(家族内奸 $x&掌握 $x 匹诺康尼秘密))&依据 砂金确信 星期日对谈&F当前计划基石,s:已放在所需位置 砂金 $s", content := q2738L12 }] }

theorem q2738L12_contents_closed : q2738L12Record.ContentsClosed := by decide

def q2738L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已拿回礼金/1" [(.const "砂金")]) (.pred "最顺利于入酒店以来/1" [(.const "当前处境")])) (.ascription .conjecture (.const "砂金") (none) (.pred "距胜利很近/1" [(.const "砂金")]))

def q2738L13Record : SourceReading :=
  { id := "q2738L13",
    sourceRefs := ["q2738L13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "已拿回礼金 砂金&最顺利于入酒店以来 当前处境&G:距胜利很近 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已拿回礼金 砂金&最顺利于入酒店以来 当前处境&G:距胜利很近 砂金", content := q2738L13 }] }

theorem q2738L13_contents_closed : q2738L13Record.ContentsClosed := by decide

def q2738L14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "嘴硬复述惨状/1" [(.const "砂金陈述")])

def q2738L14Record : SourceReading :=
  { id := "q2738L14",
    sourceRefs := ["q2738L14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:真理医生", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "V:嘴硬复述惨状 砂金陈述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:嘴硬复述惨状 砂金陈述", content := q2738L14 }] }

theorem q2738L14_contents_closed : q2738L14Record.ContentsClosed := by decide

def q2738L15 : StarRail.Rich.Formula :=
  .conj (.pred "仅能透露/1" [(.const "当前已告知内容")]) (.at "先前" (.pred "背叛/2" [(.const "真理医生"), (.const "砂金")]))

def q2738L15Record : SourceReading :=
  { id := "q2738L15",
    sourceRefs := ["q2738L15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "砂金此时指控，不依据未来解释改写其立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "砂金此时指控，不依据未来解释改写其立场", content := q2738L15 }] }

theorem q2738L15_contents_closed : q2738L15Record.ContentsClosed := by decide

def q2738L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "砂金") (none) (.pred "去该去处/1" [(.const "真理医生")])) (.ascription .wish (.const "砂金") (none) (.pred "见公司舰队包围/2" [(.const "砂金"), (.const "匹诺康尼")]))) (.ascription .question (.const "砂金") (none) (.pred "已得所欲/1" [(.const "真理医生")]))

def q2738L16Record : SourceReading :=
  { id := "q2738L16",
    sourceRefs := ["q2738L16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "R:去该去处 真理医生&W:见公司舰队包围 砂金 匹诺康尼&Q:已得所欲 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去该去处 真理医生&W:见公司舰队包围 砂金 匹诺康尼&Q:已得所欲 真理医生", content := q2738L16 }] }

theorem q2738L16_contents_closed : q2738L16Record.ContentsClosed := by decide

def q2738L17 : StarRail.Rich.Formula :=
  .conj (.pred "已得所欲/1" [(.const "真理医生")]) (.ascription .question (.const "真理医生") (none) (.pred "藏有/2" [(.const "礼金袋"), (.const "近地轨道支援信标")]))

def q2738L17Record : SourceReading :=
  { id := "q2738L17",
    sourceRefs := ["q2738L17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:真理医生", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "已得所欲 真理医生&Q:藏有 礼金袋 近地轨道支援信标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已得所欲 真理医生&Q:藏有 礼金袋 近地轨道支援信标", content := q2738L17 }] }

theorem q2738L17_contents_closed : q2738L17Record.ContentsClosed := by decide

def q2738L18 : StarRail.Rich.Formula :=
  .conj (.possible (.const "砂金") (.pred "藏有/2" [(.const "礼金袋"), (.const "近地轨道支援信标")])) (.possible (.const "砂金") (.pred "因信标而临死仍发钱/1" [(.const "砂金")]))

def q2738L18Record : SourceReading :=
  { id := "q2738L18",
    sourceRefs := ["q2738L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "假意可能回应，不实证存在信标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假意可能回应，不实证存在信标", content := q2738L18 }] }

theorem q2738L18_contents_closed : q2738L18Record.ContentsClosed := by decide

def q2738L19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "彻底疯狂/1" [(.const "砂金")])) (.pred "赌徒/1" [(.const "砂金")])

def q2738L19Record : SourceReading :=
  { id := "q2738L19",
    sourceRefs := ["q2738L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:真理医生", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "V:彻底疯狂 砂金&赌徒 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:彻底疯狂 砂金&赌徒 砂金", content := q2738L19 }] }

theorem q2738L19_contents_closed : q2738L19Record.ContentsClosed := by decide

def q2738L20 : StarRail.Rich.Formula :=
  .possible (.const "砂金") (.at "早先" (.pred "已疯狂/1" [(.const "砂金")]))

def q2738L20Record : SourceReading :=
  { id := "q2738L20",
    sourceRefs := ["q2738L20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "Y:@早先:已疯狂 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:@早先:已疯狂 砂金", content := q2738L20 }] }

theorem q2738L20_contents_closed : q2738L20Record.ContentsClosed := by decide

def q2738L22 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "给予/3" [(.const "真理医生"), (.const "砂金"), (.const "庸人的见地")]) (.ascription .request (.const "真理医生") (none) (.pred "拿好/2" [(.const "砂金"), (.const "庸人的见地")]))) (.ascription .request (.const "真理医生") (none) (.at "死到临头" (.pred "打开/2" [(.const "砂金"), (.const "庸人的见地")])))) (.ascription .prediction (.const "真理医生") (none) (.pred "感谢/2" [(.const "砂金"), (.const "真理医生")]))

def q2738L22Record : SourceReading :=
  { id := "q2738L22",
    sourceRefs := ["q2738L22Ref0", "q2738L30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:真理医生", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "给予 真理医生 砂金 庸人的见地&R:拿好 砂金 庸人的见地&R:@死到临头:打开 砂金 庸人的见地&P:感谢 砂金 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "给予 真理医生 砂金 庸人的见地&R:拿好 砂金 庸人的见地&R:@死到临头:打开 砂金 庸人的见地&P:感谢 砂金 真理医生", content := q2738L22 }] }

theorem q2738L22_contents_closed : q2738L22Record.ContentsClosed := by decide

def q2738L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "医嘱/1" [(.const "庸人的见地")])

def q2738L23Record : SourceReading :=
  { id := "q2738L23",
    sourceRefs := ["q2738L23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "Q:医嘱 庸人的见地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:医嘱 庸人的见地", content := q2738L23 }] }

theorem q2738L23_contents_closed : q2738L23Record.ContentsClosed := by decide

def q2738L24 : StarRail.Rich.Formula :=
  .conj (.pred "研究物件/1" [(.const "砂金")]) (.pred "同时离开/1" [(.const "真理医生")])

def q2738L24Record : SourceReading :=
  { id := "q2738L24",
    sourceRefs := ["q2738L24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "narrator", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "研究物件 砂金&同时离开 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "研究物件 砂金&同时离开 真理医生", content := q2738L24 }] }

theorem q2738L24_contents_closed : q2738L24Record.ContentsClosed := by decide

def q2738L25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "懂戏剧性/1" [(.const "真理医生")])

def q2738L25Record : SourceReading :=
  { id := "q2738L25",
    sourceRefs := ["q2738L25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "V:懂戏剧性 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:懂戏剧性 真理医生", content := q2738L25 }] }

theorem q2738L25_contents_closed : q2738L25Record.ContentsClosed := by decide

def q2738L26 : StarRail.Rich.Formula :=
  .pred "导致痛苦/2" [(.const "星期日同谐圣洗"), (.const "砂金")]

def q2738L26Record : SourceReading :=
  { id := "q2738L26",
    sourceRefs := ["q2738L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "narrator", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "导致痛苦 星期日同谐圣洗 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "导致痛苦 星期日同谐圣洗 砂金", content := q2738L26 }] }

theorem q2738L26_contents_closed : q2738L26Record.ContentsClosed := by decide

def q2738L28 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "砂金") (none) (.ascription .request (.const "星期日") (none) (.pred "探案/1" [(.const "砂金")]))) (.neg (.pred "提供线索/2" [(.const "星期日"), (.const "砂金")]))) (.pred "恼怒/2" [(.const "砂金"), (.const "星期日")])

def q2738L28Record : SourceReading :=
  { id := "q2738L28",
    sourceRefs := ["q2738L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "H:R星期日:探案 砂金&!提供线索 星期日 砂金&恼怒 砂金 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R星期日:探案 砂金&!提供线索 星期日 砂金&恼怒 砂金 星期日", content := q2738L28 }] }

theorem q2738L28_contents_closed : q2738L28Record.ContentsClosed := by decide

def q2738L29 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "为偷渡犯焦虑/1" [(.const "家族")]) (.ascription .conjecture (.const "砂金") (none) (.pred "符合猜测/1" [(.const "家族焦虑")]))) (.pred "原有猜测/2" [(.const "砂金"), (.const "偷渡犯关键")])) (.ascription .intention (.const "砂金") (none) (.pred "向路人发礼金/1" [(.const "砂金")]))

def q2738L29Record : SourceReading :=
  { id := "q2738L29",
    sourceRefs := ["q2738L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:砂金", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "财富雨比喻分发，不声称对全宇宙每人公平支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "财富雨比喻分发，不声称对全宇宙每人公平支付", content := q2738L29 }] }

theorem q2738L29_contents_closed : q2738L29Record.ContentsClosed := by decide

def q2738L30 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "砂金"), (.const "庸人的见地")]

def q2738L30Record : SourceReading :=
  { id := "q2738L30",
    sourceRefs := ["q2738L30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "narrator", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "获得 砂金 庸人的见地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 砂金 庸人的见地", content := q2738L30 }] }

theorem q2738L30_contents_closed : q2738L30Record.ContentsClosed := by decide

def q2738L32 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "通过偷换取得/2" [(.const "砂金"), (.const "礼金")]) (.pred "取得/2" [(.const "砂金"), (.const "砂金石")])) (.ascription .evaluation (.const "无署名") (none) (.pred "下场不好/1" [(.const "偷换取回安排")]))) (.pred "仍推进计划/1" [(.const "砂金")])) (.pred "死亡迫近威胁/1" [(.const "砂金")])) (.neg (.pred "阻止前进/2" [(.const "死亡威胁"), (.const "砂金")]))

def q2738L32Record : SourceReading :=
  { id := "q2738L32",
    sourceRefs := ["q2738L32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "narrator", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "通过偷换取得 砂金 礼金&取得 砂金 砂金石&V无署名:下场不好 偷换取回安排&仍推进计划 砂金&死亡迫近威胁 砂金&!阻止前进 死亡威胁 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通过偷换取得 砂金 礼金&取得 砂金 砂金石&V无署名:下场不好 偷换取回安排&仍推进计划 砂金&死亡迫近威胁 砂金&!阻止前进 死亡威胁 砂金", content := q2738L32 }] }

theorem q2738L32_contents_closed : q2738L32Record.ContentsClosed := by decide

def q2738L33 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "无署名") (none) (.pred "散礼金取情报/1" [(.const "砂金")])

def q2738L33Record : SourceReading :=
  { id := "q2738L33",
    sourceRefs := ["q2738L33Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "narrator", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "D无署名:散礼金取情报 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无署名:散礼金取情报 砂金", content := q2738L33 }] }

theorem q2738L33_contents_closed : q2738L33Record.ContentsClosed := by decide

def q2738L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "夏布罗") (none) (.pred "世风变差/1" [(.const "当前社会")])

def q2738L35Record : SourceReading :=
  { id := "q2738L35",
    sourceRefs := ["q2738L35Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:fjccmy7lyucT1715152429113", "reported:夏布罗", "node:fjccmy7lyucT1715152429113"⟩,
    reading := "V:世风变差 当前社会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:世风变差 当前社会", content := q2738L35 }] }

theorem q2738L35_contents_closed : q2738L35Record.ContentsClosed := by decide

def q2738L36 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "夏布罗") (none) (.pred "整蛊节目/1" [(.const "砂金赠礼")])) (.ascription .conjecture (.const "夏布罗") (none) (.pred "已架摄像机/2" [(.const "砂金"), (.const "附近楼上")]))) (.ascription .conjecture (.const "夏布罗") (none) (.pred "目的/2" [(.const "摄像"), (.const "记录行善")]))) (.ascription .question (.const "夏布罗") (none) (.pred "如此/1" [(.const "砂金赠礼")]))

def q2738L36Record : SourceReading :=
  { id := "q2738L36",
    sourceRefs := ["q2738L36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:夏布罗", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "G:整蛊节目 砂金赠礼&G:已架摄像机 砂金 附近楼上&G:目的 摄像 记录行善&Q:如此 砂金赠礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:整蛊节目 砂金赠礼&G:已架摄像机 砂金 附近楼上&G:目的 摄像 记录行善&Q:如此 砂金赠礼", content := q2738L36 }] }

theorem q2738L36_contents_closed : q2738L36Record.ContentsClosed := by decide

def q2738L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "夏布罗") (none) (.pred "年轻人常走偏锋/1" [(.const "年轻一辈")])) (.ascription .obligation (.const "夏布罗") (none) (.pred "别总剑走偏锋/1" [(.const "年轻人")]))) (.implies (.pred "真正好戏/1" [(.const "创作")]) (.pred "用心/1" [(.const "创作者")]))

def q2738L37Record : SourceReading :=
  { id := "q2738L37",
    sourceRefs := ["q2738L37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:夏布罗", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "V:年轻人常走偏锋 年轻一辈&D:别总剑走偏锋 年轻人&(真正好戏 创作>用心 创作者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:年轻人常走偏锋 年轻一辈&D:别总剑走偏锋 年轻人&(真正好戏 创作>用心 创作者)", content := q2738L37 }] }

theorem q2738L37_contents_closed : q2738L37Record.ContentsClosed := by decide

def q2738L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "砂金") (none) (.pred "好戏将上演/0" [])) (.ascription .intention (.const "砂金") (none) (.pred "打听/1" [(.const "砂金")]))) (.ascription .question (.const "砂金") (none) (.existsE "地点" "l" (.pred "可找到梦中死亡/1" [(.var "l")])))

def q2738L38Record : SourceReading :=
  { id := "q2738L38",
    sourceRefs := ["q2738L38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:砂金", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "?P:好戏将上演&I:打听 砂金&Q:E地点,l:可找到梦中死亡 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?P:好戏将上演&I:打听 砂金&Q:E地点,l:可找到梦中死亡 $l", content := q2738L38 }] }

theorem q2738L38_contents_closed : q2738L38Record.ContentsClosed := by decide

def q2738L39 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "夏布罗") (none) (.pred "不怕死/1" [(.const "砂金")])) (.ascription .request (.const "夏布罗") (none) (.pred "别自认超前/1" [(.const "砂金")]))

def q2738L39Record : SourceReading :=
  { id := "q2738L39",
    sourceRefs := ["q2738L39Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:夏布罗", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "V:不怕死 砂金&R:别自认超前 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不怕死 砂金&R:别自认超前 砂金", content := q2738L39 }] }

theorem q2738L39_contents_closed : q2738L39Record.ContentsClosed := by decide

def q2738L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "常见题材/1" [(.const "死亡")]) (.ascription .hearsay (.const "夏布罗") (none) (.ascription .assertion (.const "爱德华") (none) (.conj (.pred "只此一份/1" [(.const "当前死亡梦泡")]) (.pred "高档匿名捐赠/1" [(.const "当前死亡梦泡")]))))) (.pred "买过/2" [(.const "夏布罗"), (.const "当前死亡梦泡")])) (.ascription .evaluation (.const "夏布罗") (none) (.pred "很差/1" [(.const "当前死亡梦泡")]))) (.ascription .evaluation (.const "夏布罗") (none) (.pred "噱头/1" [(.const "当前死亡梦泡宣传")]))

def q2738L40Record : SourceReading :=
  { id := "q2738L40",
    sourceRefs := ["q2738L40Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:夏布罗", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "常见题材 死亡&H:S爱德华:(只此一份 当前死亡梦泡&高档匿名捐赠 当前死亡梦泡)&买过 夏布罗 当前死亡梦泡&V:很差 当前死亡梦泡&V:噱头 当前死亡梦泡宣传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常见题材 死亡&H:S爱德华:(只此一份 当前死亡梦泡&高档匿名捐赠 当前死亡梦泡)&买过 夏布罗 当前死亡梦泡&V:很差 当前死亡梦泡&V:噱头 当前死亡梦泡宣传", content := q2738L40 }] }

theorem q2738L40_contents_closed : q2738L40Record.ContentsClosed := by decide

def q2738L41 : StarRail.Rich.Formula :=
  .conj (.at "梦泡体验" (.conj (.conj (.conj (.pred "先刺腹/2" [(.const "多眼怪物"), (.const "夏布罗")]) (.pred "随后模糊看见/2" [(.const "夏布罗"), (.const "高楼与灯光")])) (.pred "随后天旋地转/1" [(.const "夏布罗")])) (.pred "差点晕吐/1" [(.const "夏布罗")]))) (.ascription .evaluation (.const "夏布罗") (none) (.pred "效果差/1" [(.const "当前死亡梦泡")]))

def q2738L41Record : SourceReading :=
  { id := "q2738L41",
    sourceRefs := ["q2738L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:夏布罗", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "有序体验，不提升梦泡为原事件真实见证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有序体验，不提升梦泡为原事件真实见证", content := q2738L41 }] }

theorem q2738L41_contents_closed : q2738L41Record.ContentsClosed := by decide

def q2738L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "仅这些体验/1" [(.const "夏布罗")])

def q2738L42Record : SourceReading :=
  { id := "q2738L42",
    sourceRefs := ["q2738L42Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:砂金", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "Q:仅这些体验 夏布罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仅这些体验 夏布罗", content := q2738L42 }] }

theorem q2738L42_contents_closed : q2738L42Record.ContentsClosed := by decide

def q2738L43 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无更多体验/1" [(.const "夏布罗")]) (.ascription .evaluation (.const "夏布罗") (none) (.pred "不宜期待/1" [(.const "匹诺康尼电影业")]))) (.ascription .hearsay (.const "夏布罗") (none) (.ascription .assertion (.const "电影业相关人") (none) (.pred "先锋艺术/1" [(.const "当前死亡梦泡")])))) (.ascription .evaluation (.const "夏布罗") (none) (.pred "可笑/1" [(.const "先锋艺术称谓")]))

def q2738L43Record : SourceReading :=
  { id := "q2738L43",
    sourceRefs := ["q2738L43Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:夏布罗", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "无更多体验 夏布罗&V:不宜期待 匹诺康尼电影业&H:S电影业相关人:先锋艺术 当前死亡梦泡&V:可笑 先锋艺术称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无更多体验 夏布罗&V:不宜期待 匹诺康尼电影业&H:S电影业相关人:先锋艺术 当前死亡梦泡&V:可笑 先锋艺术称谓", content := q2738L43 }] }

theorem q2738L43_contents_closed : q2738L43Record.ContentsClosed := by decide

def q2738L44 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同意批评/2" [(.const "砂金"), (.const "夏布罗")]) (.ascription .intention (.const "砂金") (none) (.pred "告别/2" [(.const "砂金"), (.const "夏布罗")]))) (.ascription .wish (.const "砂金") (none) (.pred "愉快一日/1" [(.const "夏布罗")]))

def q2738L44Record : SourceReading :=
  { id := "q2738L44",
    sourceRefs := ["q2738L44Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:砂金", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "同意批评 砂金 夏布罗&I:告别 砂金 夏布罗&W:愉快一日 夏布罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意批评 砂金 夏布罗&I:告别 砂金 夏布罗&W:愉快一日 夏布罗", content := q2738L44 }] }

theorem q2738L44_contents_closed : q2738L44Record.ContentsClosed := by decide

def q2738L45 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "砂金") (.pred "相似/2" [(.const "多眼怪物描述"), (.const "忆域迷因")])) (.ascription .conjecture (.const "砂金") (none) (.pred "高楼灯光无关死亡/0" []))) (.ascription .conjecture (.const "砂金") (none) (.pred "由流言拼凑/1" [(.const "当前死亡梦泡")]))

def q2738L45Record : SourceReading :=
  { id := "q2738L45",
    sourceRefs := ["q2738L45Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:砂金", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "B砂金:相似 多眼怪物描述 忆域迷因&G砂金:高楼灯光无关死亡&G砂金:由流言拼凑 当前死亡梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B砂金:相似 多眼怪物描述 忆域迷因&G砂金:高楼灯光无关死亡&G砂金:由流言拼凑 当前死亡梦泡", content := q2738L45 }] }

theorem q2738L45_contents_closed : q2738L45Record.ContentsClosed := by decide

def q2738L46 : StarRail.Rich.Formula :=
  .conj (.pred "感觉脑内异物/1" [(.const "砂金")]) (.ascription .question (.const "砂金") (none) (.pred "开始作用/1" [(.const "同谐")]))

def q2738L46Record : SourceReading :=
  { id := "q2738L46",
    sourceRefs := ["q2738L46Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:砂金", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "感觉脑内异物 砂金&Q砂金:开始作用 同谐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉脑内异物 砂金&Q砂金:开始作用 同谐", content := q2738L46 }] }

theorem q2738L46_contents_closed : q2738L46Record.ContentsClosed := by decide

def q2738L48 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "拉洛丝") (none) (.pred "支持演出/2" [(.const "砂金"), (.const "拉洛丝")])) (.pred "目的/2" [(.const "演出支持"), (.const "继续传唱纯美之歌")])

def q2738L48Record : SourceReading :=
  { id := "q2738L48",
    sourceRefs := ["q2738L48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "reported:拉洛丝", "node:2200ckb5y3bT1715152584437"⟩,
    reading := "R:支持演出 砂金 拉洛丝&目的 演出支持 继续传唱纯美之歌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:支持演出 砂金 拉洛丝&目的 演出支持 继续传唱纯美之歌", content := q2738L48 }] }

theorem q2738L48_contents_closed : q2738L48Record.ContentsClosed := by decide

def q2738L49 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "拉洛丝") (none) (.pred "精美/1" [(.const "宝石")])) (.ascription .question (.const "拉洛丝") (none) (.existsE "理由" "r" (.pred "随赠陌生人/2" [(.const "砂金"), (.var "r")])))

def q2738L49Record : SourceReading :=
  { id := "q2738L49",
    sourceRefs := ["q2738L49Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:拉洛丝", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "?V:精美 宝石&Q:E理由,r:随赠陌生人 砂金 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:精美 宝石&Q:E理由,r:随赠陌生人 砂金 $r", content := q2738L49 }] }

theorem q2738L49_contents_closed : q2738L49Record.ContentsClosed := by decide

def q2738L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "不能容忍/2" [(.const "砂金"), (.const "梦里有人受穷")])

def q2738L50Record : SourceReading :=
  { id := "q2738L50",
    sourceRefs := ["q2738L50Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:砂金", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "砂金给出的理由，与87/125另述策略目的并列", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "砂金给出的理由，与87/125另述策略目的并列", content := q2738L50 }] }

theorem q2738L50_contents_closed : q2738L50Record.ContentsClosed := by decide

def q2738L51 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "拉洛丝") (none) (.pred "善良/1" [(.const "砂金")])) (.pred "收下/2" [(.const "拉洛丝"), (.const "礼金")])) (.pred "致谢/2" [(.const "拉洛丝"), (.const "砂金")])) (.pred "初见/2" [(.const "拉洛丝"), (.const "砂金")])) (.ascription .invitation (.const "拉洛丝") (none) (.implies (.pred "有机会/1" [(.const "砂金")]) (.pred "听歌/2" [(.const "砂金"), (.const "拉洛丝")])))

def q2738L51Record : SourceReading :=
  { id := "q2738L51",
    sourceRefs := ["q2738L51Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:拉洛丝", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "V:善良 砂金&收下 拉洛丝 礼金&致谢 拉洛丝 砂金&初见 拉洛丝 砂金&J:(有机会 砂金>听歌 砂金 拉洛丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:善良 砂金&收下 拉洛丝 礼金&致谢 拉洛丝 砂金&初见 拉洛丝 砂金&J:(有机会 砂金>听歌 砂金 拉洛丝)", content := q2738L51 }] }

theorem q2738L51_contents_closed : q2738L51Record.ContentsClosed := by decide

def q2738L52 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "砂金") (none) (.implies (.pred "有机会/1" [(.const "砂金")]) (.pred "听歌/2" [(.const "砂金"), (.const "拉洛丝")]))) (.ascription .question (.const "砂金") (none) (.pred "听说死亡轶事/1" [(.const "拉洛丝")]))

def q2738L52Record : SourceReading :=
  { id := "q2738L52",
    sourceRefs := ["q2738L52Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:砂金", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "M:(有机会 砂金>听歌 砂金 拉洛丝)&Q:听说死亡轶事 拉洛丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(有机会 砂金>听歌 砂金 拉洛丝)&Q:听说死亡轶事 拉洛丝", content := q2738L52 }] }

theorem q2738L52_contents_closed : q2738L52Record.ContentsClosed := by decide

def q2738L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "拉洛丝") (none) (.pred "令人怕/1" [(.const "死亡字眼")])) (.ascription .evaluation (.const "拉洛丝") (none) (.pred "不配美梦/1" [(.const "死亡字眼")]))

def q2738L53Record : SourceReading :=
  { id := "q2738L53",
    sourceRefs := ["q2738L53Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:拉洛丝", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "V:令人怕 死亡字眼&V:不配美梦 死亡字眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人怕 死亡字眼&V:不配美梦 死亡字眼", content := q2738L53 }] }

theorem q2738L53_contents_closed : q2738L53Record.ContentsClosed := by decide

def q2738L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "小报记者/1" [(.const "砂金")])) (.ascription .assertion (.const "砂金") (none) (.pred "收集怪谈/2" [(.const "砂金"), (.const "匹诺康尼")]))) (.ascription .assertion (.const "砂金") (none) (.pred "越怕越引关注/1" [(.const "怪谈")]))) (.ascription .conjecture (.const "砂金") (none) (.pred "能帮忙/2" [(.const "拉洛丝"), (.const "砂金")]))

def q2738L54Record : SourceReading :=
  { id := "q2738L54",
    sourceRefs := ["q2738L54Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:砂金", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "伪装自称不立砂金真实职业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装自称不立砂金真实职业", content := q2738L54 }] }

theorem q2738L54_contents_closed : q2738L54Record.ContentsClosed := by decide

def q2738L55 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "拉洛丝") (none) (.at "现实酒店过去" (.existsE "住客" "x" (.pred "一睡不醒/1" [(.var "x")])))) (.neg (.pred "关于死亡/1" [(.const "当前昏迷传闻")]))

def q2738L55Record : SourceReading :=
  { id := "q2738L55",
    sourceRefs := ["q2738L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:拉洛丝", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "H:(@现实酒店过去:E住客,x:一睡不醒 $x)&!关于死亡 当前昏迷传闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(@现实酒店过去:E住客,x:一睡不醒 $x)&!关于死亡 当前昏迷传闻", content := q2738L55 }] }

theorem q2738L55_contents_closed : q2738L55Record.ContentsClosed := by decide

def q2738L56 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "拉洛丝") (none) (.conj (.ascription .conjecture (.const "拉洛丝") (none) (.pred "原因不明昏迷/1" [(.const "传闻住客")])) (.pred "最终恢复意识/1" [(.const "传闻住客")]))) (.ascription .conjecture (.const "拉洛丝") (none) (.pred "因家族保护/1" [(.const "客人安全")]))

def q2738L56Record : SourceReading :=
  { id := "q2738L56",
    sourceRefs := ["q2738L56Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:拉洛丝", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "H:(G:原因不明昏迷 传闻住客&最终恢复意识 传闻住客)&G:因家族保护 客人安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(G:原因不明昏迷 传闻住客&最终恢复意识 传闻住客)&G:因家族保护 客人安全", content := q2738L56 }] }

theorem q2738L56_contents_closed : q2738L56Record.ContentsClosed := by decide

def q2738L57 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致谢/2" [(.const "砂金"), (.const "拉洛丝")]) (.pred "已足够/1" [(.const "当前信息")])) (.ascription .wish (.const "砂金") (none) (.pred "希佩保佑/1" [(.const "我们")]))

def q2738L57Record : SourceReading :=
  { id := "q2738L57",
    sourceRefs := ["q2738L57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:砂金", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "致谢 砂金 拉洛丝&已足够 当前信息&W:希佩保佑 我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 砂金 拉洛丝&已足够 当前信息&W:希佩保佑 我们", content := q2738L57 }] }

theorem q2738L57_contents_closed : q2738L57Record.ContentsClosed := by decide

def q2738L58 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "砂金") (.implies (.pred "梦中大脑死亡/0" []) (.possible (.const "砂金") (.at "现实" (.pred "身体昏迷/0" []))))) (.ascription .conjecture (.const "砂金") (none) (.pred "吻合可能反应/1" [(.const "一睡不醒")]))) (.ascription .wish (.const "砂金") (none) (.pred "没有恢复意识那半句/0" []))

def q2738L58Record : SourceReading :=
  { id := "q2738L58",
    sourceRefs := ["q2738L58Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:砂金", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "医学为角色推断，不作为真实医疗规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "医学为角色推断，不作为真实医疗规则", content := q2738L58 }] }

theorem q2738L58_contents_closed : q2738L58Record.ContentsClosed := by decide

def q2738L59 : StarRail.Rich.Formula :=
  .conj (.pred "脑中声音逼近/1" [(.const "砂金")]) (.ascription .evaluation (.const "砂金") (none) (.pred "难忍/1" [(.const "脑中声音")]))

def q2738L59Record : SourceReading :=
  { id := "q2738L59",
    sourceRefs := ["q2738L59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:砂金", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "脑中声音逼近 砂金&V砂金:难忍 脑中声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脑中声音逼近 砂金&V砂金:难忍 脑中声音", content := q2738L59 }] }

theorem q2738L59_contents_closed : q2738L59Record.ContentsClosed := by decide

def q2738L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "波奇") (none) (.pred "醉可解愁/0" [])) (.ascription .evaluation (.const "波奇") (none) (.pred "无梦无忧/0" []))) (.ascription .conjecture (.const "波奇") (none) (.pred "应当诗人/1" [(.const "波奇")]))

def q2738L61Record : SourceReading :=
  { id := "q2738L61",
    sourceRefs := ["q2738L61Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "reported:波奇", "node:bdaovx0g1crT1715152608452"⟩,
    reading := "V:醉可解愁&V:无梦无忧&G:应当诗人 波奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:醉可解愁&V:无梦无忧&G:应当诗人 波奇", content := q2738L61 }] }

theorem q2738L61_contents_closed : q2738L61Record.ContentsClosed := by decide

def q2738L62 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波奇") (none) (.pred "送礼/2" [(.const "砂金"), (.const "波奇")])) (.pred "意外善意/2" [(.const "波奇"), (.const "砂金")])

def q2738L62Record : SourceReading :=
  { id := "q2738L62",
    sourceRefs := ["q2738L62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:波奇", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "Q:送礼 砂金 波奇&意外善意 波奇 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:送礼 砂金 波奇&意外善意 波奇 砂金", content := q2738L62 }] }

theorem q2738L62_contents_closed : q2738L62Record.ContentsClosed := by decide

def q2738L63 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "波奇") (none) (.pred "可怜/2" [(.const "砂金"), (.const "波奇")])) (.pred "无所谓赠礼原因/1" [(.const "波奇")])) (.ascription .evaluation (.const "波奇") (none) (.pred "足够/1" [(.const "苏乐达")]))) (.ascription .evaluation (.const "波奇") (none) (.pred "梦境真谛/1" [(.const "苏乐达")]))

def q2738L63Record : SourceReading :=
  { id := "q2738L63",
    sourceRefs := ["q2738L63Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:波奇", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "Q:可怜 砂金 波奇&无所谓赠礼原因 波奇&V:足够 苏乐达&V:梦境真谛 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可怜 砂金 波奇&无所谓赠礼原因 波奇&V:足够 苏乐达&V:梦境真谛 苏乐达", content := q2738L63 }] }

theorem q2738L63_contents_closed : q2738L63Record.ContentsClosed := by decide

def q2738L64 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "少喝苏乐达/1" [(.const "波奇")])) (.believes (.const "砂金") (.pred "少喝有益身体/1" [(.const "波奇")]))

def q2738L64Record : SourceReading :=
  { id := "q2738L64",
    sourceRefs := ["q2738L64Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:砂金", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "R:少喝苏乐达 波奇&B砂金:少喝有益身体 波奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:少喝苏乐达 波奇&B砂金:少喝有益身体 波奇", content := q2738L64 }] }

theorem q2738L64_contents_closed : q2738L64Record.ContentsClosed := by decide

def q2738L65 : StarRail.Rich.Formula :=
  .conj (.pred "同意少喝有益/1" [(.const "波奇")]) (.ascription .intention (.const "波奇") (none) (.pred "先见苏乐达恶魔/1" [(.const "波奇")]))

def q2738L65Record : SourceReading :=
  { id := "q2738L65",
    sourceRefs := ["q2738L65Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:波奇", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "同意少喝有益 波奇&I:先见苏乐达恶魔 波奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意少喝有益 波奇&I:先见苏乐达恶魔 波奇", content := q2738L65 }] }

theorem q2738L65_contents_closed : q2738L65Record.ContentsClosed := by decide

def q2738L66 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "解释/2" [(.const "波奇"), (.const "苏乐达恶魔")])

def q2738L66Record : SourceReading :=
  { id := "q2738L66",
    sourceRefs := ["q2738L66Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:砂金", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "R:解释 波奇 苏乐达恶魔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:解释 波奇 苏乐达恶魔", content := q2738L66 }] }

theorem q2738L66_contents_closed : q2738L66Record.ContentsClosed := by decide

def q2738L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波奇") (none) (.pred "外形似大脖海马/1" [(.const "苏乐达恶魔")])

def q2738L67Record : SourceReading :=
  { id := "q2738L67",
    sourceRefs := ["q2738L67Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:波奇", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "S:外形似大脖海马 苏乐达恶魔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:外形似大脖海马 苏乐达恶魔", content := q2738L67 }] }

theorem q2738L67_contents_closed : q2738L67Record.ContentsClosed := by decide

def q2738L68 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "波奇") (none) (.ascription .assertion (.const "传言者") (none) (.conj (.pred "最爱出现于/2" [(.const "苏乐达恶魔"), (.const "醉鬼前")]) (.pred "尤其出现于/2" [(.const "苏乐达恶魔"), (.const "路边醉倒者前")])))) (.ascription .evaluation (.const "波奇") (none) (.pred "有趣/1" [(.const "苏乐达恶魔传言")]))

def q2738L68Record : SourceReading :=
  { id := "q2738L68",
    sourceRefs := ["q2738L68Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:波奇", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "H:S传言者:(最爱出现于 苏乐达恶魔 醉鬼前&尤其出现于 苏乐达恶魔 路边醉倒者前)&V:有趣 苏乐达恶魔传言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S传言者:(最爱出现于 苏乐达恶魔 醉鬼前&尤其出现于 苏乐达恶魔 路边醉倒者前)&V:有趣 苏乐达恶魔传言", content := q2738L68 }] }

theorem q2738L68_contents_closed : q2738L68Record.ContentsClosed := by decide

def q2738L69 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "有趣/1" [(.const "苏乐达恶魔传言")])) (.pred "致谢/2" [(.const "砂金"), (.const "波奇")])

def q2738L69Record : SourceReading :=
  { id := "q2738L69",
    sourceRefs := ["q2738L69Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:砂金", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "V:有趣 苏乐达恶魔传言&致谢 砂金 波奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 苏乐达恶魔传言&致谢 砂金 波奇", content := q2738L69 }] }

theorem q2738L69_contents_closed : q2738L69Record.ContentsClosed := by decide

def q2738L70 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.forallE "家族新成员" "x" (.pred "加入前受同谐之苦/1" [(.var "x")]))) (.ascription .wish (.const "砂金") (none) (.pred "送大脑作证据/1" [(.const "砂金")]))

def q2738L70Record : SourceReading :=
  { id := "q2738L70",
    sourceRefs := ["q2738L70Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:砂金", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "愤怒疑问不推广所有成员皆受此刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒疑问不推广所有成员皆受此刑", content := q2738L70 }] }

theorem q2738L70_contents_closed : q2738L70Record.ContentsClosed := by decide

def q2738L72 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "伍尔西") (none) (.pred "注意安全/1" [(.const "砂金")])) (.ascription .promise (.const "伍尔西") (none) (.implies (.pred "遇危险/1" [(.const "砂金")]) (.pred "随时效劳/2" [(.const "猎犬"), (.const "砂金")])))

def q2738L72Record : SourceReading :=
  { id := "q2738L72",
    sourceRefs := ["q2738L72Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "reported:伍尔西", "node:re1v9fzeidnT1715152634780"⟩,
    reading := "R:注意安全 砂金&M伍尔西:(遇危险 砂金>随时效劳 猎犬 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:注意安全 砂金&M伍尔西:(遇危险 砂金>随时效劳 猎犬 砂金)", content := q2738L72 }] }

theorem q2738L72_contents_closed : q2738L72Record.ContentsClosed := by decide

def q2738L74 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "神情复杂/1" [(.const "伍尔西")]) (.ascription .evaluation (.const "无署名") (none) (.pred "如泥雀/1" [(.const "砂金")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "如不能飞而近死鸟/1" [(.const "砂金")]))

def q2738L74Record : SourceReading :=
  { id := "q2738L74",
    sourceRefs := ["q2738L74Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "narrator", "node:jp60fl6l1iT1715152655949"⟩,
    reading := "比喻未把砂金设为鸟类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻未把砂金设为鸟类", content := q2738L74 }] }

theorem q2738L74_contents_closed : q2738L74Record.ContentsClosed := by decide

def q2738L75 : StarRail.Rich.Formula :=
  .conj (.pred "看来状态差/1" [(.const "砂金")]) (.ascription .promise (.const "伍尔西") (none) (.implies (.pred "需要帮助/1" [(.const "砂金")]) (.pred "联系酒店强制唤醒/2" [(.const "伍尔西"), (.const "砂金")])))

def q2738L75Record : SourceReading :=
  { id := "q2738L75",
    sourceRefs := ["q2738L75Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "reported:伍尔西", "node:jp60fl6l1iT1715152655949"⟩,
    reading := "看来状态差 砂金&M:(需要帮助 砂金>联系酒店强制唤醒 伍尔西 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看来状态差 砂金&M:(需要帮助 砂金>联系酒店强制唤醒 伍尔西 砂金)", content := q2738L75 }] }

theorem q2738L75_contents_closed : q2738L75Record.ContentsClosed := by decide

def q2738L76 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无须强制唤醒/1" [(.const "砂金")]) (.pred "仍有事在身/1" [(.const "砂金")])) (.pred "致谢/2" [(.const "砂金"), (.const "伍尔西")])

def q2738L76Record : SourceReading :=
  { id := "q2738L76",
    sourceRefs := ["q2738L76Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "reported:砂金", "node:jp60fl6l1iT1715152655949"⟩,
    reading := "无须强制唤醒 砂金&仍有事在身 砂金&致谢 砂金 伍尔西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无须强制唤醒 砂金&仍有事在身 砂金&致谢 砂金 伍尔西", content := q2738L76 }] }

theorem q2738L76_contents_closed : q2738L76Record.ContentsClosed := by decide

def q2738L77 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "伍尔西") (none) (.pred "别硬撑/1" [(.const "砂金")])) (.ascription .request (.const "伍尔西") (none) (.implies (.pred "有需求/1" [(.const "砂金")]) (.pred "找猎犬/1" [(.const "砂金")])))

def q2738L77Record : SourceReading :=
  { id := "q2738L77",
    sourceRefs := ["q2738L77Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "reported:伍尔西", "node:jp60fl6l1iT1715152655949"⟩,
    reading := "R:别硬撑 砂金&R:(有需求 砂金>找猎犬 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别硬撑 砂金&R:(有需求 砂金>找猎犬 砂金)", content := q2738L77 }] }

theorem q2738L77_contents_closed : q2738L77Record.ContentsClosed := by decide

def q2738L78 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "砂金") (none) (.pred "帮忙/2" [(.const "伍尔西"), (.const "砂金")])) (.ascription .evaluation (.const "砂金") (none) (.pred "优秀猎犬/1" [(.const "伍尔西")]))) (.ascription .question (.const "砂金") (none) (.at "最近" (.pred "接触偷渡犯/1" [(.const "伍尔西")])))

def q2738L78Record : SourceReading :=
  { id := "q2738L78",
    sourceRefs := ["q2738L78Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "reported:砂金", "node:jp60fl6l1iT1715152655949"⟩,
    reading := "R:帮忙 伍尔西 砂金&V:优秀猎犬 伍尔西&Q:@最近:接触偷渡犯 伍尔西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮忙 伍尔西 砂金&V:优秀猎犬 伍尔西&Q:@最近:接触偷渡犯 伍尔西", content := q2738L78 }] }

theorem q2738L78_contents_closed : q2738L78Record.ContentsClosed := by decide

def q2738L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伍尔西") (none) (.pred "从未有偷渡犯/1" [(.const "匹诺康尼")])

def q2738L79Record : SourceReading :=
  { id := "q2738L79",
    sourceRefs := ["q2738L79Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "reported:伍尔西", "node:jp60fl6l1iT1715152655949"⟩,
    reading := "伍尔西回避性否认，不能删去其他人物所见偷渡犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伍尔西回避性否认，不能删去其他人物所见偷渡犯", content := q2738L79 }] }

theorem q2738L79_contents_closed : q2738L79Record.ContentsClosed := by decide

def q2738L80 : StarRail.Rich.Formula :=
  .conj (.pred "接受结束交谈/1" [(.const "砂金")]) (.ascription .wish (.const "砂金") (none) (.pred "工作顺利/1" [(.const "猎犬")]))

def q2738L80Record : SourceReading :=
  { id := "q2738L80",
    sourceRefs := ["q2738L80Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "reported:砂金", "node:jp60fl6l1iT1715152655949"⟩,
    reading := "接受结束交谈 砂金&W:工作顺利 猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受结束交谈 砂金&W:工作顺利 猎犬", content := q2738L80 }] }

theorem q2738L80_contents_closed : q2738L80Record.ContentsClosed := by decide

def q2738L81 : StarRail.Rich.Formula :=
  .believes (.const "砂金") (.forallE "信息" "i" (.neg (.pred "愿告知/3" [(.const "家族"), (.const "公司"), (.var "i")])))

def q2738L81Record : SourceReading :=
  { id := "q2738L81",
    sourceRefs := ["q2738L81Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "reported:砂金", "node:jp60fl6l1iT1715152655949"⟩,
    reading := "角色气话概括，非客观所有信息保密律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色气话概括，非客观所有信息保密律", content := q2738L81 }] }

theorem q2738L81_contents_closed : q2738L81Record.ContentsClosed := by decide

def q2738L84 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "乌玛") (none) (.pred "聊天/2" [(.const "砂金"), (.const "乌玛")])) (.ascription .obligation (.const "乌玛") (none) (.pred "不涉及敏感话题/1" [(.const "此次聊天")]))

def q2738L84Record : SourceReading :=
  { id := "q2738L84",
    sourceRefs := ["q2738L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "reported:乌玛", "node:jp60fl6l1iT1715152655949"⟩,
    reading := "A:聊天 砂金 乌玛&D:不涉及敏感话题 此次聊天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:聊天 砂金 乌玛&D:不涉及敏感话题 此次聊天", content := q2738L84 }] }

theorem q2738L84_contents_closed : q2738L84Record.ContentsClosed := by decide

def q2738L85 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乌玛") (none) (.pred "财富越多梦中玩法越繁/1" [(.const "人")])) (.pred "首次见/2" [(.const "乌玛"), (.const "主动送钱者")])

def q2738L85Record : SourceReading :=
  { id := "q2738L85",
    sourceRefs := ["q2738L85Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "reported:乌玛", "node:jmvtk262aiT1715152681292"⟩,
    reading := "V:财富越多梦中玩法越繁 人&首次见 乌玛 主动送钱者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:财富越多梦中玩法越繁 人&首次见 乌玛 主动送钱者", content := q2738L85 }] }

theorem q2738L85_contents_closed : q2738L85Record.ContentsClosed := by decide

def q2738L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "乌玛") (none) (.pred "想效仿/2" [(.const "砂金"), (.const "赠金衣融铅心王子")])

def q2738L86Record : SourceReading :=
  { id := "q2738L86",
    sourceRefs := ["q2738L86Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "reported:乌玛", "node:jmvtk262aiT1715152681292"⟩,
    reading := "文学比喻，不设砂金王族身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学比喻，不设砂金王族身份", content := q2738L86 }] }

theorem q2738L86_contents_closed : q2738L86Record.ContentsClosed := by decide

def q2738L87 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "王子/1" [(.const "砂金")])) (.ascription .wish (.const "砂金") (none) (.pred "借宝石打开话题/1" [(.const "砂金")]))) (.ascription .question (.const "砂金") (none) (.pred "调查死亡相关/1" [(.const "乌玛")]))

def q2738L87Record : SourceReading :=
  { id := "q2738L87",
    sourceRefs := ["q2738L87Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "reported:砂金", "node:jmvtk262aiT1715152681292"⟩,
    reading := "!王子 砂金&W:借宝石打开话题 砂金&Q:调查死亡相关 乌玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!王子 砂金&W:借宝石打开话题 砂金&Q:调查死亡相关 乌玛", content := q2738L87 }] }

theorem q2738L87_contents_closed : q2738L87Record.ContentsClosed := by decide

def q2738L88 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "又有好奇者/1" [(.const "砂金")]) (.at "入行时" (.pred "最想做/2" [(.const "乌玛"), (.const "死亡题材")]))) (.pred "阻止选题/2" [(.const "台长"), (.const "乌玛")])

def q2738L88Record : SourceReading :=
  { id := "q2738L88",
    sourceRefs := ["q2738L88Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "reported:乌玛", "node:jmvtk262aiT1715152681292"⟩,
    reading := "又有好奇者 砂金&@入行时:最想做 乌玛 死亡题材&阻止选题 台长 乌玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又有好奇者 砂金&@入行时:最想做 乌玛 死亡题材&阻止选题 台长 乌玛", content := q2738L88 }] }

theorem q2738L88_contents_closed : q2738L88Record.ContentsClosed := by decide

def q2738L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "方法" "m" (.pred "说服乌玛/2" [(.const "台长"), (.var "m")]))

def q2738L89Record : SourceReading :=
  { id := "q2738L89",
    sourceRefs := ["q2738L89Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "reported:砂金", "node:jmvtk262aiT1715152681292"⟩,
    reading := "?Q:E方法,m:说服乌玛 台长 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方法,m:说服乌玛 台长 $m", content := q2738L89 }] }

theorem q2738L89_contents_closed : q2738L89Record.ContentsClosed := by decide

def q2738L90 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "冠冕堂皇/1" [(.const "台长理由")])) (.ascription .hearsay (.const "乌玛") (none) (.ascription .assertion (.const "台长") (none) (.implies (.pred "报道无由都市传说/1" [(.const "乌玛")]) (.pred "看似三流小报/1" [(.const "乌玛所在媒体")]))))

def q2738L90Record : SourceReading :=
  { id := "q2738L90",
    sourceRefs := ["q2738L90Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "reported:乌玛", "node:jmvtk262aiT1715152681292"⟩,
    reading := "!冠冕堂皇 台长理由&H:S台长:(报道无由都市传说 乌玛>看似三流小报 乌玛所在媒体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!冠冕堂皇 台长理由&H:S台长:(报道无由都市传说 乌玛>看似三流小报 乌玛所在媒体)", content := q2738L90 }] }

theorem q2738L90_contents_closed : q2738L90Record.ContentsClosed := by decide

def q2738L91 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同意/2" [(.const "乌玛"), (.const "台长理由")]) (.ascription .hearsay (.const "乌玛") (none) (.ascription .assertion (.const "传言者") (none) (.implies (.pred "生日许愿吹蜡烛/1" [(.const "人")]) (.pred "噩梦幽灵缠上/1" [(.const "人")]))))) (.ascription .evaluation (.const "乌玛") (none) (.pred "不专业/1" [(.const "正规媒体报道此传闻")]))

def q2738L91Record : SourceReading :=
  { id := "q2738L91",
    sourceRefs := ["q2738L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "reported:乌玛", "node:jmvtk262aiT1715152681292"⟩,
    reading := "同意 乌玛 台长理由&H:S传言者:(生日许愿吹蜡烛 人>噩梦幽灵缠上 人)&V:不专业 正规媒体报道此传闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 乌玛 台长理由&H:S传言者:(生日许愿吹蜡烛 人>噩梦幽灵缠上 人)&V:不专业 正规媒体报道此传闻", content := q2738L91 }] }

theorem q2738L91_contents_closed : q2738L91Record.ContentsClosed := by decide

def q2738L92 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "离奇/1" [(.const "幽灵传闻")])) (.pred "致谢/2" [(.const "砂金"), (.const "乌玛")])

def q2738L92Record : SourceReading :=
  { id := "q2738L92",
    sourceRefs := ["q2738L92Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "reported:砂金", "node:jmvtk262aiT1715152681292"⟩,
    reading := "V:离奇 幽灵传闻&致谢 砂金 乌玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:离奇 幽灵传闻&致谢 砂金 乌玛", content := q2738L92 }] }

theorem q2738L92_contents_closed : q2738L92Record.ContentsClosed := by decide

def q2738L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "巴尔") (none) (.pred "找巴尔/1" [(.const "砂金")])) (.at "刚才" (.believes (.const "巴尔") (.pred "看背后之物/1" [(.const "砂金")])))) (.pred "道歉/1" [(.const "巴尔")])

def q2738L95Record : SourceReading :=
  { id := "q2738L95",
    sourceRefs := ["q2738L95Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "reported:巴尔", "node:jmvtk262aiT1715152681292"⟩,
    reading := "Q:找巴尔 砂金&@刚才:B巴尔:看背后之物 砂金&道歉 巴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:找巴尔 砂金&@刚才:B巴尔:看背后之物 砂金&道歉 巴尔", content := q2738L95 }] }

theorem q2738L95_contents_closed : q2738L95Record.ContentsClosed := by decide

def q2738L96 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "巴尔") (none) (.pred "赠礼给/2" [(.const "砂金"), (.const "巴尔")])) (.ascription .question (.const "巴尔") (none) (.pred "没有弄错/1" [(.const "砂金")]))

def q2738L96Record : SourceReading :=
  { id := "q2738L96",
    sourceRefs := ["q2738L96Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "reported:巴尔", "node:h1j4khkzw8T1715152705124"⟩,
    reading := "Q:赠礼给 砂金 巴尔&Q:没有弄错 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:赠礼给 砂金 巴尔&Q:没有弄错 砂金", content := q2738L96 }] }

theorem q2738L96_contents_closed : q2738L96Record.ContentsClosed := by decide

def q2738L97 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "小钱/1" [(.const "礼金")])) (.ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "巴尔"), (.const "礼金")]))

def q2738L97Record : SourceReading :=
  { id := "q2738L97",
    sourceRefs := ["q2738L97Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "reported:砂金", "node:h1j4khkzw8T1715152705124"⟩,
    reading := "V:小钱 礼金&R:收下 巴尔 礼金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:小钱 礼金&R:收下 巴尔 礼金", content := q2738L97 }] }

theorem q2738L97_contents_closed : q2738L97Record.ContentsClosed := by decide

def q2738L98 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "巴尔") (none) (.pred "真的收到礼物/1" [(.const "巴尔")])) (.pred "不是赠给/1" [(.const "巴尔父母")])) (.pred "致谢/2" [(.const "巴尔"), (.const "砂金")])

def q2738L98Record : SourceReading :=
  { id := "q2738L98",
    sourceRefs := ["q2738L98Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "reported:巴尔", "node:h1j4khkzw8T1715152705124"⟩,
    reading := "Q:真的收到礼物 巴尔&不是赠给 巴尔父母&致谢 巴尔 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真的收到礼物 巴尔&不是赠给 巴尔父母&致谢 巴尔 砂金", content := q2738L98 }] }

theorem q2738L98_contents_closed : q2738L98Record.ContentsClosed := by decide

def q2738L99 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "别激动/1" [(.const "巴尔")])) (.ascription .intention (.const "砂金") (none) (.pred "打听事情/2" [(.const "砂金"), (.const "巴尔")]))

def q2738L99Record : SourceReading :=
  { id := "q2738L99",
    sourceRefs := ["q2738L99Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "reported:砂金", "node:h1j4khkzw8T1715152705124"⟩,
    reading := "R:别激动 巴尔&I:打听事情 砂金 巴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别激动 巴尔&I:打听事情 砂金 巴尔", content := q2738L99 }] }

theorem q2738L99_contents_closed : q2738L99Record.ContentsClosed := by decide

def q2738L100 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "失望/1" [(.const "巴尔")]) (.ascription .question (.const "巴尔") (none) (.pred "想问巴尔父亲/1" [(.const "砂金")]))) (.ascription .question (.const "巴尔") (none) (.pred "想问巴尔母亲/1" [(.const "砂金")]))

def q2738L100Record : SourceReading :=
  { id := "q2738L100",
    sourceRefs := ["q2738L100Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "reported:巴尔", "node:h1j4khkzw8T1715152705124"⟩,
    reading := "失望 巴尔&Q:想问巴尔父亲 砂金&Q:想问巴尔母亲 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失望 巴尔&Q:想问巴尔父亲 砂金&Q:想问巴尔母亲 砂金", content := q2738L100 }] }

theorem q2738L100_contents_closed : q2738L100Record.ContentsClosed := by decide

def q2738L101 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "想问父母/2" [(.const "砂金"), (.const "巴尔")])) (.ascription .question (.const "砂金") (none) (.pred "梦里听说死亡/1" [(.const "巴尔")]))

def q2738L101Record : SourceReading :=
  { id := "q2738L101",
    sourceRefs := ["q2738L101Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "reported:砂金", "node:h1j4khkzw8T1715152705124"⟩,
    reading := "!想问父母 砂金 巴尔&Q:梦里听说死亡 巴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!想问父母 砂金 巴尔&Q:梦里听说死亡 巴尔", content := q2738L101 }] }

theorem q2738L101_contents_closed : q2738L101Record.ContentsClosed := by decide

def q2738L102 : StarRail.Rich.Formula :=
  .conj (.pred "相似问话/2" [(.const "砂金"), (.const "巴尔父亲")]) (.ascription .hearsay (.const "巴尔") (none) (.ascription .assertion (.const "巴尔父亲") (none) (.conj (.pred "危险无处不在/0" []) (.ascription .obligation (.const "巴尔") (none) (.pred "梦中不掉以轻心/1" [(.const "巴尔")])))))

def q2738L102Record : SourceReading :=
  { id := "q2738L102",
    sourceRefs := ["q2738L102Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "reported:巴尔", "node:h1j4khkzw8T1715152705124"⟩,
    reading := "相似问话 砂金 巴尔父亲&H:S巴尔父亲:(危险无处不在&D:梦中不掉以轻心 巴尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相似问话 砂金 巴尔父亲&H:S巴尔父亲:(危险无处不在&D:梦中不掉以轻心 巴尔)", content := q2738L102 }] }

theorem q2738L102_contents_closed : q2738L102Record.ContentsClosed := by decide

def q2738L103 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "智械/1" [(.const "巴尔父亲")]) (.pred "入梦方式不同/2" [(.const "巴尔父亲"), (.const "有机生命")])) (.implies (.pred "梦境遇险/1" [(.const "巴尔")]) (.pred "不能梦中保护/2" [(.const "巴尔父亲"), (.const "巴尔")]))) (.pred "保护能力不及父亲/1" [(.const "巴尔")])) (.ascription .evaluation (.const "巴尔") (none) (.pred "讽刺/1" [(.const "保护困境")]))

def q2738L103Record : SourceReading :=
  { id := "q2738L103",
    sourceRefs := ["q2738L103Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "reported:巴尔", "node:h1j4khkzw8T1715152705124"⟩,
    reading := "智械 巴尔父亲&入梦方式不同 巴尔父亲 有机生命&(梦境遇险 巴尔>不能梦中保护 巴尔父亲 巴尔)&保护能力不及父亲 巴尔&V:讽刺 保护困境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "智械 巴尔父亲&入梦方式不同 巴尔父亲 有机生命&(梦境遇险 巴尔>不能梦中保护 巴尔父亲 巴尔)&保护能力不及父亲 巴尔&V:讽刺 保护困境", content := q2738L103 }] }

theorem q2738L103_contents_closed : q2738L103Record.ContentsClosed := by decide

def q2738L104 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "乐观/1" [(.const "巴尔")])) (.believes (.const "砂金") (.ascription .prediction (.const "砂金") (none) (.pred "才能会显现/1" [(.const "巴尔")])))

def q2738L104Record : SourceReading :=
  { id := "q2738L104",
    sourceRefs := ["q2738L104Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "reported:砂金", "node:h1j4khkzw8T1715152705124"⟩,
    reading := "金子发光为鼓励，不赋金属材料属性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金子发光为鼓励，不赋金属材料属性", content := q2738L104 }] }

theorem q2738L104_contents_closed : q2738L104Record.ContentsClosed := by decide

def q2738L105 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.believes (.const "砂金") (.pred "死亡话题常被谈论/1" [(.const "匹诺康尼居民")])) (.ascription .hearsay (.const "砂金") (none) (.ascription .promise (.const "家族") (none) (.pred "提供美梦/1" [(.const "家族")])))) (.ascription .hearsay (.const "砂金") (none) (.pred "苏乐达恶魔传言/0" []))) (.ascription .hearsay (.const "砂金") (none) (.pred "梦中危险传言/0" []))) (.ascription .hearsay (.const "砂金") (none) (.pred "噩梦幽灵传言/0" []))) (.pred "流言众多/0" [])) (.ascription .question (.const "砂金") (none) (.existsE "线索" "c" (.pred "有用线索/1" [(.var "c")])))

def q2738L105Record : SourceReading :=
  { id := "q2738L105",
    sourceRefs := ["q2738L105Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "停顿未补实际已找到有效线索", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "停顿未补实际已找到有效线索", content := q2738L105 }] }

theorem q2738L105_contents_closed : q2738L105Record.ContentsClosed := by decide

def q2738L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "袋中礼金将尽/1" [(.const "砂金")]) (.ascription .intention (.const "砂金") (none) (.pred "询问最后路人/1" [(.const "砂金")]))) (.ascription .wish (.const "砂金") (none) (.pred "再得惊喜/1" [(.const "砂金")]))

def q2738L106Record : SourceReading :=
  { id := "q2738L106",
    sourceRefs := ["q2738L106Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "袋中礼金将尽 砂金&I砂金:询问最后路人 砂金&W砂金:再得惊喜 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "袋中礼金将尽 砂金&I砂金:询问最后路人 砂金&W砂金:再得惊喜 砂金", content := q2738L106 }] }

theorem q2738L106_contents_closed : q2738L106Record.ContentsClosed := by decide

def q2738L108 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "礼金将用光/1" [(.const "砂金")]) (.pred "耳边嗡鸣渐强/1" [(.const "砂金")])) (.ascription .evaluation (.const "无署名") (none) (.pred "坏征兆/1" [(.const "砂金当前状况")]))) (.ascription .obligation (.const "无署名") (none) (.pred "加快行动/1" [(.const "砂金")]))

def q2738L108Record : SourceReading :=
  { id := "q2738L108",
    sourceRefs := ["q2738L108Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "narrator", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "礼金将用光 砂金&耳边嗡鸣渐强 砂金&V无署名:坏征兆 砂金当前状况&D无署名:加快行动 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "礼金将用光 砂金&耳边嗡鸣渐强 砂金&V无署名:坏征兆 砂金当前状况&D无署名:加快行动 砂金", content := q2738L108 }] }

theorem q2738L108_contents_closed : q2738L108Record.ContentsClosed := by decide

def q2738L109 : StarRail.Rich.Formula :=
  .conj (.pred "行走摇晃/1" [(.const "砂金")]) (.pred "不慎摔跤/1" [(.const "砂金")])

def q2738L109Record : SourceReading :=
  { id := "q2738L109",
    sourceRefs := ["q2738L109Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "narrator", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "行走摇晃 砂金&不慎摔跤 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行走摇晃 砂金&不慎摔跤 砂金", content := q2738L109 }] }

theorem q2738L109_contents_closed : q2738L109Record.ContentsClosed := by decide

def q2738L110 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "花火") (none) (.pred "适合窨井下/1" [(.const "茨冈尼亚人")]))) (.ascription .request (.const "花火") (none) (.pred "记得旧话/1" [(.const "砂金")]))

def q2738L110Record : SourceReading :=
  { id := "q2738L110",
    sourceRefs := ["q2738L110Ref0", "q2738L112Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:？？？", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "对虚构群体偏见属于花火，非世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对虚构群体偏见属于花火，非世界事实", content := q2738L110 }] }

theorem q2738L110_contents_closed : q2738L110Record.ContentsClosed := by decide

def q2738L111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "鬼祟四处探查/1" [(.const "砂金")])

def q2738L111Record : SourceReading :=
  { id := "q2738L111",
    sourceRefs := ["q2738L111Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:？？？", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "V花火:鬼祟四处探查 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:鬼祟四处探查 砂金", content := q2738L111 }] }

theorem q2738L111_contents_closed : q2738L111Record.ContentsClosed := by decide

def q2738L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "被死亡吸引/1" [(.const "砂金")])

def q2738L112Record : SourceReading :=
  { id := "q2738L112",
    sourceRefs := ["q2738L112Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "Q:被死亡吸引 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:被死亡吸引 砂金", content := q2738L112 }] }

theorem q2738L112_contents_closed : q2738L112Record.ContentsClosed := by decide

def q2738L113 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认出/2" [(.const "砂金"), (.const "花火")]) (.ascription .conjecture (.const "砂金") (none) (.pred "电视知更鸟替身/1" [(.const "花火")]))) (.at "知更鸟死后" (.pred "电视出现知更鸟形象/0" []))

def q2738L113Record : SourceReading :=
  { id := "q2738L113",
    sourceRefs := ["q2738L113Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "认出 砂金 花火&G:电视知更鸟替身 花火&@知更鸟死后:电视出现知更鸟形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 砂金 花火&G:电视知更鸟替身 花火&@知更鸟死后:电视出现知更鸟形象", content := q2738L113 }] }

theorem q2738L113_contents_closed : q2738L113Record.ContentsClosed := by decide

def q2738L114 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "花火") (none) (.pred "被家族施术/1" [(.const "砂金")])) (.at "先前" (.ascription .request (.const "花火") (none) (.pred "找哑巴作朋友/1" [(.const "砂金")])))) (.ascription .evaluation (.const "花火") (none) (.pred "提示直接/1" [(.const "花火旧提示")]))

def q2738L114Record : SourceReading :=
  { id := "q2738L114",
    sourceRefs := ["q2738L114Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "H:被家族施术 砂金&@先前:R花火:找哑巴作朋友 砂金&V:提示直接 花火旧提示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:被家族施术 砂金&@先前:R花火:找哑巴作朋友 砂金&V:提示直接 花火旧提示", content := q2738L114 }] }

theorem q2738L114_contents_closed : q2738L114Record.ContentsClosed := by decide

def q2738L115 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "花火") (none) (.pred "办砸/1" [(.const "砂金")])) (.ascription .evaluation (.const "花火") (none) (.pred "把自己赔入/1" [(.const "砂金")]))) (.ascription .hearsay (.const "花火") (none) (.ascription .request (.const "花火") (none) (.pred "结交哑巴/1" [(.const "砂金")])))) (.neg (.pred "要求成为哑巴/2" [(.const "花火"), (.const "砂金")]))) (.ascription .evaluation (.const "花火") (none) (.pred "辜负好意/1" [(.const "砂金")]))

def q2738L115Record : SourceReading :=
  { id := "q2738L115",
    sourceRefs := ["q2738L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "V:办砸 砂金&V:把自己赔入 砂金&H:R花火:结交哑巴 砂金&!要求成为哑巴 花火 砂金&V:辜负好意 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:办砸 砂金&V:把自己赔入 砂金&H:R花火:结交哑巴 砂金&!要求成为哑巴 花火 砂金&V:辜负好意 砂金", content := q2738L115 }] }

theorem q2738L115_contents_closed : q2738L115Record.ContentsClosed := by decide

def q2738L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "含义" "m" (.pred "花火所指/1" [(.var "m")]))

def q2738L116Record : SourceReading :=
  { id := "q2738L116",
    sourceRefs := ["q2738L116Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "?Q:E含义,m:花火所指 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E含义,m:花火所指 $m", content := q2738L116 }] }

theorem q2738L116_contents_closed : q2738L116Record.ContentsClosed := by decide

def q2738L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "目睹知更鸟横死/1" [(.const "砂金")])) (.pred "唱不出歌/1" [(.const "知更鸟")])

def q2738L117Record : SourceReading :=
  { id := "q2738L117",
    sourceRefs := ["q2738L117Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "花火当前说法，不证现实身体死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火当前说法，不证现实身体死亡", content := q2738L117 }] }

theorem q2738L117_contents_closed : q2738L117Record.ContentsClosed := by decide

def q2738L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "含义" "m" (.pred "成为哑巴所指/1" [(.var "m")]))

def q2738L118Record : SourceReading :=
  { id := "q2738L118",
    sourceRefs := ["q2738L118Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "?Q:E含义,m:成为哑巴所指 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E含义,m:成为哑巴所指 $m", content := q2738L118 }] }

theorem q2738L118_contents_closed : q2738L118Record.ContentsClosed := by decide

def q2738L119 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "花火") (none) (.pred "将永远不能说话/1" [(.const "砂金")])) (.pred "比作/2" [(.const "砂金前景"), (.const "知更鸟")])

def q2738L119Record : SourceReading :=
  { id := "q2738L119",
    sourceRefs := ["q2738L119Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "预言/威胁，未发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预言/威胁，未发生", content := q2738L119 }] }

theorem q2738L119_contents_closed : q2738L119Record.ContentsClosed := by decide

def q2738L121 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "好事/1" [(.const "砂金将成哑巴")])) (.existsE "未披露原因" "r" (.pred "好事评价依据/2" [(.const "花火"), (.var "r")]))

def q2738L121Record : SourceReading :=
  { id := "q2738L121",
    sourceRefs := ["q2738L121Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "因为后未说完，下一句是砂金猜测，未替花火补因果", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因为后未说完，下一句是砂金猜测，未替花火补因果", content := q2738L121 }] }

theorem q2738L121_contents_closed : q2738L121Record.ContentsClosed := by decide

def q2738L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "即将触及真相/1" [(.const "砂金")])

def q2738L122Record : SourceReading :=
  { id := "q2738L122",
    sourceRefs := ["q2738L122Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "Q:即将触及真相 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:即将触及真相 砂金", content := q2738L122 }] }

theorem q2738L122_contents_closed : q2738L122Record.ContentsClosed := by decide

def q2738L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "目的" "g" (.pred "提袋发廉价珠宝/2" [(.const "砂金"), (.var "g")]))

def q2738L124Record : SourceReading :=
  { id := "q2738L124",
    sourceRefs := ["q2738L124Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "?Q:E目的,g:提袋发廉价珠宝 砂金 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E目的,g:提袋发廉价珠宝 砂金 $g", content := q2738L124 }] }

theorem q2738L124_contents_closed : q2738L124Record.ContentsClosed := by decide

def q2738L125 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "目的/2" [(.const "狼狈分发珠宝"), (.const "诱出花火")]) (.pred "越狼狈越可能诱出/2" [(.const "砂金"), (.const "花火")])) (.pred "等待已久/2" [(.const "砂金"), (.const "花火")])) (.ascription .request (.const "砂金") (none) (.pred "给回答/2" [(.const "花火"), (.const "砂金")]))

def q2738L125Record : SourceReading :=
  { id := "q2738L125",
    sourceRefs := ["q2738L125Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "目的 狼狈分发珠宝 诱出花火&越狼狈越可能诱出 砂金 花火&等待已久 砂金 花火&R:给回答 花火 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 狼狈分发珠宝 诱出花火&越狼狈越可能诱出 砂金 花火&等待已久 砂金 花火&R:给回答 花火 砂金", content := q2738L125 }] }

theorem q2738L125_contents_closed : q2738L125Record.ContentsClosed := by decide

def q2738L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.existsE "理由" "r" (.pred "帮助砂金理由/2" [(.const "花火"), (.var "r")]))

def q2738L126Record : SourceReading :=
  { id := "q2738L126",
    sourceRefs := ["q2738L126Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "?Q:E理由,r:帮助砂金理由 花火 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E理由,r:帮助砂金理由 花火 $r", content := q2738L126 }] }

theorem q2738L126_contents_closed : q2738L126Record.ContentsClosed := by decide

def q2738L127 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "砂金") (none) (.pred "希望天下大乱/2" [(.const "花火"), (.const "匹诺康尼")])) (.pred "能够制造大乱/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "求证旧提示/2" [(.const "砂金"), (.const "花火")]))

def q2738L127Record : SourceReading :=
  { id := "q2738L127",
    sourceRefs := ["q2738L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "Q:希望天下大乱 花火 匹诺康尼&能够制造大乱 砂金&I:求证旧提示 砂金 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:希望天下大乱 花火 匹诺康尼&能够制造大乱 砂金&I:求证旧提示 砂金 花火", content := q2738L127 }] }

theorem q2738L127_contents_closed : q2738L127Record.ContentsClosed := by decide

def q2738L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "哑巴所指/2" [(.const "花火旧提示"), (.const "知更鸟")])

def q2738L128Record : SourceReading :=
  { id := "q2738L128",
    sourceRefs := ["q2738L128Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "Q:哑巴所指 花火旧提示 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:哑巴所指 花火旧提示 知更鸟", content := q2738L128 }] }

theorem q2738L128_contents_closed : q2738L128Record.ContentsClosed := by decide

def q2738L130 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.implies (.pred "否认哑巴指知更鸟/1" [(.const "花火")]) (.pred "怎样反应/1" [(.const "砂金")]))

def q2738L130Record : SourceReading :=
  { id := "q2738L130",
    sourceRefs := ["q2738L130Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "假设回答“否”，不径自当无条件否认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设回答“否”，不径自当无条件否认", content := q2738L130 }] }

theorem q2738L130_contents_closed : q2738L130Record.ContentsClosed := by decide

def q2738L131 : StarRail.Rich.Formula :=
  .conj (.pred "致谢/2" [(.const "砂金"), (.const "花火")]) (.ascription .evaluation (.const "砂金") (none) (.pred "亲切/1" [(.const "花火否定回答")]))

def q2738L131Record : SourceReading :=
  { id := "q2738L131",
    sourceRefs := ["q2738L131Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "致谢 砂金 花火&V:亲切 花火否定回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 砂金 花火&V:亲切 花火否定回答", content := q2738L131 }] }

theorem q2738L131_contents_closed : q2738L131Record.ContentsClosed := by decide

def q2738L132 : StarRail.Rich.Formula :=
  .conj (.pred "低估/2" [(.const "花火"), (.const "砂金")]) (.ascription .question (.const "花火") (none) (.existsE "用处" "u" (.pred "获知提示用处/2" [(.const "砂金"), (.var "u")])))

def q2738L132Record : SourceReading :=
  { id := "q2738L132",
    sourceRefs := ["q2738L132Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "?低估 花火 砂金&Q:E用处,u:获知提示用处 砂金 $u", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低估 花火 砂金&Q:E用处,u:获知提示用处 砂金 $u", content := q2738L132 }] }

theorem q2738L132_contents_closed : q2738L132Record.ContentsClosed := by decide

def q2738L133 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "原先符合哑巴定义人数/1" [(.const "花火提示范围")]) (.lit 2)) (.ascription .assertion (.const "花火") (none) (.pred "已死/1" [(.const "知更鸟")]))) (.existsE "人" "x" (.conj (.conj (.conj (.conj (.neg (.eq (.var "x") (.const "知更鸟"))) (.pred "女性/1" [(.var "x")])) (.pred "仍在匹诺康尼/1" [(.var "x")])) (.pred "另位哑巴/1" [(.var "x")])) (.ascription .prediction (.const "花火") (none) (.pred "恐再找不到/2" [(.const "砂金"), (.var "x")]))))

def q2738L133Record : SourceReading :=
  { id := "q2738L133",
    sourceRefs := ["q2738L133Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "#原先符合哑巴定义人数 花火提示范围 2&S:已死 知更鸟&E人,x:(!= $x 知更鸟&女性 $x&仍在匹诺康尼 $x&另位哑巴 $x&P:恐再找不到 砂金 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#原先符合哑巴定义人数 花火提示范围 2&S:已死 知更鸟&E人,x:(!= $x 知更鸟&女性 $x&仍在匹诺康尼 $x&另位哑巴 $x&P:恐再找不到 砂金 $x)", content := q2738L133 }] }

theorem q2738L133_contents_closed : q2738L133Record.ContentsClosed := by decide

def q2738L134 : StarRail.Rich.Formula :=
  .conj (.believes (.const "砂金") (.pred "从开始方向正确/1" [(.const "砂金调查")])) (.pred "确信/2" [(.const "砂金"), (.const "当前调查方向")])

def q2738L134Record : SourceReading :=
  { id := "q2738L134",
    sourceRefs := ["q2738L134Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "B砂金:从开始方向正确 砂金调查&确信 砂金 当前调查方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B砂金:从开始方向正确 砂金调查&确信 砂金 当前调查方向", content := q2738L134 }] }

theorem q2738L134_contents_closed : q2738L134Record.ContentsClosed := by decide

def q2738L135 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "仍缺要素数量/1" [(.const "砂金计划")]) (.lit 2)) (.pred "所缺/2" [(.const "砂金"), (.const "真相意义")])) (.pred "所缺/2" [(.const "砂金"), (.const "揭露方法")])

def q2738L135Record : SourceReading :=
  { id := "q2738L135",
    sourceRefs := ["q2738L135Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "#仍缺要素数量 砂金计划 2&所缺 砂金 真相意义&所缺 砂金 揭露方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#仍缺要素数量 砂金计划 2&所缺 砂金 真相意义&所缺 砂金 揭露方法", content := q2738L135 }] }

theorem q2738L135_contents_closed : q2738L135Record.ContentsClosed := by decide

def q2738L136 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "嘴硬/1" [(.const "砂金")])) (.ascription .question (.const "花火") (none) (.pred "仍一无所知/1" [(.const "砂金")]))

def q2738L136Record : SourceReading :=
  { id := "q2738L136",
    sourceRefs := ["q2738L136Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "V:嘴硬 砂金&Q:仍一无所知 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:嘴硬 砂金&Q:仍一无所知 砂金", content := q2738L136 }] }

theorem q2738L136_contents_closed : q2738L136Record.ContentsClosed := by decide

def q2738L137 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "砂金") (.pred "已证存在/1" [(.const "真相")])) (.ascription .conjecture (.const "砂金") (none) (.pred "足够/1" [(.const "当前存在证据")]))) (.ascription .prediction (.const "砂金") (none) (.at "十六系统时内" (.pred "解决剩余问题/1" [(.const "砂金")])))

def q2738L137Record : SourceReading :=
  { id := "q2738L137",
    sourceRefs := ["q2738L137Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "十七被当场改口十六，不立两个同时精确期限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十七被当场改口十六，不立两个同时精确期限", content := q2738L137 }] }

theorem q2738L137_contents_closed : q2738L137Record.ContentsClosed := by decide

def q2738L138 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "十六系统时足够/1" [(.const "砂金")])) (.ascription .intention (.const "花火") (none) (.pred "添把火/1" [(.const "花火")]))

def q2738L138Record : SourceReading :=
  { id := "q2738L138",
    sourceRefs := ["q2738L138Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "Q:十六系统时足够 砂金&I:添把火 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:十六系统时足够 砂金&I:添把火 花火", content := q2738L138 }] }

theorem q2738L138_contents_closed : q2738L138Record.ContentsClosed := by decide

def q2738L139 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "给出/3" [(.const "花火"), (.const "砂金"), (.const "砂金按钮")]) (.pred "持有/2" [(.const "花火"), (.const "花火按钮")])) (.pred "同款/2" [(.const "砂金按钮"), (.const "花火按钮")])) (.ascription .assertion (.const "花火") (none) (.implies (.pred "按下/2" [(.const "砂金"), (.const "砂金按钮")]) (.ascription .prediction (.const "花火") (none) (.conj (.pred "炸飞/1" [(.const "花火")]) (.pred "炸飞/1" [(.const "匹诺康尼")])))))) (.ascription .assertion (.const "花火") (none) (.implies (.pred "按下/2" [(.const "花火"), (.const "花火按钮")]) (.ascription .prediction (.const "花火") (none) (.conj (.pred "炸飞/1" [(.const "砂金")]) (.pred "炸飞/1" [(.const "匹诺康尼")])))))

def q2738L139Record : SourceReading :=
  { id := "q2738L139",
    sourceRefs := ["q2738L139Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "按钮效果仅花火声称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按钮效果仅花火声称", content := q2738L139 }] }

theorem q2738L139_contents_closed : q2738L139Record.ContentsClosed := by decide

def q2738L140 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "花火") (none) (.implies (.pred "极想公司入主/1" [(.const "砂金")]) (.pred "可考虑炸毁局面/1" [(.const "砂金")]))) (.pred "可从头来过/1" [(.const "公司")])) (.pred "擅长重来/1" [(.const "公司")])) (.ascription .question (.const "花火") (none) (.pred "如此/1" [(.const "公司")]))

def q2738L140Record : SourceReading :=
  { id := "q2738L140",
    sourceRefs := ["q2738L140Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "G:(极想公司入主 砂金>可考虑炸毁局面 砂金)&可从头来过 公司&擅长重来 公司&Q:如此 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(极想公司入主 砂金>可考虑炸毁局面 砂金)&可从头来过 公司&擅长重来 公司&Q:如此 公司", content := q2738L140 }] }

theorem q2738L140_contents_closed : q2738L140Record.ContentsClosed := by decide

def q2738L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "花火") (none) (.implies (.pred "走投无路/1" [(.const "砂金")]) (.pred "按下/2" [(.const "砂金"), (.const "砂金按钮")]))) (.ascription .permission (.const "花火") (none) (.pred "联系/2" [(.const "砂金"), (.const "花火")]))) (.ascription .evaluation (.const "花火") (none) (.pred "如临终关怀/1" [(.const "花火提议")]))

def q2738L141Record : SourceReading :=
  { id := "q2738L141",
    sourceRefs := ["q2738L141Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "R:(走投无路 砂金>按下 砂金 砂金按钮)&A:联系 砂金 花火&V:如临终关怀 花火提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(走投无路 砂金>按下 砂金 砂金按钮)&A:联系 砂金 花火&V:如临终关怀 花火提议", content := q2738L141 }] }

theorem q2738L141_contents_closed : q2738L141Record.ContentsClosed := by decide

def q2738L142 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "危险/1" [(.const "花火所述按钮")])) (.ascription .conjecture (.const "砂金") (none) (.pred "家族未当真/1" [(.const "花火威胁")]))) (.ascription .question (.const "砂金") (none) (.existsE "方法" "m" (.pred "夹带按钮/2" [(.const "花火"), (.var "m")])))

def q2738L142Record : SourceReading :=
  { id := "q2738L142",
    sourceRefs := ["q2738L142Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "?V:危险 花火所述按钮&G:家族未当真 花火威胁&Q:E方法,m:夹带按钮 花火 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:危险 花火所述按钮&G:家族未当真 花火威胁&Q:E方法,m:夹带按钮 花火 $m", content := q2738L142 }] }

theorem q2738L142_contents_closed : q2738L142Record.ContentsClosed := by decide

def q2738L143 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "只需知道/2" [(.const "砂金"), (.const "花火有本事夹带")])

def q2738L143Record : SourceReading :=
  { id := "q2738L143",
    sourceRefs := ["q2738L143Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "R:只需知道 砂金 花火有本事夹带", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:只需知道 砂金 花火有本事夹带", content := q2738L143 }] }

theorem q2738L143_contents_closed : q2738L143Record.ContentsClosed := by decide

def q2738L144 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .intention (.const "砂金") (none) (.pred "拒绝提议/2" [(.const "砂金"), (.const "花火")])) (.neg (.knows (.const "砂金") (.pred "有效/1" [(.const "花火按钮")])))) (.neg (.knows (.const "砂金") (.neg (.pred "有效/1" [(.const "花火按钮")]))))) (.neg (.pred "打算寻找/2" [(.const "砂金"), (.const "另一哑巴")]))) (.pred "乐于得知/2" [(.const "砂金"), (.const "另一哑巴仍在匹诺康尼")])

def q2738L144Record : SourceReading :=
  { id := "q2738L144",
    sourceRefs := ["q2738L144Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "I:拒绝提议 砂金 花火&!K砂金:有效 花火按钮&!K砂金:!有效 花火按钮&!打算寻找 砂金 另一哑巴&乐于得知 砂金 另一哑巴仍在匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拒绝提议 砂金 花火&!K砂金:有效 花火按钮&!K砂金:!有效 花火按钮&!打算寻找 砂金 另一哑巴&乐于得知 砂金 另一哑巴仍在匹诺康尼", content := q2738L144 }] }

theorem q2738L144_contents_closed : q2738L144Record.ContentsClosed := by decide

def q2738L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "砂金") (none) (.pred "独自办成剩余安排/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "准备家族垮台揭幕表演/1" [(.const "砂金")]))) (.ascription .prediction (.const "砂金") (none) (.at "表演高潮" (.conj (.conj (.pred "高墙崩塌/0" []) (.pred "人们惊醒/0" [])) (.pred "不能说话者再开口/0" []))))

def q2738L145Record : SourceReading :=
  { id := "q2738L145",
    sourceRefs := ["q2738L145Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "表演计划及隐喻结果，不声称已实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演计划及隐喻结果，不声称已实现", content := q2738L145 }] }

theorem q2738L145_contents_closed : q2738L145Record.ContentsClosed := by decide

def q2738L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "砂金") (none) (.at "表演高潮" (.pred "按按钮放烟花/1" [(.const "花火")]))) (.pred "目的/2" [(.const "烟花"), (.const "为砂金助兴")])) (.ascription .intention (.const "砂金") (none) (.pred "告别/1" [(.const "砂金")]))

def q2738L146Record : SourceReading :=
  { id := "q2738L146",
    sourceRefs := ["q2738L146Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "R:@表演高潮:按按钮放烟花 花火&目的 烟花 为砂金助兴&I:告别 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@表演高潮:按按钮放烟花 花火&目的 烟花 为砂金助兴&I:告别 砂金", content := q2738L146 }] }

theorem q2738L146_contents_closed : q2738L146Record.ContentsClosed := by decide

def q2738L147 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "死前仍放话/1" [(.const "砂金")])) (.ascription .promise (.const "花火") (none) (.at "表演高潮" (.pred "配合放烟花/1" [(.const "花火")])))

def q2738L147Record : SourceReading :=
  { id := "q2738L147",
    sourceRefs := ["q2738L147Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "承诺接受表演请求，不证按钮真实毁灭范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺接受表演请求，不证按钮真实毁灭范围", content := q2738L147 }] }

theorem q2738L147_contents_closed : q2738L147Record.ContentsClosed := by decide

def q2738L148 : StarRail.Rich.Formula :=
  .ascription .wish (.const "花火") (none) (.pred "不失望/2" [(.const "花火"), (.const "砂金")])

def q2738L148Record : SourceReading :=
  { id := "q2738L148",
    sourceRefs := ["q2738L148Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:花火", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "W:不失望 花火 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不失望 花火 砂金", content := q2738L148 }] }

theorem q2738L148_contents_closed : q2738L148Record.ContentsClosed := by decide

def q2738L151 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.pred "称呼/3" [(.const "冷漠男性"), (.const "砂金"), (.const "三十五号")]) (.ascription .question (.const "冷漠男性") (none) (.pred "喜欢护身符/2" [(.const "砂金"), (.const "商品编码")])))

def q2738L151Record : SourceReading :=
  { id := "q2738L151",
    sourceRefs := ["q2738L151Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "过往呈现与当下梦境分开，不给冷漠男性补姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过往呈现与当下梦境分开，不给冷漠男性补姓名", content := q2738L151 }] }

theorem q2738L151_contents_closed : q2738L151Record.ContentsClosed := by decide

def q2738L152 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.ascription .question (.const "砂金") (none) (.pred "可当护身符/1" [(.const "商品编码")]))

def q2738L152Record : SourceReading :=
  { id := "q2738L152",
    sourceRefs := ["q2738L152Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:Q砂金:可当护身符 商品编码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:Q砂金:可当护身符 商品编码", content := q2738L152 }] }

theorem q2738L152_contents_closed : q2738L152Record.ContentsClosed := by decide

def q2738L153 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.conj (.ascription .command (.const "冷漠男性") (none) (.pred "闭嘴/1" [(.const "砂金")])) (.neg (.pred "允许发言/2" [(.const "冷漠男性"), (.const "砂金")]))) (.pred "侮辱/2" [(.const "冷漠男性"), (.const "砂金")]))

def q2738L153Record : SourceReading :=
  { id := "q2738L153",
    sourceRefs := ["q2738L153Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:(C冷漠男性:闭嘴 砂金&!允许发言 冷漠男性 砂金&侮辱 冷漠男性 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:(C冷漠男性:闭嘴 砂金&!允许发言 冷漠男性 砂金&侮辱 冷漠男性 砂金)", content := q2738L153 }] }

theorem q2738L153_contents_closed : q2738L153Record.ContentsClosed := by decide

def q2738L155 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.pred "少透露/2" [(.const "黑西装人群"), (.const "砂金生还经历")]) (.neg (.existsE "方法" "m" (.knows (.const "冷漠男性") (.pred "大屠杀保命方法/2" [(.const "砂金"), (.var "m")])))))

def q2738L155Record : SourceReading :=
  { id := "q2738L155",
    sourceRefs := ["q2738L155Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:(少透露 黑西装人群 砂金生还经历&!E方法,m:K冷漠男性:大屠杀保命方法 砂金 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:(少透露 黑西装人群 砂金生还经历&!E方法,m:K冷漠男性:大屠杀保命方法 砂金 $m)", content := q2738L155 }] }

theorem q2738L155_contents_closed : q2738L155Record.ContentsClosed := by decide

def q2738L156 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.conj (.believes (.const "冷漠男性") (.pred "幸运/1" [(.const "砂金")])) (.pred "买下/2" [(.const "冷漠男性"), (.const "砂金")])) (.ascription .assertion (.const "冷漠男性") (none) (.pred "资产归属/2" [(.const "砂金与其运气"), (.const "冷漠男性")])))

def q2738L156Record : SourceReading :=
  { id := "q2738L156",
    sourceRefs := ["q2738L156Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "奴役者非法占有主张不定义人物本体为可合法财产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奴役者非法占有主张不定义人物本体为可合法财产", content := q2738L156 }] }

theorem q2738L156_contents_closed : q2738L156Record.ContentsClosed := by decide

def q2738L157 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.pred "已买/2" [(.const "冷漠男性"), (.const "砂金")]) (.intEq (.measure "其他已买奴隶人数/1" [(.const "冷漠男性")]) (.lit 34)))

def q2738L157Record : SourceReading :=
  { id := "q2738L157",
    sourceRefs := ["q2738L157Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "三十后改口三十四，排除砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三十后改口三十四，排除砂金", content := q2738L157 }] }

theorem q2738L157_contents_closed : q2738L157Record.ContentsClosed := by decide

def q2738L158 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.conj (.ascription .command (.const "冷漠男性") (none) (.pred "参加生存游戏/2" [(.const "砂金"), (.const "其他奴隶")])) (.ascription .command (.const "冷漠男性") (none) (.at "两天游戏期限" (.pred "活着出来/1" [(.const "砂金")])))) (.pred "目的/2" [(.const "游戏"), (.const "验证本事")]))

def q2738L158Record : SourceReading :=
  { id := "q2738L158",
    sourceRefs := ["q2738L158Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:(C冷漠男性:参加生存游戏 砂金 其他奴隶&C冷漠男性:@两天游戏期限:活着出来 砂金&目的 游戏 验证本事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:(C冷漠男性:参加生存游戏 砂金 其他奴隶&C冷漠男性:@两天游戏期限:活着出来 砂金&目的 游戏 验证本事)", content := q2738L158 }] }

theorem q2738L158_contents_closed : q2738L158Record.ContentsClosed := by decide

def q2738L159 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.ascription .evaluation (.const "砂金") (none) (.pred "疯狂/1" [(.const "冷漠男性")]))

def q2738L159Record : SourceReading :=
  { id := "q2738L159",
    sourceRefs := ["q2738L159Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:V砂金:疯狂 冷漠男性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:V砂金:疯狂 冷漠男性", content := q2738L159 }] }

theorem q2738L159_contents_closed : q2738L159Record.ContentsClosed := by decide

def q2738L160 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.ascription .assertion (.const "冷漠男性") (none) (.pred "目的/2" [(.const "游戏"), (.const "验货")]))

def q2738L160Record : SourceReading :=
  { id := "q2738L160",
    sourceRefs := ["q2738L160Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:S冷漠男性:目的 游戏 验货", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:S冷漠男性:目的 游戏 验货", content := q2738L160 }] }

theorem q2738L160_contents_closed : q2738L160Record.ContentsClosed := by decide

def q2738L161 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.ascription .question (.const "砂金") (none) (.pred "不怕白花钱/1" [(.const "冷漠男性")]))

def q2738L161Record : SourceReading :=
  { id := "q2738L161",
    sourceRefs := ["q2738L161Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:Q砂金:不怕白花钱 冷漠男性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:Q砂金:不怕白花钱 冷漠男性", content := q2738L161 }] }

theorem q2738L161_contents_closed : q2738L161Record.ContentsClosed := by decide

def q2738L162 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.pred "资金充裕/1" [(.const "冷漠男性")]) (.pred "同类年轻奴隶充足/1" [(.const "泛星系奴隶市场")]))

def q2738L162Record : SourceReading :=
  { id := "q2738L162",
    sourceRefs := ["q2738L162Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:(资金充裕 冷漠男性&同类年轻奴隶充足 泛星系奴隶市场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:(资金充裕 冷漠男性&同类年轻奴隶充足 泛星系奴隶市场)", content := q2738L162 }] }

theorem q2738L162_contents_closed : q2738L162Record.ContentsClosed := by decide

def q2738L163 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.conj (.conj (.conj (.ascription .evaluation (.const "冷漠男性") (none) (.pred "外貌好/1" [(.const "砂金")])) (.pred "押身家/2" [(.const "多个客人"), (.const "砂金")])) (.pred "瘦骨嶙峋/1" [(.const "砂金")])) (.ascription .command (.const "冷漠男性") (none) (.pred "去游戏/1" [(.const "砂金")]))) (.ascription .wish (.const "冷漠男性") (none) (.pred "不失望/1" [(.const "冷漠男性")])))

def q2738L163Record : SourceReading :=
  { id := "q2738L163",
    sourceRefs := ["q2738L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:(V冷漠男性:外貌好 砂金&押身家 多个客人 砂金&瘦骨嶙峋 砂金&C冷漠男性:去游戏 砂金&W冷漠男性:不失望 冷漠男性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:(V冷漠男性:外貌好 砂金&押身家 多个客人 砂金&瘦骨嶙峋 砂金&C冷漠男性:去游戏 砂金&W冷漠男性:不失望 冷漠男性)", content := q2738L163 }] }

theorem q2738L163_contents_closed : q2738L163Record.ContentsClosed := by decide

def q2738L165 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.ascription .question (.const "砂金") (none) (.existsE "金额" "a" (.pred "购买花费/2" [(.const "冷漠男性"), (.var "a")])))

def q2738L165Record : SourceReading :=
  { id := "q2738L165",
    sourceRefs := ["q2738L165Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:Q砂金:E金额,a:购买花费 冷漠男性 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:Q砂金:E金额,a:购买花费 冷漠男性 $a", content := q2738L165 }] }

theorem q2738L165_contents_closed : q2738L165Record.ContentsClosed := by decide

def q2738L166 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.ascription .question (.const "冷漠男性") (none) (.pred "所问内容/1" [(.const "砂金")]))

def q2738L166Record : SourceReading :=
  { id := "q2738L166",
    sourceRefs := ["q2738L166Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:Q冷漠男性:所问内容 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:Q冷漠男性:所问内容 砂金", content := q2738L166 }] }

theorem q2738L166_contents_closed : q2738L166Record.ContentsClosed := by decide

def q2738L167 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.ascription .question (.const "砂金") (none) (.existsE "金额" "a" (.pred "买砂金花费/2" [(.const "冷漠男性"), (.var "a")])))

def q2738L167Record : SourceReading :=
  { id := "q2738L167",
    sourceRefs := ["q2738L167Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:Q砂金:E金额,a:买砂金花费 冷漠男性 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:Q砂金:E金额,a:买砂金花费 冷漠男性 $a", content := q2738L167 }] }

theorem q2738L167_contents_closed : q2738L167Record.ContentsClosed := by decide

def q2738L168 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.intEq (.measure "塔安巴赤铜币购买价/1" [(.const "砂金")]) (.lit 60))

def q2738L168Record : SourceReading :=
  { id := "q2738L168",
    sourceRefs := ["q2738L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:#塔安巴赤铜币购买价 砂金 60", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:#塔安巴赤铜币购买价 砂金 60", content := q2738L168 }] }

theorem q2738L168_contents_closed : q2738L168Record.ContentsClosed := by decide

def q2738L169 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.ascription .intention (.const "砂金") (none) (.pred "赌博/2" [(.const "砂金"), (.const "冷漠男性")]))

def q2738L169Record : SourceReading :=
  { id := "q2738L169",
    sourceRefs := ["q2738L169Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:I砂金:赌博 砂金 冷漠男性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:I砂金:赌博 砂金 冷漠男性", content := q2738L169 }] }

theorem q2738L169_contents_closed : q2738L169Record.ContentsClosed := by decide

def q2738L170 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.conj (.conj (.intEq (.measure "索要塔安巴赤铜币/1" [(.const "砂金")]) (.lit 30)) (.pred "一半于/2" [(.const "三十"), (.const "六十")])) (.ascription .request (.const "砂金") (none) (.implies (.pred "活着返回/1" [(.const "砂金")]) (.pred "给三十塔安巴赤铜币/2" [(.const "冷漠男性"), (.const "砂金")])))) (.ascription .question (.const "砂金") (none) (.pred "敢赌/1" [(.const "冷漠男性")])))

def q2738L170Record : SourceReading :=
  { id := "q2738L170",
    sourceRefs := ["q2738L170Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:砂金", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:(#索要塔安巴赤铜币 砂金 30&一半于 三十 六十&R砂金:(活着返回 砂金>给三十塔安巴赤铜币 冷漠男性 砂金)&Q砂金:敢赌 冷漠男性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:(#索要塔安巴赤铜币 砂金 30&一半于 三十 六十&R砂金:(活着返回 砂金>给三十塔安巴赤铜币 冷漠男性 砂金)&Q砂金:敢赌 冷漠男性)", content := q2738L170 }] }

theorem q2738L170_contents_closed : q2738L170Record.ContentsClosed := by decide

def q2738L171 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.conj (.ascription .question (.const "冷漠男性") (none) (.pred "想赌/1" [(.const "砂金")])) (.ascription .permission (.const "冷漠男性") (none) (.pred "赌博/2" [(.const "砂金"), (.const "冷漠男性")]))) (.ascription .evaluation (.const "冷漠男性") (none) (.pred "有胆量/1" [(.const "砂金")])))

def q2738L171Record : SourceReading :=
  { id := "q2738L171",
    sourceRefs := ["q2738L171Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "下句撤回，不抹掉当句讥讽性口头许可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句撤回，不抹掉当句讥讽性口头许可", content := q2738L171 }] }

theorem q2738L171_contents_closed : q2738L171Record.ContentsClosed := by decide

def q2738L172 : StarRail.Rich.Formula :=
  .conj (.at "过往浮现片段" (.neg (.ascription .permission (.const "冷漠男性") (none) (.pred "赌博/2" [(.const "砂金"), (.const "冷漠男性")])))) (.at "过往浮现片段" (.ascription .assertion (.const "冷漠男性") (none) (.pred "无赌桌资格/1" [(.const "砂金")])))

def q2738L172Record : SourceReading :=
  { id := "q2738L172",
    sourceRefs := ["q2738L172Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:!A冷漠男性:赌博 砂金 冷漠男性&@过往浮现片段:S冷漠男性:无赌桌资格 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:!A冷漠男性:赌博 砂金 冷漠男性&@过往浮现片段:S冷漠男性:无赌桌资格 砂金", content := q2738L172 }] }

theorem q2738L172_contents_closed : q2738L172Record.ContentsClosed := by decide

def q2738L173 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.pred "比作筹码/2" [(.const "冷漠男性"), (.const "砂金")]) (.ascription .command (.const "冷漠男性") (none) (.disj (.pred "带更多财富回来/1" [(.const "砂金")]) (.pred "永不回来/1" [(.const "砂金")]))))

def q2738L173Record : SourceReading :=
  { id := "q2738L173",
    sourceRefs := ["q2738L173Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:(比作筹码 冷漠男性 砂金&C冷漠男性:(带更多财富回来 砂金|永不回来 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:(比作筹码 冷漠男性 砂金&C冷漠男性:(带更多财富回来 砂金|永不回来 砂金))", content := q2738L173 }] }

theorem q2738L173_contents_closed : q2738L173Record.ContentsClosed := by decide

def q2738L174 : StarRail.Rich.Formula :=
  .at "过往浮现片段" (.conj (.conj (.pred "主张全有或全无/1" [(.const "冷漠男性")]) (.ascription .command (.const "冷漠男性") (none) (.pred "不让主子丢脸/1" [(.const "砂金")]))) (.pred "称幸运儿/2" [(.const "冷漠男性"), (.const "砂金")]))

def q2738L174Record : SourceReading :=
  { id := "q2738L174",
    sourceRefs := ["q2738L174Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:tr4zm9zh1pqT1715563994808", "reported:冷漠的男性", "node:tr4zm9zh1pqT1715563994808"⟩,
    reading := "@过往浮现片段:(主张全有或全无 冷漠男性&C冷漠男性:不让主子丢脸 砂金&称幸运儿 冷漠男性 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过往浮现片段:(主张全有或全无 冷漠男性&C冷漠男性:不让主子丢脸 砂金&称幸运儿 冷漠男性 砂金)", content := q2738L174 }] }

theorem q2738L174_contents_closed : q2738L174Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2738L2Record, q2738L4Record, q2738L5Record, q2738L6Record, q2738L7Record, q2738L8Record, q2738L9Record, q2738L10Record, q2738L11Record, q2738L12Record, q2738L13Record, q2738L14Record, q2738L15Record, q2738L16Record, q2738L17Record, q2738L18Record, q2738L19Record, q2738L20Record, q2738L22Record, q2738L23Record, q2738L24Record, q2738L25Record, q2738L26Record, q2738L28Record, q2738L29Record, q2738L30Record, q2738L32Record, q2738L33Record, q2738L35Record, q2738L36Record, q2738L37Record, q2738L38Record, q2738L39Record, q2738L40Record, q2738L41Record, q2738L42Record, q2738L43Record, q2738L44Record, q2738L45Record, q2738L46Record, q2738L48Record, q2738L49Record, q2738L50Record, q2738L51Record, q2738L52Record, q2738L53Record, q2738L54Record, q2738L55Record, q2738L56Record, q2738L57Record, q2738L58Record, q2738L59Record, q2738L61Record, q2738L62Record, q2738L63Record, q2738L64Record, q2738L65Record, q2738L66Record, q2738L67Record, q2738L68Record, q2738L69Record, q2738L70Record, q2738L72Record, q2738L74Record, q2738L75Record, q2738L76Record, q2738L77Record, q2738L78Record, q2738L79Record, q2738L80Record, q2738L81Record, q2738L84Record, q2738L85Record, q2738L86Record, q2738L87Record, q2738L88Record, q2738L89Record, q2738L90Record, q2738L91Record, q2738L92Record, q2738L95Record, q2738L96Record, q2738L97Record, q2738L98Record, q2738L99Record, q2738L100Record, q2738L101Record, q2738L102Record, q2738L103Record, q2738L104Record, q2738L105Record, q2738L106Record, q2738L108Record, q2738L109Record, q2738L110Record, q2738L111Record, q2738L112Record, q2738L113Record, q2738L114Record, q2738L115Record, q2738L116Record, q2738L117Record, q2738L118Record, q2738L119Record, q2738L121Record, q2738L122Record, q2738L124Record, q2738L125Record, q2738L126Record, q2738L127Record, q2738L128Record, q2738L130Record, q2738L131Record, q2738L132Record, q2738L133Record, q2738L134Record, q2738L135Record, q2738L136Record, q2738L137Record, q2738L138Record, q2738L139Record, q2738L140Record, q2738L141Record, q2738L142Record, q2738L143Record, q2738L144Record, q2738L145Record, q2738L146Record, q2738L147Record, q2738L148Record, q2738L151Record, q2738L152Record, q2738L153Record, q2738L155Record, q2738L156Record, q2738L157Record, q2738L158Record, q2738L159Record, q2738L160Record, q2738L161Record, q2738L162Record, q2738L163Record, q2738L165Record, q2738L166Record, q2738L167Record, q2738L168Record, q2738L169Record, q2738L170Record, q2738L171Record, q2738L172Record, q2738L173Record, q2738L174Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDoors2738
