-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox32193

open StarRail.Rich

def q2193L2 : StarRail.Rich.Formula :=
  .conj (.pred "已扣留岁阳犯人/1" [(.const "小队")]) (.ascription .intention (.const "小队") (none) (.pred "转作污点证人获取情报/2" [(.const "小队"), (.const "浮烟")]))

def q2193L2Record : SourceReading :=
  { id := "q2193L2",
    sourceRefs := ["q2193L2Ref0", "q2193LT1Ref0", "q2193LT1Ref1", "q2193LT1Ref2", "q2193LT1Ref3", "q2193LT1Ref4", "q2193LT1Ref5", "q2193LT1Ref6", "q2193LT1Ref7", "q2193LT1Ref8", "q2193LT1Ref9", "q2193LT1Ref10", "q2193LT1Ref11"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:117ydaydr83bT1704158564944", "narrator", "node:117ydaydr83bT1704158564944"⟩,
    reading := "已扣留岁阳犯人 小队&I小队:转作污点证人获取情报 小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已扣留岁阳犯人 小队&I小队:转作污点证人获取情报 小队 浮烟", content := q2193L2 }] }

theorem q2193L2_contents_closed : q2193L2Record.ContentsClosed := by decide

def q2193L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "极无聊/1" [(.const "浮烟")]) (.pred "连飞虫亦成乐趣/1" [(.const "浮烟")])) (.ascription .evaluation (.const "浮烟") (none) (.pred "如飞虫/1" [(.const "来访小队")]))

def q2193L3Record : SourceReading :=
  { id := "q2193L3",
    sourceRefs := ["q2193L3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:117ydaydr83bT1704158564944", "reported:浮烟", "node:117ydaydr83bT1704158564944"⟩,
    reading := "极无聊 浮烟&连飞虫亦成乐趣 浮烟&V浮烟:如飞虫 来访小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "极无聊 浮烟&连飞虫亦成乐趣 浮烟&V浮烟:如飞虫 来访小队", content := q2193L3 }] }

theorem q2193L3_contents_closed : q2193L3Record.ContentsClosed := by decide

def q2193L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "配合提供情况/1" [(.const "浮烟")])

def q2193L4Record : SourceReading :=
  { id := "q2193L4",
    sourceRefs := ["q2193L4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:117ydaydr83bT1704158564944", "reported:素裳", "node:117ydaydr83bT1704158564944"⟩,
    reading := "R素裳:配合提供情况 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:配合提供情况 浮烟", content := q2193L4 }] }

theorem q2193L4_contents_closed : q2193L4Record.ContentsClosed := by decide

def q2193L5 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "先前入绥园便昏倒/1" [(.const "素裳")]) (.pred "几日后口气强硬/1" [(.const "素裳")])) (.pred "讥讽/2" [(.const "浮烟"), (.const "素裳")])

def q2193L5Record : SourceReading :=
  { id := "q2193L5",
    sourceRefs := ["q2193L5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:117ydaydr83bT1704158564944", "reported:浮烟", "node:117ydaydr83bT1704158564944"⟩,
    reading := "先前入绥园便昏倒 素裳&几日后口气强硬 素裳&讥讽 浮烟 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前入绥园便昏倒 素裳&几日后口气强硬 素裳&讥讽 浮烟 素裳", content := q2193L5 }] }

theorem q2193L5_contents_closed : q2193L5Record.ContentsClosed := by decide

def q2193L6 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "愤怒/1" [(.const "素裳")]) (.pred "寻找剑/1" [(.const "素裳")])) (.ascription .request (.const "素裳") (none) (.pred "等着/1" [(.const "浮烟")]))

def q2193L6Record : SourceReading :=
  { id := "q2193L6",
    sourceRefs := ["q2193L6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:117ydaydr83bT1704158564944", "reported:素裳", "node:117ydaydr83bT1704158564944"⟩,
    reading := "愤怒 素裳&寻找剑 素裳&R素裳:等着 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒 素裳&寻找剑 素裳&R素裳:等着 浮烟", content := q2193L6 }] }

theorem q2193L6_contents_closed : q2193L6Record.ContentsClosed := by decide

def q2193L7 : StarRail.Rich.Formula :=
  .conj (.pred "认可提醒/1" [(.const "素裳")]) (.pred "忍后仍愈想愈气/1" [(.const "素裳")])

def q2193L7Record : SourceReading :=
  { id := "q2193L7",
    sourceRefs := ["q2193L7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:yubqcsyvu9qT1704158583418", "reported:素裳", "node:yubqcsyvu9qT1704158583418"⟩,
    reading := "认可提醒 素裳&忍后仍愈想愈气 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可提醒 素裳&忍后仍愈想愈气 素裳", content := q2193L7 }] }

theorem q2193L7_contents_closed : q2193L7Record.ContentsClosed := by decide

def q2193L8 : StarRail.Rich.Formula :=
  .conj (.pred "园中多人想对浮烟动手/0" []) (.ascription .invitation (.const "浮烟") (none) (.pred "排个攻击次序/1" [(.const "小队")]))

def q2193L8Record : SourceReading :=
  { id := "q2193L8",
    sourceRefs := ["q2193L8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:2fc8c77vonaT1704158582386", "reported:浮烟", "node:2fc8c77vonaT1704158582386"⟩,
    reading := "挑衅邀约非正式授权伤宿主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑衅邀约非正式授权伤宿主", content := q2193L8 }] }

theorem q2193L8_contents_closed : q2193L8Record.ContentsClosed := by decide

def q2193L9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "不可攻击宿主/1" [(.const "本方")])) (.pred "宿主无辜/0" [])

def q2193L9Record : SourceReading :=
  { id := "q2193L9",
    sourceRefs := ["q2193L9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:2fc8c77vonaT1704158582386", "reported:藿藿", "node:2fc8c77vonaT1704158582386"⟩,
    reading := "R藿藿:不可攻击宿主 本方&宿主无辜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:不可攻击宿主 本方&宿主无辜", content := q2193L9 }] }

theorem q2193L9_contents_closed : q2193L9Record.ContentsClosed := by decide

def q2193L10 : StarRail.Rich.Formula :=
  .conj (.pred "浮烟因小疏忽败/0" []) (.ascription .question (.const "藿藿") (none) (.pred "不甘心/1" [(.const "浮烟")]))

def q2193L10Record : SourceReading :=
  { id := "q2193L10",
    sourceRefs := ["q2193L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:藿藿", "node:qgvivcrlinT1704158627171"⟩,
    reading := "浮烟因小疏忽败&Q藿藿:不甘心 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浮烟因小疏忽败&Q藿藿:不甘心 浮烟", content := q2193L10 }] }

theorem q2193L10_contents_closed : q2193L10Record.ContentsClosed := by decide

def q2193L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "浮烟") (none) (.existsE "目的" "p" (.pred "藿藿想获之物/1" [(.var "p")]))) (.ascription .question (.const "浮烟") (none) (.pred "想知尾巴下落/1" [(.const "藿藿")]))) (.ascription .assertion (.const "浮烟") (none) (.pred "尾巴已灰飞烟灭/0" []))

def q2193L11Record : SourceReading :=
  { id := "q2193L11",
    sourceRefs := ["q2193L11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:浮烟", "node:qgvivcrlinT1704158627171"⟩,
    reading := "激怒对方的断言，不接纳为死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "激怒对方的断言，不接纳为死讯", content := q2193L11 }] }

theorem q2193L11_contents_closed : q2193L11Record.ContentsClosed := by decide

def q2193L12 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "藿藿") (none) (.pred "不关心尾巴下落/0" [])) (.pred "浮烟才逃洪炉又困此/0" [])) (.pred "其他岁阳在外自由/0" [])) (.ascription .question (.const "藿藿") (none) (.pred "甘心受困/1" [(.const "浮烟")]))

def q2193L12Record : SourceReading :=
  { id := "q2193L12",
    sourceRefs := ["q2193L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:藿藿", "node:qgvivcrlinT1704158627171"⟩,
    reading := "说不关心是谈判发言，不消除2187想念事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说不关心是谈判发言，不消除2187想念事实", content := q2193L12 }] }

theorem q2193L12_contents_closed : q2193L12Record.ContentsClosed := by decide

def q2193L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.pred "要自己帮助并出卖同族/1" [(.const "小队")])

def q2193L13Record : SourceReading :=
  { id := "q2193L13",
    sourceRefs := ["q2193L13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:浮烟", "node:qgvivcrlinT1704158627171"⟩,
    reading := "Q浮烟:要自己帮助并出卖同族 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:要自己帮助并出卖同族 小队", content := q2193L13 }] }

theorem q2193L13_contents_closed : q2193L13Record.ContentsClosed := by decide

def q2193L14 : StarRail.Rich.Formula :=
  .conj (.pred "沉默并借冥差眼打量所有人/1" [(.const "浮烟")]) (.pred "最后开口/1" [(.const "浮烟")])

def q2193L14Record : SourceReading :=
  { id := "q2193L14",
    sourceRefs := ["q2193L14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "narrator", "node:qgvivcrlinT1704158627171"⟩,
    reading := "沉默并借冥差眼打量所有人 浮烟&最后开口 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉默并借冥差眼打量所有人 浮烟&最后开口 浮烟", content := q2193L14 }] }

theorem q2193L14_contents_closed : q2193L14Record.ContentsClosed := by decide

def q2193L15 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "要一个条件/1" [(.const "浮烟")]) (.ascription .intention (.const "浮烟") (none) (.pred "重续燎原与将军胜负/1" [(.const "浮烟")]))) (.implies (.pred "带当代罗浮将军来/1" [(.const "小队")]) (.pred "可谈所有要求/2" [(.const "浮烟"), (.const "小队")]))

def q2193L15Record : SourceReading :=
  { id := "q2193L15",
    sourceRefs := ["q2193L15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:浮烟", "node:qgvivcrlinT1704158627171"⟩,
    reading := "要一个条件 浮烟&I浮烟:重续燎原与将军胜负 浮烟&(带当代罗浮将军来 小队>可谈所有要求 浮烟 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要一个条件 浮烟&I浮烟:重续燎原与将军胜负 浮烟&(带当代罗浮将军来 小队>可谈所有要求 浮烟 小队)", content := q2193L15 }] }

theorem q2193L15_contents_closed : q2193L15Record.ContentsClosed := by decide

def q2193L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "条件所要将军/0" [])

def q2193L16Record : SourceReading :=
  { id := "q2193L16",
    sourceRefs := ["q2193L16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:藿藿", "node:qgvivcrlinT1704158627171"⟩,
    reading := "Q藿藿:条件所要将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:条件所要将军", content := q2193L16 }] }

theorem q2193L16_contents_closed : q2193L16Record.ContentsClosed := by decide

def q2193L17 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "浮烟") (none) (.pred "已难倒藿藿/0" [])) (.ascription .evaluation (.const "浮烟") (none) (.pred "交易决心不足/1" [(.const "藿藿")]))

def q2193L17Record : SourceReading :=
  { id := "q2193L17",
    sourceRefs := ["q2193L17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:浮烟", "node:qgvivcrlinT1704158627171"⟩,
    reading := "Q浮烟:已难倒藿藿&V浮烟:交易决心不足 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:已难倒藿藿&V浮烟:交易决心不足 藿藿", content := q2193L17 }] }

theorem q2193L17_contents_closed : q2193L17Record.ContentsClosed := by decide

def q2193L18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "浮烟字字变相拒绝/0" [])

def q2193L18Record : SourceReading :=
  { id := "q2193L18",
    sourceRefs := ["q2193L18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:桂乃芬", "node:qgvivcrlinT1704158627171"⟩,
    reading := "V桂乃芬:浮烟字字变相拒绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:浮烟字字变相拒绝", content := q2193L18 }] }

theorem q2193L18_contents_closed : q2193L18Record.ContentsClosed := by decide

def q2193L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "真准备满足条件/1" [(.const "藿藿")])

def q2193L19Record : SourceReading :=
  { id := "q2193L19",
    sourceRefs := ["q2193L19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:桂乃芬", "node:qgvivcrlinT1704158627171"⟩,
    reading := "Q桂乃芬:真准备满足条件 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:真准备满足条件 藿藿", content := q2193L19 }] }

theorem q2193L19_contents_closed : q2193L19Record.ContentsClosed := by decide

def q2193L20 : StarRail.Rich.Formula :=
  .conj (.pred "同意条件/1" [(.const "藿藿")]) (.ascription .promise (.const "藿藿") (none) (.pred "去神策府请将军/1" [(.const "藿藿")]))

def q2193L20Record : SourceReading :=
  { id := "q2193L20",
    sourceRefs := ["q2193L20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:藿藿", "node:qgvivcrlinT1704158627171"⟩,
    reading := "同意条件 藿藿&M藿藿:去神策府请将军 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意条件 藿藿&M藿藿:去神策府请将军 藿藿", content := q2193L20 }] }

theorem q2193L20_contents_closed : q2193L20Record.ContentsClosed := by decide

def q2193L22 : StarRail.Rich.Formula :=
  .implies (.pred "带当代将军来/0" []) (.possible (.const "浮烟") (.pred "可进一步谈/0" []))

def q2193L22Record : SourceReading :=
  { id := "q2193L22",
    sourceRefs := ["q2193L22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:浮烟", "node:qgvivcrlinT1704158627171"⟩,
    reading := "带当代将军来>Y浮烟:可进一步谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带当代将军来>Y浮烟:可进一步谈", content := q2193L22 }] }

theorem q2193L22_contents_closed : q2193L22Record.ContentsClosed := by decide

def q2193L24 : StarRail.Rich.Formula :=
  .conj (.pred "已扣留岁阳犯人/1" [(.const "小队")]) (.ascription .intention (.const "小队") (none) (.pred "转作污点证人获取情报/2" [(.const "小队"), (.const "浮烟")]))

def q2193L24Record : SourceReading :=
  { id := "q2193L24",
    sourceRefs := ["q2193L24Ref0", "q2193LT1Ref0", "q2193LT1Ref1", "q2193LT1Ref2", "q2193LT1Ref3", "q2193LT1Ref4", "q2193LT1Ref5", "q2193LT1Ref6", "q2193LT1Ref7", "q2193LT1Ref8", "q2193LT1Ref9", "q2193LT1Ref10", "q2193LT1Ref11"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "narrator", "node:qgvivcrlinT1704158627171"⟩,
    reading := "已扣留岁阳犯人 小队&I小队:转作污点证人获取情报 小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已扣留岁阳犯人 小队&I小队:转作污点证人获取情报 小队 浮烟", content := q2193L24 }] }

theorem q2193L24_contents_closed : q2193L24Record.ContentsClosed := by decide

def q2193L25 : StarRail.Rich.Formula :=
  .conj (.pred "趁势提条件/1" [(.const "浮烟")]) (.pred "想与将军决斗满足欲望/1" [(.const "浮烟")])

def q2193L25Record : SourceReading :=
  { id := "q2193L25",
    sourceRefs := ["q2193L25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "narrator", "node:qgvivcrlinT1704158627171"⟩,
    reading := "趁势提条件 浮烟&想与将军决斗满足欲望 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "趁势提条件 浮烟&想与将军决斗满足欲望 浮烟", content := q2193L25 }] }

theorem q2193L25_contents_closed : q2193L25Record.ContentsClosed := by decide

def q2193L26 : StarRail.Rich.Formula :=
  .conj (.pred "无名客云骑判官艺人组合/1" [(.const "当前来客")]) (.ascription .evaluation (.const "景元") (none) (.pred "新奇/1" [(.const "当前组合")]))

def q2193L26Record : SourceReading :=
  { id := "q2193L26",
    sourceRefs := ["q2193L26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:景元", "node:qgvivcrlinT1704158627171"⟩,
    reading := "无名客云骑判官艺人组合 当前来客&V景元:新奇 当前组合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无名客云骑判官艺人组合 当前来客&V景元:新奇 当前组合", content := q2193L26 }] }

theorem q2193L26_contents_closed : q2193L26Record.ContentsClosed := by decide

def q2193L27 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.pred "将军认得自己/0" [])) (.pred "意外有名/1" [(.const "桂乃芬")])

def q2193L27Record : SourceReading :=
  { id := "q2193L27",
    sourceRefs := ["q2193L27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:桂乃芬", "node:qgvivcrlinT1704158627171"⟩,
    reading := "Q桂乃芬:将军认得自己&意外有名 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:将军认得自己&意外有名 桂乃芬", content := q2193L27 }] }

theorem q2193L27_contents_closed : q2193L27Record.ContentsClosed := by decide

def q2193L28 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "彦卿") (none) (.pred "桂乃芬使自己丢佩剑空手回/0" [])) (.pred "据此知桂乃芬/1" [(.const "景元")])

def q2193L28Record : SourceReading :=
  { id := "q2193L28",
    sourceRefs := ["q2193L28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:景元", "node:qgvivcrlinT1704158627171"⟩,
    reading := "H彦卿:桂乃芬使自己丢佩剑空手回&据此知桂乃芬 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:桂乃芬使自己丢佩剑空手回&据此知桂乃芬 景元", content := q2193L28 }] }

theorem q2193L28_contents_closed : q2193L28Record.ContentsClosed := by decide

def q2193L29 : StarRail.Rich.Formula :=
  .conj (.pred "记起吞剑后忘还/1" [(.const "桂乃芬")]) (.pred "致歉/2" [(.const "桂乃芬"), (.const "彦卿")])

def q2193L29Record : SourceReading :=
  { id := "q2193L29",
    sourceRefs := ["q2193L29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:桂乃芬", "node:qgvivcrlinT1704158627171"⟩,
    reading := "记起吞剑后忘还 桂乃芬&致歉 桂乃芬 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记起吞剑后忘还 桂乃芬&致歉 桂乃芬 彦卿", content := q2193L29 }] }

theorem q2193L29_contents_closed : q2193L29Record.ContentsClosed := by decide

def q2193L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.existsE "来意" "p" (.pred "众人来意/1" [(.var "p")]))

def q2193L30Record : SourceReading :=
  { id := "q2193L30",
    sourceRefs := ["q2193L30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:景元", "node:qgvivcrlinT1704158627171"⟩,
    reading := "Q景元:E来意,p:众人来意 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:E来意,p:众人来意 $p", content := q2193L30 }] }

theorem q2193L30_contents_closed : q2193L30Record.ContentsClosed := by decide

def q2193L31 : StarRail.Rich.Formula :=
  .pred "讲述灾异及浮烟要求/2" [(.const "藿藿"), (.const "景元")]

def q2193L31Record : SourceReading :=
  { id := "q2193L31",
    sourceRefs := ["q2193L31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "narrator", "node:qgvivcrlinT1704158627171"⟩,
    reading := "讲述灾异及浮烟要求 藿藿 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲述灾异及浮烟要求 藿藿 景元", content := q2193L31 }] }

theorem q2193L31_contents_closed : q2193L31Record.ContentsClosed := by decide

def q2193L32Part0 : StarRail.Rich.Formula :=
  .conj (.pred "繁忙/1" [(.const "景元")]) (.pred "不该以此打扰/1" [(.const "十王司")])

def q2193L32Part0Record : SourceReading :=
  { id := "q2193L32Part0",
    sourceRefs := ["q2193L32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:藿藿", "node:qgvivcrlinT1704158627171"⟩,
    reading := "后果未说完不补死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后果未说完不补死亡", content := q2193L32Part0 }] }

theorem q2193L32Part0_contents_closed : q2193L32Part0Record.ContentsClosed := by decide

def q2193L32Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "任岁阳四处徘徊/0" [] }

def q2193L32Part1Record : SourceReading :=
  { id := "q2193L32Part1",
    sourceRefs := ["q2193L32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:藿藿", "node:qgvivcrlinT1704158627171"⟩,
    reading := "后果未说完不补死亡", status := .modeledUnknown,
    incomplete := some q2193L32Part1Fragment,
    alternatives := [] }

theorem q2193L32Part1_contents_closed : q2193L32Part1Record.ContentsClosed := by decide

def q2193L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "曾听前将军战精怪逸闻/1" [(.const "景元")]) (.at "此前" (.believes (.const "景元") (.pred "逸闻或编造/0" [])))) (.pred "现有正主寻仇/0" [])) (.believes (.const "景元") (.pred "找自己报旧仇有些冤/0" []))

def q2193L33Record : SourceReading :=
  { id := "q2193L33",
    sourceRefs := ["q2193L33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:qgvivcrlinT1704158627171", "reported:景元", "node:qgvivcrlinT1704158627171"⟩,
    reading := "曾听前将军战精怪逸闻 景元&@此前:B景元:逸闻或编造&现有正主寻仇&B景元:找自己报旧仇有些冤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾听前将军战精怪逸闻 景元&@此前:B景元:逸闻或编造&现有正主寻仇&B景元:找自己报旧仇有些冤", content := q2193L33 }] }

theorem q2193L33_contents_closed : q2193L33Record.ContentsClosed := by decide

def q2193L34 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "景元") (none) (.pred "开拓者决意要自己还人情/0" [])

def q2193L34Record : SourceReading :=
  { id := "q2193L34",
    sourceRefs := ["q2193L34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ywboerqr4uT1704158737826", "reported:景元", "node:ywboerqr4uT1704158737826"⟩,
    reading := "G景元:开拓者决意要自己还人情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G景元:开拓者决意要自己还人情", content := q2193L34 }] }

theorem q2193L34_contents_closed : q2193L34Record.ContentsClosed := by decide

def q2193L35Part0 : StarRail.Rich.Formula :=
  .conj (.pred "认可冤有头/1" [(.const "景元")]) (.ascription .obligation (.const "景元") (none) (.pred "按谁污染谁治理应由当事人出面/0" []))

def q2193L35Part0Record : SourceReading :=
  { id := "q2193L35Part0",
    sourceRefs := ["q2193L35Ref0", "q2193L36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e6lu0q1pg1T1704158736974", "reported:景元", "node:e6lu0q1pg1T1704158736974"⟩,
    reading := "认可冤有头 景元&D景元:按谁污染谁治理应由当事人出面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可冤有头 景元&D景元:按谁污染谁治理应由当事人出面", content := q2193L35Part0 }] }

theorem q2193L35Part0_contents_closed : q2193L35Part0Record.ContentsClosed := by decide

def q2193L35Part1 : StarRail.Rich.Formula :=
  .existsE "转折" "c" (.pred "未说完转折/2" [(.const "景元"), (.var "c")])

def q2193L35Part1Record : SourceReading :=
  { id := "q2193L35Part1",
    sourceRefs := ["q2193L35Ref0", "q2193L36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e6lu0q1pg1T1704158736974", "reported:景元", "node:e6lu0q1pg1T1704158736974"⟩,
    reading := "?E转折,c:未说完转折 景元 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E转折,c:未说完转折 景元 $c", content := q2193L35Part1 }] }

theorem q2193L35Part1_contents_closed : q2193L35Part1Record.ContentsClosed := by decide

def q2193L36 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "敬重前辈腾骁/1" [(.const "景元")]) (.pred "承继其职责/1" [(.const "景元")])) (.ascription .obligation (.const "景元") (none) (.pred "不能旁观/1" [(.const "景元")]))) (.ascription .intention (.const "景元") (none) (.pred "会见浮烟/1" [(.const "景元")]))

def q2193L36Record : SourceReading :=
  { id := "q2193L36",
    sourceRefs := ["q2193L36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e4txd7zmsuoT1704159088678", "reported:景元", "node:e4txd7zmsuoT1704159088678"⟩,
    reading := "会面承诺不等于已承诺亲自决斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "会面承诺不等于已承诺亲自决斗", content := q2193L36 }] }

theorem q2193L36_contents_closed : q2193L36Record.ContentsClosed := by decide

def q2193L37Part0 : StarRail.Rich.Formula :=
  .conj (.pred "岁阳善夺凡人肉体/0" []) (.pred "为将军风险担忧/1" [(.const "藿藿")])

def q2193L37Part0Record : SourceReading :=
  { id := "q2193L37Part0",
    sourceRefs := ["q2193L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e4txd7zmsuoT1704159088678", "reported:藿藿", "node:e4txd7zmsuoT1704159088678"⟩,
    reading := "岁阳善夺凡人肉体&为将军风险担忧 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳善夺凡人肉体&为将军风险担忧 藿藿", content := q2193L37Part0 }] }

theorem q2193L37Part0_contents_closed : q2193L37Part0Record.ContentsClosed := by decide

def q2193L37Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "有顾虑/1" [(.const "景元")] }

def q2193L37Part1Record : SourceReading :=
  { id := "q2193L37Part1",
    sourceRefs := ["q2193L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e4txd7zmsuoT1704159088678", "reported:藿藿", "node:e4txd7zmsuoT1704159088678"⟩,
    reading := "?!>有顾虑 景元", status := .modeledUnknown,
    incomplete := some q2193L37Part1Fragment,
    alternatives := [] }

theorem q2193L37Part1_contents_closed : q2193L37Part1Record.ContentsClosed := by decide

def q2193L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢考虑/2" [(.const "景元"), (.const "十王司")]) (.pred "不擅对妖魔/1" [(.const "景元")])) (.pred "岁阳逃逸害民/0" [])) (.ascription .obligation (.const "景元") (none) (.pred "将军责无旁贷/0" []))

def q2193L38Record : SourceReading :=
  { id := "q2193L38",
    sourceRefs := ["q2193L38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e4txd7zmsuoT1704159088678", "reported:景元", "node:e4txd7zmsuoT1704159088678"⟩,
    reading := "感谢考虑 景元 十王司&不擅对妖魔 景元&岁阳逃逸害民&D景元:将军责无旁贷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢考虑 景元 十王司&不擅对妖魔 景元&岁阳逃逸害民&D景元:将军责无旁贷", content := q2193L38 }] }

theorem q2193L38_contents_closed : q2193L38Record.ContentsClosed := by decide

def q2193L39 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "诸位先行/0" [])) (.ascription .promise (.const "景元") (none) (.at "批完手头公文后" (.pred "立即去绥园/1" [(.const "景元")])))

def q2193L39Record : SourceReading :=
  { id := "q2193L39",
    sourceRefs := ["q2193L39Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e4txd7zmsuoT1704159088678", "reported:景元", "node:e4txd7zmsuoT1704159088678"⟩,
    reading := "R景元:诸位先行&M景元:@批完手头公文后:立即去绥园 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:诸位先行&M景元:@批完手头公文后:立即去绥园 景元", content := q2193L39 }] }

theorem q2193L39_contents_closed : q2193L39Record.ContentsClosed := by decide

def q2193L41 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "诸位先行/0" [])) (.ascription .promise (.const "景元") (none) (.at "批完手头公文后" (.pred "立即去绥园/1" [(.const "景元")])))

def q2193L41Record : SourceReading :=
  { id := "q2193L41",
    sourceRefs := ["q2193L41Ref0", "q2193L39Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e4txd7zmsuoT1704159088678", "reported:景元", "node:e4txd7zmsuoT1704159088678"⟩,
    reading := "R景元:诸位先行&M景元:@批完手头公文后:立即去绥园 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:诸位先行&M景元:@批完手头公文后:立即去绥园 景元", content := q2193L41 }] }

theorem q2193L41_contents_closed : q2193L41Record.ContentsClosed := by decide

def q2193L43 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "应下会面之约/1" [(.const "景元")]) (.pred "划高台边界赌斗/2" [(.const "浮烟"), (.const "本方")])) (.ascription .hearsay (.const "赌约") (none) (.implies (.pred "浮烟胜出/0" []) (.pred "景元与浮烟战/0" [])))) (.ascription .hearsay (.const "赌约") (none) (.implies (.pred "浮烟失败/0" []) (.pred "浮烟向小队供岁阳情报/0" [])))

def q2193L43Record : SourceReading :=
  { id := "q2193L43",
    sourceRefs := ["q2193L43Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e4txd7zmsuoT1704159088678", "narrator", "node:e4txd7zmsuoT1704159088678"⟩,
    reading := "赌约关系见65；不添加自由来去条款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赌约关系见65；不添加自由来去条款", content := q2193L43 }] }

theorem q2193L43_contents_closed : q2193L43Record.ContentsClosed := by decide

def q2193L44 : StarRail.Rich.Formula :=
  .conj (.pred "未在园见过当前来人/1" [(.const "浮烟")]) (.ascription .question (.const "浮烟") (none) (.existsE "身份" "p" (.pred "来人身份/1" [(.var "p")])))

def q2193L44Record : SourceReading :=
  { id := "q2193L44",
    sourceRefs := ["q2193L44Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e4txd7zmsuoT1704159088678", "reported:浮烟", "node:e4txd7zmsuoT1704159088678"⟩,
    reading := "未在园见过当前来人 浮烟&Q浮烟:E身份,p:来人身份 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未在园见过当前来人 浮烟&Q浮烟:E身份,p:来人身份 $p", content := q2193L44 }] }

theorem q2193L44_contents_closed : q2193L44Record.ContentsClosed := by decide

def q2193L45 : StarRail.Rich.Formula :=
  .conj (.pred "岁阳想续将军战/0" []) (.pred "应邀而来/1" [(.const "景元")])

def q2193L45Record : SourceReading :=
  { id := "q2193L45",
    sourceRefs := ["q2193L45Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e4txd7zmsuoT1704159088678", "reported:景元", "node:e4txd7zmsuoT1704159088678"⟩,
    reading := "岁阳想续将军战&应邀而来 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳想续将军战&应邀而来 景元", content := q2193L45 }] }

theorem q2193L45_contents_closed : q2193L45Record.ContentsClosed := by decide

def q2193L46 : StarRail.Rich.Formula :=
  .conj (.pred "已请来所欲见者/1" [(.const "小队")]) (.pred "现坐镇神策府/1" [(.const "景元")])

def q2193L46Record : SourceReading :=
  { id := "q2193L46",
    sourceRefs := ["q2193L46Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:藿藿", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "已请来所欲见者 小队&现坐镇神策府 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已请来所欲见者 小队&现坐镇神策府 景元", content := q2193L46 }] }

theorem q2193L46_contents_closed : q2193L46Record.ContentsClosed := by decide

def q2193L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.pred "当代将军/1" [(.const "当前来者")])

def q2193L47Record : SourceReading :=
  { id := "q2193L47",
    sourceRefs := ["q2193L47Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:浮烟", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "Q浮烟:当代将军 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:当代将军 当前来者", content := q2193L47 }] }

theorem q2193L47_contents_closed : q2193L47Record.ContentsClosed := by decide

def q2193L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "浮烟") (none) (.pred "刚醒且弱/1" [(.const "景元")])) (.ascription .question (.const "浮烟") (none) (.existsE "原因" "r" (.pred "腾骁选此继任之因/1" [(.var "r")])))) (.pred "不现实/1" [(.const "重新比武选将军")])

def q2193L48Record : SourceReading :=
  { id := "q2193L48",
    sourceRefs := ["q2193L48Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:浮烟", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "浮烟假定腾骁亲自选继任，不自动确认真实任命程序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浮烟假定腾骁亲自选继任，不自动确认真实任命程序", content := q2193L48 }] }

theorem q2193L48_contents_closed : q2193L48Record.ContentsClosed := by decide

def q2193L49 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "浮烟") (none) (.pred "在绥园决胜负/2" [(.const "景元"), (.const "浮烟")])) (.ascription .request (.const "浮烟") (none) (.implies (.pred "自己胜出/0" []) (.pred "允许自己自由来去/0" [])))

def q2193L49Record : SourceReading :=
  { id := "q2193L49",
    sourceRefs := ["q2193L49Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:浮烟", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "单方所提赌注，未获景元答应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "单方所提赌注，未获景元答应", content := q2193L49 }] }

theorem q2193L49_contents_closed : q2193L49Record.ContentsClosed := by decide

def q2193L50 : StarRail.Rich.Formula :=
  .conj (.pred "仅说应邀而来/1" [(.const "景元")]) (.pred "从未承诺亲战/2" [(.const "景元"), (.const "浮烟")])

def q2193L50Record : SourceReading :=
  { id := "q2193L50",
    sourceRefs := ["q2193L50Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:景元", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "仅说应邀而来 景元&从未承诺亲战 景元 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅说应邀而来 景元&从未承诺亲战 景元 浮烟", content := q2193L50 }] }

theorem q2193L50_contents_closed : q2193L50Record.ContentsClosed := by decide

def q2193L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.pred "不应战/1" [(.const "景元")])

def q2193L51Record : SourceReading :=
  { id := "q2193L51",
    sourceRefs := ["q2193L51Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:浮烟", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "Q浮烟:不应战 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:不应战 景元", content := q2193L51 }] }

theorem q2193L51_contents_closed : q2193L51Record.ContentsClosed := by decide

def q2193L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "浮烟复述") (none) (.pred "景元为续旧战而来/0" [])) (.ascription .question (.const "浮烟") (none) (.pred "不应战等于承认浮烟不战胜/0" []))) (.neg (.pred "等同/2" [(.const "不战"), (.const "胜利")]))

def q2193L52Record : SourceReading :=
  { id := "q2193L52",
    sourceRefs := ["q2193L52Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:浮烟", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "自己纠正推论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己纠正推论", content := q2193L52 }] }

theorem q2193L52_contents_closed : q2193L52Record.ContentsClosed := by decide

def q2193L53 : StarRail.Rich.Formula :=
  .conj (.pred "确为旧战而来/1" [(.const "景元")]) (.ascription .evaluation (.const "景元") (none) (.pred "浮烟目前不配亲战/0" []))

def q2193L53Record : SourceReading :=
  { id := "q2193L53",
    sourceRefs := ["q2193L53Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:景元", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "确为旧战而来 景元&V景元:浮烟目前不配亲战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确为旧战而来 景元&V景元:浮烟目前不配亲战", content := q2193L53 }] }

theorem q2193L53_contents_closed : q2193L53Record.ContentsClosed := by decide

def q2193L54 : StarRail.Rich.Formula :=
  .pred "愤怒且要求重说/1" [(.const "浮烟")]

def q2193L54Record : SourceReading :=
  { id := "q2193L54",
    sourceRefs := ["q2193L54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:浮烟", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "愤怒且要求重说 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒且要求重说 浮烟", content := q2193L54 }] }

theorem q2193L54_contents_closed : q2193L54Record.ContentsClosed := by decide

def q2193L55 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "腾骁将军领云骑/0" []) (.pred "燎原岁阳首领号群魔/0" [])) (.ascription .evaluation (.const "景元") (none) (.pred "双方当年身份对等故交战合规/0" []))

def q2193L55Record : SourceReading :=
  { id := "q2193L55",
    sourceRefs := ["q2193L55Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:景元", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "腾骁将军领云骑&燎原岁阳首领号群魔&V景元:双方当年身份对等故交战合规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "腾骁将军领云骑&燎原岁阳首领号群魔&V景元:双方当年身份对等故交战合规", content := q2193L55 }] }

theorem q2193L55_contents_closed : q2193L55Record.ContentsClosed := by decide

def q2193L56 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "当前将军/1" [(.const "景元")]) (.pred "当前不再是完整燎原/1" [(.const "浮烟")])) (.pred "囚犯/1" [(.const "浮烟")])) (.ascription .promise (.const "景元") (none) (.implies (.pred "先击败己军到帐前/1" [(.const "浮烟")]) (.pred "给亲战机会/2" [(.const "景元"), (.const "浮烟")])))) (.implies (.pred "获得亲战机会/1" [(.const "浮烟")]) (.pred "须先击败己军/0" []))

def q2193L56Record : SourceReading :=
  { id := "q2193L56",
    sourceRefs := ["q2193L56Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:景元", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "当前所设必要前置，非任何将军永恒军规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前所设必要前置，非任何将军永恒军规", content := q2193L56 }] }

theorem q2193L56_contents_closed : q2193L56Record.ContentsClosed := by decide

def q2193L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.existsE "群体" "g" (.pred "所指军队/1" [(.var "g")]))

def q2193L57Record : SourceReading :=
  { id := "q2193L57",
    sourceRefs := ["q2193L57Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:浮烟", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "Q浮烟:E群体,g:所指军队 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:E群体,g:所指军队 $g", content := q2193L57 }] }

theorem q2193L57_contents_closed : q2193L57Record.ContentsClosed := by decide

def q2193L58 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "此次代表己军") (.const "景元身后四友")) (.intEq (.measure "挑战人数/1" [(.const "小队")]) (.lit 4))) (.pred "战场限此高台/0" [])

def q2193L58Record : SourceReading :=
  { id := "q2193L58",
    sourceRefs := ["q2193L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:景元", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "= 此次代表己军 景元身后四友&#挑战人数 小队 4&战场限此高台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 此次代表己军 景元身后四友&#挑战人数 小队 4&战场限此高台", content := q2193L58 }] }

theorem q2193L58_contents_closed : q2193L58Record.ContentsClosed := by decide

def q2193L59 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "藿藿") (none) (.pred "要由自己等参战/0" [])) (.ascription .question (.const "藿藿") (none) (.pred "能无问题完成/1" [(.const "本方")]))

def q2193L59Record : SourceReading :=
  { id := "q2193L59",
    sourceRefs := ["q2193L59Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:q2idz5i5e6qT1704159789969", "reported:藿藿", "node:q2idz5i5e6qT1704159789969"⟩,
    reading := "Q藿藿:要由自己等参战&Q藿藿:能无问题完成 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:要由自己等参战&Q藿藿:能无问题完成 本方", content := q2193L59 }] }

theorem q2193L59_contents_closed : q2193L59Record.ContentsClosed := by decide

def q2193L60 : StarRail.Rich.Formula :=
  .conj (.pred "年轻/1" [(.const "桂乃芬")]) (.ascription .question (.const "桂乃芬") (none) (.pred "为何将军如此信任自己/0" []))

def q2193L60Record : SourceReading :=
  { id := "q2193L60",
    sourceRefs := ["q2193L60Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ym7itpbaftnT1704159837369", "reported:桂乃芬", "node:ym7itpbaftnT1704159837369"⟩,
    reading := "年轻 桂乃芬&Q桂乃芬:为何将军如此信任自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年轻 桂乃芬&Q桂乃芬:为何将军如此信任自己", content := q2193L60 }] }

theorem q2193L60_contents_closed : q2193L60Record.ContentsClosed := by decide

def q2193L61 : StarRail.Rich.Formula :=
  .conj (.pred "愿战/1" [(.const "素裳")]) (.ascription .evaluation (.const "素裳") (none) (.pred "可武力解决者不算难题/0" []))

def q2193L61Record : SourceReading :=
  { id := "q2193L61",
    sourceRefs := ["q2193L61Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zxi90gnftjcT1704159836473", "reported:素裳", "node:zxi90gnftjcT1704159836473"⟩,
    reading := "愿战 素裳&V素裳:可武力解决者不算难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿战 素裳&V素裳:可武力解决者不算难题", content := q2193L61 }] }

theorem q2193L61_contents_closed : q2193L61Record.ContentsClosed := by decide

def q2193L62 : StarRail.Rich.Formula :=
  .conj (.pred "愿战/1" [(.const "素裳")]) (.ascription .evaluation (.const "素裳") (none) (.pred "可武力解决者不算难题/0" []))

def q2193L62Record : SourceReading :=
  { id := "q2193L62",
    sourceRefs := ["q2193L62Ref0", "q2193L61Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:1zb03zge1hiT1704159835793", "reported:素裳", "node:1zb03zge1hiT1704159835793"⟩,
    reading := "愿战 素裳&V素裳:可武力解决者不算难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿战 素裳&V素裳:可武力解决者不算难题", content := q2193L62 }] }

theorem q2193L62_contents_closed : q2193L62Record.ContentsClosed := by decide

def q2193L63 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.pred "仅需胜四人/0" [])

def q2193L63Record : SourceReading :=
  { id := "q2193L63",
    sourceRefs := ["q2193L63Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "Q浮烟:仅需胜四人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:仅需胜四人", content := q2193L63 }] }

theorem q2193L63_contents_closed : q2193L63Record.ContentsClosed := by decide

def q2193L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "景元") (none) (.pred "勿小看四人/1" [(.const "浮烟")])) (.pred "四人各有绝技斗志耐性/0" [])) (.ascription .conjecture (.const "景元") (none) (.pred "浮烟未必能胜四人/0" []))

def q2193L64Record : SourceReading :=
  { id := "q2193L64",
    sourceRefs := ["q2193L64Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:景元", "node:5refl8h4sipT1704159880033"⟩,
    reading := "R景元:勿小看四人 浮烟&四人各有绝技斗志耐性&G景元:浮烟未必能胜四人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:勿小看四人 浮烟&四人各有绝技斗志耐性&G景元:浮烟未必能胜四人", content := q2193L64 }] }

theorem q2193L64_contents_closed : q2193L64Record.ContentsClosed := by decide

def q2193L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "景元") (none) (.implies (.pred "浮烟赢/0" []) (.pred "亲自续对决/2" [(.const "景元"), (.const "浮烟")]))) (.ascription .request (.const "景元") (none) (.implies (.pred "浮烟输/0" []) (.conj (.pred "回答小队一个问题/1" [(.const "浮烟")]) (.pred "不得说谎狡辩/1" [(.const "浮烟")]))))) (.ascription .question (.const "景元") (none) (.pred "接受赌约/1" [(.const "浮烟")]))

def q2193L65Record : SourceReading :=
  { id := "q2193L65",
    sourceRefs := ["q2193L65Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:景元", "node:5refl8h4sipT1704159880033"⟩,
    reading := "M景元:(浮烟赢>亲自续对决 景元 浮烟)&R景元:(浮烟输>回答小队一个问题 浮烟&不得说谎狡辩 浮烟)&Q景元:接受赌约 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M景元:(浮烟赢>亲自续对决 景元 浮烟)&R景元:(浮烟输>回答小队一个问题 浮烟&不得说谎狡辩 浮烟)&Q景元:接受赌约 浮烟", content := q2193L65 }] }

theorem q2193L65_contents_closed : q2193L65Record.ContentsClosed := by decide

def q2193L67 : StarRail.Rich.Formula :=
  .conj (.pred "接受赌约/1" [(.const "浮烟")]) (.ascription .invitation (.const "浮烟") (none) (.pred "高台为棋盘人作子较量/1" [(.const "双方")]))

def q2193L67Record : SourceReading :=
  { id := "q2193L67",
    sourceRefs := ["q2193L67Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "接受赌约 浮烟&J浮烟:高台为棋盘人作子较量 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受赌约 浮烟&J浮烟:高台为棋盘人作子较量 双方", content := q2193L67 }] }

theorem q2193L67_contents_closed : q2193L67Record.ContentsClosed := by decide

def q2193L68 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "小队")]

def q2193L68Record : SourceReading :=
  { id := "q2193L68",
    sourceRefs := ["q2193L68Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "narrator", "node:5refl8h4sipT1704159880033"⟩,
    reading := "进入战斗 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 小队", content := q2193L68 }] }

theorem q2193L68_contents_closed : q2193L68Record.ContentsClosed := by decide

def q2193L69 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "派四卒是羞辱自己/0" [])

def q2193L69Record : SourceReading :=
  { id := "q2193L69",
    sourceRefs := ["q2193L69Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "V浮烟:派四卒是羞辱自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:派四卒是羞辱自己", content := q2193L69 }] }

theorem q2193L69_contents_closed : q2193L69Record.ContentsClosed := by decide

def q2193L70 : StarRail.Rich.Formula :=
  .pred "亦有棋子/1" [(.const "浮烟")]

def q2193L70Record : SourceReading :=
  { id := "q2193L70",
    sourceRefs := ["q2193L70Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "亦有棋子 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亦有棋子 浮烟", content := q2193L70 }] }

theorem q2193L70_contents_closed : q2193L70Record.ContentsClosed := by decide

def q2193L71 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮烟") (none) (.pred "听令/1" [(.const "自己棋子")])

def q2193L71Record : SourceReading :=
  { id := "q2193L71",
    sourceRefs := ["q2193L71Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "C浮烟:听令 自己棋子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮烟:听令 自己棋子", content := q2193L71 }] }

theorem q2193L71_contents_closed : q2193L71Record.ContentsClosed := by decide

def q2193L72 : StarRail.Rich.Formula :=
  .pred "赐力量/2" [(.const "浮烟"), (.const "自己棋子")]

def q2193L72Record : SourceReading :=
  { id := "q2193L72",
    sourceRefs := ["q2193L72Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "赐力量 浮烟 自己棋子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赐力量 浮烟 自己棋子", content := q2193L72 }] }

theorem q2193L72_contents_closed : q2193L72Record.ContentsClosed := by decide

def q2193L73 : StarRail.Rich.Formula :=
  .ascription .intention (.const "浮烟") (none) (.pred "展示岁阳奇术/1" [(.const "浮烟")])

def q2193L73Record : SourceReading :=
  { id := "q2193L73",
    sourceRefs := ["q2193L73Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "I浮烟:展示岁阳奇术 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I浮烟:展示岁阳奇术 浮烟", content := q2193L73 }] }

theorem q2193L73_contents_closed : q2193L73Record.ContentsClosed := by decide

def q2193L74 : StarRail.Rich.Formula :=
  .pred "击败浮烟棋子/1" [(.const "小队")]

def q2193L74Record : SourceReading :=
  { id := "q2193L74",
    sourceRefs := ["q2193L74Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "narrator", "node:5refl8h4sipT1704159880033"⟩,
    reading := "击败浮烟棋子 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败浮烟棋子 小队", content := q2193L74 }] }

theorem q2193L74_contents_closed : q2193L74Record.ContentsClosed := by decide

def q2193L75 : StarRail.Rich.Formula :=
  .pred "已输/1" [(.const "浮烟")]

def q2193L75Record : SourceReading :=
  { id := "q2193L75",
    sourceRefs := ["q2193L75Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:景元", "node:5refl8h4sipT1704159880033"⟩,
    reading := "已输 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已输 浮烟", content := q2193L75 }] }

theorem q2193L75_contents_closed : q2193L75Record.ContentsClosed := by decide

def q2193L76 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.pred "勿得意/1" [(.const "本方")])) (.counterfactual (.pred "拥有燎原全力/1" [(.const "浮烟")]) (.pred "不会败于本方/1" [(.const "浮烟")]))

def q2193L76Record : SourceReading :=
  { id := "q2193L76",
    sourceRefs := ["q2193L76Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "R浮烟:勿得意 本方&(拥有燎原全力 浮烟~不会败于本方 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:勿得意 本方&(拥有燎原全力 浮烟~不会败于本方 浮烟)", content := q2193L76 }] }

theorem q2193L76_contents_closed : q2193L76Record.ContentsClosed := by decide

def q2193L77 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "胜败未定/0" []) (.ascription .invitation (.const "景元") (none) (.pred "可不断再挑战/1" [(.const "浮烟")]))) (.ascription .obligation (.const "景元") (none) (.pred "仍须先赢四人/1" [(.const "浮烟")]))

def q2193L77Record : SourceReading :=
  { id := "q2193L77",
    sourceRefs := ["q2193L77Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:景元", "node:5refl8h4sipT1704159880033"⟩,
    reading := "胜败未定&J景元:可不断再挑战 浮烟&D景元:仍须先赢四人 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "胜败未定&J景元:可不断再挑战 浮烟&D景元:仍须先赢四人 浮烟", content := q2193L77 }] }

theorem q2193L77_contents_closed : q2193L77Record.ContentsClosed := by decide

def q2193L78 : StarRail.Rich.Formula :=
  .ascription .intention (.const "浮烟") (none) (.pred "再战/1" [(.const "浮烟")])

def q2193L78Record : SourceReading :=
  { id := "q2193L78",
    sourceRefs := ["q2193L78Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "I浮烟:再战 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I浮烟:再战 浮烟", content := q2193L78 }] }

theorem q2193L78_contents_closed : q2193L78Record.ContentsClosed := by decide

def q2193L79 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "先暂停/1" [(.const "浮烟")])) (.ascription .obligation (.const "藿藿") (none) (.at "下场开始前" (.pred "按约回答一个问题/1" [(.const "浮烟")])))

def q2193L79Record : SourceReading :=
  { id := "q2193L79",
    sourceRefs := ["q2193L79Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:藿藿", "node:5refl8h4sipT1704159880033"⟩,
    reading := "R藿藿:先暂停 浮烟&D藿藿:@下场开始前:按约回答一个问题 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:先暂停 浮烟&D藿藿:@下场开始前:按约回答一个问题 浮烟", content := q2193L79 }] }

theorem q2193L79_contents_closed : q2193L79Record.ContentsClosed := by decide

def q2193L80 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.pred "问吧/1" [(.const "藿藿")])) (.ascription .evaluation (.const "浮烟") (none) (.pred "讨厌/1" [(.const "藿藿")]))

def q2193L80Record : SourceReading :=
  { id := "q2193L80",
    sourceRefs := ["q2193L80Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "R浮烟:问吧 藿藿&V浮烟:讨厌 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:问吧 藿藿&V浮烟:讨厌 藿藿", content := q2193L80 }] }

theorem q2193L80_contents_closed : q2193L80Record.ContentsClosed := by decide

def q2193L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.possible (.const "浮烟") (.pred "当前事件岁阳所为/0" []))

def q2193L81Record : SourceReading :=
  { id := "q2193L81",
    sourceRefs := ["q2193L81Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:藿藿", "node:5refl8h4sipT1704159880033"⟩,
    reading := "Q藿藿:Y浮烟:当前事件岁阳所为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:Y浮烟:当前事件岁阳所为", content := q2193L81 }] }

theorem q2193L81_contents_closed : q2193L81Record.ContentsClosed := by decide

def q2193L82 : StarRail.Rich.Formula :=
  .pred "展示白露金人巷消失传闻/2" [(.const "小队"), (.const "浮烟")]

def q2193L82Record : SourceReading :=
  { id := "q2193L82",
    sourceRefs := ["q2193L82Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "narrator", "node:5refl8h4sipT1704159880033"⟩,
    reading := "展示白露金人巷消失传闻 小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示白露金人巷消失传闻 小队 浮烟", content := q2193L82 }] }

theorem q2193L82_contents_closed : q2193L82Record.ContentsClosed := by decide

def q2193L83 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "洪炉曾封许多岁阳/0" []) (.forallE "洪炉岁阳" "s" (.possible (.const "浮烟") (.pred "可能拐龙女/1" [(.var "s")])))) (.pred "可能动机/1" [(.const "报复好奇饥饿")])) (.neg (.existsE "岁阳" "s" (.knows (.const "浮烟") (.pred "确实拐龙女/1" [(.var "s")]))))

def q2193L83Record : SourceReading :=
  { id := "q2193L83",
    sourceRefs := ["q2193L83Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "洪炉曾封许多岁阳&F洪炉岁阳,s:Y浮烟:可能拐龙女 $s&可能动机 报复好奇饥饿&!E岁阳,s:K浮烟:确实拐龙女 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "洪炉曾封许多岁阳&F洪炉岁阳,s:Y浮烟:可能拐龙女 $s&可能动机 报复好奇饥饿&!E岁阳,s:K浮烟:确实拐龙女 $s", content := q2193L83 }] }

theorem q2193L83_contents_closed : q2193L83Record.ContentsClosed := by decide

def q2193L84 : StarRail.Rich.Formula :=
  .conj (.pred "有怀疑对象/1" [(.const "浮烟")]) (.pred "候选/1" [(.const "阿灼")])

def q2193L84Record : SourceReading :=
  { id := "q2193L84",
    sourceRefs := ["q2193L84Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5refl8h4sipT1704159880033", "reported:浮烟", "node:5refl8h4sipT1704159880033"⟩,
    reading := "有怀疑对象 浮烟&候选 阿灼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有怀疑对象 浮烟&候选 阿灼", content := q2193L84 }] }

theorem q2193L84_contents_closed : q2193L84Record.ContentsClosed := by decide

def q2193L85 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "浮烟") (none) (.pred "信不信随意/1" [(.const "本方")])) (.ascription .assertion (.const "浮烟") (none) (.pred "不像人类爱谎言/1" [(.const "浮烟")]))

def q2193L85Record : SourceReading :=
  { id := "q2193L85",
    sourceRefs := ["q2193L85Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:8incszvwrpT1704159935673", "reported:浮烟", "node:8incszvwrpT1704159935673"⟩,
    reading := "A浮烟:信不信随意 本方&S浮烟:不像人类爱谎言 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A浮烟:信不信随意 本方&S浮烟:不像人类爱谎言 浮烟", content := q2193L85 }] }

theorem q2193L85_contents_closed : q2193L85Record.ContentsClosed := by decide

def q2193L86 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "玩心重且不在意操控人/1" [(.const "阿灼")]) (.pred "只想自由嬉戏/1" [(.const "阿灼")])) (.believes (.const "浮烟") (.pred "燎原碎片中最可能诱拐龙女/1" [(.const "阿灼")]))

def q2193L86Record : SourceReading :=
  { id := "q2193L86",
    sourceRefs := ["q2193L86Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vas7negb43eT1704159962833", "reported:浮烟", "node:vas7negb43eT1704159962833"⟩,
    reading := "最可能候选不是已确认罪犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最可能候选不是已确认罪犯", content := q2193L86 }] }

theorem q2193L86_contents_closed : q2193L86Record.ContentsClosed := by decide

def q2193L87 : StarRail.Rich.Formula :=
  .conj (.pred "千年封禁久未尝人类喜怒哀乐/1" [(.const "本方岁阳")]) (.ascription .conjecture (.const "浮烟") (none) (.pred "阿灼急于找玩伴/0" []))

def q2193L87Record : SourceReading :=
  { id := "q2193L87",
    sourceRefs := ["q2193L87Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vas7negb43eT1704159962833", "reported:浮烟", "node:vas7negb43eT1704159962833"⟩,
    reading := "千年封禁久未尝人类喜怒哀乐 本方岁阳&G浮烟:阿灼急于找玩伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千年封禁久未尝人类喜怒哀乐 本方岁阳&G浮烟:阿灼急于找玩伴", content := q2193L87 }] }

theorem q2193L87_contents_closed : q2193L87Record.ContentsClosed := by decide

def q2193L88 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "藿藿") (none) (.pred "浮烟所述多半真/0" [])) (.pred "岁阳心性各异且由宿主性格熏染/0" [])

def q2193L88Record : SourceReading :=
  { id := "q2193L88",
    sourceRefs := ["q2193L88Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vas7negb43eT1704159962833", "reported:藿藿", "node:vas7negb43eT1704159962833"⟩,
    reading := "G藿藿:浮烟所述多半真&岁阳心性各异且由宿主性格熏染", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:浮烟所述多半真&岁阳心性各异且由宿主性格熏染", content := q2193L88 }] }

theorem q2193L88_contents_closed : q2193L88Record.ContentsClosed := by decide

def q2193L89 : StarRail.Rich.Formula :=
  .forallE "岁阳" "s" (.conj (.implies (.pred "附身好斗战士/1" [(.var "s")]) (.pred "渐好斗/1" [(.var "s")])) (.implies (.pred "依附贪玩孩童/1" [(.var "s")]) (.pred "渐童心玩闹/1" [(.var "s")])))

def q2193L89Record : SourceReading :=
  { id := "q2193L89",
    sourceRefs := ["q2193L89Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vas7negb43eT1704159962833", "reported:藿藿", "node:vas7negb43eT1704159962833"⟩,
    reading := "F岁阳,s:((附身好斗战士 $s>渐好斗 $s)&(依附贪玩孩童 $s>渐童心玩闹 $s))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F岁阳,s:((附身好斗战士 $s>渐好斗 $s)&(依附贪玩孩童 $s>渐童心玩闹 $s))", content := q2193L89 }] }

theorem q2193L89_contents_closed : q2193L89Record.ContentsClosed := by decide

def q2193L90 : StarRail.Rich.Formula :=
  .conj (.pred "经常逃来金人巷玩/1" [(.const "白露")]) (.ascription .conjecture (.const "桂乃芬") (none) (.pred "渴望自由孩子/1" [(.const "白露")]))

def q2193L90Record : SourceReading :=
  { id := "q2193L90",
    sourceRefs := ["q2193L90Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vas7negb43eT1704159962833", "reported:桂乃芬", "node:vas7negb43eT1704159962833"⟩,
    reading := "经常逃来金人巷玩 白露&G桂乃芬:渴望自由孩子 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经常逃来金人巷玩 白露&G桂乃芬:渴望自由孩子 白露", content := q2193L90 }] }

theorem q2193L90_contents_closed : q2193L90Record.ContentsClosed := by decide

def q2193L91 : StarRail.Rich.Formula :=
  .implies (.pred "有当前线索/0" []) (.ascription .conjecture (.const "藿藿") (none) (.pred "事情更顺利/0" []))

def q2193L91Record : SourceReading :=
  { id := "q2193L91",
    sourceRefs := ["q2193L91Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vas7negb43eT1704159962833", "reported:藿藿", "node:vas7negb43eT1704159962833"⟩,
    reading := "有当前线索>G藿藿:事情更顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有当前线索>G藿藿:事情更顺利", content := q2193L91 }] }

theorem q2193L91_contents_closed : q2193L91Record.ContentsClosed := by decide

def q2193L92 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.pred "别走再战/1" [(.const "小队")])) (.ascription .assertion (.const "浮烟") (none) (.pred "赌约未结束/0" []))

def q2193L92Record : SourceReading :=
  { id := "q2193L92",
    sourceRefs := ["q2193L92Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vas7negb43eT1704159962833", "reported:浮烟", "node:vas7negb43eT1704159962833"⟩,
    reading := "R浮烟:别走再战 小队&S浮烟:赌约未结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:别走再战 小队&S浮烟:赌约未结束", content := q2193L92 }] }

theorem q2193L92_contents_closed : q2193L92Record.ContentsClosed := by decide

def q2193L93 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "浮烟") (none) (.pred "只赢一场就得意/1" [(.const "小队")])) (.ascription .request (.const "浮烟") (none) (.pred "再战/1" [(.const "小队")]))

def q2193L93Record : SourceReading :=
  { id := "q2193L93",
    sourceRefs := ["q2193L93Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:浮烟", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "V浮烟:只赢一场就得意 小队&R浮烟:再战 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:只赢一场就得意 小队&R浮烟:再战 小队", content := q2193L93 }] }

theorem q2193L93_contents_closed : q2193L93Record.ContentsClosed := by decide

def q2193L94 : StarRail.Rich.Formula :=
  .conj (.pred "已有眉目/1" [(.const "当前调查")]) (.ascription .request (.const "景元") (none) (.pred "尽快镇岁阳/1" [(.const "小队")]))

def q2193L94Record : SourceReading :=
  { id := "q2193L94",
    sourceRefs := ["q2193L94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "已有眉目 当前调查&R景元:尽快镇岁阳 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已有眉目 当前调查&R景元:尽快镇岁阳 小队", content := q2193L94 }] }

theorem q2193L94_contents_closed : q2193L94Record.ContentsClosed := by decide

def q2193L95 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "素裳"), (.const "景元")]) (.ascription .invitation (.const "素裳") (none) (.pred "出发/1" [(.const "小队")]))

def q2193L95Record : SourceReading :=
  { id := "q2193L95",
    sourceRefs := ["q2193L95Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:素裳", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "感谢 素裳 景元&J素裳:出发 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 素裳 景元&J素裳:出发 小队", content := q2193L95 }] }

theorem q2193L95_contents_closed : q2193L95Record.ContentsClosed := by decide

def q2193L97 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "本无根自由之火/1" [(.const "岁阳")]) (.pred "因好奇被人类所囿/1" [(.const "岁阳")])) (.pred "惋惜/1" [(.const "景元")])

def q2193L97Record : SourceReading :=
  { id := "q2193L97",
    sourceRefs := ["q2193L97Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "本无根自由之火 岁阳&因好奇被人类所囿 岁阳&惋惜 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本无根自由之火 岁阳&因好奇被人类所囿 岁阳&惋惜 景元", content := q2193L97 }] }

theorem q2193L97_contents_closed : q2193L97Record.ContentsClosed := by decide

def q2193L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "同情浮烟/1" [(.const "景元")])

def q2193L98Record : SourceReading :=
  { id := "q2193L98",
    sourceRefs := ["q2193L98Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "interpretation:player-option", "inline:ksg57a5orpgT1704160019320:98"⟩,
    reading := "Q开拓者:同情浮烟 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:同情浮烟 景元", content := q2193L98 }] }

theorem q2193L98_contents_closed : q2193L98Record.ContentsClosed := by decide

def q2193L99 : StarRail.Rich.Formula :=
  .pred "非单纯同情而是观照/1" [(.const "景元")]

def q2193L99Record : SourceReading :=
  { id := "q2193L99",
    sourceRefs := ["q2193L99Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "inline:ksg57a5orpgT1704160019320:98"⟩,
    reading := "非单纯同情而是观照 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非单纯同情而是观照 景元", content := q2193L99 }] }

theorem q2193L99_contents_closed : q2193L99Record.ContentsClosed := by decide

def q2193L100 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元哲思") (none) (.forallE "有灵智生命" "p" (.conj (.pred "自获灵智起受欲望本性驱使/1" [(.var "p")]) (.pred "被自己命途束缚趋自身结局/1" [(.var "p")])))

def q2193L100Record : SourceReading :=
  { id := "q2193L100",
    sourceRefs := ["q2193L100Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "inline:ksg57a5orpgT1704160019320:98"⟩,
    reading := "哲思命途不自动认定游戏可量化路径归属或无自由意志公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲思命途不自动认定游戏可量化路径归属或无自由意志公理", content := q2193L100 }] }

theorem q2193L100_contents_closed : q2193L100Record.ContentsClosed := by decide

def q2193L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不担心本方被打败/1" [(.const "景元")])

def q2193L101Record : SourceReading :=
  { id := "q2193L101",
    sourceRefs := ["q2193L101Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "interpretation:player-option", "inline:ksg57a5orpgT1704160019320:101"⟩,
    reading := "Q开拓者:不担心本方被打败 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不担心本方被打败 景元", content := q2193L101 }] }

theorem q2193L101_contents_closed : q2193L101Record.ContentsClosed := by decide

def q2193L102 : StarRail.Rich.Formula :=
  .conj (.pred "领军最重要胜败直觉/0" []) (.believes (.const "景元") (.pred "本方必胜/0" []))

def q2193L102Record : SourceReading :=
  { id := "q2193L102",
    sourceRefs := ["q2193L102Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "inline:ksg57a5orpgT1704160019320:101"⟩,
    reading := "领军最重要胜败直觉&B景元:本方必胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "领军最重要胜败直觉&B景元:本方必胜", content := q2193L102 }] }

theorem q2193L102_contents_closed : q2193L102Record.ContentsClosed := by decide

def q2193L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "执着将军决斗之因/2" [(.const "浮烟"), (.var "r")]))

def q2193L103Record : SourceReading :=
  { id := "q2193L103",
    sourceRefs := ["q2193L103Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "interpretation:player-option", "inline:ksg57a5orpgT1704160019320:103"⟩,
    reading := "Q开拓者:E原因,r:执着将军决斗之因 浮烟 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:执着将军决斗之因 浮烟 $r", content := q2193L103 }] }

theorem q2193L103_contents_closed : q2193L103Record.ContentsClosed := by decide

def q2193L104 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "古老神话") (none) (.conj (.conj (.pred "仙舟遭强敌濒全族灭绝/0" []) (.existsE "凡人英雄" "h" (.pred "为救危亡立夺舍约/2" [(.var "h"), (.const "燧皇")]))) (.pred "岁阳祖/1" [(.const "燧皇")]))

def q2193L104Record : SourceReading :=
  { id := "q2193L104",
    sourceRefs := ["q2193L104Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "inline:ksg57a5orpgT1704160019320:103"⟩,
    reading := "英雄未命名，不擅认成岚或腾骁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "英雄未命名，不擅认成岚或腾骁", content := q2193L104 }] }

theorem q2193L104_contents_closed : q2193L104Record.ContentsClosed := by decide

def q2193L105 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "古老神话") (none) (.conj (.pred "借力助战/1" [(.const "燧皇")]) (.ascription .hearsay (.const "约定") (none) (.implies (.pred "凡人英雄及追随者凯旋/0" []) (.pred "永失身体/1" [(.const "英雄及追随者")]))))

def q2193L105Record : SourceReading :=
  { id := "q2193L105",
    sourceRefs := ["q2193L105Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "inline:ksg57a5orpgT1704160019320:103"⟩,
    reading := "H古老神话:(借力助战 燧皇&H约定:(凡人英雄及追随者凯旋>永失身体 英雄及追随者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H古老神话:(借力助战 燧皇&H约定:(凡人英雄及追随者凯旋>永失身体 英雄及追随者))", content := q2193L105 }] }

theorem q2193L105_contents_closed : q2193L105Record.ContentsClosed := by decide

def q2193L106 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "古老神话") (none) (.conj (.conj (.conj (.conj (.pred "大战后英雄无一生还/0" []) (.pred "重创/1" [(.const "燧皇")])) (.pred "交易不了了之/0" [])) (.pred "世人渐忘此事/0" [])) (.pred "岁阳仍记得/0" []))

def q2193L106Record : SourceReading :=
  { id := "q2193L106",
    sourceRefs := ["q2193L106Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "inline:ksg57a5orpgT1704160019320:103"⟩,
    reading := "H古老神话:(大战后英雄无一生还&重创 燧皇&交易不了了之&世人渐忘此事&岁阳仍记得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H古老神话:(大战后英雄无一生还&重创 燧皇&交易不了了之&世人渐忘此事&岁阳仍记得)", content := q2193L106 }] }

theorem q2193L106_contents_closed : q2193L106Record.ContentsClosed := by decide

def q2193L107 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元推断") (none) (.conj (.pred "岁阳索旧债永不忘/0" []) (.ascription .conjecture (.const "景元") (none) (.pred "腾骁燎原战多半因此/0" [])))

def q2193L107Record : SourceReading :=
  { id := "q2193L107",
    sourceRefs := ["q2193L107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "inline:ksg57a5orpgT1704160019320:103"⟩,
    reading := "H景元推断:(岁阳索旧债永不忘&G景元:腾骁燎原战多半因此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元推断:(岁阳索旧债永不忘&G景元:腾骁燎原战多半因此)", content := q2193L107 }] }

theorem q2193L107_contents_closed : q2193L107Record.ContentsClosed := by decide

def q2193L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不回神策府无妨/1" [(.const "景元")])

def q2193L108Record : SourceReading :=
  { id := "q2193L108",
    sourceRefs := ["q2193L108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "interpretation:player-option", "inline:ksg57a5orpgT1704160019320:108"⟩,
    reading := "Q开拓者:不回神策府无妨 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不回神策府无妨 景元", content := q2193L108 }] }

theorem q2193L108_contents_closed : q2193L108Record.ContentsClosed := by decide

def q2193L109 : StarRail.Rich.Formula :=
  .pred "正当理由/1" [(.const "协助十王司镇岁阳")]

def q2193L109Record : SourceReading :=
  { id := "q2193L109",
    sourceRefs := ["q2193L109Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "inline:ksg57a5orpgT1704160019320:108"⟩,
    reading := "正当理由 协助十王司镇岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正当理由 协助十王司镇岁阳", content := q2193L109 }] }

theorem q2193L109_contents_closed : q2193L109Record.ContentsClosed := by decide

def q2193L110 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "景元") (none) (.pred "当自我休假赏绥园/1" [(.const "景元")])) (.pred "透体寒风/1" [(.const "绥园")])

def q2193L110Record : SourceReading :=
  { id := "q2193L110",
    sourceRefs := ["q2193L110Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:景元", "inline:ksg57a5orpgT1704160019320:108"⟩,
    reading := "I景元:当自我休假赏绥园 景元&透体寒风 绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:当自我休假赏绥园 景元&透体寒风 绥园", content := q2193L110 }] }

theorem q2193L110_contents_closed : q2193L110Record.ContentsClosed := by decide

def q2193L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.pred "已完事/1" [(.const "小队")])

def q2193L112Record : SourceReading :=
  { id := "q2193L112",
    sourceRefs := ["q2193L112Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:浮烟", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "Q浮烟:已完事 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:已完事 小队", content := q2193L112 }] }

theorem q2193L112_contents_closed : q2193L112Record.ContentsClosed := by decide

def q2193L113 : StarRail.Rich.Formula :=
  .pred "尚未完事/1" [(.const "开拓者")]

def q2193L113Record : SourceReading :=
  { id := "q2193L113",
    sourceRefs := ["q2193L113Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "interpretation:player-option", "inline:ksg57a5orpgT1704160019320:113"⟩,
    reading := "尚未完事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未完事 开拓者", content := q2193L113 }] }

theorem q2193L113_contents_closed : q2193L113Record.ContentsClosed := by decide

def q2193L114 : StarRail.Rich.Formula :=
  .pred "只是问候/2" [(.const "开拓者"), (.const "浮烟")]

def q2193L114Record : SourceReading :=
  { id := "q2193L114",
    sourceRefs := ["q2193L114Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "interpretation:player-option", "inline:ksg57a5orpgT1704160019320:114"⟩,
    reading := "只是问候 开拓者 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是问候 开拓者 浮烟", content := q2193L114 }] }

theorem q2193L114_contents_closed : q2193L114Record.ContentsClosed := by decide

def q2193L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想本方/1" [(.const "浮烟")])

def q2193L115Record : SourceReading :=
  { id := "q2193L115",
    sourceRefs := ["q2193L115Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "interpretation:player-option", "inline:ksg57a5orpgT1704160019320:115"⟩,
    reading := "Q开拓者:想本方 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想本方 浮烟", content := q2193L115 }] }

theorem q2193L115_contents_closed : q2193L115Record.ContentsClosed := by decide

def q2193L116 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.pred "别得意忘形/1" [(.const "本方")])) (.pred "曾被自己附身操控/2" [(.const "开拓者"), (.const "浮烟")])

def q2193L116Record : SourceReading :=
  { id := "q2193L116",
    sourceRefs := ["q2193L116Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:浮烟", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "R浮烟:别得意忘形 本方&曾被自己附身操控 开拓者 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:别得意忘形 本方&曾被自己附身操控 开拓者 浮烟", content := q2193L116 }] }

theorem q2193L116_contents_closed : q2193L116Record.ContentsClosed := by decide

def q2193L117 : StarRail.Rich.Formula :=
  .conj (.pred "已按约供线索/1" [(.const "浮烟")]) (.ascription .question (.const "浮烟") (none) (.pred "为何仍空手返回/1" [(.const "小队")]))

def q2193L117Record : SourceReading :=
  { id := "q2193L117",
    sourceRefs := ["q2193L117Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:浮烟", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "已按约供线索 浮烟&Q浮烟:为何仍空手返回 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已按约供线索 浮烟&Q浮烟:为何仍空手返回 小队", content := q2193L117 }] }

theorem q2193L117_contents_closed : q2193L117Record.ContentsClosed := by decide

def q2193L118 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮烟") (none) (.pred "非再战则勿打扰/1" [(.const "本方")])

def q2193L118Record : SourceReading :=
  { id := "q2193L118",
    sourceRefs := ["q2193L118Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:浮烟", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "R浮烟:非再战则勿打扰 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:非再战则勿打扰 本方", content := q2193L118 }] }

theorem q2193L118_contents_closed : q2193L118Record.ContentsClosed := by decide

def q2193L119 : StarRail.Rich.Formula :=
  .believes (.const "浮烟") (.pred "以后必来求自己/1" [(.const "本方")])

def q2193L119Record : SourceReading :=
  { id := "q2193L119",
    sourceRefs := ["q2193L119Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:浮烟", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "B浮烟:以后必来求自己 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B浮烟:以后必来求自己 本方", content := q2193L119 }] }

theorem q2193L119_contents_closed : q2193L119Record.ContentsClosed := by decide

def q2193L121 : StarRail.Rich.Formula :=
  .conj (.pred "已挫败浮烟并问首问题/1" [(.const "小队")]) (.pred "首问题/1" [(.const "白露众目下消失")])

def q2193L121Record : SourceReading :=
  { id := "q2193L121",
    sourceRefs := ["q2193L121Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "interpretation:任务叙述引出问题内容", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "已挫败浮烟并问首问题 小队&首问题 白露众目下消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已挫败浮烟并问首问题 小队&首问题 白露众目下消失", content := q2193L121 }] }

theorem q2193L121_contents_closed : q2193L121Record.ContentsClosed := by decide

def q2193L122 : StarRail.Rich.Formula :=
  .conj (.pred "几日未返金人巷/1" [(.const "桂乃芬")]) (.pred "亲切/2" [(.const "桂乃芬"), (.const "旧地")])

def q2193L122Record : SourceReading :=
  { id := "q2193L122",
    sourceRefs := ["q2193L122Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:桂乃芬", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "几日未返金人巷 桂乃芬&亲切 桂乃芬 旧地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几日未返金人巷 桂乃芬&亲切 桂乃芬 旧地", content := q2193L122 }] }

theorem q2193L122_contents_closed : q2193L122Record.ContentsClosed := by decide

def q2193L123 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "素裳") (none) (.pred "带路打听/1" [(.const "桂乃芬")])) (.pred "熟当地/1" [(.const "桂乃芬")])

def q2193L123Record : SourceReading :=
  { id := "q2193L123",
    sourceRefs := ["q2193L123Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:素裳", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "R素裳:带路打听 桂乃芬&熟当地 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:带路打听 桂乃芬&熟当地 桂乃芬", content := q2193L123 }] }

theorem q2193L123_contents_closed : q2193L123Record.ContentsClosed := by decide

def q2193L124 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "素裳嘴贫如说相声/0" [])

def q2193L124Record : SourceReading :=
  { id := "q2193L124",
    sourceRefs := ["q2193L124Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:桂乃芬", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "V桂乃芬:素裳嘴贫如说相声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:素裳嘴贫如说相声", content := q2193L124 }] }

theorem q2193L124_contents_closed : q2193L124Record.ContentsClosed := by decide

def q2193L125 : StarRail.Rich.Formula :=
  .conj (.pred "两人穿丹鼎司制服/0" []) (.ascription .conjecture (.const "桂乃芬") (none) (.pred "两人来找龙女/0" []))

def q2193L125Record : SourceReading :=
  { id := "q2193L125",
    sourceRefs := ["q2193L125Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:桂乃芬", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "两人穿丹鼎司制服&G桂乃芬:两人来找龙女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两人穿丹鼎司制服&G桂乃芬:两人来找龙女", content := q2193L125 }] }

theorem q2193L125_contents_closed : q2193L125Record.ContentsClosed := by decide

def q2193L126 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "龙女消失/0" []) (.ascription .conjecture (.const "藿藿") (none) (.pred "医助无策/0" []))) (.ascription .request (.const "藿藿") (none) (.pred "勿透身份与岁阳附身/1" [(.const "小队")]))) (.possible (.const "藿藿") (.pred "透露引恐慌/0" []))

def q2193L126Record : SourceReading :=
  { id := "q2193L126",
    sourceRefs := ["q2193L126Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:藿藿", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "龙女消失&G藿藿:医助无策&R藿藿:勿透身份与岁阳附身 小队&Y藿藿:透露引恐慌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "龙女消失&G藿藿:医助无策&R藿藿:勿透身份与岁阳附身 小队&Y藿藿:透露引恐慌", content := q2193L126 }] }

theorem q2193L126_contents_closed : q2193L126Record.ContentsClosed := by decide

def q2193L127 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "素裳") (none) (.pred "放心自己会交流/0" [])) (.pred "与群众有效交流为云骑必修/0" [])

def q2193L127Record : SourceReading :=
  { id := "q2193L127",
    sourceRefs := ["q2193L127Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:素裳", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "M素裳:放心自己会交流&与群众有效交流为云骑必修", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M素裳:放心自己会交流&与群众有效交流为云骑必修", content := q2193L127 }] }

theorem q2193L127_contents_closed : q2193L127Record.ContentsClosed := by decide

def q2193L129 : StarRail.Rich.Formula :=
  .conj (.pred "到金人巷问寻找白露医助/1" [(.const "小队")]) (.ascription .intention (.const "小队") (none) (.pred "找到消失龙女/0" []))

def q2193L129Record : SourceReading :=
  { id := "q2193L129",
    sourceRefs := ["q2193L129Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "narrator", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "到金人巷问寻找白露医助 小队&I小队:找到消失龙女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到金人巷问寻找白露医助 小队&I小队:找到消失龙女", content := q2193L129 }] }

theorem q2193L129_contents_closed : q2193L129Record.ContentsClosed := by decide

def q2193L130 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "素裳") (none) (.pred "二位丹鼎司医士/0" [])) (.pred "自我介绍云骑素裳/0" [])) (.ascription .question (.const "素裳") (none) (.pred "寻找突然失踪龙女/1" [(.const "二位")]))

def q2193L130Record : SourceReading :=
  { id := "q2193L130",
    sourceRefs := ["q2193L130Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:素裳", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "G素裳:二位丹鼎司医士&自我介绍云骑素裳&Q素裳:寻找突然失踪龙女 二位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:二位丹鼎司医士&自我介绍云骑素裳&Q素裳:寻找突然失踪龙女 二位", content := q2193L130 }] }

theorem q2193L130_contents_closed : q2193L130Record.ContentsClosed := by decide

def q2193L131 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "老成医助") (none) (.pred "为何惊动云骑/0" [])) (.ascription .question (.const "老成医助") (none) (.pred "年轻医助已报告/0" []))

def q2193L131Record : SourceReading :=
  { id := "q2193L131",
    sourceRefs := ["q2193L131Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:老成的医助", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "Q老成医助:为何惊动云骑&Q老成医助:年轻医助已报告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q老成医助:为何惊动云骑&Q老成医助:年轻医助已报告", content := q2193L131 }] }

theorem q2193L131_contents_closed : q2193L131Record.ContentsClosed := by decide

def q2193L132 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "未通知地衡司/1" [(.const "年轻医助")]) (.pred "邪门/1" [(.const "当前事情")])) (.believes (.const "年轻医助") (.pred "报告会被视哗众取宠/0" []))) (.ascription .question (.const "年轻医助") (none) (.pred "云骑如何知道/0" []))

def q2193L132Record : SourceReading :=
  { id := "q2193L132",
    sourceRefs := ["q2193L132Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:年轻的医助", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "未通知地衡司 年轻医助&邪门 当前事情&B年轻医助:报告会被视哗众取宠&Q年轻医助:云骑如何知道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未通知地衡司 年轻医助&邪门 当前事情&B年轻医助:报告会被视哗众取宠&Q年轻医助:云骑如何知道", content := q2193L132 }] }

theorem q2193L132_contents_closed : q2193L132Record.ContentsClosed := by decide

def q2193L133Part0 : StarRail.Rich.Formula :=
  .ascription .intention (.const "素裳") (none) (.pred "解释所属小队/0" [])

def q2193L133Part0Record : SourceReading :=
  { id := "q2193L133Part0",
    sourceRefs := ["q2193L133Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:素裳", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "I素裳:解释所属小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I素裳:解释所属小队", content := q2193L133Part0 }] }

theorem q2193L133Part0_contents_closed : q2193L133Part0Record.ContentsClosed := by decide

def q2193L133Part1 : StarRail.Rich.Formula :=
  .existsE "机构" "g" (.pred "未说完所属机构/2" [(.const "素裳"), (.var "g")])

def q2193L133Part1Record : SourceReading :=
  { id := "q2193L133Part1",
    sourceRefs := ["q2193L133Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:素裳", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "?E机构,g:未说完所属机构 素裳 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E机构,g:未说完所属机构 素裳 $g", content := q2193L133Part1 }] }

theorem q2193L133Part1_contents_closed : q2193L133Part1Record.ContentsClosed := by decide

def q2193L134 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桂乃芬掩饰") (none) (.conj (.conj (.pred "本方是云骑治安十小队/0" []) (.pred "负责巡街突发事/0" [])) (.pred "专派愣头青年干苦活/1" [(.const "当前队")]))) (.ascription .question (.const "桂乃芬") (none) (.pred "二位理解/0" []))

def q2193L134Record : SourceReading :=
  { id := "q2193L134",
    sourceRefs := ["q2193L134Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:桂乃芬", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "虚构身份掩饰，不改真实特别行动组归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构身份掩饰，不改真实特别行动组归属", content := q2193L134 }] }

theorem q2193L134_contents_closed : q2193L134Record.ContentsClosed := by decide

def q2193L135 : StarRail.Rich.Formula :=
  .conj (.pred "理解所说苦差/1" [(.const "年轻医助")]) (.pred "亦被派苦差/1" [(.const "两医助")])

def q2193L135Record : SourceReading :=
  { id := "q2193L135",
    sourceRefs := ["q2193L135Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:年轻的医助", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "理解所说苦差 年轻医助&亦被派苦差 两医助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解所说苦差 年轻医助&亦被派苦差 两医助", content := q2193L135 }] }

theorem q2193L135_contents_closed : q2193L135Record.ContentsClosed := by decide

def q2193L136 : StarRail.Rich.Formula :=
  .pred "听说龙女消失后赶来助/1" [(.const "小队")]

def q2193L136Record : SourceReading :=
  { id := "q2193L136",
    sourceRefs := ["q2193L136Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:桂乃芬", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "听说龙女消失后赶来助 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听说龙女消失后赶来助 小队", content := q2193L136 }] }

theorem q2193L136_contents_closed : q2193L136Record.ContentsClosed := by decide

def q2193L137 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认识开拓者/1" [(.const "年轻医助")]) (.pred "星穹列车成员/1" [(.const "开拓者")])) (.ascription .hearsay (.const "白露曾提及") (none) (.pred "开拓者为相识/0" []))

def q2193L137Record : SourceReading :=
  { id := "q2193L137",
    sourceRefs := ["q2193L137Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ksg57a5orpgT1704160019320", "reported:年轻的医助", "node:ksg57a5orpgT1704160019320"⟩,
    reading := "认识开拓者 年轻医助&星穹列车成员 开拓者&H白露曾提及:开拓者为相识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认识开拓者 年轻医助&星穹列车成员 开拓者&H白露曾提及:开拓者为相识", content := q2193L137 }] }

theorem q2193L137_contents_closed : q2193L137Record.ContentsClosed := by decide

def q2193L138 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "别乱说/1" [(.const "开拓者")])

def q2193L138Record : SourceReading :=
  { id := "q2193L138",
    sourceRefs := ["q2193L138Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:8nh3hfioaerT1704160415889", "reported:桂乃芬", "node:8nh3hfioaerT1704160415889"⟩,
    reading := "R桂乃芬:别乱说 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:别乱说 开拓者", content := q2193L138 }] }

theorem q2193L138_contents_closed : q2193L138Record.ContentsClosed := by decide

def q2193L139 : StarRail.Rich.Formula :=
  .conj (.pred "肯帮忙是好事/1" [(.const "本方")]) (.pred "未搞清情况/1" [(.const "两医助")])

def q2193L139Record : SourceReading :=
  { id := "q2193L139",
    sourceRefs := ["q2193L139Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:475ww9zwu2cT1704160436296", "reported:老成的医助", "node:475ww9zwu2cT1704160436296"⟩,
    reading := "肯帮忙是好事 本方&未搞清情况 两医助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "肯帮忙是好事 本方&未搞清情况 两医助", content := q2193L139 }] }

theorem q2193L139_contents_closed : q2193L139Record.ContentsClosed := by decide

def q2193L140 : StarRail.Rich.Formula :=
  .pred "先已抓到而忽然不见/1" [(.const "白露")]

def q2193L140Record : SourceReading :=
  { id := "q2193L140",
    sourceRefs := ["q2193L140Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:475ww9zwu2cT1704160436296", "reported:年轻的医助", "node:475ww9zwu2cT1704160436296"⟩,
    reading := "先已抓到而忽然不见 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先已抓到而忽然不见 白露", content := q2193L140 }] }

theorem q2193L140_contents_closed : q2193L140Record.ContentsClosed := by decide

def q2193L141 : StarRail.Rich.Formula :=
  .conj (.pred "追逐时看见两个白露/1" [(.const "两医助")]) (.pred "无法解释/1" [(.const "两医助")])

def q2193L141Record : SourceReading :=
  { id := "q2193L141",
    sourceRefs := ["q2193L141Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:475ww9zwu2cT1704160436296", "reported:老成的医助", "node:475ww9zwu2cT1704160436296"⟩,
    reading := "追逐时看见两个白露 两医助&无法解释 两医助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追逐时看见两个白露 两医助&无法解释 两医助", content := q2193L141 }] }

theorem q2193L141_contents_closed : q2193L141Record.ContentsClosed := by decide

def q2193L142 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "认为眼花/1" [(.const "老成医助")])) (.intLt (.measure "合计年龄岁/1" [(.const "两医助")]) (.lit 500))

def q2193L142Record : SourceReading :=
  { id := "q2193L142",
    sourceRefs := ["q2193L142Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:n3n1idy4m9qT1704160453249", "reported:老成的医助", "node:n3n1idy4m9qT1704160453249"⟩,
    reading := "!认为眼花 老成医助&#<合计年龄岁 两医助 500", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!认为眼花 老成医助&#<合计年龄岁 两医助 500", content := q2193L142 }] }

theorem q2193L142_contents_closed : q2193L142Record.ContentsClosed := by decide

def q2193L143 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "桂乃芬掩饰") (none) (.conj (.ascription .conjecture (.const "桂乃芬") (none) (.pred "工作过劳致幻觉/1" [(.const "两医助")])) (.pred "救死扶伤过劳/1" [(.const "医士")]))) (.ascription .request (.const "桂乃芬") (none) (.pred "保重/1" [(.const "两医助")]))

def q2193L143Record : SourceReading :=
  { id := "q2193L143",
    sourceRefs := ["q2193L143Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:n3n1idy4m9qT1704160453249", "reported:桂乃芬", "node:n3n1idy4m9qT1704160453249"⟩,
    reading := "H桂乃芬掩饰:(G桂乃芬:工作过劳致幻觉 两医助&救死扶伤过劳 医士)&R桂乃芬:保重 两医助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬掩饰:(G桂乃芬:工作过劳致幻觉 两医助&救死扶伤过劳 医士)&R桂乃芬:保重 两医助", content := q2193L143 }] }

theorem q2193L143_contents_closed : q2193L143Record.ContentsClosed := by decide

def q2193L144 : StarRail.Rich.Formula :=
  .conj (.pred "认为桂乃芬理解医士/1" [(.const "年轻医助")]) (.ascription .intention (.const "年轻医助") (none) (.at "忙完后" (.pred "请年假/1" [(.const "两医助")])))

def q2193L144Record : SourceReading :=
  { id := "q2193L144",
    sourceRefs := ["q2193L144Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:n3n1idy4m9qT1704160453249", "reported:年轻的医助", "node:n3n1idy4m9qT1704160453249"⟩,
    reading := "认为桂乃芬理解医士 年轻医助&I年轻医助:@忙完后:请年假 两医助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为桂乃芬理解医士 年轻医助&I年轻医助:@忙完后:请年假 两医助", content := q2193L144 }] }

theorem q2193L144_contents_closed : q2193L144Record.ContentsClosed := by decide

def q2193L145 : StarRail.Rich.Formula :=
  .conj (.pred "认可云吟猜测/1" [(.const "年轻医助")]) (.ascription .question (.const "年轻医助") (none) (.pred "云吟真能做到此效果/0" []))

def q2193L145Record : SourceReading :=
  { id := "q2193L145",
    sourceRefs := ["q2193L145Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:v4z1yg7zxtT1704160452472", "reported:年轻的医助", "node:v4z1yg7zxtT1704160452472"⟩,
    reading := "认可云吟猜测 年轻医助&Q年轻医助:云吟真能做到此效果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可云吟猜测 年轻医助&Q年轻医助:云吟真能做到此效果", content := q2193L145 }] }

theorem q2193L145_contents_closed : q2193L145Record.ContentsClosed := by decide

def q2193L146 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "桂乃芬掩饰") (none) (.conj (.conj (.conj (.pred "能以云吟制造双影/0" []) (.pred "狐人/1" [(.const "藿藿")])) (.pred "自称仙舟一级非遗评定专家/1" [(.const "藿藿")])) (.pred "很懂云吟/1" [(.const "藿藿")]))) (.ascription .request (.const "桂乃芬") (none) (.pred "讲两句/1" [(.const "藿藿")]))

def q2193L146Record : SourceReading :=
  { id := "q2193L146",
    sourceRefs := ["q2193L146Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:v4z1yg7zxtT1704160452472", "reported:桂乃芬", "node:v4z1yg7zxtT1704160452472"⟩,
    reading := "H桂乃芬掩饰:(能以云吟制造双影&狐人 藿藿&自称仙舟一级非遗评定专家 藿藿&很懂云吟 藿藿)&R桂乃芬:讲两句 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬掩饰:(能以云吟制造双影&狐人 藿藿&自称仙舟一级非遗评定专家 藿藿&很懂云吟 藿藿)&R桂乃芬:讲两句 藿藿", content := q2193L146 }] }

theorem q2193L146_contents_closed : q2193L146Record.ContentsClosed := by decide

def q2193L147 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "藿藿配合掩饰") (none) (.conj (.conj (.pred "自称专家/1" [(.const "藿藿")]) (.pred "云吟可达此效果/0" [])) (.pred "狐火戏法亦可隐身/0" []))

def q2193L147Record : SourceReading :=
  { id := "q2193L147",
    sourceRefs := ["q2193L147Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:v4z1yg7zxtT1704160452472", "reported:藿藿", "node:v4z1yg7zxtT1704160452472"⟩,
    reading := "配合遮掩说辞不直接采用能力规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "配合遮掩说辞不直接采用能力规则", content := q2193L147 }] }

theorem q2193L147_contents_closed : q2193L147Record.ContentsClosed := by decide

def q2193L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.existsE "地点" "l" (.pred "最后见白露地点/1" [(.var "l")]))

def q2193L148Record : SourceReading :=
  { id := "q2193L148",
    sourceRefs := ["q2193L148Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:桂乃芬", "node:r58jop0yzejT1704160502888"⟩,
    reading := "Q桂乃芬:E地点,l:最后见白露地点 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:E地点,l:最后见白露地点 $l", content := q2193L148 }] }

theorem q2193L148_contents_closed : q2193L148Record.ContentsClosed := by decide

def q2193L149 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "最后见于旁路/1" [(.const "白露")]) (.ascription .conjecture (.const "年轻医助") (none) (.pred "旁路有孩子笑声/0" []))) (.ascription .question (.const "年轻医助") (none) (.pred "可能风声/0" []))

def q2193L149Record : SourceReading :=
  { id := "q2193L149",
    sourceRefs := ["q2193L149Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:年轻的医助", "node:r58jop0yzejT1704160502888"⟩,
    reading := "最后见于旁路 白露&G年轻医助:旁路有孩子笑声&Q年轻医助:可能风声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后见于旁路 白露&G年轻医助:旁路有孩子笑声&Q年轻医助:可能风声", content := q2193L149 }] }

theorem q2193L149_contents_closed : q2193L149Record.ContentsClosed := by decide

def q2193L150 : StarRail.Rich.Formula :=
  .conj (.believes (.const "老成医助") (.pred "因太累发生错觉/0" [])) (.pred "认可红发女孩解释/1" [(.const "老成医助")])

def q2193L150Record : SourceReading :=
  { id := "q2193L150",
    sourceRefs := ["q2193L150Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:老成的医助", "node:r58jop0yzejT1704160502888"⟩,
    reading := "B老成医助:因太累发生错觉&认可红发女孩解释 老成医助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B老成医助:因太累发生错觉&认可红发女孩解释 老成医助", content := q2193L150 }] }

theorem q2193L150_contents_closed : q2193L150Record.ContentsClosed := by decide

def q2193L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桂乃芬") (none) (.pred "二位休息让小队帮找/0" [])) (.believes (.const "桂乃芬") (.pred "白露见搜索所以不敢出/0" []))) (.possible (.const "桂乃芬") (.pred "老朋友开拓者在可让白露现身/0" []))

def q2193L151Record : SourceReading :=
  { id := "q2193L151",
    sourceRefs := ["q2193L151Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:桂乃芬", "node:r58jop0yzejT1704160502888"⟩,
    reading := "R桂乃芬:二位休息让小队帮找&B桂乃芬:白露见搜索所以不敢出&Y桂乃芬:老朋友开拓者在可让白露现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:二位休息让小队帮找&B桂乃芬:白露见搜索所以不敢出&Y桂乃芬:老朋友开拓者在可让白露现身", content := q2193L151 }] }

theorem q2193L151_contents_closed : q2193L151Record.ContentsClosed := by decide

def q2193L152 : StarRail.Rich.Formula :=
  .pred "接受协助并感谢/2" [(.const "两医助"), (.const "小队")]

def q2193L152Record : SourceReading :=
  { id := "q2193L152",
    sourceRefs := ["q2193L152Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:老成的医助", "node:r58jop0yzejT1704160502888"⟩,
    reading := "接受协助并感谢 两医助 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受协助并感谢 两医助 小队", content := q2193L152 }] }

theorem q2193L152_contents_closed : q2193L152Record.ContentsClosed := by decide

def q2193L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "年轻医助") (none) (.pred "经常逃跑/1" [(.const "白露")])) (.ascription .question (.const "年轻医助") (none) (.pred "可申请恶劣环境作业补贴/1" [(.const "年轻医助")]))

def q2193L154Record : SourceReading :=
  { id := "q2193L154",
    sourceRefs := ["q2193L154Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:年轻的医助", "node:r58jop0yzejT1704160502888"⟩,
    reading := "S年轻医助:经常逃跑 白露&Q年轻医助:可申请恶劣环境作业补贴 年轻医助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S年轻医助:经常逃跑 白露&Q年轻医助:可申请恶劣环境作业补贴 年轻医助", content := q2193L154 }] }

theorem q2193L154_contents_closed : q2193L154Record.ContentsClosed := by decide

def q2193L155 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "老成医助") (none) (.pred "话多/1" [(.const "年轻医助")])) (.ascription .request (.const "老成医助") (none) (.implies (.pred "嫌辛苦/1" [(.const "年轻医助")]) (.pred "申请调随军医士/1" [(.const "年轻医助")])))

def q2193L155Record : SourceReading :=
  { id := "q2193L155",
    sourceRefs := ["q2193L155Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:老成的医助", "node:r58jop0yzejT1704160502888"⟩,
    reading := "V老成医助:话多 年轻医助&R老成医助:(嫌辛苦 年轻医助>申请调随军医士 年轻医助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V老成医助:话多 年轻医助&R老成医助:(嫌辛苦 年轻医助>申请调随军医士 年轻医助)", content := q2193L155 }] }

theorem q2193L155_contents_closed : q2193L155Record.ContentsClosed := by decide

def q2193L157 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "回应/1" [(.const "白露")])) (.ascription .question (.const "桂乃芬") (none) (.existsE "地点" "l" (.pred "白露何在/1" [(.var "l")])))

def q2193L157Record : SourceReading :=
  { id := "q2193L157",
    sourceRefs := ["q2193L157Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:桂乃芬", "node:r58jop0yzejT1704160502888"⟩,
    reading := "R桂乃芬:回应 白露&Q桂乃芬:E地点,l:白露何在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:回应 白露&Q桂乃芬:E地点,l:白露何在 $l", content := q2193L157 }] }

theorem q2193L157_contents_closed : q2193L157Record.ContentsClosed := by decide

def q2193L158 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "素裳") (none) (.pred "出来一起玩/2" [(.const "白露"), (.const "小队")])

def q2193L158Record : SourceReading :=
  { id := "q2193L158",
    sourceRefs := ["q2193L158Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:素裳", "node:r58jop0yzejT1704160502888"⟩,
    reading := "J素裳:出来一起玩 白露 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J素裳:出来一起玩 白露 小队", content := q2193L158 }] }

theorem q2193L158_contents_closed : q2193L158Record.ContentsClosed := by decide

def q2193L159 : StarRail.Rich.Formula :=
  .pred "看见两个白露/1" [(.const "藿藿")]

def q2193L159Record : SourceReading :=
  { id := "q2193L159",
    sourceRefs := ["q2193L159Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:藿藿", "node:r58jop0yzejT1704160502888"⟩,
    reading := "看见两个白露 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见两个白露 藿藿", content := q2193L159 }] }

theorem q2193L159_contents_closed : q2193L159Record.ContentsClosed := by decide

def q2193L160 : StarRail.Rich.Formula :=
  .believes (.const "白露") (.pred "他们邀请本方一起玩/0" [])

def q2193L160Record : SourceReading :=
  { id := "q2193L160",
    sourceRefs := ["q2193L160Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:白露", "node:r58jop0yzejT1704160502888"⟩,
    reading := "B白露:他们邀请本方一起玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白露:他们邀请本方一起玩", content := q2193L160 }] }

theorem q2193L160_contents_closed : q2193L160Record.ContentsClosed := by decide

def q2193L161 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "另一个白露") (none) (.conj (.ascription .assertion (.const "另一白露") (none) (.pred "小队在骗白露/0" [])) (.believes (.const "另一白露") (.pred "必想抓白露回去/0" [])))

def q2193L161Record : SourceReading :=
  { id := "q2193L161",
    sourceRefs := ["q2193L161Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:另一个白露", "node:r58jop0yzejT1704160502888"⟩,
    reading := "H另一个白露:(S另一白露:小队在骗白露&B另一白露:必想抓白露回去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H另一个白露:(S另一白露:小队在骗白露&B另一白露:必想抓白露回去)", content := q2193L161 }] }

theorem q2193L161_contents_closed : q2193L161Record.ContentsClosed := by decide

def q2193L162 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "另一白露") (none) (.pred "玩不让人抓到/1" [(.const "本方二人")])

def q2193L162Record : SourceReading :=
  { id := "q2193L162",
    sourceRefs := ["q2193L162Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:另一个白露", "node:r58jop0yzejT1704160502888"⟩,
    reading := "J另一白露:玩不让人抓到 本方二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J另一白露:玩不让人抓到 本方二人", content := q2193L162 }] }

theorem q2193L162_contents_closed : q2193L162Record.ContentsClosed := by decide

def q2193L163 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白露") (none) (.pred "逃跑/1" [(.const "白露")])

def q2193L163Record : SourceReading :=
  { id := "q2193L163",
    sourceRefs := ["q2193L163Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:白露", "node:r58jop0yzejT1704160502888"⟩,
    reading := "I白露:逃跑 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白露:逃跑 白露", content := q2193L163 }] }

theorem q2193L163_contents_closed : q2193L163Record.ContentsClosed := by decide

def q2193L164 : StarRail.Rich.Formula :=
  .pred "惊叫认鬼/1" [(.const "素裳")]

def q2193L164Record : SourceReading :=
  { id := "q2193L164",
    sourceRefs := ["q2193L164Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:素裳", "node:r58jop0yzejT1704160502888"⟩,
    reading := "惊叫认鬼 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊叫认鬼 素裳", content := q2193L164 }] }

theorem q2193L164_contents_closed : q2193L164Record.ContentsClosed := by decide

def q2193L165 : StarRail.Rich.Formula :=
  .conj (.pred "被素裳叫声吓/1" [(.const "桂乃芬")]) (.pred "两个同形白露未吓自己/1" [(.const "桂乃芬")])

def q2193L165Record : SourceReading :=
  { id := "q2193L165",
    sourceRefs := ["q2193L165Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:桂乃芬", "node:r58jop0yzejT1704160502888"⟩,
    reading := "被素裳叫声吓 桂乃芬&两个同形白露未吓自己 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被素裳叫声吓 桂乃芬&两个同形白露未吓自己 桂乃芬", content := q2193L165 }] }

theorem q2193L165_contents_closed : q2193L165Record.ContentsClosed := by decide

def q2193L166 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "素裳"), (.const "本方")]) (.knows (.const "素裳") (.pred "岁阳作祟/0" []))) (.pred "仍害怕/1" [(.const "素裳")])

def q2193L166Record : SourceReading :=
  { id := "q2193L166",
    sourceRefs := ["q2193L166Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:素裳", "node:r58jop0yzejT1704160502888"⟩,
    reading := "致歉 素裳 本方&K素裳:岁阳作祟&仍害怕 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 素裳 本方&K素裳:岁阳作祟&仍害怕 素裳", content := q2193L166 }] }

theorem q2193L166_contents_closed : q2193L166Record.ContentsClosed := by decide

def q2193L167 : StarRail.Rich.Formula :=
  .conj (.pred "理解害怕/1" [(.const "藿藿")]) (.pred "任职久仍不惯妖异/1" [(.const "藿藿")])

def q2193L167Record : SourceReading :=
  { id := "q2193L167",
    sourceRefs := ["q2193L167Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r58jop0yzejT1704160502888", "reported:藿藿", "node:r58jop0yzejT1704160502888"⟩,
    reading := "理解害怕 藿藿&任职久仍不惯妖异 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解害怕 藿藿&任职久仍不惯妖异 藿藿", content := q2193L167 }] }

theorem q2193L167_contents_closed : q2193L167Record.ContentsClosed := by decide

def q2193L168 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "岁阳屏蔽感官/0" []) (.pred "白露双影仍在附近/0" [])) (.ascription .request (.const "藿藿") (none) (.pred "找找看/1" [(.const "小队")]))

def q2193L168Record : SourceReading :=
  { id := "q2193L168",
    sourceRefs := ["q2193L168Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zipkxny29zmT1704160573964", "reported:藿藿", "node:zipkxny29zmT1704160573964"⟩,
    reading := "岁阳屏蔽感官&白露双影仍在附近&R藿藿:找找看 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳屏蔽感官&白露双影仍在附近&R藿藿:找找看 小队", content := q2193L168 }] }

theorem q2193L168_contents_closed : q2193L168Record.ContentsClosed := by decide

def q2193L169 : StarRail.Rich.Formula :=
  .conj (.pred "小队同时见两龙女/0" []) (.pred "必为岁阳所致/1" [(.const "当前双影")])

def q2193L169Record : SourceReading :=
  { id := "q2193L169",
    sourceRefs := ["q2193L169Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zipkxny29zmT1704160573964", "narrator", "node:zipkxny29zmT1704160573964"⟩,
    reading := "小队同时见两龙女&必为岁阳所致 当前双影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小队同时见两龙女&必为岁阳所致 当前双影", content := q2193L169 }] }

theorem q2193L169_contents_closed : q2193L169Record.ContentsClosed := by decide

def q2193L170 : StarRail.Rich.Formula :=
  .pred "听见笑声但找不到所在地/1" [(.const "藿藿")]

def q2193L170Record : SourceReading :=
  { id := "q2193L170",
    sourceRefs := ["q2193L170Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zipkxny29zmT1704160573964", "reported:藿藿", "node:zipkxny29zmT1704160573964"⟩,
    reading := "听见笑声但找不到所在地 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听见笑声但找不到所在地 藿藿", content := q2193L170 }] }

theorem q2193L170_contents_closed : q2193L170Record.ContentsClosed := by decide

def q2193L171 : StarRail.Rich.Formula :=
  .pred "开始害怕/1" [(.const "桂乃芬")]

def q2193L171Record : SourceReading :=
  { id := "q2193L171",
    sourceRefs := ["q2193L171Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zipkxny29zmT1704160573964", "reported:桂乃芬", "node:zipkxny29zmT1704160573964"⟩,
    reading := "开始害怕 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始害怕 桂乃芬", content := q2193L171 }] }

theorem q2193L171_contents_closed : q2193L171Record.ContentsClosed := by decide

def q2193L172 : StarRail.Rich.Formula :=
  .pred "认可恐怖/1" [(.const "素裳")]

def q2193L172Record : SourceReading :=
  { id := "q2193L172",
    sourceRefs := ["q2193L172Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zipkxny29zmT1704160573964", "reported:素裳", "node:zipkxny29zmT1704160573964"⟩,
    reading := "认可恐怖 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可恐怖 素裳", content := q2193L172 }] }

theorem q2193L172_contents_closed : q2193L172Record.ContentsClosed := by decide

def q2193L173 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "桂乃芬") (none) (.pred "声音来自当前房间/0" [])) (.ascription .intention (.const "桂乃芬") (none) (.pred "开门探看/1" [(.const "桂乃芬")]))) (.ascription .request (.const "桂乃芬") (none) (.pred "小心/1" [(.const "小队")]))

def q2193L173Record : SourceReading :=
  { id := "q2193L173",
    sourceRefs := ["q2193L173Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zipkxny29zmT1704160573964", "reported:桂乃芬", "node:zipkxny29zmT1704160573964"⟩,
    reading := "G桂乃芬:声音来自当前房间&I桂乃芬:开门探看 桂乃芬&R桂乃芬:小心 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:声音来自当前房间&I桂乃芬:开门探看 桂乃芬&R桂乃芬:小心 小队", content := q2193L173 }] }

theorem q2193L173_contents_closed : q2193L173Record.ContentsClosed := by decide

def q2193L174 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桂乃芬") (none) (.pred "打不开门/0" [])

def q2193L174Record : SourceReading :=
  { id := "q2193L174",
    sourceRefs := ["q2193L174Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zipkxny29zmT1704160573964", "reported:桂乃芬", "node:zipkxny29zmT1704160573964"⟩,
    reading := "G桂乃芬:打不开门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:打不开门", content := q2193L174 }] }

theorem q2193L174_contents_closed : q2193L174Record.ContentsClosed := by decide

def q2193L175 : StarRail.Rich.Formula :=
  .at "踢门选择" (.conj (.conj (.pred "尝试踢门失败/1" [(.const "开拓者")]) (.pred "门不动/0" [])) (.pred "脚非常疼/1" [(.const "开拓者")]))

def q2193L175Record : SourceReading :=
  { id := "q2193L175",
    sourceRefs := ["q2193L175Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:hzbo0gjm3pmT1704160700248", "narrator", "node:hzbo0gjm3pmT1704160700248"⟩,
    reading := "@踢门选择:(尝试踢门失败 开拓者&门不动&脚非常疼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@踢门选择:(尝试踢门失败 开拓者&门不动&脚非常疼 开拓者)", content := q2193L175 }] }

theorem q2193L175_contents_closed : q2193L175Record.ContentsClosed := by decide

def q2193L176 : StarRail.Rich.Formula :=
  .at "撞门选择" (.conj (.pred "尝试撞门失败/1" [(.const "开拓者")]) (.pred "门不动/0" []))

def q2193L176Record : SourceReading :=
  { id := "q2193L176",
    sourceRefs := ["q2193L176Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iahynds0oqpT1704160699224", "narrator", "node:iahynds0oqpT1704160699224"⟩,
    reading := "@撞门选择:(尝试撞门失败 开拓者&门不动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@撞门选择:(尝试撞门失败 开拓者&门不动)", content := q2193L176 }] }

theorem q2193L176_contents_closed : q2193L176Record.ContentsClosed := by decide

def q2193L177 : StarRail.Rich.Formula :=
  .at "开门选择" (.conj (.pred "尝试开门失败/1" [(.const "开拓者")]) (.pred "门不动/0" []))

def q2193L177Record : SourceReading :=
  { id := "q2193L177",
    sourceRefs := ["q2193L177Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zlu6qp5jg6T1704160698376", "narrator", "node:zlu6qp5jg6T1704160698376"⟩,
    reading := "@开门选择:(尝试开门失败 开拓者&门不动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开门选择:(尝试开门失败 开拓者&门不动)", content := q2193L177 }] }

theorem q2193L177_contents_closed : q2193L177Record.ContentsClosed := by decide

def q2193L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "锁门亦岁阳作祟/0" [])

def q2193L178Record : SourceReading :=
  { id := "q2193L178",
    sourceRefs := ["q2193L178Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d5b0yy5xuslT1704160745752", "reported:素裳", "node:d5b0yy5xuslT1704160745752"⟩,
    reading := "Q素裳:锁门亦岁阳作祟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:锁门亦岁阳作祟", content := q2193L178 }] }

theorem q2193L178_contents_closed : q2193L178Record.ContentsClosed := by decide

def q2193L179 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "将追者拒门外/1" [(.const "当前岁阳")]) (.pred "戒心强/1" [(.const "当前岁阳")])) (.pred "已知出没地点/0" [])) (.ascription .obligation (.const "藿藿") (none) (.pred "使用当前法器/0" []))

def q2193L179Record : SourceReading :=
  { id := "q2193L179",
    sourceRefs := ["q2193L179Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d5b0yy5xuslT1704160745752", "reported:藿藿", "node:d5b0yy5xuslT1704160745752"⟩,
    reading := "将追者拒门外 当前岁阳&戒心强 当前岁阳&已知出没地点&D藿藿:使用当前法器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将追者拒门外 当前岁阳&戒心强 当前岁阳&已知出没地点&D藿藿:使用当前法器", content := q2193L179 }] }

theorem q2193L179_contents_closed : q2193L179Record.ContentsClosed := by decide

def q2193L180 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "名为/2" [(.const "同心火铃"), (.const "当前铃")]) (.pred "绥园灾后十王司制道具/1" [(.const "同心火铃")])) (.pred "用于对付岁阳/1" [(.const "同心火铃")])

def q2193L180Record : SourceReading :=
  { id := "q2193L180",
    sourceRefs := ["q2193L180Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d5b0yy5xuslT1704160745752", "reported:藿藿", "node:d5b0yy5xuslT1704160745752"⟩,
    reading := "名为 同心火铃 当前铃&绥园灾后十王司制道具 同心火铃&用于对付岁阳 同心火铃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名为 同心火铃 当前铃&绥园灾后十王司制道具 同心火铃&用于对付岁阳 同心火铃", content := q2193L180 }] }

theorem q2193L180_contents_closed : q2193L180Record.ContentsClosed := by decide

def q2193L181 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.forallE "岁阳" "s" (.pred "通常排无关者于幻境外只留受害人/1" [(.var "s")])) (.implies (.pred "摇同心火铃/1" [(.const "本方")]) (.pred "思考波长与岁阳同调/1" [(.const "本方")]))) (.pred "暂不详原理/1" [(.const "藿藿")])) (.pred "说明书很长/0" [])

def q2193L181Record : SourceReading :=
  { id := "q2193L181",
    sourceRefs := ["q2193L181Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d5b0yy5xuslT1704160745752", "reported:藿藿", "node:d5b0yy5xuslT1704160745752"⟩,
    reading := "F岁阳,s:通常排无关者于幻境外只留受害人 $s&(摇同心火铃 本方>思考波长与岁阳同调 本方)&暂不详原理 藿藿&说明书很长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F岁阳,s:通常排无关者于幻境外只留受害人 $s&(摇同心火铃 本方>思考波长与岁阳同调 本方)&暂不详原理 藿藿&说明书很长", content := q2193L181 }] }

theorem q2193L181_contents_closed : q2193L181Record.ContentsClosed := by decide

def q2193L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "已被当同类且可入幻境/1" [(.const "本方")])

def q2193L182Record : SourceReading :=
  { id := "q2193L182",
    sourceRefs := ["q2193L182Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d5b0yy5xuslT1704160745752", "reported:桂乃芬", "node:d5b0yy5xuslT1704160745752"⟩,
    reading := "Q桂乃芬:已被当同类且可入幻境 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:已被当同类且可入幻境 本方", content := q2193L182 }] }

theorem q2193L182_contents_closed : q2193L182Record.ContentsClosed := by decide

def q2193L183 : StarRail.Rich.Formula :=
  .conj (.pred "确可入幻境/1" [(.const "本方")]) (.pred "进入后抓阿灼还需另法/0" [])

def q2193L183Record : SourceReading :=
  { id := "q2193L183",
    sourceRefs := ["q2193L183Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d5b0yy5xuslT1704160745752", "reported:藿藿", "node:d5b0yy5xuslT1704160745752"⟩,
    reading := "确可入幻境 本方&进入后抓阿灼还需另法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确可入幻境 本方&进入后抓阿灼还需另法", content := q2193L183 }] }

theorem q2193L183_contents_closed : q2193L183Record.ContentsClosed := by decide

def q2193L184 : StarRail.Rich.Formula :=
  .conj (.pred "小队中最强/1" [(.const "开拓者")]) (.ascription .request (.const "桂乃芬") (none) (.pred "负责开门/1" [(.const "开拓者")]))

def q2193L184Record : SourceReading :=
  { id := "q2193L184",
    sourceRefs := ["q2193L184Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d5b0yy5xuslT1704160745752", "reported:桂乃芬", "node:d5b0yy5xuslT1704160745752"⟩,
    reading := "小队中最强 开拓者&R桂乃芬:负责开门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小队中最强 开拓者&R桂乃芬:负责开门 开拓者", content := q2193L184 }] }

theorem q2193L184_contents_closed : q2193L184Record.ContentsClosed := by decide

def q2193L185 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "过谦讨嫌/1" [(.const "开拓者")])

def q2193L185Record : SourceReading :=
  { id := "q2193L185",
    sourceRefs := ["q2193L185Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:neh90csj4fhT1704160833159", "reported:素裳", "node:neh90csj4fhT1704160833159"⟩,
    reading := "V素裳:过谦讨嫌 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:过谦讨嫌 开拓者", content := q2193L185 }] }

theorem q2193L185_contents_closed : q2193L185Record.ContentsClosed := by decide

def q2193L186 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有意逼冒险/1" [(.const "藿藿")])) (.pred "信开拓者能力/1" [(.const "藿藿")])

def q2193L186Record : SourceReading :=
  { id := "q2193L186",
    sourceRefs := ["q2193L186Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:f8ppc0n9cuiT1704160831736", "reported:藿藿", "node:f8ppc0n9cuiT1704160831736"⟩,
    reading := "!有意逼冒险 藿藿&信开拓者能力 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有意逼冒险 藿藿&信开拓者能力 藿藿", content := q2193L186 }] }

theorem q2193L186_contents_closed : q2193L186Record.ContentsClosed := by decide

def q2193L187 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "务必小心/1" [(.const "开拓者")])

def q2193L187Record : SourceReading :=
  { id := "q2193L187",
    sourceRefs := ["q2193L187Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:dqs0a7dbdvT1704160830887", "reported:藿藿", "node:dqs0a7dbdvT1704160830887"⟩,
    reading := "R藿藿:务必小心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:务必小心 开拓者", content := q2193L187 }] }

theorem q2193L187_contents_closed : q2193L187Record.ContentsClosed := by decide

def q2193L188 : StarRail.Rich.Formula :=
  .pred "获得同心火铃/1" [(.const "开拓者")]

def q2193L188Record : SourceReading :=
  { id := "q2193L188",
    sourceRefs := ["q2193L188Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zi5cqygqghqT1704160877583", "narrator", "node:zi5cqygqghqT1704160877583"⟩,
    reading := "获得同心火铃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得同心火铃 开拓者", content := q2193L188 }] }

theorem q2193L188_contents_closed : q2193L188Record.ContentsClosed := by decide

def q2193L190 : StarRail.Rich.Formula :=
  .conj (.pred "双白露跑进屋后消失/0" []) (.pred "摆法器准备抓阿灼/1" [(.const "小队")])

def q2193L190Record : SourceReading :=
  { id := "q2193L190",
    sourceRefs := ["q2193L190Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zi5cqygqghqT1704160877583", "narrator", "node:zi5cqygqghqT1704160877583"⟩,
    reading := "双白露跑进屋后消失&摆法器准备抓阿灼 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双白露跑进屋后消失&摆法器准备抓阿灼 小队", content := q2193L190 }] }

theorem q2193L190_contents_closed : q2193L190Record.ContentsClosed := by decide

def q2193L191 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "摇铃开门/1" [(.const "开拓者")]))) (.ascription .intention (.const "桂乃芬") (none) (.pred "一起冲入/1" [(.const "小队")]))

def q2193L191Record : SourceReading :=
  { id := "q2193L191",
    sourceRefs := ["q2193L191Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zi5cqygqghqT1704160877583", "reported:桂乃芬", "node:zi5cqygqghqT1704160877583"⟩,
    reading := "R桂乃芬:(准备好 开拓者>摇铃开门 开拓者)&I桂乃芬:一起冲入 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:(准备好 开拓者>摇铃开门 开拓者)&I桂乃芬:一起冲入 小队", content := q2193L191 }] }

theorem q2193L191_contents_closed : q2193L191Record.ContentsClosed := by decide

def q2193L192 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "别等太久/1" [(.const "开拓者")])) (.pred "担心她们又逃他处/1" [(.const "桂乃芬")])

def q2193L192Record : SourceReading :=
  { id := "q2193L192",
    sourceRefs := ["q2193L192Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5iyx4vov6pwT1704160969991", "reported:桂乃芬", "node:5iyx4vov6pwT1704160969991"⟩,
    reading := "R桂乃芬:别等太久 开拓者&担心她们又逃他处 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:别等太久 开拓者&担心她们又逃他处 桂乃芬", content := q2193L192 }] }

theorem q2193L192_contents_closed : q2193L192Record.ContentsClosed := by decide

def q2193L194 : StarRail.Rich.Formula :=
  .pred "进入阿灼幻障迷境/1" [(.const "小队")]

def q2193L194Record : SourceReading :=
  { id := "q2193L194",
    sourceRefs := ["q2193L194Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mnjfhrunh1T1704160969271", "narrator", "node:mnjfhrunh1T1704160969271"⟩,
    reading := "进入阿灼幻障迷境 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入阿灼幻障迷境 小队", content := q2193L194 }] }

theorem q2193L194_contents_closed : q2193L194Record.ContentsClosed := by decide

def q2193L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.existsE "原因" "r" (.pred "门后为何如此景象/1" [(.var "r")]))

def q2193L195Record : SourceReading :=
  { id := "q2193L195",
    sourceRefs := ["q2193L195Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:桂乃芬", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "Q桂乃芬:E原因,r:门后为何如此景象 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:E原因,r:门后为何如此景象 $r", content := q2193L195 }] }

theorem q2193L195_contents_closed : q2193L195Record.ContentsClosed := by decide

def q2193L196 : StarRail.Rich.Formula :=
  .pred "岁阳障眼法/1" [(.const "当前景象")]

def q2193L196Record : SourceReading :=
  { id := "q2193L196",
    sourceRefs := ["q2193L196Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:藿藿", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "岁阳障眼法 当前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳障眼法 当前景象", content := q2193L196 }] }

theorem q2193L196_contents_closed : q2193L196Record.ContentsClosed := by decide

def q2193L197 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "放开白露/1" [(.const "当前岁阳")])

def q2193L197Record : SourceReading :=
  { id := "q2193L197",
    sourceRefs := ["q2193L197Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:素裳", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "R素裳:放开白露 当前岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:放开白露 当前岁阳", content := q2193L197 }] }

theorem q2193L197_contents_closed : q2193L197Record.ContentsClosed := by decide

def q2193L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "另一白露") (none) (.pred "小队捣乱/0" [])) (.pred "本来二人快乐玩耍/0" [])) (.ascription .assertion (.const "另一白露") (none) (.pred "白露不愿回家/0" []))

def q2193L198Record : SourceReading :=
  { id := "q2193L198",
    sourceRefs := ["q2193L198Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:另一个白露", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "V另一白露:小队捣乱&本来二人快乐玩耍&S另一白露:白露不愿回家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V另一白露:小队捣乱&本来二人快乐玩耍&S另一白露:白露不愿回家", content := q2193L198 }] }

theorem q2193L198_contents_closed : q2193L198Record.ContentsClosed := by decide

def q2193L199 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "另一白露") (.const "阿灼")) (.pred "小队来找自己/1" [(.const "白露")])) (.pred "天色暗/0" [])) (.ascription .question (.const "白露") (none) (.pred "该回去自己/0" []))

def q2193L199Record : SourceReading :=
  { id := "q2193L199",
    sourceRefs := ["q2193L199Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:白露", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "= 另一白露 阿灼&小队来找自己 白露&天色暗&Q白露:该回去自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 另一白露 阿灼&小队来找自己 白露&天色暗&Q白露:该回去自己", content := q2193L199 }] }

theorem q2193L199_contents_closed : q2193L199Record.ContentsClosed := by decide

def q2193L200 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "阿灼") (none) (.pred "双方说好不被大人找到且不随回家/0" [])) (.ascription .question (.const "阿灼") (none) (.pred "为何白露快反悔/0" []))

def q2193L200Record : SourceReading :=
  { id := "q2193L200",
    sourceRefs := ["q2193L200Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:阿灼", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "H阿灼:双方说好不被大人找到且不随回家&Q阿灼:为何白露快反悔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿灼:双方说好不被大人找到且不随回家&Q阿灼:为何白露快反悔", content := q2193L200 }] }

theorem q2193L200_contents_closed : q2193L200Record.ContentsClosed := by decide

def q2193L201 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认可阿灼/1" [(.const "白露")]) (.ascription .obligation (.const "白露") (none) (.pred "孩子不能不守诺/0" []))) (.ascription .evaluation (.const "白露") (none) (.pred "大人可以说话不算话/0" []))

def q2193L201Record : SourceReading :=
  { id := "q2193L201",
    sourceRefs := ["q2193L201Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:白露", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "认可阿灼 白露&D白露:孩子不能不守诺&V白露:大人可以说话不算话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可阿灼 白露&D白露:孩子不能不守诺&V白露:大人可以说话不算话", content := q2193L201 }] }

theorem q2193L201_contents_closed : q2193L201Record.ContentsClosed := by decide

def q2193L202 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿灼") (none) (.conj (.implies (.pred "白露饿/0" []) (.pred "变吃不完鸟串/2" [(.const "阿灼"), (.const "白露")])) (.implies (.pred "白露渴/0" []) (.pred "变喝不完星芋饮/2" [(.const "阿灼"), (.const "白露")])))

def q2193L202Record : SourceReading :=
  { id := "q2193L202",
    sourceRefs := ["q2193L202Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:阿灼", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "诱玩的承诺，未验证无限食物实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱玩的承诺，未验证无限食物实现", content := q2193L202 }] }

theorem q2193L202_contents_closed : q2193L202Record.ContentsClosed := by decide

def q2193L203 : StarRail.Rich.Formula :=
  .ascription .request (.const "白露") (none) (.pred "快变/1" [(.const "阿灼")])

def q2193L203Record : SourceReading :=
  { id := "q2193L203",
    sourceRefs := ["q2193L203Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:白露", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "R白露:快变 阿灼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白露:快变 阿灼", content := q2193L203 }] }

theorem q2193L203_contents_closed : q2193L203Record.ContentsClosed := by decide

def q2193L204 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "现在不能变/1" [(.const "阿灼")]) (.ascription .invitation (.const "阿灼") (none) (.pred "先玩游戏/1" [(.const "白露")]))) (.pred "邀请一起参与/2" [(.const "阿灼"), (.const "小队")])

def q2193L204Record : SourceReading :=
  { id := "q2193L204",
    sourceRefs := ["q2193L204Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:阿灼", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "现在不能变 阿灼&J阿灼:先玩游戏 白露&邀请一起参与 阿灼 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现在不能变 阿灼&J阿灼:先玩游戏 白露&邀请一起参与 阿灼 小队", content := q2193L204 }] }

theorem q2193L204_contents_closed : q2193L204Record.ContentsClosed := by decide

def q2193L205 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "阿灼") (none) (.pred "共同逃跑/1" [(.const "白露")])) (.ascription .promise (.const "阿灼") (none) (.implies (.pred "不被大人抓到/1" [(.const "双方")]) (.pred "变出食饮/2" [(.const "阿灼"), (.const "白露")])))

def q2193L205Record : SourceReading :=
  { id := "q2193L205",
    sourceRefs := ["q2193L205Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:阿灼", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "J阿灼:共同逃跑 白露&M阿灼:(不被大人抓到 双方>变出食饮 阿灼 白露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J阿灼:共同逃跑 白露&M阿灼:(不被大人抓到 双方>变出食饮 阿灼 白露)", content := q2193L205 }] }

theorem q2193L205_contents_closed : q2193L205Record.ContentsClosed := by decide

def q2193L206 : StarRail.Rich.Formula :=
  .conj (.pred "同意逃跑/1" [(.const "白露")]) (.ascription .invitation (.const "白露") (none) (.pred "开跑/1" [(.const "阿灼")]))

def q2193L206Record : SourceReading :=
  { id := "q2193L206",
    sourceRefs := ["q2193L206Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:白露", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "同意逃跑 白露&J白露:开跑 阿灼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意逃跑 白露&J白露:开跑 阿灼", content := q2193L206 }] }

theorem q2193L206_contents_closed : q2193L206Record.ContentsClosed := by decide

def q2193L207 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿灼") (none) (.pred "自由玩到天昏地暗/1" [(.const "本方二人")])

def q2193L207Record : SourceReading :=
  { id := "q2193L207",
    sourceRefs := ["q2193L207Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:阿灼", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "W阿灼:自由玩到天昏地暗 本方二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿灼:自由玩到天昏地暗 本方二人", content := q2193L207 }] }

theorem q2193L207_contents_closed : q2193L207Record.ContentsClosed := by decide

def q2193L208 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "别跑/1" [(.const "二人")])

def q2193L208Record : SourceReading :=
  { id := "q2193L208",
    sourceRefs := ["q2193L208Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:桂乃芬", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "R桂乃芬:别跑 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:别跑 二人", content := q2193L208 }] }

theorem q2193L208_contents_closed : q2193L208Record.ContentsClosed := by decide

def q2193L210 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "入屋才发现迷境/1" [(.const "小队")]) (.pred "迷宫无空间方向感如前绥园/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "继续追逐/1" [(.const "小队")]))

def q2193L210Record : SourceReading :=
  { id := "q2193L210",
    sourceRefs := ["q2193L210Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "narrator", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "入屋才发现迷境 小队&迷宫无空间方向感如前绥园&D旁白:继续追逐 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "入屋才发现迷境 小队&迷宫无空间方向感如前绥园&D旁白:继续追逐 小队", content := q2193L210 }] }

theorem q2193L210_contents_closed : q2193L210Record.ContentsClosed := by decide

def q2193L211 : StarRail.Rich.Formula :=
  .conj (.pred "只想多玩/1" [(.const "阿灼")]) (.ascription .question (.const "阿灼") (none) (.pred "自己有何错/0" []))

def q2193L211Record : SourceReading :=
  { id := "q2193L211",
    sourceRefs := ["q2193L211Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:阿灼", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "只想多玩 阿灼&Q阿灼:自己有何错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只想多玩 阿灼&Q阿灼:自己有何错", content := q2193L211 }] }

theorem q2193L211_contents_closed : q2193L211Record.ContentsClosed := by decide

def q2193L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "白露") (none) (.pred "为何按大人方式生活/0" [])

def q2193L212Record : SourceReading :=
  { id := "q2193L212",
    sourceRefs := ["q2193L212Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:白露", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "Q白露:为何按大人方式生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白露:为何按大人方式生活", content := q2193L212 }] }

theorem q2193L212_contents_closed : q2193L212Record.ContentsClosed := by decide

def q2193L213 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "大人们常说") (none) (.ascription .request (.const "大人") (none) (.pred "现在勿贪玩长大再玩/1" [(.const "白露")]))

def q2193L213Record : SourceReading :=
  { id := "q2193L213",
    sourceRefs := ["q2193L213Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:白露", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "H大人们常说:R大人:现在勿贪玩长大再玩 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H大人们常说:R大人:现在勿贪玩长大再玩 白露", content := q2193L213 }] }

theorem q2193L213_contents_closed : q2193L213Record.ContentsClosed := by decide

def q2193L214 : StarRail.Rich.Formula :=
  .pred "丹鼎司大人亦无空玩/0" []

def q2193L214Record : SourceReading :=
  { id := "q2193L214",
    sourceRefs := ["q2193L214Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:白露", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "丹鼎司大人亦无空玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹鼎司大人亦无空玩", content := q2193L214 }] }

theorem q2193L214_contents_closed : q2193L214Record.ContentsClosed := by decide

def q2193L215 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿灼") (none) (.pred "别再追/1" [(.const "小队")])

def q2193L215Record : SourceReading :=
  { id := "q2193L215",
    sourceRefs := ["q2193L215Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:阿灼", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "R阿灼:别再追 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿灼:别再追 小队", content := q2193L215 }] }

theorem q2193L215_contents_closed : q2193L215Record.ContentsClosed := by decide

def q2193L216 : StarRail.Rich.Formula :=
  .ascription .request (.const "白露") (none) (.pred "允许开心玩一会/1" [(.const "小队")])

def q2193L216Record : SourceReading :=
  { id := "q2193L216",
    sourceRefs := ["q2193L216Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:白露", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "R白露:允许开心玩一会 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白露:允许开心玩一会 小队", content := q2193L216 }] }

theorem q2193L216_contents_closed : q2193L216Record.ContentsClosed := by decide

def q2193L217 : StarRail.Rich.Formula :=
  .pred "追过一道门锁/1" [(.const "小队")]

def q2193L217Record : SourceReading :=
  { id := "q2193L217",
    sourceRefs := ["q2193L217Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "narrator", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "追过一道门锁 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追过一道门锁 小队", content := q2193L217 }] }

theorem q2193L217_contents_closed : q2193L217Record.ContentsClosed := by decide

def q2193L218 : StarRail.Rich.Formula :=
  .implies (.pred "关前门/1" [(.const "小队")]) (.pred "白露只能向剩下方向逃/0" [])

def q2193L218Record : SourceReading :=
  { id := "q2193L218",
    sourceRefs := ["q2193L218Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:桂乃芬", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "关前门 小队>白露只能向剩下方向逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关前门 小队>白露只能向剩下方向逃", content := q2193L218 }] }

theorem q2193L218_contents_closed : q2193L218Record.ContentsClosed := by decide

def q2193L219 : StarRail.Rich.Formula :=
  .pred "不想早被抓/1" [(.const "白露")]

def q2193L219Record : SourceReading :=
  { id := "q2193L219",
    sourceRefs := ["q2193L219Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "narrator", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "不想早被抓 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不想早被抓 白露", content := q2193L219 }] }

theorem q2193L219_contents_closed : q2193L219Record.ContentsClosed := by decide

def q2193L220 : StarRail.Rich.Formula :=
  .conj (.pred "预判堵路/1" [(.const "白露")]) (.implies (.pred "跑足够快/1" [(.const "白露")]) (.pred "能继续逃离围堵/1" [(.const "白露")]))

def q2193L220Record : SourceReading :=
  { id := "q2193L220",
    sourceRefs := ["q2193L220Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "narrator", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "为所欲为限当前逃跑游戏，不任意现实愿望实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为所欲为限当前逃跑游戏，不任意现实愿望实现", content := q2193L220 }] }

theorem q2193L220_contents_closed : q2193L220Record.ContentsClosed := by decide

def q2193L221 : StarRail.Rich.Formula :=
  .conj (.pred "跑极快/1" [(.const "白露")]) (.pred "吃惊/1" [(.const "素裳")])

def q2193L221Record : SourceReading :=
  { id := "q2193L221",
    sourceRefs := ["q2193L221Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:素裳", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "跑极快 白露&吃惊 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跑极快 白露&吃惊 素裳", content := q2193L221 }] }

theorem q2193L221_contents_closed : q2193L221Record.ContentsClosed := by decide

def q2193L222 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "藿藿") (none) (.pred "岁阳力量使其快/0" [])

def q2193L222Record : SourceReading :=
  { id := "q2193L222",
    sourceRefs := ["q2193L222Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:藿藿", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "G藿藿:岁阳力量使其快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:岁阳力量使其快", content := q2193L222 }] }

theorem q2193L222_contents_closed : q2193L222Record.ContentsClosed := by decide

def q2193L223 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "喘气勿晕/1" [(.const "藿藿")])

def q2193L223Record : SourceReading :=
  { id := "q2193L223",
    sourceRefs := ["q2193L223Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:素裳", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "R素裳:喘气勿晕 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:喘气勿晕 藿藿", content := q2193L223 }] }

theorem q2193L223_contents_closed : q2193L223Record.ContentsClosed := by decide

def q2193L224 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "素裳") (none) (.pred "召开战术会/1" [(.const "小队")])) (.ascription .evaluation (.const "素裳") (none) (.pred "一直硬追非办法/0" []))) (.ascription .obligation (.const "素裳") (none) (.pred "思考战术/1" [(.const "小队")]))

def q2193L224Record : SourceReading :=
  { id := "q2193L224",
    sourceRefs := ["q2193L224Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:素裳", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "J素裳:召开战术会 小队&V素裳:一直硬追非办法&D素裳:思考战术 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J素裳:召开战术会 小队&V素裳:一直硬追非办法&D素裳:思考战术 小队", content := q2193L224 }] }

theorem q2193L224_contents_closed : q2193L224Record.ContentsClosed := by decide

def q2193L225 : StarRail.Rich.Formula :=
  .pred "连体力派也想动脑/1" [(.const "素裳")]

def q2193L225Record : SourceReading :=
  { id := "q2193L225",
    sourceRefs := ["q2193L225Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:d4ie1xhf8ruT1704160996743", "reported:桂乃芬", "node:d4ie1xhf8ruT1704160996743"⟩,
    reading := "连体力派也想动脑 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连体力派也想动脑 素裳", content := q2193L225 }] }

theorem q2193L225_contents_closed : q2193L225Record.ContentsClosed := by decide

def q2193L226 : StarRail.Rich.Formula :=
  .conj (.pred "非打猎/1" [(.const "当前任务")]) (.ascription .question (.const "藿藿") (none) (.pred "若伤白露怎么办/0" []))

def q2193L226Record : SourceReading :=
  { id := "q2193L226",
    sourceRefs := ["q2193L226Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:fag2hkxlko5T1704161075887", "reported:藿藿", "node:fag2hkxlko5T1704161075887"⟩,
    reading := "非打猎 当前任务&Q藿藿:若伤白露怎么办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非打猎 当前任务&Q藿藿:若伤白露怎么办", content := q2193L226 }] }

theorem q2193L226_contents_closed : q2193L226Record.ContentsClosed := by decide

def q2193L227 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "清醒并处理白沫/1" [(.const "开拓者")])

def q2193L227Record : SourceReading :=
  { id := "q2193L227",
    sourceRefs := ["q2193L227Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ca5y74mh3jjT1704161074895", "reported:桂乃芬", "node:ca5y74mh3jjT1704161074895"⟩,
    reading := "夸张疲劳反应不作医学诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张疲劳反应不作医学诊断", content := q2193L227 }] }

theorem q2193L227_contents_closed : q2193L227Record.ContentsClosed := by decide

def q2193L228 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "素裳") (none) (.pred "开拓者很棒/0" [])) (.ascription .request (.const "素裳") (none) (.pred "先处理嘴边白沫/1" [(.const "开拓者")]))

def q2193L228Record : SourceReading :=
  { id := "q2193L228",
    sourceRefs := ["q2193L228Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:c773me9fikjT1704161074091", "reported:素裳", "node:c773me9fikjT1704161074091"⟩,
    reading := "V素裳:开拓者很棒&R素裳:先处理嘴边白沫 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:开拓者很棒&R素裳:先处理嘴边白沫 开拓者", content := q2193L228 }] }

theorem q2193L228_contents_closed : q2193L228Record.ContentsClosed := by decide

def q2193L229 : StarRail.Rich.Formula :=
  .conj (.pred "有新办法/1" [(.const "桂乃芬")]) (.ascription .invitation (.const "桂乃芬") (none) (.pred "改等待白露自己跑来/1" [(.const "小队")]))

def q2193L229Record : SourceReading :=
  { id := "q2193L229",
    sourceRefs := ["q2193L229Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mz7m2soi2k9T1704161108375", "reported:桂乃芬", "node:mz7m2soi2k9T1704161108375"⟩,
    reading := "有新办法 桂乃芬&J桂乃芬:改等待白露自己跑来 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有新办法 桂乃芬&J桂乃芬:改等待白露自己跑来 小队", content := q2193L229 }] }

theorem q2193L229_contents_closed : q2193L229Record.ContentsClosed := by decide

def q2193L230 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "素裳") (none) (.pred "听着胡话/1" [(.const "当前办法")])) (.ascription .question (.const "素裳") (none) (.pred "白露会主动跑来/0" []))

def q2193L230Record : SourceReading :=
  { id := "q2193L230",
    sourceRefs := ["q2193L230Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mz7m2soi2k9T1704161108375", "reported:素裳", "node:mz7m2soi2k9T1704161108375"⟩,
    reading := "V素裳:听着胡话 当前办法&Q素裳:白露会主动跑来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:听着胡话 当前办法&Q素裳:白露会主动跑来", content := q2193L230 }] }

theorem q2193L230_contents_closed : q2193L230Record.ContentsClosed := by decide

def q2193L231 : StarRail.Rich.Formula :=
  .conj (.pred "现在捉迷藏使忆童年/1" [(.const "桂乃芬")]) (.ascription .hearsay (.const "桂乃芬童年经历") (none) (.conj (.pred "所住行星资源少/0" []) (.pred "欲吃肉需冒险入矿捕浮鼬/0" [])))

def q2193L231Record : SourceReading :=
  { id := "q2193L231",
    sourceRefs := ["q2193L231Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mz7m2soi2k9T1704161108375", "reported:桂乃芬", "node:mz7m2soi2k9T1704161108375"⟩,
    reading := "现在捉迷藏使忆童年 桂乃芬&H桂乃芬童年经历:(所住行星资源少&欲吃肉需冒险入矿捕浮鼬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现在捉迷藏使忆童年 桂乃芬&H桂乃芬童年经历:(所住行星资源少&欲吃肉需冒险入矿捕浮鼬)", content := q2193L231 }] }

theorem q2193L231_contents_closed : q2193L231Record.ContentsClosed := by decide

def q2193L232 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桂乃芬童年经历") (none) (.conj (.pred "浮鼬飞行灵巧且警觉/0" []) (.pred "身手好亦难捕浮鼬/0" []))

def q2193L232Record : SourceReading :=
  { id := "q2193L232",
    sourceRefs := ["q2193L232Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mz7m2soi2k9T1704161108375", "reported:桂乃芬", "node:mz7m2soi2k9T1704161108375"⟩,
    reading := "H桂乃芬童年经历:(浮鼬飞行灵巧且警觉&身手好亦难捕浮鼬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬童年经历:(浮鼬飞行灵巧且警觉&身手好亦难捕浮鼬)", content := q2193L232 }] }

theorem q2193L232_contents_closed : q2193L232Record.ContentsClosed := by decide

def q2193L233 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "又进入童年故事模式/1" [(.const "桂乃芬")])

def q2193L233Record : SourceReading :=
  { id := "q2193L233",
    sourceRefs := ["q2193L233Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:j5z5psw90zcT1704161136727", "reported:素裳", "node:j5z5psw90zcT1704161136727"⟩,
    reading := "V素裳:又进入童年故事模式 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:又进入童年故事模式 桂乃芬", content := q2193L233 }] }

theorem q2193L233_contents_closed : q2193L233Record.ContentsClosed := by decide

def q2193L234 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "勿打岔听完/1" [(.const "本方")])) (.ascription .hearsay (.const "桂乃芬童年经历") (none) (.conj (.pred "浮鼬与毒鸣蜥共生/0" []) (.pred "外出觅食时留鸣蜥护幼崽/1" [(.const "浮鼬")])))

def q2193L234Record : SourceReading :=
  { id := "q2193L234",
    sourceRefs := ["q2193L234Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:j5z5psw90zcT1704161136727", "reported:桂乃芬", "node:j5z5psw90zcT1704161136727"⟩,
    reading := "R桂乃芬:勿打岔听完 本方&H桂乃芬童年经历:(浮鼬与毒鸣蜥共生&外出觅食时留鸣蜥护幼崽 浮鼬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:勿打岔听完 本方&H桂乃芬童年经历:(浮鼬与毒鸣蜥共生&外出觅食时留鸣蜥护幼崽 浮鼬)", content := q2193L234 }] }

theorem q2193L234_contents_closed : q2193L234Record.ContentsClosed := by decide

def q2193L235 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桂乃芬童年经历") (none) (.conj (.conj (.conj (.pred "入巢抓鸣蜥/1" [(.const "童年猎手")]) (.pred "被捕鸣蜥尖叫示警/0" [])) (.pred "浮鼬因此归巢护幼崽/0" [])) (.pred "浮鼬被猎手捕获/0" []))

def q2193L235Record : SourceReading :=
  { id := "q2193L235",
    sourceRefs := ["q2193L235Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:j5z5psw90zcT1704161136727", "reported:桂乃芬", "node:j5z5psw90zcT1704161136727"⟩,
    reading := "H桂乃芬童年经历:(入巢抓鸣蜥 童年猎手&被捕鸣蜥尖叫示警&浮鼬因此归巢护幼崽&浮鼬被猎手捕获)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬童年经历:(入巢抓鸣蜥 童年猎手&被捕鸣蜥尖叫示警&浮鼬因此归巢护幼崽&浮鼬被猎手捕获)", content := q2193L235 }] }

theorem q2193L235_contents_closed : q2193L235Record.ContentsClosed := by decide

def q2193L236 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "认为特别聪明/1" [(.const "桂乃芬")])) (.pred "为活命愿做难事/1" [(.const "人")])) (.ascription .hearsay (.const "桂乃芬童年经历") (none) (.conj (.pred "鸣蜥鼓囊眼球能喷剧毒/0" []) (.pred "许多伙伴为吃肉丧命/0" [])))

def q2193L236Record : SourceReading :=
  { id := "q2193L236",
    sourceRefs := ["q2193L236Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:3c0nuscq0umT1704161149639", "reported:桂乃芬", "node:3c0nuscq0umT1704161149639"⟩,
    reading := "!认为特别聪明 桂乃芬&为活命愿做难事 人&H桂乃芬童年经历:(鸣蜥鼓囊眼球能喷剧毒&许多伙伴为吃肉丧命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!认为特别聪明 桂乃芬&为活命愿做难事 人&H桂乃芬童年经历:(鸣蜥鼓囊眼球能喷剧毒&许多伙伴为吃肉丧命)", content := q2193L236 }] }

theorem q2193L236_contents_closed : q2193L236Record.ContentsClosed := by decide

def q2193L237 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "生存竞争公平/0" [])) (.ascription .hearsay (.const "桂乃芬童年经历") (none) (.conj (.pred "鸣蜥鼓囊眼球能喷剧毒/0" []) (.pred "防护不当导致多伙伴丧命/0" [])))

def q2193L237Record : SourceReading :=
  { id := "q2193L237",
    sourceRefs := ["q2193L237Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iql4zc9s61pT1704161148783", "reported:桂乃芬", "node:iql4zc9s61pT1704161148783"⟩,
    reading := "V桂乃芬:生存竞争公平&H桂乃芬童年经历:(鸣蜥鼓囊眼球能喷剧毒&防护不当导致多伙伴丧命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:生存竞争公平&H桂乃芬童年经历:(鸣蜥鼓囊眼球能喷剧毒&防护不当导致多伙伴丧命)", content := q2193L237 }] }

theorem q2193L237_contents_closed : q2193L237Record.ContentsClosed := by decide

def q2193L238 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.existsE "关系" "r" (.pred "童年故事与当前方案关系/1" [(.var "r")]))

def q2193L238Record : SourceReading :=
  { id := "q2193L238",
    sourceRefs := ["q2193L238Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:素裳", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "Q素裳:E关系,r:童年故事与当前方案关系 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:E关系,r:童年故事与当前方案关系 $r", content := q2193L238 }] }

theorem q2193L238_contents_closed : q2193L238Record.ContentsClosed := by decide

def q2193L239 : StarRail.Rich.Formula :=
  .implies (.pred "抓二人其中一个/0" []) (.pred "另一个将自行来救落网/0" [])

def q2193L239Record : SourceReading :=
  { id := "q2193L239",
    sourceRefs := ["q2193L239Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:桂乃芬", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "桂乃芬当前战术预期，不岁阳普遍必救伙伴规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "桂乃芬当前战术预期，不岁阳普遍必救伙伴规则", content := q2193L239 }] }

theorem q2193L239_contents_closed : q2193L239Record.ContentsClosed := by decide

def q2193L240 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "记得藏月瓠可吸锁岁阳/1" [(.const "桂乃芬")]) (.pred "曾打碎该瓠/1" [(.const "桂乃芬")])) (.ascription .question (.const "桂乃芬") (none) (.pred "目前仍有藏月瓠/0" []))

def q2193L240Record : SourceReading :=
  { id := "q2193L240",
    sourceRefs := ["q2193L240Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:桂乃芬", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "记得藏月瓠可吸锁岁阳 桂乃芬&曾打碎该瓠 桂乃芬&Q桂乃芬:目前仍有藏月瓠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得藏月瓠可吸锁岁阳 桂乃芬&曾打碎该瓠 桂乃芬&Q桂乃芬:目前仍有藏月瓠", content := q2193L240 }] }

theorem q2193L240_contents_closed : q2193L240Record.ContentsClosed := by decide

def q2193L241 : StarRail.Rich.Formula :=
  .conj (.pred "随身带藏月瓠/1" [(.const "藿藿")]) (.implies (.pred "能用瓠捕当前岁阳/0" []) (.pred "岁阳需靠近/0" []))

def q2193L241Record : SourceReading :=
  { id := "q2193L241",
    sourceRefs := ["q2193L241Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:藿藿", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "随身带藏月瓠 藿藿&(能用瓠捕当前岁阳>岁阳需靠近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随身带藏月瓠 藿藿&(能用瓠捕当前岁阳>岁阳需靠近)", content := q2193L241 }] }

theorem q2193L241_contents_closed : q2193L241Record.ContentsClosed := by decide

def q2193L242 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "桂乃芬") (none) (.conj (.pred "藿藿持瓠守死角/0" []) (.pred "其他人赶白露到该处/0" []))

def q2193L242Record : SourceReading :=
  { id := "q2193L242",
    sourceRefs := ["q2193L242Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:桂乃芬", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "假设战术提议，不已执行事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设战术提议，不已执行事实", content := q2193L242 }] }

theorem q2193L242_contents_closed : q2193L242Record.ContentsClosed := by decide

def q2193L243 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "素裳") (none) (.implies (.pred "抓白露/1" [(.const "小队")]) (.pred "岁阳会现身入陷阱/0" []))) (.ascription .question (.const "素裳") (none) (.pred "岁阳如此重情/0" []))

def q2193L243Record : SourceReading :=
  { id := "q2193L243",
    sourceRefs := ["q2193L243Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:素裳", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "Q素裳:(抓白露 小队>岁阳会现身入陷阱)&Q素裳:岁阳如此重情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:(抓白露 小队>岁阳会现身入陷阱)&Q素裳:岁阳如此重情", content := q2193L243 }] }

theorem q2193L243_contents_closed : q2193L243Record.ContentsClosed := by decide

def q2193L244 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不确定战术奏效/1" [(.const "桂乃芬")]) (.ascription .hearsay (.const "浮烟") (none) (.pred "阿灼孩童心性/0" []))) (.ascription .invitation (.const "桂乃芬") (none) (.pred "试一试/1" [(.const "本方")]))

def q2193L244Record : SourceReading :=
  { id := "q2193L244",
    sourceRefs := ["q2193L244Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:桂乃芬", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "不确定战术奏效 桂乃芬&H浮烟:阿灼孩童心性&J桂乃芬:试一试 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不确定战术奏效 桂乃芬&H浮烟:阿灼孩童心性&J桂乃芬:试一试 本方", content := q2193L244 }] }

theorem q2193L244_contents_closed : q2193L244Record.ContentsClosed := by decide

def q2193L246 : StarRail.Rich.Formula :=
  .conj (.pred "瓠已布好/0" []) (.implies (.pred "将白露赶此/0" []) (.pred "可抓白露/1" [(.const "小队")]))

def q2193L246Record : SourceReading :=
  { id := "q2193L246",
    sourceRefs := ["q2193L246Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:藿藿", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "瓠已布好&(将白露赶此>可抓白露 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓠已布好&(将白露赶此>可抓白露 小队)", content := q2193L246 }] }

theorem q2193L246_contents_closed : q2193L246Record.ContentsClosed := by decide

def q2193L247 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "注意安全/1" [(.const "小队")])

def q2193L247Record : SourceReading :=
  { id := "q2193L247",
    sourceRefs := ["q2193L247Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:藿藿", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "R藿藿:注意安全 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:注意安全 小队", content := q2193L247 }] }

theorem q2193L247_contents_closed : q2193L247Record.ContentsClosed := by decide

def q2193L249 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "入屋才发现迷境/1" [(.const "小队")]) (.pred "迷宫无空间方向感如前绥园/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "继续追逐/1" [(.const "小队")]))

def q2193L249Record : SourceReading :=
  { id := "q2193L249",
    sourceRefs := ["q2193L249Ref0", "q2193L210Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "narrator", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "入屋才发现迷境 小队&迷宫无空间方向感如前绥园&D旁白:继续追逐 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "入屋才发现迷境 小队&迷宫无空间方向感如前绥园&D旁白:继续追逐 小队", content := q2193L249 }] }

theorem q2193L249_contents_closed : q2193L249Record.ContentsClosed := by decide

def q2193L250 : StarRail.Rich.Formula :=
  .pred "一番徒劳追逐后想到等待战术/1" [(.const "小队")]

def q2193L250Record : SourceReading :=
  { id := "q2193L250",
    sourceRefs := ["q2193L250Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "narrator", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "一番徒劳追逐后想到等待战术 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一番徒劳追逐后想到等待战术 小队", content := q2193L250 }] }

theorem q2193L250_contents_closed : q2193L250Record.ContentsClosed := by decide

def q2193L251 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "阿灼") (none) (.pred "大人总称大人生活更苦/0" [])) (.ascription .question (.const "阿灼") (none) (.pred "此说奇怪/0" []))

def q2193L251Record : SourceReading :=
  { id := "q2193L251",
    sourceRefs := ["q2193L251Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:阿灼", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "H阿灼:大人总称大人生活更苦&Q阿灼:此说奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿灼:大人总称大人生活更苦&Q阿灼:此说奇怪", content := q2193L251 }] }

theorem q2193L251_contents_closed : q2193L251Record.ContentsClosed := by decide

def q2193L252 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿灼") (none) (.pred "大人亦从孩子成长/0" [])

def q2193L252Record : SourceReading :=
  { id := "q2193L252",
    sourceRefs := ["q2193L252Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:阿灼", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "Q阿灼:大人亦从孩子成长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿灼:大人亦从孩子成长", content := q2193L252 }] }

theorem q2193L252_contents_closed : q2193L252Record.ContentsClosed := by decide

def q2193L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿灼") (none) (.pred "为何与过去自己比苦/0" [])

def q2193L253Record : SourceReading :=
  { id := "q2193L253",
    sourceRefs := ["q2193L253Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:阿灼", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "Q阿灼:为何与过去自己比苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿灼:为何与过去自己比苦", content := q2193L253 }] }

theorem q2193L253_contents_closed : q2193L253Record.ContentsClosed := by decide

def q2193L254 : StarRail.Rich.Formula :=
  .pred "认可阿灼疑问/1" [(.const "白露")]

def q2193L254Record : SourceReading :=
  { id := "q2193L254",
    sourceRefs := ["q2193L254Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:白露", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "认可阿灼疑问 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可阿灼疑问 白露", content := q2193L254 }] }

theorem q2193L254_contents_closed : q2193L254Record.ContentsClosed := by decide

def q2193L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "白露") (none) (.pred "为何总向自己讲不懂的苦难道理/0" [])

def q2193L255Record : SourceReading :=
  { id := "q2193L255",
    sourceRefs := ["q2193L255Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:白露", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "Q白露:为何总向自己讲不懂的苦难道理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白露:为何总向自己讲不懂的苦难道理", content := q2193L255 }] }

theorem q2193L255_contents_closed : q2193L255Record.ContentsClosed := by decide

def q2193L256 : StarRail.Rich.Formula :=
  .pred "只想出去玩/1" [(.const "白露")]

def q2193L256Record : SourceReading :=
  { id := "q2193L256",
    sourceRefs := ["q2193L256Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:白露", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "只想出去玩 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只想出去玩 白露", content := q2193L256 }] }

theorem q2193L256_contents_closed : q2193L256Record.ContentsClosed := by decide

def q2193L258 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白露") (none) (.pred "放自己出去/1" [(.const "小队")])) (.pred "不愿关此/1" [(.const "白露")])

def q2193L258Record : SourceReading :=
  { id := "q2193L258",
    sourceRefs := ["q2193L258Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:白露", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "R白露:放自己出去 小队&不愿关此 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白露:放自己出去 小队&不愿关此 白露", content := q2193L258 }] }

theorem q2193L258_contents_closed : q2193L258Record.ContentsClosed := by decide

def q2193L259 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "藿藿") (none) (.pred "冷静/1" [(.const "白露")])) (.pred "已被岁阳依附/1" [(.const "白露")])) (.ascription .assertion (.const "藿藿") (none) (.pred "当前所思皆非自己的念头/1" [(.const "白露")]))

def q2193L259Record : SourceReading :=
  { id := "q2193L259",
    sourceRefs := ["q2193L259Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:藿藿", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "藿藿解释的全范围说法保留为说法，勿抹真实自由愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "藿藿解释的全范围说法保留为说法，勿抹真实自由愿望", content := q2193L259 }] }

theorem q2193L259_contents_closed : q2193L259Record.ContentsClosed := by decide

def q2193L260 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "认可藿藿解释/1" [(.const "白露")])) (.pred "从小少玩伴/1" [(.const "白露")])) (.pred "难得今遇玩伴却要被抓/1" [(.const "当前玩伴")])

def q2193L260Record : SourceReading :=
  { id := "q2193L260",
    sourceRefs := ["q2193L260Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:白露", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "!认可藿藿解释 白露&从小少玩伴 白露&难得今遇玩伴却要被抓 当前玩伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!认可藿藿解释 白露&从小少玩伴 白露&难得今遇玩伴却要被抓 当前玩伴", content := q2193L260 }] }

theorem q2193L260_contents_closed : q2193L260Record.ContentsClosed := by decide

def q2193L261 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿灼") (none) (.pred "大人卑鄙夺孩子快乐/0" [])

def q2193L261Record : SourceReading :=
  { id := "q2193L261",
    sourceRefs := ["q2193L261Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ao7vsk7dg1T1704161194872", "reported:阿灼", "node:ao7vsk7dg1T1704161194872"⟩,
    reading := "V阿灼:大人卑鄙夺孩子快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿灼:大人卑鄙夺孩子快乐", content := q2193L261 }] }

theorem q2193L261_contents_closed : q2193L261Record.ContentsClosed := by decide

def q2193L262 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "清醒勿受激发愧疚/1" [(.const "开拓者")])

def q2193L262Record : SourceReading :=
  { id := "q2193L262",
    sourceRefs := ["q2193L262Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:m1htvg84r5T1704161273207", "reported:藿藿", "node:m1htvg84r5T1704161273207"⟩,
    reading := "R藿藿:清醒勿受激发愧疚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:清醒勿受激发愧疚 开拓者", content := q2193L262 }] }

theorem q2193L262_contents_closed : q2193L262Record.ContentsClosed := by decide

def q2193L263 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "清醒勿受激发愧疚/1" [(.const "开拓者")])

def q2193L263Record : SourceReading :=
  { id := "q2193L263",
    sourceRefs := ["q2193L263Ref0", "q2193L262Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:2d9j0shs1wdT1704161272220", "reported:藿藿", "node:2d9j0shs1wdT1704161272220"⟩,
    reading := "R藿藿:清醒勿受激发愧疚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:清醒勿受激发愧疚 开拓者", content := q2193L263 }] }

theorem q2193L263_contents_closed : q2193L263Record.ContentsClosed := by decide

def q2193L264 : StarRail.Rich.Formula :=
  .pred "已自投罗网/1" [(.const "阿灼")]

def q2193L264Record : SourceReading :=
  { id := "q2193L264",
    sourceRefs := ["q2193L264Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "已自投罗网 阿灼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已自投罗网 阿灼", content := q2193L264 }] }

theorem q2193L264_contents_closed : q2193L264Record.ContentsClosed := by decide

def q2193L265 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.ascription .intention (.const "阿灼") (none) (.pred "带众人入自由儿童世界/0" []))) (.pred "认为本方煞风景/1" [(.const "阿灼")])) (.ascription .intention (.const "阿灼") (none) (.pred "用暴力对话/1" [(.const "阿灼")]))

def q2193L265Record : SourceReading :=
  { id := "q2193L265",
    sourceRefs := ["q2193L265Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:阿灼", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "@此前:I阿灼:带众人入自由儿童世界&认为本方煞风景 阿灼&I阿灼:用暴力对话 阿灼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:I阿灼:带众人入自由儿童世界&认为本方煞风景 阿灼&I阿灼:用暴力对话 阿灼", content := q2193L265 }] }

theorem q2193L265_contents_closed : q2193L265Record.ContentsClosed := by decide

def q2193L266 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿灼") (none) (.pred "大人只懂暴力如训孩子/0" [])) (.ascription .question (.const "阿灼") (none) (.pred "当前判断正确/0" []))

def q2193L266Record : SourceReading :=
  { id := "q2193L266",
    sourceRefs := ["q2193L266Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:阿灼", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "气愤修辞不全称人类唯暴力交流事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "气愤修辞不全称人类唯暴力交流事实", content := q2193L266 }] }

theorem q2193L266_contents_closed : q2193L266Record.ContentsClosed := by decide

def q2193L267 : StarRail.Rich.Formula :=
  .pred "战斗且获胜/1" [(.const "小队")]

def q2193L267Record : SourceReading :=
  { id := "q2193L267",
    sourceRefs := ["q2193L267Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "narrator", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "战斗且获胜 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗且获胜 小队", content := q2193L267 }] }

theorem q2193L267_contents_closed : q2193L267Record.ContentsClosed := by decide

def q2193L268 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "阿灼"), (.const "白露")]) (.pred "被击败教训/1" [(.const "阿灼")])) (.pred "不能继续陪玩/1" [(.const "阿灼")])

def q2193L268Record : SourceReading :=
  { id := "q2193L268",
    sourceRefs := ["q2193L268Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:阿灼", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "致歉 阿灼 白露&被击败教训 阿灼&不能继续陪玩 阿灼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 阿灼 白露&被击败教训 阿灼&不能继续陪玩 阿灼", content := q2193L268 }] }

theorem q2193L268_contents_closed : q2193L268Record.ContentsClosed := by decide

def q2193L269 : StarRail.Rich.Formula :=
  .conj (.pred "曾拉勾绝不随大人回去/2" [(.const "白露"), (.const "阿灼")]) (.ascription .question (.const "白露") (none) (.pred "孩子可如大人失诺/0" []))

def q2193L269Record : SourceReading :=
  { id := "q2193L269",
    sourceRefs := ["q2193L269Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:白露", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "曾拉勾绝不随大人回去 白露 阿灼&Q白露:孩子可如大人失诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾拉勾绝不随大人回去 白露 阿灼&Q白露:孩子可如大人失诺", content := q2193L269 }] }

theorem q2193L269_contents_closed : q2193L269Record.ContentsClosed := by decide

def q2193L270 : StarRail.Rich.Formula :=
  .conj (.pred "无其他办法/1" [(.const "阿灼")]) (.forallE "嬉戏事件" "e" (.pred "最终有结束时/1" [(.var "e")]))

def q2193L270Record : SourceReading :=
  { id := "q2193L270",
    sourceRefs := ["q2193L270Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:阿灼", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "无其他办法 阿灼&F嬉戏事件,e:最终有结束时 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无其他办法 阿灼&F嬉戏事件,e:最终有结束时 $e", content := q2193L270 }] }

theorem q2193L270_contents_closed : q2193L270Record.ContentsClosed := by decide

def q2193L271 : StarRail.Rich.Formula :=
  .conj (.pred "今日玩得开心/1" [(.const "阿灼")]) (.ascription .invitation (.const "阿灼") (none) (.pred "下次再约/1" [(.const "白露")]))

def q2193L271Record : SourceReading :=
  { id := "q2193L271",
    sourceRefs := ["q2193L271Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:阿灼", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "今日玩得开心 阿灼&J阿灼:下次再约 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "今日玩得开心 阿灼&J阿灼:下次再约 白露", content := q2193L271 }] }

theorem q2193L271_contents_closed : q2193L271Record.ContentsClosed := by decide

def q2193L272 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "会有下次/1" [(.const "桂乃芬所许探玩")])) (.ascription .request (.const "桂乃芬") (none) (.pred "收伏阿灼/1" [(.const "藿藿")]))

def q2193L272Record : SourceReading :=
  { id := "q2193L272",
    sourceRefs := ["q2193L272Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "!会有下次 桂乃芬所许探玩&R桂乃芬:收伏阿灼 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!会有下次 桂乃芬所许探玩&R桂乃芬:收伏阿灼 藿藿", content := q2193L272 }] }

theorem q2193L272_contents_closed : q2193L272Record.ContentsClosed := by decide

def q2193L273 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白露") (none) (.pred "再见阿灼很久以后/0" [])

def q2193L273Record : SourceReading :=
  { id := "q2193L273",
    sourceRefs := ["q2193L273Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:白露", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "G白露:再见阿灼很久以后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白露:再见阿灼很久以后", content := q2193L273 }] }

theorem q2193L273_contents_closed : q2193L273Record.ContentsClosed := by decide

def q2193L274 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "双方人生漫长/1" [(.const "阿灼白露")]) (.ascription .conjecture (.const "阿灼") (none) (.pred "按寿命尺度再见没想象久/0" []))) (.ascription .intention (.const "阿灼") (none) (.pred "暂随大人走/1" [(.const "阿灼")]))

def q2193L274Record : SourceReading :=
  { id := "q2193L274",
    sourceRefs := ["q2193L274Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:阿灼", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "双方人生漫长 阿灼白露&G阿灼:按寿命尺度再见没想象久&I阿灼:暂随大人走 阿灼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双方人生漫长 阿灼白露&G阿灼:按寿命尺度再见没想象久&I阿灼:暂随大人走 阿灼", content := q2193L274 }] }

theorem q2193L274_contents_closed : q2193L274Record.ContentsClosed := by decide

def q2193L275 : StarRail.Rich.Formula :=
  .pred "收阿灼入藏月瓠/1" [(.const "藿藿")]

def q2193L275Record : SourceReading :=
  { id := "q2193L275",
    sourceRefs := ["q2193L275Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "narrator", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "收阿灼入藏月瓠 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收阿灼入藏月瓠 藿藿", content := q2193L275 }] }

theorem q2193L275_contents_closed : q2193L275Record.ContentsClosed := by decide

def q2193L276 : StarRail.Rich.Formula :=
  .conj (.pred "时间不早/0" []) (.ascription .obligation (.const "桂乃芬") (none) (.pred "白露该回家/0" []))

def q2193L276Record : SourceReading :=
  { id := "q2193L276",
    sourceRefs := ["q2193L276Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "时间不早&D桂乃芬:白露该回家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间不早&D桂乃芬:白露该回家", content := q2193L276 }] }

theorem q2193L276_contents_closed : q2193L276Record.ContentsClosed := by decide

def q2193L277 : StarRail.Rich.Formula :=
  .pred "岁阳消失后渐清醒/1" [(.const "白露")]

def q2193L277Record : SourceReading :=
  { id := "q2193L277",
    sourceRefs := ["q2193L277Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "narrator", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "岁阳消失后渐清醒 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳消失后渐清醒 白露", content := q2193L277 }] }

theorem q2193L277_contents_closed : q2193L277Record.ContentsClosed := by decide

def q2193L278 : StarRail.Rich.Formula :=
  .conj (.pred "记忆模糊/1" [(.const "白露")]) (.ascription .conjecture (.const "白露") (none) (.pred "此前做许多奇怪事/0" []))

def q2193L278Record : SourceReading :=
  { id := "q2193L278",
    sourceRefs := ["q2193L278Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:白露", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "记忆模糊 白露&G白露:此前做许多奇怪事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆模糊 白露&G白露:此前做许多奇怪事", content := q2193L278 }] }

theorem q2193L278_contents_closed : q2193L278Record.ContentsClosed := by decide

def q2193L279 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "不必愧疚当自由游玩梦/1" [(.const "白露")])) (.pred "不是白露过错/1" [(.const "当前附身事件")])

def q2193L279Record : SourceReading :=
  { id := "q2193L279",
    sourceRefs := ["q2193L279Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "R桂乃芬:不必愧疚当自由游玩梦 白露&不是白露过错 当前附身事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:不必愧疚当自由游玩梦 白露&不是白露过错 当前附身事件", content := q2193L279 }] }

theorem q2193L279_contents_closed : q2193L279Record.ContentsClosed := by decide

def q2193L280 : StarRail.Rich.Formula :=
  .conj (.pred "仍记大家为自己奔波/1" [(.const "白露")]) (.pred "致歉/2" [(.const "白露"), (.const "本方")])

def q2193L280Record : SourceReading :=
  { id := "q2193L280",
    sourceRefs := ["q2193L280Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:白露", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "仍记大家为自己奔波 白露&致歉 白露 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍记大家为自己奔波 白露&致歉 白露 本方", content := q2193L280 }] }

theorem q2193L280_contents_closed : q2193L280Record.ContentsClosed := by decide

def q2193L281 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "被约束禁锢/0" []) (.pred "想逃离/1" [(.const "人")])) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "这种逃离是天性/0" []))) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "纠正控制孩子的大人有问题/0" []))

def q2193L281Record : SourceReading :=
  { id := "q2193L281",
    sourceRefs := ["q2193L281Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "(被约束禁锢>想逃离 人)&V桂乃芬:这种逃离是天性&V桂乃芬:纠正控制孩子的大人有问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(被约束禁锢>想逃离 人)&V桂乃芬:这种逃离是天性&V桂乃芬:纠正控制孩子的大人有问题", content := q2193L281 }] }

theorem q2193L281_contents_closed : q2193L281Record.ContentsClosed := by decide

def q2193L282 : StarRail.Rich.Formula :=
  .conj (.pred "已准备道歉措辞/1" [(.const "白露")]) (.pred "桂乃芬打乱思路/1" [(.const "白露")])

def q2193L282Record : SourceReading :=
  { id := "q2193L282",
    sourceRefs := ["q2193L282Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:白露", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "已准备道歉措辞 白露&桂乃芬打乱思路 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备道歉措辞 白露&桂乃芬打乱思路 白露", content := q2193L282 }] }

theorem q2193L282_contents_closed : q2193L282Record.ContentsClosed := by decide

def q2193L283 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "桂乃芬") (none) (.pred "为何道歉/0" [])) (.pred "快成年/1" [(.const "桂乃芬")])) (.pred "仍常怀念童年赤足乱跑/1" [(.const "桂乃芬")])

def q2193L283Record : SourceReading :=
  { id := "q2193L283",
    sourceRefs := ["q2193L283Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "Q桂乃芬:为何道歉&快成年 桂乃芬&仍常怀念童年赤足乱跑 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:为何道歉&快成年 桂乃芬&仍常怀念童年赤足乱跑 桂乃芬", content := q2193L283 }] }

theorem q2193L283_contents_closed : q2193L283Record.ContentsClosed := by decide

def q2193L284 : StarRail.Rich.Formula :=
  .conj (.at "往昔" (.conj (.conj (.pred "被大哥训要求干活成熟/1" [(.const "桂乃芬")]) (.pred "反抗并逃离/1" [(.const "桂乃芬")])) (.pred "想证明离家也可好过/1" [(.const "桂乃芬")]))) (.pred "因此安顿仙舟/1" [(.const "桂乃芬")])

def q2193L284Record : SourceReading :=
  { id := "q2193L284",
    sourceRefs := ["q2193L284Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "@往昔:(被大哥训要求干活成熟 桂乃芬&反抗并逃离 桂乃芬&想证明离家也可好过 桂乃芬)&因此安顿仙舟 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔:(被大哥训要求干活成熟 桂乃芬&反抗并逃离 桂乃芬&想证明离家也可好过 桂乃芬)&因此安顿仙舟 桂乃芬", content := q2193L284 }] }

theorem q2193L284_contents_closed : q2193L284Record.ContentsClosed := by decide

def q2193L285 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "多数人轨迹相似/1" [(.const "龙女普通人")])

def q2193L285Record : SourceReading :=
  { id := "q2193L285",
    sourceRefs := ["q2193L285Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "V桂乃芬:多数人轨迹相似 龙女普通人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:多数人轨迹相似 龙女普通人", content := q2193L285 }] }

theorem q2193L285_contents_closed : q2193L285Record.ContentsClosed := by decide

def q2193L286 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "桂乃芬") (none) (.pred "未来能离当前阶段入下阶段/1" [(.const "白露")])) (.ascription .request (.const "桂乃芬") (none) (.pred "珍惜当前乐趣勿反复为烦恼道歉/1" [(.const "白露")]))

def q2193L286Record : SourceReading :=
  { id := "q2193L286",
    sourceRefs := ["q2193L286Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "P桂乃芬:未来能离当前阶段入下阶段 白露&R桂乃芬:珍惜当前乐趣勿反复为烦恼道歉 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P桂乃芬:未来能离当前阶段入下阶段 白露&R桂乃芬:珍惜当前乐趣勿反复为烦恼道歉 白露", content := q2193L286 }] }

theorem q2193L286_contents_closed : q2193L286Record.ContentsClosed := by decide

def q2193L287 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白露") (none) (.pred "善说心灵鸡汤/1" [(.const "桂乃芬")])) (.ascription .invitation (.const "白露") (none) (.pred "来医馆当心理医士/1" [(.const "桂乃芬")]))

def q2193L287Record : SourceReading :=
  { id := "q2193L287",
    sourceRefs := ["q2193L287Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:白露", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "V白露:善说心灵鸡汤 桂乃芬&J白露:来医馆当心理医士 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白露:善说心灵鸡汤 桂乃芬&J白露:来医馆当心理医士 桂乃芬", content := q2193L287 }] }

theorem q2193L287_contents_closed : q2193L287Record.ContentsClosed := by decide

def q2193L288 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.pred "真是逃家孩子/1" [(.const "白露")])) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "说话夹枪且早熟/1" [(.const "白露")]))

def q2193L288Record : SourceReading :=
  { id := "q2193L288",
    sourceRefs := ["q2193L288Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "Q桂乃芬:真是逃家孩子 白露&V桂乃芬:说话夹枪且早熟 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:真是逃家孩子 白露&V桂乃芬:说话夹枪且早熟 白露", content := q2193L288 }] }

theorem q2193L288_contents_closed : q2193L288Record.ContentsClosed := by decide

def q2193L289 : StarRail.Rich.Formula :=
  .conj (.pred "阴森/1" [(.const "当前地方")]) (.ascription .invitation (.const "藿藿") (none) (.pred "换地聊离开此处/1" [(.const "小队")]))

def q2193L289Record : SourceReading :=
  { id := "q2193L289",
    sourceRefs := ["q2193L289Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:藿藿", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "阴森 当前地方&J藿藿:换地聊离开此处 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阴森 当前地方&J藿藿:换地聊离开此处 小队", content := q2193L289 }] }

theorem q2193L289_contents_closed : q2193L289Record.ContentsClosed := by decide

def q2193L290 : StarRail.Rich.Formula :=
  .pred "离开幻境/1" [(.const "小队")]

def q2193L290Record : SourceReading :=
  { id := "q2193L290",
    sourceRefs := ["q2193L290Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "narrator", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "离开幻境 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开幻境 小队", content := q2193L290 }] }

theorem q2193L290_contents_closed : q2193L290Record.ContentsClosed := by decide

def q2193L291 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桂乃芬") (none) (.pred "阿灼不如印象其他岁阳危险/0" [])

def q2193L291Record : SourceReading :=
  { id := "q2193L291",
    sourceRefs := ["q2193L291Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:桂乃芬", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "G桂乃芬:阿灼不如印象其他岁阳危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:阿灼不如印象其他岁阳危险", content := q2193L291 }] }

theorem q2193L291_contents_closed : q2193L291Record.ContentsClosed := by decide

def q2193L292 : StarRail.Rich.Formula :=
  .conj (.pred "运动量大但未极度恐怖/1" [(.const "当前行动")]) (.implies (.pred "再多跑几圈/0" []) (.pred "需申工伤/1" [(.const "素裳")]))

def q2193L292Record : SourceReading :=
  { id := "q2193L292",
    sourceRefs := ["q2193L292Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:素裳", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "运动量大但未极度恐怖 当前行动&(再多跑几圈>需申工伤 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "运动量大但未极度恐怖 当前行动&(再多跑几圈>需申工伤 素裳)", content := q2193L292 }] }

theorem q2193L292_contents_closed : q2193L292Record.ContentsClosed := by decide

def q2193L293 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "藿藿") (none) (.pred "岁阳无善恶区分/0" [])) (.pred "依各自欲望情绪行动/1" [(.const "岁阳")])) (.ascription .wish (.const "藿藿") (none) (.pred "以后收服亦如此轻松/0" []))

def q2193L293Record : SourceReading :=
  { id := "q2193L293",
    sourceRefs := ["q2193L293Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:vfwm05wue8qT1704161299967", "reported:藿藿", "node:vfwm05wue8qT1704161299967"⟩,
    reading := "S藿藿:岁阳无善恶区分&依各自欲望情绪行动 岁阳&W藿藿:以后收服亦如此轻松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S藿藿:岁阳无善恶区分&依各自欲望情绪行动 岁阳&W藿藿:以后收服亦如此轻松", content := q2193L293 }] }

theorem q2193L293_contents_closed : q2193L293Record.ContentsClosed := by decide

def q2193L294 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白露") (none) (.pred "向医助投案回归/1" [(.const "白露")])

def q2193L294Record : SourceReading :=
  { id := "q2193L294",
    sourceRefs := ["q2193L294Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mjv6pls2fm9T1704161365911", "reported:白露", "node:mjv6pls2fm9T1704161365911"⟩,
    reading := "I白露:向医助投案回归 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白露:向医助投案回归 白露", content := q2193L294 }] }

theorem q2193L294_contents_closed : q2193L294Record.ContentsClosed := by decide

def q2193L295 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "等一下/1" [(.const "白露")])

def q2193L295Record : SourceReading :=
  { id := "q2193L295",
    sourceRefs := ["q2193L295Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mjv6pls2fm9T1704161365911", "reported:桂乃芬", "node:mjv6pls2fm9T1704161365911"⟩,
    reading := "R桂乃芬:等一下 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:等一下 白露", content := q2193L295 }] }

theorem q2193L295_contents_closed : q2193L295Record.ContentsClosed := by decide

def q2193L296 : StarRail.Rich.Formula :=
  .ascription .question (.const "白露") (none) (.pred "还有何事/0" [])

def q2193L296Record : SourceReading :=
  { id := "q2193L296",
    sourceRefs := ["q2193L296Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mjv6pls2fm9T1704161365911", "reported:白露", "node:mjv6pls2fm9T1704161365911"⟩,
    reading := "Q白露:还有何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白露:还有何事", content := q2193L296 }] }

theorem q2193L296_contents_closed : q2193L296Record.ContentsClosed := by decide

def q2193L297 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桂乃芬") (none) (.pred "网上发报告吸引粉丝供线索/1" [(.const "小队")])

def q2193L297Record : SourceReading :=
  { id := "q2193L297",
    sourceRefs := ["q2193L297Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mjv6pls2fm9T1704161365911", "reported:桂乃芬", "node:mjv6pls2fm9T1704161365911"⟩,
    reading := "I桂乃芬:网上发报告吸引粉丝供线索 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桂乃芬:网上发报告吸引粉丝供线索 小队", content := q2193L297 }] }

theorem q2193L297_contents_closed : q2193L297Record.ContentsClosed := by decide

def q2193L298 : StarRail.Rich.Formula :=
  .pred "解释罗浮杂俎事务/2" [(.const "小队"), (.const "白露")]

def q2193L298Record : SourceReading :=
  { id := "q2193L298",
    sourceRefs := ["q2193L298Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mjv6pls2fm9T1704161365911", "narrator", "node:mjv6pls2fm9T1704161365911"⟩,
    reading := "解释罗浮杂俎事务 小队 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释罗浮杂俎事务 小队 白露", content := q2193L298 }] }

theorem q2193L298_contents_closed : q2193L298Record.ContentsClosed := by decide

def q2193L299 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已理解/1" [(.const "白露")]) (.ascription .obligation (.const "白露") (none) (.pred "不宜公开龙女被附身/0" []))) (.ascription .question (.const "白露") (none) (.pred "需隐姓名另编夸张标题/0" []))

def q2193L299Record : SourceReading :=
  { id := "q2193L299",
    sourceRefs := ["q2193L299Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mjv6pls2fm9T1704161365911", "reported:白露", "node:mjv6pls2fm9T1704161365911"⟩,
    reading := "已理解 白露&D白露:不宜公开龙女被附身&Q白露:需隐姓名另编夸张标题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已理解 白露&D白露:不宜公开龙女被附身&Q白露:需隐姓名另编夸张标题", content := q2193L299 }] }

theorem q2193L299_contents_closed : q2193L299Record.ContentsClosed := by decide

def q2193L300 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "桂乃芬") (none) (.pred "渲染夸张灵异并声称解决配图视频/1" [(.const "小队")])) (.ascription .prediction (.const "桂乃芬") (none) (.pred "吸关注换更多消息/1" [(.const "当前宣传")]))

def q2193L300Record : SourceReading :=
  { id := "q2193L300",
    sourceRefs := ["q2193L300Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mjv6pls2fm9T1704161365911", "reported:桂乃芬", "node:mjv6pls2fm9T1704161365911"⟩,
    reading := "I桂乃芬:渲染夸张灵异并声称解决配图视频 小队&P桂乃芬:吸关注换更多消息 当前宣传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桂乃芬:渲染夸张灵异并声称解决配图视频 小队&P桂乃芬:吸关注换更多消息 当前宣传", content := q2193L300 }] }

theorem q2193L300_contents_closed : q2193L300Record.ContentsClosed := by decide

def q2193L301 : StarRail.Rich.Formula :=
  .conj (.pred "同意匿名发布/1" [(.const "白露")]) (.neg (.existsE "编法" "m" (.knows (.const "白露") (.pred "如何编内容/1" [(.var "m")]))))

def q2193L301Record : SourceReading :=
  { id := "q2193L301",
    sourceRefs := ["q2193L301Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mjv6pls2fm9T1704161365911", "reported:白露", "node:mjv6pls2fm9T1704161365911"⟩,
    reading := "同意匿名发布 白露&!E编法,m:K白露:如何编内容 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意匿名发布 白露&!E编法,m:K白露:如何编内容 $m", content := q2193L301 }] }

theorem q2193L301_contents_closed : q2193L301Record.ContentsClosed := by decide

def q2193L302 : StarRail.Rich.Formula :=
  .conj (.pred "曾在西衍处听开拓者联名评书/1" [(.const "桂乃芬")]) (.ascription .conjecture (.const "桂乃芬") (none) (.pred "善胡编乱造/1" [(.const "开拓者")]))

def q2193L302Record : SourceReading :=
  { id := "q2193L302",
    sourceRefs := ["q2193L302Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mjv6pls2fm9T1704161365911", "reported:桂乃芬", "node:mjv6pls2fm9T1704161365911"⟩,
    reading := "曾在西衍处听开拓者联名评书 桂乃芬&G桂乃芬:善胡编乱造 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾在西衍处听开拓者联名评书 桂乃芬&G桂乃芬:善胡编乱造 开拓者", content := q2193L302 }] }

theorem q2193L302_contents_closed : q2193L302Record.ContentsClosed := by decide

def q2193L303 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "集思帮想内容/1" [(.const "开拓者")])

def q2193L303Record : SourceReading :=
  { id := "q2193L303",
    sourceRefs := ["q2193L303Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:桂乃芬", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "R桂乃芬:集思帮想内容 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:集思帮想内容 开拓者", content := q2193L303 }] }

theorem q2193L303_contents_closed : q2193L303Record.ContentsClosed := by decide

def q2193L305 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已驱白露身上岁阳/1" [(.const "小队")]) (.ascription .obligation (.const "旁白") (none) (.pred "公开解决并淡危险引关注/1" [(.const "小队")]))) (.ascription .evaluation (.const "旁白") (none) (.pred "宣传难如驱岁阳/0" []))

def q2193L305Record : SourceReading :=
  { id := "q2193L305",
    sourceRefs := ["q2193L305Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "narrator", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "已驱白露身上岁阳 小队&D旁白:公开解决并淡危险引关注 小队&V旁白:宣传难如驱岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已驱白露身上岁阳 小队&D旁白:公开解决并淡危险引关注 小队&V旁白:宣传难如驱岁阳", content := q2193L305 }] }

theorem q2193L305_contents_closed : q2193L305Record.ContentsClosed := by decide

def q2193L307 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "桂乃芬") (none) (.pred "斟酌内容/1" [(.const "小队")])

def q2193L307Record : SourceReading :=
  { id := "q2193L307",
    sourceRefs := ["q2193L307Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:桂乃芬", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "J桂乃芬:斟酌内容 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J桂乃芬:斟酌内容 小队", content := q2193L307 }] }

theorem q2193L307_contents_closed : q2193L307Record.ContentsClosed := by decide

def q2193L308 : StarRail.Rich.Formula :=
  .conj (.pred "刚偷偷拍到图片/1" [(.const "桂乃芬")]) (.pred "可用于发帖/1" [(.const "当前图片")])

def q2193L308Record : SourceReading :=
  { id := "q2193L308",
    sourceRefs := ["q2193L308Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:桂乃芬", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "刚偷偷拍到图片 桂乃芬&可用于发帖 当前图片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚偷偷拍到图片 桂乃芬&可用于发帖 当前图片", content := q2193L308 }] }

theorem q2193L308_contents_closed : q2193L308Record.ContentsClosed := by decide

def q2193L309 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "素裳") (none) (.pred "拍得好/0" [])) (.ascription .question (.const "素裳") (none) (.existsE "时间" "t" (.pred "拍摄何时/1" [(.var "t")])))

def q2193L309Record : SourceReading :=
  { id := "q2193L309",
    sourceRefs := ["q2193L309Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:素裳", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "V素裳:拍得好&Q素裳:E时间,t:拍摄何时 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:拍得好&Q素裳:E时间,t:拍摄何时 $t", content := q2193L309 }] }

theorem q2193L309_contents_closed : q2193L309Record.ContentsClosed := by decide

def q2193L310 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "别过问且多拍图片/1" [(.const "小队")])) (.implies (.pred "涨粉/0" []) (.pred "有图/0" []))

def q2193L310Record : SourceReading :=
  { id := "q2193L310",
    sourceRefs := ["q2193L310Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:桂乃芬", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "她的发帖策略必要条件说法，不全球所有帐号机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的发帖策略必要条件说法，不全球所有帐号机制", content := q2193L310 }] }

theorem q2193L310_contents_closed : q2193L310Record.ContentsClosed := by decide

def q2193L311 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "下一步编辑内容/0" [])

def q2193L311Record : SourceReading :=
  { id := "q2193L311",
    sourceRefs := ["q2193L311Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:藿藿", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "Q藿藿:下一步编辑内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:下一步编辑内容", content := q2193L311 }] }

theorem q2193L311_contents_closed : q2193L311Record.ContentsClosed := by decide

def q2193L312 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "老实复述经历/0" []) (.pred "不能涨粉/0" [])) (.ascription .obligation (.const "桂乃芬") (none) (.pred "添油加醋/1" [(.const "小队")]))

def q2193L312Record : SourceReading :=
  { id := "q2193L312",
    sourceRefs := ["q2193L312Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:桂乃芬", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "(老实复述经历>不能涨粉)&D桂乃芬:添油加醋 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(老实复述经历>不能涨粉)&D桂乃芬:添油加醋 小队", content := q2193L312 }] }

theorem q2193L312_contents_closed : q2193L312Record.ContentsClosed := by decide

def q2193L313 : StarRail.Rich.Formula :=
  .conj (.pred "十王司希望弱化岁阳逃逸恐慌/0" []) (.ascription .evaluation (.const "藿藿") (none) (.pred "添油加醋最好/0" []))

def q2193L313Record : SourceReading :=
  { id := "q2193L313",
    sourceRefs := ["q2193L313Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:藿藿", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "十王司希望弱化岁阳逃逸恐慌&V藿藿:添油加醋最好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十王司希望弱化岁阳逃逸恐慌&V藿藿:添油加醋最好", content := q2193L313 }] }

theorem q2193L313_contents_closed : q2193L313Record.ContentsClosed := by decide

def q2193L314 : StarRail.Rich.Formula :=
  .pred "不同内容倾向会收不同评论/0" []

def q2193L314Record : SourceReading :=
  { id := "q2193L314",
    sourceRefs := ["q2193L314Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:桂乃芬", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "不同内容倾向会收不同评论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同内容倾向会收不同评论", content := q2193L314 }] }

theorem q2193L314_contents_closed : q2193L314Record.ContentsClosed := by decide

def q2193L315 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.implies (.pred "选好倾向/1" [(.const "开拓者")]) (.pred "发布/1" [(.const "小队")]))

def q2193L315Record : SourceReading :=
  { id := "q2193L315",
    sourceRefs := ["q2193L315Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:素裳", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "R素裳:(选好倾向 开拓者>发布 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:(选好倾向 开拓者>发布 小队)", content := q2193L315 }] }

theorem q2193L315_contents_closed : q2193L315Record.ContentsClosed := by decide

def q2193L316 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "标题不错/0" [])) (.ascription .question (.const "桂乃芬") (none) (.pred "众人认可/0" []))) (.pred "决定采用当前标题/1" [(.const "小队")])

def q2193L316Record : SourceReading :=
  { id := "q2193L316",
    sourceRefs := ["q2193L316Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:桂乃芬", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "V桂乃芬:标题不错&Q桂乃芬:众人认可&决定采用当前标题 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:标题不错&Q桂乃芬:众人认可&决定采用当前标题 小队", content := q2193L316 }] }

theorem q2193L316_contents_closed : q2193L316Record.ContentsClosed := by decide

def q2193L317 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "早回勿让医助久等/1" [(.const "白露")])) (.pred "医助不容易/0" [])

def q2193L317Record : SourceReading :=
  { id := "q2193L317",
    sourceRefs := ["q2193L317Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:桂乃芬", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "R桂乃芬:早回勿让医助久等 白露&医助不容易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:早回勿让医助久等 白露&医助不容易", content := q2193L317 }] }

theorem q2193L317_contents_closed : q2193L317Record.ContentsClosed := by decide

def q2193L318 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "白露"), (.const "小队")]) (.ascription .intention (.const "白露") (none) (.pred "先离开/1" [(.const "白露")]))

def q2193L318Record : SourceReading :=
  { id := "q2193L318",
    sourceRefs := ["q2193L318Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:白露", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "感谢 白露 小队&I白露:先离开 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白露 小队&I白露:先离开 白露", content := q2193L318 }] }

theorem q2193L318_contents_closed : q2193L318Record.ContentsClosed := by decide

def q2193L319 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "白露")]

def q2193L319Record : SourceReading :=
  { id := "q2193L319",
    sourceRefs := ["q2193L319Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "narrator", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "离开 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 白露", content := q2193L319 }] }

theorem q2193L319_contents_closed : q2193L319Record.ContentsClosed := by decide

def q2193L320 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已解决一件岁阳危机/0" []) (.pred "累/1" [(.const "素裳")])) (.pred "始知捉岁阳累/1" [(.const "素裳")])

def q2193L320Record : SourceReading :=
  { id := "q2193L320",
    sourceRefs := ["q2193L320Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:素裳", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "已解决一件岁阳危机&累 素裳&始知捉岁阳累 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已解决一件岁阳危机&累 素裳&始知捉岁阳累 素裳", content := q2193L320 }] }

theorem q2193L320_contents_closed : q2193L320Record.ContentsClosed := by decide

def q2193L321 : StarRail.Rich.Formula :=
  .conj (.pred "未完全办妥/0" []) (.ascription .hearsay (.const "寒鸦指令") (none) (.ascription .obligation (.const "寒鸦") (none) (.implies (.pred "收服岁阳/1" [(.const "小队")]) (.pred "立刻回绥园封入束形却邪阵镇妖塔/1" [(.const "小队")]))))

def q2193L321Record : SourceReading :=
  { id := "q2193L321",
    sourceRefs := ["q2193L321Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:藿藿", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "未完全办妥&H寒鸦指令:D寒鸦:(收服岁阳 小队>立刻回绥园封入束形却邪阵镇妖塔 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完全办妥&H寒鸦指令:D寒鸦:(收服岁阳 小队>立刻回绥园封入束形却邪阵镇妖塔 小队)", content := q2193L321 }] }

theorem q2193L321_contents_closed : q2193L321Record.ContentsClosed := by decide

def q2193L323 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "旁白") (none) (.pred "捕获胜于任妖游荡/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "收捕岁阳应入绥园镇妖塔/0" []))

def q2193L323Record : SourceReading :=
  { id := "q2193L323",
    sourceRefs := ["q2193L323Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "narrator", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "V旁白:捕获胜于任妖游荡&D旁白:收捕岁阳应入绥园镇妖塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V旁白:捕获胜于任妖游荡&D旁白:收捕岁阳应入绥园镇妖塔", content := q2193L323 }] }

theorem q2193L323_contents_closed : q2193L323Record.ContentsClosed := by decide

def q2193L324 : StarRail.Rich.Formula :=
  .pred "在冥差协助下封瓠内岁阳/1" [(.const "小队")]

def q2193L324Record : SourceReading :=
  { id := "q2193L324",
    sourceRefs := ["q2193L324Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "narrator", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "在冥差协助下封瓠内岁阳 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在冥差协助下封瓠内岁阳 小队", content := q2193L324 }] }

theorem q2193L324_contents_closed : q2193L324Record.ContentsClosed := by decide

def q2193L325 : StarRail.Rich.Formula :=
  .conj (.pred "当前事件彻底处理/0" []) (.ascription .permission (.const "素裳") (none) (.pred "可休息/1" [(.const "小队")]))

def q2193L325Record : SourceReading :=
  { id := "q2193L325",
    sourceRefs := ["q2193L325Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:素裳", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "当前事件彻底处理&A素裳:可休息 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前事件彻底处理&A素裳:可休息 小队", content := q2193L325 }] }

theorem q2193L325_contents_closed : q2193L325Record.ContentsClosed := by decide

def q2193L326 : StarRail.Rich.Formula :=
  .conj (.pred "在外仍许多岁阳/0" []) (.ascription .prediction (.const "藿藿") (none) (.pred "不能休息很久/1" [(.const "小队")]))

def q2193L326Record : SourceReading :=
  { id := "q2193L326",
    sourceRefs := ["q2193L326Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iqtgjthzyhlT1704161588007", "reported:藿藿", "node:iqtgjthzyhlT1704161588007"⟩,
    reading := "在外仍许多岁阳&P藿藿:不能休息很久 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在外仍许多岁阳&P藿藿:不能休息很久 小队", content := q2193L326 }] }

theorem q2193L326_contents_closed : q2193L326Record.ContentsClosed := by decide

def q2193L327 : StarRail.Rich.Formula :=
  .pred "小队分别后聊天框闪动/0" []

def q2193L327Record : SourceReading :=
  { id := "q2193L327",
    sourceRefs := ["q2193L327Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:g2c01qqgv2T1704161671168", "narrator", "node:g2c01qqgv2T1704161671168"⟩,
    reading := "小队分别后聊天框闪动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小队分别后聊天框闪动", content := q2193L327 }] }

theorem q2193L327_contents_closed : q2193L327Record.ContentsClosed := by decide

def q2193L329 : StarRail.Rich.Formula :=
  .pred "邀开拓者素裳藿藿入群/1" [(.const "桂乃芬")]

def q2193L329Record : SourceReading :=
  { id := "q2193L329",
    sourceRefs := ["q2193L329Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:g2c01qqgv2T1704161671168", "narrator", "node:g2c01qqgv2T1704161671168"⟩,
    reading := "邀开拓者素裳藿藿入群 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀开拓者素裳藿藿入群 桂乃芬", content := q2193L329 }] }

theorem q2193L329_contents_closed : q2193L329Record.ContentsClosed := by decide

def q2193L330 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "在此群交流/1" [(.const "小队")])

def q2193L330Record : SourceReading :=
  { id := "q2193L330",
    sourceRefs := ["q2193L330Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:g2c01qqgv2T1704161671168", "reported:桂乃芬", "node:g2c01qqgv2T1704161671168"⟩,
    reading := "R桂乃芬:在此群交流 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:在此群交流 小队", content := q2193L330 }] }

theorem q2193L330_contents_closed : q2193L330Record.ContentsClosed := by decide

def q2193L331 : StarRail.Rich.Formula :=
  .pred "已入群/1" [(.const "素裳")]

def q2193L331Record : SourceReading :=
  { id := "q2193L331",
    sourceRefs := ["q2193L331Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:g2c01qqgv2T1704161671168", "reported:素裳", "node:g2c01qqgv2T1704161671168"⟩,
    reading := "已入群 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已入群 素裳", content := q2193L331 }] }

theorem q2193L331_contents_closed : q2193L331Record.ContentsClosed := by decide

def q2193L333 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "退群/1" [(.const "开拓者")])

def q2193L333Record : SourceReading :=
  { id := "q2193L333",
    sourceRefs := ["q2193L333Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:k1hxxx8z5pT1704161749704", "reported:开拓者", "node:k1hxxx8z5pT1704161749704"⟩,
    reading := "I开拓者:退群 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:退群 开拓者", content := q2193L333 }] }

theorem q2193L333_contents_closed : q2193L333Record.ContentsClosed := by decide

def q2193L334 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.pred "刚入便要退/1" [(.const "开拓者")])) (.ascription .intention (.const "桂乃芬") (none) (.pred "帮退群/2" [(.const "桂乃芬"), (.const "开拓者")]))

def q2193L334Record : SourceReading :=
  { id := "q2193L334",
    sourceRefs := ["q2193L334Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:k1hxxx8z5pT1704161749704", "reported:桂乃芬", "node:k1hxxx8z5pT1704161749704"⟩,
    reading := "Q桂乃芬:刚入便要退 开拓者&I桂乃芬:帮退群 桂乃芬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:刚入便要退 开拓者&I桂乃芬:帮退群 桂乃芬 开拓者", content := q2193L334 }] }

theorem q2193L334_contents_closed : q2193L334Record.ContentsClosed := by decide

def q2193L335 : StarRail.Rich.Formula :=
  .at "退群玩笑分支" (.pred "被管理员移出群/1" [(.const "开拓者")])

def q2193L335Record : SourceReading :=
  { id := "q2193L335",
    sourceRefs := ["q2193L335Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:k1hxxx8z5pT1704161749704", "narrator", "node:k1hxxx8z5pT1704161749704"⟩,
    reading := "@退群玩笑分支:被管理员移出群 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@退群玩笑分支:被管理员移出群 开拓者", content := q2193L335 }] }

theorem q2193L335_contents_closed : q2193L335Record.ContentsClosed := by decide

def q2193L336 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "让自己回群/1" [(.const "桂乃芬")])

def q2193L336Record : SourceReading :=
  { id := "q2193L336",
    sourceRefs := ["q2193L336Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:pyqxpfg8oxT1704161792615", "reported:开拓者", "node:pyqxpfg8oxT1704161792615"⟩,
    reading := "R开拓者:让自己回群 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:让自己回群 桂乃芬", content := q2193L336 }] }

theorem q2193L336_contents_closed : q2193L336Record.ContentsClosed := by decide

def q2193L338 : StarRail.Rich.Formula :=
  .at "退群玩笑分支" (.pred "重新邀开拓者入群/1" [(.const "桂乃芬")])

def q2193L338Record : SourceReading :=
  { id := "q2193L338",
    sourceRefs := ["q2193L338Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:4ybwr2antx3T1704161826127", "narrator", "node:4ybwr2antx3T1704161826127"⟩,
    reading := "@退群玩笑分支:重新邀开拓者入群 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@退群玩笑分支:重新邀开拓者入群 桂乃芬", content := q2193L338 }] }

theorem q2193L338_contents_closed : q2193L338Record.ContentsClosed := by decide

def q2193L340 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "不闹开始正事/1" [(.const "小队")])

def q2193L340Record : SourceReading :=
  { id := "q2193L340",
    sourceRefs := ["q2193L340Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:4ybwr2antx3T1704161826127", "reported:桂乃芬", "node:4ybwr2antx3T1704161826127"⟩,
    reading := "R桂乃芬:不闹开始正事 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:不闹开始正事 小队", content := q2193L340 }] }

theorem q2193L340_contents_closed : q2193L340Record.ContentsClosed := by decide

def q2193L341 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "群性质" "p" (.pred "当前群是什么/1" [(.var "p")]))

def q2193L341Record : SourceReading :=
  { id := "q2193L341",
    sourceRefs := ["q2193L341Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:btesxdhamtrT1704161745703", "reported:开拓者", "node:btesxdhamtrT1704161745703"⟩,
    reading := "Q开拓者:E群性质,p:当前群是什么 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E群性质,p:当前群是什么 $p", content := q2193L341 }] }

theorem q2193L341_contents_closed : q2193L341Record.ContentsClosed := by decide

def q2193L342 : StarRail.Rich.Formula :=
  .pred "自称捉鬼一家人/1" [(.const "当前群")]

def q2193L342Record : SourceReading :=
  { id := "q2193L342",
    sourceRefs := ["q2193L342Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:btesxdhamtrT1704161745703", "reported:桂乃芬", "node:btesxdhamtrT1704161745703"⟩,
    reading := "自称捉鬼一家人 当前群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称捉鬼一家人 当前群", content := q2193L342 }] }

theorem q2193L342_contents_closed : q2193L342Record.ContentsClosed := by decide

def q2193L343 : StarRail.Rich.Formula :=
  .conj (.pred "自称新人开拓者/1" [(.const "开拓者")]) (.pred "高兴认识众人/1" [(.const "开拓者")])

def q2193L343Record : SourceReading :=
  { id := "q2193L343",
    sourceRefs := ["q2193L343Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:bp5ha2r30cnT1704161744975", "reported:开拓者", "node:bp5ha2r30cnT1704161744975"⟩,
    reading := "自称新人开拓者 开拓者&高兴认识众人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称新人开拓者 开拓者&高兴认识众人 开拓者", content := q2193L343 }] }

theorem q2193L343_contents_closed : q2193L343Record.ContentsClosed := by decide

def q2193L344 : StarRail.Rich.Formula :=
  .conj (.pred "自称新人藿藿/1" [(.const "藿藿")]) (.pred "高兴认识众人/1" [(.const "藿藿")])

def q2193L344Record : SourceReading :=
  { id := "q2193L344",
    sourceRefs := ["q2193L344Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:bp5ha2r30cnT1704161744975", "reported:藿藿", "node:bp5ha2r30cnT1704161744975"⟩,
    reading := "自称新人藿藿 藿藿&高兴认识众人 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称新人藿藿 藿藿&高兴认识众人 藿藿", content := q2193L344 }] }

theorem q2193L344_contents_closed : q2193L344Record.ContentsClosed := by decide

def q2193L345 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "别带偏藿藿/1" [(.const "开拓者")])

def q2193L345Record : SourceReading :=
  { id := "q2193L345",
    sourceRefs := ["q2193L345Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:bp5ha2r30cnT1704161744975", "reported:素裳", "node:bp5ha2r30cnT1704161744975"⟩,
    reading := "R素裳:别带偏藿藿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:别带偏藿藿 开拓者", content := q2193L345 }] }

theorem q2193L345_contents_closed : q2193L345Record.ContentsClosed := by decide

def q2193L346 : StarRail.Rich.Formula :=
  .conj (.pred "今日众人已累/0" []) (.pred "只说一事以免耽误/1" [(.const "桂乃芬")])

def q2193L346Record : SourceReading :=
  { id := "q2193L346",
    sourceRefs := ["q2193L346Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:40vkvk3w6cT1704161915271", "reported:桂乃芬", "node:40vkvk3w6cT1704161915271"⟩,
    reading := "今日众人已累&只说一事以免耽误 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "今日众人已累&只说一事以免耽误 桂乃芬", content := q2193L346 }] }

theorem q2193L346_contents_closed : q2193L346Record.ContentsClosed := by decide

def q2193L347 : StarRail.Rich.Formula :=
  .conj (.pred "今日内容多人看转评/0" []) (.pred "已上热榜/1" [(.const "今日内容")])

def q2193L347Record : SourceReading :=
  { id := "q2193L347",
    sourceRefs := ["q2193L347Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:40vkvk3w6cT1704161915271", "reported:桂乃芬", "node:40vkvk3w6cT1704161915271"⟩,
    reading := "今日内容多人看转评&已上热榜 今日内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "今日内容多人看转评&已上热榜 今日内容", content := q2193L347 }] }

theorem q2193L347_contents_closed : q2193L347Record.ContentsClosed := by decide

def q2193L348 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "桂乃芬厉害/0" [])

def q2193L348Record : SourceReading :=
  { id := "q2193L348",
    sourceRefs := ["q2193L348Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:40vkvk3w6cT1704161915271", "reported:素裳", "node:40vkvk3w6cT1704161915271"⟩,
    reading := "V素裳:桂乃芬厉害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:桂乃芬厉害", content := q2193L348 }] }

theorem q2193L348_contents_closed : q2193L348Record.ContentsClosed := by decide

def q2193L350 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "马上看罗浮杂俎/1" [(.const "开拓者")])

def q2193L350Record : SourceReading :=
  { id := "q2193L350",
    sourceRefs := ["q2193L350Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:9lou0ypy0n9T1704161954446", "reported:开拓者", "node:9lou0ypy0n9T1704161954446"⟩,
    reading := "I开拓者:马上看罗浮杂俎 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:马上看罗浮杂俎 开拓者", content := q2193L350 }] }

theorem q2193L350_contents_closed : q2193L350Record.ContentsClosed := by decide

def q2193L352 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "都去看看/1" [(.const "小队")])

def q2193L352Record : SourceReading :=
  { id := "q2193L352",
    sourceRefs := ["q2193L352Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:a0scq99zv2jT1704161988248", "reported:桂乃芬", "node:a0scq99zv2jT1704161988248"⟩,
    reading := "R桂乃芬:都去看看 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:都去看看 小队", content := q2193L352 }] }

theorem q2193L352_contents_closed : q2193L352Record.ContentsClosed := by decide

def q2193L353 : StarRail.Rich.Formula :=
  .pred "分享链接/1" [(.const "桂乃芬")]

def q2193L353Record : SourceReading :=
  { id := "q2193L353",
    sourceRefs := ["q2193L353Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:a0scq99zv2jT1704161988248", "reported:桂乃芬", "node:a0scq99zv2jT1704161988248"⟩,
    reading := "分享链接 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分享链接 桂乃芬", content := q2193L353 }] }

theorem q2193L353_contents_closed : q2193L353Record.ContentsClosed := by decide

def q2193L354 : StarRail.Rich.Formula :=
  .pred "进入阿灼幻障迷境/1" [(.const "小队")]

def q2193L354Record : SourceReading :=
  { id := "q2193L354",
    sourceRefs := ["q2193L354Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r6s840wq0jsT1717035895775", "narrator", "node:r6s840wq0jsT1717035895775"⟩,
    reading := "重复入口选项在档案末尾，非封印后再次发生的主线事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复入口选项在档案末尾，非封印后再次发生的主线事件", content := q2193L354 }] }

theorem q2193L354_contents_closed : q2193L354Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2193L2Record, q2193L3Record, q2193L4Record, q2193L5Record, q2193L6Record, q2193L7Record, q2193L8Record, q2193L9Record, q2193L10Record, q2193L11Record, q2193L12Record, q2193L13Record, q2193L14Record, q2193L15Record, q2193L16Record, q2193L17Record, q2193L18Record, q2193L19Record, q2193L20Record, q2193L22Record, q2193L24Record, q2193L25Record, q2193L26Record, q2193L27Record, q2193L28Record, q2193L29Record, q2193L30Record, q2193L31Record, q2193L32Part0Record, q2193L32Part1Record, q2193L33Record, q2193L34Record, q2193L35Part0Record, q2193L35Part1Record, q2193L36Record, q2193L37Part0Record, q2193L37Part1Record, q2193L38Record, q2193L39Record, q2193L41Record, q2193L43Record, q2193L44Record, q2193L45Record, q2193L46Record, q2193L47Record, q2193L48Record, q2193L49Record, q2193L50Record, q2193L51Record, q2193L52Record, q2193L53Record, q2193L54Record, q2193L55Record, q2193L56Record, q2193L57Record, q2193L58Record, q2193L59Record, q2193L60Record, q2193L61Record, q2193L62Record, q2193L63Record, q2193L64Record, q2193L65Record, q2193L67Record, q2193L68Record, q2193L69Record, q2193L70Record, q2193L71Record, q2193L72Record, q2193L73Record, q2193L74Record, q2193L75Record, q2193L76Record, q2193L77Record, q2193L78Record, q2193L79Record, q2193L80Record, q2193L81Record, q2193L82Record, q2193L83Record, q2193L84Record, q2193L85Record, q2193L86Record, q2193L87Record, q2193L88Record, q2193L89Record, q2193L90Record, q2193L91Record, q2193L92Record, q2193L93Record, q2193L94Record, q2193L95Record, q2193L97Record, q2193L98Record, q2193L99Record, q2193L100Record, q2193L101Record, q2193L102Record, q2193L103Record, q2193L104Record, q2193L105Record, q2193L106Record, q2193L107Record, q2193L108Record, q2193L109Record, q2193L110Record, q2193L112Record, q2193L113Record, q2193L114Record, q2193L115Record, q2193L116Record, q2193L117Record, q2193L118Record, q2193L119Record, q2193L121Record, q2193L122Record, q2193L123Record, q2193L124Record, q2193L125Record, q2193L126Record, q2193L127Record, q2193L129Record, q2193L130Record, q2193L131Record, q2193L132Record, q2193L133Part0Record, q2193L133Part1Record, q2193L134Record, q2193L135Record, q2193L136Record, q2193L137Record, q2193L138Record, q2193L139Record, q2193L140Record, q2193L141Record, q2193L142Record, q2193L143Record, q2193L144Record, q2193L145Record, q2193L146Record, q2193L147Record, q2193L148Record, q2193L149Record, q2193L150Record, q2193L151Record, q2193L152Record, q2193L154Record, q2193L155Record, q2193L157Record, q2193L158Record, q2193L159Record, q2193L160Record, q2193L161Record, q2193L162Record, q2193L163Record, q2193L164Record, q2193L165Record, q2193L166Record, q2193L167Record, q2193L168Record, q2193L169Record, q2193L170Record, q2193L171Record, q2193L172Record, q2193L173Record, q2193L174Record, q2193L175Record, q2193L176Record, q2193L177Record, q2193L178Record, q2193L179Record, q2193L180Record, q2193L181Record, q2193L182Record, q2193L183Record, q2193L184Record, q2193L185Record, q2193L186Record, q2193L187Record, q2193L188Record, q2193L190Record, q2193L191Record, q2193L192Record, q2193L194Record, q2193L195Record, q2193L196Record, q2193L197Record, q2193L198Record, q2193L199Record, q2193L200Record, q2193L201Record, q2193L202Record, q2193L203Record, q2193L204Record, q2193L205Record, q2193L206Record, q2193L207Record, q2193L208Record, q2193L210Record, q2193L211Record, q2193L212Record, q2193L213Record, q2193L214Record, q2193L215Record, q2193L216Record, q2193L217Record, q2193L218Record, q2193L219Record, q2193L220Record, q2193L221Record, q2193L222Record, q2193L223Record, q2193L224Record, q2193L225Record, q2193L226Record, q2193L227Record, q2193L228Record, q2193L229Record, q2193L230Record, q2193L231Record, q2193L232Record, q2193L233Record, q2193L234Record, q2193L235Record, q2193L236Record, q2193L237Record, q2193L238Record, q2193L239Record, q2193L240Record, q2193L241Record, q2193L242Record, q2193L243Record, q2193L244Record, q2193L246Record, q2193L247Record, q2193L249Record, q2193L250Record, q2193L251Record, q2193L252Record, q2193L253Record, q2193L254Record, q2193L255Record, q2193L256Record, q2193L258Record, q2193L259Record, q2193L260Record, q2193L261Record, q2193L262Record, q2193L263Record, q2193L264Record, q2193L265Record, q2193L266Record, q2193L267Record, q2193L268Record, q2193L269Record, q2193L270Record, q2193L271Record, q2193L272Record, q2193L273Record, q2193L274Record, q2193L275Record, q2193L276Record, q2193L277Record, q2193L278Record, q2193L279Record, q2193L280Record, q2193L281Record, q2193L282Record, q2193L283Record, q2193L284Record, q2193L285Record, q2193L286Record, q2193L287Record, q2193L288Record, q2193L289Record, q2193L290Record, q2193L291Record, q2193L292Record, q2193L293Record, q2193L294Record, q2193L295Record, q2193L296Record, q2193L297Record, q2193L298Record, q2193L299Record, q2193L300Record, q2193L301Record, q2193L302Record, q2193L303Record, q2193L305Record, q2193L307Record, q2193L308Record, q2193L309Record, q2193L310Record, q2193L311Record, q2193L312Record, q2193L313Record, q2193L314Record, q2193L315Record, q2193L316Record, q2193L317Record, q2193L318Record, q2193L319Record, q2193L320Record, q2193L321Record, q2193L323Record, q2193L324Record, q2193L325Record, q2193L326Record, q2193L327Record, q2193L329Record, q2193L330Record, q2193L331Record, q2193L333Record, q2193L334Record, q2193L335Record, q2193L336Record, q2193L338Record, q2193L340Record, q2193L341Record, q2193L342Record, q2193L343Record, q2193L344Record, q2193L345Record, q2193L346Record, q2193L347Record, q2193L348Record, q2193L350Record, q2193L352Record, q2193L353Record, q2193L354Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox32193
