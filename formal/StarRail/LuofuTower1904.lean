-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuTower1904

open StarRail.Rich

def q1904L1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "符玄") (none) (.pred "水底有众多建筑/0" [])) (.ascription .assertion (.const "符玄") (none) (.pred "典籍记载/2" [(.const "鳞渊境"), (.const "曾为持明龙宫")]))

def q1904L1Record : SourceReading :=
  { id := "q1904L1",
    sourceRefs := ["q1904L1Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:符玄", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "S:水底有众多建筑&S:典籍记载 鳞渊境 曾为持明龙宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:水底有众多建筑&S:典籍记载 鳞渊境 曾为持明龙宫", content := q1904L1 }] }

theorem q1904L1_contents_closed : q1904L1Record.ContentsClosed := by decide

def q1904L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "倏忽之乱时目睹/2" [(.const "景元"), (.const "水下宫城奇景")]) (.pred "以故土圣地囚禁/2" [(.const "持明族"), (.const "建木")]))) (.ascription .evaluation (.const "景元") (none) (.pred "亏欠良多/2" [(.const "罗浮"), (.const "持明族")]))

def q1904L2Record : SourceReading :=
  { id := "q1904L2",
    sourceRefs := ["q1904L2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:景元", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "S:(倏忽之乱时目睹 景元 水下宫城奇景&以故土圣地囚禁 持明族 建木)&V:亏欠良多 罗浮 持明族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(倏忽之乱时目睹 景元 水下宫城奇景&以故土圣地囚禁 持明族 建木)&V:亏欠良多 罗浮 持明族", content := q1904L2 }] }

theorem q1904L2_contents_closed : q1904L2Record.ContentsClosed := by decide

def q1904L5 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "景元") (none) (.conj (.pred "留守/2" [(.const "符玄"), (.const "此处")]) (.pred "率云骑镇守/2" [(.const "符玄"), (.const "当前通道")]))) (.ascription .intention (.const "景元") (none) (.pred "防止额外事端/1" [(.const "景元")]))

def q1904L5Record : SourceReading :=
  { id := "q1904L5",
    sourceRefs := ["q1904L5Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:景元", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "C:(留守 符玄 此处&率云骑镇守 符玄 当前通道)&I:防止额外事端 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(留守 符玄 此处&率云骑镇守 符玄 当前通道)&I:防止额外事端 景元", content := q1904L5 }] }

theorem q1904L5_contents_closed : q1904L5Record.ContentsClosed := by decide

def q1904L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.pred "独自对付/2" [(.const "景元"), (.const "幻胧")])

def q1904L6Record : SourceReading :=
  { id := "q1904L6",
    sourceRefs := ["q1904L6Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:符玄", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "Q:独自对付 景元 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:独自对付 景元 幻胧", content := q1904L6 }] }

theorem q1904L6_contents_closed : q1904L6Record.ContentsClosed := by decide

def q1904L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "不独行/1" [(.const "景元")])) (.ascription .assertion (.const "景元") (none) (.pred "有朋友同行/1" [(.const "景元")]))

def q1904L7Record : SourceReading :=
  { id := "q1904L7",
    sourceRefs := ["q1904L7Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:景元", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "S:不独行 景元&S:有朋友同行 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不独行 景元&S:有朋友同行 景元", content := q1904L7 }] }

theorem q1904L7_contents_closed : q1904L7Record.ContentsClosed := by decide

def q1904L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "看向/2" [(.const "景元"), (.const "开拓者与丹恒")]) (.pred "点头/2" [(.const "开拓者"), (.const "景元")]))

def q1904L8Record : SourceReading :=
  { id := "q1904L8",
    sourceRefs := ["q1904L8Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "narrator", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "S无署名:(看向 景元 开拓者与丹恒&点头 开拓者 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(看向 景元 开拓者与丹恒&点头 开拓者 景元)", content := q1904L8 }] }

theorem q1904L8_contents_closed : q1904L8Record.ContentsClosed := by decide

def q1904L9 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "云骑士卒") (none) (.pred "随同深入/2" [(.const "云骑士卒"), (.const "景元")])) (.ascription .request (.const "云骑士卒") (none) (.neg (.pred "留下/2" [(.const "云骑士卒"), (.const "景元")])))

def q1904L9Record : SourceReading :=
  { id := "q1904L9",
    sourceRefs := ["q1904L9Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:云骑士卒", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "W:随同深入 云骑士卒 景元&R:!留下 云骑士卒 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:随同深入 云骑士卒 景元&R:!留下 云骑士卒 景元", content := q1904L9 }] }

theorem q1904L9_contents_closed : q1904L9Record.ContentsClosed := by decide

def q1904L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "云骑士卒") (none) (.pred "本事低微/1" [(.const "云骑士卒")])) (.ascription .obligation (.const "云骑士卒") (none) (.pred "保卫仙舟/1" [(.const "云骑军")]))) (.ascription .evaluation (.const "云骑士卒") (none) (.pred "不宜/1" [(.const "云骑留后方异乡旅客冒险")]))) (.ascription .request (.const "云骑士卒") (none) (.implies (.pred "不嫌弃/2" [(.const "景元"), (.const "云骑士卒")]) (.pred "允许开路/2" [(.const "云骑士卒"), (.const "同行众人")])))

def q1904L10Record : SourceReading :=
  { id := "q1904L10",
    sourceRefs := ["q1904L10Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:云骑士卒", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "V:本事低微 云骑士卒&D:保卫仙舟 云骑军&V:不宜 云骑留后方异乡旅客冒险&R:(不嫌弃 景元 云骑士卒>允许开路 云骑士卒 同行众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:本事低微 云骑士卒&D:保卫仙舟 云骑军&V:不宜 云骑留后方异乡旅客冒险&R:(不嫌弃 景元 云骑士卒>允许开路 云骑士卒 同行众人)", content := q1904L10 }] }

theorem q1904L10_contents_closed : q1904L10Record.ContentsClosed := by decide

def q1904L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "了解/2" [(.const "景元"), (.const "云骑士卒心意")])

def q1904L11Record : SourceReading :=
  { id := "q1904L11",
    sourceRefs := ["q1904L11Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:景元", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "S:了解 景元 云骑士卒心意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:了解 景元 云骑士卒心意", content := q1904L11 }] }

theorem q1904L11_contents_closed : q1904L11Record.ContentsClosed := by decide

def q1904L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "前方对手非丰饶孽物/0" []) (.pred "前方对手是绝灭大君/0" [])) (.pred "隶属/2" [(.const "绝灭大君"), (.const "反物质军团")]))) (.ascription .prediction (.const "景元") (none) (.implies (.pred "越过/1" [(.const "当前通道")]) (.pred "进入对垒/2" [(.const "巡猎岚"), (.const "毁灭纳努克")])))

def q1904L12Record : SourceReading :=
  { id := "q1904L12",
    sourceRefs := ["q1904L12Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:景元", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "阵营层面的对垒，不补造两位星神亲身出场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阵营层面的对垒，不补造两位星神亲身出场", content := q1904L12 }] }

theorem q1904L12_contents_closed : q1904L12Record.ContentsClosed := by decide

def q1904L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "更重要职责/2" [(.const "云骑军"), (.const "当前留守")])) (.ascription .command (.const "景元") (none) (.pred "听令/1" [(.const "云骑军")]))

def q1904L13Record : SourceReading :=
  { id := "q1904L13",
    sourceRefs := ["q1904L13Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:景元", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "S:更重要职责 云骑军 当前留守&C:听令 云骑军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:更重要职责 云骑军 当前留守&C:听令 云骑军", content := q1904L13 }] }

theorem q1904L13_contents_closed : q1904L13Record.ContentsClosed := by decide

def q1904L14 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "景元") (none) (.implies (.conj (.pred "景元深入建木/0" []) (.pred "海水恢复原状/0" [])) (.conj (.pred "立即撤离/1" [(.const "云骑军")]) (.pred "重新闭锁/2" [(.const "云骑军"), (.const "洞天")])))) (.ascription .command (.const "景元") (none) (.pred "听从/2" [(.const "云骑军"), (.const "符玄安排")]))

def q1904L14Record : SourceReading :=
  { id := "q1904L14",
    sourceRefs := ["q1904L14Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:景元", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "C:((景元深入建木&海水恢复原状)>立即撤离 云骑军&重新闭锁 云骑军 洞天)&C:听从 云骑军 符玄安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:((景元深入建木&海水恢复原状)>立即撤离 云骑军&重新闭锁 云骑军 洞天)&C:听从 云骑军 符玄安排", content := q1904L14 }] }

theorem q1904L14_contents_closed : q1904L14Record.ContentsClosed := by decide

def q1904L15 : StarRail.Rich.Formula :=
  .ascription .promise (.const "云骑士卒") (none) (.pred "遵令/1" [(.const "云骑士卒")])

def q1904L15Record : SourceReading :=
  { id := "q1904L15",
    sourceRefs := ["q1904L15Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:云骑士卒", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "M:遵令 云骑士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:遵令 云骑士卒", content := q1904L15 }] }

theorem q1904L15_contents_closed : q1904L15Record.ContentsClosed := by decide

def q1904L16 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.implies (.pred "无法返回/1" [(.const "景元")]) (.pred "呈报始末因果/2" [(.const "符玄"), (.const "其他仙舟")]))

def q1904L16Record : SourceReading :=
  { id := "q1904L16",
    sourceRefs := ["q1904L16Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:景元", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "R:(无法返回 景元>呈报始末因果 符玄 其他仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(无法返回 景元>呈报始末因果 符玄 其他仙舟)", content := q1904L16 }] }

theorem q1904L16_contents_closed : q1904L16Record.ContentsClosed := by decide

def q1904L17 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "符玄") (none) (.pred "不要求亲自返回述职/2" [(.const "符玄"), (.const "景元")])) (.ascription .promise (.const "符玄") (none) (.pred "完成吩咐/2" [(.const "符玄"), (.const "景元所托")]))

def q1904L17Record : SourceReading :=
  { id := "q1904L17",
    sourceRefs := ["q1904L17Ref0", "q1904L16Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:符玄", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "承诺包括无法返回条件下向其他仙舟呈报，不认定景元未返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺包括无法返回条件下向其他仙舟呈报，不认定景元未返回", content := q1904L17 }] }

theorem q1904L17_contents_closed : q1904L17Record.ContentsClosed := by decide

def q1904L18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "有将军气度/1" [(.const "符玄")])

def q1904L18Record : SourceReading :=
  { id := "q1904L18",
    sourceRefs := ["q1904L18Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "reported:景元", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "V:有将军气度 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有将军气度 符玄", content := q1904L18 }] }

theorem q1904L18_contents_closed : q1904L18Record.ContentsClosed := by decide

def q1904L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "部署方略/2" [(.const "符玄"), (.const "云骑")])) (.ascription .obligation (.const "无署名") (none) (.neg (.pred "打扰/2" [(.const "列车小队"), (.const "符玄")])))

def q1904L20Record : SourceReading :=
  { id := "q1904L20",
    sourceRefs := ["q1904L20Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:xvmdq5ljgkcT1703211155281", "narrator", "node:xvmdq5ljgkcT1703211155281"⟩,
    reading := "S无署名:部署方略 符玄 云骑&D无署名:!打扰 列车小队 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:部署方略 符玄 云骑&D无署名:!打扰 列车小队 符玄", content := q1904L20 }] }

theorem q1904L20_contents_closed : q1904L20Record.ContentsClosed := by decide

def q1904L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "显露/2" [(.const "丹恒"), (.const "持明龙尊之相")]) (.pred "原不愿公开/2" [(.const "丹恒"), (.const "龙尊之相")])) (.pred "以力量分开/2" [(.const "丹恒"), (.const "古海之水")])) (.pred "露出/1" [(.const "通往建木玄根道路")]))

def q1904L22Record : SourceReading :=
  { id := "q1904L22",
    sourceRefs := ["q1904L22Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:ld6my2fp5pfT1703211221283", "narrator", "node:ld6my2fp5pfT1703211221283"⟩,
    reading := "S无署名:(显露 丹恒 持明龙尊之相&原不愿公开 丹恒 龙尊之相&以力量分开 丹恒 古海之水&露出 通往建木玄根道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(显露 丹恒 持明龙尊之相&原不愿公开 丹恒 龙尊之相&以力量分开 丹恒 古海之水&露出 通往建木玄根道路)", content := q1904L22 }] }

theorem q1904L22_contents_closed : q1904L22Record.ContentsClosed := by decide

def q1904L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "先行深入/2" [(.const "幻胧"), (.const "建木玄根")]) (.pred "绝灭大君/1" [(.const "幻胧")])) (.pred "筹划阴谋/2" [(.const "幻胧"), (.const "罗浮长生种")]))

def q1904L23Record : SourceReading :=
  { id := "q1904L23",
    sourceRefs := ["q1904L23Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:ld6my2fp5pfT1703211221283", "narrator", "node:ld6my2fp5pfT1703211221283"⟩,
    reading := "S无署名:(先行深入 幻胧 建木玄根&绝灭大君 幻胧&筹划阴谋 幻胧 罗浮长生种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(先行深入 幻胧 建木玄根&绝灭大君 幻胧&筹划阴谋 幻胧 罗浮长生种)", content := q1904L23 }] }

theorem q1904L23_contents_closed : q1904L23Record.ContentsClosed := by decide

def q1904L24 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "跨度大/1" [(.const "当前台阶")])) (.ascription .intention (.const "三月七") (none) (.pred "下台阶/1" [(.const "三月七")]))

def q1904L24Record : SourceReading :=
  { id := "q1904L24",
    sourceRefs := ["q1904L24Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "V:跨度大 当前台阶&I:下台阶 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:跨度大 当前台阶&I:下台阶 三月七", content := q1904L24 }] }

theorem q1904L24_contents_closed : q1904L24Record.ContentsClosed := by decide

def q1904L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "见到争吵蜃影/2" [(.const "列车小队"), (.const "台阶下")])

def q1904L25Record : SourceReading :=
  { id := "q1904L25",
    sourceRefs := ["q1904L25Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "narrator", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S无署名:见到争吵蜃影 列车小队 台阶下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:见到争吵蜃影 列车小队 台阶下", content := q1904L25 }] }

theorem q1904L25_contents_closed : q1904L25Record.ContentsClosed := by decide

def q1904L26 : StarRail.Rich.Formula :=
  .conj (.at "持明蜃影" (.ascription .question (.const "苍老的声音") (none) (.pred "用来封印/2" [(.const "鳞渊境"), (.const "建木")]))) (.at "持明蜃影" (.ascription .evaluation (.const "苍老的声音") (none) (.conj (.pred "背叛/1" [(.const "用鳞渊境封建木")]) (.pred "大不敬/1" [(.const "用鳞渊境封建木")]))))

def q1904L26Record : SourceReading :=
  { id := "q1904L26",
    sourceRefs := ["q1904L26Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:苍老的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:Q:用来封印 鳞渊境 建木&@持明蜃影:V:(背叛 用鳞渊境封建木&大不敬 用鳞渊境封建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:Q:用来封印 鳞渊境 建木&@持明蜃影:V:(背叛 用鳞渊境封建木&大不敬 用鳞渊境封建木)", content := q1904L26 }] }

theorem q1904L26_contents_closed : q1904L26Record.ContentsClosed := by decide

def q1904L27 : StarRail.Rich.Formula :=
  .conj (.conj (.at "持明蜃影" (.ascription .evaluation (.const "苍老的声音") (none) (.pred "疯狂/1" [(.const "龙尊")]))) (.at "持明蜃影" (.ascription .question (.const "苍老的声音") (none) (.pred "可换取/2" [(.const "牺牲鳞渊境"), (.const "仙舟人信任")])))) (.at "持明蜃影" (.ascription .assertion (.const "苍老的声音") (none) (.forallE "族群" "g" (.implies (.neg (.eq (.var "g") (.const "持明"))) (.pred "永远不能同心/2" [(.var "g"), (.const "持明")])))))

def q1904L27Record : SourceReading :=
  { id := "q1904L27",
    sourceRefs := ["q1904L27Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:苍老的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:V:疯狂 龙尊&@持明蜃影:Q:可换取 牺牲鳞渊境 仙舟人信任&@持明蜃影:S:F族群,g:(!= $g 持明>永远不能同心 $g 持明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:V:疯狂 龙尊&@持明蜃影:Q:可换取 牺牲鳞渊境 仙舟人信任&@持明蜃影:S:F族群,g:(!= $g 持明>永远不能同心 $g 持明)", content := q1904L27 }] }

theorem q1904L27_contents_closed : q1904L27Record.ContentsClosed := by decide

def q1904L28 : StarRail.Rich.Formula :=
  .conj (.at "持明蜃影" (.ascription .assertion (.const "龙尊的声音") (none) (.conj (.pred "已了解/2" [(.const "龙尊"), (.const "长老意见")]) (.pred "决意已定/2" [(.const "龙尊"), (.const "使用鳞渊境封建木")])))) (.at "持明蜃影" (.ascription .intention (.const "龙尊的声音") (none) (.pred "不更改/2" [(.const "龙尊"), (.const "该决定")])))

def q1904L28Record : SourceReading :=
  { id := "q1904L28",
    sourceRefs := ["q1904L28Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:龙尊的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:S:(已了解 龙尊 长老意见&决意已定 龙尊 使用鳞渊境封建木)&@持明蜃影:I:不更改 龙尊 该决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:S:(已了解 龙尊 长老意见&决意已定 龙尊 使用鳞渊境封建木)&@持明蜃影:I:不更改 龙尊 该决定", content := q1904L28 }] }

theorem q1904L28_contents_closed : q1904L28Record.ContentsClosed := by decide

def q1904L29 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .intention (.const "苍老的声音") (none) (.conj (.pred "呈报/2" [(.const "苍老声音"), (.const "龙师")]) (.pred "褫夺/3" [(.const "龙师"), (.const "龙尊"), (.const "名号与力量")])))

def q1904L29Record : SourceReading :=
  { id := "q1904L29",
    sourceRefs := ["q1904L29Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:苍老的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:I:(呈报 苍老声音 龙师&褫夺 龙师 龙尊 名号与力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:I:(呈报 苍老声音 龙师&褫夺 龙师 龙尊 名号与力量)", content := q1904L29 }] }

theorem q1904L29_contents_closed : q1904L29Record.ContentsClosed := by decide

def q1904L30 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.eq (.const "当前蜃影龙尊") (.const "最初接受镇压建木使命的龙尊"))

def q1904L30Record : SourceReading :=
  { id := "q1904L30",
    sourceRefs := ["q1904L30Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "B:= 当前蜃影龙尊 最初接受镇压建木使命的龙尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:= 当前蜃影龙尊 最初接受镇压建木使命的龙尊", content := q1904L30 }] }

theorem q1904L30_contents_closed : q1904L30Record.ContentsClosed := by decide

def q1904L31 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "持明传统") (none) (.forallE "龙尊" "x" (.implies (.pred "继任封印使命/1" [(.var "x")]) (.conj (.conj (.pred "重返/2" [(.var "x"), (.const "显龙大雩殿")]) (.pred "引导古海之潮/1" [(.var "x")])) (.pred "守望加固/2" [(.var "x"), (.const "建木封印")])))))

def q1904L31Record : SourceReading :=
  { id := "q1904L31",
    sourceRefs := ["q1904L31Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "H:D持明传统:F龙尊,x:(继任封印使命 $x>重返 $x 显龙大雩殿&引导古海之潮 $x&守望加固 $x 建木封印)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D持明传统:F龙尊,x:(继任封印使命 $x>重返 $x 显龙大雩殿&引导古海之潮 $x&守望加固 $x 建木封印)", content := q1904L31 }] }

theorem q1904L31_contents_closed : q1904L31Record.ContentsClosed := by decide

def q1904L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "想起/2" [(.const "丹恒"), (.const "相关记忆")])

def q1904L32Record : SourceReading :=
  { id := "q1904L32",
    sourceRefs := ["q1904L32Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:想起 丹恒 相关记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想起 丹恒 相关记忆", content := q1904L32 }] }

theorem q1904L32_contents_closed : q1904L32Record.ContentsClosed := by decide

def q1904L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已想起/2" [(.const "丹恒"), (.const "相关仪式")])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "完成叩祝三爪朝觐尺木/1" [(.const "仪式执行者")]) (.pred "打开/1" [(.const "通往玄根深处道路")])))

def q1904L33Record : SourceReading :=
  { id := "q1904L33",
    sourceRefs := ["q1904L33Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:已想起 丹恒 相关仪式&S:(完成叩祝三爪朝觐尺木 仪式执行者>打开 通往玄根深处道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已想起 丹恒 相关仪式&S:(完成叩祝三爪朝觐尺木 仪式执行者>打开 通往玄根深处道路)", content := q1904L33 }] }

theorem q1904L33_contents_closed : q1904L33Record.ContentsClosed := by decide

def q1904L34 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "谜语/1" [(.const "叩祝三爪")])) (.ascription .question (.const "三月七") (none) (.pred "含义/2" [(.const "叩祝三爪"), (.const "未知含义")]))

def q1904L34Record : SourceReading :=
  { id := "q1904L34",
    sourceRefs := ["q1904L34Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:谜语 叩祝三爪&Q:含义 叩祝三爪 未知含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:谜语 叩祝三爪&Q:含义 叩祝三爪 未知含义", content := q1904L34 }] }

theorem q1904L34_contents_closed : q1904L34Record.ContentsClosed := by decide

def q1904L35 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "不必担心/1" [(.const "同行者")])) (.ascription .request (.const "丹恒") (none) (.pred "跟随/2" [(.const "同行者"), (.const "丹恒")]))

def q1904L35Record : SourceReading :=
  { id := "q1904L35",
    sourceRefs := ["q1904L35Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "R:不必担心 同行者&R:跟随 同行者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必担心 同行者&R:跟随 同行者 丹恒", content := q1904L35 }] }

theorem q1904L35_contents_closed : q1904L35Record.ContentsClosed := by decide

def q1904L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "放弃/2" [(.const "持明"), (.const "大宫殿")])) (.ascription .assertion (.const "三月七") (none) (.counterfactual (.pred "换作自己放弃/2" [(.const "三月七"), (.const "大宫殿")]) (.pred "心疼数周/1" [(.const "三月七")])))

def q1904L37Record : SourceReading :=
  { id := "q1904L37",
    sourceRefs := ["q1904L37Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:放弃 持明 大宫殿&S:(换作自己放弃 三月七 大宫殿~心疼数周 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:放弃 持明 大宫殿&S:(换作自己放弃 三月七 大宫殿~心疼数周 三月七)", content := q1904L37 }] }

theorem q1904L37_contents_closed : q1904L37Record.ContentsClosed := by decide

def q1904L38 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "不得不作牺牲/2" [(.const "持明"), (.const "让出鳞渊境")])

def q1904L38Record : SourceReading :=
  { id := "q1904L38",
    sourceRefs := ["q1904L38Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "G:不得不作牺牲 持明 让出鳞渊境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不得不作牺牲 持明 让出鳞渊境", content := q1904L38 }] }

theorem q1904L38_contents_closed : q1904L38Record.ContentsClosed := by decide

def q1904L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "属于/2" [(.const "当前封印处"), (.const "三爪仪式地点")])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "消解/1" [(.const "此地封印")]) (.pred "能更接近/2" [(.const "同行者"), (.const "建木玄根")])))

def q1904L40Record : SourceReading :=
  { id := "q1904L40",
    sourceRefs := ["q1904L40Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:属于 当前封印处 三爪仪式地点&S:(消解 此地封印>能更接近 同行者 建木玄根)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属于 当前封印处 三爪仪式地点&S:(消解 此地封印>能更接近 同行者 建木玄根)", content := q1904L40 }] }

theorem q1904L40_contents_closed : q1904L40Record.ContentsClosed := by decide

def q1904L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "所谓封印") (.const "当前怪异石灯"))

def q1904L41Record : SourceReading :=
  { id := "q1904L41",
    sourceRefs := ["q1904L41Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:= 所谓封印 当前怪异石灯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 所谓封印 当前怪异石灯", content := q1904L41 }] }

theorem q1904L41_contents_closed : q1904L41Record.ContentsClosed := by decide

def q1904L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.eq (.const "所谓封印") (.const "当前怪异石灯"))) (.at "依稀记忆" (.ascription .assertion (.const "丹恒") (none) (.pred "需依序触碰石灯/1" [(.const "逆转当前封印")])))

def q1904L42Record : SourceReading :=
  { id := "q1904L42",
    sourceRefs := ["q1904L42Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:= 所谓封印 当前怪异石灯&@依稀记忆:S:需依序触碰石灯 逆转当前封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 所谓封印 当前怪异石灯&@依稀记忆:S:需依序触碰石灯 逆转当前封印", content := q1904L42 }] }

theorem q1904L42_contents_closed : q1904L42Record.ContentsClosed := by decide

def q1904L43 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "处理封印/1" [(.const "丹恒")])

def q1904L43Record : SourceReading :=
  { id := "q1904L43",
    sourceRefs := ["q1904L43Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "R:处理封印 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:处理封印 丹恒", content := q1904L43 }] }

theorem q1904L43_contents_closed : q1904L43Record.ContentsClosed := by decide

def q1904L44 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "尝试解除封印/1" [(.const "丹恒")])

def q1904L44Record : SourceReading :=
  { id := "q1904L44",
    sourceRefs := ["q1904L44Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "I:尝试解除封印 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尝试解除封印 丹恒", content := q1904L44 }] }

theorem q1904L44_contents_closed : q1904L44Record.ContentsClosed := by decide

def q1904L46 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "有差别/1" [(.const "各石灯底座")])

def q1904L46Record : SourceReading :=
  { id := "q1904L46",
    sourceRefs := ["q1904L46Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "G:有差别 各石灯底座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:有差别 各石灯底座", content := q1904L46 }] }

theorem q1904L46_contents_closed : q1904L46Record.ContentsClosed := by decide

def q1904L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "解开/2" [(.const "同行者"), (.const "第一封印")])

def q1904L47Record : SourceReading :=
  { id := "q1904L47",
    sourceRefs := ["q1904L47Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "narrator", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S无署名:解开 同行者 第一封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:解开 同行者 第一封印", content := q1904L47 }] }

theorem q1904L47_contents_closed : q1904L47Record.ContentsClosed := by decide

def q1904L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已完成/1" [(.const "第一封印解除")])

def q1904L48Record : SourceReading :=
  { id := "q1904L48",
    sourceRefs := ["q1904L48Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:已完成 第一封印解除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完成 第一封印解除", content := q1904L48 }] }

theorem q1904L48_contents_closed : q1904L48Record.ContentsClosed := by decide

def q1904L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "听说/2" [(.const "景元"), (.const "停云事件")])

def q1904L49Record : SourceReading :=
  { id := "q1904L49",
    sourceRefs := ["q1904L49Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:听说 景元 停云事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听说 景元 停云事件", content := q1904L49 }] }

theorem q1904L49_contents_closed : q1904L49Record.ContentsClosed := by decide

def q1904L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "收到报告/3" [(.const "景元"), (.const "符玄"), (.const "停云事件")])) (.ascription .evaluation (.const "景元") (none) (.conj (.conj (.pred "潜伏深/1" [(.const "幻胧")]) (.pred "处心积虑/1" [(.const "幻胧")])) (.pred "难防范/1" [(.const "幻胧")])))

def q1904L50Record : SourceReading :=
  { id := "q1904L50",
    sourceRefs := ["q1904L50Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:收到报告 景元 符玄 停云事件&V:(潜伏深 幻胧&处心积虑 幻胧&难防范 幻胧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:收到报告 景元 符玄 停云事件&V:(潜伏深 幻胧&处心积虑 幻胧&难防范 幻胧)", content := q1904L50 }] }

theorem q1904L50_contents_closed : q1904L50Record.ContentsClosed := by decide

def q1904L51 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "景元") (none) (.pred "事后调查/2" [(.const "云骑"), (.const "停云事件")])) (.ascription .obligation (.const "景元") (none) (.pred "当前优先瓦解/2" [(.const "同行者"), (.const "幻胧图谋")]))

def q1904L51Record : SourceReading :=
  { id := "q1904L51",
    sourceRefs := ["q1904L51Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "P:事后调查 云骑 停云事件&D:当前优先瓦解 同行者 幻胧图谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:事后调查 云骑 停云事件&D:当前优先瓦解 同行者 幻胧图谋", content := q1904L51 }] }

theorem q1904L51_contents_closed : q1904L51Record.ContentsClosed := by decide

def q1904L53 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .assertion (.const "中年的声音") (none) (.implies (.pred "知道/2" [(.const "你的族人"), (.const "你带我至此")]) (.pred "产生大麻烦/1" [(.const "我们")])))

def q1904L53Record : SourceReading :=
  { id := "q1904L53",
    sourceRefs := ["q1904L53Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:中年的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:S:(知道 你的族人 你带我至此>产生大麻烦 我们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:S:(知道 你的族人 你带我至此>产生大麻烦 我们)", content := q1904L53 }] }

theorem q1904L53_contents_closed : q1904L53Record.ContentsClosed := by decide

def q1904L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.at "持明蜃影" (.ascription .prediction (.const "龙尊的声音") (none) (.pred "不会知道/2" [(.const "龙尊族人"), (.const "此次私访")]))) (.at "持明蜃影" (.ascription .command (.const "龙尊的声音") (none) (.pred "闭嘴/1" [(.const "应星")])))) (.at "持明蜃影" (.ascription .assertion (.const "龙尊的声音") (none) (.pred "扯平/2" [(.const "龙尊"), (.const "应星")])))) (.at "持明蜃影" (.ascription .permission (.const "龙尊的声音") (none) (.pred "研究/3" [(.const "应星"), (.const "此处"), (.const "一个时辰")])))) (.at "持明蜃影" (.ascription .obligation (.const "龙尊的声音") (none) (.pred "不超过时长/3" [(.const "应星"), (.const "此次研究"), (.const "一个时辰")])))

def q1904L54Record : SourceReading :=
  { id := "q1904L54",
    sourceRefs := ["q1904L54Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:龙尊的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:P:不会知道 龙尊族人 此次私访&@持明蜃影:C:闭嘴 应星&@持明蜃影:S:扯平 龙尊 应星&@持明蜃影:A:研究 应星 此处 一个时辰&@持明蜃影:D:不超过时长 应星 此次研究 一个时辰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:P:不会知道 龙尊族人 此次私访&@持明蜃影:C:闭嘴 应星&@持明蜃影:S:扯平 龙尊 应星&@持明蜃影:A:研究 应星 此处 一个时辰&@持明蜃影:D:不超过时长 应星 此次研究 一个时辰", content := q1904L54 }] }

theorem q1904L54_contents_closed : q1904L54Record.ContentsClosed := by decide

def q1904L55 : StarRail.Rich.Formula :=
  .conj (.conj (.at "持明蜃影" (.ascription .assertion (.const "中年的声音") (none) (.pred "短生种/1" [(.const "应星")]))) (.at "持明蜃影" (.ascription .question (.const "中年的声音") (none) (.pred "时间少/1" [(.const "一个时辰")])))) (.at "持明蜃影" (.ascription .evaluation (.const "中年的声音") (none) (.pred "足够/2" [(.const "一个时辰"), (.const "应星研究")])))

def q1904L55Record : SourceReading :=
  { id := "q1904L55",
    sourceRefs := ["q1904L55Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:中年的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:S:短生种 应星&@持明蜃影:Q:时间少 一个时辰&@持明蜃影:V:足够 一个时辰 应星研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:S:短生种 应星&@持明蜃影:Q:时间少 一个时辰&@持明蜃影:V:足够 一个时辰 应星研究", content := q1904L55 }] }

theorem q1904L55_contents_closed : q1904L55Record.ContentsClosed := by decide

def q1904L58 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "丹恒") (.eq (.const "刚才龙尊声音") (.const "丹枫声音"))) (.ascription .question (.const "丹恒") (none) (.pred "身份/2" [(.const "另一个蜃影人物"), (.const "未知人物")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "熟悉/2" [(.const "丹恒"), (.const "另一人声音")]))

def q1904L58Record : SourceReading :=
  { id := "q1904L58",
    sourceRefs := ["q1904L58Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "B:= 刚才龙尊声音 丹枫声音&Q:身份 另一个蜃影人物 未知人物&S:熟悉 丹恒 另一人声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:= 刚才龙尊声音 丹枫声音&Q:身份 另一个蜃影人物 未知人物&S:熟悉 丹恒 另一人声音", content := q1904L58 }] }

theorem q1904L58_contents_closed : q1904L58Record.ContentsClosed := by decide

def q1904L60 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .question (.const "苍老的声音") (none) (.pred "身份/2" [(.const "女人"), (.const "未知身份")]))

def q1904L60Record : SourceReading :=
  { id := "q1904L60",
    sourceRefs := ["q1904L60Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:苍老的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:Q:身份 女人 未知身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:Q:身份 女人 未知身份", content := q1904L60 }] }

theorem q1904L60_contents_closed : q1904L60Record.ContentsClosed := by decide

def q1904L61 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .hearsay (.const "女人的声音") (none) (.ascription .assertion (.const "丹枫") (none) (.forallE "人" "x" (.implies (.pred "能进入此处/1" [(.var "x")]) (.pred "龙尊/1" [(.var "x")])))))

def q1904L61Record : SourceReading :=
  { id := "q1904L61",
    sourceRefs := ["q1904L61Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:女人的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "只有龙尊能进入为必要条件，非所有龙尊实际进入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有龙尊能进入为必要条件，非所有龙尊实际进入", content := q1904L61 }] }

theorem q1904L61_contents_closed : q1904L61Record.ContentsClosed := by decide

def q1904L62 : StarRail.Rich.Formula :=
  .conj (.at "持明蜃影" (.ascription .assertion (.const "苍老的声音") (none) (.conj (.pred "早已死亡/1" [(.const "丹枫")]) (.pred "叛徒/1" [(.const "丹枫")])))) (.at "持明蜃影" (.ascription .question (.const "苍老的声音") (none) (.conj (.pred "身份/2" [(.const "女人"), (.const "未知身份")]) (.pred "意图/2" [(.const "女人"), (.const "当前龙尊")]))))

def q1904L62Record : SourceReading :=
  { id := "q1904L62",
    sourceRefs := ["q1904L62Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:苍老的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:S:(早已死亡 丹枫&叛徒 丹枫)&@持明蜃影:Q:(身份 女人 未知身份&意图 女人 当前龙尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:S:(早已死亡 丹枫&叛徒 丹枫)&@持明蜃影:Q:(身份 女人 未知身份&意图 女人 当前龙尊)", content := q1904L62 }] }

theorem q1904L62_contents_closed : q1904L62Record.ContentsClosed := by decide

def q1904L63 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .question (.const "女人的声音") (none) (.pred "所问行动/1" [(.const "当前询问者")]))

def q1904L63Record : SourceReading :=
  { id := "q1904L63",
    sourceRefs := ["q1904L63Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:女人的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:Q:所问行动 当前询问者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:Q:所问行动 当前询问者", content := q1904L63 }] }

theorem q1904L63_contents_closed : q1904L63Record.ContentsClosed := by decide

def q1904L64 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .intention (.const "女人的声音") (none) (.pred "只想看看/2" [(.const "女人"), (.const "当前龙尊现况")]))

def q1904L64Record : SourceReading :=
  { id := "q1904L64",
    sourceRefs := ["q1904L64Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:女人的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "她承接62的龙尊，不借外部资料补姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她承接62的龙尊，不借外部资料补姓名", content := q1904L64 }] }

theorem q1904L64_contents_closed : q1904L64Record.ContentsClosed := by decide

def q1904L66 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "神秘入侵者/1" [(.const "当前女人蜃影")])) (.ascription .assertion (.const "丹恒") (none) (.pred "熟悉/2" [(.const "丹恒"), (.const "该女人声音")]))

def q1904L66Record : SourceReading :=
  { id := "q1904L66",
    sourceRefs := ["q1904L66Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:神秘入侵者 当前女人蜃影&S:熟悉 丹恒 该女人声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:神秘入侵者 当前女人蜃影&S:熟悉 丹恒 该女人声音", content := q1904L66 }] }

theorem q1904L66_contents_closed : q1904L66Record.ContentsClosed := by decide

def q1904L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所指/2" [(.const "当前珍珠状物"), (.const "未知对象")])

def q1904L68Record : SourceReading :=
  { id := "q1904L68",
    sourceRefs := ["q1904L68Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:所指 当前珍珠状物 未知对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 当前珍珠状物 未知对象", content := q1904L68 }] }

theorem q1904L68_contents_closed : q1904L68Record.ContentsClosed := by decide

def q1904L69 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.neg (.pred "乱碰/2" [(.const "三月七"), (.const "这些持明卵")]))

def q1904L69Record : SourceReading :=
  { id := "q1904L69",
    sourceRefs := ["q1904L69Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "R:!乱碰 三月七 这些持明卵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!乱碰 三月七 这些持明卵", content := q1904L69 }] }

theorem q1904L69_contents_closed : q1904L69Record.ContentsClosed := by decide

def q1904L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "当前珍珠状物") (.const "持明"))

def q1904L70Record : SourceReading :=
  { id := "q1904L70",
    sourceRefs := ["q1904L70Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:= 当前珍珠状物 持明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前珍珠状物 持明", content := q1904L70 }] }

theorem q1904L70_contents_closed : q1904L70Record.ContentsClosed := by decide

def q1904L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.forallE "持明" "x" (.implies (.pred "寿尽/1" [(.var "x")]) (.conj (.pred "重返古海结卵/1" [(.var "x")]) (.pred "随后以幼体蜕生出水/1" [(.var "x")]))))

def q1904L71Record : SourceReading :=
  { id := "q1904L71",
    sourceRefs := ["q1904L71Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:F持明,x:(寿尽 $x>重返古海结卵 $x&随后以幼体蜕生出水 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F持明,x:(寿尽 $x>重返古海结卵 $x&随后以幼体蜕生出水 $x)", content := q1904L71 }] }

theorem q1904L71_contents_closed : q1904L71Record.ContentsClosed := by decide

def q1904L72 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不可思议/1" [(.const "持明轮回")])

def q1904L72Record : SourceReading :=
  { id := "q1904L72",
    sourceRefs := ["q1904L72Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "V:不可思议 持明轮回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可思议 持明轮回", content := q1904L72 }] }

theorem q1904L72_contents_closed : q1904L72Record.ContentsClosed := by decide

def q1904L74 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .question (.const "冷酷的声音") (none) (.pred "足够/2" [(.const "当前检查"), (.const "将军")]))

def q1904L74Record : SourceReading :=
  { id := "q1904L74",
    sourceRefs := ["q1904L74Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:冷酷的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:Q:足够 当前检查 将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:Q:足够 当前检查 将军", content := q1904L74 }] }

theorem q1904L74_contents_closed : q1904L74Record.ContentsClosed := by decide

def q1904L75 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .assertion (.const "年轻的声音") (none) (.pred "足够/1" [(.const "当前检查")]))

def q1904L75Record : SourceReading :=
  { id := "q1904L75",
    sourceRefs := ["q1904L75Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:年轻的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:S:足够 当前检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:S:足够 当前检查", content := q1904L75 }] }

theorem q1904L75_contents_closed : q1904L75Record.ContentsClosed := by decide

def q1904L76 : StarRail.Rich.Formula :=
  .conj (.at "持明蜃影" (.ascription .request (.const "年轻的声音") (none) (.pred "不必紧张/1" [(.const "龙师")]))) (.at "持明蜃影" (.ascription .assertion (.const "年轻的声音") (none) (.pred "仅走形式/2" [(.const "蜃影将军与十王司"), (.const "当前检查")])))

def q1904L76Record : SourceReading :=
  { id := "q1904L76",
    sourceRefs := ["q1904L76Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:年轻的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:R:不必紧张 龙师&@持明蜃影:S:仅走形式 蜃影将军与十王司 当前检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:R:不必紧张 龙师&@持明蜃影:S:仅走形式 蜃影将军与十王司 当前检查", content := q1904L76 }] }

theorem q1904L76_contents_closed : q1904L76Record.ContentsClosed := by decide

def q1904L77 : StarRail.Rich.Formula :=
  .conj (.at "持明蜃影" (.ascription .evaluation (.const "无感情的声音") (none) (.pred "关系重大/1" [(.const "建木封印")]))) (.at "持明蜃影" (.ascription .obligation (.const "无感情的声音") (none) (.pred "确保安全/2" [(.const "检查者"), (.const "建木封印")])))

def q1904L77Record : SourceReading :=
  { id := "q1904L77",
    sourceRefs := ["q1904L77Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:无感情的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:V:关系重大 建木封印&@持明蜃影:D:确保安全 检查者 建木封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:V:关系重大 建木封印&@持明蜃影:D:确保安全 检查者 建木封印", content := q1904L77 }] }

theorem q1904L77_contents_closed : q1904L77Record.ContentsClosed := by decide

def q1904L78 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .obligation (.const "冷酷的声音") (none) (.pred "镇压/2" [(.const "持明"), (.const "建木")]))

def q1904L78Record : SourceReading :=
  { id := "q1904L78",
    sourceRefs := ["q1904L78Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:冷酷的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:D:镇压 持明 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:D:镇压 持明 建木", content := q1904L78 }] }

theorem q1904L78_contents_closed : q1904L78Record.ContentsClosed := by decide

def q1904L79 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .obligation (.const "无感情的声音") (none) (.pred "不重蹈覆辙/2" [(.const "本代龙尊"), (.const "前代龙尊错误")]))

def q1904L79Record : SourceReading :=
  { id := "q1904L79",
    sourceRefs := ["q1904L79Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:无感情的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:D:不重蹈覆辙 本代龙尊 前代龙尊错误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:D:不重蹈覆辙 本代龙尊 前代龙尊错误", content := q1904L79 }] }

theorem q1904L79_contents_closed : q1904L79Record.ContentsClosed := by decide

def q1904L80 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .promise (.const "冷酷的声音") (none) (.pred "遵守/2" [(.const "龙师"), (.const "本代不可重蹈前代覆辙要求")]))

def q1904L80Record : SourceReading :=
  { id := "q1904L80",
    sourceRefs := ["q1904L80Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:冷酷的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:M:遵守 龙师 本代不可重蹈前代覆辙要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:M:遵守 龙师 本代不可重蹈前代覆辙要求", content := q1904L80 }] }

theorem q1904L80_contents_closed : q1904L80Record.ContentsClosed := by decide

def q1904L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "身份/2" [(.const "所见检查者"), (.const "云骑将军与十王司")])) (.ascription .assertion (.const "丹恒") (none) (.pred "定期检查/2" [(.const "云骑将军与十王司"), (.const "鳞渊境")]))

def q1904L82Record : SourceReading :=
  { id := "q1904L82",
    sourceRefs := ["q1904L82Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:身份 所见检查者 云骑将军与十王司&S:定期检查 云骑将军与十王司 鳞渊境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:身份 所见检查者 云骑将军与十王司&S:定期检查 云骑将军与十王司 鳞渊境", content := q1904L82 }] }

theorem q1904L82_contents_closed : q1904L82Record.ContentsClosed := by decide

def q1904L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "建木重生前已摇摇欲坠/1" [(.const "当前封印")])

def q1904L84Record : SourceReading :=
  { id := "q1904L84",
    sourceRefs := ["q1904L84Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:建木重生前已摇摇欲坠 当前封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:建木重生前已摇摇欲坠 当前封印", content := q1904L84 }] }

theorem q1904L84_contents_closed : q1904L84Record.ContentsClosed := by decide

def q1904L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "盘踞/2" [(.const "孽物"), (.const "前方")])) (.ascription .request (.const "景元") (none) (.pred "小心/1" [(.const "同行者")]))

def q1904L85Record : SourceReading :=
  { id := "q1904L85",
    sourceRefs := ["q1904L85Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:盘踞 孽物 前方&R:小心 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:盘踞 孽物 前方&R:小心 同行者", content := q1904L85 }] }

theorem q1904L85_contents_closed : q1904L85Record.ContentsClosed := by decide

def q1904L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "击败/2" [(.const "同行者"), (.const "丰饶灵兽长右")])

def q1904L87Record : SourceReading :=
  { id := "q1904L87",
    sourceRefs := ["q1904L87Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "narrator", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S无署名:击败 同行者 丰饶灵兽长右", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:击败 同行者 丰饶灵兽长右", content := q1904L87 }] }

theorem q1904L87_contents_closed : q1904L87Record.ContentsClosed := by decide

def q1904L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "踩着/2" [(.const "刚才巨兽"), (.const "石板")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "未知/3" [(.const "是否相关"), (.const "石板"), (.const "当前封印")]))

def q1904L88Record : SourceReading :=
  { id := "q1904L88",
    sourceRefs := ["q1904L88Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:瓦尔特", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:踩着 刚才巨兽 石板&S:未知 是否相关 石板 当前封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:踩着 刚才巨兽 石板&S:未知 是否相关 石板 当前封印", content := q1904L88 }] }

theorem q1904L88_contents_closed : q1904L88Record.ContentsClosed := by decide

def q1904L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "取得/2" [(.const "同行者"), (.const "昭言石板")])

def q1904L90Record : SourceReading :=
  { id := "q1904L90",
    sourceRefs := ["q1904L90Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "narrator", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S无署名:取得 同行者 昭言石板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:取得 同行者 昭言石板", content := q1904L90 }] }

theorem q1904L90_contents_closed : q1904L90Record.ContentsClosed := by decide

def q1904L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "解除/2" [(.const "同行者"), (.const "第二封印")])

def q1904L92Record : SourceReading :=
  { id := "q1904L92",
    sourceRefs := ["q1904L92Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "narrator", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S无署名:解除 同行者 第二封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:解除 同行者 第二封印", content := q1904L92 }] }

theorem q1904L92_contents_closed : q1904L92Record.ContentsClosed := by decide

def q1904L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已完成/1" [(.const "第二封印解除")])) (.ascription .request (.const "丹恒") (none) (.pred "前往/2" [(.const "同行者"), (.const "第三封印")]))

def q1904L93Record : SourceReading :=
  { id := "q1904L93",
    sourceRefs := ["q1904L93Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:已完成 第二封印解除&R:前往 同行者 第三封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完成 第二封印解除&R:前往 同行者 第三封印", content := q1904L93 }] }

theorem q1904L93_contents_closed : q1904L93Record.ContentsClosed := by decide

def q1904L95 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .question (.const "少女的声音") (none) (.pred "将抛下/2" [(.const "持明"), (.const "鳞渊境")]))

def q1904L95Record : SourceReading :=
  { id := "q1904L95",
    sourceRefs := ["q1904L95Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:少女的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:Q:将抛下 持明 鳞渊境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:Q:将抛下 持明 鳞渊境", content := q1904L95 }] }

theorem q1904L95_contents_closed : q1904L95Record.ContentsClosed := by decide

def q1904L96 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .question (.const "龙尊的声音") (none) (.pred "责怪/2" [(.const "月宴与族人"), (.const "龙尊")]))

def q1904L96Record : SourceReading :=
  { id := "q1904L96",
    sourceRefs := ["q1904L96Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:龙尊的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:Q:责怪 月宴与族人 龙尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:Q:责怪 月宴与族人 龙尊", content := q1904L96 }] }

theorem q1904L96_contents_closed : q1904L96Record.ContentsClosed := by decide

def q1904L97 : StarRail.Rich.Formula :=
  .at "持明蜃影" (.ascription .assertion (.const "少女的声音") (none) (.conj (.pred "略有怨言/1" [(.const "月宴")]) (.pred "另有难言感受/1" [(.const "月宴")])))

def q1904L97Record : SourceReading :=
  { id := "q1904L97",
    sourceRefs := ["q1904L97Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:少女的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:S:(略有怨言 月宴&另有难言感受 月宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:S:(略有怨言 月宴&另有难言感受 月宴)", content := q1904L97 }] }

theorem q1904L97_contents_closed : q1904L97Record.ContentsClosed := by decide

def q1904L98 : StarRail.Rich.Formula :=
  .conj (.at "持明蜃影" (.ascription .hearsay (.const "少女的声音") (none) (.ascription .assertion (.const "长老") (none) (.conj (.pred "很久以前不住仙舟/1" [(.const "持明")]) (.pred "提供栖身处/2" [(.const "仙舟"), (.const "持明")]))))) (.at "持明蜃影" (.ascription .conjecture (.const "少女的声音") (none) (.pred "到了回报时候/2" [(.const "持明"), (.const "仙舟")])))

def q1904L98Record : SourceReading :=
  { id := "q1904L98",
    sourceRefs := ["q1904L98Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:少女的声音", "node:n98spa8ib5T1703211232729"⟩,
    reading := "@持明蜃影:H:S长老:(很久以前不住仙舟 持明&提供栖身处 仙舟 持明)&@持明蜃影:G:到了回报时候 持明 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@持明蜃影:H:S长老:(很久以前不住仙舟 持明&提供栖身处 仙舟 持明)&@持明蜃影:G:到了回报时候 持明 仙舟", content := q1904L98 }] }

theorem q1904L98_contents_closed : q1904L98Record.ContentsClosed := by decide

def q1904L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "到了回报时候/2" [(.const "持明"), (.const "仙舟")])

def q1904L100Record : SourceReading :=
  { id := "q1904L100",
    sourceRefs := ["q1904L100Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "V:到了回报时候 持明 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:到了回报时候 持明 仙舟", content := q1904L100 }] }

theorem q1904L100_contents_closed : q1904L100Record.ContentsClosed := by decide

def q1904L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "近在咫尺/1" [(.const "建木")])) (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.neg (.pred "完成仪式/1" [(.const "同行者")])) (.pred "不能靠近/2" [(.const "同行者"), (.const "建木")])))

def q1904L102Record : SourceReading :=
  { id := "q1904L102",
    sourceRefs := ["q1904L102Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:瓦尔特", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:近在咫尺 建木&G:(!完成仪式 同行者>不能靠近 同行者 建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:近在咫尺 建木&G:(!完成仪式 同行者>不能靠近 同行者 建木)", content := q1904L102 }] }

theorem q1904L102_contents_closed : q1904L102Record.ContentsClosed := by decide

def q1904L103 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "景元") (none) (.pred "即将染指/2" [(.const "幻胧"), (.const "建木")])) (.ascription .obligation (.const "景元") (none) (.pred "抓紧时间/1" [(.const "同行者")]))

def q1904L103Record : SourceReading :=
  { id := "q1904L103",
    sourceRefs := ["q1904L103Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "P:即将染指 幻胧 建木&D:抓紧时间 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将染指 幻胧 建木&D:抓紧时间 同行者", content := q1904L103 }] }

theorem q1904L103_contents_closed : q1904L103Record.ContentsClosed := by decide

def q1904L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "最后一处三爪仪式地/1" [(.const "当前封印地点")])

def q1904L105Record : SourceReading :=
  { id := "q1904L105",
    sourceRefs := ["q1904L105Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:最后一处三爪仪式地 当前封印地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最后一处三爪仪式地 当前封印地点", content := q1904L105 }] }

theorem q1904L105_contents_closed : q1904L105Record.ContentsClosed := by decide

def q1904L107 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "壁画文字") (none) (.conj (.pred "持明结卵/0" []) (.pred "古海浴月复生/1" [(.const "持明")])))

def q1904L107Record : SourceReading :=
  { id := "q1904L107",
    sourceRefs := ["q1904L107Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "H:S壁画文字:(持明结卵&古海浴月复生 持明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S壁画文字:(持明结卵&古海浴月复生 持明)", content := q1904L107 }] }

theorem q1904L107_contents_closed : q1904L107Record.ContentsClosed := by decide

def q1904L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "描绘/2" [(.const "当前壁画"), (.const "持明卵在波月古海蜕生")])) (.ascription .assertion (.const "丹恒") (none) (.pred "开端/2" [(.const "持明古海蜕生"), (.const "持明再世为人")]))

def q1904L108Record : SourceReading :=
  { id := "q1904L108",
    sourceRefs := ["q1904L108Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:描绘 当前壁画 持明卵在波月古海蜕生&S:开端 持明古海蜕生 持明再世为人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:描绘 当前壁画 持明卵在波月古海蜕生&S:开端 持明古海蜕生 持明再世为人", content := q1904L108 }] }

theorem q1904L108_contents_closed : q1904L108Record.ContentsClosed := by decide

def q1904L109 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "有趣/1" [(.const "当前壁画")])) (.ascription .conjecture (.const "三月七") (none) (.pred "不受时间侵蚀/1" [(.const "当前壁画")]))

def q1904L109Record : SourceReading :=
  { id := "q1904L109",
    sourceRefs := ["q1904L109Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "V:有趣 当前壁画&G:不受时间侵蚀 当前壁画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 当前壁画&G:不受时间侵蚀 当前壁画", content := q1904L109 }] }

theorem q1904L109_contents_closed : q1904L109Record.ContentsClosed := by decide

def q1904L110 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.conj (.conj (.pred "相关/2" [(.const "当前壁画"), (.const "周遭壁画")]) (.pred "讲述/2" [(.const "多幅壁画"), (.const "持明一世轮回")])) (.pred "始于/2" [(.const "持明一世轮回"), (.const "古海蜕生")])) (.pred "终至/2" [(.const "持明一世轮回"), (.const "结卵归海")]))

def q1904L110Record : SourceReading :=
  { id := "q1904L110",
    sourceRefs := ["q1904L110Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "G:(相关 当前壁画 周遭壁画&讲述 多幅壁画 持明一世轮回&始于 持明一世轮回 古海蜕生&终至 持明一世轮回 结卵归海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(相关 当前壁画 周遭壁画&讲述 多幅壁画 持明一世轮回&始于 持明一世轮回 古海蜕生&终至 持明一世轮回 结卵归海)", content := q1904L110 }] }

theorem q1904L110_contents_closed : q1904L110Record.ContentsClosed := by decide

def q1904L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "相关/2" [(.const "当前壁画"), (.const "封印")])

def q1904L111Record : SourceReading :=
  { id := "q1904L111",
    sourceRefs := ["q1904L111Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:相关 当前壁画 封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:相关 当前壁画 封印", content := q1904L111 }] }

theorem q1904L111_contents_closed : q1904L111Record.ContentsClosed := by decide

def q1904L112 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "相关/2" [(.const "当前壁画"), (.const "封印")])

def q1904L112Record : SourceReading :=
  { id := "q1904L112",
    sourceRefs := ["q1904L112Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Y:相关 当前壁画 封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:相关 当前壁画 封印", content := q1904L112 }] }

theorem q1904L112_contents_closed : q1904L112Record.ContentsClosed := by decide

def q1904L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "理解/2" [(.const "三月七"), (.const "努力追忆困难")])) (.ascription .assertion (.const "三月七") (none) (.pred "也想不起过去/1" [(.const "三月七")]))

def q1904L113Record : SourceReading :=
  { id := "q1904L113",
    sourceRefs := ["q1904L113Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:理解 三月七 努力追忆困难&S:也想不起过去 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 三月七 努力追忆困难&S:也想不起过去 三月七", content := q1904L113 }] }

theorem q1904L113_contents_closed : q1904L113Record.ContentsClosed := by decide

def q1904L115 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "壁画文字") (none) (.conj (.pred "受故人提携/1" [(.const "持明稚童")]) (.pred "前世贤友成为来世启蒙师/0" [])))

def q1904L115Record : SourceReading :=
  { id := "q1904L115",
    sourceRefs := ["q1904L115Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "H:S壁画文字:(受故人提携 持明稚童&前世贤友成为来世启蒙师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S壁画文字:(受故人提携 持明稚童&前世贤友成为来世启蒙师)", content := q1904L115 }] }

theorem q1904L115_contents_closed : q1904L115Record.ContentsClosed := by decide

def q1904L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "描绘/2" [(.const "当前壁画"), (.const "持明蜕生后成长")])) (.ascription .assertion (.const "丹恒") (none) (.pred "提携启蒙/2" [(.const "年长持明"), (.const "新生持明")]))

def q1904L116Record : SourceReading :=
  { id := "q1904L116",
    sourceRefs := ["q1904L116Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:描绘 当前壁画 持明蜕生后成长&S:提携启蒙 年长持明 新生持明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:描绘 当前壁画 持明蜕生后成长&S:提携启蒙 年长持明 新生持明", content := q1904L116 }] }

theorem q1904L116_contents_closed : q1904L116Record.ContentsClosed := by decide

def q1904L118 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "壁画文字") (none) (.conj (.pred "成长有成/1" [(.const "持明")]) (.pred "各有所归/1" [(.const "持明")])))

def q1904L118Record : SourceReading :=
  { id := "q1904L118",
    sourceRefs := ["q1904L118Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "H:S壁画文字:(成长有成 持明&各有所归 持明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S壁画文字:(成长有成 持明&各有所归 持明)", content := q1904L118 }] }

theorem q1904L118_contents_closed : q1904L118Record.ContentsClosed := by decide

def q1904L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "描绘/2" [(.const "当前壁画"), (.const "持明壮年")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "学有所成/1" [(.const "壮年持明")]) (.pred "散入/2" [(.const "壮年持明"), (.const "仙舟各处")])) (.pred "效力/2" [(.const "壮年持明"), (.const "仙舟联盟")])))

def q1904L119Record : SourceReading :=
  { id := "q1904L119",
    sourceRefs := ["q1904L119Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:描绘 当前壁画 持明壮年&S:(学有所成 壮年持明&散入 壮年持明 仙舟各处&效力 壮年持明 仙舟联盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:描绘 当前壁画 持明壮年&S:(学有所成 壮年持明&散入 壮年持明 仙舟各处&效力 壮年持明 仙舟联盟)", content := q1904L119 }] }

theorem q1904L119_contents_closed : q1904L119Record.ContentsClosed := by decide

def q1904L121 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "壁画文字") (none) (.conj (.conj (.pred "进入衰老/1" [(.const "持明")]) (.pred "独行归海/1" [(.const "持明")])) (.pred "再次沉卵/2" [(.const "持明"), (.const "古海")])))

def q1904L121Record : SourceReading :=
  { id := "q1904L121",
    sourceRefs := ["q1904L121Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "H:S壁画文字:(进入衰老 持明&独行归海 持明&再次沉卵 持明 古海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S壁画文字:(进入衰老 持明&独行归海 持明&再次沉卵 持明 古海)", content := q1904L121 }] }

theorem q1904L121_contents_closed : q1904L121Record.ContentsClosed := by decide

def q1904L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.conj (.intLt (.lit 700) (.measure "年数/1" [(.const "壁画所述持明一世")])) (.pred "随后大限将至/1" [(.const "壁画所述持明")])) (.pred "再次结卵/1" [(.const "壁画所述持明")])) (.pred "眠于古海/1" [(.const "壁画所述持明")])) (.pred "等待下一世蜕生/1" [(.const "壁画所述持明")]))

def q1904L122Record : SourceReading :=
  { id := "q1904L122",
    sourceRefs := ["q1904L122Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "七百余仅给大于700，不定确数，也不把此壁画一世历程强制为每位持明精确寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "七百余仅给大于700，不定确数，也不把此壁画一世历程强制为每位持明精确寿命", content := q1904L122 }] }

theorem q1904L122_contents_closed : q1904L122Record.ContentsClosed := by decide

def q1904L124 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "景元") (none) (.pred "何事/1" [(.const "丹恒")])) (.ascription .conjecture (.const "景元") (none) (.pred "没头绪/2" [(.const "丹恒"), (.const "当前封印")]))

def q1904L124Record : SourceReading :=
  { id := "q1904L124",
    sourceRefs := ["q1904L124Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:何事 丹恒&G:没头绪 丹恒 当前封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:何事 丹恒&G:没头绪 丹恒 当前封印", content := q1904L124 }] }

theorem q1904L124_contents_closed : q1904L124Record.ContentsClosed := by decide

def q1904L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "相关/2" [(.const "周遭壁画"), (.const "当前封印")])

def q1904L125Record : SourceReading :=
  { id := "q1904L125",
    sourceRefs := ["q1904L125Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:相关 周遭壁画 当前封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:相关 周遭壁画 当前封印", content := q1904L125 }] }

theorem q1904L125_contents_closed : q1904L125Record.ContentsClosed := by decide

def q1904L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "解开/2" [(.const "同行者"), (.const "第三封印")])

def q1904L126Record : SourceReading :=
  { id := "q1904L126",
    sourceRefs := ["q1904L126Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "narrator", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S无署名:解开 同行者 第三封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:解开 同行者 第三封印", content := q1904L126 }] }

theorem q1904L126_contents_closed : q1904L126Record.ContentsClosed := by decide

def q1904L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "重新连通/1" [(.const "通往建木道路")])

def q1904L127Record : SourceReading :=
  { id := "q1904L127",
    sourceRefs := ["q1904L127Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "narrator", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S无署名:重新连通 通往建木道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:重新连通 通往建木道路", content := q1904L127 }] }

theorem q1904L127_contents_closed : q1904L127Record.ContentsClosed := by decide

def q1904L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已完成/1" [(.const "三爪叩拜")])) (.ascription .obligation (.const "丹恒") (none) (.pred "前往/2" [(.const "同行者"), (.const "建木玄根")]))

def q1904L128Record : SourceReading :=
  { id := "q1904L128",
    sourceRefs := ["q1904L128Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:已完成 三爪叩拜&D:前往 同行者 建木玄根", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完成 三爪叩拜&D:前往 同行者 建木玄根", content := q1904L128 }] }

theorem q1904L128_contents_closed : q1904L128Record.ContentsClosed := by decide

def q1904L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "不断滋长/1" [(.const "建木根须")])

def q1904L130Record : SourceReading :=
  { id := "q1904L130",
    sourceRefs := ["q1904L130Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:不断滋长 建木根须", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不断滋长 建木根须", content := q1904L130 }] }

theorem q1904L130_contents_closed : q1904L130Record.ContentsClosed := by decide

def q1904L131 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.pred "导致/2" [(.const "幻胧"), (.const "建木根须滋长")])) (.ascription .obligation (.const "景元") (none) (.pred "加快/1" [(.const "同行者")]))

def q1904L131Record : SourceReading :=
  { id := "q1904L131",
    sourceRefs := ["q1904L131Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "B:导致 幻胧 建木根须滋长&D:加快 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:导致 幻胧 建木根须滋长&D:加快 同行者", content := q1904L131 }] }

theorem q1904L131_contents_closed : q1904L131Record.ContentsClosed := by decide

def q1904L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "踏上/2" [(.const "同行者"), (.const "建木道路")]) (.pred "显现/2" [(.const "龙形虚影"), (.const "道路尽头")]))

def q1904L132Record : SourceReading :=
  { id := "q1904L132",
    sourceRefs := ["q1904L132Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "narrator", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S无署名:(踏上 同行者 建木道路&显现 龙形虚影 道路尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(踏上 同行者 建木道路&显现 龙形虚影 道路尽头)", content := q1904L132 }] }

theorem q1904L132_contents_closed : q1904L132Record.ContentsClosed := by decide

def q1904L133 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所见/2" [(.const "龙形虚影"), (.const "真龙")])

def q1904L133Record : SourceReading :=
  { id := "q1904L133",
    sourceRefs := ["q1904L133Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:三月七", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:所见 龙形虚影 真龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所见 龙形虚影 真龙", content := q1904L133 }] }

theorem q1904L133_contents_closed : q1904L133Record.ContentsClosed := by decide

def q1904L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "已到尽头/1" [(.const "同行者")]) (.eq (.const "当前地点") (.const "建木玄根"))) (.pred "丰饶神迹所在/1" [(.const "建木玄根")]))

def q1904L134Record : SourceReading :=
  { id := "q1904L134",
    sourceRefs := ["q1904L134Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:(已到尽头 同行者&= 当前地点 建木玄根&丰饶神迹所在 建木玄根)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已到尽头 同行者&= 当前地点 建木玄根&丰饶神迹所在 建木玄根)", content := q1904L134 }] }

theorem q1904L134_contents_closed : q1904L134Record.ContentsClosed := by decide

def q1904L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "所指/2" [(.const "叩祝三爪朝觐尺木"), (.const "此处")]) (.pred "受龙力遏制/1" [(.const "建木玄根")])) (.pred "因此形成/2" [(.const "建木玄根"), (.const "龙形木瘿")]))

def q1904L135Record : SourceReading :=
  { id := "q1904L135",
    sourceRefs := ["q1904L135Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S:(所指 叩祝三爪朝觐尺木 此处&受龙力遏制 建木玄根&因此形成 建木玄根 龙形木瘿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(所指 叩祝三爪朝觐尺木 此处&受龙力遏制 建木玄根&因此形成 建木玄根 龙形木瘿)", content := q1904L135 }] }

theorem q1904L135_contents_closed : q1904L135Record.ContentsClosed := by decide

def q1904L136 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "揭开/2" [(.const "丹恒"), (.const "最后封印")])

def q1904L136Record : SourceReading :=
  { id := "q1904L136",
    sourceRefs := ["q1904L136Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:丹恒", "node:n98spa8ib5T1703211232729"⟩,
    reading := "I:揭开 丹恒 最后封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:揭开 丹恒 最后封印", content := q1904L136 }] }

theorem q1904L136_contents_closed : q1904L136Record.ContentsClosed := by decide

def q1904L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "已准备好/1" [(.const "同行众人")])

def q1904L137Record : SourceReading :=
  { id := "q1904L137",
    sourceRefs := ["q1904L137Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "reported:景元", "node:n98spa8ib5T1703211232729"⟩,
    reading := "Q:已准备好 同行众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已准备好 同行众人", content := q1904L137 }] }

theorem q1904L137_contents_closed : q1904L137Record.ContentsClosed := by decide

def q1904L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "环视/2" [(.const "景元"), (.const "众人")]) (.pred "下定决心/1" [(.const "众人")])) (.pred "点头/1" [(.const "众人")]))

def q1904L138Record : SourceReading :=
  { id := "q1904L138",
    sourceRefs := ["q1904L138Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1904L:node:n98spa8ib5T1703211232729", "narrator", "node:n98spa8ib5T1703211232729"⟩,
    reading := "S无署名:(环视 景元 众人&下定决心 众人&点头 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(环视 景元 众人&下定决心 众人&点头 众人)", content := q1904L138 }] }

theorem q1904L138_contents_closed : q1904L138Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1904L1Record, q1904L2Record, q1904L5Record, q1904L6Record, q1904L7Record, q1904L8Record, q1904L9Record, q1904L10Record, q1904L11Record, q1904L12Record, q1904L13Record, q1904L14Record, q1904L15Record, q1904L16Record, q1904L17Record, q1904L18Record, q1904L20Record, q1904L22Record, q1904L23Record, q1904L24Record, q1904L25Record, q1904L26Record, q1904L27Record, q1904L28Record, q1904L29Record, q1904L30Record, q1904L31Record, q1904L32Record, q1904L33Record, q1904L34Record, q1904L35Record, q1904L37Record, q1904L38Record, q1904L40Record, q1904L41Record, q1904L42Record, q1904L43Record, q1904L44Record, q1904L46Record, q1904L47Record, q1904L48Record, q1904L49Record, q1904L50Record, q1904L51Record, q1904L53Record, q1904L54Record, q1904L55Record, q1904L58Record, q1904L60Record, q1904L61Record, q1904L62Record, q1904L63Record, q1904L64Record, q1904L66Record, q1904L68Record, q1904L69Record, q1904L70Record, q1904L71Record, q1904L72Record, q1904L74Record, q1904L75Record, q1904L76Record, q1904L77Record, q1904L78Record, q1904L79Record, q1904L80Record, q1904L82Record, q1904L84Record, q1904L85Record, q1904L87Record, q1904L88Record, q1904L90Record, q1904L92Record, q1904L93Record, q1904L95Record, q1904L96Record, q1904L97Record, q1904L98Record, q1904L100Record, q1904L102Record, q1904L103Record, q1904L105Record, q1904L107Record, q1904L108Record, q1904L109Record, q1904L110Record, q1904L111Record, q1904L112Record, q1904L113Record, q1904L115Record, q1904L116Record, q1904L118Record, q1904L119Record, q1904L121Record, q1904L122Record, q1904L124Record, q1904L125Record, q1904L126Record, q1904L127Record, q1904L128Record, q1904L130Record, q1904L131Record, q1904L132Record, q1904L133Record, q1904L134Record, q1904L135Record, q1904L136Record, q1904L137Record, q1904L138Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuTower1904
