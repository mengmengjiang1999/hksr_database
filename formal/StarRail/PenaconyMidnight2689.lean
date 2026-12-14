-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyMidnight2689

open StarRail.Rich

def q2689L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已袒露心声/2" [(.const "流萤"), (.const "开拓者")]) (.pred "已到告别时刻/1" [(.const "开拓者与流萤")])) (.pred "仍可同行一段/1" [(.const "开拓者与流萤")])

def q2689L2Record : SourceReading :=
  { id := "q2689L2",
    sourceRefs := ["q2689L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "已袒露心声 流萤 开拓者&已到告别时刻 开拓者与流萤&仍可同行一段 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已袒露心声 流萤 开拓者&已到告别时刻 开拓者与流萤&仍可同行一段 开拓者与流萤", content := q2689L2 }] }

theorem q2689L2_contents_closed : q2689L2Record.ContentsClosed := by decide

def q2689L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.conj (.conj (.pred "前往/2" [(.const "开拓者"), (.const "黄金的时刻")]) (.pred "从那里返回/2" [(.const "开拓者"), (.const "现实")])) (.pred "会合/2" [(.const "开拓者"), (.const "列车组")]))

def q2689L3Record : SourceReading :=
  { id := "q2689L3",
    sourceRefs := ["q2689L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "R叙述:(前往 开拓者 黄金的时刻&从那里返回 开拓者 现实&会合 开拓者 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:(前往 开拓者 黄金的时刻&从那里返回 开拓者 现实&会合 开拓者 列车组)", content := q2689L3 }] }

theorem q2689L3_contents_closed : q2689L3Record.ContentsClosed := by decide

def q2689L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "返回现实/0" []) (.pred "前往酒店/1" [(.const "开拓者")]))

def q2689L4Record : SourceReading :=
  { id := "q2689L4",
    sourceRefs := ["q2689L4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:开拓者", "node:bev30icq42vT1714444986367"⟩,
    reading := "Q开拓者:(返回现实>前往酒店 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(返回现实>前往酒店 开拓者)", content := q2689L4 }] }

theorem q2689L4_contents_closed : q2689L4Record.ContentsClosed := by decide

def q2689L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "去向/2" [(.const "此处原有人群"), (.description "地点")])

def q2689L5Record : SourceReading :=
  { id := "q2689L5",
    sourceRefs := ["q2689L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:开拓者", "node:bev30icq42vT1714444986367"⟩,
    reading := "Q开拓者:去向 此处原有人群 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:去向 此处原有人群 %地点", content := q2689L5 }] }

theorem q2689L5_contents_closed : q2689L5Record.ContentsClosed := by decide

def q2689L6 : StarRail.Rich.Formula :=
  .conj (.pred "发现/2" [(.const "开拓者"), (.const "当前梦境空无一人")]) (.pred "不同/2" [(.const "当前所见"), (.const "开拓者此前记忆")])

def q2689L6Record : SourceReading :=
  { id := "q2689L6",
    sourceRefs := ["q2689L6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "发现 开拓者 当前梦境空无一人&不同 当前所见 开拓者此前记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 开拓者 当前梦境空无一人&不同 当前所见 开拓者此前记忆", content := q2689L6 }] }

theorem q2689L6_contents_closed : q2689L6Record.ContentsClosed := by decide

def q2689L7 : StarRail.Rich.Formula :=
  .conj (.pred "来到/2" [(.const "开拓者"), (.const "梦境白日梦酒店门前")]) (.pred "看见/2" [(.const "开拓者"), (.const "桑博外观者")])

def q2689L7Record : SourceReading :=
  { id := "q2689L7",
    sourceRefs := ["q2689L7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "来到 开拓者 梦境白日梦酒店门前&看见 开拓者 桑博外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓者 梦境白日梦酒店门前&看见 开拓者 桑博外观者", content := q2689L7 }] }

theorem q2689L7_contents_closed : q2689L7Record.ContentsClosed := by decide

def q2689L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "搞鬼/1" [(.const "桑博外观者")])

def q2689L8Record : SourceReading :=
  { id := "q2689L8",
    sourceRefs := ["q2689L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:开拓者", "node:bev30icq42vT1714444986367"⟩,
    reading := "Q开拓者:搞鬼 桑博外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:搞鬼 桑博外观者", content := q2689L8 }] }

theorem q2689L8_contents_closed : q2689L8Record.ContentsClosed := by decide

def q2689L9 : StarRail.Rich.Formula :=
  .pred "再次见面/2" [(.const "桑博外观者"), (.const "开拓者")]

def q2689L9Record : SourceReading :=
  { id := "q2689L9",
    sourceRefs := ["q2689L9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博", "node:bev30icq42vT1714444986367"⟩,
    reading := "再次见面 桑博外观者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次见面 桑博外观者 开拓者", content := q2689L9 }] }

theorem q2689L9_contents_closed : q2689L9Record.ContentsClosed := by decide

def q2689L10 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "桑博外观者") (none) (.pred "未重视/2" [(.const "开拓者"), (.const "先前劝告")])) (.ascription .question (.const "桑博外观者") (none) (.pred "着迷/2" [(.const "开拓者"), (.const "流萤")]))

def q2689L10Record : SourceReading :=
  { id := "q2689L10",
    sourceRefs := ["q2689L10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博", "node:bev30icq42vT1714444986367"⟩,
    reading := "G桑博外观者:未重视 开拓者 先前劝告&Q桑博外观者:着迷 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桑博外观者:未重视 开拓者 先前劝告&Q桑博外观者:着迷 开拓者 流萤", content := q2689L10 }] }

theorem q2689L10_contents_closed : q2689L10Record.ContentsClosed := by decide

def q2689L11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博外观者") (none) (.pred "盲目/1" [(.const "开拓者")])

def q2689L11Record : SourceReading :=
  { id := "q2689L11",
    sourceRefs := ["q2689L11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博", "node:bev30icq42vT1714444986367"⟩,
    reading := "V桑博外观者:盲目 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桑博外观者:盲目 开拓者", content := q2689L11 }] }

theorem q2689L11_contents_closed : q2689L11Record.ContentsClosed := by decide

def q2689L12 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "攻击/2" [(.const "开拓者"), (.const "桑博外观者")])) (.pred "挡在/2" [(.const "流萤"), (.const "开拓者身前")])

def q2689L12Record : SourceReading :=
  { id := "q2689L12",
    sourceRefs := ["q2689L12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "I开拓者:攻击 开拓者 桑博外观者&挡在 流萤 开拓者身前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:攻击 开拓者 桑博外观者&挡在 流萤 开拓者身前", content := q2689L12 }] }

theorem q2689L12_contents_closed : q2689L12Record.ContentsClosed := by decide

def q2689L13 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "小心/1" [(.const "开拓者")])) (.believes (.const "流萤") (.pred "有问题/1" [(.const "桑博外观者")]))

def q2689L13Record : SourceReading :=
  { id := "q2689L13",
    sourceRefs := ["q2689L13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:流萤", "node:bev30icq42vT1714444986367"⟩,
    reading := "R流萤:小心 开拓者&B流萤:有问题 桑博外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:小心 开拓者&B流萤:有问题 桑博外观者", content := q2689L13 }] }

theorem q2689L13_contents_closed : q2689L13Record.ContentsClosed := by decide

def q2689L14 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "桑博外观者") (none) (.ascription .intention (.const "流萤") (none) (.pred "保护/2" [(.const "流萤"), (.const "开拓者")]))) (.ascription .question (.const "桑博外观者") (none) (.pred "保护原因/3" [(.const "流萤"), (.const "开拓者"), (.description "原因")]))) (.ascription .question (.const "桑博外观者") (none) (.pred "关系亲密/2" [(.const "流萤"), (.const "开拓者")]))

def q2689L14Record : SourceReading :=
  { id := "q2689L14",
    sourceRefs := ["q2689L14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博", "node:bev30icq42vT1714444986367"⟩,
    reading := "G桑博外观者:I流萤:保护 流萤 开拓者&Q桑博外观者:保护原因 流萤 开拓者 %原因&Q桑博外观者:关系亲密 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桑博外观者:I流萤:保护 流萤 开拓者&Q桑博外观者:保护原因 流萤 开拓者 %原因&Q桑博外观者:关系亲密 流萤 开拓者", content := q2689L14 }] }

theorem q2689L14_contents_closed : q2689L14Record.ContentsClosed := by decide

def q2689L15 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "少说废话/1" [(.const "桑博外观者")])

def q2689L15Record : SourceReading :=
  { id := "q2689L15",
    sourceRefs := ["q2689L15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:流萤", "node:bev30icq42vT1714444986367"⟩,
    reading := "R流萤:少说废话 桑博外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:少说废话 桑博外观者", content := q2689L15 }] }

theorem q2689L15_contents_closed : q2689L15Record.ContentsClosed := by decide

def q2689L16 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "喜欢/2" [(.const "桑博外观者"), (.const "流萤性格")]) (.pred "不同/2" [(.const "流萤"), (.const "开拓者")])) (.ascription .evaluation (.const "桑博外观者") (none) (.pred "敏锐/1" [(.const "流萤")]))

def q2689L16Record : SourceReading :=
  { id := "q2689L16",
    sourceRefs := ["q2689L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博", "node:bev30icq42vT1714444986367"⟩,
    reading := "喜欢 桑博外观者 流萤性格&不同 流萤 开拓者&V桑博外观者:敏锐 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢 桑博外观者 流萤性格&不同 流萤 开拓者&V桑博外观者:敏锐 流萤", content := q2689L16 }] }

theorem q2689L16_contents_closed : q2689L16Record.ContentsClosed := by decide

def q2689L17 : StarRail.Rich.Formula :=
  .conj (.pred "落后/2" [(.const "流萤"), (.const "其他参与者")]) (.ascription .question (.const "桑博外观者") (none) (.pred "尚未发现/2" [(.const "流萤"), (.const "家族隐瞒的美梦秘密")]))

def q2689L17Record : SourceReading :=
  { id := "q2689L17",
    sourceRefs := ["q2689L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博", "node:bev30icq42vT1714444986367"⟩,
    reading := "落后 流萤 其他参与者&Q桑博外观者:尚未发现 流萤 家族隐瞒的美梦秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "落后 流萤 其他参与者&Q桑博外观者:尚未发现 流萤 家族隐瞒的美梦秘密", content := q2689L17 }] }

theorem q2689L17_contents_closed : q2689L17Record.ContentsClosed := by decide

def q2689L18 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾拯救/2" [(.const "开拓者"), (.const "冰雪世界")]) (.ascription .question (.const "桑博外观者") (none) (.pred "夸大程度/2" [(.const "桑博"), (.const "雅利洛故事")]))) (.ascription .evaluation (.const "桑博外观者") (none) (.pred "自身失误/1" [(.const "相信桑博故事")]))

def q2689L18Record : SourceReading :=
  { id := "q2689L18",
    sourceRefs := ["q2689L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博", "node:bev30icq42vT1714444986367"⟩,
    reading := "曾拯救 开拓者 冰雪世界&Q桑博外观者:夸大程度 桑博 雅利洛故事&V桑博外观者:自身失误 相信桑博故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾拯救 开拓者 冰雪世界&Q桑博外观者:夸大程度 桑博 雅利洛故事&V桑博外观者:自身失误 相信桑博故事", content := q2689L18 }] }

theorem q2689L18_contents_closed : q2689L18Record.ContentsClosed := by decide

def q2689L19 : StarRail.Rich.Formula :=
  .pred "失望/2" [(.const "桑博外观者"), (.const "开拓者")]

def q2689L19Record : SourceReading :=
  { id := "q2689L19",
    sourceRefs := ["q2689L19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博", "node:bev30icq42vT1714444986367"⟩,
    reading := "失望 桑博外观者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失望 桑博外观者 开拓者", content := q2689L19 }] }

theorem q2689L19_contents_closed : q2689L19Record.ContentsClosed := by decide

def q2689L21 : StarRail.Rich.Formula :=
  .pred "感到眩晕/1" [(.const "开拓者与流萤")]

def q2689L21Record : SourceReading :=
  { id := "q2689L21",
    sourceRefs := ["q2689L21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "感到眩晕 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到眩晕 开拓者与流萤", content := q2689L21 }] }

theorem q2689L21_contents_closed : q2689L21Record.ContentsClosed := by decide

def q2689L23 : StarRail.Rich.Formula :=
  .ascription .request (.const "假扮桑博者") (none) (.pred "暂时睡眠/2" [(.const "开拓者"), (.const "真正梦境")])

def q2689L23Record : SourceReading :=
  { id := "q2689L23",
    sourceRefs := ["q2689L23Ref0", "q2689L24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博（？）", "node:bev30icq42vT1714444986367"⟩,
    reading := "跨句请求内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句请求内容", content := q2689L23 }] }

theorem q2689L23_contents_closed : q2689L23Record.ContentsClosed := by decide

def q2689L24 : StarRail.Rich.Formula :=
  .ascription .request (.const "假扮桑博者") (none) (.pred "暂时睡眠/2" [(.const "开拓者"), (.const "真正梦境")])

def q2689L24Record : SourceReading :=
  { id := "q2689L24",
    sourceRefs := ["q2689L24Ref0", "q2689L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:桑博（？）", "node:bev30icq42vT1714444986367"⟩,
    reading := "跨句请求内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句请求内容", content := q2689L24 }] }

theorem q2689L24_contents_closed : q2689L24Record.ContentsClosed := by decide

def q2689L25 : StarRail.Rich.Formula :=
  .conj (.pred "显现原貌/1" [(.const "假扮桑博的少女")]) (.pred "此前假扮/2" [(.const "少女"), (.const "桑博")])

def q2689L25Record : SourceReading :=
  { id := "q2689L25",
    sourceRefs := ["q2689L25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "显现原貌 假扮桑博的少女&此前假扮 少女 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显现原貌 假扮桑博的少女&此前假扮 少女 桑博", content := q2689L25 }] }

theorem q2689L25_contents_closed : q2689L25Record.ContentsClosed := by decide

def q2689L26 : StarRail.Rich.Formula :=
  .pred "闪过樱花图案/1" [(.const "少女双眼")]

def q2689L26Record : SourceReading :=
  { id := "q2689L26",
    sourceRefs := ["q2689L26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "闪过樱花图案 少女双眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闪过樱花图案 少女双眼", content := q2689L26 }] }

theorem q2689L26_contents_closed : q2689L26Record.ContentsClosed := by decide

def q2689L27 : StarRail.Rich.Formula :=
  .pred "从梦中再次醒来/1" [(.const "开拓者")]

def q2689L27Record : SourceReading :=
  { id := "q2689L27",
    sourceRefs := ["q2689L27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "「醒来」为当前体验，不直接判已返回清醒现实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "「醒来」为当前体验，不直接判已返回清醒现实", content := q2689L27 }] }

theorem q2689L27_contents_closed : q2689L27Record.ContentsClosed := by decide

def q2689L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "地点/2" [(.const "当前所在"), (.description "地点")])

def q2689L28Record : SourceReading :=
  { id := "q2689L28",
    sourceRefs := ["q2689L28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:开拓者", "node:bev30icq42vT1714444986367"⟩,
    reading := "Q开拓者:地点 当前所在 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:地点 当前所在 %地点", content := q2689L28 }] }

theorem q2689L28_contents_closed : q2689L28Record.ContentsClosed := by decide

def q2689L29 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "回到酒店/1" [(.const "开拓者")])) (.pred "感觉相似/2" [(.const "当前氛围"), (.const "最初入梦景色")])

def q2689L29Record : SourceReading :=
  { id := "q2689L29",
    sourceRefs := ["q2689L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:开拓者", "node:bev30icq42vT1714444986367"⟩,
    reading := "Q开拓者:回到酒店 开拓者&感觉相似 当前氛围 最初入梦景色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:回到酒店 开拓者&感觉相似 当前氛围 最初入梦景色", content := q2689L29 }] }

theorem q2689L29_contents_closed : q2689L29Record.ContentsClosed := by decide

def q2689L30 : StarRail.Rich.Formula :=
  .pred "收到/2" [(.const "开拓者"), (.const "列车组短信")]

def q2689L30Record : SourceReading :=
  { id := "q2689L30",
    sourceRefs := ["q2689L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "narrator", "node:bev30icq42vT1714444986367"⟩,
    reading := "收到 开拓者 列车组短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到 开拓者 列车组短信", content := q2689L30 }] }

theorem q2689L30_contents_closed : q2689L30Record.ContentsClosed := by decide

def q2689L32 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "短信") (none) (.ascription .assertion (.const "姬子") (none) (.pred "已到时刻/1" [(.const "返回现实")]))

def q2689L32Record : SourceReading :=
  { id := "q2689L32",
    sourceRefs := ["q2689L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:姬子", "node:bev30icq42vT1714444986367"⟩,
    reading := "H短信:S姬子:已到时刻 返回现实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H短信:S姬子:已到时刻 返回现实", content := q2689L32 }] }

theorem q2689L32_contents_closed : q2689L32Record.ContentsClosed := by decide

def q2689L33 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "短信") (none) (.ascription .request (.const "姬子") (none) (.pred "集合/2" [(.const "列车组"), (.const "姬子房间")]))

def q2689L33Record : SourceReading :=
  { id := "q2689L33",
    sourceRefs := ["q2689L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:bev30icq42vT1714444986367", "reported:姬子", "node:bev30icq42vT1714444986367"⟩,
    reading := "H短信:R姬子:集合 列车组 姬子房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H短信:R姬子:集合 列车组 姬子房间", content := q2689L33 }] }

theorem q2689L33_contents_closed : q2689L33Record.ContentsClosed := by decide

def q2689L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "遇到麻烦/1" [(.const "开拓者")])

def q2689L34Record : SourceReading :=
  { id := "q2689L34",
    sourceRefs := ["q2689L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:xepa87oi89kT1714445446352", "reported:开拓者", "node:xepa87oi89kT1714445446352"⟩,
    reading := "S开拓者:遇到麻烦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:遇到麻烦 开拓者", content := q2689L34 }] }

theorem q2689L34_contents_closed : q2689L34Record.ContentsClosed := by decide

def q2689L35 : StarRail.Rich.Formula :=
  .pred "发送失败/1" [(.const "当前开拓者短信")]

def q2689L35Record : SourceReading :=
  { id := "q2689L35",
    sourceRefs := ["q2689L35Ref0", "q2689L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:xepa87oi89kT1714445446352", "narrator", "node:xepa87oi89kT1714445446352"⟩,
    reading := "发送失败 当前开拓者短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送失败 当前开拓者短信", content := q2689L35 }] }

theorem q2689L35_contents_closed : q2689L35Record.ContentsClosed := by decide

def q2689L37 : StarRail.Rich.Formula :=
  .pred "发送失败/1" [(.const "当前开拓者短信")]

def q2689L37Record : SourceReading :=
  { id := "q2689L37",
    sourceRefs := ["q2689L37Ref0", "q2689L36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "narrator", "node:79az3lwic5aT1714445472928"⟩,
    reading := "发送失败 当前开拓者短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送失败 当前开拓者短信", content := q2689L37 }] }

theorem q2689L37_contents_closed : q2689L37Record.ContentsClosed := by decide

def q2689L38 : StarRail.Rich.Formula :=
  .pred "无法联系/2" [(.const "开拓者"), (.const "列车组")]

def q2689L38Record : SourceReading :=
  { id := "q2689L38",
    sourceRefs := ["q2689L38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "reported:开拓者", "node:79az3lwic5aT1714445472928"⟩,
    reading := "无法联系 开拓者 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法联系 开拓者 列车组", content := q2689L38 }] }

theorem q2689L38_contents_closed : q2689L38Record.ContentsClosed := by decide

def q2689L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不如设想简单/1" [(.const "返回现实")]) (.pred "刚到黄金时刻遭袭/2" [(.const "开拓者与流萤"), (.const "桑博外观者")])) (.at "失去意识前" (.pred "看似幻化为女性/1" [(.const "桑博外观者")]))) (.implies (.neg (.pred "惯于女装/1" [(.const "真正桑博")])) (.neg (.eq (.const "袭击者") (.const "真正桑博"))))

def q2689L40Record : SourceReading :=
  { id := "q2689L40",
    sourceRefs := ["q2689L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "narrator", "node:79az3lwic5aT1714445472928"⟩,
    reading := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", content := q2689L40 }] }

theorem q2689L40_contents_closed : q2689L40Record.ContentsClosed := by decide

def q2689L41 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "叙述") (none) (.pred "真实身份/2" [(.const "袭击少女"), (.description "身份")])) (.pred "未暇思考/2" [(.const "开拓者"), (.const "袭击少女身份")])) (.pred "施加幻术/2" [(.const "袭击少女"), (.const "开拓者")])) (.pred "送到/3" [(.const "袭击少女"), (.const "开拓者"), (.const "陌生地点")])) (.ascription .request (.const "叙述") (none) (.pred "先离开/2" [(.const "开拓者"), (.const "此处")]))

def q2689L41Record : SourceReading :=
  { id := "q2689L41",
    sourceRefs := ["q2689L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "narrator", "node:79az3lwic5aT1714445472928"⟩,
    reading := "Q叙述:真实身份 袭击少女 %身份&未暇思考 开拓者 袭击少女身份&施加幻术 袭击少女 开拓者&送到 袭击少女 开拓者 陌生地点&R叙述:先离开 开拓者 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:真实身份 袭击少女 %身份&未暇思考 开拓者 袭击少女身份&施加幻术 袭击少女 开拓者&送到 袭击少女 开拓者 陌生地点&R叙述:先离开 开拓者 此处", content := q2689L41 }] }

theorem q2689L41_contents_closed : q2689L41Record.ContentsClosed := by decide

def q2689L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "在/2" [(.const "米哈伊尔"), (.const "房间里面")])

def q2689L42Record : SourceReading :=
  { id := "q2689L42",
    sourceRefs := ["q2689L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "reported:？？？", "node:79az3lwic5aT1714445472928"⟩,
    reading := "Q不明声音:在 米哈伊尔 房间里面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:在 米哈伊尔 房间里面", content := q2689L42 }] }

theorem q2689L42_contents_closed : q2689L42Record.ContentsClosed := by decide

def q2689L43 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "开拓者"), (.const "书桌前")]

def q2689L43Record : SourceReading :=
  { id := "q2689L43",
    sourceRefs := ["q2689L43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "narrator", "node:79az3lwic5aT1714445472928"⟩,
    reading := "来到 开拓者 书桌前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓者 书桌前", content := q2689L43 }] }

theorem q2689L43_contents_closed : q2689L43Record.ContentsClosed := by decide

def q2689L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "去向/2" [(.const "米哈伊尔"), (.description "地点")])

def q2689L44Record : SourceReading :=
  { id := "q2689L44",
    sourceRefs := ["q2689L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "reported:？？？", "node:79az3lwic5aT1714445472928"⟩,
    reading := "Q不明声音:去向 米哈伊尔 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:去向 米哈伊尔 %地点", content := q2689L44 }] }

theorem q2689L44_contents_closed : q2689L44Record.ContentsClosed := by decide

def q2689L45 : StarRail.Rich.Formula :=
  .conj (.pred "来到/2" [(.const "开拓者"), (.const "可疑工作台前")]) (.pred "疑似旧工作台/2" [(.const "当前工作台"), (.const "钟表匠")])

def q2689L45Record : SourceReading :=
  { id := "q2689L45",
    sourceRefs := ["q2689L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "narrator", "node:79az3lwic5aT1714445472928"⟩,
    reading := "来到 开拓者 可疑工作台前&疑似旧工作台 当前工作台 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓者 可疑工作台前&疑似旧工作台 当前工作台 钟表匠", content := q2689L45 }] }

theorem q2689L45_contents_closed : q2689L45Record.ContentsClosed := by decide

def q2689L46 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不明声音") (none) (.pred "安静/1" [(.const "当前工作室")])) (.ascription .hearsay (.const "不明声音") (none) (.pred "仅有声响/2" [(.const "当前工作室"), (.const "钟表滴答")]))

def q2689L46Record : SourceReading :=
  { id := "q2689L46",
    sourceRefs := ["q2689L46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "reported:？？？", "node:79az3lwic5aT1714445472928"⟩,
    reading := "H不明声音:安静 当前工作室&H不明声音:仅有声响 当前工作室 钟表滴答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不明声音:安静 当前工作室&H不明声音:仅有声响 当前工作室 钟表滴答", content := q2689L46 }] }

theorem q2689L46_contents_closed : q2689L46Record.ContentsClosed := by decide

def q2689L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "诡异/1" [(.const "当前场景")])

def q2689L48Record : SourceReading :=
  { id := "q2689L48",
    sourceRefs := ["q2689L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "reported:开拓者", "node:79az3lwic5aT1714445472928"⟩,
    reading := "V开拓者:诡异 当前场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:诡异 当前场景", content := q2689L48 }] }

theorem q2689L48_contents_closed : q2689L48Record.ContentsClosed := by decide

def q2689L49 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "开拓者"), (.const "房门前")]

def q2689L49Record : SourceReading :=
  { id := "q2689L49",
    sourceRefs := ["q2689L49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "narrator", "node:79az3lwic5aT1714445472928"⟩,
    reading := "来到 开拓者 房门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓者 房门前", content := q2689L49 }] }

theorem q2689L49_contents_closed : q2689L49Record.ContentsClosed := by decide

def q2689L50 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "不明声音") (none) (.neg (.pred "上锁/1" [(.const "工作室门")]))

def q2689L50Record : SourceReading :=
  { id := "q2689L50",
    sourceRefs := ["q2689L50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "reported:？？？", "node:79az3lwic5aT1714445472928"⟩,
    reading := "H不明声音:!上锁 工作室门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不明声音:!上锁 工作室门", content := q2689L50 }] }

theorem q2689L50_contents_closed : q2689L50Record.ContentsClosed := by decide

def q2689L52 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不如设想简单/1" [(.const "返回现实")]) (.pred "刚到黄金时刻遭袭/2" [(.const "开拓者与流萤"), (.const "桑博外观者")])) (.at "失去意识前" (.pred "看似幻化为女性/1" [(.const "桑博外观者")]))) (.implies (.neg (.pred "惯于女装/1" [(.const "真正桑博")])) (.neg (.eq (.const "袭击者") (.const "真正桑博"))))

def q2689L52Record : SourceReading :=
  { id := "q2689L52",
    sourceRefs := ["q2689L52Ref0", "q2689L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "narrator", "node:79az3lwic5aT1714445472928"⟩,
    reading := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", content := q2689L52 }] }

theorem q2689L52_contents_closed : q2689L52Record.ContentsClosed := by decide

def q2689L53 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "找到/3" [(.const "开拓者"), (.const "流萤"), (.const "神秘空间")]) (.pred "看似同被卷入/2" [(.const "流萤"), (.const "陌生人袭击")])) (.pred "可共同寻找/2" [(.const "开拓者与流萤"), (.const "出路")])

def q2689L53Record : SourceReading :=
  { id := "q2689L53",
    sourceRefs := ["q2689L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "narrator", "node:79az3lwic5aT1714445472928"⟩,
    reading := "找到 开拓者 流萤 神秘空间&看似同被卷入 流萤 陌生人袭击&可共同寻找 开拓者与流萤 出路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓者 流萤 神秘空间&看似同被卷入 流萤 陌生人袭击&可共同寻找 开拓者与流萤 出路", content := q2689L53 }] }

theorem q2689L53_contents_closed : q2689L53Record.ContentsClosed := by decide

def q2689L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "离开房间/1" [(.const "开拓者")]) (.pred "在/2" [(.const "流萤"), (.const "门外走廊")])) (.pred "躺于/2" [(.const "弹簧荷官"), (.const "流萤脚边")])) (.pred "一动不动/1" [(.const "弹簧荷官")])

def q2689L54Record : SourceReading :=
  { id := "q2689L54",
    sourceRefs := ["q2689L54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "narrator", "node:79az3lwic5aT1714445472928"⟩,
    reading := "离开房间 开拓者&在 流萤 门外走廊&躺于 弹簧荷官 流萤脚边&一动不动 弹簧荷官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开房间 开拓者&在 流萤 门外走廊&躺于 弹簧荷官 流萤脚边&一动不动 弹簧荷官", content := q2689L54 }] }

theorem q2689L54_contents_closed : q2689L54Record.ContentsClosed := by decide

def q2689L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "门外人物") (.const "流萤"))

def q2689L55Record : SourceReading :=
  { id := "q2689L55",
    sourceRefs := ["q2689L55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "reported:开拓者", "node:79az3lwic5aT1714445472928"⟩,
    reading := "Q开拓者:= 门外人物 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 门外人物 流萤", content := q2689L55 }] }

theorem q2689L55_contents_closed : q2689L55Record.ContentsClosed := by decide

def q2689L56 : StarRail.Rich.Formula :=
  .conj (.pred "认出/2" [(.const "流萤"), (.const "开拓者")]) (.pred "同在此处/1" [(.const "开拓者")])

def q2689L56Record : SourceReading :=
  { id := "q2689L56",
    sourceRefs := ["q2689L56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:79az3lwic5aT1714445472928", "reported:流萤", "node:79az3lwic5aT1714445472928"⟩,
    reading := "认出 流萤 开拓者&同在此处 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 流萤 开拓者&同在此处 开拓者", content := q2689L56 }] }

theorem q2689L56_contents_closed : q2689L56Record.ContentsClosed := by decide

def q2689L57 : StarRail.Rich.Formula :=
  .neg (.pred "知道/2" [(.const "流萤"), (.const "当前空间真实情况")])

def q2689L57Record : SourceReading :=
  { id := "q2689L57",
    sourceRefs := ["q2689L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:ws0nwrwz3kfT1714445667267", "reported:流萤", "node:ws0nwrwz3kfT1714445667267"⟩,
    reading := "分别承接死亡/地点/经过的问题，不确认任何一种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分别承接死亡/地点/经过的问题，不确认任何一种", content := q2689L57 }] }

theorem q2689L57_contents_closed : q2689L57Record.ContentsClosed := by decide

def q2689L58 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "流萤") (.conj (.pred "仍在梦中/1" [(.const "开拓者与流萤")]) (.pred "不在现实/1" [(.const "开拓者与流萤")]))) (.pred "触感独特/1" [(.const "空气中忆质")])) (.pred "确信不会认错/2" [(.const "流萤"), (.const "忆质")])

def q2689L58Record : SourceReading :=
  { id := "q2689L58",
    sourceRefs := ["q2689L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:ws0nwrwz3kfT1714445667267", "reported:流萤", "node:ws0nwrwz3kfT1714445667267"⟩,
    reading := "B流萤:(仍在梦中 开拓者与流萤&不在现实 开拓者与流萤)&触感独特 空气中忆质&确信不会认错 流萤 忆质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:(仍在梦中 开拓者与流萤&不在现实 开拓者与流萤)&触感独特 空气中忆质&确信不会认错 流萤 忆质", content := q2689L58 }] }

theorem q2689L58_contents_closed : q2689L58Record.ContentsClosed := by decide

def q2689L59 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "不同/2" [(.const "此处"), (.const "流萤熟知美梦")]) (.pred "幽闭僻静不安/1" [(.const "此处")])) (.pred "漂浮/2" [(.const "此处"), (.const "文字")])) (.ascription .question (.const "流萤") (none) (.pred "能看见/2" [(.const "开拓者"), (.const "漂浮文字")]))) (.believes (.const "流萤") (.pred "不可能存在于家族治理匹诺康尼/1" [(.const "此类空间")]))) (.ascription .question (.const "流萤") (none) (.pred "是梦泡/1" [(.const "当前空间")]))

def q2689L59Record : SourceReading :=
  { id := "q2689L59",
    sourceRefs := ["q2689L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:ws0nwrwz3kfT1714445667267", "reported:流萤", "node:ws0nwrwz3kfT1714445667267"⟩,
    reading := "不同 此处 流萤熟知美梦&幽闭僻静不安 此处&漂浮 此处 文字&Q流萤:能看见 开拓者 漂浮文字&B流萤:不可能存在于家族治理匹诺康尼 此类空间&Q流萤:是梦泡 当前空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同 此处 流萤熟知美梦&幽闭僻静不安 此处&漂浮 此处 文字&Q流萤:能看见 开拓者 漂浮文字&B流萤:不可能存在于家族治理匹诺康尼 此类空间&Q流萤:是梦泡 当前空间", content := q2689L59 }] }

theorem q2689L59_contents_closed : q2689L59Record.ContentsClosed := by decide

def q2689L60 : StarRail.Rich.Formula :=
  .conj (.pred "撤回梦泡猜想/1" [(.const "流萤")]) (.ascription .hearsay (.const "流萤") (none) (.at "昏迷前" (.ascription .assertion (.const "袭击者") (none) (.pred "真正梦境/1" [(.const "当前所送空间")]))))

def q2689L60Record : SourceReading :=
  { id := "q2689L60",
    sourceRefs := ["q2689L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:ws0nwrwz3kfT1714445667267", "reported:流萤", "node:ws0nwrwz3kfT1714445667267"⟩,
    reading := "撤回梦泡猜想 流萤&H流萤:@昏迷前:S袭击者:真正梦境 当前所送空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "撤回梦泡猜想 流萤&H流萤:@昏迷前:S袭击者:真正梦境 当前所送空间", content := q2689L60 }] }

theorem q2689L60_contents_closed : q2689L60Record.ContentsClosed := by decide

def q2689L61 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.ascription .obligation (.const "流萤") (none) (.pred "更早怀疑/2" [(.const "流萤"), (.const "袭击者")]))) (.pred "致歉/2" [(.const "流萤"), (.const "开拓者")])) (.believes (.const "流萤") (.existsE "梦境真相" "x" (.pred "隐瞒/2" [(.const "家族"), (.var "x")])))

def q2689L61Record : SourceReading :=
  { id := "q2689L61",
    sourceRefs := ["q2689L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:p0kmwewz3jkT1714445686417", "reported:流萤", "node:p0kmwewz3jkT1714445686417"⟩,
    reading := "@此前:D流萤:更早怀疑 流萤 袭击者&致歉 流萤 开拓者&B流萤:E梦境真相,x:隐瞒 家族 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:D流萤:更早怀疑 流萤 袭击者&致歉 流萤 开拓者&B流萤:E梦境真相,x:隐瞒 家族 $x", content := q2689L61 }] }

theorem q2689L61_contents_closed : q2689L61Record.ContentsClosed := by decide

def q2689L62 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "敢肯定/2" [(.const "流萤"), (.const "此处是家族秘密")])) (.pred "发现突然/0" [])) (.believes (.const "流萤") (.existsE "梦境真相" "x" (.pred "隐瞒/2" [(.const "家族"), (.var "x")])))

def q2689L62Record : SourceReading :=
  { id := "q2689L62",
    sourceRefs := ["q2689L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:lvglezxivwT1714445685224", "reported:流萤", "node:lvglezxivwT1714445685224"⟩,
    reading := "!敢肯定 流萤 此处是家族秘密&发现突然&B流萤:E梦境真相,x:隐瞒 家族 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!敢肯定 流萤 此处是家族秘密&发现突然&B流萤:E梦境真相,x:隐瞒 家族 $x", content := q2689L62 }] }

theorem q2689L62_contents_closed : q2689L62Record.ContentsClosed := by decide

def q2689L63 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "敢肯定/2" [(.const "流萤"), (.const "此处是真正梦境")])) (.pred "发现突然/0" [])) (.believes (.const "流萤") (.existsE "梦境真相" "x" (.pred "隐瞒/2" [(.const "家族"), (.var "x")])))

def q2689L63Record : SourceReading :=
  { id := "q2689L63",
    sourceRefs := ["q2689L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:muvcl0zihcnT1714445684608", "reported:流萤", "node:muvcl0zihcnT1714445684608"⟩,
    reading := "!敢肯定 流萤 此处是真正梦境&发现突然&B流萤:E梦境真相,x:隐瞒 家族 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!敢肯定 流萤 此处是真正梦境&发现突然&B流萤:E梦境真相,x:隐瞒 家族 $x", content := q2689L63 }] }

theorem q2689L63_contents_closed : q2689L63Record.ContentsClosed := by decide

def q2689L64 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.at "醒来时" (.pred "注意到/2" [(.const "开拓者"), (.const "周围时钟滴答")]))) (.ascription .conjecture (.const "流萤") (none) (.pred "有关/2" [(.const "此处秘密"), (.const "钟表匠")]))

def q2689L64Record : SourceReading :=
  { id := "q2689L64",
    sourceRefs := ["q2689L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "Q流萤:@醒来时:注意到 开拓者 周围时钟滴答&G流萤:有关 此处秘密 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:@醒来时:注意到 开拓者 周围时钟滴答&G流萤:有关 此处秘密 钟表匠", content := q2689L64 }] }

theorem q2689L64_contents_closed : q2689L64Record.ContentsClosed := by decide

def q2689L65 : StarRail.Rich.Formula :=
  .implies (.pred "指向/2" [(.const "此处秘密"), (.const "钟表匠遗产")]) (.forallE "当前匹诺康尼梦中人" "x" (.pred "息息相关/2" [(.const "此处秘密"), (.var "x")]))

def q2689L65Record : SourceReading :=
  { id := "q2689L65",
    sourceRefs := ["q2689L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "(指向 此处秘密 钟表匠遗产>F当前匹诺康尼梦中人,x:息息相关 此处秘密 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(指向 此处秘密 钟表匠遗产>F当前匹诺康尼梦中人,x:息息相关 此处秘密 $x)", content := q2689L65 }] }

theorem q2689L65_contents_closed : q2689L65Record.ContentsClosed := by decide

def q2689L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "流萤") (none) (.pred "出发/1" [(.const "开拓者与流萤")])) (.implies (.pred "找出真相/0" []) (.pred "出发/1" [(.const "开拓者与流萤")]))) (.implies (.pred "离开此处/0" []) (.pred "出发/1" [(.const "开拓者与流萤")]))

def q2689L66Record : SourceReading :=
  { id := "q2689L66",
    sourceRefs := ["q2689L66Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "R流萤:出发 开拓者与流萤&(找出真相>出发 开拓者与流萤)&(离开此处>出发 开拓者与流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:出发 开拓者与流萤&(找出真相>出发 开拓者与流萤)&(离开此处>出发 开拓者与流萤)", content := q2689L66 }] }

theorem q2689L66_contents_closed : q2689L66Record.ContentsClosed := by decide

def q2689L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "要玩捉迷藏/1" [(.const "米哈伊尔")])

def q2689L68Record : SourceReading :=
  { id := "q2689L68",
    sourceRefs := ["q2689L68Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:？？？", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "Q不明声音:要玩捉迷藏 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:要玩捉迷藏 米哈伊尔", content := q2689L68 }] }

theorem q2689L68_contents_closed : q2689L68Record.ContentsClosed := by decide

def q2689L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "已藏好/1" [(.const "米哈伊尔")])

def q2689L69Record : SourceReading :=
  { id := "q2689L69",
    sourceRefs := ["q2689L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:？？？", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "Q不明声音:已藏好 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:已藏好 米哈伊尔", content := q2689L69 }] }

theorem q2689L69_contents_closed : q2689L69Record.ContentsClosed := by decide

def q2689L70 : StarRail.Rich.Formula :=
  .conj (.pred "无法通行/1" [(.const "当前通道")]) (.ascription .request (.const "流萤") (none) (.pred "从旁边绕行/1" [(.const "开拓者与流萤")]))

def q2689L70Record : SourceReading :=
  { id := "q2689L70",
    sourceRefs := ["q2689L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "无法通行 当前通道&R流萤:从旁边绕行 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法通行 当前通道&R流萤:从旁边绕行 开拓者与流萤", content := q2689L70 }] }

theorem q2689L70_contents_closed : q2689L70Record.ContentsClosed := by decide

def q2689L71 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不明声音") (none) (.pred "寻找/2" [(.const "不明声音"), (.const "米哈伊尔")])

def q2689L71Record : SourceReading :=
  { id := "q2689L71",
    sourceRefs := ["q2689L71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:？？？", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "I不明声音:寻找 不明声音 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不明声音:寻找 不明声音 米哈伊尔", content := q2689L71 }] }

theorem q2689L71_contents_closed : q2689L71Record.ContentsClosed := by decide

def q2689L72 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "开拓者与流萤"), (.const "旁边虚掩门")]

def q2689L72Record : SourceReading :=
  { id := "q2689L72",
    sourceRefs := ["q2689L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "narrator", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "进入 开拓者与流萤 旁边虚掩门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 开拓者与流萤 旁边虚掩门", content := q2689L72 }] }

theorem q2689L72_contents_closed : q2689L72Record.ContentsClosed := by decide

def q2689L73 : StarRail.Rich.Formula :=
  .conj (.pred "仍是死路/1" [(.const "当前房间")]) (.ascription .question (.const "流萤") (none) (.pred "需从墙面绕行/1" [(.const "开拓者与流萤")]))

def q2689L73Record : SourceReading :=
  { id := "q2689L73",
    sourceRefs := ["q2689L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "仍是死路 当前房间&Q流萤:需从墙面绕行 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍是死路 当前房间&Q流萤:需从墙面绕行 开拓者与流萤", content := q2689L73 }] }

theorem q2689L73_contents_closed : q2689L73Record.ContentsClosed := by decide

def q2689L76 : StarRail.Rich.Formula :=
  .pred "经梦泡桥走上墙壁/1" [(.const "开拓者与流萤")]

def q2689L76Record : SourceReading :=
  { id := "q2689L76",
    sourceRefs := ["q2689L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "narrator", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "经梦泡桥走上墙壁 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经梦泡桥走上墙壁 开拓者与流萤", content := q2689L76 }] }

theorem q2689L76_contents_closed : q2689L76Record.ContentsClosed := by decide

def q2689L77 : StarRail.Rich.Formula :=
  .conj (.pred "能走墙面/1" [(.const "开拓者与流萤")]) (.pred "严令禁止/1" [(.const "随意改变梦境重力")])

def q2689L77Record : SourceReading :=
  { id := "q2689L77",
    sourceRefs := ["q2689L77Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "规则不等于物理不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "规则不等于物理不可能", content := q2689L77 }] }

theorem q2689L77_contents_closed : q2689L77Record.ContentsClosed := by decide

def q2689L78 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "流萤") (none) (.pred "小心/1" [(.const "开拓者")])) (.pred "有奇怪事物/1" [(.const "墙上")])) (.pred "不像惊梦剧团/1" [(.const "墙上事物")])

def q2689L78Record : SourceReading :=
  { id := "q2689L78",
    sourceRefs := ["q2689L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "R流萤:小心 开拓者&有奇怪事物 墙上&不像惊梦剧团 墙上事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:小心 开拓者&有奇怪事物 墙上&不像惊梦剧团 墙上事物", content := q2689L78 }] }

theorem q2689L78_contents_closed : q2689L78Record.ContentsClosed := by decide

def q2689L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "藏处/2" [(.const "米哈伊尔"), (.description "地点")])

def q2689L79Record : SourceReading :=
  { id := "q2689L79",
    sourceRefs := ["q2689L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:？？？", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "Q不明声音:藏处 米哈伊尔 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:藏处 米哈伊尔 %地点", content := q2689L79 }] }

theorem q2689L79_contents_closed : q2689L79Record.ContentsClosed := by decide

def q2689L80 : StarRail.Rich.Formula :=
  .conj (.pred "返回正常方向/1" [(.const "开拓者与流萤")]) (.pred "到达/2" [(.const "开拓者与流萤"), (.const "对面走廊")])

def q2689L80Record : SourceReading :=
  { id := "q2689L80",
    sourceRefs := ["q2689L80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "narrator", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "返回正常方向 开拓者与流萤&到达 开拓者与流萤 对面走廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回正常方向 开拓者与流萤&到达 开拓者与流萤 对面走廊", content := q2689L80 }] }

theorem q2689L80_contents_closed : q2689L80Record.ContentsClosed := by decide

def q2689L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "身份/2" [(.const "米哈伊尔"), (.description "人")])

def q2689L82Record : SourceReading :=
  { id := "q2689L82",
    sourceRefs := ["q2689L82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "Q流萤:身份 米哈伊尔 %人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:身份 米哈伊尔 %人", content := q2689L82 }] }

theorem q2689L82_contents_closed : q2689L82Record.ContentsClosed := by decide

def q2689L84 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "不明声音") (none) (.pred "各处未找到/1" [(.const "米哈伊尔")])

def q2689L84Record : SourceReading :=
  { id := "q2689L84",
    sourceRefs := ["q2689L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:？？？", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "H不明声音:各处未找到 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不明声音:各处未找到 米哈伊尔", content := q2689L84 }] }

theorem q2689L84_contents_closed : q2689L84Record.ContentsClosed := by decide

def q2689L85 : StarRail.Rich.Formula :=
  .pred "离开房间继续前行/1" [(.const "开拓者与流萤")]

def q2689L85Record : SourceReading :=
  { id := "q2689L85",
    sourceRefs := ["q2689L85Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "narrator", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "离开房间继续前行 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开房间继续前行 开拓者与流萤", content := q2689L85 }] }

theorem q2689L85_contents_closed : q2689L85Record.ContentsClosed := by decide

def q2689L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "所在/2" [(.const "米哈伊尔"), (.description "地点")])

def q2689L86Record : SourceReading :=
  { id := "q2689L86",
    sourceRefs := ["q2689L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:？？？", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "Q不明声音:所在 米哈伊尔 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:所在 米哈伊尔 %地点", content := q2689L86 }] }

theorem q2689L86_contents_closed : q2689L86Record.ContentsClosed := by decide

def q2689L87 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "开拓者与流萤"), (.const "巨大喷泉殿堂")]

def q2689L87Record : SourceReading :=
  { id := "q2689L87",
    sourceRefs := ["q2689L87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "narrator", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "进入 开拓者与流萤 巨大喷泉殿堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 开拓者与流萤 巨大喷泉殿堂", content := q2689L87 }] }

theorem q2689L87_contents_closed : q2689L87Record.ContentsClosed := by decide

def q2689L88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "壮观/1" [(.const "当前殿堂")])

def q2689L88Record : SourceReading :=
  { id := "q2689L88",
    sourceRefs := ["q2689L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "V流萤:壮观 当前殿堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:壮观 当前殿堂", content := q2689L88 }] }

theorem q2689L88_contents_closed : q2689L88Record.ContentsClosed := by decide

def q2689L89 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "在/2" [(.const "出口"), (.const "对面")])) (.ascription .question (.const "流萤") (none) (.pred "如何过去/1" [(.const "开拓者与流萤")]))

def q2689L89Record : SourceReading :=
  { id := "q2689L89",
    sourceRefs := ["q2689L89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "Q流萤:在 出口 对面&Q流萤:如何过去 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:在 出口 对面&Q流萤:如何过去 开拓者与流萤", content := q2689L89 }] }

theorem q2689L89_contents_closed : q2689L89Record.ContentsClosed := by decide

def q2689L91 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "不明声音") (none) (.pred "已找到/1" [(.const "米哈伊尔")])

def q2689L91Record : SourceReading :=
  { id := "q2689L91",
    sourceRefs := ["q2689L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:？？？", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "H不明声音:已找到 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不明声音:已找到 米哈伊尔", content := q2689L91 }] }

theorem q2689L91_contents_closed : q2689L91Record.ContentsClosed := by decide

def q2689L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "有话要说/2" [(.const "米哈伊尔"), (.const "不明声音")])

def q2689L93Record : SourceReading :=
  { id := "q2689L93",
    sourceRefs := ["q2689L93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:？？？", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "Q不明声音:有话要说 米哈伊尔 不明声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:有话要说 米哈伊尔 不明声音", content := q2689L93 }] }

theorem q2689L93_contents_closed : q2689L93Record.ContentsClosed := by decide

def q2689L94 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "开拓者与流萤"), (.const "喷泉侧面")]

def q2689L94Record : SourceReading :=
  { id := "q2689L94",
    sourceRefs := ["q2689L94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "narrator", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "来到 开拓者与流萤 喷泉侧面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓者与流萤 喷泉侧面", content := q2689L94 }] }

theorem q2689L94_contents_closed : q2689L94Record.ContentsClosed := by decide

def q2689L95 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不明声音") (none) (.pred "漂亮/1" [(.const "眼前景象")])

def q2689L95Record : SourceReading :=
  { id := "q2689L95",
    sourceRefs := ["q2689L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:？？？", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "V不明声音:漂亮 眼前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不明声音:漂亮 眼前景象", content := q2689L95 }] }

theorem q2689L95_contents_closed : q2689L95Record.ContentsClosed := by decide

def q2689L96 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "不可思议/1" [(.const "当前景象")])) (.pred "如梦才见/1" [(.const "当前景象")])

def q2689L96Record : SourceReading :=
  { id := "q2689L96",
    sourceRefs := ["q2689L96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "V流萤:不可思议 当前景象&如梦才见 当前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:不可思议 当前景象&如梦才见 当前景象", content := q2689L96 }] }

theorem q2689L96_contents_closed : q2689L96Record.ContentsClosed := by decide

def q2689L97 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不停浮现消失/1" [(.const "此处文字")]) (.ascription .question (.const "流萤") (none) (.pred "是谁心声/2" [(.const "此处文字"), (.description "人")]))) (.ascription .question (.const "流萤") (none) (.pred "身份/2" [(.const "米哈伊尔"), (.description "人")]))

def q2689L97Record : SourceReading :=
  { id := "q2689L97",
    sourceRefs := ["q2689L97Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:azmirx3a8wuT1714445718048", "reported:流萤", "node:azmirx3a8wuT1714445718048"⟩,
    reading := "不停浮现消失 此处文字&Q流萤:是谁心声 此处文字 %人&Q流萤:身份 米哈伊尔 %人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不停浮现消失 此处文字&Q流萤:是谁心声 此处文字 %人&Q流萤:身份 米哈伊尔 %人", content := q2689L97 }] }

theorem q2689L97_contents_closed : q2689L97Record.ContentsClosed := by decide

def q2689L98 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "感受到/2" [(.const "流萤"), (.const "文字中迷茫畏惧悲伤")])) (.pred "几乎不可感知/1" [(.const "文字中微弱决心")])

def q2689L98Record : SourceReading :=
  { id := "q2689L98",
    sourceRefs := ["q2689L98Ref0", "q2689L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "G流萤:感受到 流萤 文字中迷茫畏惧悲伤&几乎不可感知 文字中微弱决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:感受到 流萤 文字中迷茫畏惧悲伤&几乎不可感知 文字中微弱决心", content := q2689L98 }] }

theorem q2689L98_contents_closed : q2689L98Record.ContentsClosed := by decide

def q2689L99 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "感受到/2" [(.const "流萤"), (.const "文字中视死如归决心")])

def q2689L99Record : SourceReading :=
  { id := "q2689L99",
    sourceRefs := ["q2689L99Ref0", "q2689L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "G流萤:感受到 流萤 文字中视死如归决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:感受到 流萤 文字中视死如归决心", content := q2689L99 }] }

theorem q2689L99_contents_closed : q2689L99Record.ContentsClosed := by decide

def q2689L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "为何来此/1" [(.const "米哈伊尔")])

def q2689L100Record : SourceReading :=
  { id := "q2689L100",
    sourceRefs := ["q2689L100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q不明声音:为何来此 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:为何来此 米哈伊尔", content := q2689L100 }] }

theorem q2689L100_contents_closed : q2689L100Record.ContentsClosed := by decide

def q2689L101 : StarRail.Rich.Formula :=
  .pred "走上/2" [(.const "开拓者与流萤"), (.const "倒立长廊")]

def q2689L101Record : SourceReading :=
  { id := "q2689L101",
    sourceRefs := ["q2689L101Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "走上 开拓者与流萤 倒立长廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走上 开拓者与流萤 倒立长廊", content := q2689L101 }] }

theorem q2689L101_contents_closed : q2689L101Record.ContentsClosed := by decide

def q2689L102 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不明声音") (none) (.pred "有心事/1" [(.const "米哈伊尔")])

def q2689L102Record : SourceReading :=
  { id := "q2689L102",
    sourceRefs := ["q2689L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "G不明声音:有心事 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不明声音:有心事 米哈伊尔", content := q2689L102 }] }

theorem q2689L102_contents_closed : q2689L102Record.ContentsClosed := by decide

def q2689L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "重要/1" [(.const "米哈伊尔心事")])

def q2689L103Record : SourceReading :=
  { id := "q2689L103",
    sourceRefs := ["q2689L103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q不明声音:重要 米哈伊尔心事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:重要 米哈伊尔心事", content := q2689L103 }] }

theorem q2689L103_contents_closed : q2689L103Record.ContentsClosed := by decide

def q2689L104 : StarRail.Rich.Formula :=
  .ascription .request (.const "不明声音") (none) (.pred "告知/3" [(.const "米哈伊尔"), (.const "不明声音"), (.const "心事")])

def q2689L104Record : SourceReading :=
  { id := "q2689L104",
    sourceRefs := ["q2689L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R不明声音:告知 米哈伊尔 不明声音 心事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不明声音:告知 米哈伊尔 不明声音 心事", content := q2689L104 }] }

theorem q2689L104_contents_closed : q2689L104Record.ContentsClosed := by decide

def q2689L105 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "开拓者与流萤"), (.const "幽闭角落")]

def q2689L105Record : SourceReading :=
  { id := "q2689L105",
    sourceRefs := ["q2689L105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "来到 开拓者与流萤 幽闭角落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓者与流萤 幽闭角落", content := q2689L105 }] }

theorem q2689L105_contents_closed : q2689L105Record.ContentsClosed := by decide

def q2689L106 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "不明声音") (none) (.pred "昏暗/1" [(.const "此处")])

def q2689L106Record : SourceReading :=
  { id := "q2689L106",
    sourceRefs := ["q2689L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "H不明声音:昏暗 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不明声音:昏暗 此处", content := q2689L106 }] }

theorem q2689L106_contents_closed : q2689L106Record.ContentsClosed := by decide

def q2689L108 : StarRail.Rich.Formula :=
  .pred "返回/2" [(.const "开拓者与流萤"), (.const "正向长廊")]

def q2689L108Record : SourceReading :=
  { id := "q2689L108",
    sourceRefs := ["q2689L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "返回 开拓者与流萤 正向长廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 开拓者与流萤 正向长廊", content := q2689L108 }] }

theorem q2689L108_contents_closed : q2689L108Record.ContentsClosed := by decide

def q2689L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "不明声音") (none) (.pred "即将离开/1" [(.const "米哈伊尔")])

def q2689L109Record : SourceReading :=
  { id := "q2689L109",
    sourceRefs := ["q2689L109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q不明声音:即将离开 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不明声音:即将离开 米哈伊尔", content := q2689L109 }] }

theorem q2689L109_contents_closed : q2689L109Record.ContentsClosed := by decide

def q2689L110 : StarRail.Rich.Formula :=
  .ascription .request (.const "不明声音") (none) (.neg (.pred "离开/1" [(.const "米哈伊尔")]))

def q2689L110Record : SourceReading :=
  { id := "q2689L110",
    sourceRefs := ["q2689L110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R不明声音:!离开 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不明声音:!离开 米哈伊尔", content := q2689L110 }] }

theorem q2689L110_contents_closed : q2689L110Record.ContentsClosed := by decide

def q2689L111 : StarRail.Rich.Formula :=
  .ascription .request (.const "不明声音") (none) (.pred "至少带上/2" [(.const "米哈伊尔"), (.const "不明声音")])

def q2689L111Record : SourceReading :=
  { id := "q2689L111",
    sourceRefs := ["q2689L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R不明声音:至少带上 米哈伊尔 不明声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不明声音:至少带上 米哈伊尔 不明声音", content := q2689L111 }] }

theorem q2689L111_contents_closed : q2689L111Record.ContentsClosed := by decide

def q2689L112 : StarRail.Rich.Formula :=
  .ascription .request (.const "不明声音") (none) (.pred "答应/2" [(.const "米哈伊尔"), (.const "带上请求")])

def q2689L112Record : SourceReading :=
  { id := "q2689L112",
    sourceRefs := ["q2689L112Ref0", "q2689L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R不明声音:答应 米哈伊尔 带上请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不明声音:答应 米哈伊尔 带上请求", content := q2689L112 }] }

theorem q2689L112_contents_closed : q2689L112Record.ContentsClosed := by decide

def q2689L113 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "开拓者与流萤"), (.const "出口门前")]

def q2689L113Record : SourceReading :=
  { id := "q2689L113",
    sourceRefs := ["q2689L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "来到 开拓者与流萤 出口门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓者与流萤 出口门前", content := q2689L113 }] }

theorem q2689L113_contents_closed : q2689L113Record.ContentsClosed := by decide

def q2689L114 : StarRail.Rich.Formula :=
  .conj (.pred "险象环生/1" [(.const "当前经历")]) (.pred "已成功抵达出口/1" [(.const "开拓者与流萤")])

def q2689L114Record : SourceReading :=
  { id := "q2689L114",
    sourceRefs := ["q2689L114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "险象环生 当前经历&已成功抵达出口 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "险象环生 当前经历&已成功抵达出口 开拓者与流萤", content := q2689L114 }] }

theorem q2689L114_contents_closed : q2689L114Record.ContentsClosed := by decide

def q2689L115 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤") (none) (.ascription .promise (.const "家族") (none) (.pred "绝对安全/1" [(.const "匹诺康尼梦境")]))

def q2689L115Record : SourceReading :=
  { id := "q2689L115",
    sourceRefs := ["q2689L115Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "明示承诺的宣称范围；是否适用于原始忆域须桥接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明示承诺的宣称范围；是否适用于原始忆域须桥接", content := q2689L115 }] }

theorem q2689L115_contents_closed : q2689L115Record.ContentsClosed := by decide

def q2689L117 : StarRail.Rich.Formula :=
  .conj (.pred "穿过出口长廊/1" [(.const "开拓者与流萤")]) (.pred "来到/2" [(.const "开拓者与流萤"), (.const "回忆走廊")])

def q2689L117Record : SourceReading :=
  { id := "q2689L117",
    sourceRefs := ["q2689L117Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "穿过出口长廊 开拓者与流萤&来到 开拓者与流萤 回忆走廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穿过出口长廊 开拓者与流萤&来到 开拓者与流萤 回忆走廊", content := q2689L117 }] }

theorem q2689L117_contents_closed : q2689L117Record.ContentsClosed := by decide

def q2689L118 : StarRail.Rich.Formula :=
  .pred "仅有一幅拼图/1" [(.const "此处")]

def q2689L118Record : SourceReading :=
  { id := "q2689L118",
    sourceRefs := ["q2689L118Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "仅有一幅拼图 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅有一幅拼图 此处", content := q2689L118 }] }

theorem q2689L118_contents_closed : q2689L118Record.ContentsClosed := by decide

def q2689L120 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "飞入/2" [(.const "拼图碎片"), (.const "两侧房间")])

def q2689L120Record : SourceReading :=
  { id := "q2689L120",
    sourceRefs := ["q2689L120Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "G流萤:飞入 拼图碎片 两侧房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:飞入 拼图碎片 两侧房间", content := q2689L120 }] }

theorem q2689L120_contents_closed : q2689L120Record.ContentsClosed := by decide

def q2689L122 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不如设想简单/1" [(.const "返回现实")]) (.pred "刚到黄金时刻遭袭/2" [(.const "开拓者与流萤"), (.const "桑博外观者")])) (.at "失去意识前" (.pred "看似幻化为女性/1" [(.const "桑博外观者")]))) (.implies (.neg (.pred "惯于女装/1" [(.const "真正桑博")])) (.neg (.eq (.const "袭击者") (.const "真正桑博"))))

def q2689L122Record : SourceReading :=
  { id := "q2689L122",
    sourceRefs := ["q2689L122Ref0", "q2689L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", content := q2689L122 }] }

theorem q2689L122_contents_closed : q2689L122Record.ContentsClosed := by decide

def q2689L123 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "即将抵达空间尽头/1" [(.const "开拓者与流萤")]) (.pred "看见/2" [(.const "开拓者与流萤"), (.const "手持拼图筑梦绅士")])) (.believes (.const "叙述") (.pred "藏有出路/1" [(.const "拼图画面")]))

def q2689L123Record : SourceReading :=
  { id := "q2689L123",
    sourceRefs := ["q2689L123Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "即将抵达空间尽头 开拓者与流萤&看见 开拓者与流萤 手持拼图筑梦绅士&B叙述:藏有出路 拼图画面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将抵达空间尽头 开拓者与流萤&看见 开拓者与流萤 手持拼图筑梦绅士&B叙述:藏有出路 拼图画面", content := q2689L123 }] }

theorem q2689L123_contents_closed : q2689L123Record.ContentsClosed := by decide

def q2689L125 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "不明声音") (none) (.pred "为米哈伊尔折成/2" [(.const "不明声音"), (.const "当前折纸小鸟")])

def q2689L125Record : SourceReading :=
  { id := "q2689L125",
    sourceRefs := ["q2689L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "H不明声音:为米哈伊尔折成 不明声音 当前折纸小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不明声音:为米哈伊尔折成 不明声音 当前折纸小鸟", content := q2689L125 }] }

theorem q2689L125_contents_closed : q2689L125Record.ContentsClosed := by decide

def q2689L129 : StarRail.Rich.Formula :=
  .conj (.pred "跳出/1" [(.const "红色小鸟")]) (.pred "看似不是/2" [(.const "开拓者"), (.const "小鸟所等之人")])

def q2689L129Record : SourceReading :=
  { id := "q2689L129",
    sourceRefs := ["q2689L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "跳出 红色小鸟&看似不是 开拓者 小鸟所等之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跳出 红色小鸟&看似不是 开拓者 小鸟所等之人", content := q2689L129 }] }

theorem q2689L129_contents_closed : q2689L129Record.ContentsClosed := by decide

def q2689L130 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "失落/1" [(.const "红色小鸟")]) (.pred "抖翅/1" [(.const "红色小鸟")])) (.pred "飞走/1" [(.const "红色小鸟")])

def q2689L130Record : SourceReading :=
  { id := "q2689L130",
    sourceRefs := ["q2689L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "失落 红色小鸟&抖翅 红色小鸟&飞走 红色小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失落 红色小鸟&抖翅 红色小鸟&飞走 红色小鸟", content := q2689L130 }] }

theorem q2689L130_contents_closed : q2689L130Record.ContentsClosed := by decide

def q2689L131 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "散落拼图碎片")]

def q2689L131Record : SourceReading :=
  { id := "q2689L131",
    sourceRefs := ["q2689L131Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "获得 开拓者 散落拼图碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 散落拼图碎片", content := q2689L131 }] }

theorem q2689L131_contents_closed : q2689L131Record.ContentsClosed := by decide

def q2689L132 : StarRail.Rich.Formula :=
  .ascription .request (.const "不明声音") (none) (.pred "带上/2" [(.const "米哈伊尔"), (.const "折纸小鸟")])

def q2689L132Record : SourceReading :=
  { id := "q2689L132",
    sourceRefs := ["q2689L132Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R不明声音:带上 米哈伊尔 折纸小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不明声音:带上 米哈伊尔 折纸小鸟", content := q2689L132 }] }

theorem q2689L132_contents_closed : q2689L132Record.ContentsClosed := by decide

def q2689L133 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "不明声音") (none) (.pred "保护免伤/2" [(.const "折纸小鸟"), (.const "米哈伊尔")])

def q2689L133Record : SourceReading :=
  { id := "q2689L133",
    sourceRefs := ["q2689L133Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "P不明声音:保护免伤 折纸小鸟 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P不明声音:保护免伤 折纸小鸟 米哈伊尔", content := q2689L133 }] }

theorem q2689L133_contents_closed : q2689L133Record.ContentsClosed := by decide

def q2689L135 : StarRail.Rich.Formula :=
  .ascription .promise (.const "不明声音") (none) (.pred "保护好/2" [(.const "不明声音"), (.description "它所指对象")])

def q2689L135Record : SourceReading :=
  { id := "q2689L135",
    sourceRefs := ["q2689L135Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "主体与物指向未由原文确定，不默认为与125同一声源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主体与物指向未由原文确定，不默认为与125同一声源", content := q2689L135 }] }

theorem q2689L135_contents_closed : q2689L135Record.ContentsClosed := by decide

def q2689L136 : StarRail.Rich.Formula :=
  .ascription .promise (.const "不明声音") (none) (.pred "保护好/2" [(.const "不明声音"), (.description "它所指对象")])

def q2689L136Record : SourceReading :=
  { id := "q2689L136",
    sourceRefs := ["q2689L136Ref0", "q2689L135Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "对米哈伊尔作承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对米哈伊尔作承诺", content := q2689L136 }] }

theorem q2689L136_contents_closed : q2689L136Record.ContentsClosed := by decide

def q2689L138 : StarRail.Rich.Formula :=
  .pred "收集全部遗失拼图碎片/1" [(.const "开拓者与流萤")]

def q2689L138Record : SourceReading :=
  { id := "q2689L138",
    sourceRefs := ["q2689L138Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "收集全部遗失拼图碎片 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收集全部遗失拼图碎片 开拓者与流萤", content := q2689L138 }] }

theorem q2689L138_contents_closed : q2689L138Record.ContentsClosed := by decide

def q2689L139 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "可以填补/2" [(.const "当前碎片"), (.const "拼图空缺")])

def q2689L139Record : SourceReading :=
  { id := "q2689L139",
    sourceRefs := ["q2689L139Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "G流萤:可以填补 当前碎片 拼图空缺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:可以填补 当前碎片 拼图空缺", content := q2689L139 }] }

theorem q2689L139_contents_closed : q2689L139Record.ContentsClosed := by decide

def q2689L141 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不如设想简单/1" [(.const "返回现实")]) (.pred "刚到黄金时刻遭袭/2" [(.const "开拓者与流萤"), (.const "桑博外观者")])) (.at "失去意识前" (.pred "看似幻化为女性/1" [(.const "桑博外观者")]))) (.implies (.neg (.pred "惯于女装/1" [(.const "真正桑博")])) (.neg (.eq (.const "袭击者") (.const "真正桑博"))))

def q2689L141Record : SourceReading :=
  { id := "q2689L141",
    sourceRefs := ["q2689L141Ref0", "q2689L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", content := q2689L141 }] }

theorem q2689L141_contents_closed : q2689L141Record.ContentsClosed := by decide

def q2689L142 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "即将抵达空间尽头/1" [(.const "开拓者与流萤")]) (.pred "见到/2" [(.const "开拓者与流萤"), (.const "手持拼图筑梦绅士")])) (.pred "利用筑梦绅士开门/1" [(.const "开拓者与流萤")])) (.ascription .request (.const "叙述") (none) (.pred "继续前行/1" [(.const "开拓者与流萤")]))

def q2689L142Record : SourceReading :=
  { id := "q2689L142",
    sourceRefs := ["q2689L142Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "即将抵达空间尽头 开拓者与流萤&见到 开拓者与流萤 手持拼图筑梦绅士&利用筑梦绅士开门 开拓者与流萤&R叙述:继续前行 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将抵达空间尽头 开拓者与流萤&见到 开拓者与流萤 手持拼图筑梦绅士&利用筑梦绅士开门 开拓者与流萤&R叙述:继续前行 开拓者与流萤", content := q2689L142 }] }

theorem q2689L142_contents_closed : q2689L142Record.ContentsClosed := by decide

def q2689L143 : StarRail.Rich.Formula :=
  .ascription .request (.const "不明声音") (none) (.pred "保护自己/1" [(.const "米哈伊尔")])

def q2689L143Record : SourceReading :=
  { id := "q2689L143",
    sourceRefs := ["q2689L143Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R不明声音:保护自己 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不明声音:保护自己 米哈伊尔", content := q2689L143 }] }

theorem q2689L143_contents_closed : q2689L143Record.ContentsClosed := by decide

def q2689L144 : StarRail.Rich.Formula :=
  .pred "完成/2" [(.const "开拓者与流萤"), (.const "筑梦拼图")]

def q2689L144Record : SourceReading :=
  { id := "q2689L144",
    sourceRefs := ["q2689L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "完成 开拓者与流萤 筑梦拼图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 开拓者与流萤 筑梦拼图", content := q2689L144 }] }

theorem q2689L144_contents_closed : q2689L144Record.ContentsClosed := by decide

def q2689L145 : StarRail.Rich.Formula :=
  .conj (.pred "消失/1" [(.const "当前墙壁")]) (.ascription .conjecture (.const "流萤") (none) (.pred "接近终点/1" [(.const "开拓者与流萤")]))

def q2689L145Record : SourceReading :=
  { id := "q2689L145",
    sourceRefs := ["q2689L145Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "消失 当前墙壁&G流萤:接近终点 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消失 当前墙壁&G流萤:接近终点 开拓者与流萤", content := q2689L145 }] }

theorem q2689L145_contents_closed : q2689L145Record.ContentsClosed := by decide

def q2689L147 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "开门进入长廊/1" [(.const "开拓者与流萤")]) (.pred "灯光变暗/1" [(.const "周围")])) (.pred "气氛变诡异/1" [(.const "当前环境")])

def q2689L147Record : SourceReading :=
  { id := "q2689L147",
    sourceRefs := ["q2689L147Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "开门进入长廊 开拓者与流萤&灯光变暗 周围&气氛变诡异 当前环境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开门进入长廊 开拓者与流萤&灯光变暗 周围&气氛变诡异 当前环境", content := q2689L147 }] }

theorem q2689L147_contents_closed : q2689L147Record.ContentsClosed := by decide

def q2689L148 : StarRail.Rich.Formula :=
  .pred "再开门进入/2" [(.const "开拓者与流萤"), (.const "单宝箱房间")]

def q2689L148Record : SourceReading :=
  { id := "q2689L148",
    sourceRefs := ["q2689L148Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "再开门进入 开拓者与流萤 单宝箱房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再开门进入 开拓者与流萤 单宝箱房间", content := q2689L148 }] }

theorem q2689L148_contents_closed : q2689L148Record.ContentsClosed := by decide

def q2689L150 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不如设想简单/1" [(.const "返回现实")]) (.pred "刚到黄金时刻遭袭/2" [(.const "开拓者与流萤"), (.const "桑博外观者")])) (.at "失去意识前" (.pred "看似幻化为女性/1" [(.const "桑博外观者")]))) (.implies (.neg (.pred "惯于女装/1" [(.const "真正桑博")])) (.neg (.eq (.const "袭击者") (.const "真正桑博"))))

def q2689L150Record : SourceReading :=
  { id := "q2689L150",
    sourceRefs := ["q2689L150Ref0", "q2689L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", content := q2689L150 }] }

theorem q2689L150_contents_closed : q2689L150Record.ContentsClosed := by decide

def q2689L151 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "来到/2" [(.const "开拓者与流萤"), (.const "异常氛围房间")]) (.pred "看似等候/2" [(.const "当前宝箱"), (.const "开拓者")])) (.ascription .question (.const "叙述") (none) (.pred "打开/2" [(.const "开拓者"), (.const "宝箱")]))

def q2689L151Record : SourceReading :=
  { id := "q2689L151",
    sourceRefs := ["q2689L151Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "来到 开拓者与流萤 异常氛围房间&看似等候 当前宝箱 开拓者&Q叙述:打开 开拓者 宝箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓者与流萤 异常氛围房间&看似等候 当前宝箱 开拓者&Q叙述:打开 开拓者 宝箱", content := q2689L151 }] }

theorem q2689L151_contents_closed : q2689L151Record.ContentsClosed := by decide

def q2689L152 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仅一个宝箱/1" [(.const "当前房间")]) (.ascription .evaluation (.const "流萤") (none) (.pred "可疑/1" [(.const "当前宝箱")]))) (.ascription .question (.const "流萤") (none) (.pred "打开查看/2" [(.const "开拓者与流萤"), (.const "宝箱")]))

def q2689L152Record : SourceReading :=
  { id := "q2689L152",
    sourceRefs := ["q2689L152Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "仅一个宝箱 当前房间&V流萤:可疑 当前宝箱&Q流萤:打开查看 开拓者与流萤 宝箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅一个宝箱 当前房间&V流萤:可疑 当前宝箱&Q流萤:打开查看 开拓者与流萤 宝箱", content := q2689L152 }] }

theorem q2689L152_contents_closed : q2689L152Record.ContentsClosed := by decide

def q2689L154 : StarRail.Rich.Formula :=
  .conj (.pred "警铃响起/0" []) (.pred "灯光亮起/0" [])

def q2689L154Record : SourceReading :=
  { id := "q2689L154",
    sourceRefs := ["q2689L154Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "警铃响起&灯光亮起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "警铃响起&灯光亮起", content := q2689L154 }] }

theorem q2689L154_contents_closed : q2689L154Record.ContentsClosed := by decide

def q2689L155 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "缘由/2" [(.const "所有灯亮"), (.description "原因")])) (.ascription .evaluation (.const "流萤") (none) (.pred "吓人/1" [(.const "当前变化")]))

def q2689L155Record : SourceReading :=
  { id := "q2689L155",
    sourceRefs := ["q2689L155Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q流萤:缘由 所有灯亮 %原因&V流萤:吓人 当前变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:缘由 所有灯亮 %原因&V流萤:吓人 当前变化", content := q2689L155 }] }

theorem q2689L155_contents_closed : q2689L155Record.ContentsClosed := by decide

def q2689L156 : StarRail.Rich.Formula :=
  .conj (.pred "多扇门/1" [(.const "此处")]) (.ascription .conjecture (.const "流萤") (none) (.existsE "当前门" "x" (.pred "能由此离开/2" [(.const "开拓者与流萤"), (.var "x")])))

def q2689L156Record : SourceReading :=
  { id := "q2689L156",
    sourceRefs := ["q2689L156Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "多扇门 此处&G流萤:E当前门,x:能由此离开 开拓者与流萤 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多扇门 此处&G流萤:E当前门,x:能由此离开 开拓者与流萤 $x", content := q2689L156 }] }

theorem q2689L156_contents_closed : q2689L156Record.ContentsClosed := by decide

def q2689L157 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "未知筑梦碎片")]

def q2689L157Record : SourceReading :=
  { id := "q2689L157",
    sourceRefs := ["q2689L157Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "获得 开拓者 未知筑梦碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 未知筑梦碎片", content := q2689L157 }] }

theorem q2689L157_contents_closed : q2689L157Record.ContentsClosed := by decide

def q2689L159 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不如设想简单/1" [(.const "返回现实")]) (.pred "刚到黄金时刻遭袭/2" [(.const "开拓者与流萤"), (.const "桑博外观者")])) (.at "失去意识前" (.pred "看似幻化为女性/1" [(.const "桑博外观者")]))) (.implies (.neg (.pred "惯于女装/1" [(.const "真正桑博")])) (.neg (.eq (.const "袭击者") (.const "真正桑博"))))

def q2689L159Record : SourceReading :=
  { id := "q2689L159",
    sourceRefs := ["q2689L159Ref0", "q2689L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", content := q2689L159 }] }

theorem q2689L159_contents_closed : q2689L159Record.ContentsClosed := by decide

def q2689L160 : StarRail.Rich.Formula :=
  .conj (.pred "开宝箱后发现/2" [(.const "开拓者"), (.const "四周多门")]) (.possible (.const "叙述") (.existsE "当前门" "x" (.pred "能由此离开/2" [(.const "开拓者与流萤"), (.var "x")])))

def q2689L160Record : SourceReading :=
  { id := "q2689L160",
    sourceRefs := ["q2689L160Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "开宝箱后发现 开拓者 四周多门&Y叙述:E当前门,x:能由此离开 开拓者与流萤 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开宝箱后发现 开拓者 四周多门&Y叙述:E当前门,x:能由此离开 开拓者与流萤 $x", content := q2689L160 }] }

theorem q2689L160_contents_closed : q2689L160Record.ContentsClosed := by decide

def q2689L161 : StarRail.Rich.Formula :=
  .conj (.pred "开门后见同样长廊/1" [(.const "开拓者与流萤")]) (.at "接近出口时" (.pred "异常闪烁/1" [(.const "灯光")]))

def q2689L161Record : SourceReading :=
  { id := "q2689L161",
    sourceRefs := ["q2689L161Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "开门后见同样长廊 开拓者与流萤&@接近出口时:异常闪烁 灯光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开门后见同样长廊 开拓者与流萤&@接近出口时:异常闪烁 灯光", content := q2689L161 }] }

theorem q2689L161_contents_closed : q2689L161Record.ContentsClosed := by decide

def q2689L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "完全相同/2" [(.const "当前房间"), (.const "之前房间")])

def q2689L162Record : SourceReading :=
  { id := "q2689L162",
    sourceRefs := ["q2689L162Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q流萤:完全相同 当前房间 之前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:完全相同 当前房间 之前房间", content := q2689L162 }] }

theorem q2689L162_contents_closed : q2689L162Record.ContentsClosed := by decide

def q2689L163 : StarRail.Rich.Formula :=
  .ascription .request (.const "不明声音") (none) (.pred "救援/1" [(.description "受困者")])

def q2689L163Record : SourceReading :=
  { id := "q2689L163",
    sourceRefs := ["q2689L163Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "乱码中可见求救，缺失部分不补写", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乱码中可见求救，缺失部分不补写", content := q2689L163 }] }

theorem q2689L163_contents_closed : q2689L163Record.ContentsClosed := by decide

def q2689L164 : StarRail.Rich.Formula :=
  .pred "浮现许多文字/1" [(.const "黑白电视机旁")]

def q2689L164Record : SourceReading :=
  { id := "q2689L164",
    sourceRefs := ["q2689L164Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "浮现许多文字 黑白电视机旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浮现许多文字 黑白电视机旁", content := q2689L164 }] }

theorem q2689L164_contents_closed : q2689L164Record.ContentsClosed := by decide

def q2689L165 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "救援/1" [(.description "受困者")])

def q2689L165Record : SourceReading :=
  { id := "q2689L165",
    sourceRefs := ["q2689L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:救援 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:救援 %受困者", content := q2689L165 }] }

theorem q2689L165_contents_closed : q2689L165Record.ContentsClosed := by decide

def q2689L166 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "救援/1" [(.description "受困者")])

def q2689L166Record : SourceReading :=
  { id := "q2689L166",
    sourceRefs := ["q2689L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:救援 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:救援 %受困者", content := q2689L166 }] }

theorem q2689L166_contents_closed : q2689L166Record.ContentsClosed := by decide

def q2689L169 : StarRail.Rich.Formula :=
  .conj (.pred "再遇相同房间/1" [(.const "开拓者与流萤")]) (.pred "未说完整猜想/1" [(.const "流萤")])

def q2689L169Record : SourceReading :=
  { id := "q2689L169",
    sourceRefs := ["q2689L169Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "再遇相同房间 开拓者与流萤&未说完整猜想 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再遇相同房间 开拓者与流萤&未说完整猜想 流萤", content := q2689L169 }] }

theorem q2689L169_contents_closed : q2689L169Record.ContentsClosed := by decide

def q2689L170 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "不明声音") (none) (.ascription .command (.const "先前说话者") (none) (.neg (.pred "打开/2" [(.const "听者"), (.const "盒子")])))

def q2689L170Record : SourceReading :=
  { id := "q2689L170",
    sourceRefs := ["q2689L170Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "乱码中的禁令残片，不补身份与因果", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乱码中的禁令残片，不补身份与因果", content := q2689L170 }] }

theorem q2689L170_contents_closed : q2689L170Record.ContentsClosed := by decide

def q2689L171 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "救援/1" [(.description "受困者")])

def q2689L171Record : SourceReading :=
  { id := "q2689L171",
    sourceRefs := ["q2689L171Ref0", "q2689L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:救援 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:救援 %受困者", content := q2689L171 }] }

theorem q2689L171_contents_closed : q2689L171Record.ContentsClosed := by decide

def q2689L172 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮现文字声源") (none) (.pred "抓住/2" [(.description "听者"), (.description "他")])

def q2689L172Record : SourceReading :=
  { id := "q2689L172",
    sourceRefs := ["q2689L172Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "C浮现文字声源:抓住 %听者 %他", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮现文字声源:抓住 %听者 %他", content := q2689L172 }] }

theorem q2689L172_contents_closed : q2689L172Record.ContentsClosed := by decide

def q2689L173 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮现文字声源") (none) (.pred "走投无路/1" [(.description "我们")])

def q2689L173Record : SourceReading :=
  { id := "q2689L173",
    sourceRefs := ["q2689L173Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "H浮现文字声源:走投无路 %我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮现文字声源:走投无路 %我们", content := q2689L173 }] }

theorem q2689L173_contents_closed : q2689L173Record.ContentsClosed := by decide

def q2689L174 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮现文字声源") (none) (.neg (.pred "让逃脱/2" [(.description "听者"), (.description "他")]))

def q2689L174Record : SourceReading :=
  { id := "q2689L174",
    sourceRefs := ["q2689L174Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "C浮现文字声源:!让逃脱 %听者 %他", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮现文字声源:!让逃脱 %听者 %他", content := q2689L174 }] }

theorem q2689L174_contents_closed : q2689L174Record.ContentsClosed := by decide

def q2689L175 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.neg (.pred "靠近/2" [(.description "听者"), (.description "说话者")]))

def q2689L175Record : SourceReading :=
  { id := "q2689L175",
    sourceRefs := ["q2689L175Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:!靠近 %听者 %说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:!靠近 %听者 %说话者", content := q2689L175 }] }

theorem q2689L175_contents_closed : q2689L175Record.ContentsClosed := by decide

def q2689L176 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "救援/1" [(.description "受困者")])

def q2689L176Record : SourceReading :=
  { id := "q2689L176",
    sourceRefs := ["q2689L176Ref0", "q2689L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:救援 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:救援 %受困者", content := q2689L176 }] }

theorem q2689L176_contents_closed : q2689L176Record.ContentsClosed := by decide

def q2689L178 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不如设想简单/1" [(.const "返回现实")]) (.pred "刚到黄金时刻遭袭/2" [(.const "开拓者与流萤"), (.const "桑博外观者")])) (.at "失去意识前" (.pred "看似幻化为女性/1" [(.const "桑博外观者")]))) (.implies (.neg (.pred "惯于女装/1" [(.const "真正桑博")])) (.neg (.eq (.const "袭击者") (.const "真正桑博"))))

def q2689L178Record : SourceReading :=
  { id := "q2689L178",
    sourceRefs := ["q2689L178Ref0", "q2689L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不如设想简单 返回现实&刚到黄金时刻遭袭 开拓者与流萤 桑博外观者&@失去意识前:看似幻化为女性 桑博外观者&(!惯于女装 真正桑博>!= 袭击者 真正桑博)", content := q2689L178 }] }

theorem q2689L178_contents_closed : q2689L178Record.ContentsClosed := by decide

def q2689L179 : StarRail.Rich.Formula :=
  .conj (.pred "看似返回熟悉空间/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.pred "原因/2" [(.const "当前循环"), (.description "原因")]))

def q2689L179Record : SourceReading :=
  { id := "q2689L179",
    sourceRefs := ["q2689L179Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "看似返回熟悉空间 开拓者&Q开拓者:原因 当前循环 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看似返回熟悉空间 开拓者&Q开拓者:原因 当前循环 %原因", content := q2689L179 }] }

theorem q2689L179_contents_closed : q2689L179Record.ContentsClosed := by decide

def q2689L181 : StarRail.Rich.Formula :=
  .at "本次接近出口时" (.conj (.pred "出现异样感/1" [(.const "开拓者与流萤")]) (.pred "响起警铃/0" []))

def q2689L181Record : SourceReading :=
  { id := "q2689L181",
    sourceRefs := ["q2689L181Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "@本次接近出口时:(出现异样感 开拓者与流萤&响起警铃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本次接近出口时:(出现异样感 开拓者与流萤&响起警铃)", content := q2689L181 }] }

theorem q2689L181_contents_closed : q2689L181Record.ContentsClosed := by decide

def q2689L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "身份/2" [(.const "最初门"), (.description "哪一扇")])

def q2689L182Record : SourceReading :=
  { id := "q2689L182",
    sourceRefs := ["q2689L182Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q流萤:身份 最初门 %哪一扇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:身份 最初门 %哪一扇", content := q2689L182 }] }

theorem q2689L182_contents_closed : q2689L182Record.ContentsClosed := by decide

def q2689L183 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不明声音") (none) (.pred "帮助/1" [(.description "受困者")])) (.ascription .hearsay (.const "不明声音") (none) (.pred "害怕/1" [(.description "受困者")]))

def q2689L183Record : SourceReading :=
  { id := "q2689L183",
    sourceRefs := ["q2689L183Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "只取可见「求你」「我」「害怕」，不补缺字", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只取可见「求你」「我」「害怕」，不补缺字", content := q2689L183 }] }

theorem q2689L183_contents_closed : q2689L183Record.ContentsClosed := by decide

def q2689L184 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "救援/1" [(.description "受困者")])

def q2689L184Record : SourceReading :=
  { id := "q2689L184",
    sourceRefs := ["q2689L184Ref0", "q2689L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:救援 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:救援 %受困者", content := q2689L184 }] }

theorem q2689L184_contents_closed : q2689L184Record.ContentsClosed := by decide

def q2689L185 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮现文字声源") (none) (.pred "交出/2" [(.description "听者"), (.description "那个东西")])

def q2689L185Record : SourceReading :=
  { id := "q2689L185",
    sourceRefs := ["q2689L185Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "C浮现文字声源:交出 %听者 %那个东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮现文字声源:交出 %听者 %那个东西", content := q2689L185 }] }

theorem q2689L185_contents_closed : q2689L185Record.ContentsClosed := by decide

def q2689L186 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "救援/1" [(.description "受困者")])

def q2689L186Record : SourceReading :=
  { id := "q2689L186",
    sourceRefs := ["q2689L186Ref0", "q2689L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:救援 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:救援 %受困者", content := q2689L186 }] }

theorem q2689L186_contents_closed : q2689L186Record.ContentsClosed := by decide

def q2689L187 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.neg (.pred "靠近/2" [(.description "听者"), (.description "说话者")]))

def q2689L187Record : SourceReading :=
  { id := "q2689L187",
    sourceRefs := ["q2689L187Ref0", "q2689L175Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:!靠近 %听者 %说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:!靠近 %听者 %说话者", content := q2689L187 }] }

theorem q2689L187_contents_closed : q2689L187Record.ContentsClosed := by decide

def q2689L189 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "尽快回来/1" [(.const "米哈伊尔")])

def q2689L189Record : SourceReading :=
  { id := "q2689L189",
    sourceRefs := ["q2689L189Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:尽快回来 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:尽快回来 米哈伊尔", content := q2689L189 }] }

theorem q2689L189_contents_closed : q2689L189Record.ContentsClosed := by decide

def q2689L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮现文字声源") (none) (.pred "所在/2" [(.const "米哈伊尔"), (.description "地点")])

def q2689L190Record : SourceReading :=
  { id := "q2689L190",
    sourceRefs := ["q2689L190Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q浮现文字声源:所在 米哈伊尔 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮现文字声源:所在 米哈伊尔 %地点", content := q2689L190 }] }

theorem q2689L190_contents_closed : q2689L190Record.ContentsClosed := by decide

def q2689L191 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "救援/1" [(.description "受困者")])

def q2689L191Record : SourceReading :=
  { id := "q2689L191",
    sourceRefs := ["q2689L191Ref0", "q2689L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:救援 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:救援 %受困者", content := q2689L191 }] }

theorem q2689L191_contents_closed : q2689L191Record.ContentsClosed := by decide

def q2689L192 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮现文字声源") (none) (.pred "抓住/2" [(.description "听者"), (.description "他")])

def q2689L192Record : SourceReading :=
  { id := "q2689L192",
    sourceRefs := ["q2689L192Ref0", "q2689L172Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "C浮现文字声源:抓住 %听者 %他", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮现文字声源:抓住 %听者 %他", content := q2689L192 }] }

theorem q2689L192_contents_closed : q2689L192Record.ContentsClosed := by decide

def q2689L193 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮现文字声源") (none) (.pred "走投无路/1" [(.description "我们")])

def q2689L193Record : SourceReading :=
  { id := "q2689L193",
    sourceRefs := ["q2689L193Ref0", "q2689L173Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "H浮现文字声源:走投无路 %我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮现文字声源:走投无路 %我们", content := q2689L193 }] }

theorem q2689L193_contents_closed : q2689L193Record.ContentsClosed := by decide

def q2689L194 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮现文字声源") (none) (.neg (.pred "让逃脱/2" [(.description "听者"), (.description "他")]))

def q2689L194Record : SourceReading :=
  { id := "q2689L194",
    sourceRefs := ["q2689L194Ref0", "q2689L174Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "C浮现文字声源:!让逃脱 %听者 %他", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮现文字声源:!让逃脱 %听者 %他", content := q2689L194 }] }

theorem q2689L194_contents_closed : q2689L194Record.ContentsClosed := by decide

def q2689L195 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "浮现文字声源") (none) (.pred "自救/1" [(.const "匹诺康尼")])

def q2689L195Record : SourceReading :=
  { id := "q2689L195",
    sourceRefs := ["q2689L195Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "D浮现文字声源:自救 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D浮现文字声源:自救 匹诺康尼", content := q2689L195 }] }

theorem q2689L195_contents_closed : q2689L195Record.ContentsClosed := by decide

def q2689L198 : StarRail.Rich.Formula :=
  .pred "愈发刺耳/1" [(.const "警铃")]

def q2689L198Record : SourceReading :=
  { id := "q2689L198",
    sourceRefs := ["q2689L198Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "愈发刺耳 警铃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愈发刺耳 警铃", content := q2689L198 }] }

theorem q2689L198_contents_closed : q2689L198Record.ContentsClosed := by decide

def q2689L200 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "帮助/1" [(.description "受困者")])

def q2689L200Record : SourceReading :=
  { id := "q2689L200",
    sourceRefs := ["q2689L200Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:帮助 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:帮助 %受困者", content := q2689L200 }] }

theorem q2689L200_contents_closed : q2689L200Record.ContentsClosed := by decide

def q2689L201 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮现文字声源") (none) (.pred "帮助/1" [(.description "受困者")])

def q2689L201Record : SourceReading :=
  { id := "q2689L201",
    sourceRefs := ["q2689L201Ref0", "q2689L200Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R浮现文字声源:帮助 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮现文字声源:帮助 %受困者", content := q2689L201 }] }

theorem q2689L201_contents_closed : q2689L201Record.ContentsClosed := by decide

def q2689L202 : StarRail.Rich.Formula :=
  .neg (.ascription .wish (.const "浮现文字声源") (none) (.pred "死去/1" [(.description "受困者")]))

def q2689L202Record : SourceReading :=
  { id := "q2689L202",
    sourceRefs := ["q2689L202Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "!W浮现文字声源:死去 %受困者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!W浮现文字声源:死去 %受困者", content := q2689L202 }] }

theorem q2689L202_contents_closed : q2689L202Record.ContentsClosed := by decide

def q2689L203 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "刺眼/1" [(.const "电视闪光")]) (.ascription .request (.const "流萤") (none) (.pred "小心/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "流萤") (none) (.pred "有事物正出现/0" []))

def q2689L203Record : SourceReading :=
  { id := "q2689L203",
    sourceRefs := ["q2689L203Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "刺眼 电视闪光&R流萤:小心 开拓者&G流萤:有事物正出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刺眼 电视闪光&R流萤:小心 开拓者&G流萤:有事物正出现", content := q2689L203 }] }

theorem q2689L203_contents_closed : q2689L203Record.ContentsClosed := by decide

def q2689L205 : StarRail.Rich.Formula :=
  .pred "忽然闪出刺眼白光/1" [(.const "电视机")]

def q2689L205Record : SourceReading :=
  { id := "q2689L205",
    sourceRefs := ["q2689L205Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "忽然闪出刺眼白光 电视机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忽然闪出刺眼白光 电视机", content := q2689L205 }] }

theorem q2689L205_contents_closed : q2689L205Record.ContentsClosed := by decide

def q2689L206 : StarRail.Rich.Formula :=
  .pred "出现于/2" [(.const "眼睛模样不明物"), (.const "电视屏幕")]

def q2689L206Record : SourceReading :=
  { id := "q2689L206",
    sourceRefs := ["q2689L206Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "出现于 眼睛模样不明物 电视屏幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现于 眼睛模样不明物 电视屏幕", content := q2689L206 }] }

theorem q2689L206_contents_closed : q2689L206Record.ContentsClosed := by decide

def q2689L207 : StarRail.Rich.Formula :=
  .pred "具象化/2" [(.const "眼睛模样不明物"), (.const "当前梦域")]

def q2689L207Record : SourceReading :=
  { id := "q2689L207",
    sourceRefs := ["q2689L207Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "不把「凝聚成现实」解释为众人已离梦回到清醒世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把「凝聚成现实」解释为众人已离梦回到清醒世界", content := q2689L207 }] }

theorem q2689L207_contents_closed : q2689L207Record.ContentsClosed := by decide

def q2689L208 : StarRail.Rich.Formula :=
  .pred "身份/2" [(.const "具象化怪物"), (.const "忆域迷因何物朝向死亡")]

def q2689L208Record : SourceReading :=
  { id := "q2689L208",
    sourceRefs := ["q2689L208Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "身份 具象化怪物 忆域迷因何物朝向死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 具象化怪物 忆域迷因何物朝向死亡", content := q2689L208 }] }

theorem q2689L208_contents_closed : q2689L208Record.ContentsClosed := by decide

def q2689L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "身份/2" [(.const "当前怪物"), (.description "怪物")])

def q2689L210Record : SourceReading :=
  { id := "q2689L210",
    sourceRefs := ["q2689L210Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q流萤:身份 当前怪物 %怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:身份 当前怪物 %怪物", content := q2689L210 }] }

theorem q2689L210_contents_closed : q2689L210Record.ContentsClosed := by decide

def q2689L212 : StarRail.Rich.Formula :=
  .conj (.pred "相似/2" [(.const "当前怪物"), (.const "途中怪物")]) (.ascription .question (.const "流萤") (none) (.pred "是所隐瞒秘密/2" [(.const "当前怪物"), (.const "家族")]))

def q2689L212Record : SourceReading :=
  { id := "q2689L212",
    sourceRefs := ["q2689L212Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "相似 当前怪物 途中怪物&Q流萤:是所隐瞒秘密 当前怪物 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相似 当前怪物 途中怪物&Q流萤:是所隐瞒秘密 当前怪物 家族", content := q2689L212 }] }

theorem q2689L212_contents_closed : q2689L212Record.ContentsClosed := by decide

def q2689L213 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "存在摆脱方法/1" [(.const "当前怪物")])

def q2689L213Record : SourceReading :=
  { id := "q2689L213",
    sourceRefs := ["q2689L213Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q流萤:存在摆脱方法 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:存在摆脱方法 当前怪物", content := q2689L213 }] }

theorem q2689L213_contents_closed : q2689L213Record.ContentsClosed := by decide

def q2689L214 : StarRail.Rich.Formula :=
  .pred "释放强力招式/1" [(.const "何物朝向死亡")]

def q2689L214Record : SourceReading :=
  { id := "q2689L214",
    sourceRefs := ["q2689L214Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "释放强力招式 何物朝向死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "释放强力招式 何物朝向死亡", content := q2689L214 }] }

theorem q2689L214_contents_closed : q2689L214Record.ContentsClosed := by decide

def q2689L216 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "即将陷险/1" [(.const "流萤")]) (.pred "突然出现/1" [(.const "地面法阵")])) (.pred "伸出手/1" [(.const "地面法阵")])) (.pred "暂缓危局/1" [(.const "法阵伸手")])

def q2689L216Record : SourceReading :=
  { id := "q2689L216",
    sourceRefs := ["q2689L216Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "即将陷险 流萤&突然出现 地面法阵&伸出手 地面法阵&暂缓危局 法阵伸手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将陷险 流萤&突然出现 地面法阵&伸出手 地面法阵&暂缓危局 法阵伸手", content := q2689L216 }] }

theorem q2689L216_contents_closed : q2689L216Record.ContentsClosed := by decide

def q2689L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.implies (.neg (.pred "掌握正确方法/1" [(.const "行动者")])) (.neg (.pred "能全身而退/2" [(.const "行动者"), (.const "死亡阴影")])))

def q2689L217Record : SourceReading :=
  { id := "q2689L217",
    sourceRefs := ["q2689L217Ref0", "q2689L218Ref0", "q2689L219Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "完整跨句必要条件，不取逆命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整跨句必要条件，不取逆命题", content := q2689L217 }] }

theorem q2689L217_contents_closed : q2689L217Record.ContentsClosed := by decide

def q2689L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.implies (.neg (.pred "掌握正确方法/1" [(.const "行动者")])) (.neg (.pred "能全身而退/2" [(.const "行动者"), (.const "死亡阴影")])))

def q2689L218Record : SourceReading :=
  { id := "q2689L218",
    sourceRefs := ["q2689L218Ref0", "q2689L217Ref0", "q2689L219Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "完整跨句必要条件，不取逆命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整跨句必要条件，不取逆命题", content := q2689L218 }] }

theorem q2689L218_contents_closed : q2689L218Record.ContentsClosed := by decide

def q2689L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.implies (.neg (.pred "掌握正确方法/1" [(.const "行动者")])) (.neg (.pred "能全身而退/2" [(.const "行动者"), (.const "死亡阴影")])))

def q2689L219Record : SourceReading :=
  { id := "q2689L219",
    sourceRefs := ["q2689L219Ref0", "q2689L217Ref0", "q2689L218Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:？？？", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "完整跨句必要条件，不取逆命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整跨句必要条件，不取逆命题", content := q2689L219 }] }

theorem q2689L219_contents_closed : q2689L219Record.ContentsClosed := by decide

def q2689L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "身份/2" [(.const "援助者"), (.description "人")])

def q2689L221Record : SourceReading :=
  { id := "q2689L221",
    sourceRefs := ["q2689L221Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:流萤", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "Q流萤:身份 援助者 %人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:身份 援助者 %人", content := q2689L221 }] }

theorem q2689L221_contents_closed : q2689L221Record.ContentsClosed := by decide

def q2689L222 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "放轻松/1" [(.const "流萤")])) (.pred "站在同一边/2" [(.const "黑天鹅"), (.const "开拓者与流萤")])

def q2689L222Record : SourceReading :=
  { id := "q2689L222",
    sourceRefs := ["q2689L222Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:黑天鹅", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R黑天鹅:放轻松 流萤&站在同一边 黑天鹅 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:放轻松 流萤&站在同一边 黑天鹅 开拓者与流萤", content := q2689L222 }] }

theorem q2689L222_contents_closed : q2689L222Record.ContentsClosed := by decide

def q2689L223 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "称呼/3" [(.const "开拓者与流萤"), (.const "黑天鹅"), (.const "忆者黑天鹅")])) (.pred "身份/2" [(.const "黑天鹅"), (.const "忆者")])

def q2689L223Record : SourceReading :=
  { id := "q2689L223",
    sourceRefs := ["q2689L223Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:黑天鹅", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "R黑天鹅:称呼 开拓者与流萤 黑天鹅 忆者黑天鹅&身份 黑天鹅 忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:称呼 开拓者与流萤 黑天鹅 忆者黑天鹅&身份 黑天鹅 忆者", content := q2689L223 }] }

theorem q2689L223_contents_closed : q2689L223Record.ContentsClosed := by decide

def q2689L225 : StarRail.Rich.Formula :=
  .pred "牵制/2" [(.const "黑天鹅"), (.const "何物朝向死亡")]

def q2689L225Record : SourceReading :=
  { id := "q2689L225",
    sourceRefs := ["q2689L225Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "牵制 黑天鹅 何物朝向死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "牵制 黑天鹅 何物朝向死亡", content := q2689L225 }] }

theorem q2689L225_contents_closed : q2689L225Record.ContentsClosed := by decide

def q2689L226 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑天鹅") (none) (.pred "下次再见/2" [(.const "黑天鹅"), (.const "何物朝向死亡")])

def q2689L226Record : SourceReading :=
  { id := "q2689L226",
    sourceRefs := ["q2689L226Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:黑天鹅", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "I黑天鹅:下次再见 黑天鹅 何物朝向死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑天鹅:下次再见 黑天鹅 何物朝向死亡", content := q2689L226 }] }

theorem q2689L226_contents_closed : q2689L226Record.ContentsClosed := by decide

def q2689L227 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑天鹅") (none) (.pred "快离开/1" [(.const "开拓者与流萤")])

def q2689L227Record : SourceReading :=
  { id := "q2689L227",
    sourceRefs := ["q2689L227Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "reported:黑天鹅", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "C黑天鹅:快离开 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑天鹅:快离开 开拓者与流萤", content := q2689L227 }] }

theorem q2689L227_contents_closed : q2689L227Record.ContentsClosed := by decide

def q2689L228 : StarRail.Rich.Formula :=
  .pred "打开通道/1" [(.const "黑天鹅")]

def q2689L228Record : SourceReading :=
  { id := "q2689L228",
    sourceRefs := ["q2689L228Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "打开通道 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开通道 黑天鹅", content := q2689L228 }] }

theorem q2689L228_contents_closed : q2689L228Record.ContentsClosed := by decide

def q2689L229 : StarRail.Rich.Formula :=
  .pred "经通道冲出/1" [(.const "开拓者与流萤")]

def q2689L229Record : SourceReading :=
  { id := "q2689L229",
    sourceRefs := ["q2689L229Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:j2rwc3qbv1aT1714445850160", "narrator", "node:j2rwc3qbv1aT1714445850160"⟩,
    reading := "经通道冲出 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经通道冲出 开拓者与流萤", content := q2689L229 }] }

theorem q2689L229_contents_closed : q2689L229Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2689L2Record, q2689L3Record, q2689L4Record, q2689L5Record, q2689L6Record, q2689L7Record, q2689L8Record, q2689L9Record, q2689L10Record, q2689L11Record, q2689L12Record, q2689L13Record, q2689L14Record, q2689L15Record, q2689L16Record, q2689L17Record, q2689L18Record, q2689L19Record, q2689L21Record, q2689L23Record, q2689L24Record, q2689L25Record, q2689L26Record, q2689L27Record, q2689L28Record, q2689L29Record, q2689L30Record, q2689L32Record, q2689L33Record, q2689L34Record, q2689L35Record, q2689L37Record, q2689L38Record, q2689L40Record, q2689L41Record, q2689L42Record, q2689L43Record, q2689L44Record, q2689L45Record, q2689L46Record, q2689L48Record, q2689L49Record, q2689L50Record, q2689L52Record, q2689L53Record, q2689L54Record, q2689L55Record, q2689L56Record, q2689L57Record, q2689L58Record, q2689L59Record, q2689L60Record, q2689L61Record, q2689L62Record, q2689L63Record, q2689L64Record, q2689L65Record, q2689L66Record, q2689L68Record, q2689L69Record, q2689L70Record, q2689L71Record, q2689L72Record, q2689L73Record, q2689L76Record, q2689L77Record, q2689L78Record, q2689L79Record, q2689L80Record, q2689L82Record, q2689L84Record, q2689L85Record, q2689L86Record, q2689L87Record, q2689L88Record, q2689L89Record, q2689L91Record, q2689L93Record, q2689L94Record, q2689L95Record, q2689L96Record, q2689L97Record, q2689L98Record, q2689L99Record, q2689L100Record, q2689L101Record, q2689L102Record, q2689L103Record, q2689L104Record, q2689L105Record, q2689L106Record, q2689L108Record, q2689L109Record, q2689L110Record, q2689L111Record, q2689L112Record, q2689L113Record, q2689L114Record, q2689L115Record, q2689L117Record, q2689L118Record, q2689L120Record, q2689L122Record, q2689L123Record, q2689L125Record, q2689L129Record, q2689L130Record, q2689L131Record, q2689L132Record, q2689L133Record, q2689L135Record, q2689L136Record, q2689L138Record, q2689L139Record, q2689L141Record, q2689L142Record, q2689L143Record, q2689L144Record, q2689L145Record, q2689L147Record, q2689L148Record, q2689L150Record, q2689L151Record, q2689L152Record, q2689L154Record, q2689L155Record, q2689L156Record, q2689L157Record, q2689L159Record, q2689L160Record, q2689L161Record, q2689L162Record, q2689L163Record, q2689L164Record, q2689L165Record, q2689L166Record, q2689L169Record, q2689L170Record, q2689L171Record, q2689L172Record, q2689L173Record, q2689L174Record, q2689L175Record, q2689L176Record, q2689L178Record, q2689L179Record, q2689L181Record, q2689L182Record, q2689L183Record, q2689L184Record, q2689L185Record, q2689L186Record, q2689L187Record, q2689L189Record, q2689L190Record, q2689L191Record, q2689L192Record, q2689L193Record, q2689L194Record, q2689L195Record, q2689L198Record, q2689L200Record, q2689L201Record, q2689L202Record, q2689L203Record, q2689L205Record, q2689L206Record, q2689L207Record, q2689L208Record, q2689L210Record, q2689L212Record, q2689L213Record, q2689L214Record, q2689L216Record, q2689L217Record, q2689L218Record, q2689L219Record, q2689L221Record, q2689L222Record, q2689L223Record, q2689L225Record, q2689L226Record, q2689L227Record, q2689L228Record, q2689L229Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyMidnight2689
