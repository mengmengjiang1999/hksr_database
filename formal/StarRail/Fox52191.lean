-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox52191

open StarRail.Rich

def q2191L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "洪炉同囚岁阳熟彼此/0" []) (.pred "已有将军约战/0" [])) (.pred "最佳可利用信源/1" [(.const "浮烟")])) (.ascription .intention (.const "小队") (none) (.pred "询太卜司岁阳来头/1" [(.const "浮烟")]))

def q2191L2Record : SourceReading :=
  { id := "q2191L2",
    sourceRefs := ["q2191L2Ref0", "q2191LT1Ref0", "q2191LT1Ref1", "q2191LT1Ref2", "q2191LT1Ref3", "q2191LT1Ref4", "q2191LT1Ref5", "q2191LT1Ref6", "q2191LT1Ref7", "q2191LT1Ref8", "q2191LT1Ref9", "q2191LT1Ref10", "q2191LT1Ref11"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptmw4a7jodjT1704162917050", "narrator", "node:ptmw4a7jodjT1704162917050"⟩,
    reading := "洪炉同囚岁阳熟彼此&已有将军约战&最佳可利用信源 浮烟&I小队:询太卜司岁阳来头 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "洪炉同囚岁阳熟彼此&已有将军约战&最佳可利用信源 浮烟&I小队:询太卜司岁阳来头 浮烟", content := q2191L2 }] }

theorem q2191L2_contents_closed : q2191L2Record.ContentsClosed := by decide

def q2191L3 : StarRail.Rich.Formula :=
  .pred "已向青雀告知危险/1" [(.const "小队")]

def q2191L3Record : SourceReading :=
  { id := "q2191L3",
    sourceRefs := ["q2191L3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptmw4a7jodjT1704162917050", "narrator", "node:ptmw4a7jodjT1704162917050"⟩,
    reading := "已向青雀告知危险 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已向青雀告知危险 小队", content := q2191L3 }] }

theorem q2191L3_contents_closed : q2191L3Record.ContentsClosed := by decide

def q2191L4 : StarRail.Rich.Formula :=
  .conj (.pred "已通知青雀/0" []) (.ascription .question (.const "桂乃芬") (none) (.pred "该去太卜司查看/0" []))

def q2191L4Record : SourceReading :=
  { id := "q2191L4",
    sourceRefs := ["q2191L4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptmw4a7jodjT1704162917050", "reported:桂乃芬", "node:ptmw4a7jodjT1704162917050"⟩,
    reading := "已通知青雀&Q桂乃芬:该去太卜司查看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已通知青雀&Q桂乃芬:该去太卜司查看", content := q2191L4 }] }

theorem q2191L4_contents_closed : q2191L4Record.ContentsClosed := by decide

def q2191L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "先照旧问浮烟情报/1" [(.const "小队")])

def q2191L5Record : SourceReading :=
  { id := "q2191L5",
    sourceRefs := ["q2191L5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptmw4a7jodjT1704162917050", "reported:藿藿", "node:ptmw4a7jodjT1704162917050"⟩,
    reading := "R藿藿:先照旧问浮烟情报 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:先照旧问浮烟情报 小队", content := q2191L5 }] }

theorem q2191L5_contents_closed : q2191L5Record.ContentsClosed := by decide

def q2191L6 : StarRail.Rich.Formula :=
  .conj (.pred "阿灼已被束阵/0" []) (.pred "听其他岁阳低鸣欲离/1" [(.const "浮烟")])

def q2191L6Record : SourceReading :=
  { id := "q2191L6",
    sourceRefs := ["q2191L6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptmw4a7jodjT1704162917050", "reported:浮烟", "node:ptmw4a7jodjT1704162917050"⟩,
    reading := "阿灼已被束阵&听其他岁阳低鸣欲离 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿灼已被束阵&听其他岁阳低鸣欲离 浮烟", content := q2191L6 }] }

theorem q2191L6_contents_closed : q2191L6Record.ContentsClosed := by decide

def q2191L7 : StarRail.Rich.Formula :=
  .conj (.pred "十王司进展顺利/0" []) (.ascription .conjecture (.const "浮烟") (none) (.pred "小队又有求/0" []))

def q2191L7Record : SourceReading :=
  { id := "q2191L7",
    sourceRefs := ["q2191L7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptmw4a7jodjT1704162917050", "reported:浮烟", "node:ptmw4a7jodjT1704162917050"⟩,
    reading := "十王司进展顺利&G浮烟:小队又有求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十王司进展顺利&G浮烟:小队又有求", content := q2191L7 }] }

theorem q2191L7_contents_closed : q2191L7Record.ContentsClosed := by decide

def q2191L8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "此话恶心/0" [])

def q2191L8Record : SourceReading :=
  { id := "q2191L8",
    sourceRefs := ["q2191L8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wwoto1fiqs8T1704162949318", "reported:浮烟", "node:wwoto1fiqs8T1704162949318"⟩,
    reading := "V浮烟:此话恶心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:此话恶心", content := q2191L8 }] }

theorem q2191L8_contents_closed : q2191L8Record.ContentsClosed := by decide

def q2191L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮烟") (none) (.pred "小队不能伤自己分毫/0" [])

def q2191L9Record : SourceReading :=
  { id := "q2191L9",
    sourceRefs := ["q2191L9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:x1hf33iumoT1704162948525", "reported:浮烟", "node:x1hf33iumoT1704162948525"⟩,
    reading := "S浮烟:小队不能伤自己分毫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮烟:小队不能伤自己分毫", content := q2191L9 }] }

theorem q2191L9_contents_closed : q2191L9Record.ContentsClosed := by decide

def q2191L10 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元赌约") (none) (.pred "胜一场小队可问一问题/0" [])

def q2191L10Record : SourceReading :=
  { id := "q2191L10",
    sourceRefs := ["q2191L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:藿藿", "node:myntol2ywoqT1704162976349"⟩,
    reading := "H景元赌约:胜一场小队可问一问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元赌约:胜一场小队可问一问题", content := q2191L10 }] }

theorem q2191L10_contents_closed : q2191L10Record.ContentsClosed := by decide

def q2191L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.pred "战前勿定胜负/1" [(.const "藿藿")])) (.ascription .question (.const "浮烟") (none) (.pred "无尾巴帮收岁阳力不从心/1" [(.const "藿藿")]))

def q2191L11Record : SourceReading :=
  { id := "q2191L11",
    sourceRefs := ["q2191L11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "R浮烟:战前勿定胜负 藿藿&Q浮烟:无尾巴帮收岁阳力不从心 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:战前勿定胜负 藿藿&Q浮烟:无尾巴帮收岁阳力不从心 藿藿", content := q2191L11 }] }

theorem q2191L11_contents_closed : q2191L11Record.ContentsClosed := by decide

def q2191L12 : StarRail.Rich.Formula :=
  .implies (.pred "敞心接纳浮烟/1" [(.const "藿藿")]) (.ascription .permission (.const "浮烟") (none) (.pred "可以替代尾巴帮助藿藿/1" [(.const "浮烟")]))

def q2191L12Record : SourceReading :=
  { id := "q2191L12",
    sourceRefs := ["q2191L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "诱惑提案，未被接受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱惑提案，未被接受", content := q2191L12 }] }

theorem q2191L12_contents_closed : q2191L12Record.ContentsClosed := by decide

def q2191L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "浮烟所言真/0" [])

def q2191L13Record : SourceReading :=
  { id := "q2191L13",
    sourceRefs := ["q2191L13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:藿藿", "node:myntol2ywoqT1704162976349"⟩,
    reading := "Q藿藿:浮烟所言真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:浮烟所言真", content := q2191L13 }] }

theorem q2191L13_contents_closed : q2191L13Record.ContentsClosed := by decide

def q2191L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮烟") (none) (.pred "可替代帮助之言真/0" [])

def q2191L14Record : SourceReading :=
  { id := "q2191L14",
    sourceRefs := ["q2191L14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "S浮烟:可替代帮助之言真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮烟:可替代帮助之言真", content := q2191L14 }] }

theorem q2191L14_contents_closed : q2191L14Record.ContentsClosed := by decide

def q2191L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "这就好/0" [])

def q2191L15Record : SourceReading :=
  { id := "q2191L15",
    sourceRefs := ["q2191L15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:藿藿", "node:myntol2ywoqT1704162976349"⟩,
    reading := "V藿藿:这就好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:这就好", content := q2191L15 }] }

theorem q2191L15_contents_closed : q2191L15Record.ContentsClosed := by decide

def q2191L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.existsE "含义" "m" (.pred "好所指/1" [(.var "m")]))

def q2191L16Record : SourceReading :=
  { id := "q2191L16",
    sourceRefs := ["q2191L16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "Q浮烟:E含义,m:好所指 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:E含义,m:好所指 $m", content := q2191L16 }] }

theorem q2191L16_contents_closed : q2191L16Record.ContentsClosed := by decide

def q2191L17 : StarRail.Rich.Formula :=
  .conj (.pred "尽力蛊惑自己/1" [(.const "浮烟")]) (.ascription .conjecture (.const "藿藿") (none) (.pred "浮烟无胜负把握/0" []))

def q2191L17Record : SourceReading :=
  { id := "q2191L17",
    sourceRefs := ["q2191L17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:藿藿", "node:myntol2ywoqT1704162976349"⟩,
    reading := "尽力蛊惑自己 浮烟&G藿藿:浮烟无胜负把握", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尽力蛊惑自己 浮烟&G藿藿:浮烟无胜负把握", content := q2191L17 }] }

theorem q2191L17_contents_closed : q2191L17Record.ContentsClosed := by decide

def q2191L18 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "还有胜算/1" [(.const "浮烟")]) (.pred "早会全力攻击小队/1" [(.const "浮烟")])) (.ascription .question (.const "藿藿") (none) (.pred "该推断正确/0" []))

def q2191L18Record : SourceReading :=
  { id := "q2191L18",
    sourceRefs := ["q2191L18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:藿藿", "node:myntol2ywoqT1704162976349"⟩,
    reading := "(还有胜算 浮烟>早会全力攻击小队 浮烟)&Q藿藿:该推断正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(还有胜算 浮烟>早会全力攻击小队 浮烟)&Q藿藿:该推断正确", content := q2191L18 }] }

theorem q2191L18_contents_closed : q2191L18Record.ContentsClosed := by decide

def q2191L19 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "浮烟") (none) (.pred "如愿开战/1" [(.const "小队")])) (.pred "称为景元棋子/1" [(.const "小队")])

def q2191L19Record : SourceReading :=
  { id := "q2191L19",
    sourceRefs := ["q2191L19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "J浮烟:如愿开战 小队&称为景元棋子 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J浮烟:如愿开战 小队&称为景元棋子 小队", content := q2191L19 }] }

theorem q2191L19_contents_closed : q2191L19Record.ContentsClosed := by decide

def q2191L20 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "小队")]

def q2191L20Record : SourceReading :=
  { id := "q2191L20",
    sourceRefs := ["q2191L20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "narrator", "node:myntol2ywoqT1704162976349"⟩,
    reading := "进入战斗 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 小队", content := q2191L20 }] }

theorem q2191L20_contents_closed : q2191L20Record.ContentsClosed := by decide

def q2191L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮烟") (none) (.pred "勿因上次胜窃喜/1" [(.const "小队")])

def q2191L21Record : SourceReading :=
  { id := "q2191L21",
    sourceRefs := ["q2191L21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "R浮烟:勿因上次胜窃喜 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:勿因上次胜窃喜 小队", content := q2191L21 }] }

theorem q2191L21_contents_closed : q2191L21Record.ContentsClosed := by decide

def q2191L22 : StarRail.Rich.Formula :=
  .ascription .promise (.const "浮烟") (none) (.implies (.pred "小队稍有闪失/0" []) (.pred "乘虚而入/1" [(.const "浮烟")]))

def q2191L22Record : SourceReading :=
  { id := "q2191L22",
    sourceRefs := ["q2191L22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "M浮烟:(小队稍有闪失>乘虚而入 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M浮烟:(小队稍有闪失>乘虚而入 浮烟)", content := q2191L22 }] }

theorem q2191L22_contents_closed : q2191L22Record.ContentsClosed := by decide

def q2191L23 : StarRail.Rich.Formula :=
  .conj (.pred "景元未在身后/0" []) (.ascription .question (.const "浮烟") (none) (.pred "底气不足/1" [(.const "小队")]))

def q2191L23Record : SourceReading :=
  { id := "q2191L23",
    sourceRefs := ["q2191L23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "景元未在身后&Q浮烟:底气不足 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "景元未在身后&Q浮烟:底气不足 小队", content := q2191L23 }] }

theorem q2191L23_contents_closed : q2191L23Record.ContentsClosed := by decide

def q2191L24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "浮烟") (none) (.pred "持续试探挑战/1" [(.const "浮烟")])

def q2191L24Record : SourceReading :=
  { id := "q2191L24",
    sourceRefs := ["q2191L24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "I浮烟:持续试探挑战 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I浮烟:持续试探挑战 浮烟", content := q2191L24 }] }

theorem q2191L24_contents_closed : q2191L24Record.ContentsClosed := by decide

def q2191L25 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "浮烟") (none) (.pred "小队会疲劳气衰/0" [])) (.ascription .assertion (.const "浮烟") (none) (.pred "自己不会疲劳气衰/0" []))

def q2191L25Record : SourceReading :=
  { id := "q2191L25",
    sourceRefs := ["q2191L25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "P浮烟:小队会疲劳气衰&S浮烟:自己不会疲劳气衰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P浮烟:小队会疲劳气衰&S浮烟:自己不会疲劳气衰", content := q2191L25 }] }

theorem q2191L25_contents_closed : q2191L25Record.ContentsClosed := by decide

def q2191L26 : StarRail.Rich.Formula :=
  .pred "击败浮烟棋子/1" [(.const "小队")]

def q2191L26Record : SourceReading :=
  { id := "q2191L26",
    sourceRefs := ["q2191L26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "narrator", "node:myntol2ywoqT1704162976349"⟩,
    reading := "击败浮烟棋子 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败浮烟棋子 小队", content := q2191L26 }] }

theorem q2191L26_contents_closed : q2191L26Record.ContentsClosed := by decide

def q2191L27 : StarRail.Rich.Formula :=
  .pred "再胜/1" [(.const "小队")]

def q2191L27Record : SourceReading :=
  { id := "q2191L27",
    sourceRefs := ["q2191L27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:藿藿", "node:myntol2ywoqT1704162976349"⟩,
    reading := "再胜 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再胜 小队", content := q2191L27 }] }

theorem q2191L27_contents_closed : q2191L27Record.ContentsClosed := by decide

def q2191L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮烟") (none) (.pred "有问快问/1" [(.const "小队")])

def q2191L28Record : SourceReading :=
  { id := "q2191L28",
    sourceRefs := ["q2191L28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "R浮烟:有问快问 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:有问快问 小队", content := q2191L28 }] }

theorem q2191L28_contents_closed : q2191L28Record.ContentsClosed := by decide

def q2191L29 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "藿藿") (none) (.pred "太卜司被某岁阳占据/0" [])) (.ascription .question (.const "藿藿") (none) (.pred "有头绪/1" [(.const "浮烟")]))

def q2191L29Record : SourceReading :=
  { id := "q2191L29",
    sourceRefs := ["q2191L29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:藿藿", "node:myntol2ywoqT1704162976349"⟩,
    reading := "G藿藿:太卜司被某岁阳占据&Q藿藿:有头绪 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:太卜司被某岁阳占据&Q藿藿:有头绪 浮烟", content := q2191L29 }] }

theorem q2191L29_contents_closed : q2191L29Record.ContentsClosed := by decide

def q2191L30 : StarRail.Rich.Formula :=
  .pred "告知太卜司现状/2" [(.const "小队"), (.const "浮烟")]

def q2191L30Record : SourceReading :=
  { id := "q2191L30",
    sourceRefs := ["q2191L30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "narrator", "node:myntol2ywoqT1704162976349"⟩,
    reading := "告知太卜司现状 小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知太卜司现状 小队 浮烟", content := q2191L30 }] }

theorem q2191L30_contents_closed : q2191L30Record.ContentsClosed := by decide

def q2191L31 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "浮烟") (none) (.pred "去窥未来之所的只可能犀焰/0" [])

def q2191L31Record : SourceReading :=
  { id := "q2191L31",
    sourceRefs := ["q2191L31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "线索排他猜测，不跳为已经观测身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "线索排他猜测，不跳为已经观测身份", content := q2191L31 }] }

theorem q2191L31_contents_closed : q2191L31Record.ContentsClosed := by decide

def q2191L32 : StarRail.Rich.Formula :=
  .conj (.pred "喜缠先知预言家/1" [(.const "犀焰")]) (.pred "喜辩命运使其徘徊随机命定/1" [(.const "犀焰")])

def q2191L32Record : SourceReading :=
  { id := "q2191L32",
    sourceRefs := ["q2191L32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:myntol2ywoqT1704162976349", "reported:浮烟", "node:myntol2ywoqT1704162976349"⟩,
    reading := "喜缠先知预言家 犀焰&喜辩命运使其徘徊随机命定 犀焰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜缠先知预言家 犀焰&喜辩命运使其徘徊随机命定 犀焰", content := q2191L32 }] }

theorem q2191L32_contents_closed : q2191L32Record.ContentsClosed := by decide

def q2191L33 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "浮烟") (none) (.pred "人脑计算低效/0" [])) (.pred "人类命运猜想仅类比错觉/0" [])

def q2191L33Record : SourceReading :=
  { id := "q2191L33",
    sourceRefs := ["q2191L33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "V浮烟:人脑计算低效&人类命运猜想仅类比错觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:人脑计算低效&人类命运猜想仅类比错觉", content := q2191L33 }] }

theorem q2191L33_contents_closed : q2191L33Record.ContentsClosed := by decide

def q2191L34 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟无形目能力说法") (none) (.implies (.pred "岁阳聚合共振观测/0" []) (.pred "命运清晰可见/1" [(.const "岁阳")]))

def q2191L34Record : SourceReading :=
  { id := "q2191L34",
    sourceRefs := ["q2191L34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "H浮烟无形目能力说法:(岁阳聚合共振观测>命运清晰可见 岁阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟无形目能力说法:(岁阳聚合共振观测>命运清晰可见 岁阳)", content := q2191L34 }] }

theorem q2191L34_contents_closed : q2191L34Record.ContentsClosed := by decide

def q2191L35 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "浮烟") (none) (.pred "预测敌行动对争斗最重要/0" [])) (.pred "在燎原融合体负责预测休咎/1" [(.const "犀焰")])

def q2191L35Record : SourceReading :=
  { id := "q2191L35",
    sourceRefs := ["q2191L35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "V浮烟:预测敌行动对争斗最重要&在燎原融合体负责预测休咎 犀焰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:预测敌行动对争斗最重要&在燎原融合体负责预测休咎 犀焰", content := q2191L35 }] }

theorem q2191L35_contents_closed : q2191L35Record.ContentsClosed := by decide

def q2191L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "浮烟传闻") (none) (.pred "曾预感败兆/1" [(.const "犀焰")])) (.pred "燎原忽略警告/0" [])) (.neg (.existsE "原因" "r" (.knows (.const "浮烟") (.pred "忽略警告原因/1" [(.var "r")]))))

def q2191L36Record : SourceReading :=
  { id := "q2191L36",
    sourceRefs := ["q2191L36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "H浮烟传闻:曾预感败兆 犀焰&燎原忽略警告&!E原因,r:K浮烟:忽略警告原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟传闻:曾预感败兆 犀焰&燎原忽略警告&!E原因,r:K浮烟:忽略警告原因 $r", content := q2191L36 }] }

theorem q2191L36_contents_closed : q2191L36Record.ContentsClosed := by decide

def q2191L37 : StarRail.Rich.Formula :=
  .conj (.pred "目标明确/0" []) (.ascription .invitation (.const "藿藿") (none) (.pred "出发/1" [(.const "小队")]))

def q2191L37Record : SourceReading :=
  { id := "q2191L37",
    sourceRefs := ["q2191L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:藿藿", "node:udhawch5pT1704163029973"⟩,
    reading := "目标明确&J藿藿:出发 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标明确&J藿藿:出发 小队", content := q2191L37 }] }

theorem q2191L37_contents_closed : q2191L37Record.ContentsClosed := by decide

def q2191L38 : StarRail.Rich.Formula :=
  .conj (.pred "无犀焰同等预测本领/1" [(.const "浮烟")]) (.ascription .prediction (.const "浮烟") (none) (.pred "藿藿迟早求自己帮助/0" []))

def q2191L38Record : SourceReading :=
  { id := "q2191L38",
    sourceRefs := ["q2191L38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "无犀焰同等预测本领 浮烟&P浮烟:藿藿迟早求自己帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无犀焰同等预测本领 浮烟&P浮烟:藿藿迟早求自己帮助", content := q2191L38 }] }

theorem q2191L38_contents_closed : q2191L38Record.ContentsClosed := by decide

def q2191L40 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮烟") (none) (.pred "等着看未来/1" [(.const "小队")])

def q2191L40Record : SourceReading :=
  { id := "q2191L40",
    sourceRefs := ["q2191L40Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "R浮烟:等着看未来 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:等着看未来 小队", content := q2191L40 }] }

theorem q2191L40_contents_closed : q2191L40Record.ContentsClosed := by decide

def q2191L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.pred "寂寞无事或想挨打/1" [(.const "开拓者")])

def q2191L42Record : SourceReading :=
  { id := "q2191L42",
    sourceRefs := ["q2191L42Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "Q浮烟:寂寞无事或想挨打 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:寂寞无事或想挨打 开拓者", content := q2191L42 }] }

theorem q2191L42_contents_closed : q2191L42Record.ContentsClosed := by decide

def q2191L43 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮烟") (none) (.pred "有话快说/1" [(.const "开拓者")])

def q2191L43Record : SourceReading :=
  { id := "q2191L43",
    sourceRefs := ["q2191L43Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "R浮烟:有话快说 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:有话快说 开拓者", content := q2191L43 }] }

theorem q2191L43_contents_closed : q2191L43Record.ContentsClosed := by decide

def q2191L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "观点" "v" (.pred "浮烟命运观/1" [(.var "v")]))

def q2191L44Record : SourceReading :=
  { id := "q2191L44",
    sourceRefs := ["q2191L44Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "interpretation:player-option", "inline:udhawch5pT1704163029973:44"⟩,
    reading := "Q开拓者:E观点,v:浮烟命运观 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E观点,v:浮烟命运观 $v", content := q2191L44 }] }

theorem q2191L44_contents_closed : q2191L44Record.ContentsClosed := by decide

def q2191L45 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "浮烟") (none) (.implies (.pred "敞心接纳自己/1" [(.const "开拓者")]) (.pred "带见其命运/2" [(.const "浮烟"), (.const "开拓者")]))

def q2191L45Record : SourceReading :=
  { id := "q2191L45",
    sourceRefs := ["q2191L45Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "inline:udhawch5pT1704163029973:44"⟩,
    reading := "J浮烟:(敞心接纳自己 开拓者>带见其命运 浮烟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J浮烟:(敞心接纳自己 开拓者>带见其命运 浮烟 开拓者)", content := q2191L45 }] }

theorem q2191L45_contents_closed : q2191L45Record.ContentsClosed := by decide

def q2191L46 : StarRail.Rich.Formula :=
  .pred "接受提议/2" [(.const "开拓者"), (.const "浮烟")]

def q2191L46Record : SourceReading :=
  { id := "q2191L46",
    sourceRefs := ["q2191L46Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "interpretation:player-option", "inline:udhawch5pT1704163029973:46"⟩,
    reading := "接受提议 开拓者 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受提议 开拓者 浮烟", content := q2191L46 }] }

theorem q2191L46_contents_closed : q2191L46Record.ContentsClosed := by decide

def q2191L47 : StarRail.Rich.Formula :=
  .conj (.pred "撤回提议/1" [(.const "浮烟")]) (.pred "不喜两尝同宿主或两入同肉体/1" [(.const "浮烟")])

def q2191L47Record : SourceReading :=
  { id := "q2191L47",
    sourceRefs := ["q2191L47Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "inline:udhawch5pT1704163029973:46"⟩,
    reading := "撤回提议 浮烟&不喜两尝同宿主或两入同肉体 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "撤回提议 浮烟&不喜两尝同宿主或两入同肉体 浮烟", content := q2191L47 }] }

theorem q2191L47_contents_closed : q2191L47Record.ContentsClosed := by decide

def q2191L48 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "滚/1" [(.const "浮烟")])

def q2191L48Record : SourceReading :=
  { id := "q2191L48",
    sourceRefs := ["q2191L48Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "interpretation:player-option", "inline:udhawch5pT1704163029973:48"⟩,
    reading := "R开拓者:滚 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:滚 浮烟", content := q2191L48 }] }

theorem q2191L48_contents_closed : q2191L48Record.ContentsClosed := by decide

def q2191L49 : StarRail.Rich.Formula :=
  .pred "自己先来搭话/1" [(.const "开拓者")]

def q2191L49Record : SourceReading :=
  { id := "q2191L49",
    sourceRefs := ["q2191L49Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "inline:udhawch5pT1704163029973:48"⟩,
    reading := "自己先来搭话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己先来搭话 开拓者", content := q2191L49 }] }

theorem q2191L49_contents_closed : q2191L49Record.ContentsClosed := by decide

def q2191L50 : StarRail.Rich.Formula :=
  .pred "从不思考命运/1" [(.const "浮烟")]

def q2191L50Record : SourceReading :=
  { id := "q2191L50",
    sourceRefs := ["q2191L50Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "从不思考命运 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从不思考命运 浮烟", content := q2191L50 }] }

theorem q2191L50_contents_closed : q2191L50Record.ContentsClosed := by decide

def q2191L51 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.believes (.const "浮烟") (.forallE "世间事物" "x" (.ascription .prediction (.const "浮烟") (none) (.pred "最终结束/1" [(.var "x")])))) (.possible (.const "浮烟") (.pred "终结兆亿年后/0" []))) (.possible (.const "浮烟") (.pred "终结明天下午/0" []))) (.possible (.const "浮烟") (.pred "因纳努克卒子终结/0" []))) (.possible (.const "浮烟") (.pred "因虚无或其他原因终结/0" []))

def q2191L51Record : SourceReading :=
  { id := "q2191L51",
    sourceRefs := ["q2191L51Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "枚举可能终点不确立时间原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "枚举可能终点不确立时间原因", content := q2191L51 }] }

theorem q2191L51_contents_closed : q2191L51Record.ContentsClosed := by decide

def q2191L52 : StarRail.Rich.Formula :=
  .conj (.believes (.const "浮烟") (.pred "宇宙终将结束且长短生种都灭/0" [])) (.pred "自称此不可动摇事实/1" [(.const "浮烟")])

def q2191L52Record : SourceReading :=
  { id := "q2191L52",
    sourceRefs := ["q2191L52Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "B浮烟:宇宙终将结束且长短生种都灭&自称此不可动摇事实 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B浮烟:宇宙终将结束且长短生种都灭&自称此不可动摇事实 浮烟", content := q2191L52 }] }

theorem q2191L52_contents_closed : q2191L52Record.ContentsClosed := by decide

def q2191L53 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "浮烟") (none) (.pred "知道宇宙终结有何作用/0" [])) (.ascription .question (.const "浮烟") (none) (.pred "其与开拓者有何相关/0" []))

def q2191L53Record : SourceReading :=
  { id := "q2191L53",
    sourceRefs := ["q2191L53Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "Q浮烟:知道宇宙终结有何作用&Q浮烟:其与开拓者有何相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:知道宇宙终结有何作用&Q浮烟:其与开拓者有何相关", content := q2191L53 }] }

theorem q2191L53_contents_closed : q2191L53Record.ContentsClosed := by decide

def q2191L54 : StarRail.Rich.Formula :=
  .conj (.pred "不因未来热寂熄灭而停当前燃烧/1" [(.const "浮烟")]) (.ascription .hearsay (.const "晚饭类比") (none) (.pred "不会因假定明日仙舟沉没而弃今夜饭/1" [(.const "开拓者")]))

def q2191L54Record : SourceReading :=
  { id := "q2191L54",
    sourceRefs := ["q2191L54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "未预言仙舟明天真沉没", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未预言仙舟明天真沉没", content := q2191L54 }] }

theorem q2191L54_contents_closed : q2191L54Record.ContentsClosed := by decide

def q2191L55 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "鱼河比喻") (none) (.ascription .question (.const "浮烟") (none) (.pred "鱼何必忧河流向/0" []))

def q2191L55Record : SourceReading :=
  { id := "q2191L55",
    sourceRefs := ["q2191L55Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "node:udhawch5pT1704163029973"⟩,
    reading := "H鱼河比喻:Q浮烟:鱼何必忧河流向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H鱼河比喻:Q浮烟:鱼何必忧河流向", content := q2191L55 }] }

theorem q2191L55_contents_closed : q2191L55Record.ContentsClosed := by decide

def q2191L56 : StarRail.Rich.Formula :=
  .pred "神游不再回应/1" [(.const "浮烟")]

def q2191L56Record : SourceReading :=
  { id := "q2191L56",
    sourceRefs := ["q2191L56Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "narrator", "node:udhawch5pT1704163029973"⟩,
    reading := "神游不再回应 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神游不再回应 浮烟", content := q2191L56 }] }

theorem q2191L56_contents_closed : q2191L56Record.ContentsClosed := by decide

def q2191L57 : StarRail.Rich.Formula :=
  .pred "无事只看看/1" [(.const "开拓者")]

def q2191L57Record : SourceReading :=
  { id := "q2191L57",
    sourceRefs := ["q2191L57Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "interpretation:player-option", "inline:udhawch5pT1704163029973:57"⟩,
    reading := "无事只看看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无事只看看 开拓者", content := q2191L57 }] }

theorem q2191L57_contents_closed : q2191L57Record.ContentsClosed := by decide

def q2191L58 : StarRail.Rich.Formula :=
  .possible (.const "浮烟") (.pred "应收开拓者参观费/0" [])

def q2191L58Record : SourceReading :=
  { id := "q2191L58",
    sourceRefs := ["q2191L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:浮烟", "inline:udhawch5pT1704163029973:57"⟩,
    reading := "Y浮烟:应收开拓者参观费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y浮烟:应收开拓者参观费", content := q2191L58 }] }

theorem q2191L58_contents_closed : q2191L58Record.ContentsClosed := by decide

def q2191L60 : StarRail.Rich.Formula :=
  .conj (.pred "约定地点会合青雀/1" [(.const "小队")]) (.ascription .intention (.const "小队") (none) (.pred "问现状及可做之事/1" [(.const "青雀")]))

def q2191L60Record : SourceReading :=
  { id := "q2191L60",
    sourceRefs := ["q2191L60Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "narrator", "node:udhawch5pT1704163029973"⟩,
    reading := "约定地点会合青雀 小队&I小队:问现状及可做之事 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约定地点会合青雀 小队&I小队:问现状及可做之事 青雀", content := q2191L60 }] }

theorem q2191L60_contents_closed : q2191L60Record.ContentsClosed := by decide

def q2191L61 : StarRail.Rich.Formula :=
  .conj (.pred "小队已来/0" []) (.ascription .question (.const "青雀") (none) (.pred "为何判官亦来/0" []))

def q2191L61Record : SourceReading :=
  { id := "q2191L61",
    sourceRefs := ["q2191L61Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:udhawch5pT1704163029973", "reported:青雀", "node:udhawch5pT1704163029973"⟩,
    reading := "小队已来&Q青雀:为何判官亦来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小队已来&Q青雀:为何判官亦来", content := q2191L61 }] }

theorem q2191L61_contents_closed : q2191L61Record.ContentsClosed := by decide

def q2191L62 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "太卜司内异常/0" []) (.pred "所有人念念有词/0" [])) (.ascription .conjecture (.const "青雀") (none) (.pred "或欲下克上/0" []))) (.ascription .question (.const "青雀") (none) (.pred "是否自己无意坏榜样导致/0" []))

def q2191L62Record : SourceReading :=
  { id := "q2191L62",
    sourceRefs := ["q2191L62Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:sbknpn7nebdT1704172172610", "reported:青雀", "node:sbknpn7nebdT1704172172610"⟩,
    reading := "太卜司内异常&所有人念念有词&G青雀:或欲下克上&Q青雀:是否自己无意坏榜样导致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太卜司内异常&所有人念念有词&G青雀:或欲下克上&Q青雀:是否自己无意坏榜样导致", content := q2191L62 }] }

theorem q2191L62_contents_closed : q2191L62Record.ContentsClosed := by decide

def q2191L63 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "藿藿") (none) (.pred "青雀联想丰富/0" [])) (.pred "当前事纯意外/0" [])) (.pred "难以解释/1" [(.const "当前事")])

def q2191L63Record : SourceReading :=
  { id := "q2191L63",
    sourceRefs := ["q2191L63Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:sbknpn7nebdT1704172172610", "reported:藿藿", "node:sbknpn7nebdT1704172172610"⟩,
    reading := "V藿藿:青雀联想丰富&当前事纯意外&难以解释 当前事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:青雀联想丰富&当前事纯意外&难以解释 当前事", content := q2191L63 }] }

theorem q2191L63_contents_closed : q2191L63Record.ContentsClosed := by decide

def q2191L64 : StarRail.Rich.Formula :=
  .conj (.pred "太卜司有危险状况/0" []) (.ascription .request (.const "桂乃芬") (none) (.pred "勿进去/1" [(.const "青雀")]))

def q2191L64Record : SourceReading :=
  { id := "q2191L64",
    sourceRefs := ["q2191L64Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ylpk0llc4qcT1704172193867", "reported:桂乃芬", "node:ylpk0llc4qcT1704172193867"⟩,
    reading := "太卜司有危险状况&R桂乃芬:勿进去 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太卜司有危险状况&R桂乃芬:勿进去 青雀", content := q2191L64 }] }

theorem q2191L64_contents_closed : q2191L64Record.ContentsClosed := by decide

def q2191L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "青雀") (none) (.pred "工作条件恶劣难专心/0" [])

def q2191L65Record : SourceReading :=
  { id := "q2191L65",
    sourceRefs := ["q2191L65Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ylpk0llc4qcT1704172193867", "reported:青雀", "node:ylpk0llc4qcT1704172193867"⟩,
    reading := "V青雀:工作条件恶劣难专心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:工作条件恶劣难专心", content := q2191L65 }] }

theorem q2191L65_contents_closed : q2191L65Record.ContentsClosed := by decide

def q2191L66 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "工造司阿伟") (none) (.pred "工造司有异物泄漏且多学徒胡言乱语/0" [])) (.possible (.const "青雀") (.pred "学徒亦可能因不能毕业而胡言/0" []))

def q2191L66Record : SourceReading :=
  { id := "q2191L66",
    sourceRefs := ["q2191L66Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ylpk0llc4qcT1704172193867", "reported:青雀", "node:ylpk0llc4qcT1704172193867"⟩,
    reading := "H工造司阿伟:工造司有异物泄漏且多学徒胡言乱语&Y青雀:学徒亦可能因不能毕业而胡言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H工造司阿伟:工造司有异物泄漏且多学徒胡言乱语&Y青雀:学徒亦可能因不能毕业而胡言", content := q2191L66 }] }

theorem q2191L66_contents_closed : q2191L66Record.ContentsClosed := by decide

def q2191L67 : StarRail.Rich.Formula :=
  .conj (.possible (.const "素裳") (.pred "不明生物占太卜司/0" [])) (.implies (.pred "贸然进去/1" [(.const "青雀")]) (.ascription .prediction (.const "素裳") (none) (.pred "成为受害者/1" [(.const "青雀")])))

def q2191L67Record : SourceReading :=
  { id := "q2191L67",
    sourceRefs := ["q2191L67Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wladr2w26d8T1704172193146", "reported:素裳", "node:wladr2w26d8T1704172193146"⟩,
    reading := "Y素裳:不明生物占太卜司&(贸然进去 青雀>P素裳:成为受害者 青雀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y素裳:不明生物占太卜司&(贸然进去 青雀>P素裳:成为受害者 青雀)", content := q2191L67 }] }

theorem q2191L67_contents_closed : q2191L67Record.ContentsClosed := by decide

def q2191L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "忘保密原则/1" [(.const "素裳")])

def q2191L68Record : SourceReading :=
  { id := "q2191L68",
    sourceRefs := ["q2191L68Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wladr2w26d8T1704172193146", "reported:藿藿", "node:wladr2w26d8T1704172193146"⟩,
    reading := "Q藿藿:忘保密原则 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:忘保密原则 素裳", content := q2191L68 }] }

theorem q2191L68_contents_closed : q2191L68Record.ContentsClosed := by decide

def q2191L69 : StarRail.Rich.Formula :=
  .implies (.pred "轻描淡写说明/0" []) (.pred "青雀可能低估危险/0" [])

def q2191L69Record : SourceReading :=
  { id := "q2191L69",
    sourceRefs := ["q2191L69Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wladr2w26d8T1704172193146", "reported:素裳", "node:wladr2w26d8T1704172193146"⟩,
    reading := "轻描淡写说明>青雀可能低估危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻描淡写说明>青雀可能低估危险", content := q2191L69 }] }

theorem q2191L69_contents_closed : q2191L69Record.ContentsClosed := by decide

def q2191L70 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "藿藿") (none) (.pred "岁阳难对付无欲无求青雀/0" [])

def q2191L70Record : SourceReading :=
  { id := "q2191L70",
    sourceRefs := ["q2191L70Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wladr2w26d8T1704172193146", "reported:藿藿", "node:wladr2w26d8T1704172193146"⟩,
    reading := "G藿藿:岁阳难对付无欲无求青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:岁阳难对付无欲无求青雀", content := q2191L70 }] }

theorem q2191L70_contents_closed : q2191L70Record.ContentsClosed := by decide

def q2191L71 : StarRail.Rich.Formula :=
  .conj (.pred "似赞美但感古怪/1" [(.const "青雀")]) (.ascription .intention (.const "青雀") (none) (.pred "当作夸奖/1" [(.const "青雀")]))

def q2191L71Record : SourceReading :=
  { id := "q2191L71",
    sourceRefs := ["q2191L71Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wladr2w26d8T1704172193146", "reported:青雀", "node:wladr2w26d8T1704172193146"⟩,
    reading := "似赞美但感古怪 青雀&I青雀:当作夸奖 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似赞美但感古怪 青雀&I青雀:当作夸奖 青雀", content := q2191L71 }] }

theorem q2191L71_contents_closed : q2191L71Record.ContentsClosed := by decide

def q2191L72 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "在此守门/1" [(.const "青雀")])

def q2191L72Record : SourceReading :=
  { id := "q2191L72",
    sourceRefs := ["q2191L72Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:藿藿", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "R藿藿:在此守门 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:在此守门 青雀", content := q2191L72 }] }

theorem q2191L72_contents_closed : q2191L72Record.ContentsClosed := by decide

def q2191L73 : StarRail.Rich.Formula :=
  .conj (.pred "内部危险/0" []) (.ascription .question (.const "青雀") (none) (.pred "自己守此合适/0" []))

def q2191L73Record : SourceReading :=
  { id := "q2191L73",
    sourceRefs := ["q2191L73Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:青雀", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "内部危险&Q青雀:自己守此合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内部危险&Q青雀:自己守此合适", content := q2191L73 }] }

theorem q2191L73_contents_closed : q2191L73Record.ContentsClosed := by decide

def q2191L74 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "藿藿") (none) (.implies (.pred "想离开/1" [(.const "青雀")]) (.pred "可离开/1" [(.const "青雀")]))) (.ascription .question (.const "藿藿") (none) (.pred "想同入/1" [(.const "青雀")]))) (.pred "已见异常/1" [(.const "青雀")])) (.pred "本队专为解决事件/0" [])

def q2191L74Record : SourceReading :=
  { id := "q2191L74",
    sourceRefs := ["q2191L74Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:藿藿", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "A藿藿:(想离开 青雀>可离开 青雀)&Q藿藿:想同入 青雀&已见异常 青雀&本队专为解决事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A藿藿:(想离开 青雀>可离开 青雀)&Q藿藿:想同入 青雀&已见异常 青雀&本队专为解决事件", content := q2191L74 }] }

theorem q2191L74_contents_closed : q2191L74Record.ContentsClosed := by decide

def q2191L75 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已见异常/1" [(.const "青雀")]) (.implies (.pred "现在离开/1" [(.const "青雀")]) (.pred "算旷工/1" [(.const "青雀")]))) (.pred "上班摸鱼不同旷工/0" [])) (.pred "太卜不容旷工/0" [])

def q2191L75Record : SourceReading :=
  { id := "q2191L75",
    sourceRefs := ["q2191L75Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:青雀", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "已见异常 青雀&(现在离开 青雀>算旷工 青雀)&上班摸鱼不同旷工&太卜不容旷工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已见异常 青雀&(现在离开 青雀>算旷工 青雀)&上班摸鱼不同旷工&太卜不容旷工", content := q2191L75 }] }

theorem q2191L75_contents_closed : q2191L75Record.ContentsClosed := by decide

def q2191L76 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "小队需要熟悉者带路协助/0" []) (.pred "熟太卜司/1" [(.const "青雀")])) (.ascription .invitation (.const "青雀") (none) (.pred "一起进去/1" [(.const "小队")]))

def q2191L76Record : SourceReading :=
  { id := "q2191L76",
    sourceRefs := ["q2191L76Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:青雀", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "小队需要熟悉者带路协助&熟太卜司 青雀&J青雀:一起进去 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小队需要熟悉者带路协助&熟太卜司 青雀&J青雀:一起进去 小队", content := q2191L76 }] }

theorem q2191L76_contents_closed : q2191L76Record.ContentsClosed := by decide

def q2191L78 : StarRail.Rich.Formula :=
  .conj (.pred "异常中心/1" [(.const "大衍穷观阵阵心")]) (.ascription .request (.const "旁白") (none) (.pred "跟青雀探查/1" [(.const "小队")]))

def q2191L78Record : SourceReading :=
  { id := "q2191L78",
    sourceRefs := ["q2191L78Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "narrator", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "异常中心 大衍穷观阵阵心&R旁白:跟青雀探查 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "异常中心 大衍穷观阵阵心&R旁白:跟青雀探查 小队", content := q2191L78 }] }

theorem q2191L78_contents_closed : q2191L78Record.ContentsClosed := by decide

def q2191L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.existsE "原因" "r" (.pred "当前异常原因/1" [(.var "r")]))

def q2191L79Record : SourceReading :=
  { id := "q2191L79",
    sourceRefs := ["q2191L79Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:青雀", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "Q青雀:E原因,r:当前异常原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:E原因,r:当前异常原因 $r", content := q2191L79 }] }

theorem q2191L79_contents_closed : q2191L79Record.ContentsClosed := by decide

def q2191L80 : StarRail.Rich.Formula :=
  .conj (.pred "害怕/1" [(.const "藿藿")]) (.ascription .request (.const "藿藿") (none) (.pred "靠近自己/1" [(.const "开拓者")]))

def q2191L80Record : SourceReading :=
  { id := "q2191L80",
    sourceRefs := ["q2191L80Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:藿藿", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "害怕 藿藿&R藿藿:靠近自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕 藿藿&R藿藿:靠近自己 开拓者", content := q2191L80 }] }

theorem q2191L80_contents_closed : q2191L80Record.ContentsClosed := by decide

def q2191L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.existsE "对象" "o" (.pred "众人观看对象/1" [(.var "o")]))

def q2191L81Record : SourceReading :=
  { id := "q2191L81",
    sourceRefs := ["q2191L81Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:素裳", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "Q素裳:E对象,o:众人观看对象 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:E对象,o:众人观看对象 $o", content := q2191L81 }] }

theorem q2191L81_contents_closed : q2191L81Record.ContentsClosed := by decide

def q2191L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.pred "大家还好/0" [])

def q2191L82Record : SourceReading :=
  { id := "q2191L82",
    sourceRefs := ["q2191L82Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:青雀", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "Q青雀:大家还好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:大家还好", content := q2191L82 }] }

theorem q2191L82_contents_closed : q2191L82Record.ContentsClosed := by decide

def q2191L83 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受影响卜者") (none) (.ascription .assertion (.const "卜者") (none) (.pred "道路永远唯一/0" []))

def q2191L83Record : SourceReading :=
  { id := "q2191L83",
    sourceRefs := ["q2191L83Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:太卜司卜者", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "H受影响卜者:S卜者:道路永远唯一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受影响卜者:S卜者:道路永远唯一", content := q2191L83 }] }

theorem q2191L83_contents_closed : q2191L83Record.ContentsClosed := by decide

def q2191L84 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受影响卜者") (none) (.ascription .assertion (.const "卜者") (none) (.pred "卜算无意义/0" []))

def q2191L84Record : SourceReading :=
  { id := "q2191L84",
    sourceRefs := ["q2191L84Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:太卜司卜者", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "H受影响卜者:S卜者:卜算无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受影响卜者:S卜者:卜算无意义", content := q2191L84 }] }

theorem q2191L84_contents_closed : q2191L84Record.ContentsClosed := by decide

def q2191L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.existsE "原因" "r" (.pred "穷观阵变化原因/1" [(.var "r")]))

def q2191L85Record : SourceReading :=
  { id := "q2191L85",
    sourceRefs := ["q2191L85Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:青雀", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "Q青雀:E原因,r:穷观阵变化原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:E原因,r:穷观阵变化原因 $r", content := q2191L85 }] }

theorem q2191L85_contents_closed : q2191L85Record.ContentsClosed := by decide

def q2191L86 : StarRail.Rich.Formula :=
  .conj (.pred "符玄站阵心/0" []) (.ascription .question (.const "藿藿") (none) (.existsE "行为" "a" (.pred "符玄在做什么/1" [(.var "a")])))

def q2191L86Record : SourceReading :=
  { id := "q2191L86",
    sourceRefs := ["q2191L86Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:藿藿", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "符玄站阵心&Q藿藿:E行为,a:符玄在做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符玄站阵心&Q藿藿:E行为,a:符玄在做什么 $a", content := q2191L86 }] }

theorem q2191L86_contents_closed : q2191L86Record.ContentsClosed := by decide

def q2191L87 : StarRail.Rich.Formula :=
  .conj (.pred "念念有词/1" [(.const "符玄")]) (.ascription .conjecture (.const "青雀") (none) (.pred "如以前演算航路未来/1" [(.const "符玄")]))

def q2191L87Record : SourceReading :=
  { id := "q2191L87",
    sourceRefs := ["q2191L87Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:青雀", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "念念有词 符玄&G青雀:如以前演算航路未来 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "念念有词 符玄&G青雀:如以前演算航路未来 符玄", content := q2191L87 }] }

theorem q2191L87_contents_closed : q2191L87Record.ContentsClosed := by decide

def q2191L88 : StarRail.Rich.Formula :=
  .conj (.pred "穷观阵不动/0" []) (.pred "异常/1" [(.const "当前情况")])

def q2191L88Record : SourceReading :=
  { id := "q2191L88",
    sourceRefs := ["q2191L88Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5bmqcqhrkpxT1704172227921", "reported:青雀", "node:5bmqcqhrkpxT1704172227921"⟩,
    reading := "穷观阵不动&异常 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穷观阵不动&异常 当前情况", content := q2191L88 }] }

theorem q2191L88_contents_closed : q2191L88Record.ContentsClosed := by decide

def q2191L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.pred "岁阳即所说危险/0" [])

def q2191L89Record : SourceReading :=
  { id := "q2191L89",
    sourceRefs := ["q2191L89Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5v06tt3s45rT1704172268276", "reported:青雀", "node:5v06tt3s45rT1704172268276"⟩,
    reading := "Q青雀:岁阳即所说危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:岁阳即所说危险", content := q2191L89 }] }

theorem q2191L89_contents_closed : q2191L89Record.ContentsClosed := by decide

def q2191L90 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "青雀读物") (none) (.pred "岁阳自由幻化且爱操凡人梦想欲望/0" [])) (.ascription .question (.const "青雀") (none) (.pred "符玄被岁阳控制/0" []))

def q2191L90Record : SourceReading :=
  { id := "q2191L90",
    sourceRefs := ["q2191L90Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5v06tt3s45rT1704172268276", "reported:青雀", "node:5v06tt3s45rT1704172268276"⟩,
    reading := "H青雀读物:岁阳自由幻化且爱操凡人梦想欲望&Q青雀:符玄被岁阳控制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H青雀读物:岁阳自由幻化且爱操凡人梦想欲望&Q青雀:符玄被岁阳控制", content := q2191L90 }] }

theorem q2191L90_contents_closed : q2191L90Record.ContentsClosed := by decide

def q2191L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.existsE "方法" "m" (.pred "唤醒符玄方法/1" [(.var "m")]))

def q2191L91Record : SourceReading :=
  { id := "q2191L91",
    sourceRefs := ["q2191L91Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5v06tt3s45rT1704172268276", "reported:青雀", "node:5v06tt3s45rT1704172268276"⟩,
    reading := "Q青雀:E方法,m:唤醒符玄方法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:E方法,m:唤醒符玄方法 $m", content := q2191L91 }] }

theorem q2191L91_contents_closed : q2191L91Record.ContentsClosed := by decide

def q2191L92 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "尝试摇火铃/1" [(.const "本方")])) (.ascription .conjecture (.const "藿藿") (none) (.implies (.pred "近符玄摇铃/0" []) (.pred "进入符玄岁阳共享幻境/1" [(.const "小队")])))

def q2191L92Record : SourceReading :=
  { id := "q2191L92",
    sourceRefs := ["q2191L92Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5v06tt3s45rT1704172268276", "reported:藿藿", "node:5v06tt3s45rT1704172268276"⟩,
    reading := "R藿藿:尝试摇火铃 本方&G藿藿:(近符玄摇铃>进入符玄岁阳共享幻境 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:尝试摇火铃 本方&G藿藿:(近符玄摇铃>进入符玄岁阳共享幻境 小队)", content := q2191L92 }] }

theorem q2191L92_contents_closed : q2191L92Record.ContentsClosed := by decide

def q2191L93 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .command (.const "符玄") (none) (.pred "肃静勿喧闹/1" [(.const "本方")]))

def q2191L93Record : SourceReading :=
  { id := "q2191L93",
    sourceRefs := ["q2191L93Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:符玄", "node:t7o00565vtT1704172383329"⟩,
    reading := "H受附身符玄:C符玄:肃静勿喧闹 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:C符玄:肃静勿喧闹 本方", content := q2191L93 }] }

theorem q2191L93_contents_closed : q2191L93Record.ContentsClosed := by decide

def q2191L94 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "青雀") (none) (.pred "符玄醒来/0" [])

def q2191L94Record : SourceReading :=
  { id := "q2191L94",
    sourceRefs := ["q2191L94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:青雀", "node:t7o00565vtT1704172383329"⟩,
    reading := "G青雀:符玄醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G青雀:符玄醒来", content := q2191L94 }] }

theorem q2191L94_contents_closed : q2191L94Record.ContentsClosed := by decide

def q2191L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "如今应称犀焰/1" [(.const "当前发言者")])

def q2191L95Record : SourceReading :=
  { id := "q2191L95",
    sourceRefs := ["q2191L95Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:藿藿", "node:t7o00565vtT1704172383329"⟩,
    reading := "Q藿藿:如今应称犀焰 当前发言者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:如今应称犀焰 当前发言者", content := q2191L95 }] }

theorem q2191L95_contents_closed : q2191L95Record.ContentsClosed := by decide

def q2191L96 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.pred "称谓不重要/0" []) (.pred "不论符玄犀焰皆太卜司唯一主人/1" [(.const "当前发言者")]))

def q2191L96Record : SourceReading :=
  { id := "q2191L96",
    sourceRefs := ["q2191L96Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:符玄", "node:t7o00565vtT1704172383329"⟩,
    reading := "附身时混同身份说法，不实体永久等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附身时混同身份说法，不实体永久等同", content := q2191L96 }] }

theorem q2191L96_contents_closed : q2191L96Record.ContentsClosed := by decide

def q2191L97 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.pred "占卜在关键阶段/0" []) (.ascription .obligation (.const "符玄") (none) (.pred "不得扰乱/1" [(.const "包括判官列车客的任何人")])))

def q2191L97Record : SourceReading :=
  { id := "q2191L97",
    sourceRefs := ["q2191L97Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:符玄", "node:t7o00565vtT1704172383329"⟩,
    reading := "H受附身符玄:(占卜在关键阶段&D符玄:不得扰乱 包括判官列车客的任何人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(占卜在关键阶段&D符玄:不得扰乱 包括判官列车客的任何人)", content := q2191L97 }] }

theorem q2191L97_contents_closed : q2191L97Record.ContentsClosed := by decide

def q2191L98 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.ascription .question (.const "符玄") (none) (.pred "带外人进来/1" [(.const "青雀")])) (.ascription .question (.const "符玄") (none) (.pred "无视平时规矩/1" [(.const "青雀")])))

def q2191L98Record : SourceReading :=
  { id := "q2191L98",
    sourceRefs := ["q2191L98Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:符玄", "node:t7o00565vtT1704172383329"⟩,
    reading := "H受附身符玄:(Q符玄:带外人进来 青雀&Q符玄:无视平时规矩 青雀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(Q符玄:带外人进来 青雀&Q符玄:无视平时规矩 青雀)", content := q2191L98 }] }

theorem q2191L98_contents_closed : q2191L98Record.ContentsClosed := by decide

def q2191L99 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .command (.const "符玄") (none) (.pred "开除青雀/0" []))

def q2191L99Record : SourceReading :=
  { id := "q2191L99",
    sourceRefs := ["q2191L99Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:符玄", "node:t7o00565vtT1704172383329"⟩,
    reading := "H受附身符玄:C符玄:开除青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:C符玄:开除青雀", content := q2191L99 }] }

theorem q2191L99_contents_closed : q2191L99Record.ContentsClosed := by decide

def q2191L100 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "青雀"), (.const "被开除说法")]

def q2191L100Record : SourceReading :=
  { id := "q2191L100",
    sourceRefs := ["q2191L100Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:青雀", "node:t7o00565vtT1704172383329"⟩,
    reading := "惊讶 青雀 被开除说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 青雀 被开除说法", content := q2191L100 }] }

theorem q2191L100_contents_closed : q2191L100Record.ContentsClosed := by decide

def q2191L101 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素裳") (none) (.pred "本队突然减员一人/0" [])

def q2191L101Record : SourceReading :=
  { id := "q2191L101",
    sourceRefs := ["q2191L101Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:素裳", "node:t7o00565vtT1704172383329"⟩,
    reading := "G素裳:本队突然减员一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:本队突然减员一人", content := q2191L101 }] }

theorem q2191L101_contents_closed : q2191L101Record.ContentsClosed := by decide

def q2191L102 : StarRail.Rich.Formula :=
  .pred "高兴被开除/1" [(.const "青雀")]

def q2191L102Record : SourceReading :=
  { id := "q2191L102",
    sourceRefs := ["q2191L102Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:青雀", "node:t7o00565vtT1704172383329"⟩,
    reading := "高兴被开除 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴被开除 青雀", content := q2191L102 }] }

theorem q2191L102_contents_closed : q2191L102Record.ContentsClosed := by decide

def q2191L103Part0 : StarRail.Rich.Formula :=
  .conj (.pred "自觉日常闲游不成体统/1" [(.const "青雀")]) (.pred "打牌同时领薪/1" [(.const "青雀")])

def q2191L103Part0Record : SourceReading :=
  { id := "q2191L103Part0",
    sourceRefs := ["q2191L103Ref0", "q2191L107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:青雀", "node:t7o00565vtT1704172383329"⟩,
    reading := "自觉日常闲游不成体统 青雀&打牌同时领薪 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自觉日常闲游不成体统 青雀&打牌同时领薪 青雀", content := q2191L103Part0 }] }

theorem q2191L103Part0_contents_closed : q2191L103Part0Record.ContentsClosed := by decide

def q2191L103Part1 : StarRail.Rich.Formula :=
  .existsE "措辞" "w" (.pred "未想出评价词/2" [(.const "青雀"), (.var "w")])

def q2191L103Part1Record : SourceReading :=
  { id := "q2191L103Part1",
    sourceRefs := ["q2191L103Ref0", "q2191L107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "reported:青雀", "node:t7o00565vtT1704172383329"⟩,
    reading := "?E措辞,w:未想出评价词 青雀 $w", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E措辞,w:未想出评价词 青雀 $w", content := q2191L103Part1 }] }

theorem q2191L103Part1_contents_closed : q2191L103Part1Record.ContentsClosed := by decide

def q2191L104 : StarRail.Rich.Formula :=
  .ascription .wish (.const "桂乃芬") (none) (.pred "也过打牌领薪生活/1" [(.const "桂乃芬")])

def q2191L104Record : SourceReading :=
  { id := "q2191L104",
    sourceRefs := ["q2191L104Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:fno11ieracqT1704172397513", "reported:桂乃芬", "node:fno11ieracqT1704172397513"⟩,
    reading := "W桂乃芬:也过打牌领薪生活 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W桂乃芬:也过打牌领薪生活 桂乃芬", content := q2191L104 }] }

theorem q2191L104_contents_closed : q2191L104Record.ContentsClosed := by decide

def q2191L105 : StarRail.Rich.Formula :=
  .conj (.pred "不知具体哪里不妥/1" [(.const "素裳")]) (.pred "认为用词不妥/2" [(.const "素裳"), (.const "禽兽食禄")])

def q2191L105Record : SourceReading :=
  { id := "q2191L105",
    sourceRefs := ["q2191L105Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:c0rr9enatvT1704172396249", "reported:素裳", "node:c0rr9enatvT1704172396249"⟩,
    reading := "不知具体哪里不妥 素裳&认为用词不妥 素裳 禽兽食禄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知具体哪里不妥 素裳&认为用词不妥 素裳 禽兽食禄", content := q2191L105 }] }

theorem q2191L105_contents_closed : q2191L105Record.ContentsClosed := by decide

def q2191L106 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "认为完全不劳而获/1" [(.const "青雀")])) (.pred "交付工作均按时完成/1" [(.const "青雀")])

def q2191L106Record : SourceReading :=
  { id := "q2191L106",
    sourceRefs := ["q2191L106Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:sq3v7tkb92T1704172395594", "reported:青雀", "node:sq3v7tkb92T1704172395594"⟩,
    reading := "!认为完全不劳而获 青雀&交付工作均按时完成 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!认为完全不劳而获 青雀&交付工作均按时完成 青雀", content := q2191L106 }] }

theorem q2191L106_contents_closed : q2191L106Record.ContentsClosed := by decide

def q2191L107 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自选词浪费生命/1" [(.const "青雀")]) (.pred "感谢推动改变/2" [(.const "青雀"), (.const "符玄")])) (.ascription .intention (.const "青雀") (none) (.pred "另谋人生改变/1" [(.const "青雀")]))

def q2191L107Record : SourceReading :=
  { id := "q2191L107",
    sourceRefs := ["q2191L107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ycdws6ugcgcT1704172435491", "reported:青雀", "node:ycdws6ugcgcT1704172435491"⟩,
    reading := "自选词浪费生命 青雀&感谢推动改变 青雀 符玄&I青雀:另谋人生改变 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自选词浪费生命 青雀&感谢推动改变 青雀 符玄&I青雀:另谋人生改变 青雀", content := q2191L107 }] }

theorem q2191L107_contents_closed : q2191L107Record.ContentsClosed := by decide

def q2191L108 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "青雀") (none) (.pred "离职前帮处理太卜司麻烦/1" [(.const "青雀")])) (.pred "不想被误认临危逃而开除/1" [(.const "青雀")])

def q2191L108Record : SourceReading :=
  { id := "q2191L108",
    sourceRefs := ["q2191L108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ycdws6ugcgcT1704172435491", "reported:青雀", "node:ycdws6ugcgcT1704172435491"⟩,
    reading := "I青雀:离职前帮处理太卜司麻烦 青雀&不想被误认临危逃而开除 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I青雀:离职前帮处理太卜司麻烦 青雀&不想被误认临危逃而开除 青雀", content := q2191L108 }] }

theorem q2191L108_contents_closed : q2191L108Record.ContentsClosed := by decide

def q2191L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.existsE "做法" "m" (.pred "接下来怎么办/1" [(.var "m")]))

def q2191L109Record : SourceReading :=
  { id := "q2191L109",
    sourceRefs := ["q2191L109Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ycdws6ugcgcT1704172435491", "reported:青雀", "node:ycdws6ugcgcT1704172435491"⟩,
    reading := "Q青雀:E做法,m:接下来怎么办 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:E做法,m:接下来怎么办 $m", content := q2191L109 }] }

theorem q2191L109_contents_closed : q2191L109Record.ContentsClosed := by decide

def q2191L110 : StarRail.Rich.Formula :=
  .conj (.pred "刚只顾说帅话/1" [(.const "青雀")]) (.ascription .question (.const "青雀") (none) (.existsE "方法" "m" (.pred "解符玄执念方法/1" [(.var "m")])))

def q2191L110Record : SourceReading :=
  { id := "q2191L110",
    sourceRefs := ["q2191L110Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ycdws6ugcgcT1704172435491", "reported:青雀", "node:ycdws6ugcgcT1704172435491"⟩,
    reading := "刚只顾说帅话 青雀&Q青雀:E方法,m:解符玄执念方法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚只顾说帅话 青雀&Q青雀:E方法,m:解符玄执念方法 $m", content := q2191L110 }] }

theorem q2191L110_contents_closed : q2191L110Record.ContentsClosed := by decide

def q2191L111 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "方法" "m" (.knows (.const "藿藿") (.pred "如何解除当前状态/1" [(.var "m")])))) (.ascription .conjecture (.const "藿藿") (none) (.pred "岁阳不欲困小队亦不欲攻击/0" []))

def q2191L111Record : SourceReading :=
  { id := "q2191L111",
    sourceRefs := ["q2191L111Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ycdws6ugcgcT1704172435491", "reported:藿藿", "node:ycdws6ugcgcT1704172435491"⟩,
    reading := "!E方法,m:K藿藿:如何解除当前状态 $m&G藿藿:岁阳不欲困小队亦不欲攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E方法,m:K藿藿:如何解除当前状态 $m&G藿藿:岁阳不欲困小队亦不欲攻击", content := q2191L111 }] }

theorem q2191L111_contents_closed : q2191L111Record.ContentsClosed := by decide

def q2191L112 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "从未如此清醒/0" []))

def q2191L112Record : SourceReading :=
  { id := "q2191L112",
    sourceRefs := ["q2191L112Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ycdws6ugcgcT1704172435491", "reported:符玄", "node:ycdws6ugcgcT1704172435491"⟩,
    reading := "H受附身符玄:S符玄:从未如此清醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:从未如此清醒", content := q2191L112 }] }

theorem q2191L112_contents_closed : q2191L112Record.ContentsClosed := by decide

def q2191L113 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .intention (.const "符玄") (none) (.pred "今后全心推仙舟注定未来并公示/1" [(.const "符玄")]))

def q2191L113Record : SourceReading :=
  { id := "q2191L113",
    sourceRefs := ["q2191L113Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ycdws6ugcgcT1704172435491", "reported:符玄", "node:ycdws6ugcgcT1704172435491"⟩,
    reading := "H受附身符玄:I符玄:今后全心推仙舟注定未来并公示 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:I符玄:今后全心推仙舟注定未来并公示 符玄", content := q2191L113 }] }

theorem q2191L113_contents_closed : q2191L113Record.ContentsClosed := by decide

def q2191L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.conj (.pred "自称知对方自由意志反驳/0" []) (.pred "人定胜天自由意志仅脑幻觉/0" [])) (.pred "从起点只有唯一道路/0" []))

def q2191L114Record : SourceReading :=
  { id := "q2191L114",
    sourceRefs := ["q2191L114Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bhaa2hclh7dT1704172471627", "reported:符玄", "node:bhaa2hclh7dT1704172471627"⟩,
    reading := "H受附身符玄:(自称知对方自由意志反驳&人定胜天自由意志仅脑幻觉&从起点只有唯一道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(自称知对方自由意志反驳&人定胜天自由意志仅脑幻觉&从起点只有唯一道路)", content := q2191L114 }] }

theorem q2191L114_contents_closed : q2191L114Record.ContentsClosed := by decide

def q2191L115 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "开拓者仅被星核猎手操纵棋子/0" []))

def q2191L115Record : SourceReading :=
  { id := "q2191L115",
    sourceRefs := ["q2191L115Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bhaa2hclh7dT1704172471627", "reported:符玄", "node:bhaa2hclh7dT1704172471627"⟩,
    reading := "H受附身符玄:S符玄:开拓者仅被星核猎手操纵棋子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:开拓者仅被星核猎手操纵棋子", content := q2191L115 }] }

theorem q2191L115_contents_closed : q2191L115Record.ContentsClosed := by decide

def q2191L116 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "上车敌友目的地等选择最终皆汇命运唯一主路/0" []))

def q2191L116Record : SourceReading :=
  { id := "q2191L116",
    sourceRefs := ["q2191L116Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bhaa2hclh7dT1704172471627", "reported:符玄", "node:bhaa2hclh7dT1704172471627"⟩,
    reading := "H受附身符玄:S符玄:上车敌友目的地等选择最终皆汇命运唯一主路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:上车敌友目的地等选择最终皆汇命运唯一主路", content := q2191L116 }] }

theorem q2191L116_contents_closed : q2191L116Record.ContentsClosed := by decide

def q2191L117 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.ascription .question (.const "符玄") (none) (.pred "击幻胧之旅有此体会/1" [(.const "开拓者")])) (.pred "所有结果由幕后奴隶预写剧本/0" []))

def q2191L117Record : SourceReading :=
  { id := "q2191L117",
    sourceRefs := ["q2191L117Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bhaa2hclh7dT1704172471627", "reported:符玄", "node:bhaa2hclh7dT1704172471627"⟩,
    reading := "未自行命名幕后奴隶实体或确立所有过去未来预定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未自行命名幕后奴隶实体或确立所有过去未来预定", content := q2191L117 }] }

theorem q2191L117_contents_closed : q2191L117Record.ContentsClosed := by decide

def q2191L118 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "当前选择仅球棒进攻或徒劳反驳或沉默/0" []))

def q2191L118Record : SourceReading :=
  { id := "q2191L118",
    sourceRefs := ["q2191L118Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bhaa2hclh7dT1704172471627", "reported:符玄", "node:bhaa2hclh7dT1704172471627"⟩,
    reading := "H受附身符玄:S符玄:当前选择仅球棒进攻或徒劳反驳或沉默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:当前选择仅球棒进攻或徒劳反驳或沉默", content := q2191L118 }] }

theorem q2191L118_contents_closed : q2191L118Record.ContentsClosed := by decide

def q2191L119 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "青雀") (none) (.pred "别被言中/1" [(.const "开拓者")])) (.believes (.const "青雀") (.pred "总有其他选择/0" []))

def q2191L119Record : SourceReading :=
  { id := "q2191L119",
    sourceRefs := ["q2191L119Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bhaa2hclh7dT1704172471627", "reported:青雀", "node:bhaa2hclh7dT1704172471627"⟩,
    reading := "R青雀:别被言中 开拓者&B青雀:总有其他选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:别被言中 开拓者&B青雀:总有其他选择", content := q2191L119 }] }

theorem q2191L119_contents_closed : q2191L119Record.ContentsClosed := by decide

def q2191L120 : StarRail.Rich.Formula :=
  .at "沉默分支" (.pred "眼露失望/1" [(.const "受附身符玄")])

def q2191L120Record : SourceReading :=
  { id := "q2191L120",
    sourceRefs := ["q2191L120Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:uqz998wi2uT1704172585353", "narrator", "node:uqz998wi2uT1704172585353"⟩,
    reading := "@沉默分支:眼露失望 受附身符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沉默分支:眼露失望 受附身符玄", content := q2191L120 }] }

theorem q2191L120_contents_closed : q2191L120Record.ContentsClosed := by decide

def q2191L121 : StarRail.Rich.Formula :=
  .at "沉默分支" (.ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.pred "想清楚再来/1" [(.const "开拓者")])))

def q2191L121Record : SourceReading :=
  { id := "q2191L121",
    sourceRefs := ["q2191L121Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:uqz998wi2uT1704172585353", "reported:符玄", "node:uqz998wi2uT1704172585353"⟩,
    reading := "@沉默分支:H受附身符玄:R符玄:想清楚再来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沉默分支:H受附身符玄:R符玄:想清楚再来 开拓者", content := q2191L121 }] }

theorem q2191L121_contents_closed : q2191L121Record.ContentsClosed := by decide

def q2191L122 : StarRail.Rich.Formula :=
  .at "反驳分支" (.pred "眼露失望/1" [(.const "受附身符玄")])

def q2191L122Record : SourceReading :=
  { id := "q2191L122",
    sourceRefs := ["q2191L122Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:2lad829j4ooT1704172584233", "narrator", "node:2lad829j4ooT1704172584233"⟩,
    reading := "@反驳分支:眼露失望 受附身符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@反驳分支:眼露失望 受附身符玄", content := q2191L122 }] }

theorem q2191L122_contents_closed : q2191L122Record.ContentsClosed := by decide

def q2191L123 : StarRail.Rich.Formula :=
  .at "反驳分支" (.ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.pred "想清楚再来/1" [(.const "开拓者")])))

def q2191L123Record : SourceReading :=
  { id := "q2191L123",
    sourceRefs := ["q2191L123Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:2lad829j4ooT1704172584233", "reported:符玄", "node:2lad829j4ooT1704172584233"⟩,
    reading := "@反驳分支:H受附身符玄:R符玄:想清楚再来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@反驳分支:H受附身符玄:R符玄:想清楚再来 开拓者", content := q2191L123 }] }

theorem q2191L123_contents_closed : q2191L123Record.ContentsClosed := by decide

def q2191L124 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.pred "运势涨落离坎/0" []) (.ascription .prediction (.const "符玄") (none) (.pred "开拓者无法战胜自己/0" [])))

def q2191L124Record : SourceReading :=
  { id := "q2191L124",
    sourceRefs := ["q2191L124Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r53e8v75a5T1704172583537", "reported:符玄", "node:1r53e8v75a5T1704172583537"⟩,
    reading := "H受附身符玄:(运势涨落离坎&P符玄:开拓者无法战胜自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(运势涨落离坎&P符玄:开拓者无法战胜自己)", content := q2191L124 }] }

theorem q2191L124_contents_closed : q2191L124Record.ContentsClosed := by decide

def q2191L125 : StarRail.Rich.Formula :=
  .at "进攻分支" (.pred "进入战斗/1" [(.const "小队")])

def q2191L125Record : SourceReading :=
  { id := "q2191L125",
    sourceRefs := ["q2191L125Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r53e8v75a5T1704172583537", "narrator", "node:1r53e8v75a5T1704172583537"⟩,
    reading := "@进攻分支:进入战斗 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进攻分支:进入战斗 小队", content := q2191L125 }] }

theorem q2191L125_contents_closed : q2191L125Record.ContentsClosed := by decide

def q2191L126 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .evaluation (.const "符玄") (none) (.pred "发怒无意义/0" []))

def q2191L126Record : SourceReading :=
  { id := "q2191L126",
    sourceRefs := ["q2191L126Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r53e8v75a5T1704172583537", "reported:符玄", "node:1r53e8v75a5T1704172583537"⟩,
    reading := "H受附身符玄:V符玄:发怒无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:V符玄:发怒无意义", content := q2191L126 }] }

theorem q2191L126_contents_closed : q2191L126Record.ContentsClosed := by decide

def q2191L127 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "愤怒不能改变既定命运/0" []))

def q2191L127Record : SourceReading :=
  { id := "q2191L127",
    sourceRefs := ["q2191L127Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r53e8v75a5T1704172583537", "reported:符玄", "node:1r53e8v75a5T1704172583537"⟩,
    reading := "H受附身符玄:S符玄:愤怒不能改变既定命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:愤怒不能改变既定命运", content := q2191L127 }] }

theorem q2191L127_contents_closed : q2191L127Record.ContentsClosed := by decide

def q2191L128 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .question (.const "符玄") (none) (.pred "战术仅攻无守/1" [(.const "开拓者")]))

def q2191L128Record : SourceReading :=
  { id := "q2191L128",
    sourceRefs := ["q2191L128Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r53e8v75a5T1704172583537", "reported:符玄", "node:1r53e8v75a5T1704172583537"⟩,
    reading := "H受附身符玄:Q符玄:战术仅攻无守 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:Q符玄:战术仅攻无守 开拓者", content := q2191L128 }] }

theorem q2191L128_contents_closed : q2191L128Record.ContentsClosed := by decide

def q2191L129 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .prediction (.const "符玄") (none) (.pred "攻击不到自身只伤无辜傀儡/1" [(.const "开拓者")]))

def q2191L129Record : SourceReading :=
  { id := "q2191L129",
    sourceRefs := ["q2191L129Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r53e8v75a5T1704172583537", "reported:符玄", "node:1r53e8v75a5T1704172583537"⟩,
    reading := "H受附身符玄:P符玄:攻击不到自身只伤无辜傀儡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:P符玄:攻击不到自身只伤无辜傀儡 开拓者", content := q2191L129 }] }

theorem q2191L129_contents_closed : q2191L129Record.ContentsClosed := by decide

def q2191L130 : StarRail.Rich.Formula :=
  .at "进攻分支" (.pred "战胜当前傀儡/1" [(.const "小队")])

def q2191L130Record : SourceReading :=
  { id := "q2191L130",
    sourceRefs := ["q2191L130Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r53e8v75a5T1704172583537", "narrator", "node:1r53e8v75a5T1704172583537"⟩,
    reading := "胜战不自动等于已解除符玄附身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "胜战不自动等于已解除符玄附身", content := q2191L130 }] }

theorem q2191L130_contents_closed : q2191L130Record.ContentsClosed := by decide

def q2191L132 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "旁白") (none) (.pred "符玄陷思维死角/0" [])) (.ascription .intention (.const "受附身符玄") (none) (.pred "证明命定故一切徒劳/0" []))) (.ascription .intention (.const "小队") (none) (.pred "借论辩解其执念/0" []))

def q2191L132Record : SourceReading :=
  { id := "q2191L132",
    sourceRefs := ["q2191L132Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:73cxv17a55bT1704172650635", "narrator", "node:73cxv17a55bT1704172650635"⟩,
    reading := "G旁白:符玄陷思维死角&I受附身符玄:证明命定故一切徒劳&I小队:借论辩解其执念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:符玄陷思维死角&I受附身符玄:证明命定故一切徒劳&I小队:借论辩解其执念", content := q2191L132 }] }

theorem q2191L132_contents_closed : q2191L132Record.ContentsClosed := by decide

def q2191L133 : StarRail.Rich.Formula :=
  .ascription .request (.const "旁白") (none) (.pred "继续交谈尝试唤醒符玄/1" [(.const "小队")])

def q2191L133Record : SourceReading :=
  { id := "q2191L133",
    sourceRefs := ["q2191L133Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:73cxv17a55bT1704172650635", "narrator", "node:73cxv17a55bT1704172650635"⟩,
    reading := "R旁白:继续交谈尝试唤醒符玄 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R旁白:继续交谈尝试唤醒符玄 小队", content := q2191L133 }] }

theorem q2191L133_contents_closed : q2191L133Record.ContentsClosed := by decide

def q2191L134 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "微小选择不改必然命运/0" []))

def q2191L134Record : SourceReading :=
  { id := "q2191L134",
    sourceRefs := ["q2191L134Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:73cxv17a55bT1704172650635", "reported:符玄", "node:73cxv17a55bT1704172650635"⟩,
    reading := "H受附身符玄:S符玄:微小选择不改必然命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:微小选择不改必然命运", content := q2191L134 }] }

theorem q2191L134_contents_closed : q2191L134Record.ContentsClosed := by decide

def q2191L135 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .invitation (.const "符玄") (none) (.implies (.pred "仍不服/1" [(.const "开拓者")]) (.pred "演示人脑可理解命定/2" [(.const "符玄"), (.const "开拓者")])))

def q2191L135Record : SourceReading :=
  { id := "q2191L135",
    sourceRefs := ["q2191L135Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:73cxv17a55bT1704172650635", "reported:符玄", "node:73cxv17a55bT1704172650635"⟩,
    reading := "H受附身符玄:J符玄:(仍不服 开拓者>演示人脑可理解命定 符玄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:J符玄:(仍不服 开拓者>演示人脑可理解命定 符玄 开拓者)", content := q2191L135 }] }

theorem q2191L135_contents_closed : q2191L135Record.ContentsClosed := by decide

def q2191L136 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.implies (.pred "已理解命运真相/1" [(.const "开拓者")]) (.pred "离开勿扰演算/1" [(.const "开拓者")])))

def q2191L136Record : SourceReading :=
  { id := "q2191L136",
    sourceRefs := ["q2191L136Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:s801794vxrT1704172676121", "reported:符玄", "node:s801794vxrT1704172676121"⟩,
    reading := "H受附身符玄:R符玄:(已理解命运真相 开拓者>离开勿扰演算 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:R符玄:(已理解命运真相 开拓者>离开勿扰演算 开拓者)", content := q2191L136 }] }

theorem q2191L136_contents_closed : q2191L136Record.ContentsClosed := by decide

def q2191L138 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.pred "随自己移步/1" [(.const "小队")]))

def q2191L138Record : SourceReading :=
  { id := "q2191L138",
    sourceRefs := ["q2191L138Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kg1ezg6dx8hT1704172675393", "reported:符玄", "node:kg1ezg6dx8hT1704172675393"⟩,
    reading := "H受附身符玄:R符玄:随自己移步 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:R符玄:随自己移步 小队", content := q2191L138 }] }

theorem q2191L138_contents_closed : q2191L138Record.ContentsClosed := by decide

def q2191L139 : StarRail.Rich.Formula :=
  .pred "进入犀焰幻障迷境/1" [(.const "小队")]

def q2191L139Record : SourceReading :=
  { id := "q2191L139",
    sourceRefs := ["q2191L139Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kg1ezg6dx8hT1704172675393", "narrator", "node:kg1ezg6dx8hT1704172675393"⟩,
    reading := "进入犀焰幻障迷境 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入犀焰幻障迷境 小队", content := q2191L139 }] }

theorem q2191L139_contents_closed : q2191L139Record.ContentsClosed := by decide

def q2191L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "地点" "l" (.pred "当前所在/1" [(.var "l")]))

def q2191L140Record : SourceReading :=
  { id := "q2191L140",
    sourceRefs := ["q2191L140Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r4yk24zpzvT1704172708505", "reported:藿藿", "node:1r4yk24zpzvT1704172708505"⟩,
    reading := "Q藿藿:E地点,l:当前所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E地点,l:当前所在 $l", content := q2191L140 }] }

theorem q2191L140_contents_closed : q2191L140Record.ContentsClosed := by decide

def q2191L141 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "名为寻径指津/1" [(.const "当前沙盘")]) (.pred "太卜司内部练推理游戏/1" [(.const "寻径指津")])) (.ascription .question (.const "青雀") (none) (.existsE "目的" "p" (.pred "带来此处目的/2" [(.const "符玄"), (.var "p")])))

def q2191L141Record : SourceReading :=
  { id := "q2191L141",
    sourceRefs := ["q2191L141Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r4yk24zpzvT1704172708505", "reported:青雀", "node:1r4yk24zpzvT1704172708505"⟩,
    reading := "名为寻径指津 当前沙盘&太卜司内部练推理游戏 寻径指津&Q青雀:E目的,p:带来此处目的 符玄 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名为寻径指津 当前沙盘&太卜司内部练推理游戏 寻径指津&Q青雀:E目的,p:带来此处目的 符玄 $p", content := q2191L141 }] }

theorem q2191L141_contents_closed : q2191L141Record.ContentsClosed := by decide

def q2191L142 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.conj (.ascription .request (.const "符玄") (none) (.pred "听自己说/1" [(.const "开拓者")])) (.implies (.pred "迷宫放机巧并下令/0" []) (.pred "机巧遵令寻路赴出口/0" []))) (.ascription .evaluation (.const "符玄") (none) (.pred "此像命运中的人类/0" [])))

def q2191L142Record : SourceReading :=
  { id := "q2191L142",
    sourceRefs := ["q2191L142Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:po6s2vn41lsT1704172753993", "reported:符玄", "node:po6s2vn41lsT1704172753993"⟩,
    reading := "H受附身符玄:(R符玄:听自己说 开拓者&(迷宫放机巧并下令>机巧遵令寻路赴出口)&V符玄:此像命运中的人类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(R符玄:听自己说 开拓者&(迷宫放机巧并下令>机巧遵令寻路赴出口)&V符玄:此像命运中的人类)", content := q2191L142 }] }

theorem q2191L142_contents_closed : q2191L142Record.ContentsClosed := by decide

def q2191L143 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .conjecture (.const "符玄") (none) (.pred "小队将说人非机器且路不唯一/0" []))

def q2191L143Record : SourceReading :=
  { id := "q2191L143",
    sourceRefs := ["q2191L143Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:po6s2vn41lsT1704172753993", "reported:符玄", "node:po6s2vn41lsT1704172753993"⟩,
    reading := "H受附身符玄:G符玄:小队将说人非机器且路不唯一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:G符玄:小队将说人非机器且路不唯一", content := q2191L143 }] }

theorem q2191L143_contents_closed : q2191L143Record.ContentsClosed := by decide

def q2191L144 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "人只是更复杂精密机器/0" []))

def q2191L144Record : SourceReading :=
  { id := "q2191L144",
    sourceRefs := ["q2191L144Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:4th7hx1splmT1704172776633", "reported:符玄", "node:4th7hx1splmT1704172776633"⟩,
    reading := "H受附身符玄:S符玄:人只是更复杂精密机器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:人只是更复杂精密机器", content := q2191L144 }] }

theorem q2191L144_contents_closed : q2191L144Record.ContentsClosed := by decide

def q2191L145 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "人如迷宫机巧看不见多选只能循最短唯一道路/0" []))

def q2191L145Record : SourceReading :=
  { id := "q2191L145",
    sourceRefs := ["q2191L145Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:4th7hx1splmT1704172776633", "reported:符玄", "node:4th7hx1splmT1704172776633"⟩,
    reading := "H受附身符玄:S符玄:人如迷宫机巧看不见多选只能循最短唯一道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:人如迷宫机巧看不见多选只能循最短唯一道路", content := q2191L145 }] }

theorem q2191L145_contents_closed : q2191L145Record.ContentsClosed := by decide

def q2191L146 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.pred "引机巧至沙盘出口展示选择/1" [(.const "小队")]))

def q2191L146Record : SourceReading :=
  { id := "q2191L146",
    sourceRefs := ["q2191L146Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:4th7hx1splmT1704172776633", "reported:符玄", "node:4th7hx1splmT1704172776633"⟩,
    reading := "H受附身符玄:R符玄:引机巧至沙盘出口展示选择 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:R符玄:引机巧至沙盘出口展示选择 小队", content := q2191L146 }] }

theorem q2191L146_contents_closed : q2191L146Record.ContentsClosed := by decide

def q2191L147 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桂乃芬") (none) (.pred "被拉入岁阳节奏/1" [(.const "本方")])

def q2191L147Record : SourceReading :=
  { id := "q2191L147",
    sourceRefs := ["q2191L147Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:4th7hx1splmT1704172776633", "reported:桂乃芬", "node:4th7hx1splmT1704172776633"⟩,
    reading := "G桂乃芬:被拉入岁阳节奏 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:被拉入岁阳节奏 本方", content := q2191L147 }] }

theorem q2191L147_contents_closed : q2191L147Record.ContentsClosed := by decide

def q2191L149 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "太卜比喻") (none) (.conj (.pred "沙盘机巧类比命运中人/0" []) (.pred "欲前进只能循唯一道路/0" []))

def q2191L149Record : SourceReading :=
  { id := "q2191L149",
    sourceRefs := ["q2191L149Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:4th7hx1splmT1704172776633", "narrator", "node:4th7hx1splmT1704172776633"⟩,
    reading := "H太卜比喻:(沙盘机巧类比命运中人&欲前进只能循唯一道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H太卜比喻:(沙盘机巧类比命运中人&欲前进只能循唯一道路)", content := q2191L149 }] }

theorem q2191L149_contents_closed : q2191L149Record.ContentsClosed := by decide

def q2191L150 : StarRail.Rich.Formula :=
  .conj (.pred "固执执一角/1" [(.const "受附身符玄")]) (.ascription .obligation (.const "旁白") (none) (.pred "用其规则理念打破固执/1" [(.const "小队")]))

def q2191L150Record : SourceReading :=
  { id := "q2191L150",
    sourceRefs := ["q2191L150Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:4th7hx1splmT1704172776633", "narrator", "node:4th7hx1splmT1704172776633"⟩,
    reading := "固执执一角 受附身符玄&D旁白:用其规则理念打破固执 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "固执执一角 受附身符玄&D旁白:用其规则理念打破固执 小队", content := q2191L150 }] }

theorem q2191L150_contents_closed : q2191L150Record.ContentsClosed := by decide

def q2191L151 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "旁白") (none) (.pred "规则可打破/0" [])) (.ascription .request (.const "旁白") (none) (.pred "完成沙盘挑战/1" [(.const "小队")]))

def q2191L151Record : SourceReading :=
  { id := "q2191L151",
    sourceRefs := ["q2191L151Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:4th7hx1splmT1704172776633", "narrator", "node:4th7hx1splmT1704172776633"⟩,
    reading := "V旁白:规则可打破&R旁白:完成沙盘挑战 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V旁白:规则可打破&R旁白:完成沙盘挑战 小队", content := q2191L151 }] }

theorem q2191L151_contents_closed : q2191L151Record.ContentsClosed := by decide

def q2191L152 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.pred "引机巧至出口/1" [(.const "小队")]))

def q2191L152Record : SourceReading :=
  { id := "q2191L152",
    sourceRefs := ["q2191L152Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:4th7hx1splmT1704172776633", "reported:符玄", "node:4th7hx1splmT1704172776633"⟩,
    reading := "H受附身符玄:R符玄:引机巧至出口 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:R符玄:引机巧至出口 小队", content := q2191L152 }] }

theorem q2191L152_contents_closed : q2191L152Record.ContentsClosed := by decide

def q2191L154 : StarRail.Rich.Formula :=
  .pred "完成首个谜题/1" [(.const "小队")]

def q2191L154Record : SourceReading :=
  { id := "q2191L154",
    sourceRefs := ["q2191L154Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:f1yur1bvwuT1704172822457", "narrator", "node:f1yur1bvwuT1704172822457"⟩,
    reading := "完成首个谜题 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成首个谜题 小队", content := q2191L154 }] }

theorem q2191L154_contents_closed : q2191L154Record.ContentsClosed := by decide

def q2191L155 : StarRail.Rich.Formula :=
  .pred "已解首题/1" [(.const "小队")]

def q2191L155Record : SourceReading :=
  { id := "q2191L155",
    sourceRefs := ["q2191L155Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:f1yur1bvwuT1704172822457", "reported:青雀", "node:f1yur1bvwuT1704172822457"⟩,
    reading := "已解首题 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已解首题 小队", content := q2191L155 }] }

theorem q2191L155_contents_closed : q2191L155Record.ContentsClosed := by decide

def q2191L156 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.conj (.pred "选择如自己法眼所见/0" []) (.pred "首题始终唯一解/0" [])) (.ascription .evaluation (.const "符玄") (none) (.pred "像命运仅一路/0" [])))

def q2191L156Record : SourceReading :=
  { id := "q2191L156",
    sourceRefs := ["q2191L156Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:f1yur1bvwuT1704172822457", "reported:符玄", "node:f1yur1bvwuT1704172822457"⟩,
    reading := "H受附身符玄:(选择如自己法眼所见&首题始终唯一解&V符玄:像命运仅一路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(选择如自己法眼所见&首题始终唯一解&V符玄:像命运仅一路)", content := q2191L156 }] }

theorem q2191L156_contents_closed : q2191L156Record.ContentsClosed := by decide

def q2191L157 : StarRail.Rich.Formula :=
  .pred "对当前预先设计且唯解谜题任何其他解皆错/0" []

def q2191L157Record : SourceReading :=
  { id := "q2191L157",
    sourceRefs := ["q2191L157Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:青雀", "node:50e3liru4xT1704172852584"⟩,
    reading := "限定眼前迷宫，不量化一切游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定眼前迷宫，不量化一切游戏", content := q2191L157 }] }

theorem q2191L157_contents_closed : q2191L157Record.ContentsClosed := by decide

def q2191L158 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "青雀观点") (none) (.conj (.conj (.pred "宇宙不是他人设计游戏/0" []) (.pred "无预设唯一题解/0" [])) (.pred "身处宇宙可作多种选择/0" []))

def q2191L158Record : SourceReading :=
  { id := "q2191L158",
    sourceRefs := ["q2191L158Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:青雀", "node:50e3liru4xT1704172852584"⟩,
    reading := "哲学主张不等于具备实现任何互斥命题的能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学主张不等于具备实现任何互斥命题的能力", content := q2191L158 }] }

theorem q2191L158_contents_closed : q2191L158Record.ContentsClosed := by decide

def q2191L159 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "青雀") (none) (.pred "同一天工作可看闲书或打牌/1" [(.const "青雀")])) (.ascription .evaluation (.const "青雀") (none) (.pred "此即自由/0" []))

def q2191L159Record : SourceReading :=
  { id := "q2191L159",
    sourceRefs := ["q2191L159Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:青雀", "node:50e3liru4xT1704172852584"⟩,
    reading := "A青雀:同一天工作可看闲书或打牌 青雀&V青雀:此即自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A青雀:同一天工作可看闲书或打牌 青雀&V青雀:此即自由", content := q2191L159 }] }

theorem q2191L159_contents_closed : q2191L159Record.ContentsClosed := by decide

def q2191L160 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "素裳") (none) (.pred "摆烂说得理直气壮且有理/0" [])) (.pred "太卜卜者有文化/0" [])

def q2191L160Record : SourceReading :=
  { id := "q2191L160",
    sourceRefs := ["q2191L160Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:素裳", "node:50e3liru4xT1704172852584"⟩,
    reading := "V素裳:摆烂说得理直气壮且有理&太卜卜者有文化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:摆烂说得理直气壮且有理&太卜卜者有文化", content := q2191L160 }] }

theorem q2191L160_contents_closed : q2191L160Record.ContentsClosed := by decide

def q2191L161 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "清醒/1" [(.const "素裳")])) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "像被摸鱼岁阳侵占/0" []))

def q2191L161Record : SourceReading :=
  { id := "q2191L161",
    sourceRefs := ["q2191L161Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:桂乃芬", "node:50e3liru4xT1704172852584"⟩,
    reading := "玩笑非实际附身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑非实际附身", content := q2191L161 }] }

theorem q2191L161_contents_closed : q2191L161Record.ContentsClosed := by decide

def q2191L162 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.ascription .evaluation (.const "符玄") (none) (.pred "青雀各选择皆虚度无意义/0" [])) (.pred "自己选择带不同后果/1" [(.const "符玄")]))

def q2191L162Record : SourceReading :=
  { id := "q2191L162",
    sourceRefs := ["q2191L162Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:符玄", "node:50e3liru4xT1704172852584"⟩,
    reading := "H受附身符玄:(V符玄:青雀各选择皆虚度无意义&自己选择带不同后果 符玄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(V符玄:青雀各选择皆虚度无意义&自己选择带不同后果 符玄)", content := q2191L162 }] }

theorem q2191L162_contents_closed : q2191L162Record.ContentsClosed := by decide

def q2191L163 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "青雀") (none) (.pred "这发言像太卜且情商低/0" [])

def q2191L163Record : SourceReading :=
  { id := "q2191L163",
    sourceRefs := ["q2191L163Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:青雀", "node:50e3liru4xT1704172852584"⟩,
    reading := "V青雀:这发言像太卜且情商低", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:这发言像太卜且情商低", content := q2191L163 }] }

theorem q2191L163_contents_closed : q2191L163Record.ContentsClosed := by decide

def q2191L164 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.pred "罗浮太卜重任/1" [(.const "符玄")]) (.implies (.pred "保全仙舟/0" []) (.pred "必须日复一日梳理命运线/1" [(.const "符玄")])))

def q2191L164Record : SourceReading :=
  { id := "q2191L164",
    sourceRefs := ["q2191L164Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:符玄", "node:50e3liru4xT1704172852584"⟩,
    reading := "H受附身符玄:(罗浮太卜重任 符玄&(保全仙舟>必须日复一日梳理命运线 符玄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(罗浮太卜重任 符玄&(保全仙舟>必须日复一日梳理命运线 符玄))", content := q2191L164 }] }

theorem q2191L164_contents_closed : q2191L164Record.ContentsClosed := by decide

def q2191L165 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.existsE "岔路" "r" (.conj (.pred "表面美好/1" [(.var "r")]) (.possible (.const "符玄") (.pred "通灾难深渊/1" [(.var "r")])))) (.existsE "路径" "p" (.pred "前途无法推算/1" [(.var "p")])))

def q2191L165Record : SourceReading :=
  { id := "q2191L165",
    sourceRefs := ["q2191L165Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:符玄", "node:50e3liru4xT1704172852584"⟩,
    reading := "H受附身符玄:(E岔路,r:(表面美好 $r&Y符玄:通灾难深渊 $r)&E路径,p:前途无法推算 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(E岔路,r:(表面美好 $r&Y符玄:通灾难深渊 $r)&E路径,p:前途无法推算 $p)", content := q2191L165 }] }

theorem q2191L165_contents_closed : q2191L165Record.ContentsClosed := by decide

def q2191L166 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.believes (.const "符玄") (.pred "别无选择只能踏唯一最优解哪怕苦涩/0" []))

def q2191L166Record : SourceReading :=
  { id := "q2191L166",
    sourceRefs := ["q2191L166Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:符玄", "node:50e3liru4xT1704172852584"⟩,
    reading := "H受附身符玄:B符玄:别无选择只能踏唯一最优解哪怕苦涩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:B符玄:别无选择只能踏唯一最优解哪怕苦涩", content := q2191L166 }] }

theorem q2191L166_contents_closed : q2191L166Record.ContentsClosed := by decide

def q2191L167 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "道路从来唯一/0" []))

def q2191L167Record : SourceReading :=
  { id := "q2191L167",
    sourceRefs := ["q2191L167Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:符玄", "node:50e3liru4xT1704172852584"⟩,
    reading := "H受附身符玄:S符玄:道路从来唯一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:道路从来唯一", content := q2191L167 }] }

theorem q2191L167_contents_closed : q2191L167Record.ContentsClosed := by decide

def q2191L168 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "藿藿") (none) (.pred "无法说服符玄/1" [(.const "小队")])) (.ascription .question (.const "藿藿") (none) (.existsE "办法" "m" (.pred "该怎么办/1" [(.var "m")])))

def q2191L168Record : SourceReading :=
  { id := "q2191L168",
    sourceRefs := ["q2191L168Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:藿藿", "node:50e3liru4xT1704172852584"⟩,
    reading := "G藿藿:无法说服符玄 小队&Q藿藿:E办法,m:该怎么办 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:无法说服符玄 小队&Q藿藿:E办法,m:该怎么办 $m", content := q2191L168 }] }

theorem q2191L168_contents_closed : q2191L168Record.ContentsClosed := by decide

def q2191L169 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "青雀") (none) (.pred "换更复杂沙盘推演/2" [(.const "小队"), (.const "符玄")])

def q2191L169Record : SourceReading :=
  { id := "q2191L169",
    sourceRefs := ["q2191L169Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:青雀", "node:50e3liru4xT1704172852584"⟩,
    reading := "J青雀:换更复杂沙盘推演 小队 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J青雀:换更复杂沙盘推演 小队 符玄", content := q2191L169 }] }

theorem q2191L169_contents_closed : q2191L169Record.ContentsClosed := by decide

def q2191L170 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .permission (.const "符玄") (none) (.pred "任意久任意变法奉陪/1" [(.const "小队")]))

def q2191L170Record : SourceReading :=
  { id := "q2191L170",
    sourceRefs := ["q2191L170Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:符玄", "node:50e3liru4xT1704172852584"⟩,
    reading := "H受附身符玄:A符玄:任意久任意变法奉陪 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:A符玄:任意久任意变法奉陪 小队", content := q2191L170 }] }

theorem q2191L170_contents_closed : q2191L170Record.ContentsClosed := by decide

def q2191L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "青雀欲如何/0" [])

def q2191L171Record : SourceReading :=
  { id := "q2191L171",
    sourceRefs := ["q2191L171Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:藿藿", "node:50e3liru4xT1704172852584"⟩,
    reading := "Q藿藿:青雀欲如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:青雀欲如何", content := q2191L171 }] }

theorem q2191L171_contents_closed : q2191L171Record.ContentsClosed := by decide

def q2191L172 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.pred "用自由意志带机巧出沙盘/1" [(.const "小队")]))

def q2191L172Record : SourceReading :=
  { id := "q2191L172",
    sourceRefs := ["q2191L172Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:符玄", "node:50e3liru4xT1704172852584"⟩,
    reading := "H受附身符玄:R符玄:用自由意志带机巧出沙盘 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:R符玄:用自由意志带机巧出沙盘 小队", content := q2191L172 }] }

theorem q2191L172_contents_closed : q2191L172Record.ContentsClosed := by decide

def q2191L174 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.pred "引机巧至出口/1" [(.const "小队")]))

def q2191L174Record : SourceReading :=
  { id := "q2191L174",
    sourceRefs := ["q2191L174Ref0", "q2191L152Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:50e3liru4xT1704172852584", "reported:符玄", "node:50e3liru4xT1704172852584"⟩,
    reading := "H受附身符玄:R符玄:引机巧至出口 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:R符玄:引机巧至出口 小队", content := q2191L174 }] }

theorem q2191L174_contents_closed : q2191L174Record.ContentsClosed := by decide

def q2191L176 : StarRail.Rich.Formula :=
  .pred "完成第二谜题/1" [(.const "小队")]

def q2191L176Record : SourceReading :=
  { id := "q2191L176",
    sourceRefs := ["q2191L176Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "narrator", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "完成第二谜题 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成第二谜题 小队", content := q2191L176 }] }

theorem q2191L176_contents_closed : q2191L176Record.ContentsClosed := by decide

def q2191L177 : StarRail.Rich.Formula :=
  .conj (.pred "第二沙盘路线略变但简单/0" []) (.ascription .intention (.const "青雀") (none) (.pred "预料太卜下一句/1" [(.const "青雀")]))

def q2191L177Record : SourceReading :=
  { id := "q2191L177",
    sourceRefs := ["q2191L177Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "reported:青雀", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "第二沙盘路线略变但简单&I青雀:预料太卜下一句 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第二沙盘路线略变但简单&I青雀:预料太卜下一句 青雀", content := q2191L177 }] }

theorem q2191L177_contents_closed : q2191L177Record.ContentsClosed := by decide

def q2191L178 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "唯一答案已定如命运唯一路/0" []))

def q2191L178Record : SourceReading :=
  { id := "q2191L178",
    sourceRefs := ["q2191L178Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "reported:符玄", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "H受附身符玄:S符玄:唯一答案已定如命运唯一路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:唯一答案已定如命运唯一路", content := q2191L178 }] }

theorem q2191L178_contents_closed : q2191L178Record.ContentsClosed := by decide

def q2191L179 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "同意命定结论/1" [(.const "青雀")])) (.ascription .request (.const "青雀") (none) (.pred "重置同一沙盘再推/1" [(.const "符玄")]))

def q2191L179Record : SourceReading :=
  { id := "q2191L179",
    sourceRefs := ["q2191L179Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "reported:青雀", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "!同意命定结论 青雀&R青雀:重置同一沙盘再推 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!同意命定结论 青雀&R青雀:重置同一沙盘再推 符玄", content := q2191L179 }] }

theorem q2191L179_contents_closed : q2191L179Record.ContentsClosed := by decide

def q2191L180 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.ascription .question (.const "符玄") (none) (.pred "原封重来/0" [])) (.pred "即使一万次同沙盘仍唯一解/0" []))

def q2191L180Record : SourceReading :=
  { id := "q2191L180",
    sourceRefs := ["q2191L180Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "reported:符玄", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "H受附身符玄:(Q符玄:原封重来&即使一万次同沙盘仍唯一解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(Q符玄:原封重来&即使一万次同沙盘仍唯一解)", content := q2191L180 }] }

theorem q2191L180_contents_closed : q2191L180Record.ContentsClosed := by decide

def q2191L181 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.pred "已明白青雀打算/0" []) (.ascription .evaluation (.const "符玄") (none) (.pred "青雀有趣/0" [])))

def q2191L181Record : SourceReading :=
  { id := "q2191L181",
    sourceRefs := ["q2191L181Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "reported:符玄", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "H受附身符玄:(已明白青雀打算&V符玄:青雀有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(已明白青雀打算&V符玄:青雀有趣)", content := q2191L181 }] }

theorem q2191L181_contents_closed : q2191L181Record.ContentsClosed := by decide

def q2191L182 : StarRail.Rich.Formula :=
  .conj (.pred "偷算过/1" [(.const "桂乃芬")]) (.pred "当前未改沙盘确只有一解/0" [])

def q2191L182Record : SourceReading :=
  { id := "q2191L182",
    sourceRefs := ["q2191L182Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "reported:桂乃芬", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "偷算过 桂乃芬&当前未改沙盘确只有一解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偷算过 桂乃芬&当前未改沙盘确只有一解", content := q2191L182 }] }

theorem q2191L182_contents_closed : q2191L182Record.ContentsClosed := by decide

def q2191L183 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "犀焰所设/1" [(.const "当前迷局")]) (.pred "当前规则无第二解/0" [])) (.believes (.const "藿藿") (.implies (.pred "仍纠缠其命运游戏/0" []) (.pred "不可战胜/1" [(.const "犀焰")])))

def q2191L183Record : SourceReading :=
  { id := "q2191L183",
    sourceRefs := ["q2191L183Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "reported:藿藿", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "犀焰所设 当前迷局&当前规则无第二解&B藿藿:(仍纠缠其命运游戏>不可战胜 犀焰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "犀焰所设 当前迷局&当前规则无第二解&B藿藿:(仍纠缠其命运游戏>不可战胜 犀焰)", content := q2191L183 }] }

theorem q2191L183_contents_closed : q2191L183Record.ContentsClosed := by decide

def q2191L184 : StarRail.Rich.Formula :=
  .conj (.believes (.const "青雀") (.pred "存在第二选择/0" [])) (.ascription .evaluation (.const "青雀") (none) (.pred "永远有选择/0" []))

def q2191L184Record : SourceReading :=
  { id := "q2191L184",
    sourceRefs := ["q2191L184Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "reported:青雀", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "B青雀:存在第二选择&V青雀:永远有选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B青雀:存在第二选择&V青雀:永远有选择", content := q2191L184 }] }

theorem q2191L184_contents_closed : q2191L184Record.ContentsClosed := by decide

def q2191L185 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "劝青雀/1" [(.const "开拓者")])

def q2191L185Record : SourceReading :=
  { id := "q2191L185",
    sourceRefs := ["q2191L185Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:z7mj8iujamgT1704172903240", "reported:藿藿", "node:z7mj8iujamgT1704172903240"⟩,
    reading := "R藿藿:劝青雀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:劝青雀 开拓者", content := q2191L185 }] }

theorem q2191L185_contents_closed : q2191L185Record.ContentsClosed := by decide

def q2191L186 : StarRail.Rich.Formula :=
  .pred "此非自己所求劝法/1" [(.const "藿藿")]

def q2191L186Record : SourceReading :=
  { id := "q2191L186",
    sourceRefs := ["q2191L186Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:q66ep8c1798T1704172924746", "reported:藿藿", "node:q66ep8c1798T1704172924746"⟩,
    reading := "此非自己所求劝法 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此非自己所求劝法 藿藿", content := q2191L186 }] }

theorem q2191L186_contents_closed : q2191L186Record.ContentsClosed := by decide

def q2191L187 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .question (.const "符玄") (none) (.pred "准备开始/1" [(.const "小队")]))

def q2191L187Record : SourceReading :=
  { id := "q2191L187",
    sourceRefs := ["q2191L187Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:2iqlrjna1zqT1704172950889", "reported:符玄", "node:2iqlrjna1zqT1704172950889"⟩,
    reading := "H受附身符玄:Q符玄:准备开始 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:Q符玄:准备开始 小队", content := q2191L187 }] }

theorem q2191L187_contents_closed : q2191L187Record.ContentsClosed := by decide

def q2191L188 : StarRail.Rich.Formula :=
  .conj (.believes (.const "青雀") (.pred "当前沙盘可有第二解/0" [])) (.ascription .intention (.const "青雀") (none) (.pred "告知计划/2" [(.const "青雀"), (.const "开拓者")]))

def q2191L188Record : SourceReading :=
  { id := "q2191L188",
    sourceRefs := ["q2191L188Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:2iqlrjna1zqT1704172950889", "reported:青雀", "node:2iqlrjna1zqT1704172950889"⟩,
    reading := "B青雀:当前沙盘可有第二解&I青雀:告知计划 青雀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B青雀:当前沙盘可有第二解&I青雀:告知计划 青雀 开拓者", content := q2191L188 }] }

theorem q2191L188_contents_closed : q2191L188Record.ContentsClosed := by decide

def q2191L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.pred "愿帮自己/1" [(.const "小队")])

def q2191L189Record : SourceReading :=
  { id := "q2191L189",
    sourceRefs := ["q2191L189Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:2iqlrjna1zqT1704172950889", "reported:青雀", "node:2iqlrjna1zqT1704172950889"⟩,
    reading := "Q青雀:愿帮自己 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:愿帮自己 小队", content := q2191L189 }] }

theorem q2191L189_contents_closed : q2191L189Record.ContentsClosed := by decide

def q2191L190 : StarRail.Rich.Formula :=
  .pred "认可多路/1" [(.const "青雀")]

def q2191L190Record : SourceReading :=
  { id := "q2191L190",
    sourceRefs := ["q2191L190Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:rvnv7mbrnwcT1704173054297", "reported:青雀", "node:rvnv7mbrnwcT1704173054297"⟩,
    reading := "认可多路 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可多路 青雀", content := q2191L190 }] }

theorem q2191L190_contents_closed : q2191L190Record.ContentsClosed := by decide

def q2191L191 : StarRail.Rich.Formula :=
  .conj (.pred "不知青雀解法/1" [(.const "藿藿")]) (.ascription .obligation (.const "藿藿") (none) (.pred "不惜一切完成使命/1" [(.const "判官")]))

def q2191L191Record : SourceReading :=
  { id := "q2191L191",
    sourceRefs := ["q2191L191Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:藿藿", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "不知青雀解法 藿藿&D藿藿:不惜一切完成使命 判官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知青雀解法 藿藿&D藿藿:不惜一切完成使命 判官", content := q2191L191 }] }

theorem q2191L191_contents_closed : q2191L191Record.ContentsClosed := by decide

def q2191L192 : StarRail.Rich.Formula :=
  .conj (.pred "愿参与/1" [(.const "桂乃芬")]) (.believes (.const "桂乃芬") (.pred "青雀已有妙法/0" []))

def q2191L192Record : SourceReading :=
  { id := "q2191L192",
    sourceRefs := ["q2191L192Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:桂乃芬", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "愿参与 桂乃芬&B桂乃芬:青雀已有妙法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿参与 桂乃芬&B桂乃芬:青雀已有妙法", content := q2191L192 }] }

theorem q2191L192_contents_closed : q2191L192Record.ContentsClosed := by decide

def q2191L193 : StarRail.Rich.Formula :=
  .ascription .permission (.const "素裳") (none) (.implies (.pred "青雀需要自己/0" []) (.pred "愿协助/1" [(.const "素裳")]))

def q2191L193Record : SourceReading :=
  { id := "q2191L193",
    sourceRefs := ["q2191L193Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:素裳", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "A素裳:(青雀需要自己>愿协助 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A素裳:(青雀需要自己>愿协助 素裳)", content := q2191L193 }] }

theorem q2191L193_contents_closed : q2191L193Record.ContentsClosed := by decide

def q2191L194 : StarRail.Rich.Formula :=
  .intEq (.measure "所需帮手人数/1" [(.const "青雀计划")]) (.lit 2)

def q2191L194Record : SourceReading :=
  { id := "q2191L194",
    sourceRefs := ["q2191L194Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:青雀", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "#所需帮手人数 青雀计划 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#所需帮手人数 青雀计划 2", content := q2191L194 }] }

theorem q2191L194_contents_closed : q2191L194Record.ContentsClosed := by decide

def q2191L196 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .assertion (.const "符玄") (none) (.pred "唯一答案已定如命运唯一路/0" []))

def q2191L196Record : SourceReading :=
  { id := "q2191L196",
    sourceRefs := ["q2191L196Ref0", "q2191L178Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:符玄", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "H受附身符玄:S符玄:唯一答案已定如命运唯一路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:S符玄:唯一答案已定如命运唯一路", content := q2191L196 }] }

theorem q2191L196_contents_closed : q2191L196Record.ContentsClosed := by decide

def q2191L197 : StarRail.Rich.Formula :=
  .conj (.pred "被附身太卜更易怒/0" []) (.ascription .conjecture (.const "旁白") (none) (.pred "暂勿招惹/0" []))

def q2191L197Record : SourceReading :=
  { id := "q2191L197",
    sourceRefs := ["q2191L197Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "narrator", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "被附身太卜更易怒&G旁白:暂勿招惹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被附身太卜更易怒&G旁白:暂勿招惹", content := q2191L197 }] }

theorem q2191L197_contents_closed : q2191L197Record.ContentsClosed := by decide

def q2191L199 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "青雀") (none) (.pred "有第二解/0" [])) (.ascription .conjecture (.const "旁白") (none) (.pred "方法需从出口开始/0" []))

def q2191L199Record : SourceReading :=
  { id := "q2191L199",
    sourceRefs := ["q2191L199Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "narrator", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "H青雀:有第二解&G旁白:方法需从出口开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H青雀:有第二解&G旁白:方法需从出口开始", content := q2191L199 }] }

theorem q2191L199_contents_closed : q2191L199Record.ContentsClosed := by decide

def q2191L200 : StarRail.Rich.Formula :=
  .ascription .request (.const "青雀") (none) (.pred "站沙盘所指位置/1" [(.const "开拓者")])

def q2191L200Record : SourceReading :=
  { id := "q2191L200",
    sourceRefs := ["q2191L200Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:青雀", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "R青雀:站沙盘所指位置 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:站沙盘所指位置 开拓者", content := q2191L200 }] }

theorem q2191L200_contents_closed : q2191L200Record.ContentsClosed := by decide

def q2191L202 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "青雀") (none) (.pred "有第二解/0" [])) (.ascription .request (.const "旁白") (none) (.pred "按其计划就位/1" [(.const "开拓者")]))

def q2191L202Record : SourceReading :=
  { id := "q2191L202",
    sourceRefs := ["q2191L202Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "narrator", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "H青雀:有第二解&R旁白:按其计划就位 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H青雀:有第二解&R旁白:按其计划就位 开拓者", content := q2191L202 }] }

theorem q2191L202_contents_closed : q2191L202Record.ContentsClosed := by decide

def q2191L203 : StarRail.Rich.Formula :=
  .ascription .request (.const "青雀") (none) (.pred "站另一所指位置别发抖/1" [(.const "藿藿")])

def q2191L203Record : SourceReading :=
  { id := "q2191L203",
    sourceRefs := ["q2191L203Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:青雀", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "R青雀:站另一所指位置别发抖 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:站另一所指位置别发抖 藿藿", content := q2191L203 }] }

theorem q2191L203_contents_closed : q2191L203Record.ContentsClosed := by decide

def q2191L204 : StarRail.Rich.Formula :=
  .pred "已完成位置布置/0" []

def q2191L204Record : SourceReading :=
  { id := "q2191L204",
    sourceRefs := ["q2191L204Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:青雀", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "已完成位置布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已完成位置布置", content := q2191L204 }] }

theorem q2191L204_contents_closed : q2191L204Record.ContentsClosed := by decide

def q2191L205 : StarRail.Rich.Formula :=
  .pred "加入两人后出现第二道路/1" [(.const "当前改后沙盘")]

def q2191L205Record : SourceReading :=
  { id := "q2191L205",
    sourceRefs := ["q2191L205Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:青雀", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "不声称原封不动旧沙盘原本有第二解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不声称原封不动旧沙盘原本有第二解", content := q2191L205 }] }

theorem q2191L205_contents_closed : q2191L205Record.ContentsClosed := by decide

def q2191L207 : StarRail.Rich.Formula :=
  .conj (.pred "将更多人加入沙盘/1" [(.const "青雀")]) (.ascription .intention (.const "青雀") (none) (.pred "创造第二解/1" [(.const "青雀")]))

def q2191L207Record : SourceReading :=
  { id := "q2191L207",
    sourceRefs := ["q2191L207Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "narrator", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "将更多人加入沙盘 青雀&I青雀:创造第二解 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将更多人加入沙盘 青雀&I青雀:创造第二解 青雀", content := q2191L207 }] }

theorem q2191L207_contents_closed : q2191L207Record.ContentsClosed := by decide

def q2191L208 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "旁白") (none) (.pred "规则可打破/0" [])) (.ascription .request (.const "旁白") (none) (.pred "完成沙盘挑战/1" [(.const "小队")]))

def q2191L208Record : SourceReading :=
  { id := "q2191L208",
    sourceRefs := ["q2191L208Ref0", "q2191L151Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "narrator", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "V旁白:规则可打破&R旁白:完成沙盘挑战 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V旁白:规则可打破&R旁白:完成沙盘挑战 小队", content := q2191L208 }] }

theorem q2191L208_contents_closed : q2191L208Record.ContentsClosed := by decide

def q2191L209 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.pred "引机巧至出口/1" [(.const "小队")]))

def q2191L209Record : SourceReading :=
  { id := "q2191L209",
    sourceRefs := ["q2191L209Ref0", "q2191L152Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wm4qiy8fk1iT1704173069290", "reported:符玄", "node:wm4qiy8fk1iT1704173069290"⟩,
    reading := "H受附身符玄:R符玄:引机巧至出口 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:R符玄:引机巧至出口 小队", content := q2191L209 }] }

theorem q2191L209_contents_closed : q2191L209Record.ContentsClosed := by decide

def q2191L211 : StarRail.Rich.Formula :=
  .pred "完成改后谜题/1" [(.const "小队")]

def q2191L211Record : SourceReading :=
  { id := "q2191L211",
    sourceRefs := ["q2191L211Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:28d6jttsk4mT1704173167200", "narrator", "node:28d6jttsk4mT1704173167200"⟩,
    reading := "完成改后谜题 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成改后谜题 小队", content := q2191L211 }] }

theorem q2191L211_contents_closed : q2191L211Record.ContentsClosed := by decide

def q2191L212 : StarRail.Rich.Formula :=
  .pred "已创造第二解和第二选择/2" [(.const "青雀"), (.const "当前改后沙盘")]

def q2191L212Record : SourceReading :=
  { id := "q2191L212",
    sourceRefs := ["q2191L212Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:28d6jttsk4mT1704173167200", "reported:青雀", "node:28d6jttsk4mT1704173167200"⟩,
    reading := "已创造第二解和第二选择 青雀 当前改后沙盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已创造第二解和第二选择 青雀 当前改后沙盘", content := q2191L212 }] }

theorem q2191L212_contents_closed : q2191L212Record.ContentsClosed := by decide

def q2191L213 : StarRail.Rich.Formula :=
  .conj (.pred "非仅符玄可设计谜题/0" []) (.pred "命运道路非只有自己独行/1" [(.const "青雀")])

def q2191L213Record : SourceReading :=
  { id := "q2191L213",
    sourceRefs := ["q2191L213Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:28d6jttsk4mT1704173167200", "reported:青雀", "node:28d6jttsk4mT1704173167200"⟩,
    reading := "非仅符玄可设计谜题&命运道路非只有自己独行 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非仅符玄可设计谜题&命运道路非只有自己独行 青雀", content := q2191L213 }] }

theorem q2191L213_contents_closed : q2191L213Record.ContentsClosed := by decide

def q2191L214 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .question (.const "符玄") (none) (.pred "叫人帮忙就能凭空造第二路/0" []))

def q2191L214Record : SourceReading :=
  { id := "q2191L214",
    sourceRefs := ["q2191L214Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:28d6jttsk4mT1704173167200", "reported:符玄", "node:28d6jttsk4mT1704173167200"⟩,
    reading := "H受附身符玄:Q符玄:叫人帮忙就能凭空造第二路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:Q符玄:叫人帮忙就能凭空造第二路", content := q2191L214 }] }

theorem q2191L214_contents_closed : q2191L214Record.ContentsClosed := by decide

def q2191L215 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.conj (.conj (.conj (.pred "指责偷换概念/2" [(.const "符玄"), (.const "青雀")]) (.pred "可编织千千万万路线/1" [(.const "符玄")])) (.pred "这些路同终点/0" [])) (.ascription .question (.const "符玄") (none) (.pred "同终点的选择有何意义/0" [])))

def q2191L215Record : SourceReading :=
  { id := "q2191L215",
    sourceRefs := ["q2191L215Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:28d6jttsk4mT1704173167200", "reported:符玄", "node:28d6jttsk4mT1704173167200"⟩,
    reading := "H受附身符玄:(指责偷换概念 符玄 青雀&可编织千千万万路线 符玄&这些路同终点&Q符玄:同终点的选择有何意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:(指责偷换概念 符玄 青雀&可编织千千万万路线 符玄&这些路同终点&Q符玄:同终点的选择有何意义)", content := q2191L215 }] }

theorem q2191L215_contents_closed : q2191L215Record.ContentsClosed := by decide

def q2191L216 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "青雀") (none) (.pred "岁阳不懂人类/0" [])

def q2191L216Record : SourceReading :=
  { id := "q2191L216",
    sourceRefs := ["q2191L216Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "V青雀:岁阳不懂人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:岁阳不懂人类", content := q2191L216 }] }

theorem q2191L216_contents_closed : q2191L216Record.ContentsClosed := by decide

def q2191L217 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "琼玉牌类比") (none) (.pred "洗牌后胜负大势往往已定/0" [])) (.pred "宇宙类似牌局/1" [(.const "青雀观点")])

def q2191L217Record : SourceReading :=
  { id := "q2191L217",
    sourceRefs := ["q2191L217Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "H琼玉牌类比:洗牌后胜负大势往往已定&宇宙类似牌局 青雀观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H琼玉牌类比:洗牌后胜负大势往往已定&宇宙类似牌局 青雀观点", content := q2191L217 }] }

theorem q2191L217_contents_closed : q2191L217Record.ContentsClosed := by decide

def q2191L218 : StarRail.Rich.Formula :=
  .conj (.pred "能计算已打牌剩余牌与他人牌型/0" []) (.ascription .evaluation (.const "青雀") (none) (.pred "若仅计算则失趣/0" []))

def q2191L218Record : SourceReading :=
  { id := "q2191L218",
    sourceRefs := ["q2191L218Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "能计算已打牌剩余牌与他人牌型&V青雀:若仅计算则失趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能计算已打牌剩余牌与他人牌型&V青雀:若仅计算则失趣", content := q2191L218 }] }

theorem q2191L218_contents_closed : q2191L218Record.ContentsClosed := by decide

def q2191L219 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "青雀") (none) (.pred "计算未知失控与应变共同构成牌局和生活乐趣/0" [])

def q2191L219Record : SourceReading :=
  { id := "q2191L219",
    sourceRefs := ["q2191L219Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "V青雀:计算未知失控与应变共同构成牌局和生活乐趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:计算未知失控与应变共同构成牌局和生活乐趣", content := q2191L219 }] }

theorem q2191L219_contents_closed : q2191L219Record.ContentsClosed := by decide

def q2191L220 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "青雀") (none) (.implies (.pred "牌局必输/0" []) (.pred "选择无意义/0" []))) (.ascription .evaluation (.const "青雀") (none) (.pred "选择本身即意义/0" []))

def q2191L220Record : SourceReading :=
  { id := "q2191L220",
    sourceRefs := ["q2191L220Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "提问拒斥该推论，非确认必输即无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问拒斥该推论，非确认必输即无意义", content := q2191L220 }] }

theorem q2191L220_contents_closed : q2191L220Record.ContentsClosed := by decide

def q2191L221 : StarRail.Rich.Formula :=
  .conj (.pred "自己为输得体面而选择/1" [(.const "青雀")]) (.pred "太卜为某目标作选择/1" [(.const "符玄")])

def q2191L221Record : SourceReading :=
  { id := "q2191L221",
    sourceRefs := ["q2191L221Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "自己为输得体面而选择 青雀&太卜为某目标作选择 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己为输得体面而选择 青雀&太卜为某目标作选择 符玄", content := q2191L221 }] }

theorem q2191L221_contents_closed : q2191L221Record.ContentsClosed := by decide

def q2191L222 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄此前") (none) (.pred "保全仙舟需每日梳理命运/1" [(.const "符玄")])

def q2191L222Record : SourceReading :=
  { id := "q2191L222",
    sourceRefs := ["q2191L222Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "H受附身符玄此前:保全仙舟需每日梳理命运 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄此前:保全仙舟需每日梳理命运 符玄", content := q2191L222 }] }

theorem q2191L222_contents_closed : q2191L222Record.ContentsClosed := by decide

def q2191L223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "宇宙牌局比喻") (none) (.pred "宇宙终局皆输/0" [])) (.pred "持续选择挣扎只求罗浮多前行/1" [(.const "符玄")])) (.ascription .evaluation (.const "青雀") (none) (.pred "心中最佳牌手/1" [(.const "符玄")]))

def q2191L223Record : SourceReading :=
  { id := "q2191L223",
    sourceRefs := ["q2191L223Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "多一秒为持续努力目的，不精确预言毁灭时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多一秒为持续努力目的，不精确预言毁灭时刻", content := q2191L223 }] }

theorem q2191L223_contents_closed : q2191L223Record.ContentsClosed := by decide

def q2191L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.pred "符玄会因命定困惑无端自苦/0" [])

def q2191L224Record : SourceReading :=
  { id := "q2191L224",
    sourceRefs := ["q2191L224Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "Q青雀:符玄会因命定困惑无端自苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:符玄会因命定困惑无端自苦", content := q2191L224 }] }

theorem q2191L224_contents_closed : q2191L224Record.ContentsClosed := by decide

def q2191L225 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "青雀") (none) (.pred "岁阳不懂人类乐趣/0" [])) (.believes (.const "青雀") (.pred "犀焰困于命定幻觉欲他人同承痛苦/0" []))

def q2191L225Record : SourceReading :=
  { id := "q2191L225",
    sourceRefs := ["q2191L225Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "V青雀:岁阳不懂人类乐趣&B青雀:犀焰困于命定幻觉欲他人同承痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:岁阳不懂人类乐趣&B青雀:犀焰困于命定幻觉欲他人同承痛苦", content := q2191L225 }] }

theorem q2191L225_contents_closed : q2191L225Record.ContentsClosed := by decide

def q2191L226 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "青雀") (none) (.pred "犀焰不懂人类/0" [])

def q2191L226Record : SourceReading :=
  { id := "q2191L226",
    sourceRefs := ["q2191L226Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:青雀", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "V青雀:犀焰不懂人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:犀焰不懂人类", content := q2191L226 }] }

theorem q2191L226_contents_closed : q2191L226Record.ContentsClosed := by decide

def q2191L227 : StarRail.Rich.Formula :=
  .ascription .request (.const "犀焰") (none) (.pred "别动摇别抵抗勿被青雀说服/1" [(.const "符玄")])

def q2191L227Record : SourceReading :=
  { id := "q2191L227",
    sourceRefs := ["q2191L227Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "reported:犀焰", "node:cyq3y8fqp3aT1704173187552"⟩,
    reading := "R犀焰:别动摇别抵抗勿被青雀说服 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R犀焰:别动摇别抵抗勿被青雀说服 符玄", content := q2191L227 }] }

theorem q2191L227_contents_closed : q2191L227Record.ContentsClosed := by decide

def q2191L228 : StarRail.Rich.Formula :=
  .ascription .request (.const "青雀") (none) (.pred "离开符玄/1" [(.const "犀焰")])

def q2191L228Record : SourceReading :=
  { id := "q2191L228",
    sourceRefs := ["q2191L228Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kawuqk166btT1704173208913", "reported:青雀", "node:kawuqk166btT1704173208913"⟩,
    reading := "R青雀:离开符玄 犀焰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:离开符玄 犀焰", content := q2191L228 }] }

theorem q2191L228_contents_closed : q2191L228Record.ContentsClosed := by decide

def q2191L229 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "小队")]

def q2191L229Record : SourceReading :=
  { id := "q2191L229",
    sourceRefs := ["q2191L229Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "narrator", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "进入战斗 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 小队", content := q2191L229 }] }

theorem q2191L229_contents_closed : q2191L229Record.ContentsClosed := by decide

def q2191L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "犀焰") (none) (.pred "自己已看透结局/0" [])

def q2191L230Record : SourceReading :=
  { id := "q2191L230",
    sourceRefs := ["q2191L230Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:犀焰", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "S犀焰:自己已看透结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S犀焰:自己已看透结局", content := q2191L230 }] }

theorem q2191L230_contents_closed : q2191L230Record.ContentsClosed := by decide

def q2191L231 : StarRail.Rich.Formula :=
  .believes (.const "犀焰") (.pred "自己必败不可能胜/0" [])

def q2191L231Record : SourceReading :=
  { id := "q2191L231",
    sourceRefs := ["q2191L231Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:犀焰", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "B犀焰:自己必败不可能胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B犀焰:自己必败不可能胜", content := q2191L231 }] }

theorem q2191L231_contents_closed : q2191L231Record.ContentsClosed := by decide

def q2191L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "犀焰") (none) (.pred "为何无第二道路/0" [])

def q2191L232Record : SourceReading :=
  { id := "q2191L232",
    sourceRefs := ["q2191L232Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:犀焰", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "Q犀焰:为何无第二道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q犀焰:为何无第二道路", content := q2191L232 }] }

theorem q2191L232_contents_closed : q2191L232Record.ContentsClosed := by decide

def q2191L233 : StarRail.Rich.Formula :=
  .believes (.const "犀焰") (.pred "宇宙一切早已决定/0" [])

def q2191L233Record : SourceReading :=
  { id := "q2191L233",
    sourceRefs := ["q2191L233Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:犀焰", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "B犀焰:宇宙一切早已决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B犀焰:宇宙一切早已决定", content := q2191L233 }] }

theorem q2191L233_contents_closed : q2191L233Record.ContentsClosed := by decide

def q2191L234 : StarRail.Rich.Formula :=
  .believes (.const "犀焰") (.pred "不能赢小队/0" [])

def q2191L234Record : SourceReading :=
  { id := "q2191L234",
    sourceRefs := ["q2191L234Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:犀焰", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "B犀焰:不能赢小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B犀焰:不能赢小队", content := q2191L234 }] }

theorem q2191L234_contents_closed : q2191L234Record.ContentsClosed := by decide

def q2191L235 : StarRail.Rich.Formula :=
  .pred "获胜回太卜司/1" [(.const "小队")]

def q2191L235Record : SourceReading :=
  { id := "q2191L235",
    sourceRefs := ["q2191L235Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "narrator", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "获胜回太卜司 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获胜回太卜司 小队", content := q2191L235 }] }

theorem q2191L235_contents_closed : q2191L235Record.ContentsClosed := by decide

def q2191L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.pred "没事/1" [(.const "符玄")])

def q2191L236Record : SourceReading :=
  { id := "q2191L236",
    sourceRefs := ["q2191L236Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:青雀", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "Q青雀:没事 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:没事 符玄", content := q2191L236 }] }

theorem q2191L236_contents_closed : q2191L236Record.ContentsClosed := by decide

def q2191L237 : StarRail.Rich.Formula :=
  .pred "自觉无事但头疼/1" [(.const "符玄")]

def q2191L237Record : SourceReading :=
  { id := "q2191L237",
    sourceRefs := ["q2191L237Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:符玄", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "自觉无事但头疼 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自觉无事但头疼 符玄", content := q2191L237 }] }

theorem q2191L237_contents_closed : q2191L237Record.ContentsClosed := by decide

def q2191L238 : StarRail.Rich.Formula :=
  .conj (.pred "被岁阳寄生后会有不适/0" []) (.implies (.pred "服丹药/0" []) (.ascription .conjecture (.const "藿藿") (none) (.pred "可恢复无恙/0" [])))

def q2191L238Record : SourceReading :=
  { id := "q2191L238",
    sourceRefs := ["q2191L238Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:藿藿", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "游戏角色医疗建议，非现实医药事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏角色医疗建议，非现实医药事实", content := q2191L238 }] }

theorem q2191L238_contents_closed : q2191L238Record.ContentsClosed := by decide

def q2191L239 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "符玄") (none) (.pred "当前火团是犀焰/0" [])) (.pred "力量不强/1" [(.const "犀焰")])) (.pred "缠身可致无尽绝望/1" [(.const "犀焰")])

def q2191L239Record : SourceReading :=
  { id := "q2191L239",
    sourceRefs := ["q2191L239Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:符玄", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "Q符玄:当前火团是犀焰&力量不强 犀焰&缠身可致无尽绝望 犀焰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:当前火团是犀焰&力量不强 犀焰&缠身可致无尽绝望 犀焰", content := q2191L239 }] }

theorem q2191L239_contents_closed : q2191L239Record.ContentsClosed := by decide

def q2191L240 : StarRail.Rich.Formula :=
  .ascription .request (.const "犀焰") (none) (.pred "快收自己入黑暗/1" [(.const "小队")])

def q2191L240Record : SourceReading :=
  { id := "q2191L240",
    sourceRefs := ["q2191L240Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:犀焰", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "R犀焰:快收自己入黑暗 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R犀焰:快收自己入黑暗 小队", content := q2191L240 }] }

theorem q2191L240_contents_closed : q2191L240Record.ContentsClosed := by decide

def q2191L241 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "犀焰") (none) (.pred "小队将囚禁自己/0" [])) (.pred "自称已看见此未来/1" [(.const "犀焰")])

def q2191L241Record : SourceReading :=
  { id := "q2191L241",
    sourceRefs := ["q2191L241Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:犀焰", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "P犀焰:小队将囚禁自己&自称已看见此未来 犀焰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P犀焰:小队将囚禁自己&自称已看见此未来 犀焰", content := q2191L241 }] }

theorem q2191L241_contents_closed : q2191L241Record.ContentsClosed := by decide

def q2191L242 : StarRail.Rich.Formula :=
  .pred "感谢力挽狂澜/2" [(.const "符玄"), (.const "青雀")]

def q2191L242Record : SourceReading :=
  { id := "q2191L242",
    sourceRefs := ["q2191L242Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:符玄", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "感谢力挽狂澜 符玄 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢力挽狂澜 符玄 青雀", content := q2191L242 }] }

theorem q2191L242_contents_closed : q2191L242Record.ContentsClosed := by decide

def q2191L243 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "附身时符玄命令") (none) (.pred "开除青雀/0" [])) (.ascription .question (.const "青雀") (none) (.pred "开除决定有效/0" []))) (.ascription .request (.const "青雀") (none) (.pred "出书面单方解约通知/1" [(.const "符玄")]))

def q2191L243Record : SourceReading :=
  { id := "q2191L243",
    sourceRefs := ["q2191L243Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:青雀", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "H附身时符玄命令:开除青雀&Q青雀:开除决定有效&R青雀:出书面单方解约通知 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H附身时符玄命令:开除青雀&Q青雀:开除决定有效&R青雀:出书面单方解约通知 符玄", content := q2191L243 }] }

theorem q2191L243_contents_closed : q2191L243Record.ContentsClosed := by decide

def q2191L244 : StarRail.Rich.Formula :=
  .implies (.pred "解约生效/0" []) (.pred "可按年资获大笔赔偿/1" [(.const "青雀")])

def q2191L244Record : SourceReading :=
  { id := "q2191L244",
    sourceRefs := ["q2191L244Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:青雀", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "解约生效>可按年资获大笔赔偿 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解约生效>可按年资获大笔赔偿 青雀", content := q2191L244 }] }

theorem q2191L244_contents_closed : q2191L244Record.ContentsClosed := by decide

def q2191L245 : StarRail.Rich.Formula :=
  .ascription .intention (.const "青雀") (none) (.pred "用赔偿开牌馆雇人食利新生活/1" [(.const "青雀")])

def q2191L245Record : SourceReading :=
  { id := "q2191L245",
    sourceRefs := ["q2191L245Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:青雀", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "依赖尚未发生的解约赔偿，不新增实际资产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依赖尚未发生的解约赔偿，不新增实际资产", content := q2191L245 }] }

theorem q2191L245_contents_closed : q2191L245Record.ContentsClosed := by decide

def q2191L246 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "前后表现如换人/1" [(.const "青雀")])

def q2191L246Record : SourceReading :=
  { id := "q2191L246",
    sourceRefs := ["q2191L246Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:素裳", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "性格反差，不两个实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "性格反差，不两个实体", content := q2191L246 }] }

theorem q2191L246_contents_closed : q2191L246Record.ContentsClosed := by decide

def q2191L247 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "符玄") (none) (.pred "此前全是胡话且已不记得/0" [])

def q2191L247Record : SourceReading :=
  { id := "q2191L247",
    sourceRefs := ["q2191L247Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:符玄", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "策略性推辞可能性，不直接删记忆/已确认失忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "策略性推辞可能性，不直接删记忆/已确认失忆", content := q2191L247 }] }

theorem q2191L247_contents_closed : q2191L247Record.ContentsClosed := by decide

def q2191L248 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.pred "为何还在/1" [(.const "青雀")])) (.ascription .obligation (.const "符玄") (none) (.pred "此时书库值勤/1" [(.const "青雀")]))

def q2191L248Record : SourceReading :=
  { id := "q2191L248",
    sourceRefs := ["q2191L248Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:符玄", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "Q符玄:为何还在 青雀&D符玄:此时书库值勤 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:为何还在 青雀&D符玄:此时书库值勤 青雀", content := q2191L248 }] }

theorem q2191L248_contents_closed : q2191L248Record.ContentsClosed := by decide

def q2191L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "青雀") (none) (.pred "太卜怎能反悔/0" [])

def q2191L249Record : SourceReading :=
  { id := "q2191L249",
    sourceRefs := ["q2191L249Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:青雀", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "Q青雀:太卜怎能反悔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:太卜怎能反悔", content := q2191L249 }] }

theorem q2191L249_contents_closed : q2191L249Record.ContentsClosed := by decide

def q2191L250 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "符玄") (none) (.pred "可以另选撤回旧决定/1" [(.const "符玄")])) (.ascription .hearsay (.const "青雀观点") (none) (.pred "人生总有选择/0" []))

def q2191L250Record : SourceReading :=
  { id := "q2191L250",
    sourceRefs := ["q2191L250Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:符玄", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "A符玄:可以另选撤回旧决定 符玄&H青雀观点:人生总有选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A符玄:可以另选撤回旧决定 符玄&H青雀观点:人生总有选择", content := q2191L250 }] }

theorem q2191L250_contents_closed : q2191L250Record.ContentsClosed := by decide

def q2191L251 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "拗不过符玄/1" [(.const "青雀")]) (.ascription .request (.const "青雀") (none) (.pred "先休息/1" [(.const "符玄")]))) (.ascription .intention (.const "青雀") (none) (.pred "去工作/1" [(.const "青雀")]))

def q2191L251Record : SourceReading :=
  { id := "q2191L251",
    sourceRefs := ["q2191L251Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:青雀", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "拗不过符玄 青雀&R青雀:先休息 符玄&I青雀:去工作 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拗不过符玄 青雀&R青雀:先休息 符玄&I青雀:去工作 青雀", content := q2191L251 }] }

theorem q2191L251_contents_closed : q2191L251Record.ContentsClosed := by decide

def q2191L252 : StarRail.Rich.Formula :=
  .pred "强撑检视后勉强恢复秩序/2" [(.const "符玄"), (.const "太卜司")]

def q2191L252Record : SourceReading :=
  { id := "q2191L252",
    sourceRefs := ["q2191L252Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "narrator", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "强撑检视后勉强恢复秩序 符玄 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强撑检视后勉强恢复秩序 符玄 太卜司", content := q2191L252 }] }

theorem q2191L252_contents_closed : q2191L252Record.ContentsClosed := by decide

def q2191L253 : StarRail.Rich.Formula :=
  .conj (.pred "已做荒唐事/1" [(.const "符玄")]) (.pred "羞愧/1" [(.const "符玄")])

def q2191L253Record : SourceReading :=
  { id := "q2191L253",
    sourceRefs := ["q2191L253Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tzp7h4uq82T1704173221393", "reported:符玄", "node:tzp7h4uq82T1704173221393"⟩,
    reading := "已做荒唐事 符玄&羞愧 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已做荒唐事 符玄&羞愧 符玄", content := q2191L253 }] }

theorem q2191L253_contents_closed : q2191L253Record.ContentsClosed := by decide

def q2191L254 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "符玄玩笑") (none) (.ascription .intention (.const "符玄") (none) (.pred "想封口办法/0" []))) (.pred "明说只是玩笑/1" [(.const "符玄")])

def q2191L254Record : SourceReading :=
  { id := "q2191L254",
    sourceRefs := ["q2191L254Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:qtadfno3tdcT1704173278568", "reported:符玄", "node:qtadfno3tdcT1704173278568"⟩,
    reading := "H符玄玩笑:I符玄:想封口办法&明说只是玩笑 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H符玄玩笑:I符玄:想封口办法&明说只是玩笑 符玄", content := q2191L254 }] }

theorem q2191L254_contents_closed : q2191L254Record.ContentsClosed := by decide

def q2191L255 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "只有自己受伤命运达成/0" [])

def q2191L255Record : SourceReading :=
  { id := "q2191L255",
    sourceRefs := ["q2191L255Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bfg41ghseiiT1704173277872", "reported:符玄", "node:bfg41ghseiiT1704173277872"⟩,
    reading := "当前自嘲非宇宙决定论再次证实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前自嘲非宇宙决定论再次证实", content := q2191L255 }] }

theorem q2191L255_contents_closed : q2191L255Record.ContentsClosed := by decide

def q2191L256 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "岁阳善乘弱点/0" []) (.pred "人人有弱点/0" [])) (.pred "非符玄过错/1" [(.const "当前被附身")])

def q2191L256Record : SourceReading :=
  { id := "q2191L256",
    sourceRefs := ["q2191L256Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:藿藿", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "岁阳善乘弱点&人人有弱点&非符玄过错 当前被附身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳善乘弱点&人人有弱点&非符玄过错 当前被附身", content := q2191L256 }] }

theorem q2191L256_contents_closed : q2191L256Record.ContentsClosed := by decide

def q2191L257 : StarRail.Rich.Formula :=
  .conj (.pred "受害者/1" [(.const "符玄")]) (.ascription .request (.const "素裳") (none) (.pred "不必自责/1" [(.const "符玄")]))

def q2191L257Record : SourceReading :=
  { id := "q2191L257",
    sourceRefs := ["q2191L257Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:素裳", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "受害者 符玄&R素裳:不必自责 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受害者 符玄&R素裳:不必自责 符玄", content := q2191L257 }] }

theorem q2191L257_contents_closed : q2191L257Record.ContentsClosed := by decide

def q2191L258 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "符玄"), (.const "小队")]

def q2191L258Record : SourceReading :=
  { id := "q2191L258",
    sourceRefs := ["q2191L258Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:符玄", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "感谢 符玄 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 符玄 小队", content := q2191L258 }] }

theorem q2191L258_contents_closed : q2191L258Record.ContentsClosed := by decide

def q2191L259 : StarRail.Rich.Formula :=
  .conj (.pred "太卜司遇灾仍需主持/0" []) (.ascription .request (.const "符玄") (none) (.pred "允许不远送/1" [(.const "本方")]))

def q2191L259Record : SourceReading :=
  { id := "q2191L259",
    sourceRefs := ["q2191L259Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:符玄", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "太卜司遇灾仍需主持&R符玄:允许不远送 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太卜司遇灾仍需主持&R符玄:允许不远送 本方", content := q2191L259 }] }

theorem q2191L259_contents_closed : q2191L259Record.ContentsClosed := by decide

def q2191L260 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "稍等/1" [(.const "符玄")])) (.pred "另有一事/0" [])

def q2191L260Record : SourceReading :=
  { id := "q2191L260",
    sourceRefs := ["q2191L260Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:桂乃芬", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "R桂乃芬:稍等 符玄&另有一事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:稍等 符玄&另有一事", content := q2191L260 }] }

theorem q2191L260_contents_closed : q2191L260Record.ContentsClosed := by decide

def q2191L261 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.existsE "事" "e" (.pred "何事/1" [(.var "e")]))

def q2191L261Record : SourceReading :=
  { id := "q2191L261",
    sourceRefs := ["q2191L261Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:符玄", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "Q符玄:E事,e:何事 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:E事,e:何事 $e", content := q2191L261 }] }

theorem q2191L261_contents_closed : q2191L261Record.ContentsClosed := by decide

def q2191L262 : StarRail.Rich.Formula :=
  .pred "解释行动宣传细节/2" [(.const "小队"), (.const "符玄")]

def q2191L262Record : SourceReading :=
  { id := "q2191L262",
    sourceRefs := ["q2191L262Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "narrator", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "解释行动宣传细节 小队 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释行动宣传细节 小队 符玄", content := q2191L262 }] }

theorem q2191L262_contents_closed : q2191L262Record.ContentsClosed := by decide

def q2191L263 : StarRail.Rich.Formula :=
  .conj (.pred "传太卜附身不体面/0" []) (.pred "已明白宣传目的/1" [(.const "符玄")])

def q2191L263Record : SourceReading :=
  { id := "q2191L263",
    sourceRefs := ["q2191L263Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:符玄", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "传太卜附身不体面&已明白宣传目的 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传太卜附身不体面&已明白宣传目的 符玄", content := q2191L263 }] }

theorem q2191L263_contents_closed : q2191L263Record.ContentsClosed := by decide

def q2191L264 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "符玄") (none) (.implies (.pred "隐姓名身份/1" [(.const "小队")]) (.pred "可自行编宣传内容/1" [(.const "小队")]))) (.pred "不在意具体编排/1" [(.const "符玄")])

def q2191L264Record : SourceReading :=
  { id := "q2191L264",
    sourceRefs := ["q2191L264Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:符玄", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "A符玄:(隐姓名身份 小队>可自行编宣传内容 小队)&不在意具体编排 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A符玄:(隐姓名身份 小队>可自行编宣传内容 小队)&不在意具体编排 符玄", content := q2191L264 }] }

theorem q2191L264_contents_closed : q2191L264Record.ContentsClosed := by decide

def q2191L266 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已驱犀焰/1" [(.const "小队")]) (.ascription .obligation (.const "旁白") (none) (.pred "发布既淡危险又吸眼球显胜绩/1" [(.const "小队")]))) (.pred "宣传难度高/0" [])

def q2191L266Record : SourceReading :=
  { id := "q2191L266",
    sourceRefs := ["q2191L266Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "narrator", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "已驱犀焰 小队&D旁白:发布既淡危险又吸眼球显胜绩 小队&宣传难度高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已驱犀焰 小队&D旁白:发布既淡危险又吸眼球显胜绩 小队&宣传难度高", content := q2191L266 }] }

theorem q2191L266_contents_closed : q2191L266Record.ContentsClosed := by decide

def q2191L267 : StarRail.Rich.Formula :=
  .pred "已发布解决帖/1" [(.const "小队")]

def q2191L267Record : SourceReading :=
  { id := "q2191L267",
    sourceRefs := ["q2191L267Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "narrator", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "已发布解决帖 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已发布解决帖 小队", content := q2191L267 }] }

theorem q2191L267_contents_closed : q2191L267Record.ContentsClosed := by decide

def q2191L268 : StarRail.Rich.Formula :=
  .conj (.pred "仍多工作/1" [(.const "符玄")]) (.ascription .request (.const "符玄") (none) (.pred "容日后答谢/1" [(.const "本方")]))

def q2191L268Record : SourceReading :=
  { id := "q2191L268",
    sourceRefs := ["q2191L268Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:符玄", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "仍多工作 符玄&R符玄:容日后答谢 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍多工作 符玄&R符玄:容日后答谢 本方", content := q2191L268 }] }

theorem q2191L268_contents_closed : q2191L268Record.ContentsClosed := by decide

def q2191L269 : StarRail.Rich.Formula :=
  .conj (.pred "不再打扰/1" [(.const "小队")]) (.ascription .obligation (.const "藿藿") (none) (.pred "回绥园封犀焰/1" [(.const "小队")]))

def q2191L269Record : SourceReading :=
  { id := "q2191L269",
    sourceRefs := ["q2191L269Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:藿藿", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "不再打扰 小队&D藿藿:回绥园封犀焰 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不再打扰 小队&D藿藿:回绥园封犀焰 小队", content := q2191L269 }] }

theorem q2191L269_contents_closed : q2191L269Record.ContentsClosed := by decide

def q2191L271 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "旁白") (none) (.pred "抓在手胜任其游荡/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "岁阳应入绥园镇妖塔/0" []))

def q2191L271Record : SourceReading :=
  { id := "q2191L271",
    sourceRefs := ["q2191L271Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "narrator", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "V旁白:抓在手胜任其游荡&D旁白:岁阳应入绥园镇妖塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V旁白:抓在手胜任其游荡&D旁白:岁阳应入绥园镇妖塔", content := q2191L271 }] }

theorem q2191L271_contents_closed : q2191L271Record.ContentsClosed := by decide

def q2191L272 : StarRail.Rich.Formula :=
  .pred "在冥差协助下封瓠内岁阳/1" [(.const "小队")]

def q2191L272Record : SourceReading :=
  { id := "q2191L272",
    sourceRefs := ["q2191L272Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "narrator", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "在冥差协助下封瓠内岁阳 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在冥差协助下封瓠内岁阳 小队", content := q2191L272 }] }

theorem q2191L272_contents_closed : q2191L272Record.ContentsClosed := by decide

def q2191L273 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "景元") (none) (.pred "小队行动顺利/0" [])

def q2191L273Record : SourceReading :=
  { id := "q2191L273",
    sourceRefs := ["q2191L273Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:景元", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "G景元:小队行动顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G景元:小队行动顺利", content := q2191L273 }] }

theorem q2191L273_contents_closed : q2191L273Record.ContentsClosed := by decide

def q2191L274 : StarRail.Rich.Formula :=
  .conj (.pred "正浏览罗浮杂俎/1" [(.const "景元")]) (.pred "觉得奇闻有趣/1" [(.const "景元")])

def q2191L274Record : SourceReading :=
  { id := "q2191L274",
    sourceRefs := ["q2191L274Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kyp0usio2d8T1704173302360", "reported:景元", "node:kyp0usio2d8T1704173302360"⟩,
    reading := "正浏览罗浮杂俎 景元&觉得奇闻有趣 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正浏览罗浮杂俎 景元&觉得奇闻有趣 景元", content := q2191L274 }] }

theorem q2191L274_contents_closed : q2191L274Record.ContentsClosed := by decide

def q2191L275 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "喜欢听书看幻戏/1" [(.const "开拓者")])

def q2191L275Record : SourceReading :=
  { id := "q2191L275",
    sourceRefs := ["q2191L275Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:pa9pxwahqufT1704173368175", "reported:景元", "node:pa9pxwahqufT1704173368175"⟩,
    reading := "Q景元:喜欢听书看幻戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:喜欢听书看幻戏 开拓者", content := q2191L275 }] }

theorem q2191L275_contents_closed : q2191L275Record.ContentsClosed := by decide

def q2191L276 : StarRail.Rich.Formula :=
  .conj (.forallE "既定作品故事" "s" (.pred "结局已定/1" [(.var "s")])) (.ascription .question (.const "景元") (none) (.pred "会因已知结局而不享受故事/1" [(.const "开拓者")]))

def q2191L276Record : SourceReading :=
  { id := "q2191L276",
    sourceRefs := ["q2191L276Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:pa9pxwahqufT1704173368175", "reported:景元", "node:pa9pxwahqufT1704173368175"⟩,
    reading := "F既定作品故事,s:结局已定 $s&Q景元:会因已知结局而不享受故事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F既定作品故事,s:结局已定 $s&Q景元:会因已知结局而不享受故事 开拓者", content := q2191L276 }] }

theorem q2191L276_contents_closed : q2191L276Record.ContentsClosed := by decide

def q2191L277 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "人生无论结局是否注定都值得体验/0" [])

def q2191L277Record : SourceReading :=
  { id := "q2191L277",
    sourceRefs := ["q2191L277Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:pa9pxwahqufT1704173368175", "reported:景元", "node:pa9pxwahqufT1704173368175"⟩,
    reading := "不选定宿命论真假分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不选定宿命论真假分支", content := q2191L277 }] }

theorem q2191L277_contents_closed : q2191L277Record.ContentsClosed := by decide

def q2191L278 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "景元观点") (none) (.conj (.pred "长期卜吉凶易生心魔/0" []) (.pred "岁阳乘虚而入/0" []))) (.pred "因小队助已渡劫/1" [(.const "符玄")])

def q2191L278Record : SourceReading :=
  { id := "q2191L278",
    sourceRefs := ["q2191L278Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:yvwicrggbwoT1704173366089", "reported:景元", "node:yvwicrggbwoT1704173366089"⟩,
    reading := "H景元观点:(长期卜吉凶易生心魔&岁阳乘虚而入)&因小队助已渡劫 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元观点:(长期卜吉凶易生心魔&岁阳乘虚而入)&因小队助已渡劫 符玄", content := q2191L278 }] }

theorem q2191L278_contents_closed : q2191L278Record.ContentsClosed := by decide

def q2191L279 : StarRail.Rich.Formula :=
  .conj (.pred "不再打扰/1" [(.const "景元")]) (.pred "正在镇妖塔等小队/1" [(.const "寒鸦")])

def q2191L279Record : SourceReading :=
  { id := "q2191L279",
    sourceRefs := ["q2191L279Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:景元", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "不再打扰 景元&正在镇妖塔等小队 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不再打扰 景元&正在镇妖塔等小队 寒鸦", content := q2191L279 }] }

theorem q2191L279_contents_closed : q2191L279Record.ContentsClosed := by decide

def q2191L281 : StarRail.Rich.Formula :=
  .conj (.pred "促成小队/1" [(.const "寒鸦")]) (.ascription .request (.const "旁白") (none) (.pred "向寒鸦汇报太卜司事/1" [(.const "小队")]))

def q2191L281Record : SourceReading :=
  { id := "q2191L281",
    sourceRefs := ["q2191L281Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "narrator", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "促成小队 寒鸦&R旁白:向寒鸦汇报太卜司事 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "促成小队 寒鸦&R旁白:向寒鸦汇报太卜司事 小队", content := q2191L281 }] }

theorem q2191L281_contents_closed : q2191L281Record.ContentsClosed := by decide

def q2191L282 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "代表十王司平灾且功高/1" [(.const "小队")]) (.pred "荣幸/1" [(.const "寒鸦")])) (.ascription .promise (.const "寒鸦") (none) (.pred "上禀十王表彰/1" [(.const "小队")]))

def q2191L282Record : SourceReading :=
  { id := "q2191L282",
    sourceRefs := ["q2191L282Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:寒鸦", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "代表十王司平灾且功高 小队&荣幸 寒鸦&M寒鸦:上禀十王表彰 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代表十王司平灾且功高 小队&荣幸 寒鸦&M寒鸦:上禀十王表彰 小队", content := q2191L282 }] }

theorem q2191L282_contents_closed : q2191L282Record.ContentsClosed := by decide

def q2191L283 : StarRail.Rich.Formula :=
  .pred "感谢夸奖/2" [(.const "藿藿"), (.const "寒鸦")]

def q2191L283Record : SourceReading :=
  { id := "q2191L283",
    sourceRefs := ["q2191L283Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:藿藿", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "感谢夸奖 藿藿 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢夸奖 藿藿 寒鸦", content := q2191L283 }] }

theorem q2191L283_contents_closed : q2191L283Record.ContentsClosed := by decide

def q2191L284 : StarRail.Rich.Formula :=
  .pred "依赖青雀协助才顺利收犀焰/1" [(.const "小队")]

def q2191L284Record : SourceReading :=
  { id := "q2191L284",
    sourceRefs := ["q2191L284Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:藿藿", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "依赖青雀协助才顺利收犀焰 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依赖青雀协助才顺利收犀焰 小队", content := q2191L284 }] }

theorem q2191L284_contents_closed : q2191L284Record.ContentsClosed := by decide

def q2191L285 : StarRail.Rich.Formula :=
  .pred "意外如符玄神机也受蛊惑/1" [(.const "寒鸦")]

def q2191L285Record : SourceReading :=
  { id := "q2191L285",
    sourceRefs := ["q2191L285Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:寒鸦", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "意外如符玄神机也受蛊惑 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外如符玄神机也受蛊惑 寒鸦", content := q2191L285 }] }

theorem q2191L285_contents_closed : q2191L285Record.ContentsClosed := by decide

def q2191L286 : StarRail.Rich.Formula :=
  .conj (.pred "理解符玄苦恼/1" [(.const "寒鸦")]) (.ascription .hearsay (.const "不可见道路比喻") (none) (.pred "各自循既定责任前行/1" [(.const "本方")]))

def q2191L286Record : SourceReading :=
  { id := "q2191L286",
    sourceRefs := ["q2191L286Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:寒鸦", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "理解符玄苦恼 寒鸦&H不可见道路比喻:各自循既定责任前行 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解符玄苦恼 寒鸦&H不可见道路比喻:各自循既定责任前行 本方", content := q2191L286 }] }

theorem q2191L286_contents_closed : q2191L286Record.ContentsClosed := by decide

def q2191L287 : StarRail.Rich.Formula :=
  .conj (.pred "判官遵十王令执行/0" []) (.pred "未有人解释命令含义/1" [(.const "给判官")])

def q2191L287Record : SourceReading :=
  { id := "q2191L287",
    sourceRefs := ["q2191L287Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:寒鸦", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "判官遵十王令执行&未有人解释命令含义 给判官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "判官遵十王令执行&未有人解释命令含义 给判官", content := q2191L287 }] }

theorem q2191L287_contents_closed : q2191L287Record.ContentsClosed := by decide

def q2191L288 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "太卜职责") (none) (.implies (.pred "选项利罗浮众生/0" []) (.pred "即便残酷可怕也需选择/1" [(.const "符玄")]))

def q2191L288Record : SourceReading :=
  { id := "q2191L288",
    sourceRefs := ["q2191L288Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:寒鸦", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "D太卜职责:(选项利罗浮众生>即便残酷可怕也需选择 符玄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D太卜职责:(选项利罗浮众生>即便残酷可怕也需选择 符玄)", content := q2191L288 }] }

theorem q2191L288_contents_closed : q2191L288Record.ContentsClosed := by decide

def q2191L289 : StarRail.Rich.Formula :=
  .conj (.possible (.const "寒鸦") (.pred "最终决策都正确远见/0" [])) (.pred "仍为选择过程痛苦/1" [(.const "血肉凡人")])

def q2191L289Record : SourceReading :=
  { id := "q2191L289",
    sourceRefs := ["q2191L289Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:寒鸦", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "Y寒鸦:最终决策都正确远见&仍为选择过程痛苦 血肉凡人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y寒鸦:最终决策都正确远见&仍为选择过程痛苦 血肉凡人", content := q2191L289 }] }

theorem q2191L289_contents_closed : q2191L289Record.ContentsClosed := by decide

def q2191L291 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "致歉走神/1" [(.const "寒鸦")]) (.ascription .conjecture (.const "寒鸦") (none) (.pred "案牍劳累损心识/0" []))) (.pred "今日事已毕/0" [])) (.ascription .request (.const "寒鸦") (none) (.pred "好好休息/1" [(.const "小队")]))

def q2191L291Record : SourceReading :=
  { id := "q2191L291",
    sourceRefs := ["q2191L291Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:寒鸦", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "致歉走神 寒鸦&G寒鸦:案牍劳累损心识&今日事已毕&R寒鸦:好好休息 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉走神 寒鸦&G寒鸦:案牍劳累损心识&今日事已毕&R寒鸦:好好休息 小队", content := q2191L291 }] }

theorem q2191L291_contents_closed : q2191L291Record.ContentsClosed := by decide

def q2191L292 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "桂乃芬") (none) (.pred "今日解散/1" [(.const "小队")])) (.ascription .request (.const "桂乃芬") (none) (.pred "别过劳/1" [(.const "寒鸦")]))

def q2191L292Record : SourceReading :=
  { id := "q2191L292",
    sourceRefs := ["q2191L292Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:桂乃芬", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "J桂乃芬:今日解散 小队&R桂乃芬:别过劳 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J桂乃芬:今日解散 小队&R桂乃芬:别过劳 寒鸦", content := q2191L292 }] }

theorem q2191L292_contents_closed : q2191L292Record.ContentsClosed := by decide

def q2191L293 : StarRail.Rich.Formula :=
  .conj (.pred "可返床休息/1" [(.const "素裳")]) (.pred "道别/2" [(.const "素裳"), (.const "小队")])

def q2191L293Record : SourceReading :=
  { id := "q2191L293",
    sourceRefs := ["q2191L293Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "reported:素裳", "node:mhvqzr4f9bsT1704173393600"⟩,
    reading := "可返床休息 素裳&道别 素裳 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可返床休息 素裳&道别 素裳 小队", content := q2191L293 }] }

theorem q2191L293_contents_closed : q2191L293Record.ContentsClosed := by decide

def q2191L295 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "先说今日收获/1" [(.const "藿藿")])

def q2191L295Record : SourceReading :=
  { id := "q2191L295",
    sourceRefs := ["q2191L295Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptrp55jchiT1704173452303", "reported:素裳", "node:ptrp55jchiT1704173452303"⟩,
    reading := "R素裳:先说今日收获 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:先说今日收获 藿藿", content := q2191L295 }] }

theorem q2191L295_contents_closed : q2191L295Record.ContentsClosed := by decide

def q2191L296 : StarRail.Rich.Formula :=
  .conj (.pred "今日封禁犀焰/1" [(.const "小队")]) (.pred "感谢协助/2" [(.const "藿藿"), (.const "众人")])

def q2191L296Record : SourceReading :=
  { id := "q2191L296",
    sourceRefs := ["q2191L296Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptrp55jchiT1704173452303", "reported:藿藿", "node:ptrp55jchiT1704173452303"⟩,
    reading := "今日封禁犀焰 小队&感谢协助 藿藿 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "今日封禁犀焰 小队&感谢协助 藿藿 众人", content := q2191L296 }] }

theorem q2191L296_contents_closed : q2191L296Record.ContentsClosed := by decide

def q2191L297 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "青雀帅气/0" [])

def q2191L297Record : SourceReading :=
  { id := "q2191L297",
    sourceRefs := ["q2191L297Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptrp55jchiT1704173452303", "reported:藿藿", "node:ptrp55jchiT1704173452303"⟩,
    reading := "V藿藿:青雀帅气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:青雀帅气", content := q2191L297 }] }

theorem q2191L297_contents_closed : q2191L297Record.ContentsClosed := by decide

def q2191L298 : StarRail.Rich.Formula :=
  .pred "同意青雀帅气/1" [(.const "桂乃芬")]

def q2191L298Record : SourceReading :=
  { id := "q2191L298",
    sourceRefs := ["q2191L298Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptrp55jchiT1704173452303", "reported:桂乃芬", "node:ptrp55jchiT1704173452303"⟩,
    reading := "同意青雀帅气 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意青雀帅气 桂乃芬", content := q2191L298 }] }

theorem q2191L298_contents_closed : q2191L298Record.ContentsClosed := by decide

def q2191L299 : StarRail.Rich.Formula :=
  .pred "同意青雀帅气/1" [(.const "素裳")]

def q2191L299Record : SourceReading :=
  { id := "q2191L299",
    sourceRefs := ["q2191L299Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptrp55jchiT1704173452303", "reported:素裳", "node:ptrp55jchiT1704173452303"⟩,
    reading := "同意青雀帅气 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意青雀帅气 素裳", content := q2191L299 }] }

theorem q2191L299_contents_closed : q2191L299Record.ContentsClosed := by decide

def q2191L300 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桂乃芬") (none) (.pred "分享趣事/1" [(.const "桂乃芬")])

def q2191L300Record : SourceReading :=
  { id := "q2191L300",
    sourceRefs := ["q2191L300Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptrp55jchiT1704173452303", "reported:桂乃芬", "node:ptrp55jchiT1704173452303"⟩,
    reading := "I桂乃芬:分享趣事 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桂乃芬:分享趣事 桂乃芬", content := q2191L300 }] }

theorem q2191L300_contents_closed : q2191L300Record.ContentsClosed := by decide

def q2191L301 : StarRail.Rich.Formula :=
  .at "前段时间" (.ascription .hearsay (.const "私信指控者") (none) (.conj (.conj (.pred "指控桂乃芬抄探店视频/0" []) (.ascription .request (.const "指控者") (none) (.pred "及时回复/1" [(.const "桂乃芬")]))) (.implies (.pred "不回复/1" [(.const "桂乃芬")]) (.ascription .prediction (.const "指控者") (none) (.pred "采取法律措施/1" [(.const "指控者")])))))

def q2191L301Record : SourceReading :=
  { id := "q2191L301",
    sourceRefs := ["q2191L301Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptrp55jchiT1704173452303", "reported:桂乃芬", "node:ptrp55jchiT1704173452303"⟩,
    reading := "@前段时间:H私信指控者:(指控桂乃芬抄探店视频&R指控者:及时回复 桂乃芬&(不回复 桂乃芬>P指控者:采取法律措施 指控者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前段时间:H私信指控者:(指控桂乃芬抄探店视频&R指控者:及时回复 桂乃芬&(不回复 桂乃芬>P指控者:采取法律措施 指控者))", content := q2191L301 }] }

theorem q2191L301_contents_closed : q2191L301Record.ContentsClosed := by decide

def q2191L302 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桂乃芬当时答复") (none) (.pred "否认抄袭且视频去年发布/0" [])

def q2191L302Record : SourceReading :=
  { id := "q2191L302",
    sourceRefs := ["q2191L302Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptrp55jchiT1704173452303", "reported:桂乃芬", "node:ptrp55jchiT1704173452303"⟩,
    reading := "H桂乃芬当时答复:否认抄袭且视频去年发布", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬当时答复:否认抄袭且视频去年发布", content := q2191L302 }] }

theorem q2191L302_contents_closed : q2191L302Record.ContentsClosed := by decide

def q2191L303 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "私信指控者") (none) (.conj (.pred "无论桂乃芬制作十年前或百年前仍算抄自己/0" []) (.pred "不认可时间影响抄袭判定/1" [(.const "指控者")]))

def q2191L303Record : SourceReading :=
  { id := "q2191L303",
    sourceRefs := ["q2191L303Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ptrp55jchiT1704173452303", "reported:桂乃芬", "node:ptrp55jchiT1704173452303"⟩,
    reading := "荒唐指控不当版权规则或真实侵权结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "荒唐指控不当版权规则或真实侵权结论", content := q2191L303 }] }

theorem q2191L303_contents_closed : q2191L303Record.ContentsClosed := by decide

def q2191L304 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "被指控说明桂乃芬火/0" [])

def q2191L304Record : SourceReading :=
  { id := "q2191L304",
    sourceRefs := ["q2191L304Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:zzbnfvo8hwT1704173534457", "reported:开拓者", "node:zzbnfvo8hwT1704173534457"⟩,
    reading := "G开拓者:被指控说明桂乃芬火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:被指控说明桂乃芬火", content := q2191L304 }] }

theorem q2191L304_contents_closed : q2191L304Record.ContentsClosed := by decide

def q2191L305 : StarRail.Rich.Formula :=
  .pred "同意自己火/1" [(.const "桂乃芬")]

def q2191L305Record : SourceReading :=
  { id := "q2191L305",
    sourceRefs := ["q2191L305Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:zzbnfvo8hwT1704173534457", "reported:桂乃芬", "node:zzbnfvo8hwT1704173534457"⟩,
    reading := "同意自己火 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意自己火 桂乃芬", content := q2191L305 }] }

theorem q2191L305_contents_closed : q2191L305Record.ContentsClosed := by decide

def q2191L306 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "被讹/1" [(.const "桂乃芬")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "倒霉/0" []))

def q2191L306Record : SourceReading :=
  { id := "q2191L306",
    sourceRefs := ["q2191L306Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:fiu6y3scapT1704173533511", "reported:开拓者", "node:fiu6y3scapT1704173533511"⟩,
    reading := "G开拓者:被讹 桂乃芬&V开拓者:倒霉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:被讹 桂乃芬&V开拓者:倒霉", content := q2191L306 }] }

theorem q2191L306_contents_closed : q2191L306Record.ContentsClosed := by decide

def q2191L307 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "在意该指控/1" [(.const "桂乃芬")])) (.neg (.pred "认为倒霉/1" [(.const "桂乃芬")]))

def q2191L307Record : SourceReading :=
  { id := "q2191L307",
    sourceRefs := ["q2191L307Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:fiu6y3scapT1704173533511", "reported:桂乃芬", "node:fiu6y3scapT1704173533511"⟩,
    reading := "!在意该指控 桂乃芬&!认为倒霉 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!在意该指控 桂乃芬&!认为倒霉 桂乃芬", content := q2191L307 }] }

theorem q2191L307_contents_closed : q2191L307Record.ContentsClosed := by decide

def q2191L308 : StarRail.Rich.Formula :=
  .pred "已是经历风雨大博主/1" [(.const "本方")]

def q2191L308Record : SourceReading :=
  { id := "q2191L308",
    sourceRefs := ["q2191L308Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:fiu6y3scapT1704173533511", "reported:桂乃芬", "node:fiu6y3scapT1704173533511"⟩,
    reading := "已是经历风雨大博主 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已是经历风雨大博主 本方", content := q2191L308 }] }

theorem q2191L308_contents_closed : q2191L308Record.ContentsClosed := by decide

def q2191L309 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "去看粉丝数/1" [(.const "小队")])) (.pred "得意/1" [(.const "桂乃芬")])

def q2191L309Record : SourceReading :=
  { id := "q2191L309",
    sourceRefs := ["q2191L309Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bu0oa0co4tT1704173587463", "reported:桂乃芬", "node:bu0oa0co4tT1704173587463"⟩,
    reading := "R桂乃芬:去看粉丝数 小队&得意 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:去看粉丝数 小队&得意 桂乃芬", content := q2191L309 }] }

theorem q2191L309_contents_closed : q2191L309Record.ContentsClosed := by decide

def q2191L310 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "桂乃芬已经飘然/0" [])

def q2191L310Record : SourceReading :=
  { id := "q2191L310",
    sourceRefs := ["q2191L310Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bu0oa0co4tT1704173587463", "reported:素裳", "node:bu0oa0co4tT1704173587463"⟩,
    reading := "V素裳:桂乃芬已经飘然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:桂乃芬已经飘然", content := q2191L310 }] }

theorem q2191L310_contents_closed : q2191L310Record.ContentsClosed := by decide

def q2191L311 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "桂乃芬已经飘然/0" [])

def q2191L311Record : SourceReading :=
  { id := "q2191L311",
    sourceRefs := ["q2191L311Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bu0oa0co4tT1704173587463", "reported:藿藿", "node:bu0oa0co4tT1704173587463"⟩,
    reading := "V藿藿:桂乃芬已经飘然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:桂乃芬已经飘然", content := q2191L311 }] }

theorem q2191L311_contents_closed : q2191L311Record.ContentsClosed := by decide

def q2191L312 : StarRail.Rich.Formula :=
  .pred "自己亦飘然/1" [(.const "开拓者")]

def q2191L312Record : SourceReading :=
  { id := "q2191L312",
    sourceRefs := ["q2191L312Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:v4ya9gsb05T1704173611847", "reported:开拓者", "node:v4ya9gsb05T1704173611847"⟩,
    reading := "自己亦飘然 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己亦飘然 开拓者", content := q2191L312 }] }

theorem q2191L312_contents_closed : q2191L312Record.ContentsClosed := by decide

def q2191L313 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "桂乃芬已飘然/0" [])

def q2191L313Record : SourceReading :=
  { id := "q2191L313",
    sourceRefs := ["q2191L313Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5a90lt3p9zkT1704173610951", "reported:开拓者", "node:5a90lt3p9zkT1704173610951"⟩,
    reading := "V开拓者:桂乃芬已飘然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:桂乃芬已飘然", content := q2191L313 }] }

theorem q2191L313_contents_closed : q2191L313Record.ContentsClosed := by decide

def q2191L314 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "记得查看/1" [(.const "小队")])

def q2191L314Record : SourceReading :=
  { id := "q2191L314",
    sourceRefs := ["q2191L314Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:gnwh06odok7T1704173638472", "reported:桂乃芬", "node:gnwh06odok7T1704173638472"⟩,
    reading := "R桂乃芬:记得查看 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:记得查看 小队", content := q2191L314 }] }

theorem q2191L314_contents_closed : q2191L314Record.ContentsClosed := by decide

def q2191L315 : StarRail.Rich.Formula :=
  .pred "分享链接/1" [(.const "桂乃芬")]

def q2191L315Record : SourceReading :=
  { id := "q2191L315",
    sourceRefs := ["q2191L315Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:gnwh06odok7T1704173638472", "reported:桂乃芬", "node:gnwh06odok7T1704173638472"⟩,
    reading := "分享链接 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分享链接 桂乃芬", content := q2191L315 }] }

theorem q2191L315_contents_closed : q2191L315Record.ContentsClosed := by decide

def q2191L316 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受附身符玄") (none) (.ascription .request (.const "符玄") (none) (.pred "随自己移步/1" [(.const "小队")]))

def q2191L316Record : SourceReading :=
  { id := "q2191L316",
    sourceRefs := ["q2191L316Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tf0h53rxuoT1717036049054", "reported:符玄", "node:tf0h53rxuoT1717036049054"⟩,
    reading := "H受附身符玄:R符玄:随自己移步 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受附身符玄:R符玄:随自己移步 小队", content := q2191L316 }] }

theorem q2191L316_contents_closed : q2191L316Record.ContentsClosed := by decide

def q2191L317 : StarRail.Rich.Formula :=
  .pred "进入犀焰幻障迷境/1" [(.const "小队")]

def q2191L317Record : SourceReading :=
  { id := "q2191L317",
    sourceRefs := ["q2191L317Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tf0h53rxuoT1717036049054", "narrator", "node:tf0h53rxuoT1717036049054"⟩,
    reading := "档案末重复入口，不依文本尾序推为已封禁后重新附身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "档案末重复入口，不依文本尾序推为已封禁后重新附身", content := q2191L317 }] }

theorem q2191L317_contents_closed : q2191L317Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2191L2Record, q2191L3Record, q2191L4Record, q2191L5Record, q2191L6Record, q2191L7Record, q2191L8Record, q2191L9Record, q2191L10Record, q2191L11Record, q2191L12Record, q2191L13Record, q2191L14Record, q2191L15Record, q2191L16Record, q2191L17Record, q2191L18Record, q2191L19Record, q2191L20Record, q2191L21Record, q2191L22Record, q2191L23Record, q2191L24Record, q2191L25Record, q2191L26Record, q2191L27Record, q2191L28Record, q2191L29Record, q2191L30Record, q2191L31Record, q2191L32Record, q2191L33Record, q2191L34Record, q2191L35Record, q2191L36Record, q2191L37Record, q2191L38Record, q2191L40Record, q2191L42Record, q2191L43Record, q2191L44Record, q2191L45Record, q2191L46Record, q2191L47Record, q2191L48Record, q2191L49Record, q2191L50Record, q2191L51Record, q2191L52Record, q2191L53Record, q2191L54Record, q2191L55Record, q2191L56Record, q2191L57Record, q2191L58Record, q2191L60Record, q2191L61Record, q2191L62Record, q2191L63Record, q2191L64Record, q2191L65Record, q2191L66Record, q2191L67Record, q2191L68Record, q2191L69Record, q2191L70Record, q2191L71Record, q2191L72Record, q2191L73Record, q2191L74Record, q2191L75Record, q2191L76Record, q2191L78Record, q2191L79Record, q2191L80Record, q2191L81Record, q2191L82Record, q2191L83Record, q2191L84Record, q2191L85Record, q2191L86Record, q2191L87Record, q2191L88Record, q2191L89Record, q2191L90Record, q2191L91Record, q2191L92Record, q2191L93Record, q2191L94Record, q2191L95Record, q2191L96Record, q2191L97Record, q2191L98Record, q2191L99Record, q2191L100Record, q2191L101Record, q2191L102Record, q2191L103Part0Record, q2191L103Part1Record, q2191L104Record, q2191L105Record, q2191L106Record, q2191L107Record, q2191L108Record, q2191L109Record, q2191L110Record, q2191L111Record, q2191L112Record, q2191L113Record, q2191L114Record, q2191L115Record, q2191L116Record, q2191L117Record, q2191L118Record, q2191L119Record, q2191L120Record, q2191L121Record, q2191L122Record, q2191L123Record, q2191L124Record, q2191L125Record, q2191L126Record, q2191L127Record, q2191L128Record, q2191L129Record, q2191L130Record, q2191L132Record, q2191L133Record, q2191L134Record, q2191L135Record, q2191L136Record, q2191L138Record, q2191L139Record, q2191L140Record, q2191L141Record, q2191L142Record, q2191L143Record, q2191L144Record, q2191L145Record, q2191L146Record, q2191L147Record, q2191L149Record, q2191L150Record, q2191L151Record, q2191L152Record, q2191L154Record, q2191L155Record, q2191L156Record, q2191L157Record, q2191L158Record, q2191L159Record, q2191L160Record, q2191L161Record, q2191L162Record, q2191L163Record, q2191L164Record, q2191L165Record, q2191L166Record, q2191L167Record, q2191L168Record, q2191L169Record, q2191L170Record, q2191L171Record, q2191L172Record, q2191L174Record, q2191L176Record, q2191L177Record, q2191L178Record, q2191L179Record, q2191L180Record, q2191L181Record, q2191L182Record, q2191L183Record, q2191L184Record, q2191L185Record, q2191L186Record, q2191L187Record, q2191L188Record, q2191L189Record, q2191L190Record, q2191L191Record, q2191L192Record, q2191L193Record, q2191L194Record, q2191L196Record, q2191L197Record, q2191L199Record, q2191L200Record, q2191L202Record, q2191L203Record, q2191L204Record, q2191L205Record, q2191L207Record, q2191L208Record, q2191L209Record, q2191L211Record, q2191L212Record, q2191L213Record, q2191L214Record, q2191L215Record, q2191L216Record, q2191L217Record, q2191L218Record, q2191L219Record, q2191L220Record, q2191L221Record, q2191L222Record, q2191L223Record, q2191L224Record, q2191L225Record, q2191L226Record, q2191L227Record, q2191L228Record, q2191L229Record, q2191L230Record, q2191L231Record, q2191L232Record, q2191L233Record, q2191L234Record, q2191L235Record, q2191L236Record, q2191L237Record, q2191L238Record, q2191L239Record, q2191L240Record, q2191L241Record, q2191L242Record, q2191L243Record, q2191L244Record, q2191L245Record, q2191L246Record, q2191L247Record, q2191L248Record, q2191L249Record, q2191L250Record, q2191L251Record, q2191L252Record, q2191L253Record, q2191L254Record, q2191L255Record, q2191L256Record, q2191L257Record, q2191L258Record, q2191L259Record, q2191L260Record, q2191L261Record, q2191L262Record, q2191L263Record, q2191L264Record, q2191L266Record, q2191L267Record, q2191L268Record, q2191L269Record, q2191L271Record, q2191L272Record, q2191L273Record, q2191L274Record, q2191L275Record, q2191L276Record, q2191L277Record, q2191L278Record, q2191L279Record, q2191L281Record, q2191L282Record, q2191L283Record, q2191L284Record, q2191L285Record, q2191L286Record, q2191L287Record, q2191L288Record, q2191L289Record, q2191L291Record, q2191L292Record, q2191L293Record, q2191L295Record, q2191L296Record, q2191L297Record, q2191L298Record, q2191L299Record, q2191L300Record, q2191L301Record, q2191L302Record, q2191L303Record, q2191L304Record, q2191L305Record, q2191L306Record, q2191L307Record, q2191L308Record, q2191L309Record, q2191L310Record, q2191L311Record, q2191L312Record, q2191L313Record, q2191L314Record, q2191L315Record, q2191L316Record, q2191L317Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox52191
