-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome26986

open StarRail.Rich

def q6986L2 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "叙述者") (none) (.pred "真珠所派导游竟是花火/0" [])) (.ascription .evaluation (.const "叙述者") (none) (.pred "在欢愉地界此事合理/0" []))

def q6986L2Record : SourceReading :=
  { id := "q6986L2",
    sourceRefs := ["q6986L2Ref0", "q6986LT1Ref0", "q6986LT1Ref1", "q6986LT1Ref2", "q6986LT1Ref3", "q6986LT1Ref4", "q6986LT1Ref5", "q6986LT1Ref6", "q6986LT1Ref7", "q6986LT1Ref8", "q6986LT1Ref9", "q6986LT1Ref10", "q6986LT1Ref11", "q6986LT1Ref12", "q6986LT1Ref13"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "narrator", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "Q叙述者:真珠所派导游竟是花火&V叙述者:在欢愉地界此事合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述者:真珠所派导游竟是花火&V叙述者:在欢愉地界此事合理", content := q6986L2 }] }

theorem q6986L2_contents_closed : q6986L2Record.ContentsClosed := by decide

def q6986L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.pred "借机听花火介绍乐园特别之处/0" [])

def q6986L3Record : SourceReading :=
  { id := "q6986L3",
    sourceRefs := ["q6986L3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "narrator", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "R叙述者:借机听花火介绍乐园特别之处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:借机听花火介绍乐园特别之处", content := q6986L3 }] }

theorem q6986L3_contents_closed : q6986L3Record.ContentsClosed := by decide

def q6986L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "惊叹眼前景观/0" [])

def q6986L4Record : SourceReading :=
  { id := "q6986L4",
    sourceRefs := ["q6986L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "reported:三月七", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "V三月七:惊叹眼前景观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:惊叹眼前景观", content := q6986L4 }] }

theorem q6986L4_contents_closed : q6986L4Record.ContentsClosed := by decide

def q6986L5 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "眼前是否列车/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "其外形帅气/0" []))

def q6986L5Record : SourceReading :=
  { id := "q6986L5",
    sourceRefs := ["q6986L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "reported:三月七", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "Q三月七:眼前是否列车&V三月七:其外形帅气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:眼前是否列车&V三月七:其外形帅气", content := q6986L5 }] }

theorem q6986L5_contents_closed : q6986L5Record.ContentsClosed := by decide

def q6986L6 : StarRail.Rich.Formula :=
  .pred "感谢夸赞/2" [(.const "未署名列车"), (.const "三月七")]

def q6986L6Record : SourceReading :=
  { id := "q6986L6",
    sourceRefs := ["q6986L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "reported:？？？", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "感谢夸赞 未署名列车 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢夸赞 未署名列车 三月七", content := q6986L6 }] }

theorem q6986L6_contents_closed : q6986L6Record.ContentsClosed := by decide

def q6986L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "列车已开口说话/0" [])

def q6986L7Record : SourceReading :=
  { id := "q6986L7",
    sourceRefs := ["q6986L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "reported:三月七", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "S三月七:列车已开口说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:列车已开口说话", content := q6986L7 }] }

theorem q6986L7_contents_closed : q6986L7Record.ContentsClosed := by decide

def q6986L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.pred "是/2" [(.const "眼前来者"), (.const "列车")]) (.pred "是/2" [(.const "眼前来者"), (.const "妖怪")]))

def q6986L8Record : SourceReading :=
  { id := "q6986L8",
    sourceRefs := ["q6986L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "reported:花火", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "S花火:(是 眼前来者 列车&是 眼前来者 妖怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(是 眼前来者 列车&是 眼前来者 妖怪)", content := q6986L8 }] }

theorem q6986L8_contents_closed : q6986L8Record.ContentsClosed := by decide

def q6986L9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未署名列车") (none) (.pred "妖怪称谓已过时/0" [])

def q6986L9Record : SourceReading :=
  { id := "q6986L9",
    sourceRefs := ["q6986L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "reported:？？？", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "V未署名列车:妖怪称谓已过时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未署名列车:妖怪称谓已过时", content := q6986L9 }] }

theorem q6986L9_contents_closed : q6986L9Record.ContentsClosed := by decide

def q6986L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "未署名列车") (none) (.pred "按灵物保护法称己方幻造种/0" [])

def q6986L10Record : SourceReading :=
  { id := "q6986L10",
    sourceRefs := ["q6986L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "reported:？？？", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "R未署名列车:按灵物保护法称己方幻造种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未署名列车:按灵物保护法称己方幻造种", content := q6986L10 }] }

theorem q6986L10_contents_closed : q6986L10Record.ContentsClosed := by decide

def q6986L11 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "对方刻板喜公司学名/0" [])) (.ascription .permission (.const "花火") (none) (.pred "同意用其要求称谓/0" []))

def q6986L11Record : SourceReading :=
  { id := "q6986L11",
    sourceRefs := ["q6986L11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "reported:花火", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "V花火:对方刻板喜公司学名&A花火:同意用其要求称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:对方刻板喜公司学名&A花火:同意用其要求称谓", content := q6986L11 }] }

theorem q6986L11_contents_closed : q6986L11Record.ContentsClosed := by decide

def q6986L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "属于/2" [(.const "眼前列车"), (.const "幻造种")]) (.pred "本地特产物种/1" [(.const "幻造种")])) (.pred "来源于/2" [(.const "幻造种"), (.const "画中灵物")]))

def q6986L12Record : SourceReading :=
  { id := "q6986L12",
    sourceRefs := ["q6986L12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ys9vue1zyibT1771082487185", "reported:花火", "node:ys9vue1zyibT1771082487185"⟩,
    reading := "S花火:(属于 眼前列车 幻造种&本地特产物种 幻造种&来源于 幻造种 画中灵物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(属于 眼前列车 幻造种&本地特产物种 幻造种&来源于 幻造种 画中灵物)", content := q6986L12 }] }

theorem q6986L12_contents_closed : q6986L12Record.ContentsClosed := by decide

def q6986L13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "开拓者立即理解很聪明/0" [])

def q6986L13Record : SourceReading :=
  { id := "q6986L13",
    sourceRefs := ["q6986L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:7azm3ibwtgfT1771082533487", "reported:花火", "node:7azm3ibwtgfT1771082533487"⟩,
    reading := "V花火:开拓者立即理解很聪明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:开拓者立即理解很聪明", content := q6986L13 }] }

theorem q6986L13_contents_closed : q6986L13Record.ContentsClosed := by decide

def q6986L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "当地画家很久前已有此发现/0" [])) (.ascription .assertion (.const "花火") (none) (.forallE "想象生灵" "x" (.implies (.conj (.pred "画出/1" [(.var "x")]) (.pred "赋名/1" [(.var "x")])) (.pred "可带入现实/1" [(.var "x")]))))

def q6986L14Record : SourceReading :=
  { id := "q6986L14",
    sourceRefs := ["q6986L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:花火", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "信述旧发现，条件须画形和命名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信述旧发现，条件须画形和命名", content := q6986L14 }] }

theorem q6986L14_contents_closed : q6986L14Record.ContentsClosed := by decide

def q6986L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "称作/2" [(.const "相信未有之物的信心"), (.const "愿力")]) (.pred "维持/2" [(.const "愿力"), (.const "幻造种存在")]))) (.ascription .conjecture (.const "花火") (none) (.pred "愿力必为阿哈恩赐/0" []))

def q6986L15Record : SourceReading :=
  { id := "q6986L15",
    sourceRefs := ["q6986L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:花火", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "要我说为个人推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要我说为个人推断", content := q6986L15 }] }

theorem q6986L15_contents_closed : q6986L15Record.ContentsClosed := by decide

def q6986L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "名称/2" [(.const "眼前列车"), (.const "疾锋龙列车")]) (.pred "职责/2" [(.const "疾锋龙列车"), (.const "交通运输")])) (.pred "与列车组同行业/1" [(.const "疾锋龙列车")]))

def q6986L16Record : SourceReading :=
  { id := "q6986L16",
    sourceRefs := ["q6986L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:花火", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "S花火:(名称 眼前列车 疾锋龙列车&职责 疾锋龙列车 交通运输&与列车组同行业 疾锋龙列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(名称 眼前列车 疾锋龙列车&职责 疾锋龙列车 交通运输&与列车组同行业 疾锋龙列车)", content := q6986L16 }] }

theorem q6986L16_contents_closed : q6986L16Record.ContentsClosed := by decide

def q6986L17 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "疾锋龙列车") (none) (.pred "二人是否列车无名客/0" [])) (.ascription .assertion (.const "疾锋龙列车") (none) (.pred "体内乘客常谈二人八卦/0" []))

def q6986L17Record : SourceReading :=
  { id := "q6986L17",
    sourceRefs := ["q6986L17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:疾锋龙列车", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "Q疾锋龙列车:二人是否列车无名客&S疾锋龙列车:体内乘客常谈二人八卦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q疾锋龙列车:二人是否列车无名客&S疾锋龙列车:体内乘客常谈二人八卦", content := q6986L17 }] }

theorem q6986L17_contents_closed : q6986L17Record.ContentsClosed := by decide

def q6986L18 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "疾锋龙列车") (none) (.pred "有机会乘自己/1" [(.const "二人")])) (.ascription .invitation (.const "疾锋龙列车") (none) (.pred "比较己身与星穹列车速度/0" []))

def q6986L18Record : SourceReading :=
  { id := "q6986L18",
    sourceRefs := ["q6986L18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:疾锋龙列车", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "J疾锋龙列车:有机会乘自己 二人&J疾锋龙列车:比较己身与星穹列车速度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J疾锋龙列车:有机会乘自己 二人&J疾锋龙列车:比较己身与星穹列车速度", content := q6986L18 }] }

theorem q6986L18_contents_closed : q6986L18Record.ContentsClosed := by decide

def q6986L19 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "三月七") (none) (.pred "有空必试乘/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "活列车不可思议/0" []))

def q6986L19Record : SourceReading :=
  { id := "q6986L19",
    sourceRefs := ["q6986L19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:三月七", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "M三月七:有空必试乘&V三月七:活列车不可思议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:有空必试乘&V三月七:活列车不可思议", content := q6986L19 }] }

theorem q6986L19_contents_closed : q6986L19Record.ContentsClosed := by decide

def q6986L20 : StarRail.Rich.Formula :=
  .pred "欢迎来二维市/2" [(.const "官方人员"), (.const "二人")]

def q6986L20Record : SourceReading :=
  { id := "q6986L20",
    sourceRefs := ["q6986L20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:官方人员", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "欢迎来二维市 官方人员 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎来二维市 官方人员 二人", content := q6986L20 }] }

theorem q6986L20_contents_closed : q6986L20Record.ContentsClosed := by decide

def q6986L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "站台警察是否要当场逮捕花火/0" [])

def q6986L21Record : SourceReading :=
  { id := "q6986L21",
    sourceRefs := ["q6986L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:三月七", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "Q三月七:站台警察是否要当场逮捕花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:站台警察是否要当场逮捕花火", content := q6986L21 }] }

theorem q6986L21_contents_closed : q6986L21Record.ContentsClosed := by decide

def q6986L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "官方人员") (none) (.pred "不少市民因列车到访早起专程观看/0" [])) (.ascription .request (.const "官方人员") (none) (.implies (.pred "有人越界行为/0" []) (.pred "随时呼叫官方人员/0" [])))

def q6986L22Record : SourceReading :=
  { id := "q6986L22",
    sourceRefs := ["q6986L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:官方人员", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "S官方人员:不少市民因列车到访早起专程观看&R官方人员:(有人越界行为>随时呼叫官方人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S官方人员:不少市民因列车到访早起专程观看&R官方人员:(有人越界行为>随时呼叫官方人员)", content := q6986L22 }] }

theorem q6986L22_contents_closed : q6986L22Record.ContentsClosed := by decide

def q6986L23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "二人已成明星/0" [])

def q6986L23Record : SourceReading :=
  { id := "q6986L23",
    sourceRefs := ["q6986L23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:花火", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "V花火:二人已成明星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:二人已成明星", content := q6986L23 }] }

theorem q6986L23_contents_closed : q6986L23Record.ContentsClosed := by decide

def q6986L24 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "带二人见更多奇观/0" [])) (.ascription .request (.const "花火") (none) (.pred "别晕/1" [(.const "二人")]))

def q6986L24Record : SourceReading :=
  { id := "q6986L24",
    sourceRefs := ["q6986L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:花火", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "I花火:带二人见更多奇观&R花火:别晕 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:带二人见更多奇观&R花火:别晕 二人", content := q6986L24 }] }

theorem q6986L24_contents_closed : q6986L24Record.ContentsClosed := by decide

def q6986L26 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "疾锋龙列车") (none) (.pred "自己快速安全舒适/0" [])) (.ascription .invitation (.const "疾锋龙列车") (none) (.pred "有机会试乘/0" []))

def q6986L26Record : SourceReading :=
  { id := "q6986L26",
    sourceRefs := ["q6986L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:疾锋龙列车", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "V疾锋龙列车:自己快速安全舒适&J疾锋龙列车:有机会试乘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V疾锋龙列车:自己快速安全舒适&J疾锋龙列车:有机会试乘", content := q6986L26 }] }

theorem q6986L26_contents_closed : q6986L26Record.ContentsClosed := by decide

def q6986L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "眼前人群拥挤/0" [])

def q6986L28Record : SourceReading :=
  { id := "q6986L28",
    sourceRefs := ["q6986L28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:三月七", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "S三月七:眼前人群拥挤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:眼前人群拥挤", content := q6986L28 }] }

theorem q6986L28_contents_closed : q6986L28Record.ContentsClosed := by decide

def q6986L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "当前所见为何/0" [])

def q6986L29Record : SourceReading :=
  { id := "q6986L29",
    sourceRefs := ["q6986L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:三月七", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "Q三月七:当前所见为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:当前所见为何", content := q6986L29 }] }

theorem q6986L29_contents_closed : q6986L29Record.ContentsClosed := by decide

def q6986L30 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "别害怕/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "所见为当地特产/0" []))

def q6986L30Record : SourceReading :=
  { id := "q6986L30",
    sourceRefs := ["q6986L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:花火", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "R花火:别害怕&S花火:所见为当地特产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:别害怕&S花火:所见为当地特产", content := q6986L30 }] }

theorem q6986L30_contents_closed : q6986L30Record.ContentsClosed := by decide

def q6986L31 : StarRail.Rich.Formula :=
  .ascription .request (.const "激动的民众") (none) (.pred "大家快看/0" [])

def q6986L31Record : SourceReading :=
  { id := "q6986L31",
    sourceRefs := ["q6986L31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:激动的民众", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "R激动的民众:大家快看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R激动的民众:大家快看", content := q6986L31 }] }

theorem q6986L31_contents_closed : q6986L31Record.ContentsClosed := by decide

def q6986L32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "更激动的民众") (none) (.pred "粉发女孩可爱像兔/0" [])) (.ascription .question (.const "更激动的民众") (none) (.pred "该女孩是否三月兔原型/0" []))

def q6986L32Record : SourceReading :=
  { id := "q6986L32",
    sourceRefs := ["q6986L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:更激动的民众", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "V更激动的民众:粉发女孩可爱像兔&Q更激动的民众:该女孩是否三月兔原型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V更激动的民众:粉发女孩可爱像兔&Q更激动的民众:该女孩是否三月兔原型", content := q6986L32 }] }

theorem q6986L32_contents_closed : q6986L32Record.ContentsClosed := by decide

def q6986L33 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "十分激动的民众") (none) (.pred "旁边灰发开拓者帅气/0" [])) (.ascription .conjecture (.const "十分激动的民众") (none) (.pred "开拓者应为球棒浣熊原型/0" []))

def q6986L33Record : SourceReading :=
  { id := "q6986L33",
    sourceRefs := ["q6986L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:十分激动的民众", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "姐姐哥哥仅同一玩家角色形象指代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姐姐哥哥仅同一玩家角色形象指代", content := q6986L33 }] }

theorem q6986L33_contents_closed : q6986L33Record.ContentsClosed := by decide

def q6986L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "疑惑的民众") (none) (.pred "开拓者为何一点不像浣熊/0" [])

def q6986L34Record : SourceReading :=
  { id := "q6986L34",
    sourceRefs := ["q6986L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5qm1hyksg6T1771082546953", "reported:疑惑的民众", "node:5qm1hyksg6T1771082546953"⟩,
    reading := "Q疑惑的民众:开拓者为何一点不像浣熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q疑惑的民众:开拓者为何一点不像浣熊", content := q6986L34 }] }

theorem q6986L34_contents_closed : q6986L34Record.ContentsClosed := by decide

def q6986L35 : StarRail.Rich.Formula :=
  .pred "向当地人问好/1" [(.const "开拓者")]

def q6986L35Record : SourceReading :=
  { id := "q6986L35",
    sourceRefs := ["q6986L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ejwag6r7cs7T1771082627233", "reported:开拓者", "node:ejwag6r7cs7T1771082627233"⟩,
    reading := "向当地人问好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向当地人问好 开拓者", content := q6986L35 }] }

theorem q6986L35_contents_closed : q6986L35Record.ContentsClosed := by decide

def q6986L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不知发生何事/0" [])) (.pred "向当地人问好/1" [(.const "三月七")])

def q6986L36Record : SourceReading :=
  { id := "q6986L36",
    sourceRefs := ["q6986L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ejwag6r7cs7T1771082627233", "reported:三月七", "node:ejwag6r7cs7T1771082627233"⟩,
    reading := "S三月七:不知发生何事&向当地人问好 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:不知发生何事&向当地人问好 三月七", content := q6986L36 }] }

theorem q6986L36_contents_closed : q6986L36Record.ContentsClosed := by decide

def q6986L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "指定民众夸自己可爱/0" [])

def q6986L37Record : SourceReading :=
  { id := "q6986L37",
    sourceRefs := ["q6986L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:8gyoht7uxp3T1771082638942", "reported:开拓者", "node:8gyoht7uxp3T1771082638942"⟩,
    reading := "R开拓者:指定民众夸自己可爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:指定民众夸自己可爱", content := q6986L37 }] }

theorem q6986L37_contents_closed : q6986L37Record.ContentsClosed := by decide

def q6986L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "记住己方名银河球棒侠非球棒浣熊/0" [])

def q6986L38Record : SourceReading :=
  { id := "q6986L38",
    sourceRefs := ["q6986L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jecne1lgqnT1771082652870", "reported:开拓者", "node:jecne1lgqnT1771082652870"⟩,
    reading := "R开拓者:记住己方名银河球棒侠非球棒浣熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:记住己方名银河球棒侠非球棒浣熊", content := q6986L38 }] }

theorem q6986L38_contents_closed : q6986L38Record.ContentsClosed := by decide

def q6986L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "三月兔称呼缘由为何/0" [])

def q6986L39Record : SourceReading :=
  { id := "q6986L39",
    sourceRefs := ["q6986L39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jecne1lgqnT1771082652870", "reported:三月七", "node:jecne1lgqnT1771082652870"⟩,
    reading := "Q三月七:三月兔称呼缘由为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:三月兔称呼缘由为何", content := q6986L39 }] }

theorem q6986L39_contents_closed : q6986L39Record.ContentsClosed := by decide

def q6986L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "十分激动的民众") (none) (.pred "开拓者已向己方说话/0" [])) (.ascription .evaluation (.const "十分激动的民众") (none) (.pred "这是人生最精彩时刻/0" []))

def q6986L40Record : SourceReading :=
  { id := "q6986L40",
    sourceRefs := ["q6986L40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:4f60w4msgq5T1771082663251", "reported:十分激动的民众", "node:4f60w4msgq5T1771082663251"⟩,
    reading := "S十分激动的民众:开拓者已向己方说话&V十分激动的民众:这是人生最精彩时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S十分激动的民众:开拓者已向己方说话&V十分激动的民众:这是人生最精彩时刻", content := q6986L40 }] }

theorem q6986L40_contents_closed : q6986L40Record.ContentsClosed := by decide

def q6986L41 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "哗然的人群") (none) (.conj (.conj (.pred "列车组看向此处/0" []) (.pred "请列车组签名/0" [])) (.pred "请开拓者给吻/0" []))) (.ascription .evaluation (.const "哗然的人群") (none) (.pred "喜爱三月/0" []))

def q6986L41Record : SourceReading :=
  { id := "q6986L41",
    sourceRefs := ["q6986L41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:4f60w4msgq5T1771082663251", "reported:哗然的人群", "node:4f60w4msgq5T1771082663251"⟩,
    reading := "集体喧哗不制造每位民众同时同一请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集体喧哗不制造每位民众同时同一请求", content := q6986L41 }] }

theorem q6986L41_contents_closed : q6986L41Record.ContentsClosed := by decide

def q6986L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哗然的人群") (none) (.pred "已有一人拿到开拓者签名/0" [])) (.ascription .request (.const "哗然的人群") (none) (.pred "其他人也要签名/0" []))

def q6986L42Record : SourceReading :=
  { id := "q6986L42",
    sourceRefs := ["q6986L42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:a9zosb9scjvT1771082676578", "reported:哗然的人群", "node:a9zosb9scjvT1771082676578"⟩,
    reading := "S哗然的人群:已有一人拿到开拓者签名&R哗然的人群:其他人也要签名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哗然的人群:已有一人拿到开拓者签名&R哗然的人群:其他人也要签名", content := q6986L42 }] }

theorem q6986L42_contents_closed : q6986L42Record.ContentsClosed := by decide

def q6986L44 : StarRail.Rich.Formula :=
  .ascription .request (.const "官方人员") (none) (.pred "全体保持秩序/0" [])

def q6986L44Record : SourceReading :=
  { id := "q6986L44",
    sourceRefs := ["q6986L44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:4quf83h6wjiT1771082707877", "reported:官方人员", "node:4quf83h6wjiT1771082707877"⟩,
    reading := "R官方人员:全体保持秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R官方人员:全体保持秩序", content := q6986L44 }] }

theorem q6986L44_contents_closed : q6986L44Record.ContentsClosed := by decide

def q6986L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "自己首次见如此热情迎接/0" [])) (.ascription .question (.const "三月七") (none) (.pred "这是否狂热粉丝/0" []))

def q6986L45Record : SourceReading :=
  { id := "q6986L45",
    sourceRefs := ["q6986L45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:4quf83h6wjiT1771082707877", "reported:三月七", "node:4quf83h6wjiT1771082707877"⟩,
    reading := "S三月七:自己首次见如此热情迎接&Q三月七:这是否狂热粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:自己首次见如此热情迎接&Q三月七:这是否狂热粉丝", content := q6986L45 }] }

theorem q6986L45_contents_closed : q6986L45Record.ContentsClosed := by decide

def q6986L46 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "被围捧是否陶醉/0" [])) (.ascription .request (.const "花火") (none) (.pred "勿沉溺其中/0" []))

def q6986L46Record : SourceReading :=
  { id := "q6986L46",
    sourceRefs := ["q6986L46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:4quf83h6wjiT1771082707877", "reported:花火", "node:4quf83h6wjiT1771082707877"⟩,
    reading := "Q花火:被围捧是否陶醉&R花火:勿沉溺其中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:被围捧是否陶醉&R花火:勿沉溺其中", content := q6986L46 }] }

theorem q6986L46_contents_closed : q6986L46Record.ContentsClosed := by decide

def q6986L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "不要沉迷互动/1" [(.const "二人")])) (.ascription .assertion (.const "花火") (none) (.pred "今天行程紧/0" []))

def q6986L47Record : SourceReading :=
  { id := "q6986L47",
    sourceRefs := ["q6986L47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "reported:花火", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "R花火:不要沉迷互动 二人&S花火:今天行程紧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:不要沉迷互动 二人&S花火:今天行程紧", content := q6986L47 }] }

theorem q6986L47_contents_closed : q6986L47Record.ContentsClosed := by decide

def q6986L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "头顶猫条者如何带二人离开/0" [])

def q6986L48Record : SourceReading :=
  { id := "q6986L48",
    sourceRefs := ["q6986L48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "reported:花火", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "Q花火:头顶猫条者如何带二人离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:头顶猫条者如何带二人离开", content := q6986L48 }] }

theorem q6986L48_contents_closed : q6986L48Record.ContentsClosed := by decide

def q6986L49 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "未知猫条者") (none) (.pred "花火称呼伤人/0" [])) (.ascription .assertion (.const "未知猫条者") (none) (.conj (.pred "自称/1" [(.const "猫条站长")]) (.pred "负责/1" [(.const "泊地站工作")])))

def q6986L49Record : SourceReading :=
  { id := "q6986L49",
    sourceRefs := ["q6986L49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "reported:？？？", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "V未知猫条者:花火称呼伤人&S未知猫条者:(自称 猫条站长&负责 泊地站工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未知猫条者:花火称呼伤人&S未知猫条者:(自称 猫条站长&负责 泊地站工作)", content := q6986L49 }] }

theorem q6986L49_contents_closed : q6986L49Record.ContentsClosed := by decide

def q6986L50 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "猫站长与当地奇景异常/0" [])) (.ascription .question (.const "三月七") (none) (.pred "这猫是否真站长/0" []))

def q6986L50Record : SourceReading :=
  { id := "q6986L50",
    sourceRefs := ["q6986L50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "reported:三月七", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "猫是液体属玩笑比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猫是液体属玩笑比喻", content := q6986L50 }] }

theorem q6986L50_contents_closed : q6986L50Record.ContentsClosed := by decide

def q6986L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "猫条站长") (none) (.pred "车站已被围/0" [])) (.ascription .prediction (.const "猫条站长") (none) (.implies (.pred "任一贵客在此因粉丝受小伤或失头发/0" []) (.pred "自己退休金将失/0" [])))

def q6986L51Record : SourceReading :=
  { id := "q6986L51",
    sourceRefs := ["q6986L51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "reported:猫条站长", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "担忧式条件预测，不另构实际赔偿法条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担忧式条件预测，不另构实际赔偿法条", content := q6986L51 }] }

theorem q6986L51_contents_closed : q6986L51Record.ContentsClosed := by decide

def q6986L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "猫条站长") (none) (.pred "已为列车备员工通道/0" [])) (.ascription .request (.const "猫条站长") (none) (.pred "二人快从通道离开/0" []))

def q6986L52Record : SourceReading :=
  { id := "q6986L52",
    sourceRefs := ["q6986L52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "reported:猫条站长", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "S猫条站长:已为列车备员工通道&R猫条站长:二人快从通道离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S猫条站长:已为列车备员工通道&R猫条站长:二人快从通道离开", content := q6986L52 }] }

theorem q6986L52_contents_closed : q6986L52Record.ContentsClosed := by decide

def q6986L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如此进入画中是否游览内容/0" [])

def q6986L54Record : SourceReading :=
  { id := "q6986L54",
    sourceRefs := ["q6986L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "narrator", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "Q开拓者:如此进入画中是否游览内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如此进入画中是否游览内容", content := q6986L54 }] }

theorem q6986L54_contents_closed : q6986L54Record.ContentsClosed := by decide

def q6986L55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "自己也进入二次元/0" [])

def q6986L55Record : SourceReading :=
  { id := "q6986L55",
    sourceRefs := ["q6986L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "narrator", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "V开拓者:自己也进入二次元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:自己也进入二次元", content := q6986L55 }] }

theorem q6986L55_contents_closed : q6986L55Record.ContentsClosed := by decide

def q6986L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此物是否员工通道/0" [])

def q6986L56Record : SourceReading :=
  { id := "q6986L56",
    sourceRefs := ["q6986L56Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "reported:三月七", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "Q三月七:此物是否员工通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此物是否员工通道", content := q6986L56 }] }

theorem q6986L56_contents_closed : q6986L56Record.ContentsClosed := by decide

def q6986L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.pred "这是幻造种专用员工通道/0" []) (.pred "很久前整个乐园曾被收入画卷/0" []))

def q6986L57Record : SourceReading :=
  { id := "q6986L57",
    sourceRefs := ["q6986L57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:k2v40d3g4sT1771082735426", "reported:花火", "node:k2v40d3g4sT1771082735426"⟩,
    reading := "S花火:(这是幻造种专用员工通道&很久前整个乐园曾被收入画卷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(这是幻造种专用员工通道&很久前整个乐园曾被收入画卷)", content := q6986L57 }] }

theorem q6986L57_contents_closed : q6986L57Record.ContentsClosed := by decide

def q6986L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "对画中人而言只是进入另一维度且安全/0" [])

def q6986L58Record : SourceReading :=
  { id := "q6986L58",
    sourceRefs := ["q6986L58Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:biv9jomk2ztT1771082754506", "reported:花火", "node:biv9jomk2ztT1771082754506"⟩,
    reading := "S花火:对画中人而言只是进入另一维度且安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:对画中人而言只是进入另一维度且安全", content := q6986L58 }] }

theorem q6986L58_contents_closed : q6986L58Record.ContentsClosed := by decide

def q6986L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "有人把乐园人带回现实/0" [])) (.ascription .question (.const "花火") (none) (.pred "为何公司在此/0" []))

def q6986L59Record : SourceReading :=
  { id := "q6986L59",
    sourceRefs := ["q6986L59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:czqcwds6larT1771082759343", "reported:花火", "node:czqcwds6larT1771082759343"⟩,
    reading := "S花火:有人把乐园人带回现实&Q花火:为何公司在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:有人把乐园人带回现实&Q花火:为何公司在此", content := q6986L59 }] }

theorem q6986L59_contents_closed : q6986L59Record.ContentsClosed := by decide

def q6986L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "公司把一度入画的国度打捞回现实/0" [])

def q6986L60Record : SourceReading :=
  { id := "q6986L60",
    sourceRefs := ["q6986L60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:czqcwds6larT1771082759343", "reported:花火", "node:czqcwds6larT1771082759343"⟩,
    reading := "S花火:公司把一度入画的国度打捞回现实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:公司把一度入画的国度打捞回现实", content := q6986L60 }] }

theorem q6986L60_contents_closed : q6986L60Record.ContentsClosed := by decide

def q6986L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "所指入口称二次元JUMP且为本地特色/0" [])

def q6986L61Record : SourceReading :=
  { id := "q6986L61",
    sourceRefs := ["q6986L61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jeiljhehthT1771082764446", "reported:花火", "node:jeiljhehthT1771082764446"⟩,
    reading := "S花火:所指入口称二次元JUMP且为本地特色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:所指入口称二次元JUMP且为本地特色", content := q6986L61 }] }

theorem q6986L61_contents_closed : q6986L61Record.ContentsClosed := by decide

def q6986L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "文明回画外但画中世界仍用且融入人类妖怪生活/0" [])

def q6986L62Record : SourceReading :=
  { id := "q6986L62",
    sourceRefs := ["q6986L62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9xmtvbsl3etT1771082856622", "reported:花火", "node:9xmtvbsl3etT1771082856622"⟩,
    reading := "S花火:文明回画外但画中世界仍用且融入人类妖怪生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:文明回画外但画中世界仍用且融入人类妖怪生活", content := q6986L62 }] }

theorem q6986L62_contents_closed : q6986L62Record.ContentsClosed := by decide

def q6986L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "二人跟自己一起跳入画中/0" [])

def q6986L63Record : SourceReading :=
  { id := "q6986L63",
    sourceRefs := ["q6986L63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9xmtvbsl3etT1771082856622", "reported:花火", "node:9xmtvbsl3etT1771082856622"⟩,
    reading := "R花火:二人跟自己一起跳入画中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:二人跟自己一起跳入画中", content := q6986L63 }] }

theorem q6986L63_contents_closed : q6986L63Record.ContentsClosed := by decide

def q6986L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "目标为二次元/0" [])

def q6986L64Record : SourceReading :=
  { id := "q6986L64",
    sourceRefs := ["q6986L64Ref0", "q6986L63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9xmtvbsl3etT1771082856622", "reported:花火", "node:9xmtvbsl3etT1771082856622"⟩,
    reading := "R花火:目标为二次元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:目标为二次元", content := q6986L64 }] }

theorem q6986L64_contents_closed : q6986L64Record.ContentsClosed := by decide

def q6986L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己为何变得像帕姆/0" [])

def q6986L66Record : SourceReading :=
  { id := "q6986L66",
    sourceRefs := ["q6986L66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0jaxtcljjtcT1771082870809", "reported:开拓者", "node:0jaxtcljjtcT1771082870809"⟩,
    reading := "外观疑问不是开拓者实体等于帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外观疑问不是开拓者实体等于帕姆", content := q6986L66 }] }

theorem q6986L66_contents_closed : q6986L66Record.ContentsClosed := by decide

def q6986L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "细看开拓者画中形态与帕姆仍不同/0" [])

def q6986L67Record : SourceReading :=
  { id := "q6986L67",
    sourceRefs := ["q6986L67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0jaxtcljjtcT1771082870809", "reported:三月七", "node:0jaxtcljjtcT1771082870809"⟩,
    reading := "S三月七:细看开拓者画中形态与帕姆仍不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:细看开拓者画中形态与帕姆仍不同", content := q6986L67 }] }

theorem q6986L67_contents_closed : q6986L67Record.ContentsClosed := by decide

def q6986L68 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "当地人或认为开拓形象如此/0" [])

def q6986L68Record : SourceReading :=
  { id := "q6986L68",
    sourceRefs := ["q6986L68Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0jaxtcljjtcT1771082870809", "reported:花火", "node:0jaxtcljjtcT1771082870809"⟩,
    reading := "G花火:当地人或认为开拓形象如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:当地人或认为开拓形象如此", content := q6986L68 }] }

theorem q6986L68_contents_closed : q6986L68Record.ContentsClosed := by decide

def q6986L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己可跳很高/0" [])

def q6986L69Record : SourceReading :=
  { id := "q6986L69",
    sourceRefs := ["q6986L69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0jaxtcljjtcT1771082870809", "reported:开拓者", "node:0jaxtcljjtcT1771082870809"⟩,
    reading := "S开拓者:自己可跳很高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己可跳很高", content := q6986L69 }] }

theorem q6986L69_contents_closed : q6986L69Record.ContentsClosed := by decide

def q6986L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "当前音乐已变化/0" [])

def q6986L70Record : SourceReading :=
  { id := "q6986L70",
    sourceRefs := ["q6986L70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0jaxtcljjtcT1771082870809", "reported:三月七", "node:0jaxtcljjtcT1771082870809"⟩,
    reading := "S三月七:当前音乐已变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:当前音乐已变化", content := q6986L70 }] }

theorem q6986L70_contents_closed : q6986L70Record.ContentsClosed := by decide

def q6986L71 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "花火") (none) (.pred "出发/0" [])

def q6986L71Record : SourceReading :=
  { id := "q6986L71",
    sourceRefs := ["q6986L71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0jaxtcljjtcT1771082870809", "reported:花火", "node:0jaxtcljjtcT1771082870809"⟩,
    reading := "J花火:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:出发", content := q6986L71 }] }

theorem q6986L71_contents_closed : q6986L71Record.ContentsClosed := by decide

def q6986L73 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "正在飞行/0" [])

def q6986L73Record : SourceReading :=
  { id := "q6986L73",
    sourceRefs := ["q6986L73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0jaxtcljjtcT1771082870809", "reported:花火", "node:0jaxtcljjtcT1771082870809"⟩,
    reading := "V花火:正在飞行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:正在飞行", content := q6986L73 }] }

theorem q6986L73_contents_closed : q6986L73Record.ContentsClosed := by decide

def q6986L74 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "接住自己/0" [])

def q6986L74Record : SourceReading :=
  { id := "q6986L74",
    sourceRefs := ["q6986L74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0jaxtcljjtcT1771082870809", "reported:三月七", "node:0jaxtcljjtcT1771082870809"⟩,
    reading := "R三月七:接住自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:接住自己", content := q6986L74 }] }

theorem q6986L74_contents_closed : q6986L74Record.ContentsClosed := by decide

def q6986L75 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "开拓者是否害怕/0" [])) (.ascription .request (.const "花火") (none) (.pred "钻进去即可/0" []))

def q6986L75Record : SourceReading :=
  { id := "q6986L75",
    sourceRefs := ["q6986L75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:pri6rjx3uf9T1771082875785", "reported:花火", "node:pri6rjx3uf9T1771082875785"⟩,
    reading := "Q花火:开拓者是否害怕&R花火:钻进去即可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:开拓者是否害怕&R花火:钻进去即可", content := q6986L75 }] }

theorem q6986L75_contents_closed : q6986L75Record.ContentsClosed := by decide

def q6986L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "刚才几乎以为自己将死/0" [])

def q6986L77Record : SourceReading :=
  { id := "q6986L77",
    sourceRefs := ["q6986L77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5gc77699ulsT1771082942208", "reported:三月七", "node:5gc77699ulsT1771082942208"⟩,
    reading := "主观险感不当实际已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观险感不当实际已死", content := q6986L77 }] }

theorem q6986L77_contents_closed : q6986L77Record.ContentsClosed := by decide

def q6986L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.forallE "当前所见生物" "x" (.pred "属于/2" [(.var "x"), (.const "幻造种")]))

def q6986L78Record : SourceReading :=
  { id := "q6986L78",
    sourceRefs := ["q6986L78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:三月七", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "Q三月七:F当前所见生物,x:属于 $x 幻造种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:F当前所见生物,x:属于 $x 幻造种", content := q6986L78 }] }

theorem q6986L78_contents_closed : q6986L78Record.ContentsClosed := by decide

def q6986L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "认可当前所见全为幻造种/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "此地为妖怪纵行欢愉妙想乐土/0" []))

def q6986L79Record : SourceReading :=
  { id := "q6986L79",
    sourceRefs := ["q6986L79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:花火", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "S花火:认可当前所见全为幻造种&V花火:此地为妖怪纵行欢愉妙想乐土", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:认可当前所见全为幻造种&V花火:此地为妖怪纵行欢愉妙想乐土", content := q6986L79 }] }

theorem q6986L79_contents_closed : q6986L79Record.ContentsClosed := by decide

def q6986L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "塔上巨兽正看二人/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "因此害怕/0" []))

def q6986L80Record : SourceReading :=
  { id := "q6986L80",
    sourceRefs := ["q6986L80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:三月七", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "S三月七:塔上巨兽正看二人&V三月七:因此害怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:塔上巨兽正看二人&V三月七:因此害怕", content := q6986L80 }] }

theorem q6986L80_contents_closed : q6986L80Record.ContentsClosed := by decide

def q6986L81 : StarRail.Rich.Formula :=
  .at "花火吓人玩笑" (.ascription .assertion (.const "花火") (none) (.pred "巨兽不轻易吃人但或对粉发者例外/0" []))

def q6986L81Record : SourceReading :=
  { id := "q6986L81",
    sourceRefs := ["q6986L81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:花火", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "@花火吓人玩笑:S花火:巨兽不轻易吃人但或对粉发者例外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火吓人玩笑:S花火:巨兽不轻易吃人但或对粉发者例外", content := q6986L81 }] }

theorem q6986L81_contents_closed : q6986L81Record.ContentsClosed := by decide

def q6986L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "花火正故意吓人/0" [])

def q6986L82Record : SourceReading :=
  { id := "q6986L82",
    sourceRefs := ["q6986L82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:三月七", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "S三月七:花火正故意吓人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:花火正故意吓人", content := q6986L82 }] }

theorem q6986L82_contents_closed : q6986L82Record.ContentsClosed := by decide

def q6986L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "该巨兽名雷虬/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "众人对雷虬太小而不值得食用/0" []))) (.ascription .request (.const "花火") (none) (.pred "不必担心/0" []))

def q6986L83Record : SourceReading :=
  { id := "q6986L83",
    sourceRefs := ["q6986L83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:花火", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "S花火:该巨兽名雷虬&V花火:众人对雷虬太小而不值得食用&R花火:不必担心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:该巨兽名雷虬&V花火:众人对雷虬太小而不值得食用&R花火:不必担心", content := q6986L83 }] }

theorem q6986L83_contents_closed : q6986L83Record.ContentsClosed := by decide

def q6986L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "名雷虬者为何不行雷雨而盘柱静止/0" [])

def q6986L84Record : SourceReading :=
  { id := "q6986L84",
    sourceRefs := ["q6986L84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:三月七", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "Q三月七:名雷虬者为何不行雷雨而盘柱静止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:名雷虬者为何不行雷雨而盘柱静止", content := q6986L84 }] }

theorem q6986L84_contents_closed : q6986L84Record.ContentsClosed := by decide

def q6986L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "公司颁法令要求幻造种融入文明社会/0" [])

def q6986L85Record : SourceReading :=
  { id := "q6986L85",
    sourceRefs := ["q6986L85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:花火", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "S花火:公司颁法令要求幻造种融入文明社会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:公司颁法令要求幻造种融入文明社会", content := q6986L85 }] }

theorem q6986L85_contents_closed : q6986L85Record.ContentsClosed := by decide

def q6986L86 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.pred "法律规定幻造种权利与人类等同/0" [])) (.ascription .obligation (.const "花火") (none) (.pred "因此幻造种也须工作/0" []))

def q6986L86Record : SourceReading :=
  { id := "q6986L86",
    sourceRefs := ["q6986L86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:花火", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "角色从法律到工作的解释，不引用现实法律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色从法律到工作的解释，不引用现实法律", content := q6986L86 }] }

theorem q6986L86_contents_closed : q6986L86Record.ContentsClosed := by decide

def q6986L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "妖怪亦须工作/0" [])

def q6986L87Record : SourceReading :=
  { id := "q6986L87",
    sourceRefs := ["q6986L87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:三月七", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "Q三月七:妖怪亦须工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:妖怪亦须工作", content := q6986L87 }] }

theorem q6986L87_contents_closed : q6986L87Record.ContentsClosed := by decide

def q6986L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "此为公司运营世界/0" [])) (.ascription .question (.const "花火") (none) (.pred "谁敢剥幻造种工作权/0" []))

def q6986L88Record : SourceReading :=
  { id := "q6986L88",
    sourceRefs := ["q6986L88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:花火", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "S花火:此为公司运营世界&Q花火:谁敢剥幻造种工作权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:此为公司运营世界&Q花火:谁敢剥幻造种工作权", content := q6986L88 }] }

theorem q6986L88_contents_closed : q6986L88Record.ContentsClosed := by decide

def q6986L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "雷虬现给电视塔增强信号/0" []) (.pred "此增幅使全球用户可稳定收节目/0" []))) (.ascription .evaluation (.const "花火") (none) (.pred "所播直播整人节目无聊/0" []))

def q6986L89Record : SourceReading :=
  { id := "q6986L89",
    sourceRefs := ["q6986L89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:花火", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "S花火:(雷虬现给电视塔增强信号&此增幅使全球用户可稳定收节目)&V花火:所播直播整人节目无聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(雷虬现给电视塔增强信号&此增幅使全球用户可稳定收节目)&V花火:所播直播整人节目无聊", content := q6986L89 }] }

theorem q6986L89_contents_closed : q6986L89Record.ContentsClosed := by decide

def q6986L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "节目还含列车到访新闻/0" [])

def q6986L90Record : SourceReading :=
  { id := "q6986L90",
    sourceRefs := ["q6986L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:花火", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "S花火:节目还含列车到访新闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:节目还含列车到访新闻", content := q6986L90 }] }

theorem q6986L90_contents_closed : q6986L90Record.ContentsClosed := by decide

def q6986L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "广告牌为何如此/0" [])

def q6986L91Record : SourceReading :=
  { id := "q6986L91",
    sourceRefs := ["q6986L91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ixnvi79hd7T1771082963396", "reported:三月七", "node:ixnvi79hd7T1771082963396"⟩,
    reading := "Q三月七:广告牌为何如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:广告牌为何如此", content := q6986L91 }] }

theorem q6986L91_contents_closed : q6986L91Record.ContentsClosed := by decide

def q6986L92 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "为何仅开拓者有巨幅海报而自己没有/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "这不公平/0" []))

def q6986L92Record : SourceReading :=
  { id := "q6986L92",
    sourceRefs := ["q6986L92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ju45hw6j16T1771082977674", "reported:三月七", "node:ju45hw6j16T1771082977674"⟩,
    reading := "Q三月七:为何仅开拓者有巨幅海报而自己没有&V三月七:这不公平", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何仅开拓者有巨幅海报而自己没有&V三月七:这不公平", content := q6986L92 }] }

theorem q6986L92_contents_closed : q6986L92Record.ContentsClosed := by decide

def q6986L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "海报正是开拓者而非仅相像/0" [])

def q6986L93Record : SourceReading :=
  { id := "q6986L93",
    sourceRefs := ["q6986L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3vq4tfcds1tT1771082977774", "reported:三月七", "node:3vq4tfcds1tT1771082977774"⟩,
    reading := "S三月七:海报正是开拓者而非仅相像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:海报正是开拓者而非仅相像", content := q6986L93 }] }

theorem q6986L93_contents_closed : q6986L93Record.ContentsClosed := by decide

def q6986L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.implies (.pred "海报上若为自己/0" []) (.pred "自己不会说这种扫兴话/0" []))

def q6986L94Record : SourceReading :=
  { id := "q6986L94",
    sourceRefs := ["q6986L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:mmxgzq4avvT1771082978539", "reported:三月七", "node:mmxgzq4avvT1771082978539"⟩,
    reading := "S三月七:(海报上若为自己>自己不会说这种扫兴话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(海报上若为自己>自己不会说这种扫兴话)", content := q6986L94 }] }

theorem q6986L94_contents_closed : q6986L94Record.ContentsClosed := by decide

def q6986L95 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "公司正大力宣传列车/0" [])

def q6986L95Record : SourceReading :=
  { id := "q6986L95",
    sourceRefs := ["q6986L95Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ngxww9tepubT1771083008710", "reported:花火", "node:ngxww9tepubT1771083008710"⟩,
    reading := "G花火:公司正大力宣传列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:公司正大力宣传列车", content := q6986L95 }] }

theorem q6986L95_contents_closed : q6986L95Record.ContentsClosed := by decide

def q6986L96 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "花火") (none) (.forallE "支出" "x" (.implies (.pred "公司花出/1" [(.var "x")]) (.pred "公司意在获取数百数千倍回报/1" [(.var "x")])))) (.ascription .request (.const "花火") (none) (.pred "二人当心/0" []))

def q6986L96Record : SourceReading :=
  { id := "q6986L96",
    sourceRefs := ["q6986L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ngxww9tepubT1771083008710", "reported:花火", "node:ngxww9tepubT1771083008710"⟩,
    reading := "其公司动机概括，不精确设保证投资倍率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其公司动机概括，不精确设保证投资倍率", content := q6986L96 }] }

theorem q6986L96_contents_closed : q6986L96Record.ContentsClosed := by decide

def q6986L98 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看见/2" [(.const "开拓者"), (.const "繁忙街道多样幻造种及有表情幻月")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "二维市宛若奇幻世界/0" []))) (.pred "开拓者感到探索意愿涌现/0" [])

def q6986L98Record : SourceReading :=
  { id := "q6986L98",
    sourceRefs := ["q6986L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ngxww9tepubT1771083008710", "narrator", "node:ngxww9tepubT1771083008710"⟩,
    reading := "看见 开拓者 繁忙街道多样幻造种及有表情幻月&V开拓者:二维市宛若奇幻世界&开拓者感到探索意愿涌现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓者 繁忙街道多样幻造种及有表情幻月&V开拓者:二维市宛若奇幻世界&开拓者感到探索意愿涌现", content := q6986L98 }] }

theorem q6986L98_contents_closed : q6986L98Record.ContentsClosed := by decide

def q6986L99 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "开始逛街/0" [])

def q6986L99Record : SourceReading :=
  { id := "q6986L99",
    sourceRefs := ["q6986L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ngxww9tepubT1771083008710", "narrator", "node:ngxww9tepubT1771083008710"⟩,
    reading := "I开拓者:开始逛街", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:开始逛街", content := q6986L99 }] }

theorem q6986L99_contents_closed : q6986L99Record.ContentsClosed := by decide

def q6986L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "当前大机器人为瓦尔特喜爱类型/0" [])

def q6986L100Record : SourceReading :=
  { id := "q6986L100",
    sourceRefs := ["q6986L100Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ngxww9tepubT1771083008710", "reported:三月七", "node:ngxww9tepubT1771083008710"⟩,
    reading := "S三月七:当前大机器人为瓦尔特喜爱类型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:当前大机器人为瓦尔特喜爱类型", content := q6986L100 }] }

theorem q6986L100_contents_closed : q6986L100Record.ContentsClosed := by decide

def q6986L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "当前是否飞头智械/0" [])

def q6986L102Record : SourceReading :=
  { id := "q6986L102",
    sourceRefs := ["q6986L102Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ngxww9tepubT1771083008710", "reported:三月七", "node:ngxww9tepubT1771083008710"⟩,
    reading := "Q三月七:当前是否飞头智械", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:当前是否飞头智械", content := q6986L102 }] }

theorem q6986L102_contents_closed : q6986L102Record.ContentsClosed := by decide

def q6986L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "机铠是上次幻月游戏结束后诞生的新生命/0" []) (.pred "机铠属幻造种/0" [])) (.pred "机铠由公司打造/0" []))

def q6986L103Record : SourceReading :=
  { id := "q6986L103",
    sourceRefs := ["q6986L103Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ngxww9tepubT1771083008710", "reported:花火", "node:ngxww9tepubT1771083008710"⟩,
    reading := "S花火:(机铠是上次幻月游戏结束后诞生的新生命&机铠属幻造种&机铠由公司打造)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(机铠是上次幻月游戏结束后诞生的新生命&机铠属幻造种&机铠由公司打造)", content := q6986L103 }] }

theorem q6986L103_contents_closed : q6986L103Record.ContentsClosed := by decide

def q6986L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "严格说机铠由公司机器绘制/0" [])

def q6986L104Record : SourceReading :=
  { id := "q6986L104",
    sourceRefs := ["q6986L104Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:1qjw9ke3xjwT1771083040191", "reported:花火", "node:1qjw9ke3xjwT1771083040191"⟩,
    reading := "S花火:严格说机铠由公司机器绘制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:严格说机铠由公司机器绘制", content := q6986L104 }] }

theorem q6986L104_contents_closed : q6986L104Record.ContentsClosed := by decide

def q6986L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "本地创幻造种传统由绘师负责/0" [])) (.ascription .conjecture (.const "花火") (none) (.pred "公司总想工业化改造一切/0" []))

def q6986L105Record : SourceReading :=
  { id := "q6986L105",
    sourceRefs := ["q6986L105Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:1qjw9ke3xjwT1771083040191", "reported:花火", "node:1qjw9ke3xjwT1771083040191"⟩,
    reading := "S花火:本地创幻造种传统由绘师负责&G花火:公司总想工业化改造一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:本地创幻造种传统由绘师负责&G花火:公司总想工业化改造一切", content := q6986L105 }] }

theorem q6986L105_contents_closed : q6986L105Record.ContentsClosed := by decide

def q6986L106 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "机铠也是幻造种而看似机甲/0" [])

def q6986L106Record : SourceReading :=
  { id := "q6986L106",
    sourceRefs := ["q6986L106Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v7tczt9wsiT1771083040424", "reported:花火", "node:v7tczt9wsiT1771083040424"⟩,
    reading := "原文确署花火，未擅改三月；与103介绍保留不同话语功能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文确署花火，未擅改三月；与103介绍保留不同话语功能", content := q6986L106 }] }

theorem q6986L106_contents_closed : q6986L106Record.ContentsClosed := by decide

def q6986L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未署名机铠") (none) (.pred "己方与机甲绝非同类/0" [])) (.ascription .request (.const "未署名机铠") (none) (.pred "纠正相关认识/0" []))

def q6986L107Record : SourceReading :=
  { id := "q6986L107",
    sourceRefs := ["q6986L107Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v7tczt9wsiT1771083040424", "reported:？？？", "node:v7tczt9wsiT1771083040424"⟩,
    reading := "S未署名机铠:己方与机甲绝非同类&R未署名机铠:纠正相关认识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未署名机铠:己方与机甲绝非同类&R未署名机铠:纠正相关认识", content := q6986L107 }] }

theorem q6986L107_contents_closed : q6986L107Record.ContentsClosed := by decide

def q6986L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "机铠已开口/0" [])

def q6986L108Record : SourceReading :=
  { id := "q6986L108",
    sourceRefs := ["q6986L108Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v7tczt9wsiT1771083040424", "reported:三月七", "node:v7tczt9wsiT1771083040424"⟩,
    reading := "S三月七:机铠已开口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:机铠已开口", content := q6986L108 }] }

theorem q6986L108_contents_closed : q6986L108Record.ContentsClosed := by decide

def q6986L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "待机的机铠") (none) (.conj (.conj (.conj (.pred "机铠诞生较机甲简便/0" []) (.pred "机铠较智械不脆弱/0" [])) (.pred "机铠不需安装智械逻辑中枢/0" [])) (.pred "机铠不需机甲动力炉/0" []))

def q6986L109Record : SourceReading :=
  { id := "q6986L109",
    sourceRefs := ["q6986L109Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v7tczt9wsiT1771083040424", "reported:待机的机铠", "node:v7tczt9wsiT1771083040424"⟩,
    reading := "S待机的机铠:(机铠诞生较机甲简便&机铠较智械不脆弱&机铠不需安装智械逻辑中枢&机铠不需机甲动力炉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S待机的机铠:(机铠诞生较机甲简便&机铠较智械不脆弱&机铠不需安装智械逻辑中枢&机铠不需机甲动力炉)", content := q6986L109 }] }

theorem q6986L109_contents_closed : q6986L109Record.ContentsClosed := by decide

def q6986L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "待机的机铠") (none) (.conj (.pred "机铠制作经模具成型再组合零件/0" []) (.pred "完成机铠可飞跑跳/0" []))) (.ascription .evaluation (.const "待机的机铠") (none) (.pred "机铠不逊任何科技产物/0" []))

def q6986L110Record : SourceReading :=
  { id := "q6986L110",
    sourceRefs := ["q6986L110Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v7tczt9wsiT1771083040424", "reported:待机的机铠", "node:v7tczt9wsiT1771083040424"⟩,
    reading := "S待机的机铠:(机铠制作经模具成型再组合零件&完成机铠可飞跑跳)&V待机的机铠:机铠不逊任何科技产物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S待机的机铠:(机铠制作经模具成型再组合零件&完成机铠可飞跑跳)&V待机的机铠:机铠不逊任何科技产物", content := q6986L110 }] }

theorem q6986L110_contents_closed : q6986L110Record.ContentsClosed := by decide

def q6986L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "机铠是否仅凭愿力便能活动/0" [])

def q6986L111Record : SourceReading :=
  { id := "q6986L111",
    sourceRefs := ["q6986L111Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v7tczt9wsiT1771083040424", "reported:三月七", "node:v7tczt9wsiT1771083040424"⟩,
    reading := "Q三月七:机铠是否仅凭愿力便能活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:机铠是否仅凭愿力便能活动", content := q6986L111 }] }

theorem q6986L111_contents_closed : q6986L111Record.ContentsClosed := by decide

def q6986L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "待机的机铠") (none) (.pred "认可凭愿力活动解释/0" [])

def q6986L112Record : SourceReading :=
  { id := "q6986L112",
    sourceRefs := ["q6986L112Ref0", "q6986L111Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v7tczt9wsiT1771083040424", "reported:待机的机铠", "node:v7tczt9wsiT1771083040424"⟩,
    reading := "S待机的机铠:认可凭愿力活动解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S待机的机铠:认可凭愿力活动解释", content := q6986L112 }] }

theorem q6986L112_contents_closed : q6986L112Record.ContentsClosed := by decide

def q6986L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.intEq (.measure "年距今/1" [(.const "上次幻月游戏")]) (.lit 15)) (.pred "满月期间愿力最高涨/0" [])) (.pred "幻造种会藉满月期繁衍兴盛/0" []))

def q6986L113Record : SourceReading :=
  { id := "q6986L113",
    sourceRefs := ["q6986L113Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:xb2oneyhfabT1771083041197", "reported:花火", "node:xb2oneyhfabT1771083041197"⟩,
    reading := "S花火:(#年距今 上次幻月游戏 15&满月期间愿力最高涨&幻造种会藉满月期繁衍兴盛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(#年距今 上次幻月游戏 15&满月期间愿力最高涨&幻造种会藉满月期繁衍兴盛)", content := q6986L113 }] }

theorem q6986L113_contents_closed : q6986L113Record.ContentsClosed := by decide

def q6986L114 : StarRail.Rich.Formula :=
  .at "纪录片类比" (.ascription .hearsay (.const "花火") (none) (.pred "春回时妖怪迎繁衍季/0" []))

def q6986L114Record : SourceReading :=
  { id := "q6986L114",
    sourceRefs := ["q6986L114Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:xb2oneyhfabT1771083041197", "reported:花火", "node:xb2oneyhfabT1771083041197"⟩,
    reading := "对113繁衍场面的戏仿，不添当地真实地球春季规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对113繁衍场面的戏仿，不添当地真实地球春季规律", content := q6986L114 }] }

theorem q6986L114_contents_closed : q6986L114Record.ContentsClosed := by decide

def q6986L115 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "新鲜感是否已过/0" [])) (.ascription .invitation (.const "花火") (none) (.pred "继续前行/0" []))

def q6986L115Record : SourceReading :=
  { id := "q6986L115",
    sourceRefs := ["q6986L115Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:xb2oneyhfabT1771083041197", "reported:花火", "node:xb2oneyhfabT1771083041197"⟩,
    reading := "Q花火:新鲜感是否已过&J花火:继续前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:新鲜感是否已过&J花火:继续前行", content := q6986L115 }] }

theorem q6986L115_contents_closed : q6986L115Record.ContentsClosed := by decide

def q6986L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "前方是否猫开甜品店/0" [])

def q6986L116Record : SourceReading :=
  { id := "q6986L116",
    sourceRefs := ["q6986L116Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:mugxfyojrtT1771083081573", "reported:三月七", "node:mugxfyojrtT1771083081573"⟩,
    reading := "Q三月七:前方是否猫开甜品店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:前方是否猫开甜品店", content := q6986L116 }] }

theorem q6986L116_contents_closed : q6986L116Record.ContentsClosed := by decide

def q6986L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "无梦咖啡馆是猫咪幻造种连锁店/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "其咖啡甜品美味/0" []))

def q6986L117Record : SourceReading :=
  { id := "q6986L117",
    sourceRefs := ["q6986L117Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:mugxfyojrtT1771083081573", "reported:花火", "node:mugxfyojrtT1771083081573"⟩,
    reading := "S花火:无梦咖啡馆是猫咪幻造种连锁店&V花火:其咖啡甜品美味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:无梦咖啡馆是猫咪幻造种连锁店&V花火:其咖啡甜品美味", content := q6986L117 }] }

theorem q6986L117_contents_closed : q6986L117Record.ContentsClosed := by decide

def q6986L118 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "开拓者别说话/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "给开拓者买咖啡/0" []))

def q6986L118Record : SourceReading :=
  { id := "q6986L118",
    sourceRefs := ["q6986L118Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:zpsmiyf14kiT1771083095626", "reported:三月七", "node:zpsmiyf14kiT1771083095626"⟩,
    reading := "R三月七:开拓者别说话&I三月七:给开拓者买咖啡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:开拓者别说话&I三月七:给开拓者买咖啡", content := q6986L118 }] }

theorem q6986L118_contents_closed : q6986L118Record.ContentsClosed := by decide

def q6986L119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "姬子咖啡难喝且拿来比较对店失礼/0" [])

def q6986L119Record : SourceReading :=
  { id := "q6986L119",
    sourceRefs := ["q6986L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jn4lte0ph1T1771083095763", "reported:三月七", "node:jn4lte0ph1T1771083095763"⟩,
    reading := "液体炸弹为评价比喻，不字面爆炸物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "液体炸弹为评价比喻，不字面爆炸物", content := q6986L119 }] }

theorem q6986L119_contents_closed : q6986L119Record.ContentsClosed := by decide

def q6986L120 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝咖啡/0" [])

def q6986L120Record : SourceReading :=
  { id := "q6986L120",
    sourceRefs := ["q6986L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:7xjroa5ro6mT1771083115355", "reported:开拓者", "node:7xjroa5ro6mT1771083115355"⟩,
    reading := "I开拓者:尝咖啡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:尝咖啡", content := q6986L120 }] }

theorem q6986L120_contents_closed : q6986L120Record.ContentsClosed := by decide

def q6986L121 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "满脸幸福的女人") (none) (.conj (.pred "二人是否外星旅客/0" []) (.pred "银河局势是否好/0" []))) (.pred "欢迎二人来乐园/1" [(.const "满脸幸福的女人")])

def q6986L121Record : SourceReading :=
  { id := "q6986L121",
    sourceRefs := ["q6986L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:7xjroa5ro6mT1771083115355", "reported:满脸幸福的女人", "node:7xjroa5ro6mT1771083115355"⟩,
    reading := "Q满脸幸福的女人:(二人是否外星旅客&银河局势是否好)&欢迎二人来乐园 满脸幸福的女人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满脸幸福的女人:(二人是否外星旅客&银河局势是否好)&欢迎二人来乐园 满脸幸福的女人", content := q6986L121 }] }

theorem q6986L121_contents_closed : q6986L121Record.ContentsClosed := by decide

def q6986L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满脸幸福的女人") (none) (.pred "二人为列车英雄/0" [])) (.ascription .evaluation (.const "满脸幸福的女人") (none) (.pred "遇到二人荣幸/0" []))

def q6986L122Record : SourceReading :=
  { id := "q6986L122",
    sourceRefs := ["q6986L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0nk0xf157o4dT1771083132708", "reported:满脸幸福的女人", "node:0nk0xf157o4dT1771083132708"⟩,
    reading := "S满脸幸福的女人:二人为列车英雄&V满脸幸福的女人:遇到二人荣幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满脸幸福的女人:二人为列车英雄&V满脸幸福的女人:遇到二人荣幸", content := q6986L122 }] }

theorem q6986L122_contents_closed : q6986L122Record.ContentsClosed := by decide

def q6986L123 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "满脸幸福的女人") (none) (.pred "无名客常历生死冒险/0" [])) (.ascription .question (.const "满脸幸福的女人") (none) (.pred "二人是否想任何逆境下永恒幸福微笑/0" []))

def q6986L123Record : SourceReading :=
  { id := "q6986L123",
    sourceRefs := ["q6986L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0nk0xf157o4dT1771083132708", "reported:满脸幸福的女人", "node:0nk0xf157o4dT1771083132708"⟩,
    reading := "G满脸幸福的女人:无名客常历生死冒险&Q满脸幸福的女人:二人是否想任何逆境下永恒幸福微笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G满脸幸福的女人:无名客常历生死冒险&Q满脸幸福的女人:二人是否想任何逆境下永恒幸福微笑", content := q6986L123 }] }

theorem q6986L123_contents_closed : q6986L123Record.ContentsClosed := by decide

def q6986L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否真能永远幸福/0" [])

def q6986L124Record : SourceReading :=
  { id := "q6986L124",
    sourceRefs := ["q6986L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0nk0xf157o4dT1771083132708", "reported:三月七", "node:0nk0xf157o4dT1771083132708"⟩,
    reading := "Q三月七:是否真能永远幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否真能永远幸福", content := q6986L124 }] }

theorem q6986L124_contents_closed : q6986L124Record.ContentsClosed := by decide

def q6986L125 : StarRail.Rich.Formula :=
  .at "甜点类比" (.ascription .evaluation (.const "三月七") (none) (.pred "持续吃甜点会失甜感/0" []))

def q6986L125Record : SourceReading :=
  { id := "q6986L125",
    sourceRefs := ["q6986L125Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ig7se8v9o1T1771083142976", "reported:三月七", "node:ig7se8v9o1T1771083142976"⟩,
    reading := "@甜点类比:V三月七:持续吃甜点会失甜感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甜点类比:V三月七:持续吃甜点会失甜感", content := q6986L125 }] }

theorem q6986L125_contents_closed : q6986L125Record.ContentsClosed := by decide

def q6986L126 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "满脸幸福的女人") (none) (.pred "自己不是假面愚者/0" [])) (.ascription .hearsay (.const "满脸幸福的女人") (none) (.pred "愚者追自身快乐/0" []))) (.ascription .wish (.const "满脸幸福的女人") (none) (.forallE "人" "x" (.pred "幸福/1" [(.var "x")])))

def q6986L126Record : SourceReading :=
  { id := "q6986L126",
    sourceRefs := ["q6986L126Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6nmg4lgaxd5T1771083143121", "reported:满脸幸福的女人", "node:6nmg4lgaxd5T1771083143121"⟩,
    reading := "S满脸幸福的女人:自己不是假面愚者&H满脸幸福的女人:愚者追自身快乐&W满脸幸福的女人:F人,x:幸福 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满脸幸福的女人:自己不是假面愚者&H满脸幸福的女人:愚者追自身快乐&W满脸幸福的女人:F人,x:幸福 $x", content := q6986L126 }] }

theorem q6986L126_contents_closed : q6986L126Record.ContentsClosed := by decide

def q6986L127 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "让所有人幸福的说法可笑/0" [])) (.ascription .conjecture (.const "花火") (none) (.pred "匹诺康尼那大人物或才有此种幽默感/0" []))

def q6986L127Record : SourceReading :=
  { id := "q6986L127",
    sourceRefs := ["q6986L127Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6nmg4lgaxd5T1771083143121", "reported:花火", "node:6nmg4lgaxd5T1771083143121"⟩,
    reading := "不在本行强填具体人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不在本行强填具体人物", content := q6986L127 }] }

theorem q6986L127_contents_closed : q6986L127Record.ContentsClosed := by decide

def q6986L128 : StarRail.Rich.Formula :=
  .ascription .permission (.const "满脸幸福的女人") (none) (.implies (.pred "几人有兴趣/0" []) (.pred "可在附近随时找自己/0" []))

def q6986L128Record : SourceReading :=
  { id := "q6986L128",
    sourceRefs := ["q6986L128Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dgr04l72rxiT1771083174928", "reported:满脸幸福的女人", "node:dgr04l72rxiT1771083174928"⟩,
    reading := "A满脸幸福的女人:(几人有兴趣>可在附近随时找自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A满脸幸福的女人:(几人有兴趣>可在附近随时找自己)", content := q6986L128 }] }

theorem q6986L128_contents_closed : q6986L128Record.ContentsClosed := by decide

def q6986L130 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "永远让所有人幸福说法似有不妥/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "听女人解释/0" []))

def q6986L130Record : SourceReading :=
  { id := "q6986L130",
    sourceRefs := ["q6986L130Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dgr04l72rxiT1771083174928", "narrator", "node:dgr04l72rxiT1771083174928"⟩,
    reading := "G开拓者:永远让所有人幸福说法似有不妥&I开拓者:听女人解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:永远让所有人幸福说法似有不妥&I开拓者:听女人解释", content := q6986L130 }] }

theorem q6986L130_contents_closed : q6986L130Record.ContentsClosed := by decide

def q6986L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满脸幸福的女人") (none) (.conj (.conj (.pred "自己属幸福微笑研究会/0" []) (.pred "当地受乐子神祝福且和平/0" [])) (.pred "即使生活平静仍有无数痛苦烦恼/0" []))

def q6986L131Record : SourceReading :=
  { id := "q6986L131",
    sourceRefs := ["q6986L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dgr04l72rxiT1771083174928", "reported:满脸幸福的女人", "node:dgr04l72rxiT1771083174928"⟩,
    reading := "S满脸幸福的女人:(自己属幸福微笑研究会&当地受乐子神祝福且和平&即使生活平静仍有无数痛苦烦恼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满脸幸福的女人:(自己属幸福微笑研究会&当地受乐子神祝福且和平&即使生活平静仍有无数痛苦烦恼)", content := q6986L131 }] }

theorem q6986L131_contents_closed : q6986L131Record.ContentsClosed := by decide

def q6986L132 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "满脸幸福的女人") (none) (.pred "繁重工作低薪严苛上司银河坏新闻均妨幸福/0" [])

def q6986L132Record : SourceReading :=
  { id := "q6986L132",
    sourceRefs := ["q6986L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dgr04l72rxiT1771083174928", "reported:满脸幸福的女人", "node:dgr04l72rxiT1771083174928"⟩,
    reading := "V满脸幸福的女人:繁重工作低薪严苛上司银河坏新闻均妨幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V满脸幸福的女人:繁重工作低薪严苛上司银河坏新闻均妨幸福", content := q6986L132 }] }

theorem q6986L132_contents_closed : q6986L132Record.ContentsClosed := by decide

def q6986L133 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "满脸幸福的女人") (none) (.conj (.pred "创始人听乐子神天启/0" []) (.ascription .promise (.const "创始人") (none) (.pred "助乐园居民胜烦恼使所有人幸福/0" [])))

def q6986L133Record : SourceReading :=
  { id := "q6986L133",
    sourceRefs := ["q6986L133Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dgr04l72rxiT1771083174928", "reported:满脸幸福的女人", "node:dgr04l72rxiT1771083174928"⟩,
    reading := "转述创始人听神，未证明阿哈确曾授意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述创始人听神，未证明阿哈确曾授意", content := q6986L133 }] }

theorem q6986L133_contents_closed : q6986L133Record.ContentsClosed := by decide

def q6986L134 : StarRail.Rich.Formula :=
  .at "花火讥讽" (.ascription .assertion (.const "花火") (none) (.forallE "酒馆愚者" "x" (.implies (.pred "喝醉/1" [(.var "x")]) (.pred "自称乐子神向其说话/1" [(.var "x")]))))

def q6986L134Record : SourceReading :=
  { id := "q6986L134",
    sourceRefs := ["q6986L134Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dgr04l72rxiT1771083174928", "reported:花火", "node:dgr04l72rxiT1771083174928"⟩,
    reading := "@花火讥讽:S花火:F酒馆愚者,x:(喝醉 $x>自称乐子神向其说话 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火讥讽:S花火:F酒馆愚者,x:(喝醉 $x>自称乐子神向其说话 $x)", content := q6986L134 }] }

theorem q6986L134_contents_closed : q6986L134Record.ContentsClosed := by decide

def q6986L135 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "满脸幸福的女人") (none) (.pred "加入幸研会/1" [(.const "二人")])) (.ascription .prediction (.const "满脸幸福的女人") (none) (.implies (.pred "二人入会/0" []) (.pred "所有本会成员感光荣/0" [])))

def q6986L135Record : SourceReading :=
  { id := "q6986L135",
    sourceRefs := ["q6986L135Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dgr04l72rxiT1771083174928", "reported:满脸幸福的女人", "node:dgr04l72rxiT1771083174928"⟩,
    reading := "J满脸幸福的女人:加入幸研会 二人&P满脸幸福的女人:(二人入会>所有本会成员感光荣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J满脸幸福的女人:加入幸研会 二人&P满脸幸福的女人:(二人入会>所有本会成员感光荣)", content := q6986L135 }] }

theorem q6986L135_contents_closed : q6986L135Record.ContentsClosed := by decide

def q6986L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "二人是否真信女人说辞/0" [])

def q6986L136Record : SourceReading :=
  { id := "q6986L136",
    sourceRefs := ["q6986L136Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dgr04l72rxiT1771083174928", "reported:花火", "node:dgr04l72rxiT1771083174928"⟩,
    reading := "Q花火:二人是否真信女人说辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:二人是否真信女人说辞", content := q6986L136 }] }

theorem q6986L136_contents_closed : q6986L136Record.ContentsClosed := by decide

def q6986L137 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "女人像神神叨叨/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "尽快离开/1" [(.const "开拓者")]))

def q6986L137Record : SourceReading :=
  { id := "q6986L137",
    sourceRefs := ["q6986L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dgr04l72rxiT1771083174928", "reported:三月七", "node:dgr04l72rxiT1771083174928"⟩,
    reading := "V三月七:女人像神神叨叨&J三月七:尽快离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:女人像神神叨叨&J三月七:尽快离开 开拓者", content := q6986L137 }] }

theorem q6986L137_contents_closed : q6986L137Record.ContentsClosed := by decide

def q6986L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "暂不加入/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月七") (none) (.pred "初到仍多地方未逛/0" []))) (.ascription .request (.const "三月七") (none) (.pred "女人下次再介绍/0" []))

def q6986L138Record : SourceReading :=
  { id := "q6986L138",
    sourceRefs := ["q6986L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:8b6o8bn16n8T1771083210246", "reported:三月七", "node:8b6o8bn16n8T1771083210246"⟩,
    reading := "R三月七:暂不加入 开拓者&S三月七:初到仍多地方未逛&R三月七:女人下次再介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:暂不加入 开拓者&S三月七:初到仍多地方未逛&R三月七:女人下次再介绍", content := q6986L138 }] }

theorem q6986L138_contents_closed : q6986L138Record.ContentsClosed := by decide

def q6986L139 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "满脸幸福的女人") (none) (.pred "当前未入会遗憾/0" [])) (.ascription .promise (.const "满脸幸福的女人") (none) (.pred "获得幸福机会始终等二人/0" []))

def q6986L139Record : SourceReading :=
  { id := "q6986L139",
    sourceRefs := ["q6986L139Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vquouc8yvcT1771083232680", "reported:满脸幸福的女人", "node:vquouc8yvcT1771083232680"⟩,
    reading := "V满脸幸福的女人:当前未入会遗憾&M满脸幸福的女人:获得幸福机会始终等二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V满脸幸福的女人:当前未入会遗憾&M满脸幸福的女人:获得幸福机会始终等二人", content := q6986L139 }] }

theorem q6986L139_contents_closed : q6986L139Record.ContentsClosed := by decide

def q6986L140 : StarRail.Rich.Formula :=
  .ascription .wish (.const "满脸幸福的女人") (none) (.pred "未来再谈并引二人获永恒幸福微笑/0" [])

def q6986L140Record : SourceReading :=
  { id := "q6986L140",
    sourceRefs := ["q6986L140Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vquouc8yvcT1771083232680", "reported:满脸幸福的女人", "node:vquouc8yvcT1771083232680"⟩,
    reading := "W满脸幸福的女人:未来再谈并引二人获永恒幸福微笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W满脸幸福的女人:未来再谈并引二人获永恒幸福微笑", content := q6986L140 }] }

theorem q6986L140_contents_closed : q6986L140Record.ContentsClosed := by decide

def q6986L142 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "开拓者"), (.const "红绿灯上彩色小团子")]) (.ascription .intention (.const "开拓者") (none) (.pred "调查小团子/0" []))

def q6986L142Record : SourceReading :=
  { id := "q6986L142",
    sourceRefs := ["q6986L142Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vquouc8yvcT1771083232680", "narrator", "node:vquouc8yvcT1771083232680"⟩,
    reading := "看见 开拓者 红绿灯上彩色小团子&I开拓者:调查小团子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓者 红绿灯上彩色小团子&I开拓者:调查小团子", content := q6986L142 }] }

theorem q6986L142_contents_closed : q6986L142Record.ContentsClosed := by decide

def q6986L143 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "灯上何物/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "上天桥观察/0" []))

def q6986L143Record : SourceReading :=
  { id := "q6986L143",
    sourceRefs := ["q6986L143Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vquouc8yvcT1771083232680", "reported:三月七", "node:vquouc8yvcT1771083232680"⟩,
    reading := "Q三月七:灯上何物&J三月七:上天桥观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:灯上何物&J三月七:上天桥观察", content := q6986L143 }] }

theorem q6986L143_contents_closed : q6986L143Record.ContentsClosed := by decide

def q6986L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "附近有漫画店/0" [])

def q6986L144Record : SourceReading :=
  { id := "q6986L144",
    sourceRefs := ["q6986L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vquouc8yvcT1771083232680", "reported:三月七", "node:vquouc8yvcT1771083232680"⟩,
    reading := "S三月七:附近有漫画店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:附近有漫画店", content := q6986L144 }] }

theorem q6986L144_contents_closed : q6986L144Record.ContentsClosed := by decide

def q6986L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "从车站起就留意到街路许多彩团/0" [])

def q6986L145Record : SourceReading :=
  { id := "q6986L145",
    sourceRefs := ["q6986L145Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vquouc8yvcT1771083232680", "reported:三月七", "node:vquouc8yvcT1771083232680"⟩,
    reading := "S三月七:从车站起就留意到街路许多彩团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:从车站起就留意到街路许多彩团", content := q6986L145 }] }

theorem q6986L145_contents_closed : q6986L145Record.ContentsClosed := by decide

def q6986L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "官方人员") (none) (.pred "二人为游客/0" [])) (.ascription .assertion (.const "官方人员") (none) (.pred "那些小团称尘灵/0" []))) (.ascription .request (.const "官方人员") (none) (.pred "不必惊慌/0" []))

def q6986L146Record : SourceReading :=
  { id := "q6986L146",
    sourceRefs := ["q6986L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vquouc8yvcT1771083232680", "reported:官方人员", "node:vquouc8yvcT1771083232680"⟩,
    reading := "G官方人员:二人为游客&S官方人员:那些小团称尘灵&R官方人员:不必惊慌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G官方人员:二人为游客&S官方人员:那些小团称尘灵&R官方人员:不必惊慌", content := q6986L146 }] }

theorem q6986L146_contents_closed : q6986L146Record.ContentsClosed := by decide

def q6986L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "官方人员") (none) (.forallE "微小愿望" "x" (.implies (.pred "人类产生/1" [(.var "x")]) (.possible (.const "官方人员") (.pred "可凝成尘灵/1" [(.var "x")]))))

def q6986L147Record : SourceReading :=
  { id := "q6986L147",
    sourceRefs := ["q6986L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9bpxj5bnylhT1771083252300", "reported:官方人员", "node:9bpxj5bnylhT1771083252300"⟩,
    reading := "每个愿望有可能，不是每个必已成尘灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每个愿望有可能，不是每个必已成尘灵", content := q6986L147 }] }

theorem q6986L147_contents_closed : q6986L147Record.ContentsClosed := by decide

def q6986L148 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "官方人员") (none) (.conj (.pred "尘灵为幻造种雏形/0" []) (.pred "因无人给它们画形故以最简单自然形态显现/0" []))

def q6986L148Record : SourceReading :=
  { id := "q6986L148",
    sourceRefs := ["q6986L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9bpxj5bnylhT1771083252300", "reported:官方人员", "node:9bpxj5bnylhT1771083252300"⟩,
    reading := "H官方人员:(尘灵为幻造种雏形&因无人给它们画形故以最简单自然形态显现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H官方人员:(尘灵为幻造种雏形&因无人给它们画形故以最简单自然形态显现)", content := q6986L148 }] }

theorem q6986L148_contents_closed : q6986L148Record.ContentsClosed := by decide

def q6986L149 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "尘灵可爱像果冻/0" [])

def q6986L149Record : SourceReading :=
  { id := "q6986L149",
    sourceRefs := ["q6986L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9bpxj5bnylhT1771083252300", "reported:三月七", "node:9bpxj5bnylhT1771083252300"⟩,
    reading := "V三月七:尘灵可爱像果冻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:尘灵可爱像果冻", content := q6986L149 }] }

theorem q6986L149_contents_closed : q6986L149Record.ContentsClosed := by decide

def q6986L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "尘灵能否食用/0" [])

def q6986L150Record : SourceReading :=
  { id := "q6986L150",
    sourceRefs := ["q6986L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9bpxj5bnylhT1771083252300", "reported:三月七", "node:9bpxj5bnylhT1771083252300"⟩,
    reading := "Q三月七:尘灵能否食用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:尘灵能否食用", content := q6986L150 }] }

theorem q6986L150_contents_closed : q6986L150Record.ContentsClosed := by decide

def q6986L151 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "官方人员") (none) (.pred "尘灵调皮/0" [])) (.ascription .request (.const "官方人员") (none) (.pred "不得伤害尘灵/0" []))

def q6986L151Record : SourceReading :=
  { id := "q6986L151",
    sourceRefs := ["q6986L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:yzgazwx2cyoT1771125099898", "reported:官方人员", "node:yzgazwx2cyoT1771125099898"⟩,
    reading := "V官方人员:尘灵调皮&R官方人员:不得伤害尘灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V官方人员:尘灵调皮&R官方人员:不得伤害尘灵", content := q6986L151 }] }

theorem q6986L151_contents_closed : q6986L151Record.ContentsClosed := by decide

def q6986L152 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "花火") (none) (.pred "街边乱吃东西会腹泻/0" [])

def q6986L152Record : SourceReading :=
  { id := "q6986L152",
    sourceRefs := ["q6986L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:yzgazwx2cyoT1771125099898", "reported:花火", "node:yzgazwx2cyoT1771125099898"⟩,
    reading := "人物劝诫，不现实饮食指导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物劝诫，不现实饮食指导", content := q6986L152 }] }

theorem q6986L152_contents_closed : q6986L152Record.ContentsClosed := by decide

def q6986L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "列车飞过时已看该月/0" [])) (.ascription .question (.const "三月七") (none) (.pred "是否幻月/0" []))

def q6986L154Record : SourceReading :=
  { id := "q6986L154",
    sourceRefs := ["q6986L154Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:yzgazwx2cyoT1771125099898", "reported:三月七", "node:yzgazwx2cyoT1771125099898"⟩,
    reading := "S三月七:列车飞过时已看该月&Q三月七:是否幻月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:列车飞过时已看该月&Q三月七:是否幻月", content := q6986L154 }] }

theorem q6986L154_contents_closed : q6986L154Record.ContentsClosed := by decide

def q6986L155 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.pred "阿哈亲画幻月/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "传说真假未知/0" []))

def q6986L155Record : SourceReading :=
  { id := "q6986L155",
    sourceRefs := ["q6986L155Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:azfckva655vT1771125117710", "reported:花火", "node:azfckva655vT1771125117710"⟩,
    reading := "H花火:阿哈亲画幻月&S花火:传说真假未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:阿哈亲画幻月&S花火:传说真假未知", content := q6986L155 }] }

theorem q6986L155_contents_closed : q6986L155Record.ContentsClosed := by decide

def q6986L156 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.pred "阿哈亲画幻月/0" [])) (.ascription .conjecture (.const "花火") (none) (.implies (.pred "此传说属实/0" []) (.pred "幻月应算首个幻造种/0" [])))

def q6986L156Record : SourceReading :=
  { id := "q6986L156",
    sourceRefs := ["q6986L156Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:iywj9yvn23dT1771125117853", "reported:花火", "node:iywj9yvn23dT1771125117853"⟩,
    reading := "条件结论仍推测，不推出原传说真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件结论仍推测，不推出原传说真", content := q6986L156 }] }

theorem q6986L156_contents_closed : q6986L156Record.ContentsClosed := by decide

def q6986L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "阿哈是否真透月注视参赛者/0" [])

def q6986L157Record : SourceReading :=
  { id := "q6986L157",
    sourceRefs := ["q6986L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:euzjla8evcnT1771125134608", "reported:三月七", "node:euzjla8evcnT1771125134608"⟩,
    reading := "Q三月七:阿哈是否真透月注视参赛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:阿哈是否真透月注视参赛者", content := q6986L157 }] }

theorem q6986L157_contents_closed : q6986L157Record.ContentsClosed := by decide

def q6986L158 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "二人也对星神游戏感兴趣/0" [])

def q6986L158Record : SourceReading :=
  { id := "q6986L158",
    sourceRefs := ["q6986L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:euzjla8evcnT1771125134608", "reported:花火", "node:euzjla8evcnT1771125134608"⟩,
    reading := "G花火:二人也对星神游戏感兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:二人也对星神游戏感兴趣", content := q6986L158 }] }

theorem q6986L158_contents_closed : q6986L158Record.ContentsClosed := by decide

def q6986L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "阿哈曾与阿基维利同行/0" [])) (.ascription .conjecture (.const "花火") (none) (.pred "无名客现因游戏再来是缘分/0" []))

def q6986L159Record : SourceReading :=
  { id := "q6986L159",
    sourceRefs := ["q6986L159Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dfks5maq8bkT1771125144576", "reported:花火", "node:dfks5maq8bkT1771125144576"⟩,
    reading := "S花火:阿哈曾与阿基维利同行&G花火:无名客现因游戏再来是缘分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:阿哈曾与阿基维利同行&G花火:无名客现因游戏再来是缘分", content := q6986L159 }] }

theorem q6986L159_contents_closed : q6986L159Record.ContentsClosed := by decide

def q6986L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "己方只是度假/0" [])

def q6986L160Record : SourceReading :=
  { id := "q6986L160",
    sourceRefs := ["q6986L160Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vec40fa7n1rT1771125144726", "reported:三月七", "node:vec40fa7n1rT1771125144726"⟩,
    reading := "S三月七:己方只是度假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:己方只是度假", content := q6986L160 }] }

theorem q6986L160_contents_closed : q6986L160Record.ContentsClosed := by decide

def q6986L161 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "花火") (none) (.pred "二人目光不自然而在说谎/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "二人不擅说谎/0" []))

def q6986L161Record : SourceReading :=
  { id := "q6986L161",
    sourceRefs := ["q6986L161Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vec40fa7n1rT1771125144726", "reported:花火", "node:vec40fa7n1rT1771125144726"⟩,
    reading := "G花火:二人目光不自然而在说谎&V花火:二人不擅说谎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:二人目光不自然而在说谎&V花火:二人不擅说谎", content := q6986L161 }] }

theorem q6986L161_contents_closed : q6986L161Record.ContentsClosed := by decide

def q6986L162 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "假面愚者最懂欢愉/0" [])

def q6986L162Record : SourceReading :=
  { id := "q6986L162",
    sourceRefs := ["q6986L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:xikicau4puT1771125155084", "reported:花火", "node:xikicau4puT1771125155084"⟩,
    reading := "V花火:假面愚者最懂欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:假面愚者最懂欢愉", content := q6986L162 }] }

theorem q6986L162_contents_closed : q6986L162Record.ContentsClosed := by decide

def q6986L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "开拓者想了解游戏哪方面/0" [])

def q6986L163Record : SourceReading :=
  { id := "q6986L163",
    sourceRefs := ["q6986L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:gd2pqqkytu8T1771125183113", "reported:花火", "node:gd2pqqkytu8T1771125183113"⟩,
    reading := "Q花火:开拓者想了解游戏哪方面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:开拓者想了解游戏哪方面", content := q6986L163 }] }

theorem q6986L163_contents_closed : q6986L163Record.ContentsClosed := by decide

def q6986L164 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.pred "八悲悼伶人向月献故事企图感动阿哈/0" [])) (.ascription .question (.const "花火") (none) (.pred "二人是否已听该传说/0" []))

def q6986L164Record : SourceReading :=
  { id := "q6986L164",
    sourceRefs := ["q6986L164Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:033atg8ff5uqT1771127560817", "reported:花火", "node:033atg8ff5uqT1771127560817"⟩,
    reading := "H花火:八悲悼伶人向月献故事企图感动阿哈&Q花火:二人是否已听该传说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:八悲悼伶人向月献故事企图感动阿哈&Q花火:二人是否已听该传说", content := q6986L164 }] }

theorem q6986L164_contents_closed : q6986L164Record.ContentsClosed := by decide

def q6986L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "这八人的八面具是参赛门票/0" [])

def q6986L165Record : SourceReading :=
  { id := "q6986L165",
    sourceRefs := ["q6986L165Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:033atg8ff5uqT1771127560817", "reported:花火", "node:033atg8ff5uqT1771127560817"⟩,
    reading := "S花火:这八人的八面具是参赛门票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:这八人的八面具是参赛门票", content := q6986L165 }] }

theorem q6986L165_contents_closed : q6986L165Record.ContentsClosed := by decide

def q6986L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.forallE "人" "x" (.implies (.conj (.pred "在满盈幻月下选八面具之一/1" [(.var "x")]) (.pred "成为谒者/1" [(.var "x")])) (.pred "可与其他七谒者竞争觐神资格/1" [(.var "x")])))

def q6986L166Record : SourceReading :=
  { id := "q6986L166",
    sourceRefs := ["q6986L166Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:033atg8ff5uqT1771127560817", "reported:花火", "node:033atg8ff5uqT1771127560817"⟩,
    reading := "S花火:F人,x:((在满盈幻月下选八面具之一 $x&成为谒者 $x)>可与其他七谒者竞争觐神资格 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:F人,x:((在满盈幻月下选八面具之一 $x&成为谒者 $x)>可与其他七谒者竞争觐神资格 $x)", content := q6986L166 }] }

theorem q6986L166_contents_closed : q6986L166Record.ContentsClosed := by decide

def q6986L167 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.implies (.pred "参加幻月游戏/0" []) (.pred "须先获得面具/0" []))

def q6986L167Record : SourceReading :=
  { id := "q6986L167",
    sourceRefs := ["q6986L167Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:033atg8ff5uqT1771127560817", "reported:三月七", "node:033atg8ff5uqT1771127560817"⟩,
    reading := "G三月七:(参加幻月游戏>须先获得面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:(参加幻月游戏>须先获得面具)", content := q6986L167 }] }

theorem q6986L167_contents_closed : q6986L167Record.ContentsClosed := by decide

def q6986L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "用现代术语比的是吸引流量/0" [])

def q6986L168Record : SourceReading :=
  { id := "q6986L168",
    sourceRefs := ["q6986L168Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:l6viwr3h4T1771127560984", "reported:花火", "node:l6viwr3h4T1771127560984"⟩,
    reading := "S花火:用现代术语比的是吸引流量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:用现代术语比的是吸引流量", content := q6986L168 }] }

theorem q6986L168_contents_closed : q6986L168Record.ContentsClosed := by decide

def q6986L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "神话时代没有流量是否花火说谎/0" [])

def q6986L169Record : SourceReading :=
  { id := "q6986L169",
    sourceRefs := ["q6986L169Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:l6viwr3h4T1771127560984", "reported:三月七", "node:l6viwr3h4T1771127560984"⟩,
    reading := "Q三月七:神话时代没有流量是否花火说谎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:神话时代没有流量是否花火说谎", content := q6986L169 }] }

theorem q6986L169_contents_closed : q6986L169Record.ContentsClosed := by decide

def q6986L170 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火") (none) (.pred "伶人献故事后阿哈全未观看/0" [])

def q6986L170Record : SourceReading :=
  { id := "q6986L170",
    sourceRefs := ["q6986L170Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:l6viwr3h4T1771127560984", "reported:花火", "node:l6viwr3h4T1771127560984"⟩,
    reading := "H花火:伶人献故事后阿哈全未观看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:伶人献故事后阿哈全未观看", content := q6986L170 }] }

theorem q6986L170_contents_closed : q6986L170Record.ContentsClosed := by decide

def q6986L171 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.forallE "幻月游戏" "g" (.conj (.pred "留下惊人壮举/1" [(.var "g")]) (.pred "壮举目的为/2" [(.var "g"), (.const "吸引星神目光")])))) (.ascription .hearsay (.const "花火") (none) (.conj (.pred "曾铸有特殊威力宝剑/0" []) (.pred "曾把雪山变浮空糖霜果冻/0" [])))

def q6986L171Record : SourceReading :=
  { id := "q6986L171",
    sourceRefs := ["q6986L171Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:l6viwr3h4T1771127560984", "reported:花火", "node:l6viwr3h4T1771127560984"⟩,
    reading := "抽象威力操作，保留传说奇迹实例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象威力操作，保留传说奇迹实例", content := q6986L171 }] }

theorem q6986L171_contents_closed : q6986L171Record.ContentsClosed := by decide

def q6986L172 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "花火") (none) (.pred "谒者须尽力吸引居民关注积愿力/0" [])) (.ascription .assertion (.const "花火") (none) (.forallE "奇迹" "x" (.implies (.pred "阿哈犒赏/1" [(.var "x")]) (.pred "最激动人心/1" [(.var "x")]))))

def q6986L172Record : SourceReading :=
  { id := "q6986L172",
    sourceRefs := ["q6986L172Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:l6viwr3h4T1771127560984", "reported:花火", "node:l6viwr3h4T1771127560984"⟩,
    reading := "只有为必要条件，不逆推任意激动奇迹必获赏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有为必要条件，不逆推任意激动奇迹必获赏", content := q6986L172 }] }

theorem q6986L172_contents_closed : q6986L172Record.ContentsClosed := by decide

def q6986L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "匹诺康尼对手戏难道还未令开拓者尽兴/0" [])

def q6986L173Record : SourceReading :=
  { id := "q6986L173",
    sourceRefs := ["q6986L173Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jlfv4y6fzyT1771127561792", "reported:花火", "node:jlfv4y6fzyT1771127561792"⟩,
    reading := "Q花火:匹诺康尼对手戏难道还未令开拓者尽兴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:匹诺康尼对手戏难道还未令开拓者尽兴", content := q6986L173 }] }

theorem q6986L173_contents_closed : q6986L173Record.ContentsClosed := by decide

def q6986L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "此次先不陪参赛且自己近期有些麻烦/0" [])

def q6986L174Record : SourceReading :=
  { id := "q6986L174",
    sourceRefs := ["q6986L174Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jlfv4y6fzyT1771127561792", "reported:花火", "node:jlfv4y6fzyT1771127561792"⟩,
    reading := "S花火:此次先不陪参赛且自己近期有些麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:此次先不陪参赛且自己近期有些麻烦", content := q6986L174 }] }

theorem q6986L174_contents_closed : q6986L174Record.ContentsClosed := by decide

def q6986L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "何麻烦让花火烦恼且是否又谋计/0" [])

def q6986L175Record : SourceReading :=
  { id := "q6986L175",
    sourceRefs := ["q6986L175Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jlfv4y6fzyT1771127561792", "reported:三月七", "node:jlfv4y6fzyT1771127561792"⟩,
    reading := "Q三月七:何麻烦让花火烦恼且是否又谋计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:何麻烦让花火烦恼且是否又谋计", content := q6986L175 }] }

theorem q6986L175_contents_closed : q6986L175Record.ContentsClosed := by decide

def q6986L176 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "先不解释麻烦/0" [])) (.ascription .question (.const "花火") (none) (.pred "接下来想逛何处/0" []))

def q6986L176Record : SourceReading :=
  { id := "q6986L176",
    sourceRefs := ["q6986L176Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jlfv4y6fzyT1771127561792", "reported:花火", "node:jlfv4y6fzyT1771127561792"⟩,
    reading := "I花火:先不解释麻烦&Q花火:接下来想逛何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:先不解释麻烦&Q花火:接下来想逛何处", content := q6986L176 }] }

theorem q6986L176_contents_closed : q6986L176Record.ContentsClosed := by decide

def q6986L178 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看见/2" [(.const "开拓者"), (.const "繁忙街道多样幻造种及有表情幻月")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "二维市宛若奇幻世界/0" []))) (.pred "开拓者感到探索意愿涌现/0" [])

def q6986L178Record : SourceReading :=
  { id := "q6986L178",
    sourceRefs := ["q6986L178Ref0", "q6986L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "narrator", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "看见 开拓者 繁忙街道多样幻造种及有表情幻月&V开拓者:二维市宛若奇幻世界&开拓者感到探索意愿涌现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓者 繁忙街道多样幻造种及有表情幻月&V开拓者:二维市宛若奇幻世界&开拓者感到探索意愿涌现", content := q6986L178 }] }

theorem q6986L178_contents_closed : q6986L178Record.ContentsClosed := by decide

def q6986L179 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "开始逛街/0" [])

def q6986L179Record : SourceReading :=
  { id := "q6986L179",
    sourceRefs := ["q6986L179Ref0", "q6986L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "narrator", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "I开拓者:开始逛街", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:开始逛街", content := q6986L179 }] }

theorem q6986L179_contents_closed : q6986L179Record.ContentsClosed := by decide

def q6986L180 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.existsE "人" "x" (.pred "正悄悄跟踪/2" [(.var "x"), (.const "己方")]))) (.ascription .intention (.const "开拓者") (none) (.pred "设法找出跟踪者/0" []))

def q6986L180Record : SourceReading :=
  { id := "q6986L180",
    sourceRefs := ["q6986L180Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "narrator", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "尚为直觉疑虑，非此行确认跟踪客存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚为直觉疑虑，非此行确认跟踪客存在", content := q6986L180 }] }

theorem q6986L180_contents_closed : q6986L180Record.ContentsClosed := by decide

def q6986L181 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "向美食街走/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "那里有不少好东西/0" []))

def q6986L181Record : SourceReading :=
  { id := "q6986L181",
    sourceRefs := ["q6986L181Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "reported:花火", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "R花火:向美食街走&S花火:那里有不少好东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:向美食街走&S花火:那里有不少好东西", content := q6986L181 }] }

theorem q6986L181_contents_closed : q6986L181Record.ContentsClosed := by decide

def q6986L182 : StarRail.Rich.Formula :=
  .pred "未署名附近声源发出相机快门音/0" []

def q6986L182Record : SourceReading :=
  { id := "q6986L182",
    sourceRefs := ["q6986L182Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "reported:？？？", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "未在本行确知摄影者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未在本行确知摄影者身份", content := q6986L182 }] }

theorem q6986L182_contents_closed : q6986L182Record.ContentsClosed := by decide

def q6986L183 : StarRail.Rich.Formula :=
  .pred "开拓者察觉附近异常/0" []

def q6986L183Record : SourceReading :=
  { id := "q6986L183",
    sourceRefs := ["q6986L183Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "reported:开拓者", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "开拓者察觉附近异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者察觉附近异常", content := q6986L183 }] }

theorem q6986L183_contents_closed : q6986L183Record.ContentsClosed := by decide

def q6986L184 : StarRail.Rich.Formula :=
  .pred "未署名跟随者受惊/0" []

def q6986L184Record : SourceReading :=
  { id := "q6986L184",
    sourceRefs := ["q6986L184Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "reported:？？？", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "未署名跟随者受惊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未署名跟随者受惊", content := q6986L184 }] }

theorem q6986L184_contents_closed : q6986L184Record.ContentsClosed := by decide

def q6986L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "已抓住跟随者/0" [])

def q6986L185Record : SourceReading :=
  { id := "q6986L185",
    sourceRefs := ["q6986L185Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "reported:花火", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "S花火:已抓住跟随者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:已抓住跟随者", content := q6986L185 }] }

theorem q6986L185_contents_closed : q6986L185Record.ContentsClosed := by decide

def q6986L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "此前已疑被跟踪且现在确认非错觉/0" [])

def q6986L186Record : SourceReading :=
  { id := "q6986L186",
    sourceRefs := ["q6986L186Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "reported:花火", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "S花火:此前已疑被跟踪且现在确认非错觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:此前已疑被跟踪且现在确认非错觉", content := q6986L186 }] }

theorem q6986L186_contents_closed : q6986L186Record.ContentsClosed := by decide

def q6986L187 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "当前小生物来历为何/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "其装束似开拓者/0" []))

def q6986L187Record : SourceReading :=
  { id := "q6986L187",
    sourceRefs := ["q6986L187Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s4zgq6mp0chT1771127724706", "reported:三月七", "node:s4zgq6mp0chT1771127724706"⟩,
    reading := "Q三月七:当前小生物来历为何&V三月七:其装束似开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:当前小生物来历为何&V三月七:其装束似开拓者", content := q6986L187 }] }

theorem q6986L187_contents_closed : q6986L187Record.ContentsClosed := by decide

def q6986L188 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "列车闻名故总有人特别关注一举一动/0" [])

def q6986L188Record : SourceReading :=
  { id := "q6986L188",
    sourceRefs := ["q6986L188Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bwhtaxnon7mT1771127774148", "reported:花火", "node:bwhtaxnon7mT1771127774148"⟩,
    reading := "G花火:列车闻名故总有人特别关注一举一动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:列车闻名故总有人特别关注一举一动", content := q6986L188 }] }

theorem q6986L188_contents_closed : q6986L188Record.ContentsClosed := by decide

def q6986L189 : StarRail.Rich.Formula :=
  .pred "偷拍狸猫继续发快门声/0" []

def q6986L189Record : SourceReading :=
  { id := "q6986L189",
    sourceRefs := ["q6986L189Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bwhtaxnon7mT1771127774148", "reported:偷拍的狸猫", "node:bwhtaxnon7mT1771127774148"⟩,
    reading := "偷拍狸猫继续发快门声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偷拍狸猫继续发快门声", content := q6986L189 }] }

theorem q6986L189_contents_closed : q6986L189Record.ContentsClosed := by decide

def q6986L190 : StarRail.Rich.Formula :=
  .conj (.at "偷拍者拟造报道" (.ascription .assertion (.const "偷拍的狸猫") (none) (.pred "列车浣熊与主播火花私会/0" []))) (.at "偷拍者拟造报道" (.ascription .conjecture (.const "偷拍的狸猫") (none) (.pred "二人可能联手参赛/0" [])))

def q6986L190Record : SourceReading :=
  { id := "q6986L190",
    sourceRefs := ["q6986L190Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bwhtaxnon7mT1771127774148", "reported:偷拍的狸猫", "node:bwhtaxnon7mT1771127774148"⟩,
    reading := "花火被误认火花，拟造报道不成为事件事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火被误认火花，拟造报道不成为事件事实", content := q6986L190 }] }

theorem q6986L190_contents_closed : q6986L190Record.ContentsClosed := by decide

def q6986L191 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "知名浣熊私会火花这些报道何意/0" [])

def q6986L191Record : SourceReading :=
  { id := "q6986L191",
    sourceRefs := ["q6986L191Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bwhtaxnon7mT1771127774148", "reported:三月七", "node:bwhtaxnon7mT1771127774148"⟩,
    reading := "Q三月七:知名浣熊私会火花这些报道何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:知名浣熊私会火花这些报道何意", content := q6986L191 }] }

theorem q6986L191_contents_closed : q6986L191Record.ContentsClosed := by decide

def q6986L192 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "花火") (none) (.pred "不明来历记者想编绯闻/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "同用相机三月比此狸猫可爱/0" []))

def q6986L192Record : SourceReading :=
  { id := "q6986L192",
    sourceRefs := ["q6986L192Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bwhtaxnon7mT1771127774148", "reported:花火", "node:bwhtaxnon7mT1771127774148"⟩,
    reading := "G花火:不明来历记者想编绯闻&V花火:同用相机三月比此狸猫可爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:不明来历记者想编绯闻&V花火:同用相机三月比此狸猫可爱", content := q6986L192 }] }

theorem q6986L192_contents_closed : q6986L192Record.ContentsClosed := by decide

def q6986L193 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "不需花火替自己吐槽/0" [])

def q6986L193Record : SourceReading :=
  { id := "q6986L193",
    sourceRefs := ["q6986L193Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bwhtaxnon7mT1771127774148", "reported:三月七", "node:bwhtaxnon7mT1771127774148"⟩,
    reading := "R三月七:不需花火替自己吐槽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:不需花火替自己吐槽", content := q6986L193 }] }

theorem q6986L193_contents_closed : q6986L193Record.ContentsClosed := by decide

def q6986L194 : StarRail.Rich.Formula :=
  .conj (.at "偷拍者拟造报道" (.ascription .assertion (.const "偷拍的狸猫") (none) (.pred "开拓者公然反对狸猫当记者/0" []))) (.at "偷拍者拟造报道" (.ascription .conjecture (.const "偷拍的狸猫") (none) (.pred "开拓者可能人类至上/0" [])))

def q6986L194Record : SourceReading :=
  { id := "q6986L194",
    sourceRefs := ["q6986L194Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:n55rb4x59fT1771127791668", "reported:偷拍的狸猫", "node:n55rb4x59fT1771127791668"⟩,
    reading := "把疑问歪为歧视断言，不能采为实际玩家信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "把疑问歪为歧视断言，不能采为实际玩家信念", content := q6986L194 }] }

theorem q6986L194_contents_closed : q6986L194Record.ContentsClosed := by decide

def q6986L195 : StarRail.Rich.Formula :=
  .conj (.at "偷拍者拟造报道" (.ascription .assertion (.const "偷拍的狸猫") (none) (.pred "开拓者干涉新闻自由/0" []))) (.at "偷拍者拟造报道" (.ascription .conjecture (.const "偷拍的狸猫") (none) (.pred "开拓者可能将攻击记者/0" [])))

def q6986L195Record : SourceReading :=
  { id := "q6986L195",
    sourceRefs := ["q6986L195Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9jyk603ijxT1771127791783", "reported:偷拍的狸猫", "node:9jyk603ijxT1771127791783"⟩,
    reading := "@偷拍者拟造报道:S偷拍的狸猫:开拓者干涉新闻自由&@偷拍者拟造报道:G偷拍的狸猫:开拓者可能将攻击记者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@偷拍者拟造报道:S偷拍的狸猫:开拓者干涉新闻自由&@偷拍者拟造报道:G偷拍的狸猫:开拓者可能将攻击记者", content := q6986L195 }] }

theorem q6986L195_contents_closed : q6986L195Record.ContentsClosed := by decide

def q6986L196 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "狸猫别乱写/0" [])) (.ascription .request (.const "三月七") (none) (.pred "开拓者快抓狸猫/0" []))

def q6986L196Record : SourceReading :=
  { id := "q6986L196",
    sourceRefs := ["q6986L196Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:三月七", "node:v3vjemvr61T1771127811058"⟩,
    reading := "R三月七:狸猫别乱写& R三月七:开拓者快抓狸猫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:狸猫别乱写& R三月七:开拓者快抓狸猫", content := q6986L196 }] }

theorem q6986L196_contents_closed : q6986L196Record.ContentsClosed := by decide

def q6986L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "偷拍的狸猫") (none) (.pred "二人抓不住自己/0" [])) (.ascription .intention (.const "偷拍的狸猫") (none) (.pred "溜走/0" []))

def q6986L197Record : SourceReading :=
  { id := "q6986L197",
    sourceRefs := ["q6986L197Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:偷拍的狸猫", "node:v3vjemvr61T1771127811058"⟩,
    reading := "S偷拍的狸猫:二人抓不住自己&I偷拍的狸猫:溜走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S偷拍的狸猫:二人抓不住自己&I偷拍的狸猫:溜走", content := q6986L197 }] }

theorem q6986L197_contents_closed : q6986L197Record.ContentsClosed := by decide

def q6986L199 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "偷拍记者为狸猫且想编自己绯闻/0" [])) (.ascription .obligation (.const "开拓者") (none) (.pred "不能令其逃走/0" []))

def q6986L199Record : SourceReading :=
  { id := "q6986L199",
    sourceRefs := ["q6986L199Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "narrator", "node:v3vjemvr61T1771127811058"⟩,
    reading := "S开拓者:偷拍记者为狸猫且想编自己绯闻&D开拓者:不能令其逃走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:偷拍记者为狸猫且想编自己绯闻&D开拓者:不能令其逃走", content := q6986L199 }] }

theorem q6986L199_contents_closed : q6986L199Record.ContentsClosed := by decide

def q6986L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "狸猫所提火花是谁/0" [])

def q6986L200Record : SourceReading :=
  { id := "q6986L200",
    sourceRefs := ["q6986L200Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "narrator", "node:v3vjemvr61T1771127811058"⟩,
    reading := "Q开拓者:狸猫所提火花是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:狸猫所提火花是谁", content := q6986L200 }] }

theorem q6986L200_contents_closed : q6986L200Record.ContentsClosed := by decide

def q6986L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "接下来是否要以暴力让狸猫灭口/0" [])

def q6986L201Record : SourceReading :=
  { id := "q6986L201",
    sourceRefs := ["q6986L201Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:花火", "node:v3vjemvr61T1771127811058"⟩,
    reading := "Q花火:接下来是否要以暴力让狸猫灭口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:接下来是否要以暴力让狸猫灭口", content := q6986L201 }] }

theorem q6986L201_contents_closed : q6986L201Record.ContentsClosed := by decide

def q6986L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "己方不会做那种暴力灭口事/0" [])

def q6986L202Record : SourceReading :=
  { id := "q6986L202",
    sourceRefs := ["q6986L202Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:三月七", "node:v3vjemvr61T1771127811058"⟩,
    reading := "S三月七:己方不会做那种暴力灭口事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:己方不会做那种暴力灭口事", content := q6986L202 }] }

theorem q6986L202_contents_closed : q6986L202Record.ContentsClosed := by decide

def q6986L203 : StarRail.Rich.Formula :=
  .pred "偷拍的狸猫施展变形/0" []

def q6986L203Record : SourceReading :=
  { id := "q6986L203",
    sourceRefs := ["q6986L203Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:偷拍的狸猫", "node:v3vjemvr61T1771127811058"⟩,
    reading := "偷拍的狸猫施展变形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偷拍的狸猫施展变形", content := q6986L203 }] }

theorem q6986L203_contents_closed : q6986L203Record.ContentsClosed := by decide

def q6986L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "狸猫放出烟雾/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "该举动卑鄙/0" []))

def q6986L204Record : SourceReading :=
  { id := "q6986L204",
    sourceRefs := ["q6986L204Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:三月七", "node:v3vjemvr61T1771127811058"⟩,
    reading := "S三月七:狸猫放出烟雾&V三月七:该举动卑鄙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:狸猫放出烟雾&V三月七:该举动卑鄙", content := q6986L204 }] }

theorem q6986L204_contents_closed : q6986L204Record.ContentsClosed := by decide

def q6986L206 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "狸猫可变不同物件/0" [])) (.ascription .request (.const "三月七") (none) (.pred "到处寻找/0" []))

def q6986L206Record : SourceReading :=
  { id := "q6986L206",
    sourceRefs := ["q6986L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:三月七", "node:v3vjemvr61T1771127811058"⟩,
    reading := "S三月七:狸猫可变不同物件&R三月七:到处寻找", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:狸猫可变不同物件&R三月七:到处寻找", content := q6986L206 }] }

theorem q6986L206_contents_closed : q6986L206Record.ContentsClosed := by decide

def q6986L208 : StarRail.Rich.Formula :=
  .pred "偷拍的狸猫喊疼/0" []

def q6986L208Record : SourceReading :=
  { id := "q6986L208",
    sourceRefs := ["q6986L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:偷拍的狸猫", "node:v3vjemvr61T1771127811058"⟩,
    reading := "偷拍的狸猫喊疼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偷拍的狸猫喊疼", content := q6986L208 }] }

theorem q6986L208_contents_closed : q6986L208Record.ContentsClosed := by decide

def q6986L209 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "已抓到狸猫/0" [])

def q6986L209Record : SourceReading :=
  { id := "q6986L209",
    sourceRefs := ["q6986L209Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:花火", "node:v3vjemvr61T1771127811058"⟩,
    reading := "S花火:已抓到狸猫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:已抓到狸猫", content := q6986L209 }] }

theorem q6986L209_contents_closed : q6986L209Record.ContentsClosed := by decide

def q6986L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "偷拍的狸猫") (none) (.pred "否定被留住/0" [])) (.ascription .intention (.const "偷拍的狸猫") (none) (.pred "再次逃走/0" []))

def q6986L210Record : SourceReading :=
  { id := "q6986L210",
    sourceRefs := ["q6986L210Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:偷拍的狸猫", "node:v3vjemvr61T1771127811058"⟩,
    reading := "S偷拍的狸猫:否定被留住&I偷拍的狸猫:再次逃走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S偷拍的狸猫:否定被留住&I偷拍的狸猫:再次逃走", content := q6986L210 }] }

theorem q6986L210_contents_closed : q6986L210Record.ContentsClosed := by decide

def q6986L212 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "已逼狸猫至无路可逃/0" [])

def q6986L212Record : SourceReading :=
  { id := "q6986L212",
    sourceRefs := ["q6986L212Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:花火", "node:v3vjemvr61T1771127811058"⟩,
    reading := "S花火:已逼狸猫至无路可逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:已逼狸猫至无路可逃", content := q6986L212 }] }

theorem q6986L212_contents_closed : q6986L212Record.ContentsClosed := by decide

def q6986L213 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.conj (.pred "删除偷拍照片/1" [(.const "狸猫")]) (.pred "不得乱写报道/1" [(.const "狸猫")]))) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "狸猫不照办/0" []) (.pred "三月将严厉处置/0" [])))

def q6986L213Record : SourceReading :=
  { id := "q6986L213",
    sourceRefs := ["q6986L213Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:三月七", "node:v3vjemvr61T1771127811058"⟩,
    reading := "抽象威胁手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象威胁手段", content := q6986L213 }] }

theorem q6986L213_contents_closed : q6986L213Record.ContentsClosed := by decide

def q6986L214 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "偷拍的狸猫") (none) (.conj (.pred "自己逃不掉/0" []) (.pred "自己名普狸策且为八卦记者/0" []))) (.ascription .promise (.const "偷拍的狸猫") (none) (.pred "为新闻自由绝不低头/0" []))

def q6986L214Record : SourceReading :=
  { id := "q6986L214",
    sourceRefs := ["q6986L214Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:偷拍的狸猫", "node:v3vjemvr61T1771127811058"⟩,
    reading := "S偷拍的狸猫:(自己逃不掉&自己名普狸策且为八卦记者)&M偷拍的狸猫:为新闻自由绝不低头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S偷拍的狸猫:(自己逃不掉&自己名普狸策且为八卦记者)&M偷拍的狸猫:为新闻自由绝不低头", content := q6986L214 }] }

theorem q6986L214_contents_closed : q6986L214Record.ContentsClosed := by decide

def q6986L215 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "偷拍的狸猫") (none) (.pred "斗志高涨/0" [])

def q6986L215Record : SourceReading :=
  { id := "q6986L215",
    sourceRefs := ["q6986L215Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v3vjemvr61T1771127811058", "reported:偷拍的狸猫", "node:v3vjemvr61T1771127811058"⟩,
    reading := "V偷拍的狸猫:斗志高涨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V偷拍的狸猫:斗志高涨", content := q6986L215 }] }

theorem q6986L215_contents_closed : q6986L215Record.ContentsClosed := by decide

def q6986L216 : StarRail.Rich.Formula :=
  .pred "双方开始战斗/0" []

def q6986L216Record : SourceReading :=
  { id := "q6986L216",
    sourceRefs := ["q6986L216Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:obh1gecb7siT1771127852712", "narrator", "node:obh1gecb7siT1771127852712"⟩,
    reading := "双方开始战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双方开始战斗", content := q6986L216 }] }

theorem q6986L216_contents_closed : q6986L216Record.ContentsClosed := by decide

def q6986L217 : StarRail.Rich.Formula :=
  .ascription .request (.const "八卦记者普狸策") (none) (.pred "不要伤害自己/0" [])

def q6986L217Record : SourceReading :=
  { id := "q6986L217",
    sourceRefs := ["q6986L217Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:obh1gecb7siT1771127852712", "reported:八卦记者普狸策", "node:obh1gecb7siT1771127852712"⟩,
    reading := "R八卦记者普狸策:不要伤害自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R八卦记者普狸策:不要伤害自己", content := q6986L217 }] }

theorem q6986L217_contents_closed : q6986L217Record.ContentsClosed := by decide

def q6986L218 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "普狸策如今不再强硬且胆敢偷拍己方/0" [])

def q6986L218Record : SourceReading :=
  { id := "q6986L218",
    sourceRefs := ["q6986L218Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:obh1gecb7siT1771127852712", "reported:花火", "node:obh1gecb7siT1771127852712"⟩,
    reading := "V花火:普狸策如今不再强硬且胆敢偷拍己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:普狸策如今不再强硬且胆敢偷拍己方", content := q6986L218 }] }

theorem q6986L218_contents_closed : q6986L218Record.ContentsClosed := by decide

def q6986L219Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "八卦记者普狸策") (none) (.pred "把花火错认著名主播火花/0" [])

def q6986L219Part0Record : SourceReading :=
  { id := "q6986L219Part0",
    sourceRefs := ["q6986L219Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:obh1gecb7siT1771127852712", "reported:八卦记者普狸策", "node:obh1gecb7siT1771127852712"⟩,
    reading := "S八卦记者普狸策:把花火错认著名主播火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S八卦记者普狸策:把花火错认著名主播火花", content := q6986L219Part0 }] }

theorem q6986L219Part0_contents_closed : q6986L219Part0Record.ContentsClosed := by decide

def q6986L219Part1 : StarRail.Rich.Formula :=
  .pred "普狸策关于开拓者之言未完/0" []

def q6986L219Part1Record : SourceReading :=
  { id := "q6986L219Part1",
    sourceRefs := ["q6986L219Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:obh1gecb7siT1771127852712", "reported:八卦记者普狸策", "node:obh1gecb7siT1771127852712"⟩,
    reading := "?普狸策关于开拓者之言未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?普狸策关于开拓者之言未完", content := q6986L219Part1 }] }

theorem q6986L219Part1_contents_closed : q6986L219Part1Record.ContentsClosed := by decide

def q6986L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "八卦记者普狸策") (none) (.conj (.pred "自己及兄弟几个是开拓者粉丝/0" []) (.pred "自己衣着完全仿开拓者/0" []))

def q6986L220Record : SourceReading :=
  { id := "q6986L220",
    sourceRefs := ["q6986L220Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:obh1gecb7siT1771127852712", "reported:八卦记者普狸策", "node:obh1gecb7siT1771127852712"⟩,
    reading := "S八卦记者普狸策:(自己及兄弟几个是开拓者粉丝&自己衣着完全仿开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S八卦记者普狸策:(自己及兄弟几个是开拓者粉丝&自己衣着完全仿开拓者)", content := q6986L220 }] }

theorem q6986L220_contents_closed : q6986L220Record.ContentsClosed := by decide

def q6986L221 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.forallE "人" "x" (.implies (.pred "当前花火三月开拓者一行成员/1" [(.var "x")]) (.intEq (.measure "信用点赔付/2" [(.const "普狸策"), (.var "x")]) (.lit 1000000))))

def q6986L221Record : SourceReading :=
  { id := "q6986L221",
    sourceRefs := ["q6986L221Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:obh1gecb7siT1771127852712", "reported:花火", "node:obh1gecb7siT1771127852712"⟩,
    reading := "金额是索求并非已付、法定债务或交易完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金额是索求并非已付、法定债务或交易完成", content := q6986L221 }] }

theorem q6986L221_contents_closed : q6986L221Record.ContentsClosed := by decide

def q6986L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "八卦记者普狸策") (none) (.conj (.pred "虚照拖欠全体兄弟数月工资/0" []) (.pred "因缺钱才冒险从事八卦偷拍/0" []))) (.ascription .question (.const "八卦记者普狸策") (none) (.pred "每人竟需一百万/0" []))

def q6986L222Record : SourceReading :=
  { id := "q6986L222",
    sourceRefs := ["q6986L222Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:obh1gecb7siT1771127852712", "reported:八卦记者普狸策", "node:obh1gecb7siT1771127852712"⟩,
    reading := "S八卦记者普狸策:(虚照拖欠全体兄弟数月工资&因缺钱才冒险从事八卦偷拍)&Q八卦记者普狸策:每人竟需一百万", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S八卦记者普狸策:(虚照拖欠全体兄弟数月工资&因缺钱才冒险从事八卦偷拍)&Q八卦记者普狸策:每人竟需一百万", content := q6986L222 }] }

theorem q6986L222_contents_closed : q6986L222Record.ContentsClosed := by decide

def q6986L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "八卦记者普狸策") (none) (.pred "自己无钱且不愿以命赔付/0" [])

def q6986L223Record : SourceReading :=
  { id := "q6986L223",
    sourceRefs := ["q6986L223Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:obh1gecb7siT1771127852712", "reported:八卦记者普狸策", "node:obh1gecb7siT1771127852712"⟩,
    reading := "S八卦记者普狸策:自己无钱且不愿以命赔付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S八卦记者普狸策:自己无钱且不愿以命赔付", content := q6986L223 }] }

theorem q6986L223_contents_closed : q6986L223Record.ContentsClosed := by decide

def q6986L224 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "花火") (none) (.pred "如此善良会使开拓者吃亏/0" [])

def q6986L224Record : SourceReading :=
  { id := "q6986L224",
    sourceRefs := ["q6986L224Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:n1kfhohzakT1771127873316", "reported:花火", "node:n1kfhohzakT1771127873316"⟩,
    reading := "P花火:如此善良会使开拓者吃亏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P花火:如此善良会使开拓者吃亏", content := q6986L224 }] }

theorem q6986L224_contents_closed : q6986L224Record.ContentsClosed := by decide

def q6986L225 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "八卦记者普狸策") (none) (.pred "相机承新闻理想/0" [])) (.ascription .request (.const "八卦记者普狸策") (none) (.pred "不要夺相机/0" []))

def q6986L225Record : SourceReading :=
  { id := "q6986L225",
    sourceRefs := ["q6986L225Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0fxm4yqbyww6T1771127873468", "reported:八卦记者普狸策", "node:0fxm4yqbyww6T1771127873468"⟩,
    reading := "V八卦记者普狸策:相机承新闻理想&R八卦记者普狸策:不要夺相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V八卦记者普狸策:相机承新闻理想&R八卦记者普狸策:不要夺相机", content := q6986L225 }] }

theorem q6986L225_contents_closed : q6986L225Record.ContentsClosed := by decide

def q6986L226 : StarRail.Rich.Formula :=
  .ascription .permission (.const "八卦记者普狸策") (none) (.pred "因冲撞开拓者可谈赔钱/0" [])

def q6986L226Record : SourceReading :=
  { id := "q6986L226",
    sourceRefs := ["q6986L226Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bz9tt8rkp0mT1771127889359", "reported:八卦记者普狸策", "node:bz9tt8rkp0mT1771127889359"⟩,
    reading := "A八卦记者普狸策:因冲撞开拓者可谈赔钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A八卦记者普狸策:因冲撞开拓者可谈赔钱", content := q6986L226 }] }

theorem q6986L226_contents_closed : q6986L226Record.ContentsClosed := by decide

def q6986L227 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "为何刚称无钱又改口/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "其中有诈/0" []))

def q6986L227Record : SourceReading :=
  { id := "q6986L227",
    sourceRefs := ["q6986L227Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bz9tt8rkp0mT1771127889359", "reported:三月七", "node:bz9tt8rkp0mT1771127889359"⟩,
    reading := "Q三月七:为何刚称无钱又改口&G三月七:其中有诈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何刚称无钱又改口&G三月七:其中有诈", content := q6986L227 }] }

theorem q6986L227_contents_closed : q6986L227Record.ContentsClosed := by decide

def q6986L228 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "八卦记者普狸策") (none) (.pred "自己确实无钱/0" [])) (.ascription .request (.const "八卦记者普狸策") (none) (.pred "开拓者来杂志社谈赔偿/0" []))) (.pred "普狸策递出含地址联系名片/0" [])

def q6986L228Record : SourceReading :=
  { id := "q6986L228",
    sourceRefs := ["q6986L228Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bz9tt8rkp0mT1771127889359", "reported:八卦记者普狸策", "node:bz9tt8rkp0mT1771127889359"⟩,
    reading := "S八卦记者普狸策:自己确实无钱&R八卦记者普狸策:开拓者来杂志社谈赔偿&普狸策递出含地址联系名片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S八卦记者普狸策:自己确实无钱&R八卦记者普狸策:开拓者来杂志社谈赔偿&普狸策递出含地址联系名片", content := q6986L228 }] }

theorem q6986L228_contents_closed : q6986L228Record.ContentsClosed := by decide

def q6986L229 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "八卦记者普狸策") (none) (.pred "虚照会给开拓者满意赔偿/0" [])) (.ascription .request (.const "八卦记者普狸策") (none) (.pred "务必来索赔/0" []))

def q6986L229Record : SourceReading :=
  { id := "q6986L229",
    sourceRefs := ["q6986L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bz9tt8rkp0mT1771127889359", "reported:八卦记者普狸策", "node:bz9tt8rkp0mT1771127889359"⟩,
    reading := "替社长许诺不证明社长授权或实际支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "替社长许诺不证明社长授权或实际支付", content := q6986L229 }] }

theorem q6986L229_contents_closed : q6986L229Record.ContentsClosed := by decide

def q6986L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "狸猫再次逃脱/0" [])) (.ascription .question (.const "三月七") (none) (.pred "应否信索赔邀请/0" []))

def q6986L230Record : SourceReading :=
  { id := "q6986L230",
    sourceRefs := ["q6986L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bz9tt8rkp0mT1771127889359", "reported:三月七", "node:bz9tt8rkp0mT1771127889359"⟩,
    reading := "S三月七:狸猫再次逃脱&Q三月七:应否信索赔邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:狸猫再次逃脱&Q三月七:应否信索赔邀请", content := q6986L230 }] }

theorem q6986L230_contents_closed : q6986L230Record.ContentsClosed := by decide

def q6986L231 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "邀请别有意图且有趣/0" [])) (.ascription .request (.const "花火") (none) (.pred "开拓者可去看看/0" []))

def q6986L231Record : SourceReading :=
  { id := "q6986L231",
    sourceRefs := ["q6986L231Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:usej4y23mo8T1771127910811", "reported:花火", "node:usej4y23mo8T1771127910811"⟩,
    reading := "V花火:邀请别有意图且有趣&R花火:开拓者可去看看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:邀请别有意图且有趣&R花火:开拓者可去看看", content := q6986L231 }] }

theorem q6986L231_contents_closed : q6986L231Record.ContentsClosed := by decide

def q6986L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "目前乐园各处有人关注二人如刚才狸猫/0" [])

def q6986L232Record : SourceReading :=
  { id := "q6986L232",
    sourceRefs := ["q6986L232Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:usej4y23mo8T1771127910811", "reported:花火", "node:usej4y23mo8T1771127910811"⟩,
    reading := "S花火:目前乐园各处有人关注二人如刚才狸猫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:目前乐园各处有人关注二人如刚才狸猫", content := q6986L232 }] }

theorem q6986L232_contents_closed : q6986L232Record.ContentsClosed := by decide

def q6986L233 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "花火关注二人目的为何/0" [])

def q6986L233Record : SourceReading :=
  { id := "q6986L233",
    sourceRefs := ["q6986L233Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:usej4y23mo8T1771127910811", "reported:三月七", "node:usej4y23mo8T1771127910811"⟩,
    reading := "Q三月七:花火关注二人目的为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:花火关注二人目的为何", content := q6986L233 }] }

theorem q6986L233_contents_closed : q6986L233Record.ContentsClosed := by decide

def q6986L234 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.conj (.pred "三月为何仍疑自己/0" []) (.pred "开拓者是否相信自己/0" []))

def q6986L234Record : SourceReading :=
  { id := "q6986L234",
    sourceRefs := ["q6986L234Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:usej4y23mo8T1771127910811", "reported:花火", "node:usej4y23mo8T1771127910811"⟩,
    reading := "Q花火:(三月为何仍疑自己&开拓者是否相信自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:(三月为何仍疑自己&开拓者是否相信自己)", content := q6986L234 }] }

theorem q6986L234_contents_closed : q6986L234Record.ContentsClosed := by decide

def q6986L235 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "缺基本信任使自己受挫/0" [])

def q6986L235Record : SourceReading :=
  { id := "q6986L235",
    sourceRefs := ["q6986L235Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:aehpsjfs4k7T1771127922533", "reported:花火", "node:aehpsjfs4k7T1771127922533"⟩,
    reading := "夸张感受不强定义心理疾病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张感受不强定义心理疾病", content := q6986L235 }] }

theorem q6986L235_contents_closed : q6986L235Record.ContentsClosed := by decide

def q6986L236 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "开拓者最好且符合自己预期/0" [])

def q6986L236Record : SourceReading :=
  { id := "q6986L236",
    sourceRefs := ["q6986L236Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:mpcgsviqw9T1771127922689", "reported:花火", "node:mpcgsviqw9T1771127922689"⟩,
    reading := "V花火:开拓者最好且符合自己预期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:开拓者最好且符合自己预期", content := q6986L236 }] }

theorem q6986L236_contents_closed : q6986L236Record.ContentsClosed := by decide

def q6986L237 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "记得花火在匹诺康尼曾戏弄己方/1" [(.const "开拓者")])

def q6986L237Record : SourceReading :=
  { id := "q6986L237",
    sourceRefs := ["q6986L237Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:mpcgsviqw9T1771127922689", "reported:三月七", "node:mpcgsviqw9T1771127922689"⟩,
    reading := "R三月七:记得花火在匹诺康尼曾戏弄己方 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:记得花火在匹诺康尼曾戏弄己方 开拓者", content := q6986L237 }] }

theorem q6986L237_contents_closed : q6986L237Record.ContentsClosed := by decide

def q6986L238 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "不会伤害自己最喜欢的找乐对象/0" [])

def q6986L238Record : SourceReading :=
  { id := "q6986L238",
    sourceRefs := ["q6986L238Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:hisg5v2wqiuT1771127923365", "reported:花火", "node:hisg5v2wqiuT1771127923365"⟩,
    reading := "角色自述，不保证未来全部行动无害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自述，不保证未来全部行动无害", content := q6986L238 }] }

theorem q6986L238_contents_closed : q6986L238Record.ContentsClosed := by decide

def q6986L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "眼下更应担心其他人而非自己和八卦记者/0" [])

def q6986L239Record : SourceReading :=
  { id := "q6986L239",
    sourceRefs := ["q6986L239Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "S花火:眼下更应担心其他人而非自己和八卦记者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:眼下更应担心其他人而非自己和八卦记者", content := q6986L239 }] }

theorem q6986L239_contents_closed : q6986L239Record.ContentsClosed := by decide

def q6986L240 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "列车来度假还是欲参加游戏/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "不论何目的列车已成焦点即便无行动/0" []))

def q6986L240Record : SourceReading :=
  { id := "q6986L240",
    sourceRefs := ["q6986L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "Q花火:列车来度假还是欲参加游戏&S花火:不论何目的列车已成焦点即便无行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:列车来度假还是欲参加游戏&S花火:不论何目的列车已成焦点即便无行动", content := q6986L240 }] }

theorem q6986L240_contents_closed : q6986L240Record.ContentsClosed := by decide

def q6986L241 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.implies (.pred "决定参赛/0" []) (.pred "时刻警惕/0" []))

def q6986L241Record : SourceReading :=
  { id := "q6986L241",
    sourceRefs := ["q6986L241Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "R花火:(决定参赛>时刻警惕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:(决定参赛>时刻警惕)", content := q6986L241 }] }

theorem q6986L241_contents_closed : q6986L241Record.ContentsClosed := by decide

def q6986L242 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "欲成为谒者者不少/0" [])) (.ascription .hearsay (.const "花火") (none) (.pred "这些人将列车看作合适猎物/0" []))) (.possible (.const "花火") (.pred "自己认识的一位女性可能成二人敌人/0" []))

def q6986L242Record : SourceReading :=
  { id := "q6986L242",
    sourceRefs := ["q6986L242Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "S花火:欲成为谒者者不少&H花火:这些人将列车看作合适猎物&Y花火:自己认识的一位女性可能成二人敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:欲成为谒者者不少&H花火:这些人将列车看作合适猎物&Y花火:自己认识的一位女性可能成二人敌人", content := q6986L242 }] }

theorem q6986L242_contents_closed : q6986L242Record.ContentsClosed := by decide

def q6986L243 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "花火") (none) (.pred "该女性稍后会在前方广场演出/0" [])) (.ascription .invitation (.const "花火") (none) (.pred "共同前往观看/0" []))

def q6986L243Record : SourceReading :=
  { id := "q6986L243",
    sourceRefs := ["q6986L243Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "P花火:该女性稍后会在前方广场演出&J花火:共同前往观看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P花火:该女性稍后会在前方广场演出&J花火:共同前往观看", content := q6986L243 }] }

theorem q6986L243_contents_closed : q6986L243Record.ContentsClosed := by decide

def q6986L245 : StarRail.Rich.Formula :=
  .conj (.pred "狸猫偷拍之事已解决/0" []) (.pred "花火提议去广场看潜在敌人演出/0" [])

def q6986L245Record : SourceReading :=
  { id := "q6986L245",
    sourceRefs := ["q6986L245Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "narrator", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "解决本次纠缠不等赔款已获或照片已删", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解决本次纠缠不等赔款已获或照片已删", content := q6986L245 }] }

theorem q6986L245_contents_closed : q6986L245Record.ContentsClosed := by decide

def q6986L246 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "小尘灵调皮/0" [])

def q6986L246Record : SourceReading :=
  { id := "q6986L246",
    sourceRefs := ["q6986L246Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:三月七", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "V三月七:小尘灵调皮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:小尘灵调皮", content := q6986L246 }] }

theorem q6986L246_contents_closed : q6986L246Record.ContentsClosed := by decide

def q6986L247 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "尘灵与三月同样活泼/0" [])

def q6986L247Record : SourceReading :=
  { id := "q6986L247",
    sourceRefs := ["q6986L247Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "V花火:尘灵与三月同样活泼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:尘灵与三月同样活泼", content := q6986L247 }] }

theorem q6986L247_contents_closed : q6986L247Record.ContentsClosed := by decide

def q6986L248 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "自己很乖/0" [])

def q6986L248Record : SourceReading :=
  { id := "q6986L248",
    sourceRefs := ["q6986L248Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:三月七", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "V三月七:自己很乖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:自己很乖", content := q6986L248 }] }

theorem q6986L248_contents_closed : q6986L248Record.ContentsClosed := by decide

def q6986L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "眼前很多金币/0" [])

def q6986L249Record : SourceReading :=
  { id := "q6986L249",
    sourceRefs := ["q6986L249Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:三月七", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "S三月七:眼前很多金币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:眼前很多金币", content := q6986L249 }] }

theorem q6986L249_contents_closed : q6986L249Record.ContentsClosed := by decide

def q6986L250 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "这些为无主愿力碎片/0" [])) (.ascription .request (.const "花火") (none) (.pred "遇到可捡/0" []))

def q6986L250Record : SourceReading :=
  { id := "q6986L250",
    sourceRefs := ["q6986L250Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "S花火:这些为无主愿力碎片&R花火:遇到可捡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:这些为无主愿力碎片&R花火:遇到可捡", content := q6986L250 }] }

theorem q6986L250_contents_closed : q6986L250Record.ContentsClosed := by decide

def q6986L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "阿哈在本地最受敬拜/0" []) (.pred "人们实践欢愉方式不同/0" []))) (.ascription .question (.const "花火") (none) (.pred "二人是否见巨大艾特标志/0" []))

def q6986L251Record : SourceReading :=
  { id := "q6986L251",
    sourceRefs := ["q6986L251Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "S花火:(阿哈在本地最受敬拜&人们实践欢愉方式不同)&Q花火:二人是否见巨大艾特标志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(阿哈在本地最受敬拜&人们实践欢愉方式不同)&Q花火:二人是否见巨大艾特标志", content := q6986L251 }] }

theorem q6986L251_contents_closed : q6986L251Record.ContentsClosed := by decide

def q6986L252 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "公司建全套网络供当地人昼夜沉浸娱乐/0" [])

def q6986L252Record : SourceReading :=
  { id := "q6986L252",
    sourceRefs := ["q6986L252Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "S花火:公司建全套网络供当地人昼夜沉浸娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:公司建全套网络供当地人昼夜沉浸娱乐", content := q6986L252 }] }

theorem q6986L252_contents_closed : q6986L252Record.ContentsClosed := by decide

def q6986L253 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.ascription .hearsay (.const "世界尽头酒馆") (none) (.pred "公司欲控制本次幻月游戏/0" []))) (.ascription .assertion (.const "花火") (none) (.pred "十五年前公司已有此意/0" []))

def q6986L253Record : SourceReading :=
  { id := "q6986L253",
    sourceRefs := ["q6986L253Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "风声与其历史说明不当公司已成功控赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风声与其历史说明不当公司已成功控赛", content := q6986L253 }] }

theorem q6986L253_contents_closed : q6986L253Record.ContentsClosed := by decide

def q6986L254 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "愚者觉得公司像工蜂不倦造无趣商业蜂巢/0" [])

def q6986L254Record : SourceReading :=
  { id := "q6986L254",
    sourceRefs := ["q6986L254Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "V花火:愚者觉得公司像工蜂不倦造无趣商业蜂巢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:愚者觉得公司像工蜂不倦造无趣商业蜂巢", content := q6986L254 }] }

theorem q6986L254_contents_closed : q6986L254Record.ContentsClosed := by decide

def q6986L255 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "公司人确以此为乐/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "其无聊娱乐已遍乐园/0" []))

def q6986L255Record : SourceReading :=
  { id := "q6986L255",
    sourceRefs := ["q6986L255Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "传染病为文化比喻，非生理感染事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传染病为文化比喻，非生理感染事实", content := q6986L255 }] }

theorem q6986L255_contents_closed : q6986L255Record.ContentsClosed := by decide

def q6986L256 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "花火") (none) (.pred "进入感受娱乐/0" [])

def q6986L256Record : SourceReading :=
  { id := "q6986L256",
    sourceRefs := ["q6986L256Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "J花火:进入感受娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:进入感受娱乐", content := q6986L256 }] }

theorem q6986L256_contents_closed : q6986L256Record.ContentsClosed := by decide

def q6986L258 : StarRail.Rich.Formula :=
  .conj (.pred "广场宽阔热闹/0" []) (.ascription .question (.const "开拓者") (none) (.pred "花火所称敌人在何处/0" []))

def q6986L258Record : SourceReading :=
  { id := "q6986L258",
    sourceRefs := ["q6986L258Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "narrator", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "广场宽阔热闹&Q开拓者:花火所称敌人在何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广场宽阔热闹&Q开拓者:花火所称敌人在何处", content := q6986L258 }] }

theorem q6986L258_contents_closed : q6986L258Record.ContentsClosed := by decide

def q6986L259 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "本地娱乐多到不重样玩至末日但缺真正乐子/0" [])

def q6986L259Record : SourceReading :=
  { id := "q6986L259",
    sourceRefs := ["q6986L259Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "V花火:本地娱乐多到不重样玩至末日但缺真正乐子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:本地娱乐多到不重样玩至末日但缺真正乐子", content := q6986L259 }] }

theorem q6986L259_contents_closed : q6986L259Record.ContentsClosed := by decide

def q6986L260 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "整日沉网与沉梦有何区别/0" [])

def q6986L260Record : SourceReading :=
  { id := "q6986L260",
    sourceRefs := ["q6986L260Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "Q花火:整日沉网与沉梦有何区别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:整日沉网与沉梦有何区别", content := q6986L260 }] }

theorem q6986L260_contents_closed : q6986L260Record.ContentsClosed := by decide

def q6986L261 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "花火") (none) (.pred "幻月游戏不可被公司控制为内部竞标及政治筹码/0" [])

def q6986L261Record : SourceReading :=
  { id := "q6986L261",
    sourceRefs := ["q6986L261Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:g6k30sjbp1T1771127949340", "reported:花火", "node:g6k30sjbp1T1771127949340"⟩,
    reading := "规范立场不推现实不可能被控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "规范立场不推现实不可能被控", content := q6986L261 }] }

theorem q6986L261_contents_closed : q6986L261Record.ContentsClosed := by decide

def q6986L262 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "花火") (none) (.pred "该敌人很快出现/0" [])) (.ascription .request (.const "花火") (none) (.pred "开拓者耐心/0" []))

def q6986L262Record : SourceReading :=
  { id := "q6986L262",
    sourceRefs := ["q6986L262Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:hg6oc8s6f1kT1771128062038", "reported:花火", "node:hg6oc8s6f1kT1771128062038"⟩,
    reading := "P花火:该敌人很快出现&R花火:开拓者耐心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P花火:该敌人很快出现&R花火:开拓者耐心", content := q6986L262 }] }

theorem q6986L262_contents_closed : q6986L262Record.ContentsClosed := by decide

def q6986L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "阿哈与阿基维利是旧友/0" [])

def q6986L263Record : SourceReading :=
  { id := "q6986L263",
    sourceRefs := ["q6986L263Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:lmyrx0slf7pT1771128062226", "reported:花火", "node:lmyrx0slf7pT1771128062226"⟩,
    reading := "未直接回答支持开拓参赛，不补隐含政治结盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未直接回答支持开拓参赛，不补隐含政治结盟", content := q6986L263 }] }

theorem q6986L263_contents_closed : q6986L263Record.ContentsClosed := by decide

def q6986L264 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "硬寻无聊乐子自己亦会累/0" [])

def q6986L264Record : SourceReading :=
  { id := "q6986L264",
    sourceRefs := ["q6986L264Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:rt2bi48mctT1771128085635", "reported:花火", "node:rt2bi48mctT1771128085635"⟩,
    reading := "S花火:硬寻无聊乐子自己亦会累", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:硬寻无聊乐子自己亦会累", content := q6986L264 }] }

theorem q6986L264_contents_closed : q6986L264Record.ContentsClosed := by decide

def q6986L265 : StarRail.Rich.Formula :=
  .ascription .intention (.const "花火") (none) (.pred "让二人见自己认真状态/0" [])

def q6986L265Record : SourceReading :=
  { id := "q6986L265",
    sourceRefs := ["q6986L265Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:rt2bi48mctT1771128085635", "reported:花火", "node:rt2bi48mctT1771128085635"⟩,
    reading := "I花火:让二人见自己认真状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:让二人见自己认真状态", content := q6986L265 }] }

theorem q6986L265_contents_closed : q6986L265Record.ContentsClosed := by decide

def q6986L266 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "在匹诺康尼见开拓潜力/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "命途碰撞有魅力/0" []))

def q6986L266Record : SourceReading :=
  { id := "q6986L266",
    sourceRefs := ["q6986L266Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5rqo9henl4T1771128093877", "reported:花火", "node:5rqo9henl4T1771128093877"⟩,
    reading := "S花火:在匹诺康尼见开拓潜力&V花火:命途碰撞有魅力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:在匹诺康尼见开拓潜力&V花火:命途碰撞有魅力", content := q6986L266 }] }

theorem q6986L266_contents_closed : q6986L266Record.ContentsClosed := by decide

def q6986L267 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "无名客在此将为欢愉带何惊喜/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "本地还有存护与巡猎相关势力/0" []))

def q6986L267Record : SourceReading :=
  { id := "q6986L267",
    sourceRefs := ["q6986L267Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5rqo9henl4T1771128093877", "reported:花火", "node:5rqo9henl4T1771128093877"⟩,
    reading := "Q花火:无名客在此将为欢愉带何惊喜&S花火:本地还有存护与巡猎相关势力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:无名客在此将为欢愉带何惊喜&S花火:本地还有存护与巡猎相关势力", content := q6986L267 }] }

theorem q6986L267_contents_closed : q6986L267Record.ContentsClosed := by decide

def q6986L268Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "开赛前乐园是否像星神牌局/0" [])

def q6986L268Part0Record : SourceReading :=
  { id := "q6986L268Part0",
    sourceRefs := ["q6986L268Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5rqo9henl4T1771128093877", "reported:花火", "node:5rqo9henl4T1771128093877"⟩,
    reading := "Q花火:开赛前乐园是否像星神牌局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:开赛前乐园是否像星神牌局", content := q6986L268Part0 }] }

theorem q6986L268Part0_contents_closed : q6986L268Part0Record.ContentsClosed := by decide

def q6986L268Part1 : StarRail.Rich.Formula :=
  .pred "花火将续提议/0" []

def q6986L268Part1Record : SourceReading :=
  { id := "q6986L268Part1",
    sourceRefs := ["q6986L268Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5rqo9henl4T1771128093877", "reported:花火", "node:5rqo9henl4T1771128093877"⟩,
    reading := "?花火将续提议", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?花火将续提议", content := q6986L268Part1 }] }

theorem q6986L268Part1_contents_closed : q6986L268Part1Record.ContentsClosed := by decide

def q6986L269 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "二人是否听银河战力党/0" [])

def q6986L269Record : SourceReading :=
  { id := "q6986L269",
    sourceRefs := ["q6986L269Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5rqo9henl4T1771128093877", "reported:花火", "node:5rqo9henl4T1771128093877"⟩,
    reading := "Q花火:二人是否听银河战力党", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:二人是否听银河战力党", content := q6986L269 }] }

theorem q6986L269_contents_closed : q6986L269Record.ContentsClosed := by decide

def q6986L270 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "银河战力党为何/0" [])

def q6986L270Record : SourceReading :=
  { id := "q6986L270",
    sourceRefs := ["q6986L270Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5rqo9henl4T1771128093877", "reported:三月七", "node:5rqo9henl4T1771128093877"⟩,
    reading := "Q三月七:银河战力党为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:银河战力党为何", content := q6986L270 }] }

theorem q6986L270_contents_closed : q6986L270Record.ContentsClosed := by decide

def q6986L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "银河战力党为本地最流行集换卡牌且酒馆也许多人玩/0" [])

def q6986L271Record : SourceReading :=
  { id := "q6986L271",
    sourceRefs := ["q6986L271Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5rqo9henl4T1771128093877", "reported:花火", "node:5rqo9henl4T1771128093877"⟩,
    reading := "S花火:银河战力党为本地最流行集换卡牌且酒馆也许多人玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:银河战力党为本地最流行集换卡牌且酒馆也许多人玩", content := q6986L271 }] }

theorem q6986L271_contents_closed : q6986L271Record.ContentsClosed := by decide

def q6986L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.pred "卡牌列宇宙传奇人与战力数/0" []) (.pred "游戏以骰子大小判强弱/0" []))

def q6986L272Record : SourceReading :=
  { id := "q6986L272",
    sourceRefs := ["q6986L272Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5rqo9henl4T1771128093877", "reported:花火", "node:5rqo9henl4T1771128093877"⟩,
    reading := "游戏数值和骰子胜负不等角色实际宇宙战力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏数值和骰子胜负不等角色实际宇宙战力", content := q6986L272 }] }

theorem q6986L272_contents_closed : q6986L272Record.ContentsClosed := by decide

def q6986L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "让开拓者猜/0" [])

def q6986L273Record : SourceReading :=
  { id := "q6986L273",
    sourceRefs := ["q6986L273Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6j5cv2x9gj9T1771128109560", "reported:花火", "node:6j5cv2x9gj9T1771128109560"⟩,
    reading := "Q花火:让开拓者猜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:让开拓者猜", content := q6986L273 }] }

theorem q6986L273_contents_closed : q6986L273Record.ContentsClosed := by decide

def q6986L274 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "花火") (none) (.pred "陪自己打牌/1" [(.const "开拓者")])) (.ascription .evaluation (.const "花火") (none) (.pred "可把牌局当幻月游戏小规模预演/0" []))

def q6986L274Record : SourceReading :=
  { id := "q6986L274",
    sourceRefs := ["q6986L274Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ru661syibpT1771128126421", "reported:花火", "node:6ru661syibpT1771128126421"⟩,
    reading := "J花火:陪自己打牌 开拓者&V花火:可把牌局当幻月游戏小规模预演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:陪自己打牌 开拓者&V花火:可把牌局当幻月游戏小规模预演", content := q6986L274 }] }

theorem q6986L274_contents_closed : q6986L274Record.ContentsClosed := by decide

def q6986L275 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "花火") (none) (.implies (.pred "开拓者赢自己/0" []) (.pred "告知敌人姓名/0" []))) (.possible (.const "花火") (.pred "双方或可联手对敌/0" []))

def q6986L275Record : SourceReading :=
  { id := "q6986L275",
    sourceRefs := ["q6986L275Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ru661syibpT1771128126421", "reported:花火", "node:6ru661syibpT1771128126421"⟩,
    reading := "M花火:(开拓者赢自己>告知敌人姓名)&Y花火:双方或可联手对敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M花火:(开拓者赢自己>告知敌人姓名)&Y花火:双方或可联手对敌", content := q6986L275 }] }

theorem q6986L275_contents_closed : q6986L275Record.ContentsClosed := by decide

def q6986L276 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "开拓者另有何事/0" [])

def q6986L276Record : SourceReading :=
  { id := "q6986L276",
    sourceRefs := ["q6986L276Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:larxmd6287lT1771128140222", "reported:花火", "node:larxmd6287lT1771128140222"⟩,
    reading := "Q花火:开拓者另有何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:开拓者另有何事", content := q6986L276 }] }

theorem q6986L276_contents_closed : q6986L276Record.ContentsClosed := by decide

def q6986L279 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "开拓者首战已胜/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "开拓者表现好/0" []))

def q6986L279Record : SourceReading :=
  { id := "q6986L279",
    sourceRefs := ["q6986L279Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:2fs6v6hfzcxT1771128158628", "reported:花火", "node:2fs6v6hfzcxT1771128158628"⟩,
    reading := "S花火:开拓者首战已胜&V花火:开拓者表现好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:开拓者首战已胜&V花火:开拓者表现好", content := q6986L279 }] }

theorem q6986L279_contents_closed : q6986L279Record.ContentsClosed := by decide

def q6986L280 : StarRail.Rich.Formula :=
  .conj (.pred "花火将卡牌赠开拓者/0" []) (.ascription .request (.const "花火") (none) (.implies (.pred "开拓者欲更多卡牌/0" []) (.pred "向广场牌手打听/0" [])))

def q6986L280Record : SourceReading :=
  { id := "q6986L280",
    sourceRefs := ["q6986L280Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:2fs6v6hfzcxT1771128158628", "reported:花火", "node:2fs6v6hfzcxT1771128158628"⟩,
    reading := "花火将卡牌赠开拓者&R花火:(开拓者欲更多卡牌>向广场牌手打听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火将卡牌赠开拓者&R花火:(开拓者欲更多卡牌>向广场牌手打听)", content := q6986L280 }] }

theorem q6986L280_contents_closed : q6986L280Record.ContentsClosed := by decide

def q6986L281 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "卡上是即将在广场直播且自称火花的主播/0" [])

def q6986L281Record : SourceReading :=
  { id := "q6986L281",
    sourceRefs := ["q6986L281Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:7g63n3rjo84T1771128172248", "reported:花火", "node:7g63n3rjo84T1771128172248"⟩,
    reading := "S花火:卡上是即将在广场直播且自称火花的主播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:卡上是即将在广场直播且自称火花的主播", content := q6986L281 }] }

theorem q6986L281_contents_closed : q6986L281Record.ContentsClosed := by decide

def q6986L282 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "火花为二人敌人且一直寻参赛机会/0" [])) (.ascription .prediction (.const "花火") (none) (.pred "火花很快会出现/0" []))

def q6986L282Record : SourceReading :=
  { id := "q6986L282",
    sourceRefs := ["q6986L282Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:花火", "node:14eyni906yj9T1771128182515"⟩,
    reading := "S花火:火花为二人敌人且一直寻参赛机会&P花火:火花很快会出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:火花为二人敌人且一直寻参赛机会&P花火:火花很快会出现", content := q6986L282 }] }

theorem q6986L282_contents_closed : q6986L282Record.ContentsClosed := by decide

def q6986L283 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "花火近期麻烦是否火花/0" [])

def q6986L283Record : SourceReading :=
  { id := "q6986L283",
    sourceRefs := ["q6986L283Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:三月七", "node:14eyni906yj9T1771128182515"⟩,
    reading := "Q三月七:花火近期麻烦是否火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:花火近期麻烦是否火花", content := q6986L283 }] }

theorem q6986L283_contents_closed : q6986L283Record.ContentsClosed := by decide

def q6986L284Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "三月已猜中且火花为共同敌人/0" [])

def q6986L284Part0Record : SourceReading :=
  { id := "q6986L284Part0",
    sourceRefs := ["q6986L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:花火", "node:14eyni906yj9T1771128182515"⟩,
    reading := "S花火:三月已猜中且火花为共同敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:三月已猜中且火花为共同敌人", content := q6986L284Part0 }] }

theorem q6986L284Part0_contents_closed : q6986L284Part0Record.ContentsClosed := by decide

def q6986L284Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "二人需要花火帮忙/0" [] }

def q6986L284Part1Record : SourceReading :=
  { id := "q6986L284Part1",
    sourceRefs := ["q6986L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:花火", "node:14eyni906yj9T1771128182515"⟩,
    reading := "?!>二人需要花火帮忙", status := .modeledUnknown,
    incomplete := some q6986L284Part1Fragment,
    alternatives := [] }

theorem q6986L284Part1_contents_closed : q6986L284Part1Record.ContentsClosed := by decide

def q6986L285 : StarRail.Rich.Formula :=
  .conj (.pred "未署名公司来客认出先前困住自己之女人/0" []) (.ascription .request (.const "未署名公司来客") (none) (.pred "抓住该女人/0" []))

def q6986L285Record : SourceReading :=
  { id := "q6986L285",
    sourceRefs := ["q6986L285Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:？？？", "node:14eyni906yj9T1771128182515"⟩,
    reading := "尚未在本行给斯科特姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未在本行给斯科特姓名", content := q6986L285 }] }

theorem q6986L285_contents_closed : q6986L285Record.ContentsClosed := by decide

def q6986L286 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "遗留过的事物终会意外返回身边/0" [])

def q6986L286Record : SourceReading :=
  { id := "q6986L286",
    sourceRefs := ["q6986L286Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:花火", "node:14eyni906yj9T1771128182515"⟩,
    reading := "V花火:遗留过的事物终会意外返回身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:遗留过的事物终会意外返回身边", content := q6986L286 }] }

theorem q6986L286_contents_closed : q6986L286Record.ContentsClosed := by decide

def q6986L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "公司导游已来而自己这酒馆导游该走/0" [])

def q6986L287Record : SourceReading :=
  { id := "q6986L287",
    sourceRefs := ["q6986L287Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:花火", "node:14eyni906yj9T1771128182515"⟩,
    reading := "S花火:公司导游已来而自己这酒馆导游该走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:公司导游已来而自己这酒馆导游该走", content := q6986L287 }] }

theorem q6986L287_contents_closed : q6986L287Record.ContentsClosed := by decide

def q6986L288 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "花火确实不是公司派来接待者/0" [])

def q6986L288Record : SourceReading :=
  { id := "q6986L288",
    sourceRefs := ["q6986L288Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:三月七", "node:14eyni906yj9T1771128182515"⟩,
    reading := "与6995花火自称公司委派为不同来源，不再把伪装当事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与6995花火自称公司委派为不同来源，不再把伪装当事实", content := q6986L288 }] }

theorem q6986L288_contents_closed : q6986L288Record.ContentsClosed := by decide

def q6986L289 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "相聚短暂/0" [])) (.ascription .intention (.const "花火") (none) (.pred "最后给友情提示/0" []))

def q6986L289Record : SourceReading :=
  { id := "q6986L289",
    sourceRefs := ["q6986L289Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:花火", "node:14eyni906yj9T1771128182515"⟩,
    reading := "V花火:相聚短暂&I花火:最后给友情提示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:相聚短暂&I花火:最后给友情提示", content := q6986L289 }] }

theorem q6986L289_contents_closed : q6986L289Record.ContentsClosed := by decide

def q6986L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "谒者" "x" (.forallE "时点" "t" (.implies (.pred "人类谒者凝望天空/2" [(.var "x"), (.var "t")]) (.pred "所见幻月为/3" [(.var "x"), (.var "m"), (.var "t")])))))

def q6986L290Record : SourceReading :=
  { id := "q6986L290",
    sourceRefs := ["q6986L290Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:花火", "node:14eyni906yj9T1771128182515"⟩,
    reading := "抬头低头都同一月，非各自另一个月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抬头低头都同一月，非各自另一个月", content := q6986L290 }] }

theorem q6986L290_contents_closed : q6986L290Record.ContentsClosed := by decide

def q6986L291 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "这是否谜语/0" [])

def q6986L291Record : SourceReading :=
  { id := "q6986L291",
    sourceRefs := ["q6986L291Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:开拓者", "node:14eyni906yj9T1771128182515"⟩,
    reading := "Q开拓者:这是否谜语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:这是否谜语", content := q6986L291 }] }

theorem q6986L291_contents_closed : q6986L291Record.ContentsClosed := by decide

def q6986L292 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "记住谜语/0" [])) (.ascription .prediction (.const "花火") (none) (.pred "以后重逢或能用上/0" []))

def q6986L292Record : SourceReading :=
  { id := "q6986L292",
    sourceRefs := ["q6986L292Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:花火", "node:14eyni906yj9T1771128182515"⟩,
    reading := "R花火:记住谜语&P花火:以后重逢或能用上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:记住谜语&P花火:以后重逢或能用上", content := q6986L292 }] }

theorem q6986L292_contents_closed : q6986L292Record.ContentsClosed := by decide

def q6986L294 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "己方又被花火戏弄/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "早应怀疑愚者是否会为公司工作/0" []))

def q6986L294Record : SourceReading :=
  { id := "q6986L294",
    sourceRefs := ["q6986L294Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "narrator", "node:14eyni906yj9T1771128182515"⟩,
    reading := "S开拓者:己方又被花火戏弄&G开拓者:早应怀疑愚者是否会为公司工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:己方又被花火戏弄&G开拓者:早应怀疑愚者是否会为公司工作", content := q6986L294 }] }

theorem q6986L294_contents_closed : q6986L294Record.ContentsClosed := by decide

def q6986L295 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "既已抵达便在广场等火花直播/0" [])

def q6986L295Record : SourceReading :=
  { id := "q6986L295",
    sourceRefs := ["q6986L295Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "narrator", "node:14eyni906yj9T1771128182515"⟩,
    reading := "I开拓者:既已抵达便在广场等火花直播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:既已抵达便在广场等火花直播", content := q6986L295 }] }

theorem q6986L295_contents_closed : q6986L295Record.ContentsClosed := by decide

def q6986L296 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "终于找到二人/0" [])

def q6986L296Record : SourceReading :=
  { id := "q6986L296",
    sourceRefs := ["q6986L296Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:斯科特", "node:14eyni906yj9T1771128182515"⟩,
    reading := "S斯科特:终于找到二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:终于找到二人", content := q6986L296 }] }

theorem q6986L296_contents_closed : q6986L296Record.ContentsClosed := by decide

def q6986L297 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "斯科特是否公司所派导游/0" [])

def q6986L297Record : SourceReading :=
  { id := "q6986L297",
    sourceRefs := ["q6986L297Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:三月七", "node:14eyni906yj9T1771128182515"⟩,
    reading := "Q三月七:斯科特是否公司所派导游", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:斯科特是否公司所派导游", content := q6986L297 }] }

theorem q6986L297_contents_closed : q6986L297Record.ContentsClosed := by decide

def q6986L298 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "自己确是公司导游且与二人再次见面/0" [])

def q6986L298Record : SourceReading :=
  { id := "q6986L298",
    sourceRefs := ["q6986L298Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:斯科特", "node:14eyni906yj9T1771128182515"⟩,
    reading := "S斯科特:自己确是公司导游且与二人再次见面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:自己确是公司导游且与二人再次见面", content := q6986L298 }] }

theorem q6986L298_contents_closed : q6986L298Record.ContentsClosed := by decide

def q6986L299 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "匹诺康尼圣杯战争后砂金给自己替战略部工作机会/0" [])

def q6986L299Record : SourceReading :=
  { id := "q6986L299",
    sourceRefs := ["q6986L299Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:斯科特", "node:14eyni906yj9T1771128182515"⟩,
    reading := "S斯科特:匹诺康尼圣杯战争后砂金给自己替战略部工作机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:匹诺康尼圣杯战争后砂金给自己替战略部工作机会", content := q6986L299 }] }

theorem q6986L299_contents_closed : q6986L299Record.ContentsClosed := by decide

def q6986L300 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "真珠要求熟悉且友好的导游而自己受派/0" [])

def q6986L300Record : SourceReading :=
  { id := "q6986L300",
    sourceRefs := ["q6986L300Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:斯科特", "node:14eyni906yj9T1771128182515"⟩,
    reading := "S斯科特:真珠要求熟悉且友好的导游而自己受派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:真珠要求熟悉且友好的导游而自己受派", content := q6986L300 }] }

theorem q6986L300_contents_closed : q6986L300Record.ContentsClosed := by decide

def q6986L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "今日履职前受突然袭击且醒来被困垃圾箱/0" [])

def q6986L301Record : SourceReading :=
  { id := "q6986L301",
    sourceRefs := ["q6986L301Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:斯科特", "node:14eyni906yj9T1771128182515"⟩,
    reading := "抽象袭击方式，保留前后失去知觉顺序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象袭击方式，保留前后失去知觉顺序", content := q6986L301 }] }

theorem q6986L301_contents_closed : q6986L301Record.ContentsClosed := by decide

def q6986L302 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "责任人为刚才带二人走的花火/0" [])) (.ascription .intention (.const "斯科特") (none) (.implies (.pred "抓到花火/0" []) (.pred "要求她承担高额赔偿/0" [])))

def q6986L302Record : SourceReading :=
  { id := "q6986L302",
    sourceRefs := ["q6986L302Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "reported:斯科特", "node:14eyni906yj9T1771128182515"⟩,
    reading := "S斯科特:责任人为刚才带二人走的花火&I斯科特:(抓到花火>要求她承担高额赔偿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:责任人为刚才带二人走的花火&I斯科特:(抓到花火>要求她承担高额赔偿)", content := q6986L302 }] }

theorem q6986L302_contents_closed : q6986L302Record.ContentsClosed := by decide

def q6986L303 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "开始怀疑砂金用人眼光/0" [])

def q6986L303Record : SourceReading :=
  { id := "q6986L303",
    sourceRefs := ["q6986L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vrh5funj3kfT1771128244048", "reported:三月七", "node:vrh5funj3kfT1771128244048"⟩,
    reading := "G三月七:开始怀疑砂金用人眼光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:开始怀疑砂金用人眼光", content := q6986L303 }] }

theorem q6986L303_contents_closed : q6986L303Record.ContentsClosed := by decide

def q6986L304 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "真珠是否误解友好相处/0" [])

def q6986L304Record : SourceReading :=
  { id := "q6986L304",
    sourceRefs := ["q6986L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:8lbgt4hwo58T1771128244200", "reported:三月七", "node:8lbgt4hwo58T1771128244200"⟩,
    reading := "Q三月七:真珠是否误解友好相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:真珠是否误解友好相处", content := q6986L304 }] }

theorem q6986L304_contents_closed : q6986L304Record.ContentsClosed := by decide

def q6986L305 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "比起斯科特花火更可爱/0" [])

def q6986L305Record : SourceReading :=
  { id := "q6986L305",
    sourceRefs := ["q6986L305Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:b66bvyin8irT1771128244964", "reported:三月七", "node:b66bvyin8irT1771128244964"⟩,
    reading := "V三月七:比起斯科特花火更可爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:比起斯科特花火更可爱", content := q6986L305 }] }

theorem q6986L305_contents_closed : q6986L305Record.ContentsClosed := by decide

def q6986L306 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "斯科特") (.pred "二人不想看自己/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "完全理解/0" []))) (.ascription .wish (.const "斯科特") (none) (.pred "只求二人平安/0" []))

def q6986L306Record : SourceReading :=
  { id := "q6986L306",
    sourceRefs := ["q6986L306Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qbu0tjan8rT1771128270201", "reported:斯科特", "node:qbu0tjan8rT1771128270201"⟩,
    reading := "K斯科特:二人不想看自己&V斯科特:完全理解& W斯科特:只求二人平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K斯科特:二人不想看自己&V斯科特:完全理解& W斯科特:只求二人平安", content := q6986L306 }] }

theorem q6986L306_contents_closed : q6986L306Record.ContentsClosed := by decide

def q6986L307 : StarRail.Rich.Formula :=
  .ascription .question (.const "斯科特") (none) (.pred "二人要离开吃东西继续玩还是听动物口技/0" [])

def q6986L307Record : SourceReading :=
  { id := "q6986L307",
    sourceRefs := ["q6986L307Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qbu0tjan8rT1771128270201", "reported:斯科特", "node:qbu0tjan8rT1771128270201"⟩,
    reading := "Q斯科特:二人要离开吃东西继续玩还是听动物口技", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:二人要离开吃东西继续玩还是听动物口技", content := q6986L307 }] }

theorem q6986L307_contents_closed : q6986L307Record.ContentsClosed := by decide

def q6986L308 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "斯科特敬业熟练令人同情/0" [])

def q6986L308Record : SourceReading :=
  { id := "q6986L308",
    sourceRefs := ["q6986L308Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qbu0tjan8rT1771128270201", "reported:三月七", "node:qbu0tjan8rT1771128270201"⟩,
    reading := "V三月七:斯科特敬业熟练令人同情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:斯科特敬业熟练令人同情", content := q6986L308 }] }

theorem q6986L308_contents_closed : q6986L308Record.ContentsClosed := by decide

def q6986L309 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "自己也是牌手且能打但目前不妥/0" [])

def q6986L309Record : SourceReading :=
  { id := "q6986L309",
    sourceRefs := ["q6986L309Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:m22cr5mi8uoT1771128288013", "reported:斯科特", "node:m22cr5mi8uoT1771128288013"⟩,
    reading := "S斯科特:自己也是牌手且能打但目前不妥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:自己也是牌手且能打但目前不妥", content := q6986L309 }] }

theorem q6986L309_contents_closed : q6986L309Record.ContentsClosed := by decide

def q6986L310 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "当班工作是导游不是牌友/0" [])) (.ascription .obligation (.const "斯科特") (none) (.pred "须专心工作/0" []))

def q6986L310Record : SourceReading :=
  { id := "q6986L310",
    sourceRefs := ["q6986L310Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:m22cr5mi8uoT1771128288013", "reported:斯科特", "node:m22cr5mi8uoT1771128288013"⟩,
    reading := "S斯科特:当班工作是导游不是牌友&D斯科特:须专心工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:当班工作是导游不是牌友&D斯科特:须专心工作", content := q6986L310 }] }

theorem q6986L310_contents_closed : q6986L310Record.ContentsClosed := by decide

def q6986L311 : StarRail.Rich.Formula :=
  .ascription .request (.const "斯科特") (none) (.pred "二人可找附近另一牌手/0" [])

def q6986L311Record : SourceReading :=
  { id := "q6986L311",
    sourceRefs := ["q6986L311Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:m22cr5mi8uoT1771128288013", "reported:斯科特", "node:m22cr5mi8uoT1771128288013"⟩,
    reading := "R斯科特:二人可找附近另一牌手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R斯科特:二人可找附近另一牌手", content := q6986L311 }] }

theorem q6986L311_contents_closed : q6986L311Record.ContentsClosed := by decide

def q6986L312 : StarRail.Rich.Formula :=
  .ascription .promise (.const "斯科特") (none) (.pred "将竭力保护二人不容他人伤害/0" [])

def q6986L312Record : SourceReading :=
  { id := "q6986L312",
    sourceRefs := ["q6986L312Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:nbfjhcn4mcT1771128288840", "reported:斯科特", "node:nbfjhcn4mcT1771128288840"⟩,
    reading := "保护承诺不证明其有足够战力或已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保护承诺不证明其有足够战力或已死", content := q6986L312 }] }

theorem q6986L312_contents_closed : q6986L312Record.ContentsClosed := by decide

def q6986L313 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "斯科特") (none) (.pred "按命令陪打牌/0" [])) (.ascription .request (.const "斯科特") (none) (.pred "开拓者不要事后报告自己失职/0" []))

def q6986L313Record : SourceReading :=
  { id := "q6986L313",
    sourceRefs := ["q6986L313Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qb7afx09hmdT1771128333594", "reported:斯科特", "node:qb7afx09hmdT1771128333594"⟩,
    reading := "A斯科特:按命令陪打牌&R斯科特:开拓者不要事后报告自己失职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A斯科特:按命令陪打牌&R斯科特:开拓者不要事后报告自己失职", content := q6986L313 }] }

theorem q6986L313_contents_closed : q6986L313Record.ContentsClosed := by decide

def q6986L315 : StarRail.Rich.Formula :=
  .at "与斯科特牌局胜利分支" (.ascription .assertion (.const "开拓者") (none) (.pred "自己牌局获胜/0" []))

def q6986L315Record : SourceReading :=
  { id := "q6986L315",
    sourceRefs := ["q6986L315Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qb7afx09hmdT1771128333594", "narrator", "node:qb7afx09hmdT1771128333594"⟩,
    reading := "@与斯科特牌局胜利分支:(S开拓者:自己牌局获胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与斯科特牌局胜利分支:(S开拓者:自己牌局获胜)", content := q6986L315 }] }

theorem q6986L315_contents_closed : q6986L315Record.ContentsClosed := by decide

def q6986L316 : StarRail.Rich.Formula :=
  .at "与斯科特牌局胜利分支" (.ascription .evaluation (.const "斯科特") (none) (.pred "无名客英雄牌技高/0" []))

def q6986L316Record : SourceReading :=
  { id := "q6986L316",
    sourceRefs := ["q6986L316Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qb7afx09hmdT1771128333594", "reported:斯科特", "node:qb7afx09hmdT1771128333594"⟩,
    reading := "@与斯科特牌局胜利分支:(V斯科特:无名客英雄牌技高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与斯科特牌局胜利分支:(V斯科特:无名客英雄牌技高)", content := q6986L316 }] }

theorem q6986L316_contents_closed : q6986L316Record.ContentsClosed := by decide

def q6986L318 : StarRail.Rich.Formula :=
  .at "与斯科特牌局失败分支" (.ascription .evaluation (.const "斯科特") (none) (.pred "无名客英雄牌技高/0" []))

def q6986L318Record : SourceReading :=
  { id := "q6986L318",
    sourceRefs := ["q6986L318Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qb7afx09hmdT1771128333594", "reported:斯科特", "node:qb7afx09hmdT1771128333594"⟩,
    reading := "@与斯科特牌局失败分支:(V斯科特:无名客英雄牌技高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与斯科特牌局失败分支:(V斯科特:无名客英雄牌技高)", content := q6986L318 }] }

theorem q6986L318_contents_closed : q6986L318Record.ContentsClosed := by decide

def q6986L319 : StarRail.Rich.Formula :=
  .at "与斯科特牌局失败分支" (.ascription .question (.const "开拓者") (none) (.pred "自己输了为何仍受夸/0" []))

def q6986L319Record : SourceReading :=
  { id := "q6986L319",
    sourceRefs := ["q6986L319Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qb7afx09hmdT1771128333594", "narrator", "node:qb7afx09hmdT1771128333594"⟩,
    reading := "@与斯科特牌局失败分支:(Q开拓者:自己输了为何仍受夸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与斯科特牌局失败分支:(Q开拓者:自己输了为何仍受夸)", content := q6986L319 }] }

theorem q6986L319_contents_closed : q6986L319Record.ContentsClosed := by decide

def q6986L320 : StarRail.Rich.Formula :=
  .at "与斯科特牌局失败分支" (.conj (.ascription .evaluation (.const "斯科特") (none) (.pred "开拓者虽败犹荣/0" [])) (.ascription .promise (.const "斯科特") (none) (.implies (.pred "下次开拓者示意需要/0" []) (.pred "自己可故意输牌/0" []))))

def q6986L320Record : SourceReading :=
  { id := "q6986L320",
    sourceRefs := ["q6986L320Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qb7afx09hmdT1771128333594", "reported:斯科特", "node:qb7afx09hmdT1771128333594"⟩,
    reading := "本次失败不改成实际赢或当前已经放水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本次失败不改成实际赢或当前已经放水", content := q6986L320 }] }

theorem q6986L320_contents_closed : q6986L320Record.ContentsClosed := by decide

def q6986L321 : StarRail.Rich.Formula :=
  .ascription .promise (.const "斯科特") (none) (.implies (.pred "开拓者如此吩咐/0" []) (.pred "自己会不起眼地在旁等至末日/0" []))

def q6986L321Record : SourceReading :=
  { id := "q6986L321",
    sourceRefs := ["q6986L321Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:d7psh4osayiT1771128480254", "reported:斯科特", "node:d7psh4osayiT1771128480254"⟩,
    reading := "夸张承诺不生成永生保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张承诺不生成永生保证", content := q6986L321 }] }

theorem q6986L321_contents_closed : q6986L321Record.ContentsClosed := by decide

def q6986L322 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "斯科特已走开/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "去广场寻找娱乐/0" []))

def q6986L322Record : SourceReading :=
  { id := "q6986L322",
    sourceRefs := ["q6986L322Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:d7psh4osayiT1771128480254", "reported:三月七", "node:d7psh4osayiT1771128480254"⟩,
    reading := "S三月七:斯科特已走开&J三月七:去广场寻找娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:斯科特已走开&J三月七:去广场寻找娱乐", content := q6986L322 }] }

theorem q6986L322_contents_closed : q6986L322Record.ContentsClosed := by decide

def q6986L324 : StarRail.Rich.Formula :=
  .ascription .question (.const "斯科特") (none) (.pred "开拓者有何需要/0" [])

def q6986L324Record : SourceReading :=
  { id := "q6986L324",
    sourceRefs := ["q6986L324Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:d7psh4osayiT1771128480254", "reported:斯科特", "node:d7psh4osayiT1771128480254"⟩,
    reading := "Q斯科特:开拓者有何需要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:开拓者有何需要", content := q6986L324 }] }

theorem q6986L324_contents_closed : q6986L324Record.ContentsClosed := by decide

def q6986L325 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一起打银河战力党/1" [(.const "斯科特")])

def q6986L325Record : SourceReading :=
  { id := "q6986L325",
    sourceRefs := ["q6986L325Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:d7psh4osayiT1771128480254", "interpretation:player-option", "inline:d7psh4osayiT1771128480254:325"⟩,
    reading := "J开拓者:一起打银河战力党 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:一起打银河战力党 斯科特", content := q6986L325 }] }

theorem q6986L325_contents_closed : q6986L325Record.ContentsClosed := by decide

def q6986L327 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "暂无其他事/0" [])

def q6986L327Record : SourceReading :=
  { id := "q6986L327",
    sourceRefs := ["q6986L327Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:d7psh4osayiT1771128480254", "interpretation:player-option", "inline:d7psh4osayiT1771128480254:327"⟩,
    reading := "S开拓者:暂无其他事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:暂无其他事", content := q6986L327 }] }

theorem q6986L327_contents_closed : q6986L327Record.ContentsClosed := by decide

def q6986L328 : StarRail.Rich.Formula :=
  .ascription .promise (.const "斯科特") (none) (.pred "自己安静在旁等吩咐/0" [])

def q6986L328Record : SourceReading :=
  { id := "q6986L328",
    sourceRefs := ["q6986L328Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:d7psh4osayiT1771128480254", "reported:斯科特", "inline:d7psh4osayiT1771128480254:327"⟩,
    reading := "M斯科特:自己安静在旁等吩咐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M斯科特:自己安静在旁等吩咐", content := q6986L328 }] }

theorem q6986L328_contents_closed : q6986L328Record.ContentsClosed := by decide

def q6986L329 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.conj (.ascription .assertion (.const "狂热的粉丝") (none) (.pred "认得新闻上的列车客/0" [])) (.pred "称错称呼/2" [(.const "狂热的粉丝"), (.const "银河列车有名客")]))

def q6986L329Record : SourceReading :=
  { id := "q6986L329",
    sourceRefs := ["q6986L329Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ric8r2vxrkT1771128793700", "reported:狂热的粉丝", "node:ric8r2vxrkT1771128793700"⟩,
    reading := "@广场直播前的可选粉丝交谈:(S狂热的粉丝:认得新闻上的列车客&称错称呼 狂热的粉丝 银河列车有名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(S狂热的粉丝:认得新闻上的列车客&称错称呼 狂热的粉丝 银河列车有名客)", content := q6986L329 }] }

theorem q6986L329_contents_closed : q6986L329Record.ContentsClosed := by decide

def q6986L330 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.ascription .assertion (.const "三月七") (none) (.pred "正确称谓星穹列车无名客/0" []))

def q6986L330Record : SourceReading :=
  { id := "q6986L330",
    sourceRefs := ["q6986L330Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ric8r2vxrkT1771128793700", "reported:三月七", "node:ric8r2vxrkT1771128793700"⟩,
    reading := "@广场直播前的可选粉丝交谈:(S三月七:正确称谓星穹列车无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(S三月七:正确称谓星穹列车无名客)", content := q6986L330 }] }

theorem q6986L330_contents_closed : q6986L330Record.ContentsClosed := by decide

def q6986L331 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.conj (.ascription .request (.const "狂热的粉丝") (none) (.pred "不必纠结称谓/0" [])) (.ascription .intention (.const "狂热的粉丝") (none) (.pred "介绍火花/0" [])))

def q6986L331Record : SourceReading :=
  { id := "q6986L331",
    sourceRefs := ["q6986L331Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ric8r2vxrkT1771128793700", "reported:狂热的粉丝", "node:ric8r2vxrkT1771128793700"⟩,
    reading := "@广场直播前的可选粉丝交谈:(R狂热的粉丝:不必纠结称谓&I狂热的粉丝:介绍火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(R狂热的粉丝:不必纠结称谓&I狂热的粉丝:介绍火花)", content := q6986L331 }] }

theorem q6986L331_contents_closed : q6986L331Record.ContentsClosed := by decide

def q6986L332 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.conj (.conj (.ascription .evaluation (.const "狂热的粉丝") (none) (.pred "火花可爱全能且完美/0" [])) (.ascription .assertion (.const "狂热的粉丝") (none) (.pred "火花每句话常在自己梦中/0" []))) (.ascription .evaluation (.const "狂热的粉丝") (none) (.pred "无法数句话完整介绍她/0" [])))

def q6986L332Record : SourceReading :=
  { id := "q6986L332",
    sourceRefs := ["q6986L332Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ric8r2vxrkT1771128793700", "reported:狂热的粉丝", "node:ric8r2vxrkT1771128793700"⟩,
    reading := "粉丝崇拜不当角色能力全能事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "粉丝崇拜不当角色能力全能事实", content := q6986L332 }] }

theorem q6986L332_contents_closed : q6986L332Record.ContentsClosed := by decide

def q6986L333 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.ascription .evaluation (.const "三月七") (none) (.pred "终遇不关心列车者使自己轻松/0" []))

def q6986L333Record : SourceReading :=
  { id := "q6986L333",
    sourceRefs := ["q6986L333Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ric8r2vxrkT1771128793700", "reported:三月七", "node:ric8r2vxrkT1771128793700"⟩,
    reading := "@广场直播前的可选粉丝交谈:(V三月七:终遇不关心列车者使自己轻松)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(V三月七:终遇不关心列车者使自己轻松)", content := q6986L333 }] }

theorem q6986L333_contents_closed : q6986L333Record.ContentsClosed := by decide

def q6986L335 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "距离直播尚有时间且尚未玩够/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "广场还有趣事/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "四处看/0" []))

def q6986L335Record : SourceReading :=
  { id := "q6986L335",
    sourceRefs := ["q6986L335Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ric8r2vxrkT1771128793700", "narrator", "node:ric8r2vxrkT1771128793700"⟩,
    reading := "S开拓者:距离直播尚有时间且尚未玩够&G开拓者:广场还有趣事&I开拓者:四处看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:距离直播尚有时间且尚未玩够&G开拓者:广场还有趣事&I开拓者:四处看", content := q6986L335 }] }

theorem q6986L335_contents_closed : q6986L335Record.ContentsClosed := by decide

def q6986L337 : StarRail.Rich.Formula :=
  .ascription .question (.const "小高") (none) (.pred "开拓者是否习惯画中穿行/0" [])

def q6986L337Record : SourceReading :=
  { id := "q6986L337",
    sourceRefs := ["q6986L337Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ric8r2vxrkT1771128793700", "reported:小高", "node:ric8r2vxrkT1771128793700"⟩,
    reading := "Q小高:开拓者是否习惯画中穿行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q小高:开拓者是否习惯画中穿行", content := q6986L337 }] }

theorem q6986L337_contents_closed : q6986L337Record.ContentsClosed := by decide

def q6986L338 : StarRail.Rich.Formula :=
  .ascription .permission (.const "小高") (none) (.implies (.pred "需要/0" []) (.pred "可在此练习画中穿行/0" []))

def q6986L338Record : SourceReading :=
  { id := "q6986L338",
    sourceRefs := ["q6986L338Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ric8r2vxrkT1771128793700", "reported:小高", "node:ric8r2vxrkT1771128793700"⟩,
    reading := "A小高:(需要>可在此练习画中穿行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A小高:(需要>可在此练习画中穿行)", content := q6986L338 }] }

theorem q6986L338_contents_closed : q6986L338Record.ContentsClosed := by decide

def q6986L341 : StarRail.Rich.Formula :=
  .ascription .question (.const "闲散的市民") (none) (.pred "开拓者有何事/0" [])

def q6986L341Record : SourceReading :=
  { id := "q6986L341",
    sourceRefs := ["q6986L341Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vejjm2gqx8eT1771128822740", "reported:闲散的市民", "node:vejjm2gqx8eT1771128822740"⟩,
    reading := "Q闲散的市民:开拓者有何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q闲散的市民:开拓者有何事", content := q6986L341 }] }

theorem q6986L341_contents_closed : q6986L341Record.ContentsClosed := by decide

def q6986L342 : StarRail.Rich.Formula :=
  .ascription .permission (.const "小高") (none) (.implies (.pred "想练习/0" []) (.pred "随时可找自己/0" []))

def q6986L342Record : SourceReading :=
  { id := "q6986L342",
    sourceRefs := ["q6986L342Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:53a2lyunlawT1771128822900", "reported:小高", "node:53a2lyunlawT1771128822900"⟩,
    reading := "A小高:(想练习>随时可找自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A小高:(想练习>随时可找自己)", content := q6986L342 }] }

theorem q6986L342_contents_closed : q6986L342Record.ContentsClosed := by decide

def q6986L344 : StarRail.Rich.Formula :=
  .pred "闲散市民疑惑/0" []

def q6986L344Record : SourceReading :=
  { id := "q6986L344",
    sourceRefs := ["q6986L344Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:piz3983jauT1771128903723", "reported:闲散的市民", "node:piz3983jauT1771128903723"⟩,
    reading := "闲散市民疑惑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闲散市民疑惑", content := q6986L344 }] }

theorem q6986L344_contents_closed : q6986L344Record.ContentsClosed := by decide

def q6986L345 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海报上的鳄鱼") (none) (.pred "市民仅路过且欲牌局应找自己/0" [])

def q6986L345Record : SourceReading :=
  { id := "q6986L345",
    sourceRefs := ["q6986L345Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:piz3983jauT1771128903723", "reported:海报上的鳄鱼", "node:piz3983jauT1771128903723"⟩,
    reading := "小妹妹老兄为同一玩家形象可变称呼，不生两个人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小妹妹老兄为同一玩家形象可变称呼，不生两个人", content := q6986L345 }] }

theorem q6986L345_contents_closed : q6986L345Record.ContentsClosed := by decide

def q6986L346 : StarRail.Rich.Formula :=
  .ascription .permission (.const "海报上的鳄鱼") (none) (.implies (.pred "想打牌或换卡/0" []) (.pred "随时可找自己/0" []))

def q6986L346Record : SourceReading :=
  { id := "q6986L346",
    sourceRefs := ["q6986L346Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:piz3983jauT1771128903723", "reported:海报上的鳄鱼", "node:piz3983jauT1771128903723"⟩,
    reading := "A海报上的鳄鱼:(想打牌或换卡>随时可找自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A海报上的鳄鱼:(想打牌或换卡>随时可找自己)", content := q6986L346 }] }

theorem q6986L346_contents_closed : q6986L346Record.ContentsClosed := by decide

def q6986L348 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "口") (none) (.pred "开拓者已附近逛一会/0" [])) (.ascription .question (.const "口") (none) (.pred "是否想玩广场游戏/0" []))

def q6986L348Record : SourceReading :=
  { id := "q6986L348",
    sourceRefs := ["q6986L348Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:piz3983jauT1771128903723", "reported:口", "node:piz3983jauT1771128903723"⟩,
    reading := "S口:开拓者已附近逛一会&Q口:是否想玩广场游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S口:开拓者已附近逛一会&Q口:是否想玩广场游戏", content := q6986L348 }] }

theorem q6986L348_contents_closed : q6986L348Record.ContentsClosed := by decide

def q6986L349 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "口") (none) (.pred "自己为合适尘灵/0" [])) (.ascription .question (.const "口") (none) (.pred "四周三合一游戏喜哪款/0" []))

def q6986L349Record : SourceReading :=
  { id := "q6986L349",
    sourceRefs := ["q6986L349Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:x0425kwmwtT1771128920634", "reported:口", "node:x0425kwmwtT1771128920634"⟩,
    reading := "S口:自己为合适尘灵&Q口:四周三合一游戏喜哪款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S口:自己为合适尘灵&Q口:四周三合一游戏喜哪款", content := q6986L349 }] }

theorem q6986L349_contents_closed : q6986L349Record.ContentsClosed := by decide

def q6986L350 : StarRail.Rich.Formula :=
  .ascription .question (.const "口") (none) (.pred "何事/0" [])

def q6986L350Record : SourceReading :=
  { id := "q6986L350",
    sourceRefs := ["q6986L350Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:o8zld47ao7pT1771128920767", "reported:口", "node:o8zld47ao7pT1771128920767"⟩,
    reading := "Q口:何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q口:何事", content := q6986L350 }] }

theorem q6986L350_contents_closed : q6986L350Record.ContentsClosed := by decide

def q6986L351 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "口") (none) (.pred "自己称口/0" [])

def q6986L351Record : SourceReading :=
  { id := "q6986L351",
    sourceRefs := ["q6986L351Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qymi61i5n9T1771128952120", "reported:口", "node:qymi61i5n9T1771128952120"⟩,
    reading := "S口:自己称口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S口:自己称口", content := q6986L351 }] }

theorem q6986L351_contents_closed : q6986L351Record.ContentsClosed := by decide

def q6986L352 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "口口") (none) (.pred "己方称口口/0" [])

def q6986L352Record : SourceReading :=
  { id := "q6986L352",
    sourceRefs := ["q6986L352Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qymi61i5n9T1771128952120", "reported:口口", "node:qymi61i5n9T1771128952120"⟩,
    reading := "S口口:己方称口口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S口口:己方称口口", content := q6986L352 }] }

theorem q6986L352_contents_closed : q6986L352Record.ContentsClosed := by decide

def q6986L353 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "口口口") (none) (.pred "己方三只称口口口/0" [])) (.ascription .question (.const "口口口") (none) (.pred "造型是否有品位/0" []))

def q6986L353Record : SourceReading :=
  { id := "q6986L353",
    sourceRefs := ["q6986L353Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qymi61i5n9T1771128952120", "reported:口口口", "node:qymi61i5n9T1771128952120"⟩,
    reading := "口口和口口口为集合自称，避免所有名字当同一单人实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口口和口口口为集合自称，避免所有名字当同一单人实体", content := q6986L353 }] }

theorem q6986L353_contents_closed : q6986L353Record.ContentsClosed := by decide

def q6986L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "口") (none) (.pred "主推游戏有不断向下堕落想飞飞不动等天掉钱三款/0" [])

def q6986L354Record : SourceReading :=
  { id := "q6986L354",
    sourceRefs := ["q6986L354Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:fn3trbyrzl6T1771128952292", "reported:口", "node:fn3trbyrzl6T1771128952292"⟩,
    reading := "S口:主推游戏有不断向下堕落想飞飞不动等天掉钱三款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S口:主推游戏有不断向下堕落想飞飞不动等天掉钱三款", content := q6986L354 }] }

theorem q6986L354_contents_closed : q6986L354Record.ContentsClosed := by decide

def q6986L355 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "口") (none) (.pred "下次有空来/0" [])

def q6986L355Record : SourceReading :=
  { id := "q6986L355",
    sourceRefs := ["q6986L355Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:fjostdhs30iT1771128968583", "reported:口", "node:fjostdhs30iT1771128968583"⟩,
    reading := "J口:下次有空来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J口:下次有空来", content := q6986L355 }] }

theorem q6986L355_contents_closed : q6986L355Record.ContentsClosed := by decide

def q6986L357 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "口") (none) (.pred "有积极尘灵也有消沉尘灵/0" [])) (.ascription .wish (.const "口") (none) (.pred "开拓者喜欢/0" []))

def q6986L357Record : SourceReading :=
  { id := "q6986L357",
    sourceRefs := ["q6986L357Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:uw2lshyh4llT1771128994676", "reported:口", "node:uw2lshyh4llT1771128994676"⟩,
    reading := "S口:有积极尘灵也有消沉尘灵&W口:开拓者喜欢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S口:有积极尘灵也有消沉尘灵&W口:开拓者喜欢", content := q6986L357 }] }

theorem q6986L357_contents_closed : q6986L357Record.ContentsClosed := by decide

def q6986L358 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "口") (none) (.pred "此处仅己方三只尘灵/0" [])) (.ascription .request (.const "口") (none) (.pred "开拓者自己决定/0" []))

def q6986L358Record : SourceReading :=
  { id := "q6986L358",
    sourceRefs := ["q6986L358Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:l6lo8nclqbT1771128994794", "reported:口", "node:l6lo8nclqbT1771128994794"⟩,
    reading := "S口:此处仅己方三只尘灵&R口:开拓者自己决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S口:此处仅己方三只尘灵&R口:开拓者自己决定", content := q6986L358 }] }

theorem q6986L358_contents_closed : q6986L358Record.ContentsClosed := by decide

def q6986L360 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "热情的粉丝") (none) (.pred "直播时间快到/0" [])

def q6986L360Record : SourceReading :=
  { id := "q6986L360",
    sourceRefs := ["q6986L360Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:8vqd9sjtotnT1771129030273", "reported:热情的粉丝", "node:8vqd9sjtotnT1771129030273"⟩,
    reading := "G热情的粉丝:直播时间快到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G热情的粉丝:直播时间快到", content := q6986L360 }] }

theorem q6986L360_contents_closed : q6986L360Record.ContentsClosed := by decide

def q6986L361 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.pred "之前狸猫提过火花/0" [])) (.ascription .question (.const "三月七") (none) (.pred "火花花火关系为何/0" []))

def q6986L361Record : SourceReading :=
  { id := "q6986L361",
    sourceRefs := ["q6986L361Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:8vqd9sjtotnT1771129030273", "reported:三月七", "node:8vqd9sjtotnT1771129030273"⟩,
    reading := "H三月七:之前狸猫提过火花&Q三月七:火花花火关系为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:之前狸猫提过火花&Q三月七:火花花火关系为何", content := q6986L361 }] }

theorem q6986L361_contents_closed : q6986L361Record.ContentsClosed := by decide

def q6986L362 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "热情的粉丝") (none) (.pred "竟有人不识火花/0" [])) (.ascription .conjecture (.const "热情的粉丝") (none) (.pred "二人可能成为新粉丝/0" []))

def q6986L362Record : SourceReading :=
  { id := "q6986L362",
    sourceRefs := ["q6986L362Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s603gysl4ujT1771129046804", "reported:热情的粉丝", "node:s603gysl4ujT1771129046804"⟩,
    reading := "Q热情的粉丝:竟有人不识火花&G热情的粉丝:二人可能成为新粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q热情的粉丝:竟有人不识火花&G热情的粉丝:二人可能成为新粉丝", content := q6986L362 }] }

theorem q6986L362_contents_closed : q6986L362Record.ContentsClosed := by decide

def q6986L363 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "介绍火花/1" [(.const "热情的粉丝")])

def q6986L363Record : SourceReading :=
  { id := "q6986L363",
    sourceRefs := ["q6986L363Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s603gysl4ujT1771129046804", "reported:三月七", "node:s603gysl4ujT1771129046804"⟩,
    reading := "R三月七:介绍火花 热情的粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:介绍火花 热情的粉丝", content := q6986L363 }] }

theorem q6986L363_contents_closed : q6986L363Record.ContentsClosed := by decide

def q6986L364 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "热情的粉丝") (none) (.pred "能给不认识者介绍火花很好/0" [])

def q6986L364Record : SourceReading :=
  { id := "q6986L364",
    sourceRefs := ["q6986L364Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s603gysl4ujT1771129046804", "reported:热情的粉丝", "node:s603gysl4ujT1771129046804"⟩,
    reading := "V热情的粉丝:能给不认识者介绍火花很好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V热情的粉丝:能给不认识者介绍火花很好", content := q6986L364 }] }

theorem q6986L364_contents_closed : q6986L364Record.ContentsClosed := by decide

def q6986L365 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "热情的粉丝") (none) (.pred "火花为最可爱主播及救世主/0" [])) (.ascription .assertion (.const "热情的粉丝") (none) (.pred "自己每天班后首事等直播/0" []))

def q6986L365Record : SourceReading :=
  { id := "q6986L365",
    sourceRefs := ["q6986L365Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s603gysl4ujT1771129046804", "reported:热情的粉丝", "node:s603gysl4ujT1771129046804"⟩,
    reading := "V热情的粉丝:火花为最可爱主播及救世主&S热情的粉丝:自己每天班后首事等直播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V热情的粉丝:火花为最可爱主播及救世主&S热情的粉丝:自己每天班后首事等直播", content := q6986L365 }] }

theorem q6986L365_contents_closed : q6986L365Record.ContentsClosed := by decide

def q6986L366 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "热情的粉丝") (none) (.pred "火花马上于广场直播/0" [])) (.ascription .invitation (.const "热情的粉丝") (none) (.pred "二人留下一同看/0" []))

def q6986L366Record : SourceReading :=
  { id := "q6986L366",
    sourceRefs := ["q6986L366Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s603gysl4ujT1771129046804", "reported:热情的粉丝", "node:s603gysl4ujT1771129046804"⟩,
    reading := "P热情的粉丝:火花马上于广场直播&J热情的粉丝:二人留下一同看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P热情的粉丝:火花马上于广场直播&J热情的粉丝:二人留下一同看", content := q6986L366 }] }

theorem q6986L366_contents_closed : q6986L366Record.ContentsClosed := by decide

def q6986L368 : StarRail.Rich.Formula :=
  .ascription .question (.const "热情的粉丝") (none) (.pred "直播是否快开始/0" [])

def q6986L368Record : SourceReading :=
  { id := "q6986L368",
    sourceRefs := ["q6986L368Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ih2s390ga6cT1771129056587", "reported:热情的粉丝", "node:ih2s390ga6cT1771129056587"⟩,
    reading := "Q热情的粉丝:直播是否快开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q热情的粉丝:直播是否快开始", content := q6986L368 }] }

theorem q6986L368_contents_closed : q6986L368Record.ContentsClosed := by decide

def q6986L369 : StarRail.Rich.Formula :=
  .ascription .request (.const "热情的粉丝") (none) (.pred "务必看火花可爱登场/0" [])

def q6986L369Record : SourceReading :=
  { id := "q6986L369",
    sourceRefs := ["q6986L369Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ih2s390ga6cT1771129056587", "reported:热情的粉丝", "node:ih2s390ga6cT1771129056587"⟩,
    reading := "R热情的粉丝:务必看火花可爱登场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R热情的粉丝:务必看火花可爱登场", content := q6986L369 }] }

theorem q6986L369_contents_closed : q6986L369Record.ContentsClosed := by decide

def q6986L370 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "直播中的未署名主播") (none) (.pred "粉丝能否听清/0" [])) (.pred "向久等者致意/1" [(.const "直播中的未署名主播")])

def q6986L370Record : SourceReading :=
  { id := "q6986L370",
    sourceRefs := ["q6986L370Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:？？？", "node:f7w85516sjhT1771129083653"⟩,
    reading := "Q直播中的未署名主播:粉丝能否听清&向久等者致意 直播中的未署名主播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q直播中的未署名主播:粉丝能否听清&向久等者致意 直播中的未署名主播", content := q6986L370 }] }

theorem q6986L370_contents_closed : q6986L370Record.ContentsClosed := by decide

def q6986L371 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "粉丝们") (none) (.pred "能听清主播/0" [])

def q6986L371Record : SourceReading :=
  { id := "q6986L371",
    sourceRefs := ["q6986L371Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:粉丝们", "node:f7w85516sjhT1771129083653"⟩,
    reading := "S粉丝们:能听清主播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S粉丝们:能听清主播", content := q6986L371 }] }

theorem q6986L371_contents_closed : q6986L371Record.ContentsClosed := by decide

def q6986L372 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "粉丝今日是否好好工作好好吃饭/0" [])

def q6986L372Record : SourceReading :=
  { id := "q6986L372",
    sourceRefs := ["q6986L372Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:火花", "node:f7w85516sjhT1771129083653"⟩,
    reading := "Q火花:粉丝今日是否好好工作好好吃饭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:粉丝今日是否好好工作好好吃饭", content := q6986L372 }] }

theorem q6986L372_contents_closed : q6986L372Record.ContentsClosed := by decide

def q6986L373 : StarRail.Rich.Formula :=
  .at "粉丝应援口号" (.ascription .assertion (.const "粉丝们") (none) (.pred "饱足好心情且愿看火花到老/0" []))

def q6986L373Record : SourceReading :=
  { id := "q6986L373",
    sourceRefs := ["q6986L373Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:粉丝们", "node:f7w85516sjhT1771129083653"⟩,
    reading := "@粉丝应援口号:S粉丝们:饱足好心情且愿看火花到老", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@粉丝应援口号:S粉丝们:饱足好心情且愿看火花到老", content := q6986L373 }] }

theorem q6986L373_contents_closed : q6986L373Record.ContentsClosed := by decide

def q6986L374 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "粉丝今日是否好好爱自己/0" [])

def q6986L374Record : SourceReading :=
  { id := "q6986L374",
    sourceRefs := ["q6986L374Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:火花", "node:f7w85516sjhT1771129083653"⟩,
    reading := "Q火花:粉丝今日是否好好爱自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:粉丝今日是否好好爱自己", content := q6986L374 }] }

theorem q6986L374_contents_closed : q6986L374Record.ContentsClosed := by decide

def q6986L375 : StarRail.Rich.Formula :=
  .conj (.at "粉丝应援口号" (.ascription .promise (.const "粉丝们") (none) (.pred "一生只爱火花/0" []))) (.at "粉丝应援口号" (.ascription .prediction (.const "粉丝们") (none) (.implies (.pred "变心/0" []) (.pred "遭雷劈/0" []))))

def q6986L375Record : SourceReading :=
  { id := "q6986L375",
    sourceRefs := ["q6986L375Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:粉丝们", "node:f7w85516sjhT1771129083653"⟩,
    reading := "誓词不当实际自然雷击机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "誓词不当实际自然雷击机制", content := q6986L375 }] }

theorem q6986L375_contents_closed : q6986L375Record.ContentsClosed := by decide

def q6986L376 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "火花") (none) (.pred "今天有观众身上沾旧型号花火气息/0" [])

def q6986L376Record : SourceReading :=
  { id := "q6986L376",
    sourceRefs := ["q6986L376Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:火花", "node:f7w85516sjhT1771129083653"⟩,
    reading := "G火花:今天有观众身上沾旧型号花火气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G火花:今天有观众身上沾旧型号花火气息", content := q6986L376 }] }

theorem q6986L376_contents_closed : q6986L376Record.ContentsClosed := by decide

def q6986L377 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "火花可能正指己方/0" [])

def q6986L377Record : SourceReading :=
  { id := "q6986L377",
    sourceRefs := ["q6986L377Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:三月七", "node:f7w85516sjhT1771129083653"⟩,
    reading := "G三月七:火花可能正指己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:火花可能正指己方", content := q6986L377 }] }

theorem q6986L377_contents_closed : q6986L377Record.ContentsClosed := by decide

def q6986L378 : StarRail.Rich.Formula :=
  .ascription .intention (.const "火花") (none) (.pred "找出见了不该见者的观众/0" [])

def q6986L378Record : SourceReading :=
  { id := "q6986L378",
    sourceRefs := ["q6986L378Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:火花", "node:f7w85516sjhT1771129083653"⟩,
    reading := "I火花:找出见了不该见者的观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:找出见了不该见者的观众", content := q6986L378 }] }

theorem q6986L378_contents_closed : q6986L378Record.ContentsClosed := by decide

def q6986L380 : StarRail.Rich.Formula :=
  .pred "粉丝们呼喊火花名应援/0" []

def q6986L380Record : SourceReading :=
  { id := "q6986L380",
    sourceRefs := ["q6986L380Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:粉丝们", "node:f7w85516sjhT1771129083653"⟩,
    reading := "粉丝们呼喊火花名应援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "粉丝们呼喊火花名应援", content := q6986L380 }] }

theorem q6986L380_contents_closed : q6986L380Record.ContentsClosed := by decide

def q6986L381 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "开拓者是旧型号花火常提的小灰毛/0" [])

def q6986L381Record : SourceReading :=
  { id := "q6986L381",
    sourceRefs := ["q6986L381Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:火花", "node:f7w85516sjhT1771129083653"⟩,
    reading := "S火花:开拓者是旧型号花火常提的小灰毛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:开拓者是旧型号花火常提的小灰毛", content := q6986L381 }] }

theorem q6986L381_contents_closed : q6986L381Record.ContentsClosed := by decide

def q6986L382 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "火花") (none) (.pred "花火是否想和开拓者联手对付自己/0" [])) (.ascription .evaluation (.const "火花") (none) (.pred "此想法坏/0" []))

def q6986L382Record : SourceReading :=
  { id := "q6986L382",
    sourceRefs := ["q6986L382Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:火花", "node:f7w85516sjhT1771129083653"⟩,
    reading := "Q火花:花火是否想和开拓者联手对付自己&V火花:此想法坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:花火是否想和开拓者联手对付自己&V火花:此想法坏", content := q6986L382 }] }

theorem q6986L382_contents_closed : q6986L382Record.ContentsClosed := by decide

def q6986L383 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "花火最喜爱玩具现在归自己/0" [])

def q6986L383Record : SourceReading :=
  { id := "q6986L383",
    sourceRefs := ["q6986L383Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:f7w85516sjhT1771129083653", "reported:火花", "node:f7w85516sjhT1771129083653"⟩,
    reading := "对开拓者物化占有宣称，不认客观所有权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对开拓者物化占有宣称，不认客观所有权", content := q6986L383 }] }

theorem q6986L383_contents_closed : q6986L383Record.ContentsClosed := by decide

def q6986L385 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "两花外形相似且直播交互异常强/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "当前处境是否合理/0" []))

def q6986L385Record : SourceReading :=
  { id := "q6986L385",
    sourceRefs := ["q6986L385Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "narrator", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "相似不等人格实体相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相似不等人格实体相同", content := q6986L385 }] }

theorem q6986L385_contents_closed : q6986L385Record.ContentsClosed := by decide

def q6986L386 : StarRail.Rich.Formula :=
  .ascription .intention (.const "火花") (none) (.pred "给开拓者重新打扮/0" [])

def q6986L386Record : SourceReading :=
  { id := "q6986L386",
    sourceRefs := ["q6986L386Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "I火花:给开拓者重新打扮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:给开拓者重新打扮", content := q6986L386 }] }

theorem q6986L386_contents_closed : q6986L386Record.ContentsClosed := by decide

def q6986L387 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己造型是否已变化/0" [])

def q6986L387Record : SourceReading :=
  { id := "q6986L387",
    sourceRefs := ["q6986L387Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:开拓者", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "Q开拓者:自己造型是否已变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己造型是否已变化", content := q6986L387 }] }

theorem q6986L387_contents_closed : q6986L387Record.ContentsClosed := by decide

def q6986L388 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花是否花火所提敌人/0" [])

def q6986L388Record : SourceReading :=
  { id := "q6986L388",
    sourceRefs := ["q6986L388Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:开拓者", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "Q开拓者:火花是否花火所提敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花是否花火所提敌人", content := q6986L388 }] }

theorem q6986L388_contents_closed : q6986L388Record.ContentsClosed := by decide

def q6986L389 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花花火确切关系为何/0" [])

def q6986L389Record : SourceReading :=
  { id := "q6986L389",
    sourceRefs := ["q6986L389Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:开拓者", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "Q开拓者:火花花火确切关系为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花花火确切关系为何", content := q6986L389 }] }

theorem q6986L389_contents_closed : q6986L389Record.ContentsClosed := by decide

def q6986L390 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "旧型号花火是否请二人救她/0" [])

def q6986L390Record : SourceReading :=
  { id := "q6986L390",
    sourceRefs := ["q6986L390Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "Q火花:旧型号花火是否请二人救她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:旧型号花火是否请二人救她", content := q6986L390 }] }

theorem q6986L390_contents_closed : q6986L390Record.ContentsClosed := by decide

def q6986L391 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "或者花火想令二人加入游戏/0" [])

def q6986L391Record : SourceReading :=
  { id := "q6986L391",
    sourceRefs := ["q6986L391Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "Q火花:或者花火想令二人加入游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:或者花火想令二人加入游戏", content := q6986L391 }] }

theorem q6986L391_contents_closed : q6986L391Record.ContentsClosed := by decide

def q6986L392 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "这种打算不错/0" [])

def q6986L392Record : SourceReading :=
  { id := "q6986L392",
    sourceRefs := ["q6986L392Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "V火花:这种打算不错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:这种打算不错", content := q6986L392 }] }

theorem q6986L392_contents_closed : q6986L392Record.ContentsClosed := by decide

def q6986L394 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "开拓者已从电子囚笼逃出/0" [])) (.ascription .intention (.const "火花") (none) (.pred "动用所谓爱力量抓回开拓者/0" []))

def q6986L394Record : SourceReading :=
  { id := "q6986L394",
    sourceRefs := ["q6986L394Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "S火花:开拓者已从电子囚笼逃出&I火花:动用所谓爱力量抓回开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:开拓者已从电子囚笼逃出&I火花:动用所谓爱力量抓回开拓者", content := q6986L394 }] }

theorem q6986L394_contents_closed : q6986L394Record.ContentsClosed := by decide

def q6986L395 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "二人想伤害自己/0" [])) (.ascription .request (.const "火花") (none) (.pred "粉丝保护自己/0" []))

def q6986L395Record : SourceReading :=
  { id := "q6986L395",
    sourceRefs := ["q6986L395Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "煽动指控不采为实际二人有伤人意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "煽动指控不采为实际二人有伤人意图", content := q6986L395 }] }

theorem q6986L395_contents_closed : q6986L395Record.ContentsClosed := by decide

def q6986L396 : StarRail.Rich.Formula :=
  .ascription .command (.const "粉丝们") (none) (.pred "抓住所指坏人/0" [])

def q6986L396Record : SourceReading :=
  { id := "q6986L396",
    sourceRefs := ["q6986L396Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:粉丝们", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "C粉丝们:抓住所指坏人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C粉丝们:抓住所指坏人", content := q6986L396 }] }

theorem q6986L396_contents_closed : q6986L396Record.ContentsClosed := by decide

def q6986L397 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "己方无恶意/0" [])) (.ascription .request (.const "三月七") (none) (.pred "可以谈谈/0" []))

def q6986L397Record : SourceReading :=
  { id := "q6986L397",
    sourceRefs := ["q6986L397Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:三月七", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "S三月七:己方无恶意&R三月七:可以谈谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:己方无恶意&R三月七:可以谈谈", content := q6986L397 }] }

theorem q6986L397_contents_closed : q6986L397Record.ContentsClosed := by decide

def q6986L398 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "火花") (none) (.pred "公司接管时也说无恶意可谈/0" [])) (.ascription .evaluation (.const "火花") (none) (.pred "二人与公司同类/0" []))

def q6986L398Record : SourceReading :=
  { id := "q6986L398",
    sourceRefs := ["q6986L398Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "H火花:公司接管时也说无恶意可谈&V火花:二人与公司同类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H火花:公司接管时也说无恶意可谈&V火花:二人与公司同类", content := q6986L398 }] }

theorem q6986L398_contents_closed : q6986L398Record.ContentsClosed := by decide

def q6986L399 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "二人是否想如公司般操纵幻月游戏/0" [])

def q6986L399Record : SourceReading :=
  { id := "q6986L399",
    sourceRefs := ["q6986L399Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "Q火花:二人是否想如公司般操纵幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:二人是否想如公司般操纵幻月游戏", content := q6986L399 }] }

theorem q6986L399_contents_closed : q6986L399Record.ContentsClosed := by decide

def q6986L400 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "火花") (none) (.pred "阿哈仪式不可变无趣功利联谊/0" [])

def q6986L400Record : SourceReading :=
  { id := "q6986L400",
    sourceRefs := ["q6986L400Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "D火花:阿哈仪式不可变无趣功利联谊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D火花:阿哈仪式不可变无趣功利联谊", content := q6986L400 }] }

theorem q6986L400_contents_closed : q6986L400Record.ContentsClosed := by decide

def q6986L401 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "火花严重误解己方/0" [])

def q6986L401Record : SourceReading :=
  { id := "q6986L401",
    sourceRefs := ["q6986L401Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:三月七", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "S三月七:火花严重误解己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:火花严重误解己方", content := q6986L401 }] }

theorem q6986L401_contents_closed : q6986L401Record.ContentsClosed := by decide

def q6986L402 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "火花") (none) (.pred "假面愚者不可推卸恢复游戏乐子责任/0" [])

def q6986L402Record : SourceReading :=
  { id := "q6986L402",
    sourceRefs := ["q6986L402Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "D火花:假面愚者不可推卸恢复游戏乐子责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D火花:假面愚者不可推卸恢复游戏乐子责任", content := q6986L402 }] }

theorem q6986L402_contents_closed : q6986L402Record.ContentsClosed := by decide

def q6986L403 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "粉丝行动/0" [])

def q6986L403Record : SourceReading :=
  { id := "q6986L403",
    sourceRefs := ["q6986L403Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "C火花:粉丝行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:粉丝行动", content := q6986L403 }] }

theorem q6986L403_contents_closed : q6986L403Record.ContentsClosed := by decide

def q6986L404 : StarRail.Rich.Formula :=
  .pred "双方进入战斗/0" []

def q6986L404Record : SourceReading :=
  { id := "q6986L404",
    sourceRefs := ["q6986L404Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "narrator", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "双方进入战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双方进入战斗", content := q6986L404 }] }

theorem q6986L404_contents_closed : q6986L404Record.ContentsClosed := by decide

def q6986L405 : StarRail.Rich.Formula :=
  .at "狂热粉丝私设审判" (.ascription .assertion (.const "狂热粉丝") (none) (.pred "以火花名宣称二人有罪/0" []))

def q6986L405Record : SourceReading :=
  { id := "q6986L405",
    sourceRefs := ["q6986L405Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:狂热粉丝", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "不作官方司法判决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不作官方司法判决", content := q6986L405 }] }

theorem q6986L405_contents_closed : q6986L405Record.ContentsClosed := by decide

def q6986L406 : StarRail.Rich.Formula :=
  .ascription .command (.const "狂热粉丝") (none) (.pred "立刻抓捕二人/0" [])

def q6986L406Record : SourceReading :=
  { id := "q6986L406",
    sourceRefs := ["q6986L406Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:狂热粉丝", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "C狂热粉丝:立刻抓捕二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C狂热粉丝:立刻抓捕二人", content := q6986L406 }] }

theorem q6986L406_contents_closed : q6986L406Record.ContentsClosed := by decide

def q6986L407 : StarRail.Rich.Formula :=
  .pred "战斗进入第二波/0" []

def q6986L407Record : SourceReading :=
  { id := "q6986L407",
    sourceRefs := ["q6986L407Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "narrator", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "战斗进入第二波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗进入第二波", content := q6986L407 }] }

theorem q6986L407_contents_closed : q6986L407Record.ContentsClosed := by decide

def q6986L408 : StarRail.Rich.Formula :=
  .at "粉丝应援口号" (.ascription .promise (.const "狂热粉丝") (none) (.pred "打败全部所称黑粉以支持火花/0" []))

def q6986L408Record : SourceReading :=
  { id := "q6986L408",
    sourceRefs := ["q6986L408Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:狂热粉丝", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "抽象威胁手段，未实际尽灭所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象威胁手段，未实际尽灭所有人", content := q6986L408 }] }

theorem q6986L408_contents_closed : q6986L408Record.ContentsClosed := by decide

def q6986L409 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "火花已煽动粉丝围攻己方/0" [])

def q6986L409Record : SourceReading :=
  { id := "q6986L409",
    sourceRefs := ["q6986L409Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:三月七", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "S三月七:火花已煽动粉丝围攻己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:火花已煽动粉丝围攻己方", content := q6986L409 }] }

theorem q6986L409_contents_closed : q6986L409Record.ContentsClosed := by decide

def q6986L410 : StarRail.Rich.Formula :=
  .pred "本次战斗结束/0" []

def q6986L410Record : SourceReading :=
  { id := "q6986L410",
    sourceRefs := ["q6986L410Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "narrator", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "未由此单行给全部粉丝实际伤情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未由此单行给全部粉丝实际伤情", content := q6986L410 }] }

theorem q6986L410_contents_closed : q6986L410Record.ContentsClosed := by decide

def q6986L411 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "未署名治安官") (none) (.pred "全体停止且不许动/0" [])) (.pred "宣布逮捕违法幻造种/2" [(.const "未署名治安官"), (.const "火花")])

def q6986L411Record : SourceReading :=
  { id := "q6986L411",
    sourceRefs := ["q6986L411Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:？？？", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "宣布逮捕不等已控制其身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣布逮捕不等已控制其身体", content := q6986L411 }] }

theorem q6986L411_contents_closed : q6986L411Record.ContentsClosed := by decide

def q6986L412 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未署名治安官") (none) (.pred "自己是异常防御部治安官/0" [])) (.ascription .promise (.const "未署名治安官") (none) (.pred "有自己在火花无法伤二人/0" []))

def q6986L412Record : SourceReading :=
  { id := "q6986L412",
    sourceRefs := ["q6986L412Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:？？？", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "S未署名治安官:自己是异常防御部治安官&M未署名治安官:有自己在火花无法伤二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未署名治安官:自己是异常防御部治安官&M未署名治安官:有自己在火花无法伤二人", content := q6986L412 }] }

theorem q6986L412_contents_closed : q6986L412Record.ContentsClosed := by decide

def q6986L413 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.implies (.pred "幻月游戏期间/0" []) (.pred "官方是否无权干涉谒者行为/0" []))

def q6986L413Record : SourceReading :=
  { id := "q6986L413",
    sourceRefs := ["q6986L413Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "反问规则主张，不采为已证实普遍豁免", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问规则主张，不采为已证实普遍豁免", content := q6986L413 }] }

theorem q6986L413_contents_closed : q6986L413Record.ContentsClosed := by decide

def q6986L414 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未署名治安官") (none) (.conj (.conj (.forallE "人" "x" (.implies (.pred "是谒者/1" [(.var "x")]) (.pred "持有欢愉假面/1" [(.var "x")]))) (.neg (.pred "是谒者/1" [(.const "火花")]))) (.pred "火花属众多借参赛名闹事者/0" []))

def q6986L414Record : SourceReading :=
  { id := "q6986L414",
    sourceRefs := ["q6986L414Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:？？？", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "持面具为必要条件，不逆推任意持有者皆已谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持面具为必要条件，不逆推任意持有者皆已谒者", content := q6986L414 }] }

theorem q6986L414_contents_closed : q6986L414Record.ContentsClosed := by decide

def q6986L415 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未署名治安官") (none) (.forallE "行为" "x" (.implies (.pred "违法/1" [(.var "x")]) (.pred "异常防御部严惩/1" [(.var "x")])))) (.ascription .assertion (.const "未署名治安官") (none) (.pred "打幻月游戏名义不免违法责任/0" []))

def q6986L415Record : SourceReading :=
  { id := "q6986L415",
    sourceRefs := ["q6986L415Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:？？？", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "S未署名治安官:F行为,x:(违法 $x>异常防御部严惩 $x)&S未署名治安官:打幻月游戏名义不免违法责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未署名治安官:F行为,x:(违法 $x>异常防御部严惩 $x)&S未署名治安官:打幻月游戏名义不免违法责任", content := q6986L415 }] }

theorem q6986L415_contents_closed : q6986L415Record.ContentsClosed := by decide

def q6986L416 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "治安官仅公司走狗却自豪可笑/0" [])

def q6986L416Record : SourceReading :=
  { id := "q6986L416",
    sourceRefs := ["q6986L416Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "V火花:治安官仅公司走狗却自豪可笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:治安官仅公司走狗却自豪可笑", content := q6986L416 }] }

theorem q6986L416_contents_closed : q6986L416Record.ContentsClosed := by decide

def q6986L417 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "公司治下乐园无趣且游戏成顺从者过家家/0" [])

def q6986L417Record : SourceReading :=
  { id := "q6986L417",
    sourceRefs := ["q6986L417Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "V火花:公司治下乐园无趣且游戏成顺从者过家家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:公司治下乐园无趣且游戏成顺从者过家家", content := q6986L417 }] }

theorem q6986L417_contents_closed : q6986L417Record.ContentsClosed := by decide

def q6986L418 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "火花") (none) (.pred "二人暂自由/0" [])) (.ascription .intention (.const "火花") (none) (.pred "继续盯二人/0" []))

def q6986L418Record : SourceReading :=
  { id := "q6986L418",
    sourceRefs := ["q6986L418Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "A火花:二人暂自由&I火花:继续盯二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A火花:二人暂自由&I火花:继续盯二人", content := q6986L418 }] }

theorem q6986L418_contents_closed : q6986L418Record.ContentsClosed := by decide

def q6986L419 : StarRail.Rich.Formula :=
  .ascription .promise (.const "火花") (none) (.pred "下次把二人变成忠粉和自己的东西/0" [])

def q6986L419Record : SourceReading :=
  { id := "q6986L419",
    sourceRefs := ["q6986L419Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:火花", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "强制控制意图，非已转变实际粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强制控制意图，非已转变实际粉丝", content := q6986L419 }] }

theorem q6986L419_contents_closed : q6986L419Record.ContentsClosed := by decide

def q6986L420 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "未署名治安官") (none) (.pred "火花似已逃走/0" [])

def q6986L420Record : SourceReading :=
  { id := "q6986L420",
    sourceRefs := ["q6986L420Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:？？？", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "G未署名治安官:火花似已逃走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G未署名治安官:火花似已逃走", content := q6986L420 }] }

theorem q6986L420_contents_closed : q6986L420Record.ContentsClosed := by decide

def q6986L421 : StarRail.Rich.Formula :=
  .ascription .request (.const "未署名治安官") (none) (.pred "二人到旁边谈/0" [])

def q6986L421Record : SourceReading :=
  { id := "q6986L421",
    sourceRefs := ["q6986L421Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:？？？", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "R未署名治安官:二人到旁边谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未署名治安官:二人到旁边谈", content := q6986L421 }] }

theorem q6986L421_contents_closed : q6986L421Record.ContentsClosed := by decide

def q6986L423 : StarRail.Rich.Formula :=
  .conj (.pred "官方人员已介入管场/0" []) (.ascription .obligation (.const "开拓者") (none) (.pred "网上不应违法且应阻止火花/0" []))

def q6986L423Record : SourceReading :=
  { id := "q6986L423",
    sourceRefs := ["q6986L423Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "narrator", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "角色规范评价而非现实法律咨询", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色规范评价而非现实法律咨询", content := q6986L423 }] }

theorem q6986L423_contents_closed : q6986L423Record.ContentsClosed := by decide

def q6986L424 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未署名治安官") (none) (.counterfactual (.neg (.pred "自己及时到/0" [])) (.pred "后果严重/0" []))) (.ascription .evaluation (.const "未署名治安官") (none) (.pred "幸好及时赶到/0" []))

def q6986L424Record : SourceReading :=
  { id := "q6986L424",
    sourceRefs := ["q6986L424Ref0", "q6986L426Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:？？？", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "；具体后果稍后解释为粉丝被打败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；具体后果稍后解释为粉丝被打败", content := q6986L424 }] }

theorem q6986L424_contents_closed : q6986L424Record.ContentsClosed := by decide

def q6986L425 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己和三月不会轻易受伤/0" [])

def q6986L425Record : SourceReading :=
  { id := "q6986L425",
    sourceRefs := ["q6986L425Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:开拓者", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "S开拓者:自己和三月不会轻易受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己和三月不会轻易受伤", content := q6986L425 }] }

theorem q6986L425_contents_closed : q6986L425Record.ContentsClosed := by decide

def q6986L426 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未署名治安官") (none) (.pred "所担忧后果是二人把火花粉丝全击倒/0" [])

def q6986L426Record : SourceReading :=
  { id := "q6986L426",
    sourceRefs := ["q6986L426Ref0", "q6986L424Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:？？？", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "；纠正受害对象，不误写二人必受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；纠正受害对象，不误写二人必受伤", content := q6986L426 }] }

theorem q6986L426_contents_closed : q6986L426Record.ContentsClosed := by decide

def q6986L427 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.conj (.eq (.const "未署名治安官") (.const "朽叶")) (.pred "任职/2" [(.const "朽叶"), (.const "异常防御部治安官")]))

def q6986L427Record : SourceReading :=
  { id := "q6986L427",
    sourceRefs := ["q6986L427Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:朽叶", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "S朽叶:(= 未署名治安官 朽叶&任职 朽叶 异常防御部治安官)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:(= 未署名治安官 朽叶&任职 朽叶 异常防御部治安官)", content := q6986L427 }] }

theorem q6986L427_contents_closed : q6986L427Record.ContentsClosed := by decide

def q6986L428 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "朽叶应已认识二人故不需自我介绍/0" [])

def q6986L428Record : SourceReading :=
  { id := "q6986L428",
    sourceRefs := ["q6986L428Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:三月七", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "Q三月七:朽叶应已认识二人故不需自我介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:朽叶应已认识二人故不需自我介绍", content := q6986L428 }] }

theorem q6986L428_contents_closed : q6986L428Record.ContentsClosed := by decide

def q6986L429 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "认识二人因为报纸电视持续报道/0" [])

def q6986L429Record : SourceReading :=
  { id := "q6986L429",
    sourceRefs := ["q6986L429Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6ijmkwroj9T1771129097147", "reported:朽叶", "node:6ijmkwroj9T1771129097147"⟩,
    reading := "S朽叶:认识二人因为报纸电视持续报道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:认识二人因为报纸电视持续报道", content := q6986L429 }] }

theorem q6986L429_contents_closed : q6986L429Record.ContentsClosed := by decide

def q6986L430 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "斯科特请朽叶来/0" [])

def q6986L430Record : SourceReading :=
  { id := "q6986L430",
    sourceRefs := ["q6986L430Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ii105ahxlgT1771129189174", "reported:三月七", "node:ii105ahxlgT1771129189174"⟩,
    reading := "G三月七:斯科特请朽叶来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:斯科特请朽叶来", content := q6986L430 }] }

theorem q6986L430_contents_closed : q6986L430Record.ContentsClosed := by decide

def q6986L431 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "现在才知公司专员名斯科特/0" [])) (.ascription .hearsay (.const "朽叶") (none) (.conj (.pred "斯科特认为对手为愚者须严处/0" []) (.pred "斯科特致电异常防御部/0" [])))

def q6986L431Record : SourceReading :=
  { id := "q6986L431",
    sourceRefs := ["q6986L431Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ii105ahxlgT1771129189174", "reported:朽叶", "node:ii105ahxlgT1771129189174"⟩,
    reading := "S朽叶:现在才知公司专员名斯科特&H朽叶:(斯科特认为对手为愚者须严处&斯科特致电异常防御部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:现在才知公司专员名斯科特&H朽叶:(斯科特认为对手为愚者须严处&斯科特致电异常防御部)", content := q6986L431 }] }

theorem q6986L431_contents_closed : q6986L431Record.ContentsClosed := by decide

def q6986L432 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已料到斯科特求援/0" [])) (.ascription .question (.const "三月七") (none) (.pred "导游走且打粉丝后逛街是否告吹/0" []))

def q6986L432Record : SourceReading :=
  { id := "q6986L432",
    sourceRefs := ["q6986L432Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ii105ahxlgT1771129189174", "reported:三月七", "node:ii105ahxlgT1771129189174"⟩,
    reading := "S三月七:已料到斯科特求援&Q三月七:导游走且打粉丝后逛街是否告吹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:已料到斯科特求援&Q三月七:导游走且打粉丝后逛街是否告吹", content := q6986L432 }] }

theorem q6986L432_contents_closed : q6986L432Record.ContentsClosed := by decide

def q6986L433 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否该致电姬子通报/0" [])

def q6986L433Record : SourceReading :=
  { id := "q6986L433",
    sourceRefs := ["q6986L433Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ii105ahxlgT1771129189174", "reported:三月七", "node:ii105ahxlgT1771129189174"⟩,
    reading := "Q三月七:是否该致电姬子通报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否该致电姬子通报", content := q6986L433 }] }

theorem q6986L433_contents_closed : q6986L433Record.ContentsClosed := by decide

def q6986L434 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.conj (.conj (.pred "所指为犬灵/0" []) (.pred "犬灵是正式执法者/0" [])) (.existsE "犬灵" "x" (.pred "资历比朽叶深/1" [(.var "x")])))

def q6986L434Record : SourceReading :=
  { id := "q6986L434",
    sourceRefs := ["q6986L434Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ql9jvidcdksT1771129189363", "reported:朽叶", "node:ql9jvidcdksT1771129189363"⟩,
    reading := "S朽叶:(所指为犬灵&犬灵是正式执法者&E犬灵,x:资历比朽叶深 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:(所指为犬灵&犬灵是正式执法者&E犬灵,x:资历比朽叶深 $x)", content := q6986L434 }] }

theorem q6986L434_contents_closed : q6986L434Record.ContentsClosed := by decide

def q6986L435 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "作为异常防御部职员有小特权借调犬灵/0" [])

def q6986L435Record : SourceReading :=
  { id := "q6986L435",
    sourceRefs := ["q6986L435Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ql9jvidcdksT1771129189363", "reported:朽叶", "node:ql9jvidcdksT1771129189363"⟩,
    reading := "S朽叶:作为异常防御部职员有小特权借调犬灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:作为异常防御部职员有小特权借调犬灵", content := q6986L435 }] }

theorem q6986L435_contents_closed : q6986L435Record.ContentsClosed := by decide

def q6986L437 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "本地有绘出幻造种意外有生命物件画内异空间和偶震地面/0" [])

def q6986L437Record : SourceReading :=
  { id := "q6986L437",
    sourceRefs := ["q6986L437Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0si1hu0u7k5T1771129190052", "reported:朽叶", "node:0si1hu0u7k5T1771129190052"⟩,
    reading := "S朽叶:本地有绘出幻造种意外有生命物件画内异空间和偶震地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:本地有绘出幻造种意外有生命物件画内异空间和偶震地面", content := q6986L437 }] }

theorem q6986L437_contents_closed : q6986L437Record.ContentsClosed := by decide

def q6986L438 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "异常防御部管理这些超自然异常且负责幻造种登记和存续保障/0" [])

def q6986L438Record : SourceReading :=
  { id := "q6986L438",
    sourceRefs := ["q6986L438Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0si1hu0u7k5T1771129190052", "reported:朽叶", "node:0si1hu0u7k5T1771129190052"⟩,
    reading := "S朽叶:异常防御部管理这些超自然异常且负责幻造种登记和存续保障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:异常防御部管理这些超自然异常且负责幻造种登记和存续保障", content := q6986L438 }] }

theorem q6986L438_contents_closed : q6986L438Record.ContentsClosed := by decide

def q6986L439 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "部门也管幻月游戏/0" [])

def q6986L439Record : SourceReading :=
  { id := "q6986L439",
    sourceRefs := ["q6986L439Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0si1hu0u7k5T1771129190052", "reported:朽叶", "node:0si1hu0u7k5T1771129190052"⟩,
    reading := "S朽叶:部门也管幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:部门也管幻月游戏", content := q6986L439 }] }

theorem q6986L439_contents_closed : q6986L439Record.ContentsClosed := by decide

def q6986L441 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "认同现在可能打扰姬子/0" [])

def q6986L441Record : SourceReading :=
  { id := "q6986L441",
    sourceRefs := ["q6986L441Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:53c4fl3gyq3T1771129281196", "reported:三月七", "node:53c4fl3gyq3T1771129281196"⟩,
    reading := "B三月七:认同现在可能打扰姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:认同现在可能打扰姬子", content := q6986L441 }] }

theorem q6986L441_contents_closed : q6986L441Record.ContentsClosed := by decide

def q6986L442 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "朽叶") (none) (.pred "不必着急/0" [])) (.ascription .conjecture (.const "朽叶") (none) (.pred "二人应还未尝当地点心/0" []))

def q6986L442Record : SourceReading :=
  { id := "q6986L442",
    sourceRefs := ["q6986L442Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:53c4fl3gyq3T1771129281196", "reported:朽叶", "node:53c4fl3gyq3T1771129281196"⟩,
    reading := "120已可品咖啡但无此处点心事实，单方猜测不是全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "120已可品咖啡但无此处点心事实，单方猜测不是全知", content := q6986L442 }] }

theorem q6986L442_contents_closed : q6986L442Record.ContentsClosed := by decide

def q6986L443 : StarRail.Rich.Formula :=
  .ascription .intention (.const "朽叶") (none) (.pred "带二人附近吃东西以消磨等朋友时间/0" [])

def q6986L443Record : SourceReading :=
  { id := "q6986L443",
    sourceRefs := ["q6986L443Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:53c4fl3gyq3T1771129281196", "reported:朽叶", "node:53c4fl3gyq3T1771129281196"⟩,
    reading := "I朽叶:带二人附近吃东西以消磨等朋友时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I朽叶:带二人附近吃东西以消磨等朋友时间", content := q6986L443 }] }

theorem q6986L443_contents_closed : q6986L443Record.ContentsClosed := by decide

def q6986L444 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "自己早饿了/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "吃东西提议好/0" []))

def q6986L444Record : SourceReading :=
  { id := "q6986L444",
    sourceRefs := ["q6986L444Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:53c4fl3gyq3T1771129281196", "reported:三月七", "node:53c4fl3gyq3T1771129281196"⟩,
    reading := "S三月七:自己早饿了&V三月七:吃东西提议好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:自己早饿了&V三月七:吃东西提议好", content := q6986L444 }] }

theorem q6986L444_contents_closed : q6986L444Record.ContentsClosed := by decide

def q6986L446 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "广场有人热切等候且交谈可能获敌人信息/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "前往交谈/0" [])))

def q6986L446Record : SourceReading :=
  { id := "q6986L446",
    sourceRefs := ["q6986L446Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "narrator", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "@广场直播前的可选粉丝交谈:(G开拓者:广场有人热切等候且交谈可能获敌人信息&I开拓者:前往交谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(G开拓者:广场有人热切等候且交谈可能获敌人信息&I开拓者:前往交谈)", content := q6986L446 }] }

theorem q6986L446_contents_closed : q6986L446Record.ContentsClosed := by decide

def q6986L448 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.conj (.conj (.ascription .assertion (.const "沉迷的粉丝") (none) (.pred "每天看火花直播/0" [])) (.believes (.const "沉迷的粉丝") (.pred "火花真爱自己/0" []))) (.ascription .assertion (.const "沉迷的粉丝") (none) (.implies (.pred "自己感觉被爱/0" []) (.pred "自己正在看火花直播/0" []))))

def q6986L448Record : SourceReading :=
  { id := "q6986L448",
    sourceRefs := ["q6986L448Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:沉迷的粉丝", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "只有在观看时才感爱为必要条件，单方依赖感非实际恋爱关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有在观看时才感爱为必要条件，单方依赖感非实际恋爱关系", content := q6986L448 }] }

theorem q6986L448_contents_closed : q6986L448Record.ContentsClosed := by decide

def q6986L449 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.conj (.ascription .request (.const "冷静的粉丝") (none) (.pred "对方清醒/0" [])) (.believes (.const "冷静的粉丝") (.forallE "火花粉丝" "x" (.pred "爱/2" [(.const "火花"), (.var "x")]))))

def q6986L449Record : SourceReading :=
  { id := "q6986L449",
    sourceRefs := ["q6986L449Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:冷静的粉丝", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "各自不同爱情信念，不把冷静称号当可靠性证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各自不同爱情信念，不把冷静称号当可靠性证明", content := q6986L449 }] }

theorem q6986L449_contents_closed : q6986L449Record.ContentsClosed := by decide

def q6986L450 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.ascription .conjecture (.const "沉迷的粉丝") (none) (.pred "别人宣称火花爱全部人才使她隐藏且几乎不公开露面/0" []))

def q6986L450Record : SourceReading :=
  { id := "q6986L450",
    sourceRefs := ["q6986L450Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:沉迷的粉丝", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "@广场直播前的可选粉丝交谈:(G沉迷的粉丝:别人宣称火花爱全部人才使她隐藏且几乎不公开露面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(G沉迷的粉丝:别人宣称火花爱全部人才使她隐藏且几乎不公开露面)", content := q6986L450 }] }

theorem q6986L450_contents_closed : q6986L450Record.ContentsClosed := by decide

def q6986L451 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.conj (.ascription .promise (.const "沉迷的粉丝") (none) (.implies (.pred "火花与自己结婚/0" []) (.pred "自己会保护好火花/0" []))) (.ascription .prediction (.const "沉迷的粉丝") (none) (.implies (.pred "火花与自己结婚/0" []) (.pred "她不必严保个人信息/0" []))))

def q6986L451Record : SourceReading :=
  { id := "q6986L451",
    sourceRefs := ["q6986L451Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:沉迷的粉丝", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "@广场直播前的可选粉丝交谈:(M沉迷的粉丝:(火花与自己结婚>自己会保护好火花)&P沉迷的粉丝:(火花与自己结婚>她不必严保个人信息))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(M沉迷的粉丝:(火花与自己结婚>自己会保护好火花)&P沉迷的粉丝:(火花与自己结婚>她不必严保个人信息))", content := q6986L451 }] }

theorem q6986L451_contents_closed : q6986L451Record.ContentsClosed := by decide

def q6986L452 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.ascription .conjecture (.const "冷静的粉丝") (none) (.pred "火花正防备沉迷粉丝/0" []))

def q6986L452Record : SourceReading :=
  { id := "q6986L452",
    sourceRefs := ["q6986L452Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:冷静的粉丝", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "@广场直播前的可选粉丝交谈:(G冷静的粉丝:火花正防备沉迷粉丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(G冷静的粉丝:火花正防备沉迷粉丝)", content := q6986L452 }] }

theorem q6986L452_contents_closed : q6986L452Record.ContentsClosed := by decide

def q6986L453 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "这些人难正常沟通/0" [])) (.ascription .request (.const "三月七") (none) (.pred "避远他们/0" [])))

def q6986L453Record : SourceReading :=
  { id := "q6986L453",
    sourceRefs := ["q6986L453Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:三月七", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "@广场直播前的可选粉丝交谈:(V三月七:这些人难正常沟通&R三月七:避远他们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(V三月七:这些人难正常沟通&R三月七:避远他们)", content := q6986L453 }] }

theorem q6986L453_contents_closed : q6986L453Record.ContentsClosed := by decide

def q6986L455 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.ascription .assertion (.const "沉迷的粉丝") (none) (.pred "对方不懂自己与火花的爱/0" []))

def q6986L455Record : SourceReading :=
  { id := "q6986L455",
    sourceRefs := ["q6986L455Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:沉迷的粉丝", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "@广场直播前的可选粉丝交谈:(S沉迷的粉丝:对方不懂自己与火花的爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(S沉迷的粉丝:对方不懂自己与火花的爱)", content := q6986L455 }] }

theorem q6986L455_contents_closed : q6986L455Record.ContentsClosed := by decide

def q6986L456 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.ascription .intention (.const "冷静的粉丝") (none) (.pred "阻止对方畸形迷恋/0" []))

def q6986L456Record : SourceReading :=
  { id := "q6986L456",
    sourceRefs := ["q6986L456Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:冷静的粉丝", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "扼杀摇篮为抽象阻止关系，非真实伤害婴儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扼杀摇篮为抽象阻止关系，非真实伤害婴儿", content := q6986L456 }] }

theorem q6986L456_contents_closed : q6986L456Record.ContentsClosed := by decide

def q6986L458 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.ascription .question (.const "三月七") (none) (.pred "大家在等什么/0" []))

def q6986L458Record : SourceReading :=
  { id := "q6986L458",
    sourceRefs := ["q6986L458Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:三月七", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "@广场直播前的可选粉丝交谈:(Q三月七:大家在等什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(Q三月七:大家在等什么)", content := q6986L458 }] }

theorem q6986L458_contents_closed : q6986L458Record.ContentsClosed := by decide

def q6986L459 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.conj (.ascription .assertion (.const "狂热的粉丝") (none) (.pred "在等火花直播/0" [])) (.ascription .question (.const "狂热的粉丝") (none) (.pred "二人是否不识火花/0" [])))

def q6986L459Record : SourceReading :=
  { id := "q6986L459",
    sourceRefs := ["q6986L459Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3hxs4e0fqfcT1771129697311", "reported:狂热的粉丝", "node:3hxs4e0fqfcT1771129697311"⟩,
    reading := "@广场直播前的可选粉丝交谈:(S狂热的粉丝:在等火花直播&Q狂热的粉丝:二人是否不识火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(S狂热的粉丝:在等火花直播&Q狂热的粉丝:二人是否不识火花)", content := q6986L459 }] }

theorem q6986L459_contents_closed : q6986L459Record.ContentsClosed := by decide

def q6986L460 : StarRail.Rich.Formula :=
  .ascription .request (.const "口") (none) (.pred "勇敢进行所选下降游戏/0" [])

def q6986L460Record : SourceReading :=
  { id := "q6986L460",
    sourceRefs := ["q6986L460Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bvb8xvtm77lT1771129831762", "reported:口", "node:bvb8xvtm77lT1771129831762"⟩,
    reading := "R口:勇敢进行所选下降游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R口:勇敢进行所选下降游戏", content := q6986L460 }] }

theorem q6986L460_contents_closed : q6986L460Record.ContentsClosed := by decide

def q6986L462 : StarRail.Rich.Formula :=
  .ascription .request (.const "口") (none) (.pred "努力飞且别掉落/0" [])

def q6986L462Record : SourceReading :=
  { id := "q6986L462",
    sourceRefs := ["q6986L462Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:1yyqfpb9wxwT1771129831876", "reported:口", "node:1yyqfpb9wxwT1771129831876"⟩,
    reading := "R口:努力飞且别掉落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R口:努力飞且别掉落", content := q6986L462 }] }

theorem q6986L462_contents_closed : q6986L462Record.ContentsClosed := by decide

def q6986L464 : StarRail.Rich.Formula :=
  .ascription .request (.const "口") (none) (.pred "多捡游戏奖励不用客气/0" [])

def q6986L464Record : SourceReading :=
  { id := "q6986L464",
    sourceRefs := ["q6986L464Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:147l4aj30gqT1771129832781", "reported:口", "node:147l4aj30gqT1771129832781"⟩,
    reading := "R口:多捡游戏奖励不用客气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R口:多捡游戏奖励不用客气", content := q6986L464 }] }

theorem q6986L464_contents_closed : q6986L464Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6986L2Record, q6986L3Record, q6986L4Record, q6986L5Record, q6986L6Record, q6986L7Record, q6986L8Record, q6986L9Record, q6986L10Record, q6986L11Record, q6986L12Record, q6986L13Record, q6986L14Record, q6986L15Record, q6986L16Record, q6986L17Record, q6986L18Record, q6986L19Record, q6986L20Record, q6986L21Record, q6986L22Record, q6986L23Record, q6986L24Record, q6986L26Record, q6986L28Record, q6986L29Record, q6986L30Record, q6986L31Record, q6986L32Record, q6986L33Record, q6986L34Record, q6986L35Record, q6986L36Record, q6986L37Record, q6986L38Record, q6986L39Record, q6986L40Record, q6986L41Record, q6986L42Record, q6986L44Record, q6986L45Record, q6986L46Record, q6986L47Record, q6986L48Record, q6986L49Record, q6986L50Record, q6986L51Record, q6986L52Record, q6986L54Record, q6986L55Record, q6986L56Record, q6986L57Record, q6986L58Record, q6986L59Record, q6986L60Record, q6986L61Record, q6986L62Record, q6986L63Record, q6986L64Record, q6986L66Record, q6986L67Record, q6986L68Record, q6986L69Record, q6986L70Record, q6986L71Record, q6986L73Record, q6986L74Record, q6986L75Record, q6986L77Record, q6986L78Record, q6986L79Record, q6986L80Record, q6986L81Record, q6986L82Record, q6986L83Record, q6986L84Record, q6986L85Record, q6986L86Record, q6986L87Record, q6986L88Record, q6986L89Record, q6986L90Record, q6986L91Record, q6986L92Record, q6986L93Record, q6986L94Record, q6986L95Record, q6986L96Record, q6986L98Record, q6986L99Record, q6986L100Record, q6986L102Record, q6986L103Record, q6986L104Record, q6986L105Record, q6986L106Record, q6986L107Record, q6986L108Record, q6986L109Record, q6986L110Record, q6986L111Record, q6986L112Record, q6986L113Record, q6986L114Record, q6986L115Record, q6986L116Record, q6986L117Record, q6986L118Record, q6986L119Record, q6986L120Record, q6986L121Record, q6986L122Record, q6986L123Record, q6986L124Record, q6986L125Record, q6986L126Record, q6986L127Record, q6986L128Record, q6986L130Record, q6986L131Record, q6986L132Record, q6986L133Record, q6986L134Record, q6986L135Record, q6986L136Record, q6986L137Record, q6986L138Record, q6986L139Record, q6986L140Record, q6986L142Record, q6986L143Record, q6986L144Record, q6986L145Record, q6986L146Record, q6986L147Record, q6986L148Record, q6986L149Record, q6986L150Record, q6986L151Record, q6986L152Record, q6986L154Record, q6986L155Record, q6986L156Record, q6986L157Record, q6986L158Record, q6986L159Record, q6986L160Record, q6986L161Record, q6986L162Record, q6986L163Record, q6986L164Record, q6986L165Record, q6986L166Record, q6986L167Record, q6986L168Record, q6986L169Record, q6986L170Record, q6986L171Record, q6986L172Record, q6986L173Record, q6986L174Record, q6986L175Record, q6986L176Record, q6986L178Record, q6986L179Record, q6986L180Record, q6986L181Record, q6986L182Record, q6986L183Record, q6986L184Record, q6986L185Record, q6986L186Record, q6986L187Record, q6986L188Record, q6986L189Record, q6986L190Record, q6986L191Record, q6986L192Record, q6986L193Record, q6986L194Record, q6986L195Record, q6986L196Record, q6986L197Record, q6986L199Record, q6986L200Record, q6986L201Record, q6986L202Record, q6986L203Record, q6986L204Record, q6986L206Record, q6986L208Record, q6986L209Record, q6986L210Record, q6986L212Record, q6986L213Record, q6986L214Record, q6986L215Record, q6986L216Record, q6986L217Record, q6986L218Record, q6986L219Part0Record, q6986L219Part1Record, q6986L220Record, q6986L221Record, q6986L222Record, q6986L223Record, q6986L224Record, q6986L225Record, q6986L226Record, q6986L227Record, q6986L228Record, q6986L229Record, q6986L230Record, q6986L231Record, q6986L232Record, q6986L233Record, q6986L234Record, q6986L235Record, q6986L236Record, q6986L237Record, q6986L238Record, q6986L239Record, q6986L240Record, q6986L241Record, q6986L242Record, q6986L243Record, q6986L245Record, q6986L246Record, q6986L247Record, q6986L248Record, q6986L249Record, q6986L250Record, q6986L251Record, q6986L252Record, q6986L253Record, q6986L254Record, q6986L255Record, q6986L256Record, q6986L258Record, q6986L259Record, q6986L260Record, q6986L261Record, q6986L262Record, q6986L263Record, q6986L264Record, q6986L265Record, q6986L266Record, q6986L267Record, q6986L268Part0Record, q6986L268Part1Record, q6986L269Record, q6986L270Record, q6986L271Record, q6986L272Record, q6986L273Record, q6986L274Record, q6986L275Record, q6986L276Record, q6986L279Record, q6986L280Record, q6986L281Record, q6986L282Record, q6986L283Record, q6986L284Part0Record, q6986L284Part1Record, q6986L285Record, q6986L286Record, q6986L287Record, q6986L288Record, q6986L289Record, q6986L290Record, q6986L291Record, q6986L292Record, q6986L294Record, q6986L295Record, q6986L296Record, q6986L297Record, q6986L298Record, q6986L299Record, q6986L300Record, q6986L301Record, q6986L302Record, q6986L303Record, q6986L304Record, q6986L305Record, q6986L306Record, q6986L307Record, q6986L308Record, q6986L309Record, q6986L310Record, q6986L311Record, q6986L312Record, q6986L313Record, q6986L315Record, q6986L316Record, q6986L318Record, q6986L319Record, q6986L320Record, q6986L321Record, q6986L322Record, q6986L324Record, q6986L325Record, q6986L327Record, q6986L328Record, q6986L329Record, q6986L330Record, q6986L331Record, q6986L332Record, q6986L333Record, q6986L335Record, q6986L337Record, q6986L338Record, q6986L341Record, q6986L342Record, q6986L344Record, q6986L345Record, q6986L346Record, q6986L348Record, q6986L349Record, q6986L350Record, q6986L351Record, q6986L352Record, q6986L353Record, q6986L354Record, q6986L355Record, q6986L357Record, q6986L358Record, q6986L360Record, q6986L361Record, q6986L362Record, q6986L363Record, q6986L364Record, q6986L365Record, q6986L366Record, q6986L368Record, q6986L369Record, q6986L370Record, q6986L371Record, q6986L372Record, q6986L373Record, q6986L374Record, q6986L375Record, q6986L376Record, q6986L377Record, q6986L378Record, q6986L380Record, q6986L381Record, q6986L382Record, q6986L383Record, q6986L385Record, q6986L386Record, q6986L387Record, q6986L388Record, q6986L389Record, q6986L390Record, q6986L391Record, q6986L392Record, q6986L394Record, q6986L395Record, q6986L396Record, q6986L397Record, q6986L398Record, q6986L399Record, q6986L400Record, q6986L401Record, q6986L402Record, q6986L403Record, q6986L404Record, q6986L405Record, q6986L406Record, q6986L407Record, q6986L408Record, q6986L409Record, q6986L410Record, q6986L411Record, q6986L412Record, q6986L413Record, q6986L414Record, q6986L415Record, q6986L416Record, q6986L417Record, q6986L418Record, q6986L419Record, q6986L420Record, q6986L421Record, q6986L423Record, q6986L424Record, q6986L425Record, q6986L426Record, q6986L427Record, q6986L428Record, q6986L429Record, q6986L430Record, q6986L431Record, q6986L432Record, q6986L433Record, q6986L434Record, q6986L435Record, q6986L437Record, q6986L438Record, q6986L439Record, q6986L441Record, q6986L442Record, q6986L443Record, q6986L444Record, q6986L446Record, q6986L448Record, q6986L449Record, q6986L450Record, q6986L451Record, q6986L452Record, q6986L453Record, q6986L455Record, q6986L456Record, q6986L458Record, q6986L459Record, q6986L460Record, q6986L462Record, q6986L464Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome26986
