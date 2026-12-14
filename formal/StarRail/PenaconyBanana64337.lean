-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana64337

open StarRail.Rich

def q4337L2 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.conj (.pred "被摧残/2" [(.const "忍之都"), (.const "御猿邪忍")]) (.pred "悲叹/2" [(.const "大岚神"), (.const "忍都惨状")]))

def q4337L2Record : SourceReading :=
  { id := "q4337L2",
    sourceRefs := ["q4337L2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "narrator", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:(被摧残 忍之都 御猿邪忍&悲叹 大岚神 忍都惨状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:(被摧残 忍之都 御猿邪忍&悲叹 大岚神 忍都惨状)", content := q4337L2 }] }

theorem q4337L2_contents_closed : q4337L2Record.ContentsClosed := by decide

def q4337L3 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.conj (.conj (.conj (.pred "最后忍者/1" [(.const "乱破")]) (.intEq (.measure "苦修年数/1" [(.const "乱破师门")]) (.lit 10))) (.pred "通百般忍法/1" [(.const "乱破")])) (.pred "熟万字真言/1" [(.const "乱破")]))

def q4337L3Record : SourceReading :=
  { id := "q4337L3",
    sourceRefs := ["q4337L3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "narrator", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:(最后忍者 乱破&#苦修年数 乱破师门 10&通百般忍法 乱破&熟万字真言 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:(最后忍者 乱破&#苦修年数 乱破师门 10&通百般忍法 乱破&熟万字真言 乱破)", content := q4337L3 }] }

theorem q4337L3_contents_closed : q4337L3Record.ContentsClosed := by decide

def q4337L4 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.believes (.const "苦茶大师") (.implies (.pred "拯救忍之都/1" [(.const "乱破")]) (.pred "接受其他忍侠教导并成为忍侠/1" [(.const "乱破")])))

def q4337L4Record : SourceReading :=
  { id := "q4337L4",
    sourceRefs := ["q4337L4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "narrator", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:B苦茶大师:(拯救忍之都 乱破>接受其他忍侠教导并成为忍侠 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:B苦茶大师:(拯救忍之都 乱破>接受其他忍侠教导并成为忍侠 乱破)", content := q4337L4 }] }

theorem q4337L4_contents_closed : q4337L4Record.ContentsClosed := by decide

def q4337L5 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.conj (.pred "飞星坠落/1" [(.const "丑时三刻")]) (.pred "转折点/2" [(.const "当前夜"), (.const "忍徒乱破成为忍侠")]))

def q4337L5Record : SourceReading :=
  { id := "q4337L5",
    sourceRefs := ["q4337L5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "narrator", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:(飞星坠落 丑时三刻&转折点 当前夜 忍徒乱破成为忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:(飞星坠落 丑时三刻&转折点 当前夜 忍徒乱破成为忍侠)", content := q4337L5 }] }

theorem q4337L5_contents_closed : q4337L5Record.ContentsClosed := by decide

def q4337L6 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.pred "地点/1" [(.const "忍之都")])

def q4337L6Record : SourceReading :=
  { id := "q4337L6",
    sourceRefs := ["q4337L6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "narrator", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:地点 忍之都", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:地点 忍之都", content := q4337L6 }] }

theorem q4337L6_contents_closed : q4337L6Record.ContentsClosed := by decide

def q4337L7 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.conj (.conj (.conj (.conj (.pred "夜雾/1" [(.const "城郊")]) (.pred "无色/1" [(.const "街道")])) (.pred "有色/1" [(.const "霓虹看板")])) (.pred "有色/1" [(.const "缭乱忍符")])) (.pred "有色/1" [(.const "乱破身姿")]))

def q4337L7Record : SourceReading :=
  { id := "q4337L7",
    sourceRefs := ["q4337L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "narrator", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:(夜雾 城郊&无色 街道&有色 霓虹看板&有色 缭乱忍符&有色 乱破身姿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:(夜雾 城郊&无色 街道&有色 霓虹看板&有色 缭乱忍符&有色 乱破身姿)", content := q4337L7 }] }

theorem q4337L7_contents_closed : q4337L7Record.ContentsClosed := by decide

def q4337L8 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.conj (.conj (.conj (.conj (.pred "倒地/1" [(.const "御猿屋爪牙")]) (.pred "非垃圾/1" [(.const "倒地物")])) (.pred "陌生来客/1" [(.const "当前投影者")])) (.pred "有强忍力/1" [(.const "当前来客")])) (.pred "非冤魂/1" [(.const "当前来客")]))

def q4337L8Record : SourceReading :=
  { id := "q4337L8",
    sourceRefs := ["q4337L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "narrator", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:(倒地 御猿屋爪牙&非垃圾 倒地物&陌生来客 当前投影者&有强忍力 当前来客&非冤魂 当前来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:(倒地 御猿屋爪牙&非垃圾 倒地物&陌生来客 当前投影者&有强忍力 当前来客&非冤魂 当前来客)", content := q4337L8 }] }

theorem q4337L8_contents_closed : q4337L8Record.ContentsClosed := by decide

def q4337L9 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.ascription .question (.const "乱破") (none) (.existsE "身份" "x" (.pred "当前来客身份/1" [(.var "x")])))

def q4337L9Record : SourceReading :=
  { id := "q4337L9",
    sourceRefs := ["q4337L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:乱破", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:Q乱破:E身份,x:当前来客身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:Q乱破:E身份,x:当前来客身份 $x", content := q4337L9 }] }

theorem q4337L9_contents_closed : q4337L9Record.ContentsClosed := by decide

def q4337L10 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.ascription .assertion (.const "忍侠") (none) (.conj (.pred "得巡猎真传/1" [(.const "当前来客们")]) (.pred "为讨伐御猿邪忍到来/1" [(.const "当前来客们")])))

def q4337L10Record : SourceReading :=
  { id := "q4337L10",
    sourceRefs := ["q4337L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:「忍侠」", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:S忍侠:(得巡猎真传 当前来客们&为讨伐御猿邪忍到来 当前来客们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:S忍侠:(得巡猎真传 当前来客们&为讨伐御猿邪忍到来 当前来客们)", content := q4337L10 }] }

theorem q4337L10_contents_closed : q4337L10Record.ContentsClosed := by decide

def q4337L11 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.ascription .conjecture (.const "乱破") (none) (.pred "试炼结束/1" [(.const "乱破")]))

def q4337L11Record : SourceReading :=
  { id := "q4337L11",
    sourceRefs := ["q4337L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:乱破", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:G乱破:试炼结束 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:G乱破:试炼结束 乱破", content := q4337L11 }] }

theorem q4337L11_contents_closed : q4337L11Record.ContentsClosed := by decide

def q4337L12 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.ascription .question (.const "忍侠") (none) (.existsE "试炼" "x" (.pred "所指试炼/1" [(.var "x")])))

def q4337L12Record : SourceReading :=
  { id := "q4337L12",
    sourceRefs := ["q4337L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:「忍侠」", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:Q忍侠:E试炼,x:所指试炼 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:Q忍侠:E试炼,x:所指试炼 $x", content := q4337L12 }] }

theorem q4337L12_contents_closed : q4337L12Record.ContentsClosed := by decide

def q4337L13 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.ascription .assertion (.const "乱破") (none) (.conj (.pred "终极试炼/1" [(.const "当前经历")]) (.pred "目标破阵除灾/1" [(.const "乱破")])))

def q4337L13Record : SourceReading :=
  { id := "q4337L13",
    sourceRefs := ["q4337L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:乱破", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:S乱破:(终极试炼 当前经历&目标破阵除灾 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:S乱破:(终极试炼 当前经历&目标破阵除灾 乱破)", content := q4337L13 }] }

theorem q4337L13_contents_closed : q4337L13Record.ContentsClosed := by decide

def q4337L14 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.ascription .question (.const "乱破") (none) (.pred "可称忍侠/1" [(.const "乱破")]))

def q4337L14Record : SourceReading :=
  { id := "q4337L14",
    sourceRefs := ["q4337L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:乱破", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:Q乱破:可称忍侠 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:Q乱破:可称忍侠 乱破", content := q4337L14 }] }

theorem q4337L14_contents_closed : q4337L14Record.ContentsClosed := by decide

def q4337L15 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.ascription .evaluation (.const "忍侠") (none) (.conj (.pred "坚毅忍魂/1" [(.const "乱破")]) (.pred "应称忍侠/1" [(.const "乱破")])))

def q4337L15Record : SourceReading :=
  { id := "q4337L15",
    sourceRefs := ["q4337L15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:「忍侠」", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:V忍侠:(坚毅忍魂 乱破&应称忍侠 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:V忍侠:(坚毅忍魂 乱破&应称忍侠 乱破)", content := q4337L15 }] }

theorem q4337L15_contents_closed : q4337L15Record.ContentsClosed := by decide

def q4337L16 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.pred "授称/3" [(.const "忍侠"), (.const "乱破"), (.const "缭乱忍侠")])

def q4337L16Record : SourceReading :=
  { id := "q4337L16",
    sourceRefs := ["q4337L16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:「忍侠」", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:授称 忍侠 乱破 缭乱忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:授称 忍侠 乱破 缭乱忍侠", content := q4337L16 }] }

theorem q4337L16_contents_closed : q4337L16Record.ContentsClosed := by decide

def q4337L18 : StarRail.Rich.Formula :=
  .conj (.at "忍法帖叙事" (.ascription .assertion (.const "乱破") (none) (.conj (.conj (.intEq (.measure "苦行年数/1" [(.const "乱破")]) (.lit 10)) (.pred "今日封名/1" [(.const "乱破")])) (.pred "未辜负忍法/1" [(.const "乱破")])))) (.at "忍法帖叙事" (.ascription .wish (.const "乱破") (none) (.pred "见证/2" [(.const "苦茶大师"), (.const "当前封名")])))

def q4337L18Record : SourceReading :=
  { id := "q4337L18",
    sourceRefs := ["q4337L18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:乱破", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:S乱破:(#苦行年数 乱破 10&今日封名 乱破&未辜负忍法 乱破)&@忍法帖叙事:W乱破:见证 苦茶大师 当前封名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:S乱破:(#苦行年数 乱破 10&今日封名 乱破&未辜负忍法 乱破)&@忍法帖叙事:W乱破:见证 苦茶大师 当前封名", content := q4337L18 }] }

theorem q4337L18_contents_closed : q4337L18Record.ContentsClosed := by decide

def q4337L19 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.ascription .intention (.const "忍侠") (none) (.pred "前往讨伐邪忍/1" [(.const "当前忍侠")]))

def q4337L19Record : SourceReading :=
  { id := "q4337L19",
    sourceRefs := ["q4337L19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:「忍侠」", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:I忍侠:前往讨伐邪忍 当前忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:I忍侠:前往讨伐邪忍 当前忍侠", content := q4337L19 }] }

theorem q4337L19_contents_closed : q4337L19Record.ContentsClosed := by decide

def q4337L20 : StarRail.Rich.Formula :=
  .conj (.conj (.at "忍法帖叙事" (.ascription .request (.const "乱破") (none) (.pred "等/1" [(.const "当前忍侠")]))) (.at "忍法帖叙事" (.ascription .assertion (.const "乱破") (none) (.pred "已可抗衡邪忍/1" [(.const "乱破")])))) (.at "忍法帖叙事" (.ascription .question (.const "乱破") (none) (.ascription .permission (.const "乱破") (none) (.pred "助力/2" [(.const "乱破"), (.const "忍侠")]))))

def q4337L20Record : SourceReading :=
  { id := "q4337L20",
    sourceRefs := ["q4337L20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:乱破", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:R乱破:等 当前忍侠&@忍法帖叙事:S乱破:已可抗衡邪忍 乱破&@忍法帖叙事:Q乱破:A:助力 乱破 忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:R乱破:等 当前忍侠&@忍法帖叙事:S乱破:已可抗衡邪忍 乱破&@忍法帖叙事:Q乱破:A:助力 乱破 忍侠", content := q4337L20 }] }

theorem q4337L20_contents_closed : q4337L20Record.ContentsClosed := by decide

def q4337L21 : StarRail.Rich.Formula :=
  .conj (.at "忍法帖叙事" (.ascription .assertion (.const "忍侠") (none) (.conj (.pred "已完成狩猎/1" [(.const "乱破")]) (.pred "当前狩猎属于/1" [(.const "其他忍侠")])))) (.at "忍法帖叙事" (.pred "拒绝援助/2" [(.const "忍侠"), (.const "乱破")]))

def q4337L21Record : SourceReading :=
  { id := "q4337L21",
    sourceRefs := ["q4337L21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:「忍侠」", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:S忍侠:(已完成狩猎 乱破&当前狩猎属于 其他忍侠)&@忍法帖叙事:拒绝援助 忍侠 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:S忍侠:(已完成狩猎 乱破&当前狩猎属于 其他忍侠)&@忍法帖叙事:拒绝援助 忍侠 乱破", content := q4337L21 }] }

theorem q4337L21_contents_closed : q4337L21Record.ContentsClosed := by decide

def q4337L22 : StarRail.Rich.Formula :=
  .at "忍法帖叙事" (.pred "反复发声/2" [(.const "忍侠"), (.const "猎")])

def q4337L22Record : SourceReading :=
  { id := "q4337L22",
    sourceRefs := ["q4337L22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:「忍侠」", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "@忍法帖叙事:反复发声 忍侠 猎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖叙事:反复发声 忍侠 猎", content := q4337L22 }] }

theorem q4337L22_contents_closed : q4337L22Record.ContentsClosed := by decide

def q4337L23 : StarRail.Rich.Formula :=
  .ascription .command (.const "芮克先生") (none) (.pred "停止放映/1" [(.const "芮克先生")])

def q4337L23Record : SourceReading :=
  { id := "q4337L23",
    sourceRefs := ["q4337L23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:芮克先生", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "C:停止放映 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止放映 芮克先生", content := q4337L23 }] }

theorem q4337L23_contents_closed : q4337L23Record.ContentsClosed := by decide

def q4337L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "特效电影戏路/1" [(.const "乱破")])

def q4337L24Record : SourceReading :=
  { id := "q4337L24",
    sourceRefs := ["q4337L24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:芮克先生", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "V:特效电影戏路 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:特效电影戏路 乱破", content := q4337L24 }] }

theorem q4337L24_contents_closed : q4337L24Record.ContentsClosed := by decide

def q4337L25 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "有趣/1" [(.const "当前演员们")])) (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "生活绿幕/1" [(.const "乱破")]) (.pred "更替过身份/1" [(.const "丹恒")])))

def q4337L25Record : SourceReading :=
  { id := "q4337L25",
    sourceRefs := ["q4337L25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:芮克先生", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "芮克比喻电影评价，不把乱破困于物理绿幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "芮克比喻电影评价，不把乱破困于物理绿幕", content := q4337L25 }] }

theorem q4337L25_contents_closed : q4337L25Record.ContentsClosed := by decide

def q4337L27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.conj (.pred "最具潜力/1" [(.const "开拓者")]) (.pred "盛会巨星/1" [(.const "开拓者")]))

def q4337L27Record : SourceReading :=
  { id := "q4337L27",
    sourceRefs := ["q4337L27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7x4hup1tu5rT1719146596393", "reported:芮克先生", "node:7x4hup1tu5rT1719146596393"⟩,
    reading := "V:(最具潜力 开拓者&盛会巨星 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(最具潜力 开拓者&盛会巨星 开拓者)", content := q4337L27 }] }

theorem q4337L27_contents_closed : q4337L27Record.ContentsClosed := by decide

def q4337L28 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/1" [(.const "芮克先生")]) (.ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.conj (.conj (.pred "合作/2" [(.const "芮克先生"), (.const "蕉授")]) (.pred "情非得已/1" [(.const "当前合作")])) (.pred "模因生命/1" [(.const "芮克先生")])) (.pred "落敌手/1" [(.const "芮克先生")])) (.pred "染致命模因病毒/1" [(.const "芮克先生")])))

def q4337L28Record : SourceReading :=
  { id := "q4337L28",
    sourceRefs := ["q4337L28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:n8yuyl39tebT1730180597067", "reported:芮克先生", "node:n8yuyl39tebT1730180597067"⟩,
    reading := "致歉 芮克先生&S:(合作 芮克先生 蕉授&情非得已 当前合作&模因生命 芮克先生&落敌手 芮克先生&染致命模因病毒 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 芮克先生&S:(合作 芮克先生 蕉授&情非得已 当前合作&模因生命 芮克先生&落敌手 芮克先生&染致命模因病毒 芮克先生)", content := q4337L28 }] }

theorem q4337L28_contents_closed : q4337L28Record.ContentsClosed := by decide

def q4337L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "精妙/1" [(.const "芮克空间能力")])) (.ascription .assertion (.const "乱破") (none) (.implies (.pred "来自流光忆庭忆者/1" [(.const "芮克先生")]) (.pred "空间能力不奇怪/1" [(.const "芮克先生")])))

def q4337L29Record : SourceReading :=
  { id := "q4337L29",
    sourceRefs := ["q4337L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ve308gan3cT1730180636232", "reported:乱破", "node:ve308gan3cT1730180636232"⟩,
    reading := "V:精妙 芮克空间能力&S:(来自流光忆庭忆者 芮克先生>空间能力不奇怪 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精妙 芮克空间能力&S:(来自流光忆庭忆者 芮克先生>空间能力不奇怪 芮克先生)", content := q4337L29 }] }

theorem q4337L29_contents_closed : q4337L29Record.ContentsClosed := by decide

def q4337L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.conj (.pred "表演背叛/1" [(.const "芮克先生")]) (.pred "真正目的是带来此处/2" [(.const "芮克先生"), (.const "当前小队")]))

def q4337L30Record : SourceReading :=
  { id := "q4337L30",
    sourceRefs := ["q4337L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ve308gan3cT1730180636232", "reported:丹恒", "node:ve308gan3cT1730180636232"⟩,
    reading := "Q:(表演背叛 芮克先生&真正目的是带来此处 芮克先生 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(表演背叛 芮克先生&真正目的是带来此处 芮克先生 当前小队)", content := q4337L30 }] }

theorem q4337L30_contents_closed : q4337L30Record.ContentsClosed := by decide

def q4337L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "自救/1" [(.const "当前芮克行为")])

def q4337L31Record : SourceReading :=
  { id := "q4337L31",
    sourceRefs := ["q4337L31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ve308gan3cT1730180636232", "reported:芮克先生", "node:ve308gan3cT1730180636232"⟩,
    reading := "V:自救 当前芮克行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自救 当前芮克行为", content := q4337L31 }] }

theorem q4337L31_contents_closed : q4337L31Record.ContentsClosed := by decide

def q4337L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "自蕉/1" [(.const "当前芮克行为")])

def q4337L32Record : SourceReading :=
  { id := "q4337L32",
    sourceRefs := ["q4337L32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ve308gan3cT1730180636232", "reported:丹恒", "node:ve308gan3cT1730180636232"⟩,
    reading := "Q:自蕉 当前芮克行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:自蕉 当前芮克行为", content := q4337L32 }] }

theorem q4337L32_contents_closed : q4337L32Record.ContentsClosed := by decide

def q4337L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.pred "比群众演员正式/1" [(.const "芮克先生")])

def q4337L33Record : SourceReading :=
  { id := "q4337L33",
    sourceRefs := ["q4337L33Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:csk8fwyw96aT1730180637232", "reported:芮克先生", "node:csk8fwyw96aT1730180637232"⟩,
    reading := "回应O4/5/6类别分支需保留图，非泛指优于所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应O4/5/6类别分支需保留图，非泛指优于所有人", content := q4337L33 }] }

theorem q4337L33_contents_closed : q4337L33Record.ContentsClosed := by decide

def q4337L34 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "精妙/1" [(.const "芮克空间能力")])) (.ascription .assertion (.const "乱破") (none) (.implies (.pred "来自流光忆庭忆者/1" [(.const "芮克先生")]) (.pred "空间能力不奇怪/1" [(.const "芮克先生")])))

def q4337L34Record : SourceReading :=
  { id := "q4337L34",
    sourceRefs := ["q4337L34Ref0", "q4337L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:csk8fwyw96aT1730180637232", "reported:乱破", "node:csk8fwyw96aT1730180637232"⟩,
    reading := "V:精妙 芮克空间能力&S:(来自流光忆庭忆者 芮克先生>空间能力不奇怪 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精妙 芮克空间能力&S:(来自流光忆庭忆者 芮克先生>空间能力不奇怪 芮克先生)", content := q4337L34 }] }

theorem q4337L34_contents_closed : q4337L34Record.ContentsClosed := by decide

def q4337L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.conj (.pred "表演背叛/1" [(.const "芮克先生")]) (.pred "真正目的是带来此处/2" [(.const "芮克先生"), (.const "当前小队")]))

def q4337L35Record : SourceReading :=
  { id := "q4337L35",
    sourceRefs := ["q4337L35Ref0", "q4337L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:csk8fwyw96aT1730180637232", "reported:丹恒", "node:csk8fwyw96aT1730180637232"⟩,
    reading := "Q:(表演背叛 芮克先生&真正目的是带来此处 芮克先生 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(表演背叛 芮克先生&真正目的是带来此处 芮克先生 当前小队)", content := q4337L35 }] }

theorem q4337L35_contents_closed : q4337L35Record.ContentsClosed := by decide

def q4337L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "自救/1" [(.const "当前芮克行为")])

def q4337L36Record : SourceReading :=
  { id := "q4337L36",
    sourceRefs := ["q4337L36Ref0", "q4337L31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:csk8fwyw96aT1730180637232", "reported:芮克先生", "node:csk8fwyw96aT1730180637232"⟩,
    reading := "V:自救 当前芮克行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自救 当前芮克行为", content := q4337L36 }] }

theorem q4337L36_contents_closed : q4337L36Record.ContentsClosed := by decide

def q4337L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "自蕉/1" [(.const "当前芮克行为")])

def q4337L37Record : SourceReading :=
  { id := "q4337L37",
    sourceRefs := ["q4337L37Ref0", "q4337L32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:csk8fwyw96aT1730180637232", "reported:丹恒", "node:csk8fwyw96aT1730180637232"⟩,
    reading := "Q:自蕉 当前芮克行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:自蕉 当前芮克行为", content := q4337L37 }] }

theorem q4337L37_contents_closed : q4337L37Record.ContentsClosed := by decide

def q4337L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.pred "至少现在非睡蕉小猴/1" [(.const "芮克先生")])

def q4337L38Record : SourceReading :=
  { id := "q4337L38",
    sourceRefs := ["q4337L38Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:p8o5vfqqv0cT1730180638072", "reported:芮克先生", "node:p8o5vfqqv0cT1730180638072"⟩,
    reading := "S:至少现在非睡蕉小猴 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:至少现在非睡蕉小猴 芮克先生", content := q4337L38 }] }

theorem q4337L38_contents_closed : q4337L38Record.ContentsClosed := by decide

def q4337L39 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "精妙/1" [(.const "芮克空间能力")])) (.ascription .assertion (.const "乱破") (none) (.implies (.pred "来自流光忆庭忆者/1" [(.const "芮克先生")]) (.pred "空间能力不奇怪/1" [(.const "芮克先生")])))

def q4337L39Record : SourceReading :=
  { id := "q4337L39",
    sourceRefs := ["q4337L39Ref0", "q4337L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:p8o5vfqqv0cT1730180638072", "reported:乱破", "node:p8o5vfqqv0cT1730180638072"⟩,
    reading := "V:精妙 芮克空间能力&S:(来自流光忆庭忆者 芮克先生>空间能力不奇怪 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精妙 芮克空间能力&S:(来自流光忆庭忆者 芮克先生>空间能力不奇怪 芮克先生)", content := q4337L39 }] }

theorem q4337L39_contents_closed : q4337L39Record.ContentsClosed := by decide

def q4337L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.conj (.pred "表演背叛/1" [(.const "芮克先生")]) (.pred "真正目的是带来此处/2" [(.const "芮克先生"), (.const "当前小队")]))

def q4337L40Record : SourceReading :=
  { id := "q4337L40",
    sourceRefs := ["q4337L40Ref0", "q4337L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:p8o5vfqqv0cT1730180638072", "reported:丹恒", "node:p8o5vfqqv0cT1730180638072"⟩,
    reading := "Q:(表演背叛 芮克先生&真正目的是带来此处 芮克先生 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(表演背叛 芮克先生&真正目的是带来此处 芮克先生 当前小队)", content := q4337L40 }] }

theorem q4337L40_contents_closed : q4337L40Record.ContentsClosed := by decide

def q4337L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "自救/1" [(.const "当前芮克行为")])

def q4337L41Record : SourceReading :=
  { id := "q4337L41",
    sourceRefs := ["q4337L41Ref0", "q4337L31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:p8o5vfqqv0cT1730180638072", "reported:芮克先生", "node:p8o5vfqqv0cT1730180638072"⟩,
    reading := "V:自救 当前芮克行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自救 当前芮克行为", content := q4337L41 }] }

theorem q4337L41_contents_closed : q4337L41Record.ContentsClosed := by decide

def q4337L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "自蕉/1" [(.const "当前芮克行为")])

def q4337L42Record : SourceReading :=
  { id := "q4337L42",
    sourceRefs := ["q4337L42Ref0", "q4337L32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:p8o5vfqqv0cT1730180638072", "reported:丹恒", "node:p8o5vfqqv0cT1730180638072"⟩,
    reading := "Q:自蕉 当前芮克行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:自蕉 当前芮克行为", content := q4337L42 }] }

theorem q4337L42_contents_closed : q4337L42Record.ContentsClosed := by decide

def q4337L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "出现异常/1" [(.const "当前诸位言语")])

def q4337L44Record : SourceReading :=
  { id := "q4337L44",
    sourceRefs := ["q4337L44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:乱破", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:出现异常 当前诸位言语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出现异常 当前诸位言语", content := q4337L44 }] }

theorem q4337L44_contents_closed : q4337L44Record.ContentsClosed := by decide

def q4337L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.pred "蕉声影响已深入/1" [(.const "当前诸位")])

def q4337L45Record : SourceReading :=
  { id := "q4337L45",
    sourceRefs := ["q4337L45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:蕉声影响已深入 当前诸位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:蕉声影响已深入 当前诸位", content := q4337L45 }] }

theorem q4337L45_contents_closed : q4337L45Record.ContentsClosed := by decide

def q4337L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "梦扎根公众欲望/1" [(.const "匹诺康尼")]) (.pred "不可逆影响/2" [(.const "模因污染"), (.const "梦境")])) (.pred "风靡睡蕉小猴是结束非开始/1" [(.const "当前过程")]))

def q4337L46Record : SourceReading :=
  { id := "q4337L46",
    sourceRefs := ["q4337L46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:(梦扎根公众欲望 匹诺康尼&不可逆影响 模因污染 梦境&风靡睡蕉小猴是结束非开始 当前过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(梦扎根公众欲望 匹诺康尼&不可逆影响 模因污染 梦境&风靡睡蕉小猴是结束非开始 当前过程)", content := q4337L46 }] }

theorem q4337L46_contents_closed : q4337L46Record.ContentsClosed := by decide

def q4337L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.at "小猴风靡起" (.pred "已注定诞生/1" [(.const "睡蕉时刻")]))

def q4337L47Record : SourceReading :=
  { id := "q4337L47",
    sourceRefs := ["q4337L47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:@小猴风靡起:已注定诞生 睡蕉时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@小猴风靡起:已注定诞生 睡蕉时刻", content := q4337L47 }] }

theorem q4337L47_contents_closed : q4337L47Record.ContentsClosed := by decide

def q4337L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "仍可改变/1" [(.const "睡蕉时刻持续与规模")])

def q4337L48Record : SourceReading :=
  { id := "q4337L48",
    sourceRefs := ["q4337L48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:丹恒", "node:iup3911cgoiT1730180752040"⟩,
    reading := "Q:仍可改变 睡蕉时刻持续与规模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍可改变 睡蕉时刻持续与规模", content := q4337L48 }] }

theorem q4337L48_contents_closed : q4337L48Record.ContentsClosed := by decide

def q4337L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "可改变/1" [(.const "睡蕉时刻持续与规模")])) (.ascription .evaluation (.const "芮克先生") (none) (.conj (.pred "擅表演/1" [(.const "丹恒")]) (.pred "懂传播学/1" [(.const "丹恒")])))

def q4337L49Record : SourceReading :=
  { id := "q4337L49",
    sourceRefs := ["q4337L49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:可改变 睡蕉时刻持续与规模&V:(擅表演 丹恒&懂传播学 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可改变 睡蕉时刻持续与规模&V:(擅表演 丹恒&懂传播学 丹恒)", content := q4337L49 }] }

theorem q4337L49_contents_closed : q4337L49Record.ContentsClosed := by decide

def q4337L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.forallE "流行风潮" "x" (.pred "终会退潮/1" [(.var "x")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "无法压制兴起/1" [(.const "睡蕉小猴")]))) (.ascription .assertion (.const "芮克先生") (none) (.possible (.const "芮克先生") (.pred "提前退潮/2" [(.const "当前小队"), (.const "睡蕉小猴风潮")])))

def q4337L50Record : SourceReading :=
  { id := "q4337L50",
    sourceRefs := ["q4337L50Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:F流行风潮,x:终会退潮 $x&S:无法压制兴起 睡蕉小猴&S:Y:提前退潮 当前小队 睡蕉小猴风潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F流行风潮,x:终会退潮 $x&S:无法压制兴起 睡蕉小猴&S:Y:提前退潮 当前小队 睡蕉小猴风潮", content := q4337L50 }] }

theorem q4337L50_contents_closed : q4337L50Record.ContentsClosed := by decide

def q4337L51 : StarRail.Rich.Formula :=
  .ascription .intention (.const "芮克先生") (none) (.pred "请出关键演员/1" [(.const "芮克先生")])

def q4337L51Record : SourceReading :=
  { id := "q4337L51",
    sourceRefs := ["q4337L51Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "I:请出关键演员 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:请出关键演员 芮克先生", content := q4337L51 }] }

theorem q4337L51_contents_closed : q4337L51Record.ContentsClosed := by decide

def q4337L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.pred "最重要演员/1" [(.const "乱破")])

def q4337L52Record : SourceReading :=
  { id := "q4337L52",
    sourceRefs := ["q4337L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:最重要演员 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最重要演员 乱破", content := q4337L52 }] }

theorem q4337L52_contents_closed : q4337L52Record.ContentsClosed := by decide

def q4337L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "答案在过去/1" [(.const "乱破")])

def q4337L53Record : SourceReading :=
  { id := "q4337L53",
    sourceRefs := ["q4337L53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:乱破", "node:iup3911cgoiT1730180752040"⟩,
    reading := "Q:答案在过去 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:答案在过去 乱破", content := q4337L53 }] }

theorem q4337L53_contents_closed : q4337L53Record.ContentsClosed := by decide

def q4337L54 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "芮克先生") (none) (.ascription .assertion (.const "普利蒙蕉授") (none) (.pred "博士失败品/1" [(.const "乱破")]))

def q4337L54Record : SourceReading :=
  { id := "q4337L54",
    sourceRefs := ["q4337L54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "H:S普利蒙蕉授:博士失败品 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S普利蒙蕉授:博士失败品 乱破", content := q4337L54 }] }

theorem q4337L54_contents_closed : q4337L54Record.ContentsClosed := by decide

def q4337L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "好奇/1" [(.const "芮克先生")])) (.ascription .question (.const "芮克先生") (none) (.existsE "原因" "x" (.pred "坚持忍者世界观叙事/2" [(.const "乱破"), (.var "x")])))

def q4337L55Record : SourceReading :=
  { id := "q4337L55",
    sourceRefs := ["q4337L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:好奇 芮克先生&Q:E原因,x:坚持忍者世界观叙事 乱破 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:好奇 芮克先生&Q:E原因,x:坚持忍者世界观叙事 乱破 $x", content := q4337L55 }] }

theorem q4337L55_contents_closed : q4337L55Record.ContentsClosed := by decide

def q4337L56 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "芮克先生") (none) (.pred "忍者认知使免疫猴污染/1" [(.const "乱破")])) (.ascription .conjecture (.const "芮克先生") (none) (.pred "蕉授话串联解释/1" [(.const "当前异常")]))

def q4337L56Record : SourceReading :=
  { id := "q4337L56",
    sourceRefs := ["q4337L56Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "G:忍者认知使免疫猴污染 乱破&G:蕉授话串联解释 当前异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:忍者认知使免疫猴污染 乱破&G:蕉授话串联解释 当前异常", content := q4337L56 }] }

theorem q4337L56_contents_closed : q4337L56Record.ContentsClosed := by decide

def q4337L57 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "芮克先生") (none) (.pred "另一原始博士实验/1" [(.const "乱破经历")])) (.ascription .conjecture (.const "芮克先生") (none) (.pred "早已感染另一模因病毒/1" [(.const "乱破")]))

def q4337L57Record : SourceReading :=
  { id := "q4337L57",
    sourceRefs := ["q4337L57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "Q:另一原始博士实验 乱破经历&G:早已感染另一模因病毒 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:另一原始博士实验 乱破经历&G:早已感染另一模因病毒 乱破", content := q4337L57 }] }

theorem q4337L57_contents_closed : q4337L57Record.ContentsClosed := by decide

def q4337L58 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "乱破") (none) (.ascription .assertion (.const "银河忍法帖") (none) (.conj (.pred "巧用蝎毒可解蛇毒/0" []) (.pred "鸩酒有时可为甘露/0" [])))

def q4337L58Record : SourceReading :=
  { id := "q4337L58",
    sourceRefs := ["q4337L58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:乱破", "node:iup3911cgoiT1730180752040"⟩,
    reading := "故事比喻以毒攻毒，不当医疗方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故事比喻以毒攻毒，不当医疗方案", content := q4337L58 }] }

theorem q4337L58_contents_closed : q4337L58Record.ContentsClosed := by decide

def q4337L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "芮克说法正确/0" [])) (.ascription .assertion (.const "乱破") (none) (.at "过去" (.conj (.conj (.pred "落入御猿屋/1" [(.const "乱破")]) (.pred "深受妖术/1" [(.const "乱破")])) (.pred "历劫破邪法逃出/1" [(.const "乱破")]))))

def q4337L59Record : SourceReading :=
  { id := "q4337L59",
    sourceRefs := ["q4337L59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:乱破", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:芮克说法正确&S:@过去:(落入御猿屋 乱破&深受妖术 乱破&历劫破邪法逃出 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:芮克说法正确&S:@过去:(落入御猿屋 乱破&深受妖术 乱破&历劫破邪法逃出 乱破)", content := q4337L59 }] }

theorem q4337L59_contents_closed : q4337L59Record.ContentsClosed := by decide

def q4337L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "遥远过去/1" [(.const "当前往事")])) (.ascription .permission (.const "乱破") (none) (.implies (.pred "匹诺康尼明日需往事/0" []) (.pred "开放记忆/2" [(.const "乱破"), (.const "当前同伴")])))

def q4337L60Record : SourceReading :=
  { id := "q4337L60",
    sourceRefs := ["q4337L60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:乱破", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:遥远过去 当前往事&A:(匹诺康尼明日需往事>开放记忆 乱破 当前同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遥远过去 当前往事&A:(匹诺康尼明日需往事>开放记忆 乱破 当前同伴)", content := q4337L60 }] }

theorem q4337L60_contents_closed : q4337L60Record.ContentsClosed := by decide

def q4337L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "模因可相互覆盖/0" []) (.pred "病毒亦可相互覆盖/0" []))) (.ascription .assertion (.const "芮克先生") (none) (.implies (.pred "剪出记忆忍者病毒/1" [(.const "当前同伴")]) (.pred "有办法破坏猴子联觉梦/1" [(.const "当前同伴")])))

def q4337L61Record : SourceReading :=
  { id := "q4337L61",
    sourceRefs := ["q4337L61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:(模因可相互覆盖&病毒亦可相互覆盖)&S:(剪出记忆忍者病毒 当前同伴>有办法破坏猴子联觉梦 当前同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(模因可相互覆盖&病毒亦可相互覆盖)&S:(剪出记忆忍者病毒 当前同伴>有办法破坏猴子联觉梦 当前同伴)", content := q4337L61 }] }

theorem q4337L61_contents_closed : q4337L61Record.ContentsClosed := by decide

def q4337L62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "精彩展开/1" [(.const "当前第三幕")])

def q4337L62Record : SourceReading :=
  { id := "q4337L62",
    sourceRefs := ["q4337L62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "V:精彩展开 当前第三幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精彩展开 当前第三幕", content := q4337L62 }] }

theorem q4337L62_contents_closed : q4337L62Record.ContentsClosed := by decide

def q4337L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "关键角色/1" [(.const "开拓者")])) (.ascription .obligation (.const "芮克先生") (none) (.pred "推动情节/1" [(.const "开拓者")]))

def q4337L63Record : SourceReading :=
  { id := "q4337L63",
    sourceRefs := ["q4337L63Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:iup3911cgoiT1730180752040", "reported:芮克先生", "node:iup3911cgoiT1730180752040"⟩,
    reading := "S:关键角色 开拓者&D:推动情节 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:关键角色 开拓者&D:推动情节 开拓者", content := q4337L63 }] }

theorem q4337L63_contents_closed : q4337L63Record.ContentsClosed := by decide

def q4337L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.forallE "模因病毒" "x" (.pred "对忆者影响致命/1" [(.var "x")]))) (.ascription .prediction (.const "芮克先生") (none) (.pred "能揭开真相/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "主角/1" [(.const "开拓者")]))

def q4337L64Record : SourceReading :=
  { id := "q4337L64",
    sourceRefs := ["q4337L64Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "reported:芮克先生", "node:tkpc775g3gT1730180855256"⟩,
    reading := "忆者普遍危险为芮克来源，非客观无例外公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忆者普遍危险为芮克来源，非客观无例外公理", content := q4337L64 }] }

theorem q4337L64_contents_closed : q4337L64Record.ContentsClosed := by decide

def q4337L65 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.conj (.pred "带胶卷/1" [(.const "开拓者")]) (.pred "将乱破记忆化解局关键/1" [(.const "开拓者")]))

def q4337L65Record : SourceReading :=
  { id := "q4337L65",
    sourceRefs := ["q4337L65Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "reported:芮克先生", "node:tkpc775g3gT1730180855256"⟩,
    reading := "R:(带胶卷 开拓者&将乱破记忆化解局关键 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(带胶卷 开拓者&将乱破记忆化解局关键 开拓者)", content := q4337L65 }] }

theorem q4337L65_contents_closed : q4337L65Record.ContentsClosed := by decide

def q4337L66 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "窥忆胶卷")]

def q4337L66Record : SourceReading :=
  { id := "q4337L66",
    sourceRefs := ["q4337L66Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "narrator", "node:tkpc775g3gT1730180855256"⟩,
    reading := "获得 开拓者 窥忆胶卷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 窥忆胶卷", content := q4337L66 }] }

theorem q4337L66_contents_closed : q4337L66Record.ContentsClosed := by decide

def q4337L68 : StarRail.Rich.Formula :=
  .conj (.pred "授予代理导演称呼/2" [(.const "芮克先生"), (.const "开拓者")]) (.ascription .request (.const "芮克先生") (none) (.pred "去记忆片场拍摄/1" [(.const "开拓者")]))

def q4337L68Record : SourceReading :=
  { id := "q4337L68",
    sourceRefs := ["q4337L68Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "reported:芮克先生", "node:tkpc775g3gT1730180855256"⟩,
    reading := "授予代理导演称呼 芮克先生 开拓者&R:去记忆片场拍摄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "授予代理导演称呼 芮克先生 开拓者&R:去记忆片场拍摄 开拓者", content := q4337L68 }] }

theorem q4337L68_contents_closed : q4337L68Record.ContentsClosed := by decide

def q4337L69 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.conj (.conj (.pred "精简镜头/1" [(.const "开拓者")]) (.pred "巧剪辑/1" [(.const "开拓者")])) (.pred "对话拍摄不越轴/1" [(.const "开拓者")]))

def q4337L69Record : SourceReading :=
  { id := "q4337L69",
    sourceRefs := ["q4337L69Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "reported:芮克先生", "node:tkpc775g3gT1730180855256"⟩,
    reading := "R:(精简镜头 开拓者&巧剪辑 开拓者&对话拍摄不越轴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(精简镜头 开拓者&巧剪辑 开拓者&对话拍摄不越轴 开拓者)", content := q4337L69 }] }

theorem q4337L69_contents_closed : q4337L69Record.ContentsClosed := by decide

def q4337L71 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.implies (.neg (.pred "能剪出乱破记忆/1" [(.const "当前同伴")])) (.pred "无法离开/1" [(.const "当前同伴")]))) (.ascription .request (.const "丹恒") (none) (.pred "谨慎行事/1" [(.const "开拓者")]))

def q4337L71Record : SourceReading :=
  { id := "q4337L71",
    sourceRefs := ["q4337L71Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "reported:丹恒", "node:tkpc775g3gT1730180855256"⟩,
    reading := "G:(!能剪出乱破记忆 当前同伴>无法离开 当前同伴)&R:谨慎行事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!能剪出乱破记忆 当前同伴>无法离开 当前同伴)&R:谨慎行事 开拓者", content := q4337L71 }] }

theorem q4337L71_contents_closed : q4337L71Record.ContentsClosed := by decide

def q4337L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "忍者旁白") (none) (.conj (.pred "芮克非叛忍/0" []) (.pred "另有妙算/1" [(.const "芮克先生")]))) (.ascription .request (.const "忍者旁白") (none) (.pred "潜入记忆寻找解药/2" [(.const "开拓者"), (.const "乱破")]))

def q4337L73Record : SourceReading :=
  { id := "q4337L73",
    sourceRefs := ["q4337L73Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "narrator", "node:tkpc775g3gT1730180855256"⟩,
    reading := "S忍者旁白:(芮克非叛忍&另有妙算 芮克先生)&R忍者旁白:潜入记忆寻找解药 开拓者 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S忍者旁白:(芮克非叛忍&另有妙算 芮克先生)&R忍者旁白:潜入记忆寻找解药 开拓者 乱破", content := q4337L73 }] }

theorem q4337L73_contents_closed : q4337L73Record.ContentsClosed := by decide

def q4337L74 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "忍者旁白") (none) (.possible (.const "无署名") (.pred "应激/1" [(.const "直视忍者过往者")]))) (.ascription .request (.const "忍者旁白") (none) (.pred "自备安抚用品/1" [(.const "当前见证者")]))

def q4337L74Record : SourceReading :=
  { id := "q4337L74",
    sourceRefs := ["q4337L74Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "narrator", "node:tkpc775g3gT1730180855256"⟩,
    reading := "夸张叙述提示，非诊疗建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张叙述提示，非诊疗建议", content := q4337L74 }] }

theorem q4337L74_contents_closed : q4337L74Record.ContentsClosed := by decide

def q4337L75 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "蕉声愈清晰/1" [(.const "开拓者")])) (.ascription .obligation (.const "开拓者") (none) (.pred "加快动作/1" [(.const "开拓者")]))

def q4337L75Record : SourceReading :=
  { id := "q4337L75",
    sourceRefs := ["q4337L75Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "reported:开拓者", "node:tkpc775g3gT1730180855256"⟩,
    reading := "B开拓者:蕉声愈清晰 开拓者&D开拓者:加快动作 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:蕉声愈清晰 开拓者&D开拓者:加快动作 开拓者", content := q4337L75 }] }

theorem q4337L75_contents_closed : q4337L75Record.ContentsClosed := by decide

def q4337L76 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "乱破") (none) (.pred "来见证往事/1" [(.const "开拓者")])) (.ascription .assertion (.const "乱破") (none) (.pred "充满血泪无情/1" [(.const "乱破过去")]))) (.ascription .prediction (.const "乱破") (none) (.possible (.const "乱破") (.pred "震颤失神/1" [(.const "开拓者")])))) (.ascription .request (.const "乱破") (none) (.pred "万全准备/1" [(.const "开拓者")]))

def q4337L76Record : SourceReading :=
  { id := "q4337L76",
    sourceRefs := ["q4337L76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:tkpc775g3gT1730180855256", "reported:乱破", "node:tkpc775g3gT1730180855256"⟩,
    reading := "Q:来见证往事 开拓者&S:充满血泪无情 乱破过去&P:Y:震颤失神 开拓者&R:万全准备 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来见证往事 开拓者&S:充满血泪无情 乱破过去&P:Y:震颤失神 开拓者&R:万全准备 开拓者", content := q4337L76 }] }

theorem q4337L76_contents_closed : q4337L76Record.ContentsClosed := by decide

def q4337L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "忍法帖旁白") (none) (.existsE "定义" "x" (.pred "忍侠定义与成就方式/1" [(.var "x")]))

def q4337L77Record : SourceReading :=
  { id := "q4337L77",
    sourceRefs := ["q4337L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "reported:试问", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "Q忍法帖旁白:E定义,x:忍侠定义与成就方式 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q忍法帖旁白:E定义,x:忍侠定义与成就方式 $x", content := q4337L77 }] }

theorem q4337L77_contents_closed : q4337L77Record.ContentsClosed := by decide

def q4337L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "忍法帖旁白") (none) (.disj (.disj (.disj (.pred "凭天资成为忍侠/0" []) (.pred "凭血脉成为忍侠/0" [])) (.pred "凭传承成为忍侠/0" [])) (.pred "凭忍魂成为忍侠/0" []))

def q4337L78Record : SourceReading :=
  { id := "q4337L78",
    sourceRefs := ["q4337L78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "narrator", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "Q忍法帖旁白:(凭天资成为忍侠|凭血脉成为忍侠|凭传承成为忍侠|凭忍魂成为忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q忍法帖旁白:(凭天资成为忍侠|凭血脉成为忍侠|凭传承成为忍侠|凭忍魂成为忍侠)", content := q4337L78 }] }

theorem q4337L78_contents_closed : q4337L78Record.ContentsClosed := by decide

def q4337L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "忍法帖旁白") (none) (.pred "都非充分成就条件/1" [(.const "天资血脉传承忍魂")])

def q4337L79Record : SourceReading :=
  { id := "q4337L79",
    sourceRefs := ["q4337L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "narrator", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "S忍法帖旁白:都非充分成就条件 天资血脉传承忍魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S忍法帖旁白:都非充分成就条件 天资血脉传承忍魂", content := q4337L79 }] }

theorem q4337L79_contents_closed : q4337L79Record.ContentsClosed := by decide

def q4337L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "忍法帖旁白") (none) (.conj (.pred "忍者数量多/1" [(.const "银河忍界")]) (.pred "忍侠珍贵罕见/1" [(.const "银河忍界")]))

def q4337L80Record : SourceReading :=
  { id := "q4337L80",
    sourceRefs := ["q4337L80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "narrator", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "S忍法帖旁白:(忍者数量多 银河忍界&忍侠珍贵罕见 银河忍界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S忍法帖旁白:(忍者数量多 银河忍界&忍侠珍贵罕见 银河忍界)", content := q4337L80 }] }

theorem q4337L80_contents_closed : q4337L80Record.ContentsClosed := by decide

def q4337L81 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "忍法帖旁白") (none) (.pred "将展开/1" [(.const "忍侠传说")])) (.ascription .request (.const "忍法帖旁白") (none) (.pred "保持理智/1" [(.const "见证者")]))

def q4337L81Record : SourceReading :=
  { id := "q4337L81",
    sourceRefs := ["q4337L81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "narrator", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "P忍法帖旁白:将展开 忍侠传说&R忍法帖旁白:保持理智 见证者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P忍法帖旁白:将展开 忍侠传说&R忍法帖旁白:保持理智 见证者", content := q4337L81 }] }

theorem q4337L81_contents_closed : q4337L81Record.ContentsClosed := by decide

def q4337L85 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "系统") (none) (.conj (.pred "开舱权限不足/1" [(.const "当前申请")]) (.pred "需输入密码/1" [(.const "当前申请者")])))

def q4337L85Record : SourceReading :=
  { id := "q4337L85",
    sourceRefs := ["q4337L85Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "narrator", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "@乱破追忆:(S系统:(开舱权限不足 当前申请&需输入密码 当前申请者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S系统:(开舱权限不足 当前申请&需输入密码 当前申请者))", content := q4337L85 }] }

theorem q4337L85_contents_closed : q4337L85Record.ContentsClosed := by decide

def q4337L86 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破？") (none) (.pred "秘咒难不倒/1" [(.const "乱破")]))

def q4337L86Record : SourceReading :=
  { id := "q4337L86",
    sourceRefs := ["q4337L86Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "reported:乱破？", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "@乱破追忆:(S:秘咒难不倒 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:秘咒难不倒 乱破)", content := q4337L86 }] }

theorem q4337L86_contents_closed : q4337L86Record.ContentsClosed := by decide

def q4337L87 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "开拓者") (none) (.conj (.pred "乱破声音/1" [(.const "当前声音")]) (.pred "过去乱破/1" [(.const "当前声音主体")])))

def q4337L87Record : SourceReading :=
  { id := "q4337L87",
    sourceRefs := ["q4337L87Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "reported:开拓者", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "@乱破追忆:(Q开拓者:(乱破声音 当前声音&过去乱破 当前声音主体))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q开拓者:(乱破声音 当前声音&过去乱破 当前声音主体))", content := q4337L87 }] }

theorem q4337L87_contents_closed : q4337L87Record.ContentsClosed := by decide

def q4337L88 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "念开舱密码/2" [(.const "乱破"), (.const "临兵斗者破")])

def q4337L88Record : SourceReading :=
  { id := "q4337L88",
    sourceRefs := ["q4337L88Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "reported:乱破？", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "@乱破追忆:(念开舱密码 乱破 临兵斗者破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(念开舱密码 乱破 临兵斗者破)", content := q4337L88 }] }

theorem q4337L88_contents_closed : q4337L88Record.ContentsClosed := by decide

def q4337L89 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "系统") (none) (.conj (.conj (.pred "密码正确/1" [(.const "当前输入")]) (.pred "活体基因编辑已关闭/0" [])) (.pred "正在开启/1" [(.const "舱门")])))

def q4337L89Record : SourceReading :=
  { id := "q4337L89",
    sourceRefs := ["q4337L89Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "narrator", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "@乱破追忆:(S系统:(密码正确 当前输入&活体基因编辑已关闭&正在开启 舱门))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S系统:(密码正确 当前输入&活体基因编辑已关闭&正在开启 舱门))", content := q4337L89 }] }

theorem q4337L89_contents_closed : q4337L89Record.ContentsClosed := by decide

def q4337L90 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .evaluation (.const "乱破？") (none) (.pred "不过如此/1" [(.const "御猿屋封印")]))

def q4337L90Record : SourceReading :=
  { id := "q4337L90",
    sourceRefs := ["q4337L90Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "reported:乱破？", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "@乱破追忆:(V:不过如此 御猿屋封印)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:不过如此 御猿屋封印)", content := q4337L90 }] }

theorem q4337L90_contents_closed : q4337L90Record.ContentsClosed := by decide

def q4337L91 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破？") (none) (.conj (.pred "感官被邪术蒙蔽/1" [(.const "乱破")]) (.pred "仍能见罪恶/2" [(.const "乱破"), (.const "此地")]))) (.ascription .evaluation (.const "乱破？") (none) (.pred "可恨可叹/1" [(.const "当前罪恶")])))

def q4337L91Record : SourceReading :=
  { id := "q4337L91",
    sourceRefs := ["q4337L91Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "reported:乱破？", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "@乱破追忆:(S:(感官被邪术蒙蔽 乱破&仍能见罪恶 乱破 此地)&V:可恨可叹 当前罪恶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(感官被邪术蒙蔽 乱破&仍能见罪恶 乱破 此地)&V:可恨可叹 当前罪恶)", content := q4337L91 }] }

theorem q4337L91_contents_closed : q4337L91Record.ContentsClosed := by decide

def q4337L92 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.believes (.const "开拓者") (.conj (.pred "进入乱破记忆主体视角/1" [(.const "开拓者")]) (.pred "与想象不同/1" [(.const "当前地点")]))) (.ascription .question (.const "开拓者") (none) (.pred "忍之都/1" [(.const "当前地点")])))

def q4337L92Record : SourceReading :=
  { id := "q4337L92",
    sourceRefs := ["q4337L92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "reported:开拓者", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "同一开拓者体验她的记忆，不实体身份永久变为乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一开拓者体验她的记忆，不实体身份永久变为乱破", content := q4337L92 }] }

theorem q4337L92_contents_closed : q4337L92Record.ContentsClosed := by decide

def q4337L93 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破？") (none) (.pred "试炼结束/1" [(.const "乱破")])) (.ascription .intention (.const "乱破？") (none) (.pred "回见大师继续修行/1" [(.const "乱破")])))

def q4337L93Record : SourceReading :=
  { id := "q4337L93",
    sourceRefs := ["q4337L93Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "reported:乱破？", "node:9w2omld7e3qT1730181095164"⟩,
    reading := "@乱破追忆:(S:试炼结束 乱破&I:回见大师继续修行 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:试炼结束 乱破&I:回见大师继续修行 乱破)", content := q4337L93 }] }

theorem q4337L93_contents_closed : q4337L93Record.ContentsClosed := by decide

def q4337L94 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "忍者伺机行动/0" [])) (.ascription .evaluation (.const "乱破") (none) (.pred "等待也正确/0" [])))

def q4337L94Record : SourceReading :=
  { id := "q4337L94",
    sourceRefs := ["q4337L94Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:1e3lvggzcsT1730181096121", "reported:乱破", "node:1e3lvggzcsT1730181096121"⟩,
    reading := "@乱破追忆:(S:忍者伺机行动&V:等待也正确)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:忍者伺机行动&V:等待也正确)", content := q4337L94 }] }

theorem q4337L94_contents_closed : q4337L94Record.ContentsClosed := by decide

def q4337L97 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "忍者旁白") (none) (.conj (.pred "展开/1" [(.const "乱破过去")]) (.pred "已完成大师试炼/1" [(.const "乱破")]))) (.ascription .hearsay (.const "忍者旁白") (none) (.ascription .assertion (.const "苦茶大师") (none) (.pred "已有忍徒资格/1" [(.const "乱破")])))) (.ascription .question (.const "忍者旁白") (none) (.existsE "秘密" "x" (.pred "笑容背后隐藏血泪/1" [(.var "x")]))))

def q4337L97Record : SourceReading :=
  { id := "q4337L97",
    sourceRefs := ["q4337L97Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S忍者旁白:(展开 乱破过去&已完成大师试炼 乱破)&H忍者旁白:S苦茶大师:已有忍徒资格 乱破&Q忍者旁白:E秘密,x:笑容背后隐藏血泪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍者旁白:(展开 乱破过去&已完成大师试炼 乱破)&H忍者旁白:S苦茶大师:已有忍徒资格 乱破&Q忍者旁白:E秘密,x:笑容背后隐藏血泪 $x)", content := q4337L97 }] }

theorem q4337L97_contents_closed : q4337L97Record.ContentsClosed := by decide

def q4337L98 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "未知旁白") (none) (.pred "忍者游戏好玩/1" [(.const "AK-A-3")]))

def q4337L98Record : SourceReading :=
  { id := "q4337L98",
    sourceRefs := ["q4337L98Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(Q未知旁白:忍者游戏好玩 AK-A-3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q未知旁白:忍者游戏好玩 AK-A-3)", content := q4337L98 }] }

theorem q4337L98_contents_closed : q4337L98Record.ContentsClosed := by decide

def q4337L100 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "机器人") (none) (.conj (.conj (.pred "返祖目标/2" [(.const "当前实验体"), (.const "狭鼻次目")]) (.intEq (.measure "退行百分比/1" [(.const "当前实验体基因")]) (.lit 7))) (.pred "生命体征稳定/1" [(.const "当前实验体")])))

def q4337L100Record : SourceReading :=
  { id := "q4337L100",
    sourceRefs := ["q4337L100Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:奇怪的机器人", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S机器人:(返祖目标 当前实验体 狭鼻次目&#退行百分比 当前实验体基因 7&生命体征稳定 当前实验体))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S机器人:(返祖目标 当前实验体 狭鼻次目&#退行百分比 当前实验体基因 7&生命体征稳定 当前实验体))", content := q4337L100 }] }

theorem q4337L100_contents_closed : q4337L100Record.ContentsClosed := by decide

def q4337L101 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .evaluation (.const "忍者旁白") (none) (.pred "忍斥候/1" [(.const "当前机器人")])) (.ascription .assertion (.const "忍者旁白") (none) (.pred "监视/2" [(.const "当前机器人"), (.const "受难者")]))) (.ascription .question (.const "忍者旁白") (none) (.pred "仍安眠/1" [(.const "大岚神")])))

def q4337L101Record : SourceReading :=
  { id := "q4337L101",
    sourceRefs := ["q4337L101Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(V忍者旁白:忍斥候 当前机器人&S忍者旁白:监视 当前机器人 受难者&Q忍者旁白:仍安眠 大岚神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V忍者旁白:忍斥候 当前机器人&S忍者旁白:监视 当前机器人 受难者&Q忍者旁白:仍安眠 大岚神)", content := q4337L101 }] }

theorem q4337L101_contents_closed : q4337L101Record.ContentsClosed := by decide

def q4337L103 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "记录标题/2" [(.const "当前档案"), (.const "17号栽培林源究记录")])

def q4337L103Record : SourceReading :=
  { id := "q4337L103",
    sourceRefs := ["q4337L103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(记录标题 当前档案 17号栽培林源究记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(记录标题 当前档案 17号栽培林源究记录)", content := q4337L103 }] }

theorem q4337L103_contents_closed : q4337L103Record.ContentsClosed := by decide

def q4337L104 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "发信人/2" [(.const "当前档案"), (.const "17号栽培林猿长")])

def q4337L104Record : SourceReading :=
  { id := "q4337L104",
    sourceRefs := ["q4337L104Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:发信人", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(发信人 当前档案 17号栽培林猿长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(发信人 当前档案 17号栽培林猿长)", content := q4337L104 }] }

theorem q4337L104_contents_closed : q4337L104Record.ContentsClosed := by decide

def q4337L105 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "收信人/2" [(.const "当前档案"), (.const "源究森林护林猿")])

def q4337L105Record : SourceReading :=
  { id := "q4337L105",
    sourceRefs := ["q4337L105Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:收信人", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(收信人 当前档案 源究森林护林猿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(收信人 当前档案 源究森林护林猿)", content := q4337L105 }] }

theorem q4337L105_contents_closed : q4337L105Record.ContentsClosed := by decide

def q4337L106 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "当前记录科室/1" [(.const "第一科室")])

def q4337L106Record : SourceReading :=
  { id := "q4337L106",
    sourceRefs := ["q4337L106Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(当前记录科室 第一科室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(当前记录科室 第一科室)", content := q4337L106 }] }

theorem q4337L106_contents_closed : q4337L106Record.ContentsClosed := by decide

def q4337L107 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.pred "实验方向/2" [(.const "第一科室"), (.const "灵能亚种栽培")]))

def q4337L107Record : SourceReading :=
  { id := "q4337L107",
    sourceRefs := ["q4337L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:实验方向", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:实验方向 第一科室 灵能亚种栽培)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:实验方向 第一科室 灵能亚种栽培)", content := q4337L107 }] }

theorem q4337L107_contents_closed : q4337L107Record.ContentsClosed := by decide

def q4337L108 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.intEq (.measure "进度百分比/1" [(.const "第一科室实验")]) (.lit 100)))

def q4337L108Record : SourceReading :=
  { id := "q4337L108",
    sourceRefs := ["q4337L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:实验进度", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:#进度百分比 第一科室实验 100)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:#进度百分比 第一科室实验 100)", content := q4337L108 }] }

theorem q4337L108_contents_closed : q4337L108Record.ContentsClosed := by decide

def q4337L110 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.pred "成功/1" [(.const "第一科室实验")]))

def q4337L110Record : SourceReading :=
  { id := "q4337L110",
    sourceRefs := ["q4337L110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:成功 第一科室实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:成功 第一科室实验)", content := q4337L110 }] }

theorem q4337L110_contents_closed : q4337L110Record.ContentsClosed := by decide

def q4337L111 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "实验体数/1" [(.const "当前灵能亚种样本")]) (.lit 30)) (.intEq (.measure "参考克数/1" [(.const "脑量近似中心")]) (.lit 340))) (.pred "接近/2" [(.const "当前样本能力消散时脑量"), (.const "脑量近似中心")])) (.pred "移植迭瓦戎触须/2" [(.const "当前实验"), (.const "猿猴化灵能亚种")])) (.intEq (.measure "提前演变层级数/1" [(.const "当前灵能掌握能力")]) (.lit 3))) (.pred "消散灵能波探测能力/1" [(.const "当前样本")])))

def q4337L111Record : SourceReading :=
  { id := "q4337L111",
    sourceRefs := ["q4337L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "约340g保留中心及未定近似关系，不等于精确340g；掌握与探测按原文区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约340g保留中心及未定近似关系，不等于精确340g；掌握与探测按原文区分", content := q4337L111 }] }

theorem q4337L111_contents_closed : q4337L111Record.ContentsClosed := by decide

def q4337L112 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .intention (.const "实验记录") (none) (.conj (.pred "置极高温/1" [(.const "当前后续实验品")]) (.pred "用加速生长药及人工繁殖快速进化/1" [(.const "当前后续实验品")]))) (.ascription .prediction (.const "实验记录") (none) (.pred "可投入战斗猿部队/1" [(.const "当前成品")]))) (.pred "未来用途/2" [(.const "当前成品"), (.const "火山星球掠取蕉材")]))

def q4337L112Record : SourceReading :=
  { id := "q4337L112",
    sourceRefs := ["q4337L112Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(I实验记录:(置极高温 当前后续实验品&用加速生长药及人工繁殖快速进化 当前后续实验品)&P实验记录:可投入战斗猿部队 当前成品&未来用途 当前成品 火山星球掠取蕉材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I实验记录:(置极高温 当前后续实验品&用加速生长药及人工繁殖快速进化 当前后续实验品)&P实验记录:可投入战斗猿部队 当前成品&未来用途 当前成品 火山星球掠取蕉材)", content := q4337L112 }] }

theorem q4337L112_contents_closed : q4337L112Record.ContentsClosed := by decide

def q4337L113 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "当前记录科室/1" [(.const "第二科室")])

def q4337L113Record : SourceReading :=
  { id := "q4337L113",
    sourceRefs := ["q4337L113Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(当前记录科室 第二科室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(当前记录科室 第二科室)", content := q4337L113 }] }

theorem q4337L113_contents_closed : q4337L113Record.ContentsClosed := by decide

def q4337L114 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.conj (.pred "实验方向/2" [(.const "第二科室"), (.const "超速进化药配方")]) (.pred "合作方/2" [(.const "第二科室"), (.const "野餐林")])))

def q4337L114Record : SourceReading :=
  { id := "q4337L114",
    sourceRefs := ["q4337L114Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:实验方向", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:(实验方向 第二科室 超速进化药配方&合作方 第二科室 野餐林))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:(实验方向 第二科室 超速进化药配方&合作方 第二科室 野餐林))", content := q4337L114 }] }

theorem q4337L114_contents_closed : q4337L114Record.ContentsClosed := by decide

def q4337L115 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.intEq (.measure "进度百分比/1" [(.const "第二科室实验")]) (.lit 99)))

def q4337L115Record : SourceReading :=
  { id := "q4337L115",
    sourceRefs := ["q4337L115Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:实验进度", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:#进度百分比 第二科室实验 99)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:#进度百分比 第二科室实验 99)", content := q4337L115 }] }

theorem q4337L115_contents_closed : q4337L115Record.ContentsClosed := by decide

def q4337L117 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.pred "进行中/1" [(.const "第二科室实验")]))

def q4337L117Record : SourceReading :=
  { id := "q4337L117",
    sourceRefs := ["q4337L117Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:进行中 第二科室实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:进行中 第二科室实验)", content := q4337L117 }] }

theorem q4337L117_contents_closed : q4337L117Record.ContentsClosed := by decide

def q4337L118 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "作用符合预期/1" [(.const "当前药")]) (.pred "服药后近智人外形/1" [(.const "黑猩猩个体")])) (.neg (.intLt (.lit 3) (.measure "小时数/1" [(.const "服药到近智人外形")])))) (.intEq (.measure "参考岁数/1" [(.const "智力参照幼体年龄中心")]) (.lit 14))) (.pred "接近/2" [(.const "智力参照幼体年龄"), (.const "智力参照幼体年龄中心")])) (.pred "等同智力/2" [(.const "黑猩猩服药后"), (.const "近十四岁智人幼体")])) (.pred "联觉信标加电项圈可使复杂工作/1" [(.const "低智力灵长动物")])))

def q4337L118Record : SourceReading :=
  { id := "q4337L118",
    sourceRefs := ["q4337L118Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:(作用符合预期 当前药&服药后近智人外形 黑猩猩个体&!#>小时数 服药到近智人外形 3&#参考岁数 智力参照幼体年龄中心 14&接近 智力参照幼体年龄 智力参照幼体年龄中心&等同智力 黑猩猩服药后 近十四岁智人幼体&联觉信标加电项圈可使复杂工作 低智力灵长动物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:(作用符合预期 当前药&服药后近智人外形 黑猩猩个体&!#>小时数 服药到近智人外形 3&#参考岁数 智力参照幼体年龄中心 14&接近 智力参照幼体年龄 智力参照幼体年龄中心&等同智力 黑猩猩服药后 近十四岁智人幼体&联觉信标加电项圈可使复杂工作 低智力灵长动物))", content := q4337L118 }] }

theorem q4337L118_contents_closed : q4337L118Record.ContentsClosed := by decide

def q4337L119 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "实验记录") (none) (.conj (.conj (.pred "不同成人不同进化反应/0" []) (.pred "数量多于/2" [(.const "短期体质肌密智力大增成人样本"), (.const "严重退化成人样本")])) (.pred "少数严重退化/1" [(.const "成人样本")]))) (.ascription .assertion (.const "实验记录") (none) (.neg (.existsE "原因" "x" (.pred "已知成人严重退化原因/1" [(.var "x")])))))

def q4337L119Record : SourceReading :=
  { id := "q4337L119",
    sourceRefs := ["q4337L119Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:(不同成人不同进化反应&数量多于 短期体质肌密智力大增成人样本 严重退化成人样本&少数严重退化 成人样本)&S实验记录:!E原因,x:已知成人严重退化原因 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:(不同成人不同进化反应&数量多于 短期体质肌密智力大增成人样本 严重退化成人样本&少数严重退化 成人样本)&S实验记录:!E原因,x:已知成人严重退化原因 $x)", content := q4337L119 }] }

theorem q4337L119_contents_closed : q4337L119Record.ContentsClosed := by decide

def q4337L120 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "实验记录") (none) (.implies (.intLt (.lit 50) (.measure "克数/1" [(.const "连续服药量")])) (.intEq (.measure "死亡率百分比/1" [(.const "当前实验样本")]) (.lit 100)))) (.ascription .assertion (.const "实验记录") (none) (.pred "因此无法测试/1" [(.const "超出已知物种进化高度")])))

def q4337L120Record : SourceReading :=
  { id := "q4337L120",
    sourceRefs := ["q4337L120Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "实验观察范围，非宇宙所有生物50g药理定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实验观察范围，非宇宙所有生物50g药理定律", content := q4337L120 }] }

theorem q4337L120_contents_closed : q4337L120Record.ContentsClosed := by decide

def q4337L121 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.conj (.conj (.conj (.pred "缺乏最终测试长生种样本/0" []) (.intEq (.measure "参考人数/1" [(.const "当前缺样本数近似中心")]) (.lit 100))) (.pred "接近/2" [(.const "当前缺样本数"), (.const "当前缺样本数近似中心")])) (.pred "已委托采摘林派战斗猿掠取样本/0" [])))

def q4337L121Record : SourceReading :=
  { id := "q4337L121",
    sourceRefs := ["q4337L121Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:(缺乏最终测试长生种样本&#参考人数 当前缺样本数近似中心 100&接近 当前缺样本数 当前缺样本数近似中心&已委托采摘林派战斗猿掠取样本))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:(缺乏最终测试长生种样本&#参考人数 当前缺样本数近似中心 100&接近 当前缺样本数 当前缺样本数近似中心&已委托采摘林派战斗猿掠取样本))", content := q4337L121 }] }

theorem q4337L121_contents_closed : q4337L121Record.ContentsClosed := by decide

def q4337L122 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "当前记录科室/1" [(.const "第三科室")])

def q4337L122Record : SourceReading :=
  { id := "q4337L122",
    sourceRefs := ["q4337L122Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(当前记录科室 第三科室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(当前记录科室 第三科室)", content := q4337L122 }] }

theorem q4337L122_contents_closed : q4337L122Record.ContentsClosed := by decide

def q4337L123 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.pred "实验方向/2" [(.const "第三科室"), (.const "真兽亚纲基因智力上限")]))

def q4337L123Record : SourceReading :=
  { id := "q4337L123",
    sourceRefs := ["q4337L123Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:实验方向", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:实验方向 第三科室 真兽亚纲基因智力上限)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:实验方向 第三科室 真兽亚纲基因智力上限)", content := q4337L123 }] }

theorem q4337L123_contents_closed : q4337L123Record.ContentsClosed := by decide

def q4337L124 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.intEq (.measure "进度百分比/1" [(.const "第三科室实验")]) (.lit 100)))

def q4337L124Record : SourceReading :=
  { id := "q4337L124",
    sourceRefs := ["q4337L124Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:实验进度", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:#进度百分比 第三科室实验 100)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:#进度百分比 第三科室实验 100)", content := q4337L124 }] }

theorem q4337L124_contents_closed : q4337L124Record.ContentsClosed := by decide

def q4337L126 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.pred "失败/1" [(.const "第三科室实验")]))

def q4337L126Record : SourceReading :=
  { id := "q4337L126",
    sourceRefs := ["q4337L126Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:失败 第三科室实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:失败 第三科室实验)", content := q4337L126 }] }

theorem q4337L126_contents_closed : q4337L126Record.ContentsClosed := by decide

def q4337L127 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "实验记录") (none) (.conj (.pred "认知定锚退化健康智人至真兽亚纲/1" [(.const "当前实验")]) (.pred "保持记忆智力/1" [(.const "当前实验")])))

def q4337L127Record : SourceReading :=
  { id := "q4337L127",
    sourceRefs := ["q4337L127Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(I实验记录:(认知定锚退化健康智人至真兽亚纲 当前实验&保持记忆智力 当前实验))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I实验记录:(认知定锚退化健康智人至真兽亚纲 当前实验&保持记忆智力 当前实验))", content := q4337L127 }] }

theorem q4337L127_contents_closed : q4337L127Record.ContentsClosed := by decide

def q4337L128 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.conj (.conj (.conj (.intEq (.measure "实验次数/1" [(.const "第三科室当前样本")]) (.lit 50)) (.intEq (.measure "例数/1" [(.const "直接死亡组")]) (.lit 32))) (.intEq (.measure "例数/1" [(.const "无法保持记忆智力组")]) (.lit 11))) (.intEq (.measure "例数/1" [(.const "保持少量记忆组")]) (.lit 7))))

def q4337L128Record : SourceReading :=
  { id := "q4337L128",
    sourceRefs := ["q4337L128Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "三组按记录分类，不自行使死亡组也属于无记忆统计组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三组按记录分类，不自行使死亡组也属于无记忆统计组", content := q4337L128 }] }

theorem q4337L128_contents_closed : q4337L128Record.ContentsClosed := by decide

def q4337L129 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .command (.const "实验记录") (none) (.implies (.neg (.pred "取得博士直接指示/0" [])) (.pred "不尝试灵长总目外实验/0" []))) (.ascription .request (.const "实验记录") (none) (.pred "戒躁务实/1" [(.const "当前研究者")])))

def q4337L129Record : SourceReading :=
  { id := "q4337L129",
    sourceRefs := ["q4337L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(C实验记录:(!取得博士直接指示>不尝试灵长总目外实验)&R实验记录:戒躁务实 当前研究者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C实验记录:(!取得博士直接指示>不尝试灵长总目外实验)&R实验记录:戒躁务实 当前研究者)", content := q4337L129 }] }

theorem q4337L129_contents_closed : q4337L129Record.ContentsClosed := by decide

def q4337L131 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "当前记录科室/1" [(.const "第三十三科室")])

def q4337L131Record : SourceReading :=
  { id := "q4337L131",
    sourceRefs := ["q4337L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(当前记录科室 第三十三科室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(当前记录科室 第三十三科室)", content := q4337L131 }] }

theorem q4337L131_contents_closed : q4337L131Record.ContentsClosed := by decide

def q4337L132 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.conj (.pred "实验方向/2" [(.const "第三十三科室"), (.const "超人科制造")]) (.pred "栽培批次/2" [(.const "当前实验"), (.const "第三次")])))

def q4337L132Record : SourceReading :=
  { id := "q4337L132",
    sourceRefs := ["q4337L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:实验方向", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:(实验方向 第三十三科室 超人科制造&栽培批次 当前实验 第三次))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:(实验方向 第三十三科室 超人科制造&栽培批次 当前实验 第三次))", content := q4337L132 }] }

theorem q4337L132_contents_closed : q4337L132Record.ContentsClosed := by decide

def q4337L133 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.intEq (.measure "进度百分比/1" [(.const "第三十三科室实验")]) (.lit 15)))

def q4337L133Record : SourceReading :=
  { id := "q4337L133",
    sourceRefs := ["q4337L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "reported:实验进度", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:#进度百分比 第三十三科室实验 15)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:#进度百分比 第三十三科室实验 15)", content := q4337L133 }] }

theorem q4337L133_contents_closed : q4337L133Record.ContentsClosed := by decide

def q4337L135 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.pred "进行中/1" [(.const "第三十三科室实验")]))

def q4337L135Record : SourceReading :=
  { id := "q4337L135",
    sourceRefs := ["q4337L135Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:进行中 第三十三科室实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:进行中 第三十三科室实验)", content := q4337L135 }] }

theorem q4337L135_contents_closed : q4337L135Record.ContentsClosed := by decide

def q4337L136 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "发育极佳/1" [(.const "AK-A-3")]) (.intEq (.measure "视神经反应速度倍数/1" [(.const "AK-A-3")]) (.lit 3210))) (.intEq (.measure "听觉神经反应速度倍数/1" [(.const "AK-A-3")]) (.lit 1305))) (.intEq (.measure "视力倍数/1" [(.const "AK-A-3")]) (.lit 908))) (.intEq (.measure "听力倍数/1" [(.const "AK-A-3")]) (.lit 21358))) (.intEq (.measure "骨硬度倍数/1" [(.const "AK-A-3")]) (.lit 733))) (.intEq (.measure "肌强度倍数/1" [(.const "AK-A-3")]) (.lit 3596))))

def q4337L136Record : SourceReading :=
  { id := "q4337L136",
    sourceRefs := ["q4337L136Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "原记录未明倍率参照基线，不自行设为正常成人平均", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原记录未明倍率参照基线，不自行设为正常成人平均", content := q4337L136 }] }

theorem q4337L136_contents_closed : q4337L136Record.ContentsClosed := by decide

def q4337L137 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "实验记录") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "每日服用基因药种数/1" [(.const "AK-A-3")]) (.lit 73)) (.pred "药物来源/1" [(.const "野餐林")])) (.pred "虚数电刺激级别/2" [(.const "AK-A-3"), (.const "九级")])) (.intEq (.measure "电刺激分钟数/1" [(.const "每日AK-A-3方案")]) (.lit 15))) (.intEq (.measure "应激测试次数/1" [(.const "每日AK-A-3方案")]) (.lit 1))) (.pred "应激测试级别/2" [(.const "AK-A-3"), (.const "四级")])) (.pred "未通过/2" [(.const "AK-A-3"), (.const "当前四级测试")])))

def q4337L137Record : SourceReading :=
  { id := "q4337L137",
    sourceRefs := ["q4337L137Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(S实验记录:(#每日服用基因药种数 AK-A-3 73&药物来源 野餐林&虚数电刺激级别 AK-A-3 九级&#电刺激分钟数 每日AK-A-3方案 15&#应激测试次数 每日AK-A-3方案 1&应激测试级别 AK-A-3 四级&未通过 AK-A-3 当前四级测试))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S实验记录:(#每日服用基因药种数 AK-A-3 73&药物来源 野餐林&虚数电刺激级别 AK-A-3 九级&#电刺激分钟数 每日AK-A-3方案 15&#应激测试次数 每日AK-A-3方案 1&应激测试级别 AK-A-3 四级&未通过 AK-A-3 当前四级测试))", content := q4337L137 }] }

theorem q4337L137_contents_closed : q4337L137Record.ContentsClosed := by decide

def q4337L138 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "实验记录") (none) (.conj (.conj (.pred "按所在行星日递增实验强度/0" []) (.pred "重点监测心理状态/2" [(.const "当前研究猿"), (.const "AK-A-3")])) (.pred "防止重复上次失败/1" [(.const "当前研究猿")])))

def q4337L138Record : SourceReading :=
  { id := "q4337L138",
    sourceRefs := ["q4337L138Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:vc77fouuha7T1730181198635", "narrator", "node:vc77fouuha7T1730181198635"⟩,
    reading := "@乱破追忆:(C实验记录:(按所在行星日递增实验强度&重点监测心理状态 当前研究猿 AK-A-3&防止重复上次失败 当前研究猿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C实验记录:(按所在行星日递增实验强度&重点监测心理状态 当前研究猿 AK-A-3&防止重复上次失败 当前研究猿))", content := q4337L138 }] }

theorem q4337L138_contents_closed : q4337L138Record.ContentsClosed := by decide

def q4337L139 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .evaluation (.const "忍者旁白") (none) (.pred "无血无泪恶行/1" [(.const "当前档案")])) (.ascription .prediction (.const "忍者旁白") (none) (.forallE "读者" "x" (.pred "读后战抖/1" [(.var "x")]))))

def q4337L139Record : SourceReading :=
  { id := "q4337L139",
    sourceRefs := ["q4337L139Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "narrator", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(V忍者旁白:无血无泪恶行 当前档案&P忍者旁白:F读者,x:读后战抖 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V忍者旁白:无血无泪恶行 当前档案&P忍者旁白:F读者,x:读后战抖 $x)", content := q4337L139 }] }

theorem q4337L139_contents_closed : q4337L139Record.ContentsClosed := by decide

def q4337L141 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "忍者旁白") (none) (.conj (.pred "被陈列透明牢笼/1" [(.const "受害人们")]) (.pred "被实验折磨/1" [(.const "受害人们")]))) (.ascription .evaluation (.const "忍者旁白") (none) (.pred "末法之世侧面/1" [(.const "当前情景")])))

def q4337L141Record : SourceReading :=
  { id := "q4337L141",
    sourceRefs := ["q4337L141Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "narrator", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S忍者旁白:(被陈列透明牢笼 受害人们&被实验折磨 受害人们)&V忍者旁白:末法之世侧面 当前情景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍者旁白:(被陈列透明牢笼 受害人们&被实验折磨 受害人们)&V忍者旁白:末法之世侧面 当前情景)", content := q4337L141 }] }

theorem q4337L141_contents_closed : q4337L141Record.ContentsClosed := by decide

def q4337L143 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破？") (none) (.pred "已破解秘咒/1" [(.const "乱破")])) (.pred "致意/2" [(.const "乱破"), (.const "苦茶大师")]))

def q4337L143Record : SourceReading :=
  { id := "q4337L143",
    sourceRefs := ["q4337L143Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破？", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:已破解秘咒 乱破&致意 乱破 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:已破解秘咒 乱破&致意 乱破 苦茶大师)", content := q4337L143 }] }

theorem q4337L143_contents_closed : q4337L143Record.ContentsClosed := by decide

def q4337L144 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.intLt (.measure "系统时数/1" [(.const "乱破解密码耗时")]) (.lit 2)))

def q4337L144Record : SourceReading :=
  { id := "q4337L144",
    sourceRefs := ["q4337L144Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:#<系统时数 乱破解密码耗时 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:#<系统时数 乱破解密码耗时 2)", content := q4337L144 }] }

theorem q4337L144_contents_closed : q4337L144Record.ContentsClosed := by decide

def q4337L145 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破？") (none) (.pred "已可称忍徒/1" [(.const "乱破")]))

def q4337L145Record : SourceReading :=
  { id := "q4337L145",
    sourceRefs := ["q4337L145Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破？", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(Q:已可称忍徒 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:已可称忍徒 乱破)", content := q4337L145 }] }

theorem q4337L145_contents_closed : q4337L145Record.ContentsClosed := by decide

def q4337L146 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "可称忍徒/1" [(.const "乱破")]))

def q4337L146Record : SourceReading :=
  { id := "q4337L146",
    sourceRefs := ["q4337L146Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:可称忍徒 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:可称忍徒 乱破)", content := q4337L146 }] }

theorem q4337L146_contents_closed : q4337L146Record.ContentsClosed := by decide

def q4337L147 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.pred "认可/2" [(.const "苦茶大师"), (.const "乱破决心")]) (.pred "授予传人身份/3" [(.const "苦茶大师"), (.const "乱破"), (.const "缭乱忍法")]))

def q4337L147Record : SourceReading :=
  { id := "q4337L147",
    sourceRefs := ["q4337L147Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(认可 苦茶大师 乱破决心&授予传人身份 苦茶大师 乱破 缭乱忍法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(认可 苦茶大师 乱破决心&授予传人身份 苦茶大师 乱破 缭乱忍法)", content := q4337L147 }] }

theorem q4337L147_contents_closed : q4337L147Record.ContentsClosed := by decide

def q4337L148 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.pred "感谢/2" [(.const "乱破"), (.const "苦茶大师")]) (.ascription .evaluation (.const "乱破？") (none) (.pred "荣幸/1" [(.const "乱破")])))

def q4337L148Record : SourceReading :=
  { id := "q4337L148",
    sourceRefs := ["q4337L148Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破？", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(感谢 乱破 苦茶大师&V:荣幸 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(感谢 乱破 苦茶大师&V:荣幸 乱破)", content := q4337L148 }] }

theorem q4337L148_contents_closed : q4337L148Record.ContentsClosed := by decide

def q4337L149 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "罪恶滋生苦难仇恨悲伤/1" [(.const "当前城市")])) (.ascription .prediction (.const "「苦茶大师」") (none) (.pred "血泪吞没希望/1" [(.const "当前城市")])))

def q4337L149Record : SourceReading :=
  { id := "q4337L149",
    sourceRefs := ["q4337L149Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:(罪恶滋生苦难仇恨悲伤 当前城市)&P:血泪吞没希望 当前城市)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(罪恶滋生苦难仇恨悲伤 当前城市)&P:血泪吞没希望 当前城市)", content := q4337L149 }] }

theorem q4337L149_contents_closed : q4337L149Record.ContentsClosed := by decide

def q4337L150 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.conj (.conj (.pred "御猿邪忍妖术使百姓沉沦/0" []) (.pred "御猿邪忍纵容爪牙欺压/0" [])) (.pred "引天下愤怒/1" [(.const "御猿邪忍")])))

def q4337L150Record : SourceReading :=
  { id := "q4337L150",
    sourceRefs := ["q4337L150Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:(御猿邪忍妖术使百姓沉沦&御猿邪忍纵容爪牙欺压&引天下愤怒 御猿邪忍))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(御猿邪忍妖术使百姓沉沦&御猿邪忍纵容爪牙欺压&引天下愤怒 御猿邪忍))", content := q4337L150 }] }

theorem q4337L150_contents_closed : q4337L150Record.ContentsClosed := by decide

def q4337L151 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .prediction (.const "「苦茶大师」") (none) (.conj (.conj (.conj (.pred "接过忍侠遗业/1" [(.const "乱破")]) (.pred "清算邪忍罪/1" [(.const "乱破")])) (.pred "终结忍都长夜/1" [(.const "乱破")])) (.pred "还百姓清平/1" [(.const "乱破")])))

def q4337L151Record : SourceReading :=
  { id := "q4337L151",
    sourceRefs := ["q4337L151Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(P:(接过忍侠遗业 乱破&清算邪忍罪 乱破&终结忍都长夜 乱破&还百姓清平 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(P:(接过忍侠遗业 乱破&清算邪忍罪 乱破&终结忍都长夜 乱破&还百姓清平 乱破))", content := q4337L151 }] }

theorem q4337L151_contents_closed : q4337L151Record.ContentsClosed := by decide

def q4337L152 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .promise (.const "乱破？") (none) (.conj (.pred "努力修行/1" [(.const "乱破")]) (.pred "有朝一日成为缭乱忍侠/1" [(.const "乱破")])))

def q4337L152Record : SourceReading :=
  { id := "q4337L152",
    sourceRefs := ["q4337L152Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破？", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(M:(努力修行 乱破&有朝一日成为缭乱忍侠 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(M:(努力修行 乱破&有朝一日成为缭乱忍侠 乱破))", content := q4337L152 }] }

theorem q4337L152_contents_closed : q4337L152Record.ContentsClosed := by decide

def q4337L153 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .evaluation (.const "「苦茶大师」") (none) (.pred "可敬/1" [(.const "乱破觉悟")])) (.ascription .obligation (.const "「苦茶大师」") (none) (.pred "需新忍者名/2" [(.const "乱破"), (.const "为抗邪忍")])))

def q4337L153Record : SourceReading :=
  { id := "q4337L153",
    sourceRefs := ["q4337L153Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(V:可敬 乱破觉悟&D:需新忍者名 乱破 为抗邪忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:可敬 乱破觉悟&D:需新忍者名 乱破 为抗邪忍)", content := q4337L153 }] }

theorem q4337L153_contents_closed : q4337L153Record.ContentsClosed := by decide

def q4337L154 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破？") (none) (.pred "名字/1" [(.const "AK-A-3")]))

def q4337L154Record : SourceReading :=
  { id := "q4337L154",
    sourceRefs := ["q4337L154Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破？", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(Q:名字 AK-A-3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:名字 AK-A-3)", content := q4337L154 }] }

theorem q4337L154_contents_closed : q4337L154Record.ContentsClosed := by decide

def q4337L155 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "不知道/2" [(.const "苦茶大师"), (.const "AK-A-3是否名")])) (.ascription .assertion (.const "「苦茶大师」") (none) (.conj (.conj (.conj (.pred "承载理想/1" [(.const "名字")]) (.pred "铭信念/1" [(.const "名字")])) (.pred "示命运/1" [(.const "名字")])) (.pred "属于自己/1" [(.const "忍号")]))))

def q4337L155Record : SourceReading :=
  { id := "q4337L155",
    sourceRefs := ["q4337L155Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:不知道 苦茶大师 AK-A-3是否名&S:(承载理想 名字&铭信念 名字&示命运 名字&属于自己 忍号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:不知道 苦茶大师 AK-A-3是否名&S:(承载理想 名字&铭信念 名字&示命运 名字&属于自己 忍号))", content := q4337L155 }] }

theorem q4337L155_contents_closed : q4337L155Record.ContentsClosed := by decide

def q4337L156 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .request (.const "「苦茶大师」") (none) (.pred "自己决定忍号/1" [(.const "乱破")]))

def q4337L156Record : SourceReading :=
  { id := "q4337L156",
    sourceRefs := ["q4337L156Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(R:自己决定忍号 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:自己决定忍号 乱破)", content := q4337L156 }] }

theorem q4337L156_contents_closed : q4337L156Record.ContentsClosed := by decide

def q4337L158 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .intention (.const "乱破") (none) (.pred "取名/2" [(.const "乱破"), (.const "乱破")])) (.ascription .hearsay (.const "乱破") (none) (.ascription .assertion (.const "苦茶大师") (none) (.pred "一心不乱破邪显正/0" [])))) (.ascription .assertion (.const "乱破") (none) (.pred "此为最初教导/1" [(.const "苦茶大师")])))

def q4337L158Record : SourceReading :=
  { id := "q4337L158",
    sourceRefs := ["q4337L158Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(I:取名 乱破 乱破&H:S苦茶大师:一心不乱破邪显正&S:此为最初教导 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I:取名 乱破 乱破&H:S苦茶大师:一心不乱破邪显正&S:此为最初教导 苦茶大师)", content := q4337L158 }] }

theorem q4337L158_contents_closed : q4337L158Record.ContentsClosed := by decide

def q4337L159 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.pred "命名/3" [(.const "苦茶大师"), (.const "乱破"), (.const "缭乱忍徒")]) (.ascription .intention (.const "「苦茶大师」") (none) (.pred "接下来苦修成忍者/1" [(.const "当前师徒")]))) (.ascription .question (.const "「苦茶大师」") (none) (.pred "跟得上/1" [(.const "乱破")])))

def q4337L159Record : SourceReading :=
  { id := "q4337L159",
    sourceRefs := ["q4337L159Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「苦茶大师」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(命名 苦茶大师 乱破 缭乱忍徒&I:接下来苦修成忍者 当前师徒&Q:跟得上 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(命名 苦茶大师 乱破 缭乱忍徒&I:接下来苦修成忍者 当前师徒&Q:跟得上 乱破)", content := q4337L159 }] }

theorem q4337L159_contents_closed : q4337L159Record.ContentsClosed := by decide

def q4337L160 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "能跟上/1" [(.const "乱破")])) (.ascription .assertion (.const "乱破") (none) (.pred "痛楚忍者平常/0" []))) (.ascription .promise (.const "乱破") (none) (.pred "不退却/1" [(.const "乱破")])))

def q4337L160Record : SourceReading :=
  { id := "q4337L160",
    sourceRefs := ["q4337L160Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:能跟上 乱破&S:痛楚忍者平常&M:不退却 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:能跟上 乱破&S:痛楚忍者平常&M:不退却 乱破)", content := q4337L160 }] }

theorem q4337L160_contents_closed : q4337L160Record.ContentsClosed := by decide

def q4337L162 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "忍者旁白") (none) (.pred "已成忍徒/1" [(.const "乱破")])) (.ascription .request (.const "忍者旁白") (none) (.conj (.pred "继续每日苦行/1" [(.const "乱破")]) (.pred "为筋骨感知空手道不畏惧/1" [(.const "乱破")]))))

def q4337L162Record : SourceReading :=
  { id := "q4337L162",
    sourceRefs := ["q4337L162Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "narrator", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S忍者旁白:已成忍徒 乱破&R忍者旁白:(继续每日苦行 乱破&为筋骨感知空手道不畏惧 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍者旁白:已成忍徒 乱破&R忍者旁白:(继续每日苦行 乱破&为筋骨感知空手道不畏惧 乱破))", content := q4337L162 }] }

theorem q4337L162_contents_closed : q4337L162Record.ContentsClosed := by decide

def q4337L163 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "未知旁白") (none) (.at "诞生日起" (.knows (.const "乱破") (.pred "实验品/1" [(.const "乱破")]))))

def q4337L163Record : SourceReading :=
  { id := "q4337L163",
    sourceRefs := ["q4337L163Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "narrator", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(Q未知旁白:@诞生日起:K乱破:实验品 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q未知旁白:@诞生日起:K乱破:实验品 乱破)", content := q4337L163 }] }

theorem q4337L163_contents_closed : q4337L163Record.ContentsClosed := by decide

def q4337L164 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "忍法帖旁白") (none) (.pred "不平坦/1" [(.const "忍侠之路")]))

def q4337L164Record : SourceReading :=
  { id := "q4337L164",
    sourceRefs := ["q4337L164Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "narrator", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S忍法帖旁白:不平坦 忍侠之路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍法帖旁白:不平坦 忍侠之路)", content := q4337L164 }] }

theorem q4337L164_contents_closed : q4337L164Record.ContentsClosed := by decide

def q4337L165 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .obligation (.const "忍法帖旁白") (none) (.pred "铜筋铁骨/1" [(.const "忍侠")]))

def q4337L165Record : SourceReading :=
  { id := "q4337L165",
    sourceRefs := ["q4337L165Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "narrator", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(D忍法帖旁白:铜筋铁骨 忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(D忍法帖旁白:铜筋铁骨 忍侠)", content := q4337L165 }] }

theorem q4337L165_contents_closed : q4337L165Record.ContentsClosed := by decide

def q4337L167 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "邪祟/1" [(.const "当前给药者")]) (.pred "同憎御猿邪忍/1" [(.const "当前给药者")])) (.pred "归苦茶门下/1" [(.const "当前给药者")])))

def q4337L167Record : SourceReading :=
  { id := "q4337L167",
    sourceRefs := ["q4337L167Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:(邪祟 当前给药者&同憎御猿邪忍 当前给药者&归苦茶门下 当前给药者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(邪祟 当前给药者&同憎御猿邪忍 当前给药者&归苦茶门下 当前给药者))", content := q4337L167 }] }

theorem q4337L167_contents_closed : q4337L167Record.ContentsClosed := by decide

def q4337L168 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "「缭乱•邪祟」") (none) (.pred "服药/1" [(.const "三号")]))

def q4337L168Record : SourceReading :=
  { id := "q4337L168",
    sourceRefs := ["q4337L168Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:「缭乱•邪祟」", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(C:服药 三号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:服药 三号)", content := q4337L168 }] }

theorem q4337L168_contents_closed : q4337L168Record.ContentsClosed := by decide

def q4337L169 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破") (none) (.implies (.conj (.pred "密药含过量忍力/0" []) (.pred "服药/0" [])) (.pred "碎骨断肠之痛/1" [(.const "乱破")])))

def q4337L169Record : SourceReading :=
  { id := "q4337L169",
    sourceRefs := ["q4337L169Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:(密药含过量忍力&服药>碎骨断肠之痛 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(密药含过量忍力&服药>碎骨断肠之痛 乱破))", content := q4337L169 }] }

theorem q4337L169_contents_closed : q4337L169Record.ContentsClosed := by decide

def q4337L170 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.implies (.pred "成为忍侠/1" [(.const "乱破")]) (.pred "每日服药/1" [(.const "乱破")]))) (.ascription .assertion (.const "乱破") (none) (.conj (.pred "体内开创忍力宇宙/1" [(.const "当前服药")]) (.pred "磨练身心/1" [(.const "当前服药")]))))

def q4337L170Record : SourceReading :=
  { id := "q4337L170",
    sourceRefs := ["q4337L170Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:6rr8k396kuxT1730181321633", "reported:乱破", "node:6rr8k396kuxT1730181321633"⟩,
    reading := "@乱破追忆:(S:(成为忍侠 乱破>每日服药 乱破)&S:(体内开创忍力宇宙 当前服药&磨练身心 当前服药))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(成为忍侠 乱破>每日服药 乱破)&S:(体内开创忍力宇宙 当前服药&磨练身心 当前服药))", content := q4337L170 }] }

theorem q4337L170_contents_closed : q4337L170Record.ContentsClosed := by decide

def q4337L171 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "为忍都服药/1" [(.const "乱破")]))

def q4337L171Record : SourceReading :=
  { id := "q4337L171",
    sourceRefs := ["q4337L171Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "reported:乱破", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:(I:为忍都服药 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I:为忍都服药 乱破)", content := q4337L171 }] }

theorem q4337L171_contents_closed : q4337L171Record.ContentsClosed := by decide

def q4337L172 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "服药瞬间剧痛淹没感知/1" [(.const "乱破体验")])

def q4337L172Record : SourceReading :=
  { id := "q4337L172",
    sourceRefs := ["q4337L172Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "narrator", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:(服药瞬间剧痛淹没感知 乱破体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(服药瞬间剧痛淹没感知 乱破体验)", content := q4337L172 }] }

theorem q4337L172_contents_closed : q4337L172Record.ContentsClosed := by decide

def q4337L173 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .conjecture (.const "记忆体验者") (none) (.forallE "身体部位" "x" (.pred "感到被侵蚀破坏重组/1" [(.var "x")])))

def q4337L173Record : SourceReading :=
  { id := "q4337L173",
    sourceRefs := ["q4337L173Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "narrator", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:(G记忆体验者:F身体部位,x:感到被侵蚀破坏重组 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(G记忆体验者:F身体部位,x:感到被侵蚀破坏重组 $x)", content := q4337L173 }] }

theorem q4337L173_contents_closed : q4337L173Record.ContentsClosed := by decide

def q4337L174 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "开拓者") (none) (.pred "当前剧痛即乱破当时感受/0" []))

def q4337L174Record : SourceReading :=
  { id := "q4337L174",
    sourceRefs := ["q4337L174Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "reported:开拓者", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:(Q开拓者:当前剧痛即乱破当时感受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q开拓者:当前剧痛即乱破当时感受)", content := q4337L174 }] }

theorem q4337L174_contents_closed : q4337L174Record.ContentsClosed := by decide

def q4337L175 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .prediction (.const "乱破") (none) (.implies (.intEq (.measure "苦行夜数/1" [(.const "当前修行")]) (.lit 3000)) (.pred "如忍侠刀枪不入/1" [(.const "乱破")])))

def q4337L175Record : SourceReading :=
  { id := "q4337L175",
    sourceRefs := ["q4337L175Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "reported:乱破", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "角色预期与修辞，非已苦行3000夜或已无敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色预期与修辞，非已苦行3000夜或已无敌", content := q4337L175 }] }

theorem q4337L175_contents_closed : q4337L175Record.ContentsClosed := by decide

def q4337L177 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .obligation (.const "忍法帖旁白") (none) (.pred "明察秋毫/1" [(.const "忍侠")]))

def q4337L177Record : SourceReading :=
  { id := "q4337L177",
    sourceRefs := ["q4337L177Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "narrator", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:(D忍法帖旁白:明察秋毫 忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(D忍法帖旁白:明察秋毫 忍侠)", content := q4337L177 }] }

theorem q4337L177_contents_closed : q4337L177Record.ContentsClosed := by decide

def q4337L179 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破记忆旁白") (none) (.conj (.pred "道馆首脑/1" [(.const "叆叇馆主")]) (.pred "后援/2" [(.const "叆叇馆主"), (.const "缭乱众")])))

def q4337L179Record : SourceReading :=
  { id := "q4337L179",
    sourceRefs := ["q4337L179Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "narrator", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:(S乱破记忆旁白:(道馆首脑 叆叇馆主&后援 叆叇馆主 缭乱众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S乱破记忆旁白:(道馆首脑 叆叇馆主&后援 叆叇馆主 缭乱众))", content := q4337L179 }] }

theorem q4337L179_contents_closed : q4337L179Record.ContentsClosed := by decide

def q4337L180 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破记忆旁白") (none) (.conj (.pred "唤醒潜能/1" [(.const "鸣神大环")]) (.pred "雷遁灌顶可得超感官/1" [(.const "当前受试者")])))

def q4337L180Record : SourceReading :=
  { id := "q4337L180",
    sourceRefs := ["q4337L180Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "narrator", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:(S乱破记忆旁白:(唤醒潜能 鸣神大环&雷遁灌顶可得超感官 当前受试者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S乱破记忆旁白:(唤醒潜能 鸣神大环&雷遁灌顶可得超感官 当前受试者))", content := q4337L180 }] }

theorem q4337L180_contents_closed : q4337L180Record.ContentsClosed := by decide

def q4337L181 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .intention (.const "「叆叇馆主」") (none) (.pred "提升强度/1" [(.const "叆叇馆主")])) (.ascription .request (.const "「叆叇馆主」") (none) (.pred "撑住/1" [(.const "三号")]))) (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "实验室未来靠/1" [(.const "三号")])))

def q4337L181Record : SourceReading :=
  { id := "q4337L181",
    sourceRefs := ["q4337L181Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "reported:「叆叇馆主」", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:(I:提升强度 叆叇馆主&R:撑住 三号&S:实验室未来靠 三号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I:提升强度 叆叇馆主&R:撑住 三号&S:实验室未来靠 三号)", content := q4337L181 }] }

theorem q4337L181_contents_closed : q4337L181Record.ContentsClosed := by decide

def q4337L182 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "忍都未来由缭乱忍侠开创/0" [])) (.ascription .promise (.const "乱破") (none) (.pred "履约/1" [(.const "乱破")])))

def q4337L182Record : SourceReading :=
  { id := "q4337L182",
    sourceRefs := ["q4337L182Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "reported:乱破", "node:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:(S:忍都未来由缭乱忍侠开创&M:履约 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:忍都未来由缭乱忍侠开创&M:履约 乱破)", content := q4337L182 }] }

theorem q4337L182_contents_closed : q4337L182Record.ContentsClosed := by decide

def q4337L183 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .command (.const "乱破") (none) (.pred "不畏惧/1" [(.const "乱破")])) (.ascription .obligation (.const "乱破") (none) (.pred "不畏惧/1" [(.const "忍侠")])))

def q4337L183Record : SourceReading :=
  { id := "q4337L183",
    sourceRefs := ["q4337L183Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "reported:乱破", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:(C乱破:不畏惧 乱破&D:不畏惧 忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C乱破:不畏惧 乱破&D:不畏惧 忍侠)", content := q4337L183 }] }

theorem q4337L183_contents_closed : q4337L183Record.ContentsClosed := by decide

def q4337L184 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "服药瞬间剧痛淹没感知/1" [(.const "乱破体验")])

def q4337L184Record : SourceReading :=
  { id := "q4337L184",
    sourceRefs := ["q4337L184Ref0", "q4337L172Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "narrator", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:(服药瞬间剧痛淹没感知 乱破体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(服药瞬间剧痛淹没感知 乱破体验)", content := q4337L184 }] }

theorem q4337L184_contents_closed : q4337L184Record.ContentsClosed := by decide

def q4337L185 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .conjecture (.const "记忆体验者") (none) (.forallE "身体部位" "x" (.pred "感到被侵蚀破坏重组/1" [(.var "x")])))

def q4337L185Record : SourceReading :=
  { id := "q4337L185",
    sourceRefs := ["q4337L185Ref0", "q4337L173Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "narrator", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:(G记忆体验者:F身体部位,x:感到被侵蚀破坏重组 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(G记忆体验者:F身体部位,x:感到被侵蚀破坏重组 $x)", content := q4337L185 }] }

theorem q4337L185_contents_closed : q4337L185Record.ContentsClosed := by decide

def q4337L186 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "开拓者") (none) (.pred "当前剧痛即乱破当时感受/0" []))

def q4337L186Record : SourceReading :=
  { id := "q4337L186",
    sourceRefs := ["q4337L186Ref0", "q4337L174Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "reported:开拓者", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:(Q开拓者:当前剧痛即乱破当时感受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q开拓者:当前剧痛即乱破当时感受)", content := q4337L186 }] }

theorem q4337L186_contents_closed : q4337L186Record.ContentsClosed := by decide

def q4337L187 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .prediction (.const "乱破") (none) (.implies (.intEq (.measure "苦行夜数/1" [(.const "当前修行")]) (.lit 3000)) (.pred "如忍侠刀枪不入/1" [(.const "乱破")])))

def q4337L187Record : SourceReading :=
  { id := "q4337L187",
    sourceRefs := ["q4337L187Ref0", "q4337L175Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "reported:乱破", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "角色预期与修辞，非已苦行3000夜或已无敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色预期与修辞，非已苦行3000夜或已无敌", content := q4337L187 }] }

theorem q4337L187_contents_closed : q4337L187Record.ContentsClosed := by decide

def q4337L189 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .obligation (.const "忍法帖旁白") (none) (.pred "明察秋毫/1" [(.const "忍侠")]))

def q4337L189Record : SourceReading :=
  { id := "q4337L189",
    sourceRefs := ["q4337L189Ref0", "q4337L177Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "narrator", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:(D忍法帖旁白:明察秋毫 忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(D忍法帖旁白:明察秋毫 忍侠)", content := q4337L189 }] }

theorem q4337L189_contents_closed : q4337L189Record.ContentsClosed := by decide

def q4337L191 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破记忆旁白") (none) (.conj (.pred "道馆首脑/1" [(.const "叆叇馆主")]) (.pred "后援/2" [(.const "叆叇馆主"), (.const "缭乱众")])))

def q4337L191Record : SourceReading :=
  { id := "q4337L191",
    sourceRefs := ["q4337L191Ref0", "q4337L179Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "narrator", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:(S乱破记忆旁白:(道馆首脑 叆叇馆主&后援 叆叇馆主 缭乱众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S乱破记忆旁白:(道馆首脑 叆叇馆主&后援 叆叇馆主 缭乱众))", content := q4337L191 }] }

theorem q4337L191_contents_closed : q4337L191Record.ContentsClosed := by decide

def q4337L192 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破记忆旁白") (none) (.conj (.pred "唤醒潜能/1" [(.const "鸣神大环")]) (.pred "雷遁灌顶可得超感官/1" [(.const "当前受试者")])))

def q4337L192Record : SourceReading :=
  { id := "q4337L192",
    sourceRefs := ["q4337L192Ref0", "q4337L180Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "narrator", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:(S乱破记忆旁白:(唤醒潜能 鸣神大环&雷遁灌顶可得超感官 当前受试者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S乱破记忆旁白:(唤醒潜能 鸣神大环&雷遁灌顶可得超感官 当前受试者))", content := q4337L192 }] }

theorem q4337L192_contents_closed : q4337L192Record.ContentsClosed := by decide

def q4337L193 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .intention (.const "「叆叇馆主」") (none) (.pred "提升强度/1" [(.const "叆叇馆主")])) (.ascription .request (.const "「叆叇馆主」") (none) (.pred "撑住/1" [(.const "三号")]))) (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "实验室未来靠/1" [(.const "三号")])))

def q4337L193Record : SourceReading :=
  { id := "q4337L193",
    sourceRefs := ["q4337L193Ref0", "q4337L181Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "reported:「叆叇馆主」", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:(I:提升强度 叆叇馆主&R:撑住 三号&S:实验室未来靠 三号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I:提升强度 叆叇馆主&R:撑住 三号&S:实验室未来靠 三号)", content := q4337L193 }] }

theorem q4337L193_contents_closed : q4337L193Record.ContentsClosed := by decide

def q4337L194 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "忍都未来由缭乱忍侠开创/0" [])) (.ascription .promise (.const "乱破") (none) (.pred "履约/1" [(.const "乱破")])))

def q4337L194Record : SourceReading :=
  { id := "q4337L194",
    sourceRefs := ["q4337L194Ref0", "q4337L182Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "reported:乱破", "node:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:(S:忍都未来由缭乱忍侠开创&M:履约 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:忍都未来由缭乱忍侠开创&M:履约 乱破)", content := q4337L194 }] }

theorem q4337L194_contents_closed : q4337L194Record.ContentsClosed := by decide

def q4337L195 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "为成忍侠戴大环/1" [(.const "乱破")]))

def q4337L195Record : SourceReading :=
  { id := "q4337L195",
    sourceRefs := ["q4337L195Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:2se8k2x0895T1730181565388", "reported:乱破", "node:2se8k2x0895T1730181565388"⟩,
    reading := "@乱破追忆:(I:为成忍侠戴大环 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I:为成忍侠戴大环 乱破)", content := q4337L195 }] }

theorem q4337L195_contents_closed : q4337L195Record.ContentsClosed := by decide

def q4337L196 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .command (.const "乱破") (none) (.pred "不逃避/1" [(.const "乱破")])) (.ascription .obligation (.const "乱破") (none) (.pred "不逃避/1" [(.const "忍侠")])))

def q4337L196Record : SourceReading :=
  { id := "q4337L196",
    sourceRefs := ["q4337L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w7lqz6esyvT1730181566481", "reported:乱破", "node:9w7lqz6esyvT1730181566481"⟩,
    reading := "@乱破追忆:(C:不逃避 乱破&D:不逃避 忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:不逃避 乱破&D:不逃避 忍侠)", content := q4337L196 }] }

theorem q4337L196_contents_closed : q4337L196Record.ContentsClosed := by decide

def q4337L197 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.conj (.conj (.pred "电项圈释放强电流/0" []) (.pred "痛如千针爆炸/1" [(.const "乱破")])) (.pred "心率反常/1" [(.const "乱破")])) (.pred "听无数声响/1" [(.const "乱破")])) (.pred "含质子入灭声/1" [(.const "当前乱破感知声响")]))

def q4337L197Record : SourceReading :=
  { id := "q4337L197",
    sourceRefs := ["q4337L197Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:8yjkjy8l7cjT1730181613921", "narrator", "node:8yjkjy8l7cjT1730181613921"⟩,
    reading := "记忆呈现的超感官体验，不自行据物理学删改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆呈现的超感官体验，不自行据物理学删改", content := q4337L197 }] }

theorem q4337L197_contents_closed : q4337L197Record.ContentsClosed := by decide

def q4337L198 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "过分/1" [(.const "当前电击实验")]))

def q4337L198Record : SourceReading :=
  { id := "q4337L198",
    sourceRefs := ["q4337L198Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:8yjkjy8l7cjT1730181613921", "reported:开拓者", "node:8yjkjy8l7cjT1730181613921"⟩,
    reading := "@乱破追忆:(V开拓者:过分 当前电击实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V开拓者:过分 当前电击实验)", content := q4337L198 }] }

theorem q4337L198_contents_closed : q4337L198Record.ContentsClosed := by decide

def q4337L199 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .prediction (.const "乱破") (none) (.implies (.intEq (.measure "苦行夜数/1" [(.const "当前修行")]) (.lit 3000)) (.pred "如忍侠神通广大/1" [(.const "乱破")])))

def q4337L199Record : SourceReading :=
  { id := "q4337L199",
    sourceRefs := ["q4337L199Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:8yjkjy8l7cjT1730181613921", "reported:乱破", "node:8yjkjy8l7cjT1730181613921"⟩,
    reading := "@乱破追忆:(P:(#苦行夜数 当前修行 3000>如忍侠神通广大 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(P:(#苦行夜数 当前修行 3000>如忍侠神通广大 乱破))", content := q4337L199 }] }

theorem q4337L199_contents_closed : q4337L199Record.ContentsClosed := by decide

def q4337L201 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .obligation (.const "忍法帖旁白") (none) (.pred "横扫千军之力/1" [(.const "忍侠")]))

def q4337L201Record : SourceReading :=
  { id := "q4337L201",
    sourceRefs := ["q4337L201Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:8yjkjy8l7cjT1730181613921", "narrator", "node:8yjkjy8l7cjT1730181613921"⟩,
    reading := "@乱破追忆:(D忍法帖旁白:横扫千军之力 忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(D忍法帖旁白:横扫千军之力 忍侠)", content := q4337L201 }] }

theorem q4337L201_contents_closed : q4337L201Record.ContentsClosed := by decide

def q4337L203 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "叛猿众/1" [(.const "当前对手")]) (.pred "每日切磋/2" [(.const "当前对手"), (.const "乱破")])) (.pred "磨练忍空手道/1" [(.const "当前切磋")])))

def q4337L203Record : SourceReading :=
  { id := "q4337L203",
    sourceRefs := ["q4337L203Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:8yjkjy8l7cjT1730181613921", "reported:乱破", "node:8yjkjy8l7cjT1730181613921"⟩,
    reading := "@乱破追忆:(S:(叛猿众 当前对手&每日切磋 当前对手 乱破&磨练忍空手道 当前切磋))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(叛猿众 当前对手&每日切磋 当前对手 乱破&磨练忍空手道 当前切磋))", content := q4337L203 }] }

theorem q4337L203_contents_closed : q4337L203Record.ContentsClosed := by decide

def q4337L204 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .command (.const "「叛•猿众」") (none) (.pred "进行四级应激培养/1" [(.const "三号")])) (.ascription .assertion (.const "「叛•猿众」") (none) (.pred "对抗下级战斗猿/1" [(.const "当前测试")])))

def q4337L204Record : SourceReading :=
  { id := "q4337L204",
    sourceRefs := ["q4337L204Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:8yjkjy8l7cjT1730181613921", "reported:「叛•猿众」", "node:8yjkjy8l7cjT1730181613921"⟩,
    reading := "@乱破追忆:(C:进行四级应激培养 三号&S:对抗下级战斗猿 当前测试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:进行四级应激培养 三号&S:对抗下级战斗猿 当前测试)", content := q4337L204 }] }

theorem q4337L204_contents_closed : q4337L204Record.ContentsClosed := by decide

def q4337L205 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "从未战胜当前邪祟/1" [(.const "乱破")])) (.ascription .assertion (.const "乱破") (none) (.pred "因仍忍徒而未战胜/1" [(.const "乱破")])))

def q4337L205Record : SourceReading :=
  { id := "q4337L205",
    sourceRefs := ["q4337L205Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:8yjkjy8l7cjT1730181613921", "reported:乱破", "node:8yjkjy8l7cjT1730181613921"⟩,
    reading := "@乱破追忆:(S:从未战胜当前邪祟 乱破&S:因仍忍徒而未战胜 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:从未战胜当前邪祟 乱破&S:因仍忍徒而未战胜 乱破)", content := q4337L205 }] }

theorem q4337L205_contents_closed : q4337L205Record.ContentsClosed := by decide

def q4337L206 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .intention (.const "乱破") (none) (.pred "成为缭乱忍侠/1" [(.const "乱破")])) (.ascription .assertion (.const "乱破") (none) (.implies (.pred "能打败御猿邪忍/1" [(.const "乱破")]) (.pred "能降服几只邪祟/1" [(.const "乱破")])))) (.ascription .intention (.const "乱破") (none) (.pred "战至清晨鸦鸣/1" [(.const "乱破")])))

def q4337L206Record : SourceReading :=
  { id := "q4337L206",
    sourceRefs := ["q4337L206Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:8yjkjy8l7cjT1730181613921", "reported:乱破", "node:8yjkjy8l7cjT1730181613921"⟩,
    reading := "@乱破追忆:(I:成为缭乱忍侠 乱破&S:(能打败御猿邪忍 乱破>能降服几只邪祟 乱破)&I:战至清晨鸦鸣 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I:成为缭乱忍侠 乱破&S:(能打败御猿邪忍 乱破>能降服几只邪祟 乱破)&I:战至清晨鸦鸣 乱破)", content := q4337L206 }] }

theorem q4337L206_contents_closed : q4337L206Record.ContentsClosed := by decide

def q4337L207 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "为打败邪忍开始狩猎/1" [(.const "乱破")]))

def q4337L207Record : SourceReading :=
  { id := "q4337L207",
    sourceRefs := ["q4337L207Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:jv65rz46q2oT1730181655009", "reported:乱破", "node:jv65rz46q2oT1730181655009"⟩,
    reading := "@乱破追忆:(I:为打败邪忍开始狩猎 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I:为打败邪忍开始狩猎 乱破)", content := q4337L207 }] }

theorem q4337L207_contents_closed : q4337L207Record.ContentsClosed := by decide

def q4337L208 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .command (.const "乱破") (none) (.pred "不退却/1" [(.const "乱破")])) (.ascription .obligation (.const "乱破") (none) (.pred "不退却/1" [(.const "忍侠")])))

def q4337L208Record : SourceReading :=
  { id := "q4337L208",
    sourceRefs := ["q4337L208Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ox0gsir3uh9T1730181655913", "reported:乱破", "node:ox0gsir3uh9T1730181655913"⟩,
    reading := "@乱破追忆:(C:不退却 乱破&D:不退却 忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:不退却 乱破&D:不退却 忍侠)", content := q4337L208 }] }

theorem q4337L208_contents_closed : q4337L208Record.ContentsClosed := by decide

def q4337L209 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .obligation (.const "忍法帖旁白") (none) (.pred "经历/2" [(.const "当前苦行"), (.const "乱破")]))

def q4337L209Record : SourceReading :=
  { id := "q4337L209",
    sourceRefs := ["q4337L209Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(D忍法帖旁白:经历 当前苦行 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(D忍法帖旁白:经历 当前苦行 乱破)", content := q4337L209 }] }

theorem q4337L209_contents_closed : q4337L209Record.ContentsClosed := by decide

def q4337L210 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.pred "逼近/2" [(.const "当前对手"), (.const "乱破")]) (.ascription .request (.const "忍法帖旁白") (none) (.pred "以真狩猎态度应对演武/1" [(.const "乱破")])))

def q4337L210Record : SourceReading :=
  { id := "q4337L210",
    sourceRefs := ["q4337L210Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(逼近 当前对手 乱破&R忍法帖旁白:以真狩猎态度应对演武 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(逼近 当前对手 乱破&R忍法帖旁白:以真狩猎态度应对演武 乱破)", content := q4337L210 }] }

theorem q4337L210_contents_closed : q4337L210Record.ContentsClosed := by decide

def q4337L211 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "战胜/2" [(.const "乱破"), (.const "当前下级战斗猿")])

def q4337L211Record : SourceReading :=
  { id := "q4337L211",
    sourceRefs := ["q4337L211Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(战胜 乱破 当前下级战斗猿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(战胜 乱破 当前下级战斗猿)", content := q4337L211 }] }

theorem q4337L211_contents_closed : q4337L211Record.ContentsClosed := by decide

def q4337L212 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「叛•猿众」") (none) (.conj (.pred "通过四级实验/1" [(.const "三号")]) (.pred "评级提高/1" [(.const "三号")])))

def q4337L212Record : SourceReading :=
  { id := "q4337L212",
    sourceRefs := ["q4337L212Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叛•猿众」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(通过四级实验 三号&评级提高 三号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(通过四级实验 三号&评级提高 三号))", content := q4337L212 }] }

theorem q4337L212_contents_closed : q4337L212Record.ContentsClosed := by decide

def q4337L213 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .hearsay (.const "乱破") (none) (.ascription .assertion (.const "银河忍法帖") (none) (.conj (.pred "忍道长/0" []) (.pred "苦难可当滑板/0" []))))

def q4337L213Record : SourceReading :=
  { id := "q4337L213",
    sourceRefs := ["q4337L213Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(H:S银河忍法帖:(忍道长&苦难可当滑板))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(H:S银河忍法帖:(忍道长&苦难可当滑板))", content := q4337L213 }] }

theorem q4337L213_contents_closed : q4337L213Record.ContentsClosed := by decide

def q4337L214 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .prediction (.const "乱破") (none) (.implies (.intEq (.measure "苦行夜数/1" [(.const "当前修行")]) (.lit 3000)) (.pred "如忍侠无匹敌/1" [(.const "乱破")])))

def q4337L214Record : SourceReading :=
  { id := "q4337L214",
    sourceRefs := ["q4337L214Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(P:(#苦行夜数 当前修行 3000>如忍侠无匹敌 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(P:(#苦行夜数 当前修行 3000>如忍侠无匹敌 乱破))", content := q4337L214 }] }

theorem q4337L214_contents_closed : q4337L214Record.ContentsClosed := by decide

def q4337L216 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.conj (.ascription .assertion (.const "忍者旁白") (none) (.pred "完成三苦行/1" [(.const "乱破")])) (.ascription .evaluation (.const "忍者旁白") (none) (.pred "皮肉苦不算什么/0" []))) (.ascription .request (.const "忍者旁白") (none) (.pred "汇报苦行成果/2" [(.const "乱破"), (.const "苦茶大师")]))) (.ascription .prediction (.const "忍者旁白") (none) (.pred "终有一日驱散灰霾/1" [(.const "乱破")])))

def q4337L216Record : SourceReading :=
  { id := "q4337L216",
    sourceRefs := ["q4337L216Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S忍者旁白:完成三苦行 乱破&V忍者旁白:皮肉苦不算什么&R忍者旁白:汇报苦行成果 乱破 苦茶大师&P忍者旁白:终有一日驱散灰霾 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍者旁白:完成三苦行 乱破&V忍者旁白:皮肉苦不算什么&R忍者旁白:汇报苦行成果 乱破 苦茶大师&P忍者旁白:终有一日驱散灰霾 乱破)", content := q4337L216 }] }

theorem q4337L216_contents_closed : q4337L216Record.ContentsClosed := by decide

def q4337L217 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "未知旁白") (none) (.disj (.pred "沉浸谎言为怜悯自己/1" [(.const "乱破")]) (.pred "沉浸谎言为怜悯老人/1" [(.const "乱破")])))

def q4337L217Record : SourceReading :=
  { id := "q4337L217",
    sourceRefs := ["q4337L217Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q未知旁白:(沉浸谎言为怜悯自己 乱破|沉浸谎言为怜悯老人 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q未知旁白:(沉浸谎言为怜悯自己 乱破|沉浸谎言为怜悯老人 乱破))", content := q4337L217 }] }

theorem q4337L217_contents_closed : q4337L217Record.ContentsClosed := by decide

def q4337L218 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.pred "在场/1" [(.const "苦茶大师与叆叇馆主")]))

def q4337L218Record : SourceReading :=
  { id := "q4337L218",
    sourceRefs := ["q4337L218Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:在场 苦茶大师与叆叇馆主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:在场 苦茶大师与叆叇馆主)", content := q4337L218 }] }

theorem q4337L218_contents_closed : q4337L218Record.ContentsClosed := by decide

def q4337L219 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「叆叇馆主」") (none) (.existsE "作用" "x" (.pred "对三号用模因病毒帮助实验/1" [(.var "x")])))

def q4337L219Record : SourceReading :=
  { id := "q4337L219",
    sourceRefs := ["q4337L219Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:E作用,x:对三号用模因病毒帮助实验 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E作用,x:对三号用模因病毒帮助实验 $x)", content := q4337L219 }] }

theorem q4337L219_contents_closed : q4337L219Record.ContentsClosed := by decide

def q4337L220 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "清晰听到/2" [(.const "乱破"), (.const "当前低语")])) (.ascription .question (.const "乱破") (none) (.pred "超听力可捕忍低语/1" [(.const "乱破")]))) (.ascription .evaluation (.const "乱破") (none) (.pred "可喜/1" [(.const "当前听力")])))

def q4337L220Record : SourceReading :=
  { id := "q4337L220",
    sourceRefs := ["q4337L220Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:清晰听到 乱破 当前低语&Q:超听力可捕忍低语 乱破&V:可喜 当前听力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:清晰听到 乱破 当前低语&Q:超听力可捕忍低语 乱破&V:可喜 当前听力)", content := q4337L220 }] }

theorem q4337L220_contents_closed : q4337L220Record.ContentsClosed := by decide

def q4337L221 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .obligation (.const "「苦茶大师」") (none) (.pred "提升三号精神抗性/1" [(.const "当前研究者")])) (.pred "称呼/3" [(.const "苦茶大师"), (.const "叆叇馆主"), (.const "能人22")]))

def q4337L221Record : SourceReading :=
  { id := "q4337L221",
    sourceRefs := ["q4337L221Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(D:提升三号精神抗性 当前研究者&称呼 苦茶大师 叆叇馆主 能人22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(D:提升三号精神抗性 当前研究者&称呼 苦茶大师 叆叇馆主 能人22)", content := q4337L221 }] }

theorem q4337L221_contents_closed : q4337L221Record.ContentsClosed := by decide

def q4337L222 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .request (.const "「叆叇馆主」") (none) (.pred "别绕弯/1" [(.const "苦茶大师")])) (.ascription .conjecture (.const "「叆叇馆主」") (none) (.pred "见不得她受苦/1" [(.const "苦茶大师")])))

def q4337L222Record : SourceReading :=
  { id := "q4337L222",
    sourceRefs := ["q4337L222Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R:别绕弯 苦茶大师&G:见不得她受苦 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:别绕弯 苦茶大师&G:见不得她受苦 苦茶大师)", content := q4337L222 }] }

theorem q4337L222_contents_closed : q4337L222Record.ContentsClosed := by decide

def q4337L224 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.possible (.const "「苦茶大师」") (.pred "撑不住后续实验/1" [(.const "三号")]))) (.ascription .assertion (.const "「苦茶大师」") (none) (.implies (.conj (.pred "模因认知干预/1" [(.const "三号")]) (.pred "保持精神稳定/1" [(.const "三号")])) (.pred "实验更顺利/0" []))))

def q4337L224Record : SourceReading :=
  { id := "q4337L224",
    sourceRefs := ["q4337L224Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:Y:撑不住后续实验 三号&S:((模因认知干预 三号&保持精神稳定 三号)>实验更顺利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:Y:撑不住后续实验 三号&S:((模因认知干预 三号&保持精神稳定 三号)>实验更顺利))", content := q4337L224 }] }

theorem q4337L224_contents_closed : q4337L224Record.ContentsClosed := by decide

def q4337L225 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .permission (.const "「叆叇馆主」") (none) (.pred "使用模因干预/1" [(.const "苦茶大师")])) (.ascription .request (.const "「叆叇馆主」") (none) (.pred "勿带感情/1" [(.const "苦茶大师")]))) (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "因三号乱跑不满/1" [(.const "研究猿")])))

def q4337L225Record : SourceReading :=
  { id := "q4337L225",
    sourceRefs := ["q4337L225Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(A:使用模因干预 苦茶大师&R:勿带感情 苦茶大师&S:因三号乱跑不满 研究猿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(A:使用模因干预 苦茶大师&R:勿带感情 苦茶大师&S:因三号乱跑不满 研究猿)", content := q4337L225 }] }

theorem q4337L225_contents_closed : q4337L225Record.ContentsClosed := by decide

def q4337L226_reading1 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.conj (.intEq (.measure "系统时数/1" [(.const "乱破解舱密码耗时按本次说法")]) (.lit 2)) (.pred "不能像猩猩关笼/1" [(.const "三号")])))

def q4337L226_reading2 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.conj (.conj (.intEq (.measure "参考系统时数/1" [(.const "解舱耗时近似中心")]) (.lit 2)) (.pred "接近/2" [(.const "乱破解舱耗时"), (.const "解舱耗时近似中心")])) (.pred "不能像猩猩关笼/1" [(.const "三号")])))

def q4337L226Record : SourceReading :=
  { id := "q4337L226",
    sourceRefs := ["q4337L226Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "144不到2，本句两个系统时可作整数精确或口语近似两独立候选，未擅自抹平", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@乱破追忆:(S:(#系统时数 乱破解舱密码耗时按本次说法 2&不能像猩猩关笼 三号))", content := q4337L226_reading1 }, { id := "reading2", reason := "@乱破追忆:(S:(#参考系统时数 解舱耗时近似中心 2&接近 乱破解舱耗时 解舱耗时近似中心&不能像猩猩关笼 三号))", content := q4337L226_reading2 }] }

theorem q4337L226_contents_closed : q4337L226Record.ContentsClosed := by decide

def q4337L227 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .request (.const "乱破") (none) (.pred "别苦恼/1" [(.const "苦茶大师")])) (.ascription .assertion (.const "乱破") (none) (.pred "皮肉苦不能毁忍魂/1" [(.const "乱破")])))

def q4337L227Record : SourceReading :=
  { id := "q4337L227",
    sourceRefs := ["q4337L227Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R:别苦恼 苦茶大师&S:皮肉苦不能毁忍魂 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:别苦恼 苦茶大师&S:皮肉苦不能毁忍魂 乱破)", content := q4337L227 }] }

theorem q4337L227_contents_closed : q4337L227Record.ContentsClosed := by decide

def q4337L229 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "忍者旁白") (none) (.pred "多年来仅见机器白衣研究员/1" [(.const "乱破")])) (.ascription .prediction (.const "忍者旁白") (none) (.conj (.pred "迷障将除/1" [(.const "乱破")]) (.pred "将见霓虹忍都甲胄忍者/1" [(.const "乱破")])))) (.believes (.const "乱破") (.pred "邪术背后非普通景物/0" [])))

def q4337L229Record : SourceReading :=
  { id := "q4337L229",
    sourceRefs := ["q4337L229Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S忍者旁白:多年来仅见机器白衣研究员 乱破&P忍者旁白:(迷障将除 乱破&将见霓虹忍都甲胄忍者 乱破)&B乱破:邪术背后非普通景物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍者旁白:多年来仅见机器白衣研究员 乱破&P忍者旁白:(迷障将除 乱破&将见霓虹忍都甲胄忍者 乱破)&B乱破:邪术背后非普通景物)", content := q4337L229 }] }

theorem q4337L229_contents_closed : q4337L229Record.ContentsClosed := by decide

def q4337L230 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .evaluation (.const "未知旁白") (none) (.pred "懦弱可悲/1" [(.const "乱破")])) (.ascription .question (.const "未知旁白") (none) (.pred "需别人蒙眼/1" [(.const "乱破")])))

def q4337L230Record : SourceReading :=
  { id := "q4337L230",
    sourceRefs := ["q4337L230Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V未知旁白:懦弱可悲 乱破&Q未知旁白:需别人蒙眼 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V未知旁白:懦弱可悲 乱破&Q未知旁白:需别人蒙眼 乱破)", content := q4337L230 }] }

theorem q4337L230_contents_closed : q4337L230Record.ContentsClosed := by decide

def q4337L231 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "忍法帖旁白") (none) (.pred "妖术惑百姓/1" [(.const "御猿邪忍")]))

def q4337L231Record : SourceReading :=
  { id := "q4337L231",
    sourceRefs := ["q4337L231Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S忍法帖旁白:妖术惑百姓 御猿邪忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍法帖旁白:妖术惑百姓 御猿邪忍)", content := q4337L231 }] }

theorem q4337L231_contents_closed : q4337L231Record.ContentsClosed := by decide

def q4337L232 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "忍法帖旁白") (none) (.pred "梦幻泡影/1" [(.const "当前所见")]))

def q4337L232Record : SourceReading :=
  { id := "q4337L232",
    sourceRefs := ["q4337L232Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S忍法帖旁白:梦幻泡影 当前所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍法帖旁白:梦幻泡影 当前所见)", content := q4337L232 }] }

theorem q4337L232_contents_closed : q4337L232Record.ContentsClosed := by decide

def q4337L233 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "忍法帖旁白") (none) (.pred "忍界隐于阴翳/0" []))

def q4337L233Record : SourceReading :=
  { id := "q4337L233",
    sourceRefs := ["q4337L233Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S忍法帖旁白:忍界隐于阴翳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍法帖旁白:忍界隐于阴翳)", content := q4337L233 }] }

theorem q4337L233_contents_closed : q4337L233Record.ContentsClosed := by decide

def q4337L234 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .promise (.const "忍法帖旁白") (none) (.pred "破咒印/2" [(.const "当前施术者"), (.const "乱破")]))

def q4337L234Record : SourceReading :=
  { id := "q4337L234",
    sourceRefs := ["q4337L234Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(M忍法帖旁白:破咒印 当前施术者 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(M忍法帖旁白:破咒印 当前施术者 乱破)", content := q4337L234 }] }

theorem q4337L234_contents_closed : q4337L234Record.ContentsClosed := by decide

def q4337L235 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "按大师指示踏入器皿/1" [(.const "乱破")])

def q4337L235Record : SourceReading :=
  { id := "q4337L235",
    sourceRefs := ["q4337L235Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(按大师指示踏入器皿 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(按大师指示踏入器皿 乱破)", content := q4337L235 }] }

theorem q4337L235_contents_closed : q4337L235Record.ContentsClosed := by decide

def q4337L236 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「叆叇馆主」") (none) (.conj (.conj (.intEq (.measure "信息稀释百分比/1" [(.const "当前处理")]) (.lit 74)) (.pred "锁定意识锚点/1" [(.const "当前处理")])) (.pred "即将模因刻录/1" [(.const "当前处理")])))

def q4337L236Record : SourceReading :=
  { id := "q4337L236",
    sourceRefs := ["q4337L236Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(#信息稀释百分比 当前处理 74&锁定意识锚点 当前处理&即将模因刻录 当前处理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(#信息稀释百分比 当前处理 74&锁定意识锚点 当前处理&即将模因刻录 当前处理))", content := q4337L236 }] }

theorem q4337L236_contents_closed : q4337L236Record.ContentsClosed := by decide

def q4337L237 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .question (.const "「苦茶大师」") (none) (.pred "准备好/1" [(.const "乱破")])) (.ascription .prediction (.const "「苦茶大师」") (none) (.pred "将祛邪忍幻术/1" [(.const "当前处理")])))

def q4337L237Record : SourceReading :=
  { id := "q4337L237",
    sourceRefs := ["q4337L237Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:准备好 乱破&P:将祛邪忍幻术 当前处理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:准备好 乱破&P:将祛邪忍幻术 当前处理)", content := q4337L237 }] }

theorem q4337L237_contents_closed : q4337L237Record.ContentsClosed := by decide

def q4337L238 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "将开始刻录/0" [])) (.ascription .request (.const "「叆叇馆主」") (none) (.pred "赶紧离开/1" [(.const "当前两研究员")]))) (.ascription .prediction (.const "「叆叇馆主」") (none) (.implies (.neg (.pred "离开/1" [(.const "当前研究员")])) (.pred "也受模因影响/1" [(.const "当前研究员")]))))

def q4337L238Record : SourceReading :=
  { id := "q4337L238",
    sourceRefs := ["q4337L238Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:将开始刻录&R:赶紧离开 当前两研究员&P:(!离开 当前研究员>也受模因影响 当前研究员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:将开始刻录&R:赶紧离开 当前两研究员&P:(!离开 当前研究员>也受模因影响 当前研究员))", content := q4337L238 }] }

theorem q4337L238_contents_closed : q4337L238Record.ContentsClosed := by decide

def q4337L239 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破") (none) (.pred "看见宏伟忍都/1" [(.const "乱破")]))

def q4337L239Record : SourceReading :=
  { id := "q4337L239",
    sourceRefs := ["q4337L239Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:看见宏伟忍都 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:看见宏伟忍都 乱破)", content := q4337L239 }] }

theorem q4337L239_contents_closed : q4337L239Record.ContentsClosed := by decide

def q4337L240 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .conjecture (.const "「苦茶大师」") (none) (.pred "成功/1" [(.const "当前模因刻录")]))

def q4337L240Record : SourceReading :=
  { id := "q4337L240",
    sourceRefs := ["q4337L240Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(G:成功 当前模因刻录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(G:成功 当前模因刻录)", content := q4337L240 }] }

theorem q4337L240_contents_closed : q4337L240Record.ContentsClosed := by decide

def q4337L241 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「叆叇馆主」") (none) (.existsE "原因" "x" (.pred "选择忍者原因/1" [(.var "x")])))

def q4337L241Record : SourceReading :=
  { id := "q4337L241",
    sourceRefs := ["q4337L241Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:E原因,x:选择忍者原因 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E原因,x:选择忍者原因 $x)", content := q4337L241 }] }

theorem q4337L241_contents_closed : q4337L241Record.ContentsClosed := by decide

def q4337L242 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "所用来源/1" [(.const "银河忍法帖")]))

def q4337L242Record : SourceReading :=
  { id := "q4337L242",
    sourceRefs := ["q4337L242Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:所用来源 银河忍法帖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:所用来源 银河忍法帖)", content := q4337L242 }] }

theorem q4337L242_contents_closed : q4337L242Record.ContentsClosed := by decide

def q4337L243 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「叆叇馆主」") (none) (.existsE "类别" "x" (.pred "银河忍法帖/1" [(.var "x")])))

def q4337L243Record : SourceReading :=
  { id := "q4337L243",
    sourceRefs := ["q4337L243Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:E类别,x:银河忍法帖 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E类别,x:银河忍法帖 $x)", content := q4337L243 }] }

theorem q4337L243_contents_closed : q4337L243Record.ContentsClosed := by decide

def q4337L244 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .hearsay (.const "「苦茶大师」") (none) (.ascription .assertion (.const "银河忍法帖") (none) (.pred "为保护弱者救忍都/1" [(.const "正义忍侠狩猎邪忍")])))

def q4337L244Record : SourceReading :=
  { id := "q4337L244",
    sourceRefs := ["q4337L244Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(H:S银河忍法帖:(为保护弱者救忍都 正义忍侠狩猎邪忍))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(H:S银河忍法帖:(为保护弱者救忍都 正义忍侠狩猎邪忍))", content := q4337L244 }] }

theorem q4337L244_contents_closed : q4337L244Record.ContentsClosed := by decide

def q4337L245 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.conj (.conj (.pred "漫画/1" [(.const "银河忍法帖")]) (.pred "为躲巡海游侠封闭研究所/1" [(.const "当前研究员")])) (.pred "封闭后唯一娱乐/2" [(.const "苦茶所藏漫画"), (.const "三号")])))

def q4337L245Record : SourceReading :=
  { id := "q4337L245",
    sourceRefs := ["q4337L245Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(漫画 银河忍法帖&为躲巡海游侠封闭研究所 当前研究员&封闭后唯一娱乐 苦茶所藏漫画 三号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(漫画 银河忍法帖&为躲巡海游侠封闭研究所 当前研究员&封闭后唯一娱乐 苦茶所藏漫画 三号))", content := q4337L245 }] }

theorem q4337L245_contents_closed : q4337L245Record.ContentsClosed := by decide

def q4337L246 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .conjecture (.const "「叆叇馆主」") (none) (.pred "漫画导致疯癫/1" [(.const "三号")]))

def q4337L246Record : SourceReading :=
  { id := "q4337L246",
    sourceRefs := ["q4337L246Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(G:漫画导致疯癫 三号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(G:漫画导致疯癫 三号)", content := q4337L246 }] }

theorem q4337L246_contents_closed : q4337L246Record.ContentsClosed := by decide

def q4337L247 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .request (.const "「叆叇馆主」") (none) (.conj (.pred "小心/1" [(.const "苦茶大师")]) (.pred "别灌输无用知识/2" [(.const "苦茶大师"), (.const "三号")]))) (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "智识坐标只有横轴/0" []))) (.ascription .evaluation (.const "「叆叇馆主」") (none) (.pred "除此皆阻进步/0" [])))

def q4337L247Record : SourceReading :=
  { id := "q4337L247",
    sourceRefs := ["q4337L247Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "馆主的学术意识形态比喻，不设智识宇宙维度为1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "馆主的学术意识形态比喻，不设智识宇宙维度为1", content := q4337L247 }] }

theorem q4337L247_contents_closed : q4337L247Record.ContentsClosed := by decide

def q4337L248 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .evaluation (.const "「叆叇馆主」") (none) (.pred "庸俗/1" [(.const "善恶观")])) (.ascription .request (.const "「叆叇馆主」") (none) (.pred "别再因善恶观引来游侠麻烦/1" [(.const "苦茶大师")])))

def q4337L248Record : SourceReading :=
  { id := "q4337L248",
    sourceRefs := ["q4337L248Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V:庸俗 善恶观&R:别再因善恶观引来游侠麻烦 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:庸俗 善恶观&R:别再因善恶观引来游侠麻烦 苦茶大师)", content := q4337L248 }] }

theorem q4337L248_contents_closed : q4337L248Record.ContentsClosed := by decide

def q4337L249 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .prediction (.const "「叆叇馆主」") (none) (.implies (.pred "思想狭隘/1" [(.const "苦茶大师")]) (.pred "此生不获博士关注/1" [(.const "苦茶大师")])))

def q4337L249Record : SourceReading :=
  { id := "q4337L249",
    sourceRefs := ["q4337L249Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(P:(思想狭隘 苦茶大师>此生不获博士关注 苦茶大师))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(P:(思想狭隘 苦茶大师>此生不获博士关注 苦茶大师))", content := q4337L249 }] }

theorem q4337L249_contents_closed : q4337L249Record.ContentsClosed := by decide

def q4337L251 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「苦茶大师」") (none) (.pred "博士在意凡人研究者/0" []))

def q4337L251Record : SourceReading :=
  { id := "q4337L251",
    sourceRefs := ["q4337L251Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:博士在意凡人研究者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:博士在意凡人研究者)", content := q4337L251 }] }

theorem q4337L251_contents_closed : q4337L251Record.ContentsClosed := by decide

def q4337L253 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「苦茶大师」") (none) (.conj (.pred "移交三号/1" [(.const "能人22")]) (.pred "移交理由/0" [])))

def q4337L253Record : SourceReading :=
  { id := "q4337L253",
    sourceRefs := ["q4337L253Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:(移交三号 能人22&移交理由))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:(移交三号 能人22&移交理由))", content := q4337L253 }] }

theorem q4337L253_contents_closed : q4337L253Record.ContentsClosed := by decide

def q4337L254 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "研究猿") (none) (.pred "不能毕业/1" [(.const "能人75")])) (.ascription .hearsay (.const "研究猿") (none) (.ascription .assertion (.const "能人22") (none) (.pred "使实验走错方向/1" [(.const "能人75")]))))

def q4337L254Record : SourceReading :=
  { id := "q4337L254",
    sourceRefs := ["q4337L254Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:研究猿", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:不能毕业 能人75&H:S能人22:使实验走错方向 能人75)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:不能毕业 能人75&H:S能人22:使实验走错方向 能人75)", content := q4337L254 }] }

theorem q4337L254_contents_closed : q4337L254Record.ContentsClosed := by decide

def q4337L255 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .request (.const "「苦茶大师」") (none) (.pred "先问清能人22/1" [(.const "苦茶大师")]))

def q4337L255Record : SourceReading :=
  { id := "q4337L255",
    sourceRefs := ["q4337L255Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R:先问清能人22 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:先问清能人22 苦茶大师)", content := q4337L255 }] }

theorem q4337L255_contents_closed : q4337L255Record.ContentsClosed := by decide

def q4337L257 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "代表第17实验室/1" [(.const "叆叇馆主")])) (.ascription .evaluation (.const "「叆叇馆主」") (none) (.pred "荣幸/1" [(.const "叆叇馆主")]))) (.ascription .intention (.const "「叆叇馆主」") (none) (.pred "阐述实验理念/1" [(.const "叆叇馆主")])))

def q4337L257Record : SourceReading :=
  { id := "q4337L257",
    sourceRefs := ["q4337L257Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:代表第17实验室 叆叇馆主&V:荣幸 叆叇馆主&I:阐述实验理念 叆叇馆主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:代表第17实验室 叆叇馆主&V:荣幸 叆叇馆主&I:阐述实验理念 叆叇馆主)", content := q4337L257 }] }

theorem q4337L257_contents_closed : q4337L257Record.ContentsClosed := by decide

def q4337L258 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .evaluation (.const "「叆叇馆主」") (none) (.pred "如被弃香蕉/1" [(.const "宇宙")]))

def q4337L258Record : SourceReading :=
  { id := "q4337L258",
    sourceRefs := ["q4337L258Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V:如被弃香蕉 宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:如被弃香蕉 宇宙)", content := q4337L258 }] }

theorem q4337L258_contents_closed : q4337L258Record.ContentsClosed := by decide

def q4337L259 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .obligation (.const "「叆叇馆主」") (none) (.pred "为救诸界人类须退后/0" [])) (.ascription .intention (.const "「叆叇馆主」") (none) (.conj (.pred "重赋文明可能/1" [(.const "当前实验")]) (.pred "再兴智识/1" [(.const "当前实验")]))))

def q4337L259Record : SourceReading :=
  { id := "q4337L259",
    sourceRefs := ["q4337L259Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(D:为救诸界人类须退后&I:(重赋文明可能 当前实验&再兴智识 当前实验))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(D:为救诸界人类须退后&I:(重赋文明可能 当前实验&再兴智识 当前实验))", content := q4337L259 }] }

theorem q4337L259_contents_closed : q4337L259Record.ContentsClosed := by decide

def q4337L260 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .request (.const "「叆叇馆主」") (none) (.pred "不惧世人责/1" [(.const "当前研究者")])) (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "伟业需凡人梦想薪柴/0" []))) (.ascription .evaluation (.const "「叆叇馆主」") (none) (.conj (.pred "成为薪柴幸福/0" []) (.pred "燃烧时最高价值/1" [(.const "朽木")]))))

def q4337L260Record : SourceReading :=
  { id := "q4337L260",
    sourceRefs := ["q4337L260Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "价值宣传，不把人等同木材", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值宣传，不把人等同木材", content := q4337L260 }] }

theorem q4337L260_contents_closed : q4337L260Record.ContentsClosed := by decide

def q4337L261 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .request (.const "「叆叇馆主」") (none) (.forallE "实验中人" "x" (.pred "让理解幸福并燃烧/2" [(.const "当前研究者"), (.var "x")]))) (.ascription .evaluation (.const "「叆叇馆主」") (none) (.pred "物尽其用人尽其才/0" [])))

def q4337L261Record : SourceReading :=
  { id := "q4337L261",
    sourceRefs := ["q4337L261Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R:F实验中人,x:让理解幸福并燃烧 当前研究者 $x&V:物尽其用人尽其才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:F实验中人,x:让理解幸福并燃烧 当前研究者 $x&V:物尽其用人尽其才)", content := q4337L261 }] }

theorem q4337L261_contents_closed : q4337L261Record.ContentsClosed := by decide

def q4337L262 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "响应燃烧号召/1" [(.const "当前科员们")])

def q4337L262Record : SourceReading :=
  { id := "q4337L262",
    sourceRefs := ["q4337L262Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:科员们", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(响应燃烧号召 当前科员们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(响应燃烧号召 当前科员们)", content := q4337L262 }] }

theorem q4337L262_contents_closed : q4337L262Record.ContentsClosed := by decide

def q4337L263 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「苦茶大师」") (none) (.existsE "缘由" "x" (.pred "当前变故/1" [(.var "x")])))

def q4337L263Record : SourceReading :=
  { id := "q4337L263",
    sourceRefs := ["q4337L263Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:E缘由,x:当前变故 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E缘由,x:当前变故 $x)", content := q4337L263 }] }

theorem q4337L263_contents_closed : q4337L263Record.ContentsClosed := by decide

def q4337L264 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "已毕业/1" [(.const "叆叇馆主")])) (.ascription .command (.const "「叆叇馆主」") (none) (.pred "改称叆叇馆主/1" [(.const "猿22")])))

def q4337L264Record : SourceReading :=
  { id := "q4337L264",
    sourceRefs := ["q4337L264Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:已毕业 叆叇馆主&C:改称叆叇馆主 猿22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:已毕业 叆叇馆主&C:改称叆叇馆主 猿22)", content := q4337L264 }] }

theorem q4337L264_contents_closed : q4337L264Record.ContentsClosed := by decide

def q4337L265 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「叆叇馆主」") (none) (.conj (.conj (.conj (.pred "返祖筛选基因培育新人类/1" [(.const "三号")]) (.pred "耗尽研究所心血/1" [(.const "三号")])) (.pred "被能人75变疯/1" [(.const "三号")])) (.ascription .hearsay (.const "研究猿") (none) (.pred "决定猿22主导培育/1" [(.const "三号")]))))

def q4337L265Record : SourceReading :=
  { id := "q4337L265",
    sourceRefs := ["q4337L265Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(返祖筛选基因培育新人类 三号&耗尽研究所心血 三号&被能人75变疯 三号&H研究猿:决定猿22主导培育 三号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(返祖筛选基因培育新人类 三号&耗尽研究所心血 三号&被能人75变疯 三号&H研究猿:决定猿22主导培育 三号))", content := q4337L265 }] }

theorem q4337L265_contents_closed : q4337L265Record.ContentsClosed := by decide

def q4337L266 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "不在意主导权/1" [(.const "苦茶大师")])) (.ascription .command (.const "「苦茶大师」") (none) (.pred "不再实验/1" [(.const "猿22")]))) (.ascription .prediction (.const "「苦茶大师」") (none) (.implies (.pred "继续实验/1" [(.const "三号")]) (.pred "废掉/1" [(.const "三号")]))))

def q4337L266Record : SourceReading :=
  { id := "q4337L266",
    sourceRefs := ["q4337L266Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:不在意主导权 苦茶大师&C:不再实验 猿22&P:(继续实验 三号>废掉 三号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:不在意主导权 苦茶大师&C:不再实验 猿22&P:(继续实验 三号>废掉 三号))", content := q4337L266 }] }

theorem q4337L266_contents_closed : q4337L266Record.ContentsClosed := by decide

def q4337L267 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "正在培育/1" [(.const "四号")])) (.ascription .promise (.const "「叆叇馆主」") (none) (.implies (.pred "三号出问题/0" []) (.pred "以新四号替换/1" [(.const "三号")]))))

def q4337L267Record : SourceReading :=
  { id := "q4337L267",
    sourceRefs := ["q4337L267Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:正在培育 四号&M:(三号出问题>以新四号替换 三号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:正在培育 四号&M:(三号出问题>以新四号替换 三号))", content := q4337L267 }] }

theorem q4337L267_contents_closed : q4337L267Record.ContentsClosed := by decide

def q4337L268 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "从小养大孩子/2" [(.const "当前两研究员"), (.const "三号")])) (.ascription .question (.const "「苦茶大师」") (none) (.pred "有道德/1" [(.const "猿22")])))

def q4337L268Record : SourceReading :=
  { id := "q4337L268",
    sourceRefs := ["q4337L268Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:从小养大孩子 当前两研究员 三号&Q:有道德 猿22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:从小养大孩子 当前两研究员 三号&Q:有道德 猿22)", content := q4337L268 }] }

theorem q4337L268_contents_closed : q4337L268Record.ContentsClosed := by decide

def q4337L269 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「叆叇馆主」") (none) (.pred "对猿22讲道德/1" [(.const "苦茶大师")]))

def q4337L269Record : SourceReading :=
  { id := "q4337L269",
    sourceRefs := ["q4337L269Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:对猿22讲道德 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:对猿22讲道德 苦茶大师)", content := q4337L269 }] }

theorem q4337L269_contents_closed : q4337L269Record.ContentsClosed := by decide

def q4337L270 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .hearsay (.const "「叆叇馆主」") (none) (.ascription .assertion (.const "巴克斯Ⅱ道德") (none) (.forallE "巴克斯人" "x" (.implies (.pred "家中次子/1" [(.var "x")]) (.ascription .obligation (.const "「叆叇馆主」") (none) (.pred "献祭于/2" [(.var "x"), (.const "纳努克")])))))) (.ascription .hearsay (.const "「叆叇馆主」") (none) (.ascription .assertion (.const "天马星际公国道德") (none) (.forallE "该公国双足生物" "x" (.ascription .obligation (.const "「叆叇馆主」") (none) (.pred "奴役于/2" [(.var "x"), (.const "四足生物")])))))) (.ascription .hearsay (.const "「叆叇馆主」") (none) (.ascription .assertion (.const "卡帕卡拉道德") (none) (.forallE "该星蓝眼人" "x" (.ascription .obligation (.const "「叆叇馆主」") (none) (.pred "不踏街道/1" [(.var "x")]))))))

def q4337L270Record : SourceReading :=
  { id := "q4337L270",
    sourceRefs := ["q4337L270Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "馆主转述地域规范，不肯定实际均执行，也不推出每家庭必有次子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "馆主转述地域规范，不肯定实际均执行，也不推出每家庭必有次子", content := q4337L270 }] }

theorem q4337L270_contents_closed : q4337L270Record.ContentsClosed := by decide

def q4337L271 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「叆叇馆主」") (none) (.conj (.conj (.pred "束缚智慧/1" [(.const "当前三地道德")]) (.pred "终结未来/1" [(.const "当前三世界")])) (.pred "因此被博士选返祖目标/1" [(.const "当前三世界")])))

def q4337L271Record : SourceReading :=
  { id := "q4337L271",
    sourceRefs := ["q4337L271Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(束缚智慧 当前三地道德&终结未来 当前三世界&因此被博士选返祖目标 当前三世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(束缚智慧 当前三地道德&终结未来 当前三世界&因此被博士选返祖目标 当前三世界))", content := q4337L271 }] }

theorem q4337L271_contents_closed : q4337L271Record.ContentsClosed := by decide

def q4337L272 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "牺牲非为道德/0" [])) (.ascription .intention (.const "「叆叇馆主」") (none) (.conj (.conj (.pred "使人类幸福/1" [(.const "当前研究者")]) (.pred "使宇宙进步/1" [(.const "当前研究者")])) (.pred "使博士满意/1" [(.const "当前研究者")]))))

def q4337L272Record : SourceReading :=
  { id := "q4337L272",
    sourceRefs := ["q4337L272Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:牺牲非为道德&I:(使人类幸福 当前研究者&使宇宙进步 当前研究者&使博士满意 当前研究者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:牺牲非为道德&I:(使人类幸福 当前研究者&使宇宙进步 当前研究者&使博士满意 当前研究者))", content := q4337L272 }] }

theorem q4337L272_contents_closed : q4337L272Record.ContentsClosed := by decide

def q4337L275 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "忍者旁白") (none) (.pred "新宗师/1" [(.const "叆叇馆主")])) (.believes (.const "乱破") (.pred "不符大师忍理/1" [(.const "叆叇馆主")]))) (.ascription .conjecture (.const "乱破") (none) (.pred "最严酷试炼/1" [(.const "当前处境")])))

def q4337L275Record : SourceReading :=
  { id := "q4337L275",
    sourceRefs := ["q4337L275Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S忍者旁白:新宗师 叆叇馆主&B乱破:不符大师忍理 叆叇馆主&G乱破:最严酷试炼 当前处境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍者旁白:新宗师 叆叇馆主&B乱破:不符大师忍理 叆叇馆主&G乱破:最严酷试炼 当前处境)", content := q4337L275 }] }

theorem q4337L275_contents_closed : q4337L275Record.ContentsClosed := by decide

def q4337L276 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "未知旁白") (none) (.pred "知道情况/1" [(.const "乱破")])) (.ascription .assertion (.const "未知旁白") (none) (.pred "能如捏蝇捏死眼前人/1" [(.const "乱破")]))) (.ascription .question (.const "未知旁白") (none) (.pred "仍继续忍者游戏/1" [(.const "乱破")])))

def q4337L276Record : SourceReading :=
  { id := "q4337L276",
    sourceRefs := ["q4337L276Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S未知旁白:知道情况 乱破&S未知旁白:能如捏蝇捏死眼前人 乱破&Q未知旁白:仍继续忍者游戏 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S未知旁白:知道情况 乱破&S未知旁白:能如捏蝇捏死眼前人 乱破&Q未知旁白:仍继续忍者游戏 乱破)", content := q4337L276 }] }

theorem q4337L276_contents_closed : q4337L276Record.ContentsClosed := by decide

def q4337L277 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.conj (.pred "摧毁银河忍法帖/1" [(.const "叆叇馆主")]) (.pred "为何摧毁/1" [(.const "叆叇馆主")])))

def q4337L277Record : SourceReading :=
  { id := "q4337L277",
    sourceRefs := ["q4337L277Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:(摧毁银河忍法帖 叆叇馆主&为何摧毁 叆叇馆主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:(摧毁银河忍法帖 叆叇馆主&为何摧毁 叆叇馆主))", content := q4337L277 }] }

theorem q4337L277_contents_closed : q4337L277Record.ContentsClosed := by decide

def q4337L278 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「叆叇馆主」") (none) (.conj (.conj (.pred "隔离认知为治模因病毒首步/0" []) (.pred "本应等同天才智慧/1" [(.const "三号")])) (.pred "被漫画扼杀智慧/1" [(.const "三号")])))

def q4337L278Record : SourceReading :=
  { id := "q4337L278",
    sourceRefs := ["q4337L278Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(隔离认知为治模因病毒首步&本应等同天才智慧 三号&被漫画扼杀智慧 三号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(隔离认知为治模因病毒首步&本应等同天才智慧 三号&被漫画扼杀智慧 三号))", content := q4337L278 }] }

theorem q4337L278_contents_closed : q4337L278Record.ContentsClosed := by decide

def q4337L279 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "「叆叇馆主」") (none) (.pred "亲手撕掉漫画/1" [(.const "乱破")]))

def q4337L279Record : SourceReading :=
  { id := "q4337L279",
    sourceRefs := ["q4337L279Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:亲手撕掉漫画 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:亲手撕掉漫画 乱破)", content := q4337L279 }] }

theorem q4337L279_contents_closed : q4337L279Record.ContentsClosed := by decide

def q4337L280 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "秘宝/1" [(.const "银河忍法帖")])) (.ascription .request (.const "乱破") (none) (.pred "不能撕/2" [(.const "乱破"), (.const "银河忍法帖")])))

def q4337L280Record : SourceReading :=
  { id := "q4337L280",
    sourceRefs := ["q4337L280Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:秘宝 银河忍法帖&R:不能撕 乱破 银河忍法帖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:秘宝 银河忍法帖&R:不能撕 乱破 银河忍法帖)", content := q4337L280 }] }

theorem q4337L280_contents_closed : q4337L280Record.ContentsClosed := by decide

def q4337L281 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.existsE "原因" "x" (.pred "要求撕书原因/1" [(.var "x")])))

def q4337L281Record : SourceReading :=
  { id := "q4337L281",
    sourceRefs := ["q4337L281Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q乱破:E原因,x:要求撕书原因 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q乱破:E原因,x:要求撕书原因 $x)", content := q4337L281 }] }

theorem q4337L281_contents_closed : q4337L281Record.ContentsClosed := by decide

def q4337L282 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.at "过去" (.pred "听能人75每言即做/1" [(.const "三号")]))) (.ascription .question (.const "「叆叇馆主」") (none) (.existsE "原因" "x" (.pred "不听猿22原因/2" [(.const "三号"), (.var "x")]))))

def q4337L282Record : SourceReading :=
  { id := "q4337L282",
    sourceRefs := ["q4337L282Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:@过去:听能人75每言即做 三号&Q:E原因,x:不听猿22原因 三号 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:@过去:听能人75每言即做 三号&Q:E原因,x:不听猿22原因 三号 $x)", content := q4337L282 }] }

theorem q4337L282_contents_closed : q4337L282Record.ContentsClosed := by decide

def q4337L283 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "拍打/2" [(.const "猿22"), (.const "乱破")])

def q4337L283Record : SourceReading :=
  { id := "q4337L283",
    sourceRefs := ["q4337L283Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(拍打 猿22 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(拍打 猿22 乱破)", content := q4337L283 }] }

theorem q4337L283_contents_closed : q4337L283Record.ContentsClosed := by decide

def q4337L284 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "感痛/1" [(.const "乱破")])

def q4337L284Record : SourceReading :=
  { id := "q4337L284",
    sourceRefs := ["q4337L284Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(感痛 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(感痛 乱破)", content := q4337L284 }] }

theorem q4337L284_contents_closed : q4337L284Record.ContentsClosed := by decide

def q4337L285 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "硬如石/1" [(.const "乱破肌肉")])) (.pred "感痛/1" [(.const "猿22手")]))

def q4337L285Record : SourceReading :=
  { id := "q4337L285",
    sourceRefs := ["q4337L285Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:硬如石 乱破肌肉&感痛 猿22手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:硬如石 乱破肌肉&感痛 猿22手)", content := q4337L285 }] }

theorem q4337L285_contents_closed : q4337L285Record.ContentsClosed := by decide

def q4337L286 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.pred "何谓空手道/1" [(.const "乱破")]))

def q4337L286Record : SourceReading :=
  { id := "q4337L286",
    sourceRefs := ["q4337L286Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:何谓空手道 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:何谓空手道 乱破)", content := q4337L286 }] }

theorem q4337L286_contents_closed : q4337L286Record.ContentsClosed := by decide

def q4337L287 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "「叆叇馆主」") (none) (.pred "快撕漫画/1" [(.const "乱破")]))

def q4337L287Record : SourceReading :=
  { id := "q4337L287",
    sourceRefs := ["q4337L287Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:快撕漫画 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:快撕漫画 乱破)", content := q4337L287 }] }

theorem q4337L287_contents_closed : q4337L287Record.ContentsClosed := by decide

def q4337L288 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.believes (.const "乱破") (.pred "自己错了/1" [(.const "乱破")]))

def q4337L288Record : SourceReading :=
  { id := "q4337L288",
    sourceRefs := ["q4337L288Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(B乱破:自己错了 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(B乱破:自己错了 乱破)", content := q4337L288 }] }

theorem q4337L288_contents_closed : q4337L288Record.ContentsClosed := by decide

def q4337L289 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.implies (.pred "表现好/1" [(.const "三号")]) (.pred "能人75与猿22沾光/0" []))) (.ascription .question (.const "「叆叇馆主」") (none) (.pred "不想令能人75失望/1" [(.const "乱破")])))

def q4337L289Record : SourceReading :=
  { id := "q4337L289",
    sourceRefs := ["q4337L289Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(表现好 三号>能人75与猿22沾光)&Q:不想令能人75失望 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(表现好 三号>能人75与猿22沾光)&Q:不想令能人75失望 乱破)", content := q4337L289 }] }

theorem q4337L289_contents_closed : q4337L289Record.ContentsClosed := by decide

def q4337L290 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "呼唤/2" [(.const "乱破"), (.const "苦茶大师")])

def q4337L290Record : SourceReading :=
  { id := "q4337L290",
    sourceRefs := ["q4337L290Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(呼唤 乱破 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(呼唤 乱破 苦茶大师)", content := q4337L290 }] }

theorem q4337L290_contents_closed : q4337L290Record.ContentsClosed := by decide

def q4337L291 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .obligation (.const "乱破") (none) (.pred "不能令大师失望/1" [(.const "乱破")]))

def q4337L291Record : SourceReading :=
  { id := "q4337L291",
    sourceRefs := ["q4337L291Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(D乱破:不能令大师失望 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(D乱破:不能令大师失望 乱破)", content := q4337L291 }] }

theorem q4337L291_contents_closed : q4337L291Record.ContentsClosed := by decide

def q4337L292 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .conjecture (.const "乱破") (none) (.pred "苦茶试炼断舍离/1" [(.const "当前撕漫画要求")]))

def q4337L292Record : SourceReading :=
  { id := "q4337L292",
    sourceRefs := ["q4337L292Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(G:苦茶试炼断舍离 当前撕漫画要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(G:苦茶试炼断舍离 当前撕漫画要求)", content := q4337L292 }] }

theorem q4337L292_contents_closed : q4337L292Record.ContentsClosed := by decide

def q4337L294 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.existsE "话题" "x" (.pred "两研究员正在谈/1" [(.var "x")])))

def q4337L294Record : SourceReading :=
  { id := "q4337L294",
    sourceRefs := ["q4337L294Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:E话题,x:两研究员正在谈 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E话题,x:两研究员正在谈 $x)", content := q4337L294 }] }

theorem q4337L294_contents_closed : q4337L294Record.ContentsClosed := by decide

def q4337L296 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "「苦茶大师」") (none) (.pred "不能处理掉三号/1" [(.const "猿22")]))

def q4337L296Record : SourceReading :=
  { id := "q4337L296",
    sourceRefs := ["q4337L296Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:不能处理掉三号 猿22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:不能处理掉三号 猿22)", content := q4337L296 }] }

theorem q4337L296_contents_closed : q4337L296Record.ContentsClosed := by decide

def q4337L297 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「叆叇馆主」") (none) (.conj (.conj (.conj (.conj (.pred "失败品/1" [(.const "三号")]) (.pred "擅闯收容室/1" [(.const "三号")])) (.pred "大肆制造混乱/1" [(.const "三号")])) (.pred "对研究猿不逊/1" [(.const "三号")])) (.pred "仅此已不及格/1" [(.const "三号")])))

def q4337L297Record : SourceReading :=
  { id := "q4337L297",
    sourceRefs := ["q4337L297Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(失败品 三号&擅闯收容室 三号&大肆制造混乱 三号&对研究猿不逊 三号&仅此已不及格 三号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(失败品 三号&擅闯收容室 三号&大肆制造混乱 三号&对研究猿不逊 三号&仅此已不及格 三号))", content := q4337L297 }] }

theorem q4337L297_contents_closed : q4337L297Record.ContentsClosed := by decide

def q4337L298 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "意外/1" [(.const "当前收容室事件")])) (.ascription .assertion (.const "「苦茶大师」") (none) (.knows (.const "猿22") (.pred "意外/1" [(.const "当前收容室事件")]))))

def q4337L298Record : SourceReading :=
  { id := "q4337L298",
    sourceRefs := ["q4337L298Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:意外 当前收容室事件&S:K猿22:意外 当前收容室事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:意外 当前收容室事件&S:K猿22:意外 当前收容室事件)", content := q4337L298 }] }

theorem q4337L298_contents_closed : q4337L298Record.ContentsClosed := by decide

def q4337L299 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.conj (.conj (.pred "研究猿/1" [(.const "猿22")]) (.pred "非教师/1" [(.const "猿22")])) (.pred "养成三号如今/1" [(.const "能人75")]))) (.ascription .obligation (.const "「叆叇馆主」") (none) (.pred "向能人75追责/1" [(.const "实验室")])))

def q4337L299Record : SourceReading :=
  { id := "q4337L299",
    sourceRefs := ["q4337L299Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(研究猿 猿22&非教师 猿22&养成三号如今 能人75)&D:向能人75追责 实验室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(研究猿 猿22&非教师 猿22&养成三号如今 能人75)&D:向能人75追责 实验室)", content := q4337L299 }] }

theorem q4337L299_contents_closed : q4337L299Record.ContentsClosed := by decide

def q4337L300 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .evaluation (.const "「苦茶大师」") (none) (.pred "混账/1" [(.const "猿22")]))

def q4337L300Record : SourceReading :=
  { id := "q4337L300",
    sourceRefs := ["q4337L300Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V:混账 猿22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:混账 猿22)", content := q4337L300 }] }

theorem q4337L300_contents_closed : q4337L300Record.ContentsClosed := by decide

def q4337L301 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "离开/1" [(.const "猿22")])

def q4337L301Record : SourceReading :=
  { id := "q4337L301",
    sourceRefs := ["q4337L301Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(离开 猿22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(离开 猿22)", content := q4337L301 }] }

theorem q4337L301_contents_closed : q4337L301Record.ContentsClosed := by decide

def q4337L302 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.pred "做错/1" [(.const "乱破")]))

def q4337L302Record : SourceReading :=
  { id := "q4337L302",
    sourceRefs := ["q4337L302Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:做错 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:做错 乱破)", content := q4337L302 }] }

theorem q4337L302_contents_closed : q4337L302Record.ContentsClosed := by decide

def q4337L303 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "没有做错/1" [(.const "乱破")]))

def q4337L303Record : SourceReading :=
  { id := "q4337L303",
    sourceRefs := ["q4337L303Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:没有做错 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:没有做错 乱破)", content := q4337L303 }] }

theorem q4337L303_contents_closed : q4337L303Record.ContentsClosed := by decide

def q4337L304 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .evaluation (.const "「苦茶大师」") (none) (.pred "非常好/1" [(.const "乱破行为")])) (.ascription .obligation (.const "「苦茶大师」") (none) (.forallE "真正忍侠" "x" (.pred "贯彻自己的忍道/1" [(.var "x")]))))

def q4337L304Record : SourceReading :=
  { id := "q4337L304",
    sourceRefs := ["q4337L304Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V:非常好 乱破行为&D:F真正忍侠,x:贯彻自己的忍道 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:非常好 乱破行为&D:F真正忍侠,x:贯彻自己的忍道 $x)", content := q4337L304 }] }

theorem q4337L304_contents_closed : q4337L304Record.ContentsClosed := by decide

def q4337L305 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.conj (.conj (.pred "挫败邪忍阴谋/1" [(.const "乱破")]) (.pred "救很多无辜者/1" [(.const "乱破")])) (.pred "已真正忍者之姿/1" [(.const "乱破")])))

def q4337L305Record : SourceReading :=
  { id := "q4337L305",
    sourceRefs := ["q4337L305Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(挫败邪忍阴谋 乱破&救很多无辜者 乱破&已真正忍者之姿 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(挫败邪忍阴谋 乱破&救很多无辜者 乱破&已真正忍者之姿 乱破))", content := q4337L305 }] }

theorem q4337L305_contents_closed : q4337L305Record.ContentsClosed := by decide

def q4337L306 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.pred "真正忍者/1" [(.const "乱破")]))

def q4337L306Record : SourceReading :=
  { id := "q4337L306",
    sourceRefs := ["q4337L306Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:真正忍者 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:真正忍者 乱破)", content := q4337L306 }] }

theorem q4337L306_contents_closed : q4337L306Record.ContentsClosed := by decide

def q4337L307 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "真正忍者/1" [(.const "乱破")])) (.pred "称呼/3" [(.const "苦茶大师"), (.const "乱破"), (.const "忍徒")]))

def q4337L307Record : SourceReading :=
  { id := "q4337L307",
    sourceRefs := ["q4337L307Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:真正忍者 乱破&称呼 苦茶大师 乱破 忍徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:真正忍者 乱破&称呼 苦茶大师 乱破 忍徒)", content := q4337L307 }] }

theorem q4337L307_contents_closed : q4337L307Record.ContentsClosed := by decide

def q4337L308 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "应答/2" [(.const "乱破"), (.const "苦茶大师")])

def q4337L308Record : SourceReading :=
  { id := "q4337L308",
    sourceRefs := ["q4337L308Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(应答 乱破 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(应答 乱破 苦茶大师)", content := q4337L308 }] }

theorem q4337L308_contents_closed : q4337L308Record.ContentsClosed := by decide

def q4337L309 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.conj (.conj (.intEq (.measure "拜师年数/1" [(.const "乱破")]) (.lit 5)) (.pred "不惧苦修试炼/1" [(.const "乱破")])) (.pred "精熟百般忍法/1" [(.const "乱破")])))

def q4337L309Record : SourceReading :=
  { id := "q4337L309",
    sourceRefs := ["q4337L309Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(#拜师年数 乱破 5&不惧苦修试炼 乱破&精熟百般忍法 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(#拜师年数 乱破 5&不惧苦修试炼 乱破&精熟百般忍法 乱破))", content := q4337L309 }] }

theorem q4337L309_contents_closed : q4337L309Record.ContentsClosed := by decide

def q4337L310 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.pred "赐名/3" [(.const "苦茶大师"), (.const "乱破"), (.const "缭乱忍者")]) (.ascription .prediction (.const "「苦茶大师」") (none) (.conj (.pred "讨伐邪忍尖兵/1" [(.const "乱破")]) (.pred "引忍都前行/1" [(.const "乱破")]))))

def q4337L310Record : SourceReading :=
  { id := "q4337L310",
    sourceRefs := ["q4337L310Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(赐名 苦茶大师 乱破 缭乱忍者&P:(讨伐邪忍尖兵 乱破&引忍都前行 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(赐名 苦茶大师 乱破 缭乱忍者&P:(讨伐邪忍尖兵 乱破&引忍都前行 乱破))", content := q4337L310 }] }

theorem q4337L310_contents_closed : q4337L310Record.ContentsClosed := by decide

def q4337L311 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.pred "感谢/2" [(.const "乱破"), (.const "苦茶大师")]) (.ascription .evaluation (.const "乱破") (none) (.pred "荣幸/1" [(.const "乱破")])))

def q4337L311Record : SourceReading :=
  { id := "q4337L311",
    sourceRefs := ["q4337L311Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(感谢 乱破 苦茶大师&V:荣幸 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(感谢 乱破 苦茶大师&V:荣幸 乱破)", content := q4337L311 }] }

theorem q4337L311_contents_closed : q4337L311Record.ContentsClosed := by decide

def q4337L312 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .request (.const "「苦茶大师」") (none) (.pred "拿卷轴/1" [(.const "乱破")])) (.ascription .assertion (.const "「苦茶大师」") (none) (.conj (.conj (.pred "缭乱忍法奥义/1" [(.const "当前卷轴")]) (.pred "释放邪祟畏惧异彩/1" [(.const "当前卷轴")])) (.pred "能尽破邪忍阵法/1" [(.const "当前卷轴")]))))

def q4337L312Record : SourceReading :=
  { id := "q4337L312",
    sourceRefs := ["q4337L312Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R:拿卷轴 乱破&S:(缭乱忍法奥义 当前卷轴&释放邪祟畏惧异彩 当前卷轴&能尽破邪忍阵法 当前卷轴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:拿卷轴 乱破&S:(缭乱忍法奥义 当前卷轴&释放邪祟畏惧异彩 当前卷轴&能尽破邪忍阵法 当前卷轴))", content := q4337L312 }] }

theorem q4337L312_contents_closed : q4337L312Record.ContentsClosed := by decide

def q4337L313 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .request (.const "「苦茶大师」") (none) (.conj (.conj (.pred "泼彩忍都/1" [(.const "乱破")]) (.pred "以墨彩驱阴霾/1" [(.const "乱破")])) (.pred "反抗罪恶/1" [(.const "乱破")])))

def q4337L313Record : SourceReading :=
  { id := "q4337L313",
    sourceRefs := ["q4337L313Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R:(泼彩忍都 乱破&以墨彩驱阴霾 乱破&反抗罪恶 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:(泼彩忍都 乱破&以墨彩驱阴霾 乱破&反抗罪恶 乱破))", content := q4337L313 }] }

theorem q4337L313_contents_closed : q4337L313Record.ContentsClosed := by decide

def q4337L314 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.existsE "画物" "x" (.pred "应画/2" [(.const "乱破"), (.var "x")])))

def q4337L314Record : SourceReading :=
  { id := "q4337L314",
    sourceRefs := ["q4337L314Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:E画物,x:应画 乱破 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E画物,x:应画 乱破 $x)", content := q4337L314 }] }

theorem q4337L314_contents_closed : q4337L314Record.ContentsClosed := by decide

def q4337L315 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.neg (.existsE "画物" "x" (.knows (.const "苦茶大师") (.pred "乱破该画/1" [(.var "x")])))))

def q4337L315Record : SourceReading :=
  { id := "q4337L315",
    sourceRefs := ["q4337L315Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:!E画物,x:K苦茶大师:乱破该画 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:!E画物,x:K苦茶大师:乱破该画 $x)", content := q4337L315 }] }

theorem q4337L315_contents_closed : q4337L315Record.ContentsClosed := by decide

def q4337L316 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .permission (.const "「苦茶大师」") (none) (.forallE "画物" "x" (.pred "画出/2" [(.const "乱破"), (.var "x")]))) (.ascription .request (.const "「苦茶大师」") (none) (.pred "表达心中所想/1" [(.const "乱破")]))) (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "属己忍法/1" [(.const "当前画作")])))

def q4337L316Record : SourceReading :=
  { id := "q4337L316",
    sourceRefs := ["q4337L316Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(A:F画物,x:画出 乱破 $x&R:表达心中所想 乱破&S:属己忍法 当前画作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(A:F画物,x:画出 乱破 $x&R:表达心中所想 乱破&S:属己忍法 当前画作)", content := q4337L316 }] }

theorem q4337L316_contents_closed : q4337L316Record.ContentsClosed := by decide

def q4337L317 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .request (.const "「苦茶大师」") (none) (.pred "自己决定画物/1" [(.const "乱破")]))

def q4337L317Record : SourceReading :=
  { id := "q4337L317",
    sourceRefs := ["q4337L317Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R:自己决定画物 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:自己决定画物 乱破)", content := q4337L317 }] }

theorem q4337L317_contents_closed : q4337L317Record.ContentsClosed := by decide

def q4337L318 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .permission (.const "乱破") (none) (.pred "自行决定画物/1" [(.const "乱破")]))

def q4337L318Record : SourceReading :=
  { id := "q4337L318",
    sourceRefs := ["q4337L318Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(A:自行决定画物 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(A:自行决定画物 乱破)", content := q4337L318 }] }

theorem q4337L318_contents_closed : q4337L318Record.ContentsClosed := by decide

def q4337L320 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .request (.const "忍者旁白") (none) (.pred "用忍符复苏忍都色彩/1" [(.const "乱破")])) (.ascription .evaluation (.const "忍者旁白") (none) (.pred "最合适画内容/1" [(.const "乱破名字")]))) (.ascription .assertion (.const "忍者旁白") (none) (.pred "名字含义/2" [(.const "乱破"), (.const "一心不乱破邪显正")])))

def q4337L320Record : SourceReading :=
  { id := "q4337L320",
    sourceRefs := ["q4337L320Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R忍者旁白:用忍符复苏忍都色彩 乱破&V忍者旁白:最合适画内容 乱破名字&S忍者旁白:名字含义 乱破 一心不乱破邪显正)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R忍者旁白:用忍符复苏忍都色彩 乱破&V忍者旁白:最合适画内容 乱破名字&S忍者旁白:名字含义 乱破 一心不乱破邪显正)", content := q4337L320 }] }

theorem q4337L320_contents_closed : q4337L320Record.ContentsClosed := by decide

def q4337L321 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "未知旁白") (none) (.believes (.const "乱破") (.implies (.pred "有虚假名字梦想/0" []) (.pred "有价值的人/1" [(.const "乱破")]))))

def q4337L321Record : SourceReading :=
  { id := "q4337L321",
    sourceRefs := ["q4337L321Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "贬低话语，不承认名字梦想客观虚假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贬低话语，不承认名字梦想客观虚假", content := q4337L321 }] }

theorem q4337L321_contents_closed : q4337L321Record.ContentsClosed := by decide

def q4337L322 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "忍法帖旁白") (none) (.pred "藏玄机/1" [(.const "忍符")]))

def q4337L322Record : SourceReading :=
  { id := "q4337L322",
    sourceRefs := ["q4337L322Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S忍法帖旁白:藏玄机 忍符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍法帖旁白:藏玄机 忍符)", content := q4337L322 }] }

theorem q4337L322_contents_closed : q4337L322Record.ContentsClosed := by decide

def q4337L323 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "忍法帖旁白") (none) (.implies (.pred "祛除邪忍阵法/0" []) (.pred "密咒辅助/0" [])))

def q4337L323Record : SourceReading :=
  { id := "q4337L323",
    sourceRefs := ["q4337L323Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S忍法帖旁白:(祛除邪忍阵法>密咒辅助))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍法帖旁白:(祛除邪忍阵法>密咒辅助))", content := q4337L323 }] }

theorem q4337L323_contents_closed : q4337L323Record.ContentsClosed := by decide

def q4337L324 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .request (.const "忍法帖旁白") (none) (.pred "泼墨中领会真意/1" [(.const "乱破")]))

def q4337L324Record : SourceReading :=
  { id := "q4337L324",
    sourceRefs := ["q4337L324Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R忍法帖旁白:泼墨中领会真意 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R忍法帖旁白:泼墨中领会真意 乱破)", content := q4337L324 }] }

theorem q4337L324_contents_closed : q4337L324Record.ContentsClosed := by decide

def q4337L325 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "阵眼/1" [(.const "此地")])) (.ascription .hearsay (.const "乱破") (none) (.ascription .assertion (.const "苦茶大师") (none) (.pred "缭乱忍法能遮蔽阵法/0" []))))

def q4337L325Record : SourceReading :=
  { id := "q4337L325",
    sourceRefs := ["q4337L325Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:阵眼 此地&H:S苦茶大师:缭乱忍法能遮蔽阵法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:阵眼 此地&H:S苦茶大师:缭乱忍法能遮蔽阵法)", content := q4337L325 }] }

theorem q4337L325_contents_closed : q4337L325Record.ContentsClosed := by decide

def q4337L326 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "将密咒入异彩覆盖阵眼密咒/0" [])) (.ascription .evaluation (.const "乱破") (none) (.pred "奇妙/1" [(.const "忍科学")])))

def q4337L326Record : SourceReading :=
  { id := "q4337L326",
    sourceRefs := ["q4337L326Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:将密咒入异彩覆盖阵眼密咒&V:奇妙 忍科学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:将密咒入异彩覆盖阵眼密咒&V:奇妙 忍科学)", content := q4337L326 }] }

theorem q4337L326_contents_closed : q4337L326Record.ContentsClosed := by decide

def q4337L327 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "展开缭乱忍符/1" [(.const "乱破")]))

def q4337L327Record : SourceReading :=
  { id := "q4337L327",
    sourceRefs := ["q4337L327Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(I:展开缭乱忍符 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I:展开缭乱忍符 乱破)", content := q4337L327 }] }

theorem q4337L327_contents_closed : q4337L327Record.ContentsClosed := by decide

def q4337L328 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破") (none) (.conj (.pred "大功告成/1" [(.const "当前绘符")]) (.pred "已破邪忍阵法/1" [(.const "当前绘符")])))

def q4337L328Record : SourceReading :=
  { id := "q4337L328",
    sourceRefs := ["q4337L328Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(大功告成 当前绘符&已破邪忍阵法 当前绘符))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(大功告成 当前绘符&已破邪忍阵法 当前绘符))", content := q4337L328 }] }

theorem q4337L328_contents_closed : q4337L328Record.ContentsClosed := by decide

def q4337L329 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.conj (.pred "研究所遍布电子涂鸦/0" []) (.pred "安全系统崩溃/0" []))) (.ascription .question (.const "「叆叇馆主」") (none) (.existsE "原因" "x" (.pred "所内涂鸦原因/1" [(.var "x")]))))

def q4337L329Record : SourceReading :=
  { id := "q4337L329",
    sourceRefs := ["q4337L329Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(研究所遍布电子涂鸦&安全系统崩溃)&Q:E原因,x:所内涂鸦原因 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(研究所遍布电子涂鸦&安全系统崩溃)&Q:E原因,x:所内涂鸦原因 $x)", content := q4337L329 }] }

theorem q4337L329_contents_closed : q4337L329Record.ContentsClosed := by decide

def q4337L330 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "不知道原因/1" [(.const "苦茶大师")])) (.ascription .conjecture (.const "「苦茶大师」") (none) (.pred "黑客入侵/1" [(.const "当前故障")]))) (.ascription .promise (.const "「苦茶大师」") (none) (.pred "马上处理/1" [(.const "苦茶大师")])))

def q4337L330Record : SourceReading :=
  { id := "q4337L330",
    sourceRefs := ["q4337L330Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "掩饰行动说辞，与333/334知情分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩饰行动说辞，与333/334知情分开", content := q4337L330 }] }

theorem q4337L330_contents_closed : q4337L330Record.ContentsClosed := by decide

def q4337L331 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .command (.const "「叆叇馆主」") (none) (.pred "快修复/1" [(.const "苦茶大师")])) (.ascription .prediction (.const "「叆叇馆主」") (none) (.implies (.neg (.pred "尽快修复/0" [])) (.pred "游侠找来/0" []))))

def q4337L331Record : SourceReading :=
  { id := "q4337L331",
    sourceRefs := ["q4337L331Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:快修复 苦茶大师&P:(!尽快修复>游侠找来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:快修复 苦茶大师&P:(!尽快修复>游侠找来))", content := q4337L331 }] }

theorem q4337L331_contents_closed : q4337L331Record.ContentsClosed := by decide

def q4337L333 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破") (none) (.pred "已各处布忍符/2" [(.const "乱破"), (.const "忍都")]))

def q4337L333Record : SourceReading :=
  { id := "q4337L333",
    sourceRefs := ["q4337L333Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:已各处布忍符 乱破 忍都)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:已各处布忍符 乱破 忍都)", content := q4337L333 }] }

theorem q4337L333_contents_closed : q4337L333Record.ContentsClosed := by decide

def q4337L334 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .evaluation (.const "「苦茶大师」") (none) (.pred "好/1" [(.const "乱破当前行动")])) (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "阵法不能再限通讯/1" [(.const "当前绘符之后")])))

def q4337L334Record : SourceReading :=
  { id := "q4337L334",
    sourceRefs := ["q4337L334Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V:好 乱破当前行动&S:阵法不能再限通讯 当前绘符之后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:好 乱破当前行动&S:阵法不能再限通讯 当前绘符之后)", content := q4337L334 }] }

theorem q4337L334_contents_closed : q4337L334Record.ContentsClosed := by decide

def q4337L335 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .request (.const "「苦茶大师」") (none) (.pred "快来/1" [(.const "游侠们")])) (.ascription .wish (.const "「苦茶大师」") (none) (.pred "荒唐闹剧早结束/1" [(.const "苦茶大师")])))

def q4337L335Record : SourceReading :=
  { id := "q4337L335",
    sourceRefs := ["q4337L335Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(R:快来 游侠们&W:荒唐闹剧早结束 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:快来 游侠们&W:荒唐闹剧早结束 苦茶大师)", content := q4337L335 }] }

theorem q4337L335_contents_closed : q4337L335Record.ContentsClosed := by decide

def q4337L336 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "「叆叇馆主」") (none) (.pred "住手/1" [(.const "苦茶大师")]))

def q4337L336Record : SourceReading :=
  { id := "q4337L336",
    sourceRefs := ["q4337L336Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:住手 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:住手 苦茶大师)", content := q4337L336 }] }

theorem q4337L336_contents_closed : q4337L336Record.ContentsClosed := by decide

def q4337L337 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「叆叇馆主」") (none) (.existsE "行为" "x" (.pred "能人75正做/1" [(.var "x")])))

def q4337L337Record : SourceReading :=
  { id := "q4337L337",
    sourceRefs := ["q4337L337Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:E行为,x:能人75正做 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E行为,x:能人75正做 $x)", content := q4337L337 }] }

theorem q4337L337_contents_closed : q4337L337Record.ContentsClosed := by decide

def q4337L338 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "招呼/2" [(.const "苦茶大师"), (.const "能人22")])

def q4337L338Record : SourceReading :=
  { id := "q4337L338",
    sourceRefs := ["q4337L338Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(招呼 苦茶大师 能人22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(招呼 苦茶大师 能人22)", content := q4337L338 }] }

theorem q4337L338_contents_closed : q4337L338Record.ContentsClosed := by decide

def q4337L339 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.conj (.conj (.pred "欺骗实验品/1" [(.const "能人75")]) (.pred "欺骗同僚/1" [(.const "能人75")])) (.pred "欺骗研究猿/1" [(.const "能人75")]))) (.ascription .evaluation (.const "「叆叇馆主」") (none) (.conj (.pred "学术骗子/1" [(.const "能人75")]) (.pred "最大过错/2" [(.const "招入能人75"), (.const "第17实验室")]))))

def q4337L339Record : SourceReading :=
  { id := "q4337L339",
    sourceRefs := ["q4337L339Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(欺骗实验品 能人75&欺骗同僚 能人75&欺骗研究猿 能人75)&V:(学术骗子 能人75&最大过错 招入能人75 第17实验室))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(欺骗实验品 能人75&欺骗同僚 能人75&欺骗研究猿 能人75)&V:(学术骗子 能人75&最大过错 招入能人75 第17实验室))", content := q4337L339 }] }

theorem q4337L339_contents_closed : q4337L339Record.ContentsClosed := by decide

def q4337L340 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.existsE "内容" "x" (.pred "猿22所说/1" [(.var "x")])))

def q4337L340Record : SourceReading :=
  { id := "q4337L340",
    sourceRefs := ["q4337L340Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:E内容,x:猿22所说 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E内容,x:猿22所说 $x)", content := q4337L340 }] }

theorem q4337L340_contents_closed : q4337L340Record.ContentsClosed := by decide

def q4337L341 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "邪忍部下/1" [(.const "叆叇馆主")]))

def q4337L341Record : SourceReading :=
  { id := "q4337L341",
    sourceRefs := ["q4337L341Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:邪忍部下 叆叇馆主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:邪忍部下 叆叇馆主)", content := q4337L341 }] }

theorem q4337L341_contents_closed : q4337L341Record.ContentsClosed := by decide

def q4337L342 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.pred "叛忍/1" [(.const "叆叇馆主")]))

def q4337L342Record : SourceReading :=
  { id := "q4337L342",
    sourceRefs := ["q4337L342Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:叛忍 叆叇馆主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:叛忍 叆叇馆主)", content := q4337L342 }] }

theorem q4337L342_contents_closed : q4337L342Record.ContentsClosed := by decide

def q4337L343 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "「叆叇馆主」") (none) (.pred "清理叛者/1" [(.const "战斗猿们")]))

def q4337L343Record : SourceReading :=
  { id := "q4337L343",
    sourceRefs := ["q4337L343Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:清理叛者 战斗猿们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:清理叛者 战斗猿们)", content := q4337L343 }] }

theorem q4337L343_contents_closed : q4337L343Record.ContentsClosed := by decide

def q4337L344 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "开始战斗/2" [(.const "乱破"), (.const "战斗猿")])

def q4337L344Record : SourceReading :=
  { id := "q4337L344",
    sourceRefs := ["q4337L344Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(开始战斗 乱破 战斗猿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(开始战斗 乱破 战斗猿)", content := q4337L344 }] }

theorem q4337L344_contents_closed : q4337L344Record.ContentsClosed := by decide

def q4337L345 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "「苦茶大师」") (none) (.pred "改当前试炼击溃叛忍/1" [(.const "乱破")]))

def q4337L345Record : SourceReading :=
  { id := "q4337L345",
    sourceRefs := ["q4337L345Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:改当前试炼击溃叛忍 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:改当前试炼击溃叛忍 乱破)", content := q4337L345 }] }

theorem q4337L345_contents_closed : q4337L345Record.ContentsClosed := by decide

def q4337L346 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .permission (.const "乱破") (none) (.pred "击溃叛忍/1" [(.const "乱破")])) (.ascription .intention (.const "乱破") (none) (.pred "展示新悟忍法/2" [(.const "乱破"), (.const "苦茶大师")])))

def q4337L346Record : SourceReading :=
  { id := "q4337L346",
    sourceRefs := ["q4337L346Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(A:击溃叛忍 乱破&I:展示新悟忍法 乱破 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(A:击溃叛忍 乱破&I:展示新悟忍法 乱破 苦茶大师)", content := q4337L346 }] }

theorem q4337L346_contents_closed : q4337L346Record.ContentsClosed := by decide

def q4337L347 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.pred "战胜/2" [(.const "乱破"), (.const "当前战斗猿")])

def q4337L347Record : SourceReading :=
  { id := "q4337L347",
    sourceRefs := ["q4337L347Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(战胜 乱破 当前战斗猿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(战胜 乱破 当前战斗猿)", content := q4337L347 }] }

theorem q4337L347_contents_closed : q4337L347Record.ContentsClosed := by decide

def q4337L348 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "研究猿亲自培养/1" [(.const "当前战斗猿")])) (.ascription .question (.const "「叆叇馆主」") (none) (.possible (.const "「叆叇馆主」") (.pred "败北/1" [(.const "当前战斗猿")]))))

def q4337L348Record : SourceReading :=
  { id := "q4337L348",
    sourceRefs := ["q4337L348Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:研究猿亲自培养 当前战斗猿&Q:Y:败北 当前战斗猿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:研究猿亲自培养 当前战斗猿&Q:Y:败北 当前战斗猿)", content := q4337L348 }] }

theorem q4337L348_contents_closed : q4337L348Record.ContentsClosed := by decide

def q4337L349 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "不枉苦行/1" [(.const "乱破")])) (.ascription .assertion (.const "乱破") (none) (.pred "当前所用/1" [(.const "缭乱空手道")])))

def q4337L349Record : SourceReading :=
  { id := "q4337L349",
    sourceRefs := ["q4337L349Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V:不枉苦行 乱破&S:当前所用 缭乱空手道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:不枉苦行 乱破&S:当前所用 缭乱空手道)", content := q4337L349 }] }

theorem q4337L349_contents_closed : q4337L349Record.ContentsClosed := by decide

def q4337L350 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .hearsay (.const "「苦茶大师」") (none) (.ascription .assertion (.const "研究者们") (none) (.pred "失败品/1" [(.const "乱破")]))) (.ascription .request (.const "「苦茶大师」") (none) (.pred "看当前乱破/1" [(.const "猿22")])))

def q4337L350Record : SourceReading :=
  { id := "q4337L350",
    sourceRefs := ["q4337L350Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(H:S研究者们:失败品 乱破&R:看当前乱破 猿22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(H:S研究者们:失败品 乱破&R:看当前乱破 猿22)", content := q4337L350 }] }

theorem q4337L350_contents_closed : q4337L350Record.ContentsClosed := by decide

def q4337L351 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.conj (.conj (.conj (.conj (.pred "共同实验/2" [(.const "苦茶大师"), (.const "猿22")]) (.pred "亲手塑造三号/1" [(.const "当前两研究员")])) (.pred "卓绝智慧/1" [(.const "三号")])) (.pred "超凡感知/1" [(.const "三号")])) (.pred "强大力量/1" [(.const "三号")])))

def q4337L351Record : SourceReading :=
  { id := "q4337L351",
    sourceRefs := ["q4337L351Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:(共同实验 苦茶大师 猿22&亲手塑造三号 当前两研究员&卓绝智慧 三号&超凡感知 三号&强大力量 三号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(共同实验 苦茶大师 猿22&亲手塑造三号 当前两研究员&卓绝智慧 三号&超凡感知 三号&强大力量 三号))", content := q4337L351 }] }

theorem q4337L351_contents_closed : q4337L351Record.ContentsClosed := by decide

def q4337L352 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「苦茶大师」") (none) (.existsE "方面" "x" (.pred "三号失败处/1" [(.var "x")])))

def q4337L352Record : SourceReading :=
  { id := "q4337L352",
    sourceRefs := ["q4337L352Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q:E方面,x:三号失败处 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E方面,x:三号失败处 $x)", content := q4337L352 }] }

theorem q4337L352_contents_closed : q4337L352Record.ContentsClosed := by decide

def q4337L353 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .command (.const "「叆叇馆主」") (none) (.pred "不应质疑博士理论/1" [(.const "苦茶大师")])) (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "有自己的考量/1" [(.const "研究猿")])))

def q4337L353Record : SourceReading :=
  { id := "q4337L353",
    sourceRefs := ["q4337L353Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:不应质疑博士理论 苦茶大师&S:有自己的考量 研究猿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:不应质疑博士理论 苦茶大师&S:有自己的考量 研究猿)", content := q4337L353 }] }

theorem q4337L353_contents_closed : q4337L353Record.ContentsClosed := by decide

def q4337L354 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .prediction (.const "「叆叇馆主」") (none) (.pred "马上恢复/1" [(.const "安全系统")])) (.ascription .promise (.const "「叆叇馆主」") (none) (.pred "承受博士怒火/1" [(.const "苦茶大师")]))) (.ascription .evaluation (.const "「叆叇馆主」") (none) (.pred "不自量力薪柴/1" [(.const "苦茶大师")])))

def q4337L354Record : SourceReading :=
  { id := "q4337L354",
    sourceRefs := ["q4337L354Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(P:马上恢复 安全系统&M:承受博士怒火 苦茶大师&V:不自量力薪柴 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(P:马上恢复 安全系统&M:承受博士怒火 苦茶大师&V:不自量力薪柴 苦茶大师)", content := q4337L354 }] }

theorem q4337L354_contents_closed : q4337L354Record.ContentsClosed := by decide

def q4337L355 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "错了/1" [(.const "猿22")]))

def q4337L355Record : SourceReading :=
  { id := "q4337L355",
    sourceRefs := ["q4337L355Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:错了 猿22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:错了 猿22)", content := q4337L355 }] }

theorem q4337L355_contents_closed : q4337L355Record.ContentsClosed := by decide

def q4337L356 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "不在意凡人研究者/1" [(.const "原始博士")]))

def q4337L356Record : SourceReading :=
  { id := "q4337L356",
    sourceRefs := ["q4337L356Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:不在意凡人研究者 原始博士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:不在意凡人研究者 原始博士)", content := q4337L356 }] }

theorem q4337L356_contents_closed : q4337L356Record.ContentsClosed := by decide

def q4337L357 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "试炼已结束/1" [(.const "乱破")])) (.ascription .command (.const "「苦茶大师」") (none) (.pred "离开/1" [(.const "乱破")])))

def q4337L357Record : SourceReading :=
  { id := "q4337L357",
    sourceRefs := ["q4337L357Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:试炼已结束 乱破&C:离开 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:试炼已结束 乱破&C:离开 乱破)", content := q4337L357 }] }

theorem q4337L357_contents_closed : q4337L357Record.ContentsClosed := by decide

def q4337L358 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.existsE "未完异议" "x" (.pred "乱破对离开命令异议/1" [(.var "x")]))

def q4337L358Record : SourceReading :=
  { id := "q4337L358",
    sourceRefs := ["q4337L358Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "?@乱破追忆:(E未完异议,x:乱破对离开命令异议 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@乱破追忆:(E未完异议,x:乱破对离开命令异议 $x)", content := q4337L358 }] }

theorem q4337L358_contents_closed : q4337L358Record.ContentsClosed := by decide

def q4337L359 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "「苦茶大师」") (none) (.pred "离开/1" [(.const "乱破")]))

def q4337L359Record : SourceReading :=
  { id := "q4337L359",
    sourceRefs := ["q4337L359Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:离开 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:离开 乱破)", content := q4337L359 }] }

theorem q4337L359_contents_closed : q4337L359Record.ContentsClosed := by decide

def q4337L360 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .permission (.const "乱破") (none) (.pred "离开/1" [(.const "乱破")]))

def q4337L360Record : SourceReading :=
  { id := "q4337L360",
    sourceRefs := ["q4337L360Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(A:离开 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(A:离开 乱破)", content := q4337L360 }] }

theorem q4337L360_contents_closed : q4337L360Record.ContentsClosed := by decide

def q4337L361 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "私藏武器/1" [(.const "苦茶大师")])) (.ascription .question (.const "「叆叇馆主」") (none) (.existsE "意图" "x" (.pred "欲做/2" [(.const "苦茶大师"), (.var "x")]))))

def q4337L361Record : SourceReading :=
  { id := "q4337L361",
    sourceRefs := ["q4337L361Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:私藏武器 苦茶大师&Q:E意图,x:欲做 苦茶大师 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:私藏武器 苦茶大师&Q:E意图,x:欲做 苦茶大师 $x)", content := q4337L361 }] }

theorem q4337L361_contents_closed : q4337L361Record.ContentsClosed := by decide

def q4337L362 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「苦茶大师」") (none) (.pred "因能人22而明白/1" [(.const "苦茶大师")])) (.ascription .evaluation (.const "「苦茶大师」") (none) (.pred "虚伪肤浅/1" [(.const "道德")])))

def q4337L362Record : SourceReading :=
  { id := "q4337L362",
    sourceRefs := ["q4337L362Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "面对否定道德者的反讽回应，保持发言归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面对否定道德者的反讽回应，保持发言归属", content := q4337L362 }] }

theorem q4337L362_contents_closed : q4337L362Record.ContentsClosed := by decide

def q4337L363 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "「苦茶大师」") (none) (.pred "抛下道德/1" [(.const "苦茶大师")]))

def q4337L363Record : SourceReading :=
  { id := "q4337L363",
    sourceRefs := ["q4337L363Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(I:抛下道德 苦茶大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(I:抛下道德 苦茶大师)", content := q4337L363 }] }

theorem q4337L363_contents_closed : q4337L363Record.ContentsClosed := by decide

def q4337L364Part0 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .request (.const "「叆叇馆主」") (none) (.pred "放下枪/1" [(.const "苦茶大师")])) (.ascription .assertion (.const "「叆叇馆主」") (none) (.pred "多年同窗/1" [(.const "当前两研究员")])))

def q4337L364Part0Record : SourceReading :=
  { id := "q4337L364Part0",
    sourceRefs := ["q4337L364Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "原文未完成禁止内容，不虚构其后动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文未完成禁止内容，不虚构其后动作", content := q4337L364Part0 }] }

theorem q4337L364Part0_contents_closed : q4337L364Part0Record.ContentsClosed := by decide

def q4337L364Part1 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.existsE "未披露禁令内容" "x" (.pred "被打断禁止对象/2" [(.const "猿22"), (.var "x")]))

def q4337L364Part1Record : SourceReading :=
  { id := "q4337L364Part1",
    sourceRefs := ["q4337L364Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「叆叇馆主」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "原文未完成禁止内容，不虚构其后动作", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文未完成禁止内容，不虚构其后动作", content := q4337L364Part1 }] }

theorem q4337L364Part1_contents_closed : q4337L364Part1Record.ContentsClosed := by decide

def q4337L365 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .command (.const "「苦茶大师」") (none) (.pred "吟诵辞世句/1" [(.const "猿22")]))

def q4337L365Record : SourceReading :=
  { id := "q4337L365",
    sourceRefs := ["q4337L365Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(C:吟诵辞世句 猿22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(C:吟诵辞世句 猿22)", content := q4337L365 }] }

theorem q4337L365_contents_closed : q4337L365Record.ContentsClosed := by decide

def q4337L367 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .evaluation (.const "「苦茶大师」") (none) (.pred "因果报应/1" [(.const "当前处置")]))

def q4337L367Record : SourceReading :=
  { id := "q4337L367",
    sourceRefs := ["q4337L367Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:「苦茶大师」", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V:因果报应 当前处置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:因果报应 当前处置)", content := q4337L367 }] }

theorem q4337L367_contents_closed : q4337L367Record.ContentsClosed := by decide

def q4337L368 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "警报") (none) (.pred "未授权人员出现/1" [(.const "C11通道")])) (.ascription .command (.const "警报") (none) (.pred "开启防卫装置/1" [(.const "安保人猿")])))

def q4337L368Record : SourceReading :=
  { id := "q4337L368",
    sourceRefs := ["q4337L368Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:警报", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S警报:未授权人员出现 C11通道&C警报:开启防卫装置 安保人猿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S警报:未授权人员出现 C11通道&C警报:开启防卫装置 安保人猿)", content := q4337L368 }] }

theorem q4337L368_contents_closed : q4337L368Record.ContentsClosed := by decide

def q4337L369 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "邪忍将此布阵/0" [])) (.ascription .intention (.const "乱破") (none) (.pred "用大师忍科学铺路/2" [(.const "乱破"), (.const "即将到来忍侠")])))

def q4337L369Record : SourceReading :=
  { id := "q4337L369",
    sourceRefs := ["q4337L369Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:乱破", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S:邪忍将此布阵&I:用大师忍科学铺路 乱破 即将到来忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:邪忍将此布阵&I:用大师忍科学铺路 乱破 即将到来忍侠)", content := q4337L369 }] }

theorem q4337L369_contents_closed : q4337L369Record.ContentsClosed := by decide

def q4337L370 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .hearsay (.const "记忆旁白") (none) (.ascription .question (.const "乱破") (none) (.pred "为何忍者苦守世间/0" [])))

def q4337L370Record : SourceReading :=
  { id := "q4337L370",
    sourceRefs := ["q4337L370Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(H记忆旁白:Q乱破:为何忍者苦守世间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(H记忆旁白:Q乱破:为何忍者苦守世间)", content := q4337L370 }] }

theorem q4337L370_contents_closed : q4337L370Record.ContentsClosed := by decide

def q4337L371 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.conj (.conj (.ascription .prediction (.const "忍者旁白") (none) (.pred "此地所有研究者将变恶猿与游侠战/0" [])) (.ascription .evaluation (.const "忍者旁白") (none) (.pred "踏入源究丛林即注定/1" [(.const "当前命运")]))) (.believes (.const "乱破") (.pred "大师忍道终结/0" []))) (.ascription .assertion (.const "忍者旁白") (none) (.pred "始终未戳破大师谎言/1" [(.const "乱破")]))) (.ascription .obligation (.const "忍者旁白") (none) (.pred "带谎言活并狩猎到底/1" [(.const "乱破")])))

def q4337L371Record : SourceReading :=
  { id := "q4337L371",
    sourceRefs := ["q4337L371Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(P忍者旁白:此地所有研究者将变恶猿与游侠战&V忍者旁白:踏入源究丛林即注定 当前命运&B乱破:大师忍道终结&S忍者旁白:始终未戳破大师谎言 乱破&D忍者旁白:带谎言活并狩猎到底 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(P忍者旁白:此地所有研究者将变恶猿与游侠战&V忍者旁白:踏入源究丛林即注定 当前命运&B乱破:大师忍道终结&S忍者旁白:始终未戳破大师谎言 乱破&D忍者旁白:带谎言活并狩猎到底 乱破)", content := q4337L371 }] }

theorem q4337L371_contents_closed : q4337L371Record.ContentsClosed := by decide

def q4337L372 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "忍者旁白") (none) (.conj (.conj (.pred "真实/1" [(.const "乱破忍号")]) (.pred "真实/1" [(.const "乱破忍道")])) (.pred "真实/1" [(.const "乱破道路")]))) (.ascription .request (.const "忍者旁白") (none) (.pred "往前冲/1" [(.const "乱破")])))

def q4337L372Record : SourceReading :=
  { id := "q4337L372",
    sourceRefs := ["q4337L372Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S忍者旁白:(真实 乱破忍号&真实 乱破忍道&真实 乱破道路)&R忍者旁白:往前冲 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S忍者旁白:(真实 乱破忍号&真实 乱破忍道&真实 乱破道路)&R忍者旁白:往前冲 乱破)", content := q4337L372 }] }

theorem q4337L372_contents_closed : q4337L372Record.ContentsClosed := by decide

def q4337L373 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "警报") (none) (.ascription .conjecture (.const "警报") (none) (.pred "故障/1" [(.const "C11通道防卫系统")]))) (.ascription .command (.const "警报") (none) (.pred "尽快排查/1" [(.const "技术猿")])))

def q4337L373Record : SourceReading :=
  { id := "q4337L373",
    sourceRefs := ["q4337L373Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:警报", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S警报:G:故障 C11通道防卫系统&C警报:尽快排查 技术猿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S警报:G:故障 C11通道防卫系统&C警报:尽快排查 技术猿)", content := q4337L373 }] }

theorem q4337L373_contents_closed : q4337L373Record.ContentsClosed := by decide

def q4337L374 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破心声") (none) (.pred "当前道路/1" [(.const "忍道")]))

def q4337L374Record : SourceReading :=
  { id := "q4337L374",
    sourceRefs := ["q4337L374Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S乱破心声:当前道路 忍道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S乱破心声:当前道路 忍道)", content := q4337L374 }] }

theorem q4337L374_contents_closed : q4337L374Record.ContentsClosed := by decide

def q4337L375 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破心声") (none) (.pred "只向前延展/1" [(.const "当前忍道")]))

def q4337L375Record : SourceReading :=
  { id := "q4337L375",
    sourceRefs := ["q4337L375Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S乱破心声:只向前延展 当前忍道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S乱破心声:只向前延展 当前忍道)", content := q4337L375 }] }

theorem q4337L375_contents_closed : q4337L375Record.ContentsClosed := by decide

def q4337L376 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.believes (.const "乱破") (.pred "仍存疑/1" [(.const "乱破")]))

def q4337L376Record : SourceReading :=
  { id := "q4337L376",
    sourceRefs := ["q4337L376Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(B乱破:仍存疑 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(B乱破:仍存疑 乱破)", content := q4337L376 }] }

theorem q4337L376_contents_closed : q4337L376Record.ContentsClosed := by decide

def q4337L377 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .hearsay (.const "记忆旁白") (none) (.ascription .assertion (.const "苦茶大师") (none) (.forallE "忍者" "x" (.pred "爱世间愚人/1" [(.var "x")]))))

def q4337L377Record : SourceReading :=
  { id := "q4337L377",
    sourceRefs := ["q4337L377Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(H记忆旁白:S苦茶大师:F忍者,x:爱世间愚人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(H记忆旁白:S苦茶大师:F忍者,x:爱世间愚人 $x)", content := q4337L377 }] }

theorem q4337L377_contents_closed : q4337L377Record.ContentsClosed := by decide

def q4337L378 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "警报") (none) (.pred "大规模失控/1" [(.const "C11通道防卫系统")]))

def q4337L378Record : SourceReading :=
  { id := "q4337L378",
    sourceRefs := ["q4337L378Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:警报", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S警报:大规模失控 C11通道防卫系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S警报:大规模失控 C11通道防卫系统)", content := q4337L378 }] }

theorem q4337L378_contents_closed : q4337L378Record.ContentsClosed := by decide

def q4337L379 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破心声") (none) (.pred "所思/1" [(.const "此番忍道")]))

def q4337L379Record : SourceReading :=
  { id := "q4337L379",
    sourceRefs := ["q4337L379Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S乱破心声:所思 此番忍道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S乱破心声:所思 此番忍道)", content := q4337L379 }] }

theorem q4337L379_contents_closed : q4337L379Record.ContentsClosed := by decide

def q4337L380 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.pred "己所愿/1" [(.const "此番忍道")]))

def q4337L380Record : SourceReading :=
  { id := "q4337L380",
    sourceRefs := ["q4337L380Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q乱破:己所愿 此番忍道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q乱破:己所愿 此番忍道)", content := q4337L380 }] }

theorem q4337L380_contents_closed : q4337L380Record.ContentsClosed := by decide

def q4337L381 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.existsE "尽头" "x" (.pred "忍道尽头/1" [(.var "x")])))

def q4337L381Record : SourceReading :=
  { id := "q4337L381",
    sourceRefs := ["q4337L381Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q乱破:E尽头,x:忍道尽头 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q乱破:E尽头,x:忍道尽头 $x)", content := q4337L381 }] }

theorem q4337L381_contents_closed : q4337L381Record.ContentsClosed := by decide

def q4337L382 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.existsE "事物" "x" (.pred "尽头之后/1" [(.var "x")])))

def q4337L382Record : SourceReading :=
  { id := "q4337L382",
    sourceRefs := ["q4337L382Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(Q乱破:E事物,x:尽头之后 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q乱破:E事物,x:尽头之后 $x)", content := q4337L382 }] }

theorem q4337L382_contents_closed : q4337L382Record.ContentsClosed := by decide

def q4337L383 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .hearsay (.const "记忆旁白") (none) (.ascription .assertion (.const "苦茶大师") (none) (.conj (.conj (.pred "徒弟/1" [(.const "乱破")]) (.pred "孩子/1" [(.const "乱破")])) (.pred "爱徒告别/2" [(.const "苦茶大师"), (.const "乱破")]))))

def q4337L383Record : SourceReading :=
  { id := "q4337L383",
    sourceRefs := ["q4337L383Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "爱死天流音译告白保留爱意，不误读死因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "爱死天流音译告白保留爱意，不误读死因", content := q4337L383 }] }

theorem q4337L383_contents_closed : q4337L383Record.ContentsClosed := by decide

def q4337L384 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "警报") (none) (.pred "已瘫痪/1" [(.const "C11通道防卫系统")]))

def q4337L384Record : SourceReading :=
  { id := "q4337L384",
    sourceRefs := ["q4337L384Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "reported:警报", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(S警报:已瘫痪 C11通道防卫系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S警报:已瘫痪 C11通道防卫系统)", content := q4337L384 }] }

theorem q4337L384_contents_closed : q4337L384Record.ContentsClosed := by decide

def q4337L385 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .evaluation (.const "乱破心声") (none) (.pred "前路昏暗/0" []))

def q4337L385Record : SourceReading :=
  { id := "q4337L385",
    sourceRefs := ["q4337L385Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V乱破心声:前路昏暗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V乱破心声:前路昏暗)", content := q4337L385 }] }

theorem q4337L385_contents_closed : q4337L385Record.ContentsClosed := by decide

def q4337L386 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .evaluation (.const "乱破心声") (none) (.pred "诸事苦涩/0" []))

def q4337L386Record : SourceReading :=
  { id := "q4337L386",
    sourceRefs := ["q4337L386Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(V乱破心声:诸事苦涩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V乱破心声:诸事苦涩)", content := q4337L386 }] }

theorem q4337L386_contents_closed : q4337L386Record.ContentsClosed := by decide

def q4337L387 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.believes (.const "乱破") (.pred "迷惘/1" [(.const "乱破")]))

def q4337L387Record : SourceReading :=
  { id := "q4337L387",
    sourceRefs := ["q4337L387Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(B乱破:迷惘 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(B乱破:迷惘 乱破)", content := q4337L387 }] }

theorem q4337L387_contents_closed : q4337L387Record.ContentsClosed := by decide

def q4337L388 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.believes (.const "乱破") (.conj (.pred "悯然/1" [(.const "乱破")]) (.pred "决然/1" [(.const "乱破")])))

def q4337L388Record : SourceReading :=
  { id := "q4337L388",
    sourceRefs := ["q4337L388Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(B乱破:(悯然 乱破&决然 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(B乱破:(悯然 乱破&决然 乱破))", content := q4337L388 }] }

theorem q4337L388_contents_closed : q4337L388Record.ContentsClosed := by decide

def q4337L389 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.believes (.const "乱破") (.pred "不犹豫于践行忍道/1" [(.const "乱破")]))

def q4337L389Record : SourceReading :=
  { id := "q4337L389",
    sourceRefs := ["q4337L389Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(B乱破:不犹豫于践行忍道 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(B乱破:不犹豫于践行忍道 乱破)", content := q4337L389 }] }

theorem q4337L389_contents_closed : q4337L389Record.ContentsClosed := by decide

def q4337L391 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.pred "感知忍都外空气/1" [(.const "乱破")]) (.pred "初识其气味/1" [(.const "乱破")]))

def q4337L391Record : SourceReading :=
  { id := "q4337L391",
    sourceRefs := ["q4337L391Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ciym9gcb3yT1730181701097", "narrator", "node:ciym9gcb3yT1730181701097"⟩,
    reading := "@乱破追忆:(感知忍都外空气 乱破&初识其气味 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(感知忍都外空气 乱破&初识其气味 乱破)", content := q4337L391 }] }

theorem q4337L391_contents_closed : q4337L391Record.ContentsClosed := by decide

def q4337L393 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "未署名来客") (none) (.pred "安好/1" [(.const "乱破")]))

def q4337L393Record : SourceReading :=
  { id := "q4337L393",
    sourceRefs := ["q4337L393Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:？？？", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(Q未署名来客:安好 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q未署名来客:安好 乱破)", content := q4337L393 }] }

theorem q4337L393_contents_closed : q4337L393Record.ContentsClosed := by decide

def q4337L394 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.existsE "身份" "x" (.pred "来者身份/1" [(.var "x")])))

def q4337L394Record : SourceReading :=
  { id := "q4337L394",
    sourceRefs := ["q4337L394Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(Q:E身份,x:来者身份 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E身份,x:来者身份 $x)", content := q4337L394 }] }

theorem q4337L394_contents_closed : q4337L394Record.ContentsClosed := by decide

def q4337L395 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「忍侠」") (none) (.conj (.conj (.pred "巡海游侠/1" [(.const "当前来者")]) (.pred "收到求救信号/1" [(.const "当前来者")])) (.pred "原始博士党羽地盘/1" [(.const "当前实验室")]))) (.ascription .evaluation (.const "「忍侠」") (none) (.pred "难找/1" [(.const "当前实验室")])))

def q4337L395Record : SourceReading :=
  { id := "q4337L395",
    sourceRefs := ["q4337L395Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:「忍侠」", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(S:(巡海游侠 当前来者&收到求救信号 当前来者&原始博士党羽地盘 当前实验室)&V:难找 当前实验室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(巡海游侠 当前来者&收到求救信号 当前来者&原始博士党羽地盘 当前实验室)&V:难找 当前实验室)", content := q4337L395 }] }

theorem q4337L395_contents_closed : q4337L395Record.ContentsClosed := by decide

def q4337L396 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .conjecture (.const "乱破") (none) (.pred "试炼结束/1" [(.const "乱破")]))

def q4337L396Record : SourceReading :=
  { id := "q4337L396",
    sourceRefs := ["q4337L396Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(G:试炼结束 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(G:试炼结束 乱破)", content := q4337L396 }] }

theorem q4337L396_contents_closed : q4337L396Record.ContentsClosed := by decide

def q4337L397 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .question (.const "「忍侠」") (none) (.existsE "试炼" "x" (.pred "乱破所指/1" [(.var "x")]))) (.ascription .conjecture (.const "「忍侠」") (none) (.pred "被猴逼疯/1" [(.const "乱破")])))

def q4337L397Record : SourceReading :=
  { id := "q4337L397",
    sourceRefs := ["q4337L397Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:「忍侠」", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(Q:E试炼,x:乱破所指 $x&G:被猴逼疯 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:E试炼,x:乱破所指 $x&G:被猴逼疯 乱破)", content := q4337L397 }] }

theorem q4337L397_contents_closed : q4337L397Record.ContentsClosed := by decide

def q4337L398 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "终极试炼/1" [(.const "当前经历")])) (.ascription .assertion (.const "乱破") (none) (.pred "试炼目标/1" [(.const "破阵除灾")])))

def q4337L398Record : SourceReading :=
  { id := "q4337L398",
    sourceRefs := ["q4337L398Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(S:终极试炼 当前经历&S:试炼目标 破阵除灾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:终极试炼 当前经历&S:试炼目标 破阵除灾)", content := q4337L398 }] }

theorem q4337L398_contents_closed : q4337L398Record.ContentsClosed := by decide

def q4337L399 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.pred "已可称忍侠/1" [(.const "乱破")]))

def q4337L399Record : SourceReading :=
  { id := "q4337L399",
    sourceRefs := ["q4337L399Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(Q:已可称忍侠 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:已可称忍侠 乱破)", content := q4337L399 }] }

theorem q4337L399_contents_closed : q4337L399Record.ContentsClosed := by decide

def q4337L400 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "「忍侠」") (none) (.pred "全死地上/1" [(.const "当前实验室研究者")])) (.ascription .conjecture (.const "「忍侠」") (none) (.pred "乱破解释尸体现象/1" [(.const "当前来者")])))

def q4337L400Record : SourceReading :=
  { id := "q4337L400",
    sourceRefs := ["q4337L400Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:「忍侠」", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(S:全死地上 当前实验室研究者&G:乱破解释尸体现象 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:全死地上 当前实验室研究者&G:乱破解释尸体现象 当前来者)", content := q4337L400 }] }

theorem q4337L400_contents_closed : q4337L400Record.ContentsClosed := by decide

def q4337L401 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "「忍侠」") (none) (.pred "全为乱破一人所做/1" [(.const "当前现场")]))

def q4337L401Record : SourceReading :=
  { id := "q4337L401",
    sourceRefs := ["q4337L401Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:「忍侠」", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(Q:全为乱破一人所做 当前现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:全为乱破一人所做 当前现场)", content := q4337L401 }] }

theorem q4337L401_contents_closed : q4337L401Record.ContentsClosed := by decide

def q4337L402 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.intEq (.measure "苦行年数/1" [(.const "乱破")]) (.lit 10))) (.ascription .assertion (.const "乱破") (none) (.pred "今日封名/1" [(.const "乱破")])))

def q4337L402Record : SourceReading :=
  { id := "q4337L402",
    sourceRefs := ["q4337L402Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(S:#苦行年数 乱破 10&S:今日封名 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:#苦行年数 乱破 10&S:今日封名 乱破)", content := q4337L402 }] }

theorem q4337L402_contents_closed : q4337L402Record.ContentsClosed := by decide

def q4337L403 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .assertion (.const "乱破") (none) (.pred "未辜负忍法/1" [(.const "乱破")])) (.ascription .wish (.const "乱破") (none) (.pred "见证大师/1" [(.const "当前成就")])))

def q4337L403Record : SourceReading :=
  { id := "q4337L403",
    sourceRefs := ["q4337L403Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(S:未辜负忍法 乱破&W:见证大师 当前成就)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:未辜负忍法 乱破&W:见证大师 当前成就)", content := q4337L403 }] }

theorem q4337L403_contents_closed : q4337L403Record.ContentsClosed := by decide

def q4337L404 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .conjecture (.const "「忍侠」") (none) (.pred "中模因病毒/1" [(.const "乱破")])) (.ascription .assertion (.const "「忍侠」") (none) (.pred "仍活蹦乱跳/1" [(.const "乱破")]))) (.ascription .conjecture (.const "「忍侠」") (none) (.counterfactual (.pred "普通人遭同样病毒/0" []) (.pred "惨状/1" [(.const "当前普通人")]))))

def q4337L404Record : SourceReading :=
  { id := "q4337L404",
    sourceRefs := ["q4337L404Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:「忍侠」", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "被俚语遮蔽后果不补成确定死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被俚语遮蔽后果不补成确定死亡", content := q4337L404 }] }

theorem q4337L404_contents_closed : q4337L404Record.ContentsClosed := by decide

def q4337L405 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "「忍侠」") (none) (.pred "危险/1" [(.const "乱破")])) (.ascription .prediction (.const "「忍侠」") (none) (.implies (.neg (.pred "接受治疗/1" [(.const "乱破")])) (.pred "脑子终会受严重损害/1" [(.const "乱破")])))) (.ascription .request (.const "「忍侠」") (none) (.pred "接受治疗/1" [(.const "乱破")])))

def q4337L405Record : SourceReading :=
  { id := "q4337L405",
    sourceRefs := ["q4337L405Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:「忍侠」", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(S:危险 乱破&P:(!接受治疗 乱破>脑子终会受严重损害 乱破)&R:接受治疗 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:危险 乱破&P:(!接受治疗 乱破>脑子终会受严重损害 乱破)&R:接受治疗 乱破)", content := q4337L405 }] }

theorem q4337L405_contents_closed : q4337L405Record.ContentsClosed := by decide

def q4337L406 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .request (.const "乱破") (none) (.pred "等/1" [(.const "来者")])) (.ascription .assertion (.const "乱破") (none) (.pred "已是抗衡邪忍忍侠/1" [(.const "乱破")])))

def q4337L406Record : SourceReading :=
  { id := "q4337L406",
    sourceRefs := ["q4337L406Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(R:等 来者&S:已是抗衡邪忍忍侠 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(R:等 来者&S:已是抗衡邪忍忍侠 乱破)", content := q4337L406 }] }

theorem q4337L406_contents_closed : q4337L406Record.ContentsClosed := by decide

def q4337L407 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .question (.const "乱破") (none) (.ascription .permission (.const "乱破") (none) (.pred "助来者一臂之力/1" [(.const "乱破")])))

def q4337L407Record : SourceReading :=
  { id := "q4337L407",
    sourceRefs := ["q4337L407Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(Q:A:助来者一臂之力 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(Q:A:助来者一臂之力 乱破)", content := q4337L407 }] }

theorem q4337L407_contents_closed : q4337L407Record.ContentsClosed := by decide

def q4337L408 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .evaluation (.const "「忍侠」") (none) (.pred "此刻提帮忙不顾命/1" [(.const "乱破")]))

def q4337L408Record : SourceReading :=
  { id := "q4337L408",
    sourceRefs := ["q4337L408Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:「忍侠」", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(V:此刻提帮忙不顾命 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(V:此刻提帮忙不顾命 乱破)", content := q4337L408 }] }

theorem q4337L408_contents_closed : q4337L408Record.ContentsClosed := by decide

def q4337L409 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.conj (.ascription .assertion (.const "「忍侠」") (none) (.implies (.pred "死去/1" [(.const "当前人")]) (.pred "无法复仇/1" [(.const "当前人")]))) (.ascription .question (.const "「忍侠」") (none) (.pred "想踏巡猎/1" [(.const "乱破")]))) (.ascription .evaluation (.const "「忍侠」") (none) (.pred "不归路/1" [(.const "巡猎道路")])))

def q4337L409Record : SourceReading :=
  { id := "q4337L409",
    sourceRefs := ["q4337L409Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:「忍侠」", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(S:(死去 当前人>无法复仇 当前人)&Q:想踏巡猎 乱破&V:不归路 巡猎道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:(死去 当前人>无法复仇 当前人)&Q:想踏巡猎 乱破&V:不归路 巡猎道路)", content := q4337L409 }] }

theorem q4337L409_contents_closed : q4337L409Record.ContentsClosed := by decide

def q4337L410 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.conj (.ascription .promise (.const "乱破") (none) (.pred "祓除万恶不死不休/1" [(.const "乱破")])) (.ascription .promise (.const "乱破") (none) (.pred "即使不能回头也坚持/1" [(.const "乱破")])))

def q4337L410Record : SourceReading :=
  { id := "q4337L410",
    sourceRefs := ["q4337L410Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(M:祓除万恶不死不休 乱破&M:即使不能回头也坚持 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(M:祓除万恶不死不休 乱破&M:即使不能回头也坚持 乱破)", content := q4337L410 }] }

theorem q4337L410_contents_closed : q4337L410Record.ContentsClosed := by decide

def q4337L411 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .promise (.const "乱破") (none) (.pred "一心不乱破邪显正/1" [(.const "乱破")]))

def q4337L411Record : SourceReading :=
  { id := "q4337L411",
    sourceRefs := ["q4337L411Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(M:一心不乱破邪显正 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(M:一心不乱破邪显正 乱破)", content := q4337L411 }] }

theorem q4337L411_contents_closed : q4337L411Record.ContentsClosed := by decide

def q4337L412 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破") (none) (.forallE "践行者" "x" (.implies (.pred "贯彻忍道/1" [(.var "x")]) (.pred "忍侠/1" [(.var "x")]))))

def q4337L412Record : SourceReading :=
  { id := "q4337L412",
    sourceRefs := ["q4337L412Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(S:F践行者,x:(贯彻忍道 $x>忍侠 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:F践行者,x:(贯彻忍道 $x>忍侠 $x))", content := q4337L412 }] }

theorem q4337L412_contents_closed : q4337L412Record.ContentsClosed := by decide

def q4337L413 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .assertion (.const "乱破") (none) (.pred "已决定/1" [(.const "乱破")]))

def q4337L413Record : SourceReading :=
  { id := "q4337L413",
    sourceRefs := ["q4337L413Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:乱破", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "@乱破追忆:(S:已决定 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:(S:已决定 乱破)", content := q4337L413 }] }

theorem q4337L413_contents_closed : q4337L413Record.ContentsClosed := by decide

def q4337L416 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "绝妙/1" [(.const "当前拍摄")])) (.ascription .prediction (.const "芮克先生") (none) (.pred "未来可成为大导演/1" [(.const "开拓者")]))

def q4337L416Record : SourceReading :=
  { id := "q4337L416",
    sourceRefs := ["q4337L416Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:芮克先生", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "V:绝妙 当前拍摄&P:未来可成为大导演 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:绝妙 当前拍摄&P:未来可成为大导演 开拓者", content := q4337L416 }] }

theorem q4337L416_contents_closed : q4337L416Record.ContentsClosed := by decide

def q4337L417 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "记忆足以创造破局爆点/1" [(.const "当前乱破记忆")])) (.ascription .intention (.const "芮克先生") (none) (.pred "终结荒诞猴戏/1" [(.const "当前同伴")]))

def q4337L417Record : SourceReading :=
  { id := "q4337L417",
    sourceRefs := ["q4337L417Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:芮克先生", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "原文摧毁模糊疑似笔误，不擅自断言具体被摧毁对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文摧毁模糊疑似笔误，不擅自断言具体被摧毁对象", content := q4337L417 }] }

theorem q4337L417_contents_closed : q4337L417Record.ContentsClosed := by decide

def q4337L418 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.pred "另一边高潮前奏已准备好/0" [])

def q4337L418Record : SourceReading :=
  { id := "q4337L418",
    sourceRefs := ["q4337L418Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kaxggl0ckc8T1730182052420", "reported:芮克先生", "node:kaxggl0ckc8T1730182052420"⟩,
    reading := "S:另一边高潮前奏已准备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:另一边高潮前奏已准备好", content := q4337L418 }] }

theorem q4337L418_contents_closed : q4337L418Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4337L2Record, q4337L3Record, q4337L4Record, q4337L5Record, q4337L6Record, q4337L7Record, q4337L8Record, q4337L9Record, q4337L10Record, q4337L11Record, q4337L12Record, q4337L13Record, q4337L14Record, q4337L15Record, q4337L16Record, q4337L18Record, q4337L19Record, q4337L20Record, q4337L21Record, q4337L22Record, q4337L23Record, q4337L24Record, q4337L25Record, q4337L27Record, q4337L28Record, q4337L29Record, q4337L30Record, q4337L31Record, q4337L32Record, q4337L33Record, q4337L34Record, q4337L35Record, q4337L36Record, q4337L37Record, q4337L38Record, q4337L39Record, q4337L40Record, q4337L41Record, q4337L42Record, q4337L44Record, q4337L45Record, q4337L46Record, q4337L47Record, q4337L48Record, q4337L49Record, q4337L50Record, q4337L51Record, q4337L52Record, q4337L53Record, q4337L54Record, q4337L55Record, q4337L56Record, q4337L57Record, q4337L58Record, q4337L59Record, q4337L60Record, q4337L61Record, q4337L62Record, q4337L63Record, q4337L64Record, q4337L65Record, q4337L66Record, q4337L68Record, q4337L69Record, q4337L71Record, q4337L73Record, q4337L74Record, q4337L75Record, q4337L76Record, q4337L77Record, q4337L78Record, q4337L79Record, q4337L80Record, q4337L81Record, q4337L85Record, q4337L86Record, q4337L87Record, q4337L88Record, q4337L89Record, q4337L90Record, q4337L91Record, q4337L92Record, q4337L93Record, q4337L94Record, q4337L97Record, q4337L98Record, q4337L100Record, q4337L101Record, q4337L103Record, q4337L104Record, q4337L105Record, q4337L106Record, q4337L107Record, q4337L108Record, q4337L110Record, q4337L111Record, q4337L112Record, q4337L113Record, q4337L114Record, q4337L115Record, q4337L117Record, q4337L118Record, q4337L119Record, q4337L120Record, q4337L121Record, q4337L122Record, q4337L123Record, q4337L124Record, q4337L126Record, q4337L127Record, q4337L128Record, q4337L129Record, q4337L131Record, q4337L132Record, q4337L133Record, q4337L135Record, q4337L136Record, q4337L137Record, q4337L138Record, q4337L139Record, q4337L141Record, q4337L143Record, q4337L144Record, q4337L145Record, q4337L146Record, q4337L147Record, q4337L148Record, q4337L149Record, q4337L150Record, q4337L151Record, q4337L152Record, q4337L153Record, q4337L154Record, q4337L155Record, q4337L156Record, q4337L158Record, q4337L159Record, q4337L160Record, q4337L162Record, q4337L163Record, q4337L164Record, q4337L165Record, q4337L167Record, q4337L168Record, q4337L169Record, q4337L170Record, q4337L171Record, q4337L172Record, q4337L173Record, q4337L174Record, q4337L175Record, q4337L177Record, q4337L179Record, q4337L180Record, q4337L181Record, q4337L182Record, q4337L183Record, q4337L184Record, q4337L185Record, q4337L186Record, q4337L187Record, q4337L189Record, q4337L191Record, q4337L192Record, q4337L193Record, q4337L194Record, q4337L195Record, q4337L196Record, q4337L197Record, q4337L198Record, q4337L199Record, q4337L201Record, q4337L203Record, q4337L204Record, q4337L205Record, q4337L206Record, q4337L207Record, q4337L208Record, q4337L209Record, q4337L210Record, q4337L211Record, q4337L212Record, q4337L213Record, q4337L214Record, q4337L216Record, q4337L217Record, q4337L218Record, q4337L219Record, q4337L220Record, q4337L221Record, q4337L222Record, q4337L224Record, q4337L225Record, q4337L226Record, q4337L227Record, q4337L229Record, q4337L230Record, q4337L231Record, q4337L232Record, q4337L233Record, q4337L234Record, q4337L235Record, q4337L236Record, q4337L237Record, q4337L238Record, q4337L239Record, q4337L240Record, q4337L241Record, q4337L242Record, q4337L243Record, q4337L244Record, q4337L245Record, q4337L246Record, q4337L247Record, q4337L248Record, q4337L249Record, q4337L251Record, q4337L253Record, q4337L254Record, q4337L255Record, q4337L257Record, q4337L258Record, q4337L259Record, q4337L260Record, q4337L261Record, q4337L262Record, q4337L263Record, q4337L264Record, q4337L265Record, q4337L266Record, q4337L267Record, q4337L268Record, q4337L269Record, q4337L270Record, q4337L271Record, q4337L272Record, q4337L275Record, q4337L276Record, q4337L277Record, q4337L278Record, q4337L279Record, q4337L280Record, q4337L281Record, q4337L282Record, q4337L283Record, q4337L284Record, q4337L285Record, q4337L286Record, q4337L287Record, q4337L288Record, q4337L289Record, q4337L290Record, q4337L291Record, q4337L292Record, q4337L294Record, q4337L296Record, q4337L297Record, q4337L298Record, q4337L299Record, q4337L300Record, q4337L301Record, q4337L302Record, q4337L303Record, q4337L304Record, q4337L305Record, q4337L306Record, q4337L307Record, q4337L308Record, q4337L309Record, q4337L310Record, q4337L311Record, q4337L312Record, q4337L313Record, q4337L314Record, q4337L315Record, q4337L316Record, q4337L317Record, q4337L318Record, q4337L320Record, q4337L321Record, q4337L322Record, q4337L323Record, q4337L324Record, q4337L325Record, q4337L326Record, q4337L327Record, q4337L328Record, q4337L329Record, q4337L330Record, q4337L331Record, q4337L333Record, q4337L334Record, q4337L335Record, q4337L336Record, q4337L337Record, q4337L338Record, q4337L339Record, q4337L340Record, q4337L341Record, q4337L342Record, q4337L343Record, q4337L344Record, q4337L345Record, q4337L346Record, q4337L347Record, q4337L348Record, q4337L349Record, q4337L350Record, q4337L351Record, q4337L352Record, q4337L353Record, q4337L354Record, q4337L355Record, q4337L356Record, q4337L357Record, q4337L358Record, q4337L359Record, q4337L360Record, q4337L361Record, q4337L362Record, q4337L363Record, q4337L364Part0Record, q4337L364Part1Record, q4337L365Record, q4337L367Record, q4337L368Record, q4337L369Record, q4337L370Record, q4337L371Record, q4337L372Record, q4337L373Record, q4337L374Record, q4337L375Record, q4337L376Record, q4337L377Record, q4337L378Record, q4337L379Record, q4337L380Record, q4337L381Record, q4337L382Record, q4337L383Record, q4337L384Record, q4337L385Record, q4337L386Record, q4337L387Record, q4337L388Record, q4337L389Record, q4337L391Record, q4337L393Record, q4337L394Record, q4337L395Record, q4337L396Record, q4337L397Record, q4337L398Record, q4337L399Record, q4337L400Record, q4337L401Record, q4337L402Record, q4337L403Record, q4337L404Record, q4337L405Record, q4337L406Record, q4337L407Record, q4337L408Record, q4337L409Record, q4337L410Record, q4337L411Record, q4337L412Record, q4337L413Record, q4337L416Record, q4337L417Record, q4337L418Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana64337
