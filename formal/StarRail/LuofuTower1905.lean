-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuTower1905

open StarRail.Rich

def q1905L1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "带入/3" [(.const "丹恒"), (.const "同行者"), (.const "建木玄根最深处")]) (.pred "见到/2" [(.const "同行者"), (.const "幻胧")])) (.pred "先抵达/2" [(.const "幻胧"), (.const "建木玄根最深处")])) (.pred "绝灭大君/1" [(.const "幻胧")]))

def q1905L1Record : SourceReading :=
  { id := "q1905L1",
    sourceRefs := ["q1905L1Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:0jm8tcsszj87T1703212199115", "narrator", "node:0jm8tcsszj87T1703212199115"⟩,
    reading := "S无署名:(带入 丹恒 同行者 建木玄根最深处&见到 同行者 幻胧&先抵达 幻胧 建木玄根最深处&绝灭大君 幻胧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(带入 丹恒 同行者 建木玄根最深处&见到 同行者 幻胧&先抵达 幻胧 建木玄根最深处&绝灭大君 幻胧)", content := q1905L1 }] }

theorem q1905L1_contents_closed : q1905L1Record.ContentsClosed := by decide

def q1905L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "幻胧") (none) (.pred "罗浮将军/1" [(.const "当前来者")])

def q1905L2Record : SourceReading :=
  { id := "q1905L2",
    sourceRefs := ["q1905L2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:0jm8tcsszj87T1703212199115", "reported:幻胧", "node:0jm8tcsszj87T1703212199115"⟩,
    reading := "Q:罗浮将军 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:罗浮将军 当前来者", content := q1905L2 }] }

theorem q1905L2_contents_closed : q1905L2Record.ContentsClosed := by decide

def q1905L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "坏东西/1" [(.const "幻胧")])) (.ascription .assertion (.const "三月七") (none) (.pred "等候/2" [(.const "幻胧"), (.const "此处")]))) (.ascription .command (.const "三月七") (none) (.pred "出来/1" [(.const "幻胧")]))

def q1905L3Record : SourceReading :=
  { id := "q1905L3",
    sourceRefs := ["q1905L3Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:0jm8tcsszj87T1703212199115", "reported:三月七", "node:0jm8tcsszj87T1703212199115"⟩,
    reading := "V:坏东西 幻胧&S:等候 幻胧 此处&C:出来 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:坏东西 幻胧&S:等候 幻胧 此处&C:出来 幻胧", content := q1905L3 }] }

theorem q1905L3_contents_closed : q1905L3Record.ContentsClosed := by decide

def q1905L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "幻胧") (none) (.pred "也来到/2" [(.const "开拓者"), (.const "此处")])) (.ascription .request (.const "幻胧") (none) (.pred "不心急/1" [(.const "同行者")]))) (.ascription .assertion (.const "幻胧") (none) (.pred "尚未完成梳妆/1" [(.const "幻胧")]))

def q1905L4Record : SourceReading :=
  { id := "q1905L4",
    sourceRefs := ["q1905L4Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:0jm8tcsszj87T1703212199115", "reported:幻胧", "node:0jm8tcsszj87T1703212199115"⟩,
    reading := "复用停云称谓为当前幻胧话语，不作实体等同停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复用停云称谓为当前幻胧话语，不作实体等同停云", content := q1905L4 }] }

theorem q1905L4_contents_closed : q1905L4Record.ContentsClosed := by decide

def q1905L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "显露/2" [(.const "丹恒"), (.const "持明龙尊之相")]) (.pred "原不愿公开/2" [(.const "丹恒"), (.const "龙尊之相")])) (.pred "以力量分开/2" [(.const "丹恒"), (.const "古海之水")])) (.pred "露出/1" [(.const "通往建木玄根道路")]))

def q1905L6Record : SourceReading :=
  { id := "q1905L6",
    sourceRefs := ["q1905L6Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:0jm8tcsszj87T1703212199115", "narrator", "node:0jm8tcsszj87T1703212199115"⟩,
    reading := "S无署名:(显露 丹恒 持明龙尊之相&原不愿公开 丹恒 龙尊之相&以力量分开 丹恒 古海之水&露出 通往建木玄根道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(显露 丹恒 持明龙尊之相&原不愿公开 丹恒 龙尊之相&以力量分开 丹恒 古海之水&露出 通往建木玄根道路)", content := q1905L6 }] }

theorem q1905L6_contents_closed : q1905L6Record.ContentsClosed := by decide

def q1905L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "先行深入/2" [(.const "幻胧"), (.const "建木玄根")]) (.pred "绝灭大君/1" [(.const "幻胧")])) (.pred "筹划阴谋/2" [(.const "幻胧"), (.const "罗浮长生种")]))

def q1905L7Record : SourceReading :=
  { id := "q1905L7",
    sourceRefs := ["q1905L7Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:0jm8tcsszj87T1703212199115", "narrator", "node:0jm8tcsszj87T1703212199115"⟩,
    reading := "S无署名:(先行深入 幻胧 建木玄根&绝灭大君 幻胧&筹划阴谋 幻胧 罗浮长生种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(先行深入 幻胧 建木玄根&绝灭大君 幻胧&筹划阴谋 幻胧 罗浮长生种)", content := q1905L7 }] }

theorem q1905L7_contents_closed : q1905L7Record.ContentsClosed := by decide

def q1905L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幻胧") (none) (.pred "有化生再造力量/1" [(.const "建木仙迹")])) (.believes (.const "幻胧") (.pred "自信高人一等原因/2" [(.const "药王秘传"), (.const "建木力量")]))

def q1905L8Record : SourceReading :=
  { id := "q1905L8",
    sourceRefs := ["q1905L8Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S:有化生再造力量 建木仙迹&B:自信高人一等原因 药王秘传 建木力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有化生再造力量 建木仙迹&B:自信高人一等原因 药王秘传 建木力量", content := q1905L8 }] }

theorem q1905L8_contents_closed : q1905L8Record.ContentsClosed := by decide

def q1905L9 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.pred "小心/1" [(.const "同行者")])

def q1905L9Record : SourceReading :=
  { id := "q1905L9",
    sourceRefs := ["q1905L9Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "C:小心 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:小心 同行者", content := q1905L9 }] }

theorem q1905L9_contents_closed : q1905L9Record.ContentsClosed := by decide

def q1905L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "保护后背/2" [(.const "丹恒"), (.const "景元")])

def q1905L10Record : SourceReading :=
  { id := "q1905L10",
    sourceRefs := ["q1905L10Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "R:保护后背 丹恒 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:保护后背 丹恒 景元", content := q1905L10 }] }

theorem q1905L10_contents_closed : q1905L10Record.ContentsClosed := by decide

def q1905L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "明白/2" [(.const "丹恒"), (.const "景元请求")])

def q1905L11Record : SourceReading :=
  { id := "q1905L11",
    sourceRefs := ["q1905L11Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:丹恒", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S:明白 丹恒 景元请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 丹恒 景元请求", content := q1905L11 }] }

theorem q1905L11_contents_closed : q1905L11Record.ContentsClosed := by decide

def q1905L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "靠近/2" [(.const "同行者"), (.const "幻胧")])

def q1905L12Record : SourceReading :=
  { id := "q1905L12",
    sourceRefs := ["q1905L12Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:靠近 同行者 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:靠近 同行者 幻胧", content := q1905L12 }] }

theorem q1905L12_contents_closed : q1905L12Record.ContentsClosed := by decide

def q1905L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "正在做/2" [(.const "幻胧"), (.const "未知活动")])

def q1905L13Record : SourceReading :=
  { id := "q1905L13",
    sourceRefs := ["q1905L13Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:三月七", "node:zinb7txv5elT1703212275447"⟩,
    reading := "Q:正在做 幻胧 未知活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正在做 幻胧 未知活动", content := q1905L13 }] }

theorem q1905L13_contents_closed : q1905L13Record.ContentsClosed := by decide

def q1905L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "升起/2" [(.const "金色火焰"), (.const "随莲花")]) (.pred "化为/2" [(.const "金色火焰"), (.const "巨大女人身形")]))

def q1905L14Record : SourceReading :=
  { id := "q1905L14",
    sourceRefs := ["q1905L14Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:(升起 金色火焰 随莲花&化为 金色火焰 巨大女人身形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(升起 金色火焰 随莲花&化为 金色火焰 巨大女人身形)", content := q1905L14 }] }

theorem q1905L14_contents_closed : q1905L14Record.ContentsClosed := by decide

def q1905L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "幻胧") (none) (.pred "看见/2" [(.const "同行者"), (.const "幻胧美丽肉身")])) (.ascription .evaluation (.const "幻胧") (none) (.pred "美丽/1" [(.const "幻胧当前肉身")]))) (.ascription .evaluation (.const "幻胧") (none) (.pred "名不虚传/1" [(.const "丰饶神迹")]))

def q1905L16Record : SourceReading :=
  { id := "q1905L16",
    sourceRefs := ["q1905L16Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "Q:看见 同行者 幻胧美丽肉身&V:美丽 幻胧当前肉身&V:名不虚传 丰饶神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看见 同行者 幻胧美丽肉身&V:美丽 幻胧当前肉身&V:名不虚传 丰饶神迹", content := q1905L16 }] }

theorem q1905L16_contents_closed : q1905L16Record.ContentsClosed := by decide

def q1905L17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "幻胧") (none) (.pred "试验/2" [(.const "幻胧"), (.const "当前肉身能力")])

def q1905L17Record : SourceReading :=
  { id := "q1905L17",
    sourceRefs := ["q1905L17Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "I:试验 幻胧 当前肉身能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:试验 幻胧 当前肉身能力", content := q1905L17 }] }

theorem q1905L17_contents_closed : q1905L17Record.ContentsClosed := by decide

def q1905L18 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "幻胧") (none) (.pred "以丰饶力量毁灭/2" [(.const "幻胧"), (.const "同行者")])) (.ascription .assertion (.const "幻胧") (none) (.pred "曾赐长生/2" [(.const "丰饶力量"), (.const "仙舟")]))

def q1905L18Record : SourceReading :=
  { id := "q1905L18",
    sourceRefs := ["q1905L18Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "I:以丰饶力量毁灭 幻胧 同行者&S:曾赐长生 丰饶力量 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:以丰饶力量毁灭 幻胧 同行者&S:曾赐长生 丰饶力量 仙舟", content := q1905L18 }] }

theorem q1905L18_contents_closed : q1905L18Record.ContentsClosed := by decide

def q1905L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "攫取为己用/2" [(.const "幻胧"), (.const "建木力量")])

def q1905L19Record : SourceReading :=
  { id := "q1905L19",
    sourceRefs := ["q1905L19Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S:攫取为己用 幻胧 建木力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:攫取为己用 幻胧 建木力量", content := q1905L19 }] }

theorem q1905L19_contents_closed : q1905L19Record.ContentsClosed := by decide

def q1905L20 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "尽力剿灭/2" [(.const "同行者"), (.const "幻花")])) (.ascription .intention (.const "景元") (none) (.pred "击破/2" [(.const "景元"), (.const "幻胧肉身")]))

def q1905L20Record : SourceReading :=
  { id := "q1905L20",
    sourceRefs := ["q1905L20Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "R:尽力剿灭 同行者 幻花&I:击破 景元 幻胧肉身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽力剿灭 同行者 幻花&I:击破 景元 幻胧肉身", content := q1905L20 }] }

theorem q1905L20_contents_closed : q1905L20Record.ContentsClosed := by decide

def q1905L21 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.pred "第一回合后施放/2" [(.const "幻胧"), (.const "扫尽尘云")]))

def q1905L21Record : SourceReading :=
  { id := "q1905L21",
    sourceRefs := ["q1905L21Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "@战斗记录:S无署名:第一回合后施放 幻胧 扫尽尘云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗记录:S无署名:第一回合后施放 幻胧 扫尽尘云", content := q1905L21 }] }

theorem q1905L21_contents_closed : q1905L21Record.ContentsClosed := by decide

def q1905L22 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "幻胧") (none) (.conj (.pred "大言不惭/1" [(.const "景元")]) (.pred "妄想/1" [(.const "景元破坏建木肉身")]))) (.ascription .assertion (.const "幻胧") (none) (.pred "由建木生成/1" [(.const "幻胧肉身")]))

def q1905L22Record : SourceReading :=
  { id := "q1905L22",
    sourceRefs := ["q1905L22Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:(大言不惭 景元&妄想 景元破坏建木肉身)&S:由建木生成 幻胧肉身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(大言不惭 景元&妄想 景元破坏建木肉身)&S:由建木生成 幻胧肉身", content := q1905L22 }] }

theorem q1905L22_contents_closed : q1905L22Record.ContentsClosed := by decide

def q1905L23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幻胧") (none) (.pred "渺小如蝼蚁/1" [(.const "同行者")])

def q1905L23Record : SourceReading :=
  { id := "q1905L23",
    sourceRefs := ["q1905L23Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:渺小如蝼蚁 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:渺小如蝼蚁 同行者", content := q1905L23 }] }

theorem q1905L23_contents_closed : q1905L23Record.ContentsClosed := by decide

def q1905L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "强风/1" [(.const "当前战场")])

def q1905L24Record : SourceReading :=
  { id := "q1905L24",
    sourceRefs := ["q1905L24Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:三月七", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S:强风 当前战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:强风 当前战场", content := q1905L24 }] }

theorem q1905L24_contents_closed : q1905L24Record.ContentsClosed := by decide

def q1905L25 : StarRail.Rich.Formula :=
  .ascription .command (.const "瓦尔特") (none) (.pred "小心/1" [(.const "三月七")])

def q1905L25Record : SourceReading :=
  { id := "q1905L25",
    sourceRefs := ["q1905L25Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:瓦尔特", "node:zinb7txv5elT1703212275447"⟩,
    reading := "C:小心 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:小心 三月七", content := q1905L25 }] }

theorem q1905L25_contents_closed : q1905L25Record.ContentsClosed := by decide

def q1905L26 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.pred "施放/3" [(.const "幻胧"), (.const "盘根"), (.const "景元")]))

def q1905L26Record : SourceReading :=
  { id := "q1905L26",
    sourceRefs := ["q1905L26Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "@战斗记录:S无署名:施放 幻胧 盘根 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗记录:S无署名:施放 幻胧 盘根 景元", content := q1905L26 }] }

theorem q1905L26_contents_closed : q1905L26Record.ContentsClosed := by decide

def q1905L27 : StarRail.Rich.Formula :=
  .ascription .request (.const "幻胧") (none) (.pred "尝试挣脱/2" [(.const "景元"), (.const "藤萝囚笼")])

def q1905L27Record : SourceReading :=
  { id := "q1905L27",
    sourceRefs := ["q1905L27Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "R:尝试挣脱 景元 藤萝囚笼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尝试挣脱 景元 藤萝囚笼", content := q1905L27 }] }

theorem q1905L27_contents_closed : q1905L27Record.ContentsClosed := by decide

def q1905L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "一剑即可斩断/2" [(.const "景元"), (.const "当前藤萝")])

def q1905L28Record : SourceReading :=
  { id := "q1905L28",
    sourceRefs := ["q1905L28Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S:一剑即可斩断 景元 当前藤萝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一剑即可斩断 景元 当前藤萝", content := q1905L28 }] }

theorem q1905L28_contents_closed : q1905L28Record.ContentsClosed := by decide

def q1905L29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幻胧") (none) (.pred "逞强/1" [(.const "景元")])

def q1905L29Record : SourceReading :=
  { id := "q1905L29",
    sourceRefs := ["q1905L29Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:逞强 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:逞强 景元", content := q1905L29 }] }

theorem q1905L29_contents_closed : q1905L29Record.ContentsClosed := by decide

def q1905L30 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.conj (.pred "进入第二阶段/1" [(.const "幻胧战斗")]) (.pred "施放/2" [(.const "幻胧"), (.const "悬星碎月")])))

def q1905L30Record : SourceReading :=
  { id := "q1905L30",
    sourceRefs := ["q1905L30Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "@战斗记录:S无署名:(进入第二阶段 幻胧战斗&施放 幻胧 悬星碎月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗记录:S无署名:(进入第二阶段 幻胧战斗&施放 幻胧 悬星碎月)", content := q1905L30 }] }

theorem q1905L30_contents_closed : q1905L30Record.ContentsClosed := by decide

def q1905L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幻胧") (none) (.pred "最适合碾碎蝼蚁/1" [(.const "坠下一颗星星")])

def q1905L31Record : SourceReading :=
  { id := "q1905L31",
    sourceRefs := ["q1905L31Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "比较性威吓，不直接推出真实恒星已坠入仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较性威吓，不直接推出真实恒星已坠入仙舟", content := q1905L31 }] }

theorem q1905L31_contents_closed : q1905L31Record.ContentsClosed := by decide

def q1905L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "召来/2" [(.const "幻胧"), (.const "毁灭权柄")])

def q1905L32Record : SourceReading :=
  { id := "q1905L32",
    sourceRefs := ["q1905L32Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:召来 幻胧 毁灭权柄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:召来 幻胧 毁灭权柄", content := q1905L32 }] }

theorem q1905L32_contents_closed : q1905L32Record.ContentsClosed := by decide

def q1905L33 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "幻胧") (none) (.forallE "事物" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "宇宙")]) (.pred "终以毁灭作结/1" [(.var "x")])))) (.ascription .prediction (.const "幻胧") (none) (.conj (.pred "终被毁灭/1" [(.const "丰饶")]) (.pred "终被毁灭/1" [(.const "巡猎")])))

def q1905L33Record : SourceReading :=
  { id := "q1905L33",
    sourceRefs := ["q1905L33Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "P:F事物,x:(属于 $x 宇宙>终以毁灭作结 $x)&P:(终被毁灭 丰饶&终被毁灭 巡猎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:F事物,x:(属于 $x 宇宙>终以毁灭作结 $x)&P:(终被毁灭 丰饶&终被毁灭 巡猎)", content := q1905L33 }] }

theorem q1905L33_contents_closed : q1905L33Record.ContentsClosed := by decide

def q1905L35 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "幻胧") (none) (.pred "微不足道/1" [(.const "景元力量")])) (.ascription .question (.const "幻胧") (none) (.pred "能撑过/2" [(.const "景元"), (.const "当前浩劫")]))

def q1905L35Record : SourceReading :=
  { id := "q1905L35",
    sourceRefs := ["q1905L35Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:微不足道 景元力量&Q:能撑过 景元 当前浩劫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:微不足道 景元力量&Q:能撑过 景元 当前浩劫", content := q1905L35 }] }

theorem q1905L35_contents_closed : q1905L35Record.ContentsClosed := by decide

def q1905L36 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.pred "施放/3" [(.const "破灭玄莲"), (.const "玄气噬身"), (.const "景元")]))

def q1905L36Record : SourceReading :=
  { id := "q1905L36",
    sourceRefs := ["q1905L36Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "@战斗记录:S无署名:施放 破灭玄莲 玄气噬身 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗记录:S无署名:施放 破灭玄莲 玄气噬身 景元", content := q1905L36 }] }

theorem q1905L36_contents_closed : q1905L36Record.ContentsClosed := by decide

def q1905L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "接手当前战斗/1" [(.const "丹恒")])

def q1905L37Record : SourceReading :=
  { id := "q1905L37",
    sourceRefs := ["q1905L37Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "R:接手当前战斗 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:接手当前战斗 丹恒", content := q1905L37 }] }

theorem q1905L37_contents_closed : q1905L37Record.ContentsClosed := by decide

def q1905L38 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.pred "施放/2" [(.const "丹恒"), (.const "云吟怒啸")]))

def q1905L38Record : SourceReading :=
  { id := "q1905L38",
    sourceRefs := ["q1905L38Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "@战斗记录:S无署名:施放 丹恒 云吟怒啸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗记录:S无署名:施放 丹恒 云吟怒啸", content := q1905L38 }] }

theorem q1905L38_contents_closed : q1905L38Record.ContentsClosed := by decide

def q1905L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "以为胜券在握/1" [(.const "幻胧")])

def q1905L39Record : SourceReading :=
  { id := "q1905L39",
    sourceRefs := ["q1905L39Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:丹恒", "node:zinb7txv5elT1703212275447"⟩,
    reading := "Q:以为胜券在握 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:以为胜券在握 幻胧", content := q1905L39 }] }

theorem q1905L39_contents_closed : q1905L39Record.ContentsClosed := by decide

def q1905L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "幻胧") (none) (.pred "不朽龙裔/1" [(.const "丹恒")])

def q1905L40Record : SourceReading :=
  { id := "q1905L40",
    sourceRefs := ["q1905L40Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "Q:不朽龙裔 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不朽龙裔 丹恒", content := q1905L40 }] }

theorem q1905L40_contents_closed : q1905L40Record.ContentsClosed := by decide

def q1905L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "幻胧") (none) (.pred "前来履行/2" [(.const "丹恒"), (.const "守望建木职责")])

def q1905L41Record : SourceReading :=
  { id := "q1905L41",
    sourceRefs := ["q1905L41Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "Q:前来履行 丹恒 守望建木职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:前来履行 丹恒 守望建木职责", content := q1905L41 }] }

theorem q1905L41_contents_closed : q1905L41Record.ContentsClosed := by decide

def q1905L43 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元") (none) (.ascription .evaluation (.const "幻胧") (none) (.pred "如蝼蚁/1" [(.const "同行者")]))

def q1905L43Record : SourceReading :=
  { id := "q1905L43",
    sourceRefs := ["q1905L43Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "H:V幻胧:如蝼蚁 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V幻胧:如蝼蚁 同行者", content := q1905L43 }] }

theorem q1905L43_contents_closed : q1905L43Record.ContentsClosed := by decide

def q1905L44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "绝灭大君中首个与蝼蚁有来有回/1" [(.const "幻胧")])

def q1905L44Record : SourceReading :=
  { id := "q1905L44",
    sourceRefs := ["q1905L44Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "讥讽战况比较，不依据该比喻把队伍判作真实昆虫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讥讽战况比较，不依据该比喻把队伍判作真实昆虫", content := q1905L44 }] }

theorem q1905L44_contents_closed : q1905L44Record.ContentsClosed := by decide

def q1905L45 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "幻胧") (none) (.pred "想再见/2" [(.const "景元"), (.const "其他绝灭大君")])) (.ascription .prediction (.const "幻胧") (none) (.pred "无机会再见/2" [(.const "同行者"), (.const "其他绝灭大君")]))

def q1905L45Record : SourceReading :=
  { id := "q1905L45",
    sourceRefs := ["q1905L45Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "Q:想再见 景元 其他绝灭大君&P:无机会再见 同行者 其他绝灭大君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想再见 景元 其他绝灭大君&P:无机会再见 同行者 其他绝灭大君", content := q1905L45 }] }

theorem q1905L45_contents_closed : q1905L45Record.ContentsClosed := by decide

def q1905L46 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.pred "施放/2" [(.const "幻胧"), (.const "玄根化生")]))

def q1905L46Record : SourceReading :=
  { id := "q1905L46",
    sourceRefs := ["q1905L46Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "@战斗记录:S无署名:施放 幻胧 玄根化生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗记录:S无署名:施放 幻胧 玄根化生", content := q1905L46 }] }

theorem q1905L46_contents_closed : q1905L46Record.ContentsClosed := by decide

def q1905L47 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.pred "施放/2" [(.const "景元"), (.const "终结技")]))

def q1905L47Record : SourceReading :=
  { id := "q1905L47",
    sourceRefs := ["q1905L47Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "@战斗记录:S无署名:施放 景元 终结技", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗记录:S无署名:施放 景元 终结技", content := q1905L47 }] }

theorem q1905L47_contents_closed : q1905L47Record.ContentsClosed := by decide

def q1905L48 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "不新鲜/1" [(.const "幻胧当前招式")])) (.ascription .request (.const "景元") (none) (.pred "不必再用/2" [(.const "幻胧"), (.const "当前招式")]))

def q1905L48Record : SourceReading :=
  { id := "q1905L48",
    sourceRefs := ["q1905L48Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:不新鲜 幻胧当前招式&R:不必再用 幻胧 当前招式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不新鲜 幻胧当前招式&R:不必再用 幻胧 当前招式", content := q1905L48 }] }

theorem q1905L48_contents_closed : q1905L48Record.ContentsClosed := by decide

def q1905L49 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.intEq (.measure "剩余生命百分比/1" [(.const "幻胧本轮战斗")]) (.lit 1)))

def q1905L49Record : SourceReading :=
  { id := "q1905L49",
    sourceRefs := ["q1905L49Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "战斗状态数值，不当作肉身实际死亡或令使生命定义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗状态数值，不当作肉身实际死亡或令使生命定义", content := q1905L49 }] }

theorem q1905L49_contents_closed : q1905L49Record.ContentsClosed := by decide

def q1905L50 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "幻胧") (none) (.pred "无妨/1" [(.const "当前受创")])) (.ascription .evaluation (.const "幻胧") (none) (.pred "凄丽/1" [(.const "同行者濒死反扑")]))

def q1905L50Record : SourceReading :=
  { id := "q1905L50",
    sourceRefs := ["q1905L50Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:无妨 当前受创&V:凄丽 同行者濒死反扑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无妨 当前受创&V:凄丽 同行者濒死反扑", content := q1905L50 }] }

theorem q1905L50_contents_closed : q1905L50Record.ContentsClosed := by decide

def q1905L51 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.pred "施放/2" [(.const "幻胧"), (.const "玄根化生")]))

def q1905L51Record : SourceReading :=
  { id := "q1905L51",
    sourceRefs := ["q1905L51Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "@战斗记录:S无署名:施放 幻胧 玄根化生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗记录:S无署名:施放 幻胧 玄根化生", content := q1905L51 }] }

theorem q1905L51_contents_closed : q1905L51Record.ContentsClosed := by decide

def q1905L52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "幻胧") (none) (.pred "转化/3" [(.const "幻胧"), (.const "同行者"), (.const "虚卒")])

def q1905L52Record : SourceReading :=
  { id := "q1905L52",
    sourceRefs := ["q1905L52Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "I:转化 幻胧 同行者 虚卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:转化 幻胧 同行者 虚卒", content := q1905L52 }] }

theorem q1905L52_contents_closed : q1905L52Record.ContentsClosed := by decide

def q1905L53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "幻胧") (none) (.conj (.pred "以毁灭侵蚀/2" [(.const "幻胧"), (.const "同行者血肉")]) (.pred "铸为棋子/3" [(.const "幻胧"), (.const "同行者"), (.const "纳努克")]))

def q1905L53Record : SourceReading :=
  { id := "q1905L53",
    sourceRefs := ["q1905L53Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "I:(以毁灭侵蚀 幻胧 同行者血肉&铸为棋子 幻胧 同行者 纳努克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(以毁灭侵蚀 幻胧 同行者血肉&铸为棋子 幻胧 同行者 纳努克)", content := q1905L53 }] }

theorem q1905L53_contents_closed : q1905L53Record.ContentsClosed := by decide

def q1905L54 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "幻胧") (none) (.pred "首先转化/3" [(.const "幻胧"), (.const "景元"), (.const "虚卒")])) (.ascription .evaluation (.const "幻胧") (none) (.pred "傲慢/1" [(.const "景元")]))

def q1905L54Record : SourceReading :=
  { id := "q1905L54",
    sourceRefs := ["q1905L54Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "I:首先转化 幻胧 景元 虚卒&V:傲慢 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:首先转化 幻胧 景元 虚卒&V:傲慢 景元", content := q1905L54 }] }

theorem q1905L54_contents_closed : q1905L54Record.ContentsClosed := by decide

def q1905L55 : StarRail.Rich.Formula :=
  .at "战斗记录" (.ascription .assertion (.const "无署名") (none) (.pred "通过玄莲施放/3" [(.const "幻胧"), (.const "破灭"), (.const "景元")]))

def q1905L55Record : SourceReading :=
  { id := "q1905L55",
    sourceRefs := ["q1905L55Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "@战斗记录:S无署名:通过玄莲施放 幻胧 破灭 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗记录:S无署名:通过玄莲施放 幻胧 破灭 景元", content := q1905L55 }] }

theorem q1905L55_contents_closed : q1905L55Record.ContentsClosed := by decide

def q1905L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "掌击/2" [(.const "幻胧"), (.const "景元")]) (.pred "濒死/1" [(.const "景元")])) (.pred "悬浮于空中/2" [(.const "幻胧"), (.const "景元")]))

def q1905L57Record : SourceReading :=
  { id := "q1905L57",
    sourceRefs := ["q1905L57Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:(掌击 幻胧 景元&濒死 景元&悬浮于空中 幻胧 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(掌击 幻胧 景元&濒死 景元&悬浮于空中 幻胧 景元)", content := q1905L57 }] }

theorem q1905L57_contents_closed : q1905L57Record.ContentsClosed := by decide

def q1905L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "持续注入/3" [(.const "幻胧"), (.const "毁灭力量"), (.const "景元")])

def q1905L59Record : SourceReading :=
  { id := "q1905L59",
    sourceRefs := ["q1905L59Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:持续注入 幻胧 毁灭力量 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:持续注入 幻胧 毁灭力量 景元", content := q1905L59 }] }

theorem q1905L59_contents_closed : q1905L59Record.ContentsClosed := by decide

def q1905L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "幻胧") (none) (.implies (.pred "转化为虚卒/2" [(.const "幻胧"), (.const "景元")]) (.pred "再次内乱/1" [(.const "罗浮")]))

def q1905L60Record : SourceReading :=
  { id := "q1905L60",
    sourceRefs := ["q1905L60Ref0", "q1905L61Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "两条同人连续话合成条件问句，不推出转化或内乱已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两条同人连续话合成条件问句，不推出转化或内乱已完成", content := q1905L60 }] }

theorem q1905L60_contents_closed : q1905L60Record.ContentsClosed := by decide

def q1905L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "幻胧") (none) (.implies (.pred "转化为虚卒/2" [(.const "幻胧"), (.const "景元")]) (.pred "再次内乱/1" [(.const "罗浮")]))

def q1905L61Record : SourceReading :=
  { id := "q1905L61",
    sourceRefs := ["q1905L61Ref0", "q1905L60Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "承接前件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接前件", content := q1905L61 }] }

theorem q1905L61_contents_closed : q1905L61Record.ContentsClosed := by decide

def q1905L62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幻胧") (none) (.pred "更有趣/1" [(.const "以转化将军引发内乱的毁灭")])

def q1905L62Record : SourceReading :=
  { id := "q1905L62",
    sourceRefs := ["q1905L62Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:更有趣 以转化将军引发内乱的毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更有趣 以转化将军引发内乱的毁灭", content := q1905L62 }] }

theorem q1905L62_contents_closed : q1905L62Record.ContentsClosed := by decide

def q1905L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "从容抬头看向/2" [(.const "景元"), (.const "幻胧")])

def q1905L63Record : SourceReading :=
  { id := "q1905L63",
    sourceRefs := ["q1905L63Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:从容抬头看向 景元 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:从容抬头看向 景元 幻胧", content := q1905L63 }] }

theorem q1905L63_contents_closed : q1905L63Record.ContentsClosed := by decide

def q1905L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "幻胧") (none) (.pred "还想做/2" [(.const "景元"), (.const "未明行动")])

def q1905L64Record : SourceReading :=
  { id := "q1905L64",
    sourceRefs := ["q1905L64Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "被打断问句，不补造幻胧已知晓景元反击计划", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断问句，不补造幻胧已知晓景元反击计划", content := q1905L64 }] }

theorem q1905L64_contents_closed : q1905L64Record.ContentsClosed := by decide

def q1905L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "通过彼此连接破坏/2" [(.const "景元"), (.const "幻胧身后莲花")])

def q1905L65Record : SourceReading :=
  { id := "q1905L65",
    sourceRefs := ["q1905L65Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:通过彼此连接破坏 景元 幻胧身后莲花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:通过彼此连接破坏 景元 幻胧身后莲花", content := q1905L65 }] }

theorem q1905L65_contents_closed : q1905L65Record.ContentsClosed := by decide

def q1905L66 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.pred "此刻出手/1" [(.const "丹恒")])

def q1905L66Record : SourceReading :=
  { id := "q1905L66",
    sourceRefs := ["q1905L66Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "C:此刻出手 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:此刻出手 丹恒", content := q1905L66 }] }

theorem q1905L66_contents_closed : q1905L66Record.ContentsClosed := by decide

def q1905L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "投枪/1" [(.const "丹恒")]) (.pred "切断/2" [(.const "丹恒"), (.const "景元与幻胧连接")])) (.pred "随后攻击/2" [(.const "神君"), (.const "幻胧")]))

def q1905L67Record : SourceReading :=
  { id := "q1905L67",
    sourceRefs := ["q1905L67Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:(投枪 丹恒&切断 丹恒 景元与幻胧连接&随后攻击 神君 幻胧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(投枪 丹恒&切断 丹恒 景元与幻胧连接&随后攻击 神君 幻胧)", content := q1905L67 }] }

theorem q1905L67_contents_closed : q1905L67Record.ContentsClosed := by decide

def q1905L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "虚弱/1" [(.const "景元")]) (.pred "从空中落下/1" [(.const "景元")])) (.pred "接住/2" [(.const "丹恒"), (.const "景元")]))

def q1905L68Record : SourceReading :=
  { id := "q1905L68",
    sourceRefs := ["q1905L68Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:(虚弱 景元&从空中落下 景元&接住 丹恒 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(虚弱 景元&从空中落下 景元&接住 丹恒 景元)", content := q1905L68 }] }

theorem q1905L68_contents_closed : q1905L68Record.ContentsClosed := by decide

def q1905L69 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "幻胧") (none) (.pred "做得好/1" [(.const "景元")])) (.ascription .assertion (.const "幻胧") (none) (.pred "巡猎将军/1" [(.const "景元")]))

def q1905L69Record : SourceReading :=
  { id := "q1905L69",
    sourceRefs := ["q1905L69Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:做得好 景元&S:巡猎将军 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:做得好 景元&S:巡猎将军 景元", content := q1905L69 }] }

theorem q1905L69_contents_closed : q1905L69Record.ContentsClosed := by decide

def q1905L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻胧") (none) (.pred "仅失去/2" [(.const "幻胧"), (.const "随手捏制肉身")])

def q1905L70Record : SourceReading :=
  { id := "q1905L70",
    sourceRefs := ["q1905L70Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "不据肉身损毁推出幻胧已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据肉身损毁推出幻胧已死亡", content := q1905L70 }] }

theorem q1905L70_contents_closed : q1905L70Record.ContentsClosed := by decide

def q1905L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "幻胧") (none) (.pred "还能坚持时长/2" [(.const "景元"), (.const "未知时长")])

def q1905L72Record : SourceReading :=
  { id := "q1905L72",
    sourceRefs := ["q1905L72Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "Q:还能坚持时长 景元 未知时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还能坚持时长 景元 未知时长", content := q1905L72 }] }

theorem q1905L72_contents_closed : q1905L72Record.ContentsClosed := by decide

def q1905L73 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "幻胧") (none) (.pred "即将到来/1" [(.const "仙舟毁灭之日")])

def q1905L73Record : SourceReading :=
  { id := "q1905L73",
    sourceRefs := ["q1905L73Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:幻胧", "node:zinb7txv5elT1703212275447"⟩,
    reading := "P:即将到来 仙舟毁灭之日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将到来 仙舟毁灭之日", content := q1905L73 }] }

theorem q1905L73_contents_closed : q1905L73Record.ContentsClosed := by decide

def q1905L74 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.pred "离去/1" [(.const "幻胧")])

def q1905L74Record : SourceReading :=
  { id := "q1905L74",
    sourceRefs := ["q1905L74Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "C:离去 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:离去 幻胧", content := q1905L74 }] }

theorem q1905L74_contents_closed : q1905L74Record.ContentsClosed := by decide

def q1905L75 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "毁灭小卒/1" [(.const "幻胧")])

def q1905L75Record : SourceReading :=
  { id := "q1905L75",
    sourceRefs := ["q1905L75Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:毁灭小卒 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:毁灭小卒 幻胧", content := q1905L75 }] }

theorem q1905L75_contents_closed : q1905L75Record.ContentsClosed := by decide

def q1905L76 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.pred "转告/3" [(.const "幻胧"), (.const "军团"), (.const "巡猎复仇必将来临")])

def q1905L76Record : SourceReading :=
  { id := "q1905L76",
    sourceRefs := ["q1905L76Ref0", "q1905L77Ref0", "q1905L78Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "明确后续两句构成被转告的内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确后续两句构成被转告的内容", content := q1905L76 }] }

theorem q1905L76_contents_closed : q1905L76Record.ContentsClosed := by decide

def q1905L77 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "景元") (none) (.pred "将来临/1" [(.const "巡猎复仇")])

def q1905L77Record : SourceReading :=
  { id := "q1905L77",
    sourceRefs := ["q1905L77Ref0", "q1905L78Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "不把将来报复当已经发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把将来报复当已经发生", content := q1905L77 }] }

theorem q1905L77_contents_closed : q1905L77Record.ContentsClosed := by decide

def q1905L78 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "景元") (none) (.pred "将来临/1" [(.const "巡猎复仇")])

def q1905L78Record : SourceReading :=
  { id := "q1905L78",
    sourceRefs := ["q1905L78Ref0", "q1905L77Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "跨句谓词承接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句谓词承接", content := q1905L78 }] }

theorem q1905L78_contents_closed : q1905L78Record.ContentsClosed := by decide

def q1905L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "挥手打散/2" [(.const "景元"), (.const "幻胧虚影")])

def q1905L79Record : SourceReading :=
  { id := "q1905L79",
    sourceRefs := ["q1905L79Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "narrator", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S无署名:挥手打散 景元 幻胧虚影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:挥手打散 景元 幻胧虚影", content := q1905L79 }] }

theorem q1905L79_contents_closed : q1905L79Record.ContentsClosed := by decide

def q1905L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "安好/1" [(.const "景元")])

def q1905L80Record : SourceReading :=
  { id := "q1905L80",
    sourceRefs := ["q1905L80Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:三月七", "node:zinb7txv5elT1703212275447"⟩,
    reading := "Q:安好 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 景元", content := q1905L80 }] }

theorem q1905L80_contents_closed : q1905L80Record.ContentsClosed := by decide

def q1905L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "仍撑得住/1" [(.const "景元")])

def q1905L81Record : SourceReading :=
  { id := "q1905L81",
    sourceRefs := ["q1905L81Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S:仍撑得住 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍撑得住 景元", content := q1905L81 }] }

theorem q1905L81_contents_closed : q1905L81Record.ContentsClosed := by decide

def q1905L82 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "景元") (none) (.pred "未消失/3" [(.const "往昔默契"), (.const "景元"), (.const "丹恒")])

def q1905L82Record : SourceReading :=
  { id := "q1905L82",
    sourceRefs := ["q1905L82Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "景元用过去默契称呼当前同伴，不由此添加丹恒等同丹枫的身份公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "景元用过去默契称呼当前同伴，不由此添加丹恒等同丹枫的身份公理", content := q1905L82 }] }

theorem q1905L82_contents_closed : q1905L82Record.ContentsClosed := by decide

def q1905L84 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "可怕/1" [(.const "幻胧")])) (.ascription .assertion (.const "景元") (none) (.counterfactual (.neg (.pred "企图注入毁灭并转为虚卒/2" [(.const "幻胧"), (.const "景元")])) (.possible (.const "景元") (.pred "胜负未定/1" [(.const "当前战斗")]))))

def q1905L84Record : SourceReading :=
  { id := "q1905L84",
    sourceRefs := ["q1905L84Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "V:可怕 幻胧&S:(!企图注入毁灭并转为虚卒 幻胧 景元~Y:胜负未定 当前战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可怕 幻胧&S:(!企图注入毁灭并转为虚卒 幻胧 景元~Y:胜负未定 当前战斗)", content := q1905L84 }] }

theorem q1905L84_contents_closed : q1905L84Record.ContentsClosed := by decide

def q1905L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.conj (.conj (.pred "恰时投枪/1" [(.const "丹恒")]) (.pred "重创/2" [(.const "丹恒枪击"), (.const "幻胧")])) (.pred "当时紧密相连/2" [(.const "幻胧"), (.const "景元")])) (.pred "切断/2" [(.const "丹恒枪击"), (.const "幻胧与建木连接")]))

def q1905L85Record : SourceReading :=
  { id := "q1905L85",
    sourceRefs := ["q1905L85Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:景元", "node:zinb7txv5elT1703212275447"⟩,
    reading := "S:(恰时投枪 丹恒&重创 丹恒枪击 幻胧&当时紧密相连 幻胧 景元&切断 丹恒枪击 幻胧与建木连接)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(恰时投枪 丹恒&重创 丹恒枪击 幻胧&当时紧密相连 幻胧 景元&切断 丹恒枪击 幻胧与建木连接)", content := q1905L85 }] }

theorem q1905L85_contents_closed : q1905L85Record.ContentsClosed := by decide

def q1905L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "枪刺/2" [(.const "丹恒"), (.const "景元")]) (.pred "被惊吓/2" [(.const "三月七"), (.const "丹恒刺景元")]))

def q1905L86Record : SourceReading :=
  { id := "q1905L86",
    sourceRefs := ["q1905L86Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zinb7txv5elT1703212275447", "reported:三月七", "node:zinb7txv5elT1703212275447"⟩,
    reading := "对动作描述是三月七视角，保留与67叙述连接切断、85重创幻胧的不同层面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对动作描述是三月七视角，保留与67叙述连接切断、85重创幻胧的不同层面", content := q1905L86 }] }

theorem q1905L86_contents_closed : q1905L86Record.ContentsClosed := by decide

def q1905L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "不易被毁灭/1" [(.const "毁灭令使")])

def q1905L87Record : SourceReading :=
  { id := "q1905L87",
    sourceRefs := ["q1905L87Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:kxk0adbfknT1703212707983", "reported:景元", "node:kxk0adbfknT1703212707983"⟩,
    reading := "不过之后转折未说完，不补造死亡结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不过之后转折未说完，不补造死亡结论", content := q1905L87 }] }

theorem q1905L87_contents_closed : q1905L87Record.ContentsClosed := by decide

def q1905L88 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "短时间无力作乱/1" [(.const "幻胧")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "无需担忧/1" [(.const "幻胧再次染指建木")]))) (.ascription .prediction (.const "瓦尔特") (none) (.pred "仍需若干时日/1" [(.const "封印星核工作")]))

def q1905L88Record : SourceReading :=
  { id := "q1905L88",
    sourceRefs := ["q1905L88Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:kxk0adbfknT1703212707983", "reported:瓦尔特", "node:kxk0adbfknT1703212707983"⟩,
    reading := "短时间限制，不扩为永久失去力量；封印尚待完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短时间限制，不扩为永久失去力量；封印尚待完成", content := q1905L88 }] }

theorem q1905L88_contents_closed : q1905L88Record.ContentsClosed := by decide

def q1905L89 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "景元") (none) (.pred "交由/2" [(.const "符玄"), (.const "后续事务")])) (.ascription .assertion (.const "景元") (none) (.pred "困倦/1" [(.const "景元")]))

def q1905L89Record : SourceReading :=
  { id := "q1905L89",
    sourceRefs := ["q1905L89Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:kxk0adbfknT1703212707983", "reported:景元", "node:kxk0adbfknT1703212707983"⟩,
    reading := "I:交由 符玄 后续事务&S:困倦 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:交由 符玄 后续事务&S:困倦 景元", content := q1905L89 }] }

theorem q1905L89_contents_closed : q1905L89Record.ContentsClosed := by decide

def q1905L90 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "睁大眼睛/1" [(.const "景元")])) (.ascription .command (.const "三月七") (none) (.pred "现在不要睡/1" [(.const "景元")]))

def q1905L90Record : SourceReading :=
  { id := "q1905L90",
    sourceRefs := ["q1905L90Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:kxk0adbfknT1703212707983", "reported:三月七", "node:kxk0adbfknT1703212707983"⟩,
    reading := "R:睁大眼睛 景元&C:现在不要睡 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:睁大眼睛 景元&C:现在不要睡 景元", content := q1905L90 }] }

theorem q1905L90_contents_closed : q1905L90Record.ContentsClosed := by decide

def q1905L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "醒来/1" [(.const "景元")])

def q1905L91Record : SourceReading :=
  { id := "q1905L91",
    sourceRefs := ["q1905L91Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:kxk0adbfknT1703212707983", "reported:三月七", "node:kxk0adbfknT1703212707983"⟩,
    reading := "R:醒来 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:醒来 景元", content := q1905L91 }] }

theorem q1905L91_contents_closed : q1905L91Record.ContentsClosed := by decide

def q1905L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "缓缓闭眼/1" [(.const "景元")])

def q1905L92Record : SourceReading :=
  { id := "q1905L92",
    sourceRefs := ["q1905L92Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:kxk0adbfknT1703212707983", "narrator", "node:kxk0adbfknT1703212707983"⟩,
    reading := "闭眼本身不是死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭眼本身不是死亡", content := q1905L92 }] }

theorem q1905L92_contents_closed : q1905L92Record.ContentsClosed := by decide

def q1905L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "片刻后唤来/2" [(.const "同行者"), (.const "符玄与云骑军")]) (.pred "乘星槎飞往/2" [(.const "同行者"), (.const "长乐天")]))

def q1905L93Record : SourceReading :=
  { id := "q1905L93",
    sourceRefs := ["q1905L93Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:kxk0adbfknT1703212707983", "narrator", "node:kxk0adbfknT1703212707983"⟩,
    reading := "S无署名:(片刻后唤来 同行者 符玄与云骑军&乘星槎飞往 同行者 长乐天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(片刻后唤来 同行者 符玄与云骑军&乘星槎飞往 同行者 长乐天)", content := q1905L93 }] }

theorem q1905L93_contents_closed : q1905L93Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1905L1Record, q1905L2Record, q1905L3Record, q1905L4Record, q1905L6Record, q1905L7Record, q1905L8Record, q1905L9Record, q1905L10Record, q1905L11Record, q1905L12Record, q1905L13Record, q1905L14Record, q1905L16Record, q1905L17Record, q1905L18Record, q1905L19Record, q1905L20Record, q1905L21Record, q1905L22Record, q1905L23Record, q1905L24Record, q1905L25Record, q1905L26Record, q1905L27Record, q1905L28Record, q1905L29Record, q1905L30Record, q1905L31Record, q1905L32Record, q1905L33Record, q1905L35Record, q1905L36Record, q1905L37Record, q1905L38Record, q1905L39Record, q1905L40Record, q1905L41Record, q1905L43Record, q1905L44Record, q1905L45Record, q1905L46Record, q1905L47Record, q1905L48Record, q1905L49Record, q1905L50Record, q1905L51Record, q1905L52Record, q1905L53Record, q1905L54Record, q1905L55Record, q1905L57Record, q1905L59Record, q1905L60Record, q1905L61Record, q1905L62Record, q1905L63Record, q1905L64Record, q1905L65Record, q1905L66Record, q1905L67Record, q1905L68Record, q1905L69Record, q1905L70Record, q1905L72Record, q1905L73Record, q1905L74Record, q1905L75Record, q1905L76Record, q1905L77Record, q1905L78Record, q1905L79Record, q1905L80Record, q1905L81Record, q1905L82Record, q1905L84Record, q1905L85Record, q1905L86Record, q1905L87Record, q1905L88Record, q1905L89Record, q1905L90Record, q1905L91Record, q1905L92Record, q1905L93Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuTower1905
