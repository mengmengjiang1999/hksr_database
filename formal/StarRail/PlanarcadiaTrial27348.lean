-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial27348

open StarRail.Rich

def q7348L1 : StarRail.Rich.Formula :=
  .conj (.pred "众人随费伦到珠星总部/0" []) (.pred "瓦尔特被巨机器人吸引/0" [])

def q7348L1Record : SourceReading :=
  { id := "q7348L1",
    sourceRefs := ["q7348L1Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "众人随费伦到珠星总部&瓦尔特被巨机器人吸引", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众人随费伦到珠星总部&瓦尔特被巨机器人吸引", content := q7348L1 }] }

theorem q7348L1_contents_closed : q7348L1Record.ContentsClosed := by decide

def q7348L2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "出乎意料/0" [])

def q7348L2Record : SourceReading :=
  { id := "q7348L2",
    sourceRefs := ["q7348L2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:瓦尔特", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V瓦尔特:出乎意料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:出乎意料", content := q7348L2 }] }

theorem q7348L2_contents_closed : q7348L2Record.ContentsClosed := by decide

def q7348L3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "机器人很大/0" [])

def q7348L3Record : SourceReading :=
  { id := "q7348L3",
    sourceRefs := ["q7348L3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V三月七:机器人很大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:机器人很大", content := q7348L3 }] }

theorem q7348L3_contents_closed : q7348L3Record.ContentsClosed := by decide

def q7348L4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "费伦") (none) (.pred "欢迎到总部/0" [])

def q7348L4Record : SourceReading :=
  { id := "q7348L4",
    sourceRefs := ["q7348L4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:费伦", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "I费伦:欢迎到总部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I费伦:欢迎到总部", content := q7348L4 }] }

theorem q7348L4_contents_closed : q7348L4Record.ContentsClosed := by decide

def q7348L5 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "姬子") (none) (.pred "珠星是综合娱乐公司/0" []))) (.ascription .hearsay (.const "三月七") (none) (.believes (.const "三月七") (.pred "总部不该普通办公楼/0" [])))

def q7348L5Record : SourceReading :=
  { id := "q7348L5",
    sourceRefs := ["q7348L5Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "H三月七:S姬子:珠星是综合娱乐公司&H三月七:B三月七:总部不该普通办公楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S姬子:珠星是综合娱乐公司&H三月七:B三月七:总部不该普通办公楼", content := q7348L5 }] }

theorem q7348L5_contents_closed : q7348L5Record.ContentsClosed := by decide

def q7348L6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "雕像巨大有特色如机库/0" [])

def q7348L6Record : SourceReading :=
  { id := "q7348L6",
    sourceRefs := ["q7348L6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V三月七:雕像巨大有特色如机库", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:雕像巨大有特色如机库", content := q7348L6 }] }

theorem q7348L6_contents_closed : q7348L6Record.ContentsClosed := by decide

def q7348L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "费伦") (none) (.pred "大厅按创始人要求特建此貌/0" [])

def q7348L7Record : SourceReading :=
  { id := "q7348L7",
    sourceRefs := ["q7348L7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:费伦", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S费伦:大厅按创始人要求特建此貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:大厅按创始人要求特建此貌", content := q7348L7 }] }

theorem q7348L7_contents_closed : q7348L7Record.ContentsClosed := by decide

def q7348L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "费伦") (none) (.pred "珠星设计宗旨为超期待梦想/0" [])) (.ascription .request (.const "费伦") (none) (.pred "熟作品者应认此景/0" []))

def q7348L8Record : SourceReading :=
  { id := "q7348L8",
    sourceRefs := ["q7348L8Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:费伦", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S费伦:珠星设计宗旨为超期待梦想&R费伦:熟作品者应认此景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:珠星设计宗旨为超期待梦想&R费伦:熟作品者应认此景", content := q7348L8 }] }

theorem q7348L8_contents_closed : q7348L8Record.ContentsClosed := by decide

def q7348L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "此为机铠战士系列破晓战队行动基地/0" [])

def q7348L9Record : SourceReading :=
  { id := "q7348L9",
    sourceRefs := ["q7348L9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:瓦尔特", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "作品场景对应，非战士已在实际战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作品场景对应，非战士已在实际战斗", content := q7348L9 }] }

theorem q7348L9_contents_closed : q7348L9Record.ContentsClosed := by decide

def q7348L10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "费伦") (none) (.pred "瓦尔特为资深爱好者/0" [])

def q7348L10Record : SourceReading :=
  { id := "q7348L10",
    sourceRefs := ["q7348L10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:费伦", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "G费伦:瓦尔特为资深爱好者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G费伦:瓦尔特为资深爱好者", content := q7348L10 }] }

theorem q7348L10_contents_closed : q7348L10Record.ContentsClosed := by decide

def q7348L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "费伦") (none) (.ascription .wish (.const "真珠") (none) (.pred "会前让众人体验游览/0" []))) (.ascription .assertion (.const "费伦") (none) (.pred "已派专人陪/0" []))) (.ascription .request (.const "费伦") (none) (.pred "稍等/0" []))

def q7348L11Record : SourceReading :=
  { id := "q7348L11",
    sourceRefs := ["q7348L11Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:费伦", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "H费伦:W真珠:会前让众人体验游览&S费伦:已派专人陪&R费伦:稍等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H费伦:W真珠:会前让众人体验游览&S费伦:已派专人陪&R费伦:稍等", content := q7348L11 }] }

theorem q7348L11_contents_closed : q7348L11Record.ContentsClosed := by decide

def q7348L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "明白/0" [])) (.ascription .intention (.const "瓦尔特") (none) (.pred "感谢迎接/0" []))

def q7348L12Record : SourceReading :=
  { id := "q7348L12",
    sourceRefs := ["q7348L12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:瓦尔特", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S瓦尔特:明白&I瓦尔特:感谢迎接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:明白&I瓦尔特:感谢迎接", content := q7348L12 }] }

theorem q7348L12_contents_closed : q7348L12Record.ContentsClosed := by decide

def q7348L13 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "费伦") (none) (.pred "先离开/0" [])) (.ascription .request (.const "费伦") (none) (.pred "侦探跟来/0" []))

def q7348L13Record : SourceReading :=
  { id := "q7348L13",
    sourceRefs := ["q7348L13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:费伦", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "I费伦:先离开&R费伦:侦探跟来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I费伦:先离开&R费伦:侦探跟来", content := q7348L13 }] }

theorem q7348L13_contents_closed : q7348L13Record.ContentsClosed := by decide

def q7348L14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "告别/0" [])

def q7348L14Record : SourceReading :=
  { id := "q7348L14",
    sourceRefs := ["q7348L14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:不死途", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "I不死途:告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:告别", content := q7348L14 }] }

theorem q7348L14_contents_closed : q7348L14Record.ContentsClosed := by decide

def q7348L15 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "真珠会前让逛/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "安排奇怪/0" []))

def q7348L15Record : SourceReading :=
  { id := "q7348L15",
    sourceRefs := ["q7348L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q三月七:真珠会前让逛&V三月七:安排奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:真珠会前让逛&V三月七:安排奇怪", content := q7348L15 }] }

theorem q7348L15_contents_closed : q7348L15Record.ContentsClosed := by decide

def q7348L16 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.pred "是否关合作/0" [])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "或介绍另一身份/0" []))

def q7348L16Record : SourceReading :=
  { id := "q7348L16",
    sourceRefs := ["q7348L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:瓦尔特", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q瓦尔特:是否关合作&G瓦尔特:或介绍另一身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:是否关合作&G瓦尔特:或介绍另一身份", content := q7348L16 }] }

theorem q7348L16_contents_closed : q7348L16Record.ContentsClosed := by decide

def q7348L17 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "能逛便好/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "接待未到先看看/0" []))

def q7348L17Record : SourceReading :=
  { id := "q7348L17",
    sourceRefs := ["q7348L17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V三月七:能逛便好&J三月七:接待未到先看看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:能逛便好&J三月七:接待未到先看看", content := q7348L17 }] }

theorem q7348L17_contents_closed : q7348L17Record.ContentsClosed := by decide

def q7348L19 : StarRail.Rich.Formula :=
  .conj (.pred "瓦尔特面对巨机器人仍矜持/0" []) (.ascription .conjecture (.const "叙述") (none) (.pred "或为成年人风范/0" []))

def q7348L19Record : SourceReading :=
  { id := "q7348L19",
    sourceRefs := ["q7348L19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "瓦尔特面对巨机器人仍矜持&G叙述:或为成年人风范", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓦尔特面对巨机器人仍矜持&G叙述:或为成年人风范", content := q7348L19 }] }

theorem q7348L19_contents_closed : q7348L19Record.ContentsClosed := by decide

def q7348L20 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "瓦尔特来此/0" [])

def q7348L20Record : SourceReading :=
  { id := "q7348L20",
    sourceRefs := ["q7348L20Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R三月七:瓦尔特来此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:瓦尔特来此", content := q7348L20 }] }

theorem q7348L20_contents_closed : q7348L20Record.ContentsClosed := by decide

def q7348L21 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "三月又想逛/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "别走远/0" []))

def q7348L21Record : SourceReading :=
  { id := "q7348L21",
    sourceRefs := ["q7348L21Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:瓦尔特", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V瓦尔特:三月又想逛&R瓦尔特:别走远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:三月又想逛&R瓦尔特:别走远", content := q7348L21 }] }

theorem q7348L21_contents_closed : q7348L21Record.ContentsClosed := by decide

def q7348L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "这是瓦尔特最喜巨机器人/0" [])

def q7348L22Record : SourceReading :=
  { id := "q7348L22",
    sourceRefs := ["q7348L22Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S三月七:这是瓦尔特最喜巨机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:这是瓦尔特最喜巨机器人", content := q7348L22 }] }

theorem q7348L22_contents_closed : q7348L22Record.ContentsClosed := by decide

def q7348L23 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已见/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "勿大声/0" []))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "做客需庄重/0" []))

def q7348L23Record : SourceReading :=
  { id := "q7348L23",
    sourceRefs := ["q7348L23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d6ljrybouwhT1776943100710", "reported:瓦尔特", "node:d6ljrybouwhT1776943100710"⟩,
    reading := "S瓦尔特:已见&R瓦尔特:勿大声&D瓦尔特:做客需庄重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:已见&R瓦尔特:勿大声&D瓦尔特:做客需庄重", content := q7348L23 }] }

theorem q7348L23_contents_closed : q7348L23Record.ContentsClosed := by decide

def q7348L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "此机铠多部件未安装/0" [])

def q7348L24Record : SourceReading :=
  { id := "q7348L24",
    sourceRefs := ["q7348L24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d6ljrybouwhT1776943100710", "reported:瓦尔特", "node:d6ljrybouwhT1776943100710"⟩,
    reading := "S瓦尔特:此机铠多部件未安装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:此机铠多部件未安装", content := q7348L24 }] }

theorem q7348L24_contents_closed : q7348L24Record.ContentsClosed := by decide

def q7348L25 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "遗憾/0" [])) (.ascription .wish (.const "瓦尔特") (none) (.pred "想见装毕机铠运动/0" []))

def q7348L25Record : SourceReading :=
  { id := "q7348L25",
    sourceRefs := ["q7348L25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d6ljrybouwhT1776943100710", "reported:瓦尔特", "node:d6ljrybouwhT1776943100710"⟩,
    reading := "V瓦尔特:遗憾&W瓦尔特:想见装毕机铠运动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:遗憾&W瓦尔特:想见装毕机铠运动", content := q7348L25 }] }

theorem q7348L25_contents_closed : q7348L25Record.ContentsClosed := by decide

def q7348L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此机铠与瓦尔特动画设计阿拉哈托谁更强/0" [])

def q7348L26Record : SourceReading :=
  { id := "q7348L26",
    sourceRefs := ["q7348L26Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d6ljrybouwhT1776943100710", "reported:三月七", "node:d6ljrybouwhT1776943100710"⟩,
    reading := "Q三月七:此机铠与瓦尔特动画设计阿拉哈托谁更强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此机铠与瓦尔特动画设计阿拉哈托谁更强", content := q7348L26 }] }

theorem q7348L26_contents_closed : q7348L26Record.ContentsClosed := by decide

def q7348L27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "在人家场地跨作品比战力失礼/0" [])

def q7348L27Record : SourceReading :=
  { id := "q7348L27",
    sourceRefs := ["q7348L27Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d6ljrybouwhT1776943100710", "reported:瓦尔特", "node:d6ljrybouwhT1776943100710"⟩,
    reading := "V瓦尔特:在人家场地跨作品比战力失礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:在人家场地跨作品比战力失礼", content := q7348L27 }] }

theorem q7348L27_contents_closed : q7348L27Record.ContentsClosed := by decide

def q7348L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "所见非造物引擎/0" [])

def q7348L28Record : SourceReading :=
  { id := "q7348L28",
    sourceRefs := ["q7348L28Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jintksz0ekaT1776943101318", "reported:三月七", "node:jintksz0ekaT1776943101318"⟩,
    reading := "S三月七:所见非造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:所见非造物引擎", content := q7348L28 }] }

theorem q7348L28_contents_closed : q7348L28Record.ContentsClosed := by decide

def q7348L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已见/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "勿大声/0" []))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "做客需庄重/0" []))

def q7348L29Record : SourceReading :=
  { id := "q7348L29",
    sourceRefs := ["q7348L29Ref0", "q7348L23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jintksz0ekaT1776943101318", "reported:瓦尔特", "node:jintksz0ekaT1776943101318"⟩,
    reading := "S瓦尔特:已见&R瓦尔特:勿大声&D瓦尔特:做客需庄重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:已见&R瓦尔特:勿大声&D瓦尔特:做客需庄重", content := q7348L29 }] }

theorem q7348L29_contents_closed : q7348L29Record.ContentsClosed := by decide

def q7348L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "此机铠多部件未安装/0" [])

def q7348L30Record : SourceReading :=
  { id := "q7348L30",
    sourceRefs := ["q7348L30Ref0", "q7348L24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jintksz0ekaT1776943101318", "reported:瓦尔特", "node:jintksz0ekaT1776943101318"⟩,
    reading := "S瓦尔特:此机铠多部件未安装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:此机铠多部件未安装", content := q7348L30 }] }

theorem q7348L30_contents_closed : q7348L30Record.ContentsClosed := by decide

def q7348L31 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "遗憾/0" [])) (.ascription .wish (.const "瓦尔特") (none) (.pred "想见装毕机铠运动/0" []))

def q7348L31Record : SourceReading :=
  { id := "q7348L31",
    sourceRefs := ["q7348L31Ref0", "q7348L25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jintksz0ekaT1776943101318", "reported:瓦尔特", "node:jintksz0ekaT1776943101318"⟩,
    reading := "V瓦尔特:遗憾&W瓦尔特:想见装毕机铠运动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:遗憾&W瓦尔特:想见装毕机铠运动", content := q7348L31 }] }

theorem q7348L31_contents_closed : q7348L31Record.ContentsClosed := by decide

def q7348L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此机铠与瓦尔特动画设计阿拉哈托谁更强/0" [])

def q7348L32Record : SourceReading :=
  { id := "q7348L32",
    sourceRefs := ["q7348L32Ref0", "q7348L26Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jintksz0ekaT1776943101318", "reported:三月七", "node:jintksz0ekaT1776943101318"⟩,
    reading := "Q三月七:此机铠与瓦尔特动画设计阿拉哈托谁更强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此机铠与瓦尔特动画设计阿拉哈托谁更强", content := q7348L32 }] }

theorem q7348L32_contents_closed : q7348L32Record.ContentsClosed := by decide

def q7348L33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "在人家场地跨作品比战力失礼/0" [])

def q7348L33Record : SourceReading :=
  { id := "q7348L33",
    sourceRefs := ["q7348L33Ref0", "q7348L27Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jintksz0ekaT1776943101318", "reported:瓦尔特", "node:jintksz0ekaT1776943101318"⟩,
    reading := "V瓦尔特:在人家场地跨作品比战力失礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:在人家场地跨作品比战力失礼", content := q7348L33 }] }

theorem q7348L33_contents_closed : q7348L33Record.ContentsClosed := by decide

def q7348L34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "帅且词穷/0" [])

def q7348L34Record : SourceReading :=
  { id := "q7348L34",
    sourceRefs := ["q7348L34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tw1rald3o0eT1776943101878", "reported:三月七", "node:tw1rald3o0eT1776943101878"⟩,
    reading := "V三月七:帅且词穷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:帅且词穷", content := q7348L34 }] }

theorem q7348L34_contents_closed : q7348L34Record.ContentsClosed := by decide

def q7348L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已见/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "勿大声/0" []))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "做客需庄重/0" []))

def q7348L35Record : SourceReading :=
  { id := "q7348L35",
    sourceRefs := ["q7348L35Ref0", "q7348L23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tw1rald3o0eT1776943101878", "reported:瓦尔特", "node:tw1rald3o0eT1776943101878"⟩,
    reading := "S瓦尔特:已见&R瓦尔特:勿大声&D瓦尔特:做客需庄重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:已见&R瓦尔特:勿大声&D瓦尔特:做客需庄重", content := q7348L35 }] }

theorem q7348L35_contents_closed : q7348L35Record.ContentsClosed := by decide

def q7348L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "此机铠多部件未安装/0" [])

def q7348L36Record : SourceReading :=
  { id := "q7348L36",
    sourceRefs := ["q7348L36Ref0", "q7348L24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tw1rald3o0eT1776943101878", "reported:瓦尔特", "node:tw1rald3o0eT1776943101878"⟩,
    reading := "S瓦尔特:此机铠多部件未安装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:此机铠多部件未安装", content := q7348L36 }] }

theorem q7348L36_contents_closed : q7348L36Record.ContentsClosed := by decide

def q7348L37 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "遗憾/0" [])) (.ascription .wish (.const "瓦尔特") (none) (.pred "想见装毕机铠运动/0" []))

def q7348L37Record : SourceReading :=
  { id := "q7348L37",
    sourceRefs := ["q7348L37Ref0", "q7348L25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tw1rald3o0eT1776943101878", "reported:瓦尔特", "node:tw1rald3o0eT1776943101878"⟩,
    reading := "V瓦尔特:遗憾&W瓦尔特:想见装毕机铠运动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:遗憾&W瓦尔特:想见装毕机铠运动", content := q7348L37 }] }

theorem q7348L37_contents_closed : q7348L37Record.ContentsClosed := by decide

def q7348L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此机铠与瓦尔特动画设计阿拉哈托谁更强/0" [])

def q7348L38Record : SourceReading :=
  { id := "q7348L38",
    sourceRefs := ["q7348L38Ref0", "q7348L26Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tw1rald3o0eT1776943101878", "reported:三月七", "node:tw1rald3o0eT1776943101878"⟩,
    reading := "Q三月七:此机铠与瓦尔特动画设计阿拉哈托谁更强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此机铠与瓦尔特动画设计阿拉哈托谁更强", content := q7348L38 }] }

theorem q7348L38_contents_closed : q7348L38Record.ContentsClosed := by decide

def q7348L39 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "在人家场地跨作品比战力失礼/0" [])

def q7348L39Record : SourceReading :=
  { id := "q7348L39",
    sourceRefs := ["q7348L39Ref0", "q7348L27Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tw1rald3o0eT1776943101878", "reported:瓦尔特", "node:tw1rald3o0eT1776943101878"⟩,
    reading := "V瓦尔特:在人家场地跨作品比战力失礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:在人家场地跨作品比战力失礼", content := q7348L39 }] }

theorem q7348L39_contents_closed : q7348L39Record.ContentsClosed := by decide

def q7348L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "阿拉哈托为动画而破晓战队为真人英雄剧/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "两者难比较/0" []))

def q7348L40Record : SourceReading :=
  { id := "q7348L40",
    sourceRefs := ["q7348L40Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:yxbje2kw9kT1776943173972", "reported:瓦尔特", "node:yxbje2kw9kT1776943173972"⟩,
    reading := "S瓦尔特:阿拉哈托为动画而破晓战队为真人英雄剧&V瓦尔特:两者难比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:阿拉哈托为动画而破晓战队为真人英雄剧&V瓦尔特:两者难比较", content := q7348L40 }] }

theorem q7348L40_contents_closed : q7348L40Record.ContentsClosed := by decide

def q7348L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "答得像标准成年人/0" [])

def q7348L41Record : SourceReading :=
  { id := "q7348L41",
    sourceRefs := ["q7348L41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:yxbje2kw9kT1776943173972", "reported:三月七", "node:yxbje2kw9kT1776943173972"⟩,
    reading := "V三月七:答得像标准成年人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:答得像标准成年人", content := q7348L41 }] }

theorem q7348L41_contents_closed : q7348L41Record.ContentsClosed := by decide

def q7348L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "放过自己/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "己不再热血/0" []))) (.ascription .invitation (.const "瓦尔特") (none) (.pred "三人在巨机铠下合影/0" []))

def q7348L42Record : SourceReading :=
  { id := "q7348L42",
    sourceRefs := ["q7348L42Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:yxbje2kw9kT1776943173972", "reported:瓦尔特", "node:yxbje2kw9kT1776943173972"⟩,
    reading := "R瓦尔特:放过自己&V瓦尔特:己不再热血&J瓦尔特:三人在巨机铠下合影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:放过自己&V瓦尔特:己不再热血&J瓦尔特:三人在巨机铠下合影", content := q7348L42 }] }

theorem q7348L42_contents_closed : q7348L42Record.ContentsClosed := by decide

def q7348L43 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "设自动摄影让三人同照/0" [])

def q7348L43Record : SourceReading :=
  { id := "q7348L43",
    sourceRefs := ["q7348L43Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:yxbje2kw9kT1776943173972", "reported:三月七", "node:yxbje2kw9kT1776943173972"⟩,
    reading := "I三月七:设自动摄影让三人同照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:设自动摄影让三人同照", content := q7348L43 }] }

theorem q7348L43_contents_closed : q7348L43Record.ContentsClosed := by decide

def q7348L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "银河战力党玩家常比各角色战力/0" [])

def q7348L44Record : SourceReading :=
  { id := "q7348L44",
    sourceRefs := ["q7348L44Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4w2zson9p3mT1776943174436", "reported:三月七", "node:4w2zson9p3mT1776943174436"⟩,
    reading := "S三月七:银河战力党玩家常比各角色战力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:银河战力党玩家常比各角色战力", content := q7348L44 }] }

theorem q7348L44_contents_closed : q7348L44Record.ContentsClosed := by decide

def q7348L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "阿拉哈托为动画而破晓战队为真人英雄剧/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "两者难比较/0" []))

def q7348L45Record : SourceReading :=
  { id := "q7348L45",
    sourceRefs := ["q7348L45Ref0", "q7348L40Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4w2zson9p3mT1776943174436", "reported:瓦尔特", "node:4w2zson9p3mT1776943174436"⟩,
    reading := "S瓦尔特:阿拉哈托为动画而破晓战队为真人英雄剧&V瓦尔特:两者难比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:阿拉哈托为动画而破晓战队为真人英雄剧&V瓦尔特:两者难比较", content := q7348L45 }] }

theorem q7348L45_contents_closed : q7348L45Record.ContentsClosed := by decide

def q7348L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "答得像标准成年人/0" [])

def q7348L46Record : SourceReading :=
  { id := "q7348L46",
    sourceRefs := ["q7348L46Ref0", "q7348L41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4w2zson9p3mT1776943174436", "reported:三月七", "node:4w2zson9p3mT1776943174436"⟩,
    reading := "V三月七:答得像标准成年人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:答得像标准成年人", content := q7348L46 }] }

theorem q7348L46_contents_closed : q7348L46Record.ContentsClosed := by decide

def q7348L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "放过自己/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "己不再热血/0" []))) (.ascription .invitation (.const "瓦尔特") (none) (.pred "三人在巨机铠下合影/0" []))

def q7348L47Record : SourceReading :=
  { id := "q7348L47",
    sourceRefs := ["q7348L47Ref0", "q7348L42Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4w2zson9p3mT1776943174436", "reported:瓦尔特", "node:4w2zson9p3mT1776943174436"⟩,
    reading := "R瓦尔特:放过自己&V瓦尔特:己不再热血&J瓦尔特:三人在巨机铠下合影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:放过自己&V瓦尔特:己不再热血&J瓦尔特:三人在巨机铠下合影", content := q7348L47 }] }

theorem q7348L47_contents_closed : q7348L47Record.ContentsClosed := by decide

def q7348L48 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "设自动摄影让三人同照/0" [])

def q7348L48Record : SourceReading :=
  { id := "q7348L48",
    sourceRefs := ["q7348L48Ref0", "q7348L43Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4w2zson9p3mT1776943174436", "reported:三月七", "node:4w2zson9p3mT1776943174436"⟩,
    reading := "I三月七:设自动摄影让三人同照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:设自动摄影让三人同照", content := q7348L48 }] }

theorem q7348L48_contents_closed : q7348L48Record.ContentsClosed := by decide

def q7348L50 : StarRail.Rich.Formula :=
  .conj (.pred "瓦尔特面对巨机器人仍矜持/0" []) (.ascription .conjecture (.const "叙述") (none) (.pred "或为成年人风范/0" []))

def q7348L50Record : SourceReading :=
  { id := "q7348L50",
    sourceRefs := ["q7348L50Ref0", "q7348L19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:srlhz8xjk3bT1776943261070", "narrator", "node:srlhz8xjk3bT1776943261070"⟩,
    reading := "瓦尔特面对巨机器人仍矜持&G叙述:或为成年人风范", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓦尔特面对巨机器人仍矜持&G叙述:或为成年人风范", content := q7348L50 }] }

theorem q7348L50_contents_closed : q7348L50Record.ContentsClosed := by decide

def q7348L51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "站巨机铠下有感觉/0" [])

def q7348L51Record : SourceReading :=
  { id := "q7348L51",
    sourceRefs := ["q7348L51Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:srlhz8xjk3bT1776943261070", "reported:瓦尔特", "node:srlhz8xjk3bT1776943261070"⟩,
    reading := "V瓦尔特:站巨机铠下有感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:站巨机铠下有感觉", content := q7348L51 }] }

theorem q7348L51_contents_closed : q7348L51Record.ContentsClosed := by decide

def q7348L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "瓦尔特仍热血少年/0" [])

def q7348L52Record : SourceReading :=
  { id := "q7348L52",
    sourceRefs := ["q7348L52Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:srlhz8xjk3bT1776943261070", "reported:三月七", "node:srlhz8xjk3bT1776943261070"⟩,
    reading := "V三月七:瓦尔特仍热血少年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:瓦尔特仍热血少年", content := q7348L52 }] }

theorem q7348L52_contents_closed : q7348L52Record.ContentsClosed := by decide

def q7348L53 : StarRail.Rich.Formula :=
  .conj (.pred "众人拍照后查看/0" []) (.pred "照片右下多陌生兴奋脸/0" [])

def q7348L53Record : SourceReading :=
  { id := "q7348L53",
    sourceRefs := ["q7348L53Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:srlhz8xjk3bT1776943261070", "narrator", "node:srlhz8xjk3bT1776943261070"⟩,
    reading := "众人拍照后查看&照片右下多陌生兴奋脸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众人拍照后查看&照片右下多陌生兴奋脸", content := q7348L53 }] }

theorem q7348L53_contents_closed : q7348L53Record.ContentsClosed := by decide

def q7348L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "为何照片多人/0" [])

def q7348L54Record : SourceReading :=
  { id := "q7348L54",
    sourceRefs := ["q7348L54Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:srlhz8xjk3bT1776943261070", "reported:瓦尔特", "node:srlhz8xjk3bT1776943261070"⟩,
    reading := "Q瓦尔特:为何照片多人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:为何照片多人", content := q7348L54 }] }

theorem q7348L54_contents_closed : q7348L54Record.ContentsClosed := by decide

def q7348L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "白日人多处为何闹鬼/0" [])

def q7348L55Record : SourceReading :=
  { id := "q7348L55",
    sourceRefs := ["q7348L55Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:srlhz8xjk3bT1776943261070", "reported:三月七", "node:srlhz8xjk3bT1776943261070"⟩,
    reading := "怀疑不是实有鬼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀疑不是实有鬼", content := q7348L55 }] }

theorem q7348L55_contents_closed : q7348L55Record.ContentsClosed := by decide

def q7348L56 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "突觉照片来者已在身旁/1" [(.const "众人")]) (.pred "不知来者何时到/1" [(.const "众人")])) (.pred "被吓/1" [(.const "众人")])

def q7348L56Record : SourceReading :=
  { id := "q7348L56",
    sourceRefs := ["q7348L56Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:srlhz8xjk3bT1776943261070", "narrator", "node:srlhz8xjk3bT1776943261070"⟩,
    reading := "突觉照片来者已在身旁 众人&不知来者何时到 众人&被吓 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突觉照片来者已在身旁 众人&不知来者何时到 众人&被吓 众人", content := q7348L56 }] }

theorem q7348L56_contents_closed : q7348L56Record.ContentsClosed := by decide

def q7348L58 : StarRail.Rich.Formula :=
  .conj (.pred "瓦尔特面对巨机器人仍矜持/0" []) (.ascription .conjecture (.const "叙述") (none) (.pred "或为成年人风范/0" []))

def q7348L58Record : SourceReading :=
  { id := "q7348L58",
    sourceRefs := ["q7348L58Ref0", "q7348L19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d5o74c8anmT1776943262638", "narrator", "node:d5o74c8anmT1776943262638"⟩,
    reading := "瓦尔特面对巨机器人仍矜持&G叙述:或为成年人风范", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓦尔特面对巨机器人仍矜持&G叙述:或为成年人风范", content := q7348L58 }] }

theorem q7348L58_contents_closed : q7348L58Record.ContentsClosed := by decide

def q7348L59 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "站巨机铠下有感觉/0" [])

def q7348L59Record : SourceReading :=
  { id := "q7348L59",
    sourceRefs := ["q7348L59Ref0", "q7348L51Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d5o74c8anmT1776943262638", "reported:瓦尔特", "node:d5o74c8anmT1776943262638"⟩,
    reading := "V瓦尔特:站巨机铠下有感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:站巨机铠下有感觉", content := q7348L59 }] }

theorem q7348L59_contents_closed : q7348L59Record.ContentsClosed := by decide

def q7348L60 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "瓦尔特仍热血少年/0" [])

def q7348L60Record : SourceReading :=
  { id := "q7348L60",
    sourceRefs := ["q7348L60Ref0", "q7348L52Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d5o74c8anmT1776943262638", "reported:三月七", "node:d5o74c8anmT1776943262638"⟩,
    reading := "V三月七:瓦尔特仍热血少年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:瓦尔特仍热血少年", content := q7348L60 }] }

theorem q7348L60_contents_closed : q7348L60Record.ContentsClosed := by decide

def q7348L61 : StarRail.Rich.Formula :=
  .conj (.pred "众人拍照后查看/0" []) (.pred "照片右下多陌生兴奋脸/0" [])

def q7348L61Record : SourceReading :=
  { id := "q7348L61",
    sourceRefs := ["q7348L61Ref0", "q7348L53Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d5o74c8anmT1776943262638", "narrator", "node:d5o74c8anmT1776943262638"⟩,
    reading := "众人拍照后查看&照片右下多陌生兴奋脸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众人拍照后查看&照片右下多陌生兴奋脸", content := q7348L61 }] }

theorem q7348L61_contents_closed : q7348L61Record.ContentsClosed := by decide

def q7348L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "为何照片多人/0" [])

def q7348L62Record : SourceReading :=
  { id := "q7348L62",
    sourceRefs := ["q7348L62Ref0", "q7348L54Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d5o74c8anmT1776943262638", "reported:瓦尔特", "node:d5o74c8anmT1776943262638"⟩,
    reading := "Q瓦尔特:为何照片多人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:为何照片多人", content := q7348L62 }] }

theorem q7348L62_contents_closed : q7348L62Record.ContentsClosed := by decide

def q7348L63 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "白日人多处为何闹鬼/0" [])

def q7348L63Record : SourceReading :=
  { id := "q7348L63",
    sourceRefs := ["q7348L63Ref0", "q7348L55Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d5o74c8anmT1776943262638", "reported:三月七", "node:d5o74c8anmT1776943262638"⟩,
    reading := "怀疑不是实有鬼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀疑不是实有鬼", content := q7348L63 }] }

theorem q7348L63_contents_closed : q7348L63Record.ContentsClosed := by decide

def q7348L64 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "突觉照片来者已在身旁/1" [(.const "众人")]) (.pred "不知来者何时到/1" [(.const "众人")])) (.pred "被吓/1" [(.const "众人")])

def q7348L64Record : SourceReading :=
  { id := "q7348L64",
    sourceRefs := ["q7348L64Ref0", "q7348L56Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:d5o74c8anmT1776943262638", "narrator", "node:d5o74c8anmT1776943262638"⟩,
    reading := "突觉照片来者已在身旁 众人&不知来者何时到 众人&被吓 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突觉照片来者已在身旁 众人&不知来者何时到 众人&被吓 众人", content := q7348L64 }] }

theorem q7348L64_contents_closed : q7348L64Record.ContentsClosed := by decide

def q7348L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "来者是谁/0" [])

def q7348L65Record : SourceReading :=
  { id := "q7348L65",
    sourceRefs := ["q7348L65Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mdb3jwo1ouT1776943330838", "reported:三月七", "node:mdb3jwo1ouT1776943330838"⟩,
    reading := "Q三月七:来者是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:来者是谁", content := q7348L65 }] }

theorem q7348L65_contents_closed : q7348L65Record.ContentsClosed := by decide

def q7348L66 : StarRail.Rich.Formula :=
  .pred "陌生女子绕主角仔细打量/0" []

def q7348L66Record : SourceReading :=
  { id := "q7348L66",
    sourceRefs := ["q7348L66Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mdb3jwo1ouT1776943330838", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:mdb3jwo1ouT1776943330838"⟩,
    reading := "标签内舞台动作，喔唔非另有命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标签内舞台动作，喔唔非另有命题", content := q7348L66 }] }

theorem q7348L66_contents_closed : q7348L66Record.ContentsClosed := by decide

def q7348L67 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "主角脸伟大/0" [])

def q7348L67Record : SourceReading :=
  { id := "q7348L67",
    sourceRefs := ["q7348L67Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mdb3jwo1ouT1776943330838", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:mdb3jwo1ouT1776943330838"⟩,
    reading := "名字后78局部明确，非先填别身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名字后78局部明确，非先填别身份", content := q7348L67 }] }

theorem q7348L67_contents_closed : q7348L67Record.ContentsClosed := by decide

def q7348L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "近观与新闻不同/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "近看感觉不真实/0" []))

def q7348L68Record : SourceReading :=
  { id := "q7348L68",
    sourceRefs := ["q7348L68Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mdb3jwo1ouT1776943330838", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:mdb3jwo1ouT1776943330838"⟩,
    reading := "S虚照:近观与新闻不同&V虚照:近看感觉不真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:近观与新闻不同&V虚照:近看感觉不真实", content := q7348L68 }] }

theorem q7348L68_contents_closed : q7348L68Record.ContentsClosed := by decide

def q7348L69 : StarRail.Rich.Formula :=
  .pred "主角被热情弄不知所措且脸红/0" []

def q7348L69Record : SourceReading :=
  { id := "q7348L69",
    sourceRefs := ["q7348L69Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mdb3jwo1ouT1776943330838", "narrator", "node:mdb3jwo1ouT1776943330838"⟩,
    reading := "主角被热情弄不知所措且脸红", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角被热情弄不知所措且脸红", content := q7348L69 }] }

theorem q7348L69_contents_closed : q7348L69Record.ContentsClosed := by decide

def q7348L70 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "虚照") (none) (.pred "己靠太近/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "因距离感失当道歉/0" []))

def q7348L70Record : SourceReading :=
  { id := "q7348L70",
    sourceRefs := ["q7348L70Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mdb3jwo1ouT1776943330838", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:mdb3jwo1ouT1776943330838"⟩,
    reading := "Q虚照:己靠太近&I虚照:因距离感失当道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:己靠太近&I虚照:因距离感失当道歉", content := q7348L70 }] }

theorem q7348L70_contents_closed : q7348L70Record.ContentsClosed := by decide

def q7348L71 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "来者是谁/0" [])

def q7348L71Record : SourceReading :=
  { id := "q7348L71",
    sourceRefs := ["q7348L71Ref0", "q7348L65Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n47mcisc07T1776943331286", "reported:三月七", "node:n47mcisc07T1776943331286"⟩,
    reading := "Q三月七:来者是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:来者是谁", content := q7348L71 }] }

theorem q7348L71_contents_closed : q7348L71Record.ContentsClosed := by decide

def q7348L72 : StarRail.Rich.Formula :=
  .pred "陌生女子绕主角仔细打量/0" []

def q7348L72Record : SourceReading :=
  { id := "q7348L72",
    sourceRefs := ["q7348L72Ref0", "q7348L66Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n47mcisc07T1776943331286", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:n47mcisc07T1776943331286"⟩,
    reading := "标签内舞台动作，喔唔非另有命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标签内舞台动作，喔唔非另有命题", content := q7348L72 }] }

theorem q7348L72_contents_closed : q7348L72Record.ContentsClosed := by decide

def q7348L73 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "主角脸伟大/0" [])

def q7348L73Record : SourceReading :=
  { id := "q7348L73",
    sourceRefs := ["q7348L73Ref0", "q7348L67Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n47mcisc07T1776943331286", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:n47mcisc07T1776943331286"⟩,
    reading := "名字后78局部明确，非先填别身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名字后78局部明确，非先填别身份", content := q7348L73 }] }

theorem q7348L73_contents_closed : q7348L73Record.ContentsClosed := by decide

def q7348L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "近观与新闻不同/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "近看感觉不真实/0" []))

def q7348L74Record : SourceReading :=
  { id := "q7348L74",
    sourceRefs := ["q7348L74Ref0", "q7348L68Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n47mcisc07T1776943331286", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:n47mcisc07T1776943331286"⟩,
    reading := "S虚照:近观与新闻不同&V虚照:近看感觉不真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:近观与新闻不同&V虚照:近看感觉不真实", content := q7348L74 }] }

theorem q7348L74_contents_closed : q7348L74Record.ContentsClosed := by decide

def q7348L75 : StarRail.Rich.Formula :=
  .pred "主角被热情弄不知所措且脸红/0" []

def q7348L75Record : SourceReading :=
  { id := "q7348L75",
    sourceRefs := ["q7348L75Ref0", "q7348L69Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n47mcisc07T1776943331286", "narrator", "node:n47mcisc07T1776943331286"⟩,
    reading := "主角被热情弄不知所措且脸红", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角被热情弄不知所措且脸红", content := q7348L75 }] }

theorem q7348L75_contents_closed : q7348L75Record.ContentsClosed := by decide

def q7348L76 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "虚照") (none) (.pred "己靠太近/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "因距离感失当道歉/0" []))

def q7348L76Record : SourceReading :=
  { id := "q7348L76",
    sourceRefs := ["q7348L76Ref0", "q7348L70Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n47mcisc07T1776943331286", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:n47mcisc07T1776943331286"⟩,
    reading := "Q虚照:己靠太近&I虚照:因距离感失当道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:己靠太近&I虚照:因距离感失当道歉", content := q7348L76 }] }

theorem q7348L76_contents_closed : q7348L76Record.ContentsClosed := by decide

def q7348L77 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "端详伟大脸冲动不可抗/0" [])) (.ascription .request (.const "虚照") (none) (.pred "原谅/0" []))

def q7348L77Record : SourceReading :=
  { id := "q7348L77",
    sourceRefs := ["q7348L77Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8so7ozfw2c4T1776945050242", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:8so7ozfw2c4T1776945050242"⟩,
    reading := "V虚照:端详伟大脸冲动不可抗&R虚照:原谅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:端详伟大脸冲动不可抗&R虚照:原谅", content := q7348L77 }] }

theorem q7348L77_contents_closed : q7348L77Record.ContentsClosed := by decide

def q7348L78 : StarRail.Rich.Formula :=
  .conj (.pred "出示工牌/1" [(.const "虚照")]) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "自名虚照/0" []) (.pred "珠星幻造研发专员/0" [])) (.pred "公司职级为P30/0" [])))

def q7348L78Record : SourceReading :=
  { id := "q7348L78",
    sourceRefs := ["q7348L78Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8so7ozfw2c4T1776945050242", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:8so7ozfw2c4T1776945050242"⟩,
    reading := "员工身份为自称，T1明确伪装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "员工身份为自称，T1明确伪装", content := q7348L78 }] }

theorem q7348L78_contents_closed : q7348L78Record.ContentsClosed := by decide

def q7348L79 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "端详伟大脸冲动不可抗/0" [])) (.ascription .request (.const "虚照") (none) (.pred "原谅/0" []))

def q7348L79Record : SourceReading :=
  { id := "q7348L79",
    sourceRefs := ["q7348L79Ref0", "q7348L77Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ux0wlagoj8fT1776945050702", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:ux0wlagoj8fT1776945050702"⟩,
    reading := "V虚照:端详伟大脸冲动不可抗&R虚照:原谅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:端详伟大脸冲动不可抗&R虚照:原谅", content := q7348L79 }] }

theorem q7348L79_contents_closed : q7348L79Record.ContentsClosed := by decide

def q7348L80 : StarRail.Rich.Formula :=
  .conj (.pred "出示工牌/1" [(.const "虚照")]) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "自名虚照/0" []) (.pred "珠星幻造研发专员/0" [])) (.pred "公司职级为P30/0" [])))

def q7348L80Record : SourceReading :=
  { id := "q7348L80",
    sourceRefs := ["q7348L80Ref0", "q7348L78Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ux0wlagoj8fT1776945050702", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:ux0wlagoj8fT1776945050702"⟩,
    reading := "员工身份为自称，T1明确伪装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "员工身份为自称，T1明确伪装", content := q7348L80 }] }

theorem q7348L80_contents_closed : q7348L80Record.ContentsClosed := by decide

def q7348L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "自己真无钱/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "主角或失望/0" []))

def q7348L81Record : SourceReading :=
  { id := "q7348L81",
    sourceRefs := ["q7348L81Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tzkyhrjwvdbT1776945051102", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:tzkyhrjwvdbT1776945051102"⟩,
    reading := "S虚照:自己真无钱&V虚照:主角或失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:自己真无钱&V虚照:主角或失望", content := q7348L81 }] }

theorem q7348L81_contents_closed : q7348L81Record.ContentsClosed := by decide

def q7348L82 : StarRail.Rich.Formula :=
  .conj (.pred "出示工牌/1" [(.const "虚照")]) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "自名虚照/0" []) (.pred "珠星幻造研发专员/0" [])) (.pred "公司职级为P30/0" [])))

def q7348L82Record : SourceReading :=
  { id := "q7348L82",
    sourceRefs := ["q7348L82Ref0", "q7348L78Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tzkyhrjwvdbT1776945051102", "interpretation:Xuzhao locally names herself at78; employee identity is only her claim and later denied", "node:tzkyhrjwvdbT1776945051102"⟩,
    reading := "员工身份为自称，T1明确伪装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "员工身份为自称，T1明确伪装", content := q7348L82 }] }

theorem q7348L82_contents_closed : q7348L82Record.ContentsClosed := by decide

def q7348L83 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "来者意图/0" [])

def q7348L83Record : SourceReading :=
  { id := "q7348L83",
    sourceRefs := ["q7348L83Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:瓦尔特", "node:gl72193mpg4T1776945346550"⟩,
    reading := "Q瓦尔特:来者意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:来者意图", content := q7348L83 }] }

theorem q7348L83_contents_closed : q7348L83Record.ContentsClosed := by decide

def q7348L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "真珠派己接列车贵宾/0" [])

def q7348L84Record : SourceReading :=
  { id := "q7348L84",
    sourceRefs := ["q7348L84Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:虚照", "node:gl72193mpg4T1776945346550"⟩,
    reading := "其说法，不据此认实际员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其说法，不据此认实际员工", content := q7348L84 }] }

theorem q7348L84_contents_closed : q7348L84Record.ContentsClosed := by decide

def q7348L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "众人为新闻多见英雄且自己一眼认出/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "因欲合照而赶来并求见谅/0" []))

def q7348L85Record : SourceReading :=
  { id := "q7348L85",
    sourceRefs := ["q7348L85Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:虚照", "node:gl72193mpg4T1776945346550"⟩,
    reading := "S虚照:众人为新闻多见英雄且自己一眼认出&I虚照:因欲合照而赶来并求见谅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:众人为新闻多见英雄且自己一眼认出&I虚照:因欲合照而赶来并求见谅", content := q7348L85 }] }

theorem q7348L85_contents_closed : q7348L85Record.ContentsClosed := by decide

def q7348L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "理解/0" [])) (.ascription .intention (.const "瓦尔特") (none) (.pred "问好/0" []))

def q7348L86Record : SourceReading :=
  { id := "q7348L86",
    sourceRefs := ["q7348L86Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:瓦尔特", "node:gl72193mpg4T1776945346550"⟩,
    reading := "S瓦尔特:理解&I瓦尔特:问好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:理解&I瓦尔特:问好", content := q7348L86 }] }

theorem q7348L86_contents_closed : q7348L86Record.ContentsClosed := by decide

def q7348L87 : StarRail.Rich.Formula :=
  .ascription .promise (.const "虚照") (none) (.pred "任导游带众人深入全楼/0" [])

def q7348L87Record : SourceReading :=
  { id := "q7348L87",
    sourceRefs := ["q7348L87Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:虚照", "node:gl72193mpg4T1776945346550"⟩,
    reading := "M虚照:任导游带众人深入全楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M虚照:任导游带众人深入全楼", content := q7348L87 }] }

theorem q7348L87_contents_closed : q7348L87Record.ContentsClosed := by decide

def q7348L88 : StarRail.Rich.Formula :=
  .ascription .promise (.const "虚照") (none) (.pred "讲机铠幻造与绒绒号动画背后秘密/0" [])

def q7348L88Record : SourceReading :=
  { id := "q7348L88",
    sourceRefs := ["q7348L88Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:虚照", "node:gl72193mpg4T1776945346550"⟩,
    reading := "M虚照:讲机铠幻造与绒绒号动画背后秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M虚照:讲机铠幻造与绒绒号动画背后秘密", content := q7348L88 }] }

theorem q7348L88_contents_closed : q7348L88Record.ContentsClosed := by decide

def q7348L89 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "真的/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "迫不及待/0" []))

def q7348L89Record : SourceReading :=
  { id := "q7348L89",
    sourceRefs := ["q7348L89Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:三月七", "node:gl72193mpg4T1776945346550"⟩,
    reading := "Q三月七:真的&S三月七:迫不及待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:真的&S三月七:迫不及待", content := q7348L89 }] }

theorem q7348L89_contents_closed : q7348L89Record.ContentsClosed := by decide

def q7348L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "真的/0" [])) (.ascription .permission (.const "虚照") (none) (.pred "游览中所欲看知要都可告己/0" []))

def q7348L90Record : SourceReading :=
  { id := "q7348L90",
    sourceRefs := ["q7348L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:虚照", "node:gl72193mpg4T1776945346550"⟩,
    reading := "S虚照:真的&A虚照:游览中所欲看知要都可告己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:真的&A虚照:游览中所欲看知要都可告己", content := q7348L90 }] }

theorem q7348L90_contents_closed : q7348L90Record.ContentsClosed := by decide

def q7348L93 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L93Record : SourceReading :=
  { id := "q7348L93",
    sourceRefs := ["q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "narrator", "node:gl72193mpg4T1776945346550"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L93 }] }

theorem q7348L93_contents_closed : q7348L93Record.ContentsClosed := by decide

def q7348L94 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L94Record : SourceReading :=
  { id := "q7348L94",
    sourceRefs := ["q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "narrator", "node:gl72193mpg4T1776945346550"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L94 }] }

theorem q7348L94_contents_closed : q7348L94Record.ContentsClosed := by decide

def q7348L95 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L95Record : SourceReading :=
  { id := "q7348L95",
    sourceRefs := ["q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "narrator", "node:gl72193mpg4T1776945346550"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L95 }] }

theorem q7348L95_contents_closed : q7348L95Record.ContentsClosed := by decide

def q7348L96 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L96Record : SourceReading :=
  { id := "q7348L96",
    sourceRefs := ["q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "narrator", "node:gl72193mpg4T1776945346550"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L96 }] }

theorem q7348L96_contents_closed : q7348L96Record.ContentsClosed := by decide

def q7348L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.pred "瓦尔特不舍雕像因想更多合照/0" [])

def q7348L98Record : SourceReading :=
  { id := "q7348L98",
    sourceRefs := ["q7348L98Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:虚照", "node:gl72193mpg4T1776945346550"⟩,
    reading := "Q虚照:瓦尔特不舍雕像因想更多合照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:瓦尔特不舍雕像因想更多合照", content := q7348L98 }] }

theorem q7348L98_contents_closed : q7348L98Record.ContentsClosed := by decide

def q7348L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "时距" "t" (.pred "巨机器人还多久完工/1" [(.var "t")]))

def q7348L99Record : SourceReading :=
  { id := "q7348L99",
    sourceRefs := ["q7348L99Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:瓦尔特", "node:gl72193mpg4T1776945346550"⟩,
    reading := "Q瓦尔特:E时距,t:巨机器人还多久完工 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:E时距,t:巨机器人还多久完工 $t", content := q7348L99 }] }

theorem q7348L99_contents_closed : q7348L99Record.ContentsClosed := by decide

def q7348L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "装配是今日参观环节/0" [])) (.ascription .invitation (.const "虚照") (none) (.pred "列车英雄参与装配/0" []))

def q7348L100Record : SourceReading :=
  { id := "q7348L100",
    sourceRefs := ["q7348L100Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:虚照", "node:gl72193mpg4T1776945346550"⟩,
    reading := "S虚照:装配是今日参观环节&J虚照:列车英雄参与装配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:装配是今日参观环节&J虚照:列车英雄参与装配", content := q7348L100 }] }

theorem q7348L100_contents_closed : q7348L100Record.ContentsClosed := by decide

def q7348L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "完装后可如其它机铠行动/0" [])

def q7348L101Record : SourceReading :=
  { id := "q7348L101",
    sourceRefs := ["q7348L101Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:三月七", "node:gl72193mpg4T1776945346550"⟩,
    reading := "Q三月七:完装后可如其它机铠行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:完装后可如其它机铠行动", content := q7348L101 }] }

theorem q7348L101_contents_closed : q7348L101Record.ContentsClosed := by decide

def q7348L102 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "虚照") (none) (.pred "巨机铠行动困难/0" [])) (.ascription .assertion (.const "虚照") (none) (.forallE "机铠" "m" (.conj (.pred "愿力驱动幻造种/1" [(.var "m")]) (.pred "内部无复杂机械/1" [(.var "m")]))))

def q7348L102Record : SourceReading :=
  { id := "q7348L102",
    sourceRefs := ["q7348L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:虚照", "node:gl72193mpg4T1776945346550"⟩,
    reading := "G虚照:巨机铠行动困难&S虚照:F机铠,m:(愿力驱动幻造种 $m&内部无复杂机械 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G虚照:巨机铠行动困难&S虚照:F机铠,m:(愿力驱动幻造种 $m&内部无复杂机械 $m)", content := q7348L102 }] }

theorem q7348L102_contents_closed : q7348L102Record.ContentsClosed := by decide

def q7348L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "人见无生命物常移情想其有思考行动/0" []) (.forallE "幻造种" "p" (.pred "由移情产生愿力赋生命/1" [(.var "p")])))

def q7348L103Record : SourceReading :=
  { id := "q7348L103",
    sourceRefs := ["q7348L103Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:gl72193mpg4T1776945346550", "reported:虚照", "node:gl72193mpg4T1776945346550"⟩,
    reading := "赋生命因果源，不反推任何想象皆即时活化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赋生命因果源，不反推任何想象皆即时活化", content := q7348L103 }] }

theorem q7348L103_contents_closed : q7348L103Record.ContentsClosed := by decide

def q7348L104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "P30略高打工人不能比战投大人物/0" [])

def q7348L104Record : SourceReading :=
  { id := "q7348L104",
    sourceRefs := ["q7348L104Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "V虚照:P30略高打工人不能比战投大人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:P30略高打工人不能比战投大人物", content := q7348L104 }] }

theorem q7348L104_contents_closed : q7348L104Record.ContentsClosed := by decide

def q7348L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "来者意图/0" [])

def q7348L105Record : SourceReading :=
  { id := "q7348L105",
    sourceRefs := ["q7348L105Ref0", "q7348L83Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:瓦尔特", "node:g938enxqjfeT1776945346958"⟩,
    reading := "Q瓦尔特:来者意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:来者意图", content := q7348L105 }] }

theorem q7348L105_contents_closed : q7348L105Record.ContentsClosed := by decide

def q7348L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "真珠派己接列车贵宾/0" [])

def q7348L106Record : SourceReading :=
  { id := "q7348L106",
    sourceRefs := ["q7348L106Ref0", "q7348L84Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "其说法，不据此认实际员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其说法，不据此认实际员工", content := q7348L106 }] }

theorem q7348L106_contents_closed : q7348L106Record.ContentsClosed := by decide

def q7348L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "众人为新闻多见英雄且自己一眼认出/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "因欲合照而赶来并求见谅/0" []))

def q7348L107Record : SourceReading :=
  { id := "q7348L107",
    sourceRefs := ["q7348L107Ref0", "q7348L85Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "S虚照:众人为新闻多见英雄且自己一眼认出&I虚照:因欲合照而赶来并求见谅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:众人为新闻多见英雄且自己一眼认出&I虚照:因欲合照而赶来并求见谅", content := q7348L107 }] }

theorem q7348L107_contents_closed : q7348L107Record.ContentsClosed := by decide

def q7348L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "理解/0" [])) (.ascription .intention (.const "瓦尔特") (none) (.pred "问好/0" []))

def q7348L108Record : SourceReading :=
  { id := "q7348L108",
    sourceRefs := ["q7348L108Ref0", "q7348L86Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:瓦尔特", "node:g938enxqjfeT1776945346958"⟩,
    reading := "S瓦尔特:理解&I瓦尔特:问好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:理解&I瓦尔特:问好", content := q7348L108 }] }

theorem q7348L108_contents_closed : q7348L108Record.ContentsClosed := by decide

def q7348L109 : StarRail.Rich.Formula :=
  .ascription .promise (.const "虚照") (none) (.pred "任导游带众人深入全楼/0" [])

def q7348L109Record : SourceReading :=
  { id := "q7348L109",
    sourceRefs := ["q7348L109Ref0", "q7348L87Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "M虚照:任导游带众人深入全楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M虚照:任导游带众人深入全楼", content := q7348L109 }] }

theorem q7348L109_contents_closed : q7348L109Record.ContentsClosed := by decide

def q7348L110 : StarRail.Rich.Formula :=
  .ascription .promise (.const "虚照") (none) (.pred "讲机铠幻造与绒绒号动画背后秘密/0" [])

def q7348L110Record : SourceReading :=
  { id := "q7348L110",
    sourceRefs := ["q7348L110Ref0", "q7348L88Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "M虚照:讲机铠幻造与绒绒号动画背后秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M虚照:讲机铠幻造与绒绒号动画背后秘密", content := q7348L110 }] }

theorem q7348L110_contents_closed : q7348L110Record.ContentsClosed := by decide

def q7348L111 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "真的/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "迫不及待/0" []))

def q7348L111Record : SourceReading :=
  { id := "q7348L111",
    sourceRefs := ["q7348L111Ref0", "q7348L89Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:三月七", "node:g938enxqjfeT1776945346958"⟩,
    reading := "Q三月七:真的&S三月七:迫不及待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:真的&S三月七:迫不及待", content := q7348L111 }] }

theorem q7348L111_contents_closed : q7348L111Record.ContentsClosed := by decide

def q7348L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "真的/0" [])) (.ascription .permission (.const "虚照") (none) (.pred "游览中所欲看知要都可告己/0" []))

def q7348L112Record : SourceReading :=
  { id := "q7348L112",
    sourceRefs := ["q7348L112Ref0", "q7348L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "S虚照:真的&A虚照:游览中所欲看知要都可告己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:真的&A虚照:游览中所欲看知要都可告己", content := q7348L112 }] }

theorem q7348L112_contents_closed : q7348L112Record.ContentsClosed := by decide

def q7348L115 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L115Record : SourceReading :=
  { id := "q7348L115",
    sourceRefs := ["q7348L115Ref0", "q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "narrator", "node:g938enxqjfeT1776945346958"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L115 }] }

theorem q7348L115_contents_closed : q7348L115Record.ContentsClosed := by decide

def q7348L116 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L116Record : SourceReading :=
  { id := "q7348L116",
    sourceRefs := ["q7348L116Ref0", "q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "narrator", "node:g938enxqjfeT1776945346958"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L116 }] }

theorem q7348L116_contents_closed : q7348L116Record.ContentsClosed := by decide

def q7348L117 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L117Record : SourceReading :=
  { id := "q7348L117",
    sourceRefs := ["q7348L117Ref0", "q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "narrator", "node:g938enxqjfeT1776945346958"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L117 }] }

theorem q7348L117_contents_closed : q7348L117Record.ContentsClosed := by decide

def q7348L118 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L118Record : SourceReading :=
  { id := "q7348L118",
    sourceRefs := ["q7348L118Ref0", "q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "narrator", "node:g938enxqjfeT1776945346958"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L118 }] }

theorem q7348L118_contents_closed : q7348L118Record.ContentsClosed := by decide

def q7348L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.pred "瓦尔特不舍雕像因想更多合照/0" [])

def q7348L120Record : SourceReading :=
  { id := "q7348L120",
    sourceRefs := ["q7348L120Ref0", "q7348L98Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "Q虚照:瓦尔特不舍雕像因想更多合照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:瓦尔特不舍雕像因想更多合照", content := q7348L120 }] }

theorem q7348L120_contents_closed : q7348L120Record.ContentsClosed := by decide

def q7348L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "时距" "t" (.pred "巨机器人还多久完工/1" [(.var "t")]))

def q7348L121Record : SourceReading :=
  { id := "q7348L121",
    sourceRefs := ["q7348L121Ref0", "q7348L99Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:瓦尔特", "node:g938enxqjfeT1776945346958"⟩,
    reading := "Q瓦尔特:E时距,t:巨机器人还多久完工 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:E时距,t:巨机器人还多久完工 $t", content := q7348L121 }] }

theorem q7348L121_contents_closed : q7348L121Record.ContentsClosed := by decide

def q7348L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "装配是今日参观环节/0" [])) (.ascription .invitation (.const "虚照") (none) (.pred "列车英雄参与装配/0" []))

def q7348L122Record : SourceReading :=
  { id := "q7348L122",
    sourceRefs := ["q7348L122Ref0", "q7348L100Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "S虚照:装配是今日参观环节&J虚照:列车英雄参与装配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:装配是今日参观环节&J虚照:列车英雄参与装配", content := q7348L122 }] }

theorem q7348L122_contents_closed : q7348L122Record.ContentsClosed := by decide

def q7348L123 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "完装后可如其它机铠行动/0" [])

def q7348L123Record : SourceReading :=
  { id := "q7348L123",
    sourceRefs := ["q7348L123Ref0", "q7348L101Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:三月七", "node:g938enxqjfeT1776945346958"⟩,
    reading := "Q三月七:完装后可如其它机铠行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:完装后可如其它机铠行动", content := q7348L123 }] }

theorem q7348L123_contents_closed : q7348L123Record.ContentsClosed := by decide

def q7348L124 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "虚照") (none) (.pred "巨机铠行动困难/0" [])) (.ascription .assertion (.const "虚照") (none) (.forallE "机铠" "m" (.conj (.pred "愿力驱动幻造种/1" [(.var "m")]) (.pred "内部无复杂机械/1" [(.var "m")]))))

def q7348L124Record : SourceReading :=
  { id := "q7348L124",
    sourceRefs := ["q7348L124Ref0", "q7348L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "G虚照:巨机铠行动困难&S虚照:F机铠,m:(愿力驱动幻造种 $m&内部无复杂机械 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G虚照:巨机铠行动困难&S虚照:F机铠,m:(愿力驱动幻造种 $m&内部无复杂机械 $m)", content := q7348L124 }] }

theorem q7348L124_contents_closed : q7348L124Record.ContentsClosed := by decide

def q7348L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "人见无生命物常移情想其有思考行动/0" []) (.forallE "幻造种" "p" (.pred "由移情产生愿力赋生命/1" [(.var "p")])))

def q7348L125Record : SourceReading :=
  { id := "q7348L125",
    sourceRefs := ["q7348L125Ref0", "q7348L103Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:g938enxqjfeT1776945346958", "reported:虚照", "node:g938enxqjfeT1776945346958"⟩,
    reading := "赋生命因果源，不反推任何想象皆即时活化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赋生命因果源，不反推任何想象皆即时活化", content := q7348L125 }] }

theorem q7348L125_contents_closed : q7348L125Record.ContentsClosed := by decide

def q7348L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "只主角想不足/0" []) (.forallE "幻造种" "x" (.forallE "幻造种" "y" (.implies (.pred "体型大于/2" [(.var "x"), (.var "y")]) (.pred "所需维持愿力大于/2" [(.var "x"), (.var "y")])))))

def q7348L126Record : SourceReading :=
  { id := "q7348L126",
    sourceRefs := ["q7348L126Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "S虚照:(只主角想不足&F幻造种,x:F幻造种,y:(体型大于 $x $y>所需维持愿力大于 $x $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(只主角想不足&F幻造种,x:F幻造种,y:(体型大于 $x $y>所需维持愿力大于 $x $y))", content := q7348L126 }] }

theorem q7348L126_contents_closed : q7348L126Record.ContentsClosed := by decide

def q7348L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.implies (.pred "巨幻造种活过来/0" []) (.conj (.conj (.pred "跨不可能存在思维障碍/0" []) (.pred "有承巨大愿望故事/0" [])) (.pred "有不拘想象/0" [])))

def q7348L127Record : SourceReading :=
  { id := "q7348L127",
    sourceRefs := ["q7348L127Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "S虚照:(巨幻造种活过来>跨不可能存在思维障碍&有承巨大愿望故事&有不拘想象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(巨幻造种活过来>跨不可能存在思维障碍&有承巨大愿望故事&有不拘想象)", content := q7348L127 }] }

theorem q7348L127_contents_closed : q7348L127Record.ContentsClosed := by decide

def q7348L128 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "现代人太现实/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "人总疑巨大机铠运动及重量压垮问题/0" []))

def q7348L128Record : SourceReading :=
  { id := "q7348L128",
    sourceRefs := ["q7348L128Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "V虚照:现代人太现实&S虚照:人总疑巨大机铠运动及重量压垮问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:现代人太现实&S虚照:人总疑巨大机铠运动及重量压垮问题", content := q7348L128 }] }

theorem q7348L128_contents_closed : q7348L128Record.ContentsClosed := by decide

def q7348L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.implies (.pred "掺一点怀疑/0" []) (.pred "巨机铠活立不可达/0" []))) (.ascription .conjecture (.const "虚照") (none) (.pred "原始社会或更易活化/0" []))

def q7348L129Record : SourceReading :=
  { id := "q7348L129",
    sourceRefs := ["q7348L129Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "直接强说法及猜测各归其源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直接强说法及猜测各归其源", content := q7348L129 }] }

theorem q7348L129_contents_closed : q7348L129Record.ContentsClosed := by decide

def q7348L130 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "遗憾/0" [])

def q7348L130Record : SourceReading :=
  { id := "q7348L130",
    sourceRefs := ["q7348L130Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:瓦尔特", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "V瓦尔特:遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:遗憾", content := q7348L130 }] }

theorem q7348L130_contents_closed : q7348L130Record.ContentsClosed := by decide

def q7348L131 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "虚照") (none) (.pred "高兴些/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "今天可组装巨机铠/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "机器人爱好者难得机会/0" []))

def q7348L131Record : SourceReading :=
  { id := "q7348L131",
    sourceRefs := ["q7348L131Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "R虚照:高兴些&S虚照:今天可组装巨机铠&V虚照:机器人爱好者难得机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:高兴些&S虚照:今天可组装巨机铠&V虚照:机器人爱好者难得机会", content := q7348L131 }] }

theorem q7348L131_contents_closed : q7348L131Record.ContentsClosed := by decide

def q7348L133 : StarRail.Rich.Formula :=
  .conj (.pred "巨机器人仍死物/0" []) (.pred "来客被体量震撼感己渺小/0" [])

def q7348L133Record : SourceReading :=
  { id := "q7348L133",
    sourceRefs := ["q7348L133Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "narrator", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "巨机器人仍死物&来客被体量震撼感己渺小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨机器人仍死物&来客被体量震撼感己渺小", content := q7348L133 }] }

theorem q7348L133_contents_closed : q7348L133Record.ContentsClosed := by decide

def q7348L134 : StarRail.Rich.Formula :=
  .conj (.pred "人常忘渺小人类亦创巨物/0" []) (.at "数万年前" (.pred "筑城者已制比此更大造物/0" []))

def q7348L134Record : SourceReading :=
  { id := "q7348L134",
    sourceRefs := ["q7348L134Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "narrator", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "制造物不自动=愿力幻造种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "制造物不自动=愿力幻造种", content := q7348L134 }] }

theorem q7348L134_contents_closed : q7348L134Record.ContentsClosed := by decide

def q7348L135 : StarRail.Rich.Formula :=
  .conj (.pred "人因欲飞远跑快跳高而造肢体延伸/0" []) (.pred "技术使人登山飞天入群星/0" [])

def q7348L135Record : SourceReading :=
  { id := "q7348L135",
    sourceRefs := ["q7348L135Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "narrator", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "人因欲飞远跑快跳高而造肢体延伸&技术使人登山飞天入群星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人因欲飞远跑快跳高而造肢体延伸&技术使人登山飞天入群星", content := q7348L135 }] }

theorem q7348L135_contents_closed : q7348L135Record.ContentsClosed := by decide

def q7348L136 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "叙述") (none) (.pred "如此看人类文明即其崇巨人/0" [])

def q7348L136Record : SourceReading :=
  { id := "q7348L136",
    sourceRefs := ["q7348L136Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "narrator", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "V叙述:如此看人类文明即其崇巨人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述:如此看人类文明即其崇巨人", content := q7348L136 }] }

theorem q7348L136_contents_closed : q7348L136Record.ContentsClosed := by decide

def q7348L138 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "虚照") (none) (.pred "俗语财富英雄梦想最终归珠星/0" [])

def q7348L138Record : SourceReading :=
  { id := "q7348L138",
    sourceRefs := ["q7348L138Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "H虚照:俗语财富英雄梦想最终归珠星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H虚照:俗语财富英雄梦想最终归珠星", content := q7348L138 }] }

theorem q7348L138_contents_closed : q7348L138Record.ContentsClosed := by decide

def q7348L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "大人孩子皆会幻想英雄与巨机合体/0" []) (.pred "珠星售梦获大利/0" []))

def q7348L139Record : SourceReading :=
  { id := "q7348L139",
    sourceRefs := ["q7348L139Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "S虚照:(大人孩子皆会幻想英雄与巨机合体&珠星售梦获大利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(大人孩子皆会幻想英雄与巨机合体&珠星售梦获大利)", content := q7348L139 }] }

theorem q7348L139_contents_closed : q7348L139Record.ContentsClosed := by decide

def q7348L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "此区卖机铠玩具且破晓系列销量最佳/0" [])

def q7348L140Record : SourceReading :=
  { id := "q7348L140",
    sourceRefs := ["q7348L140Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "S虚照:此区卖机铠玩具且破晓系列销量最佳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:此区卖机铠玩具且破晓系列销量最佳", content := q7348L140 }] }

theorem q7348L140_contents_closed : q7348L140Record.ContentsClosed := by decide

def q7348L141 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "模型精巧/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "故瓦尔特念念不忘/0" []))

def q7348L141Record : SourceReading :=
  { id := "q7348L141",
    sourceRefs := ["q7348L141Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:三月七", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "V三月七:模型精巧& G三月七:故瓦尔特念念不忘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:模型精巧& G三月七:故瓦尔特念念不忘", content := q7348L141 }] }

theorem q7348L141_contents_closed : q7348L141Record.ContentsClosed := by decide

def q7348L142 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "羡乐园孩子/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.at "自己成长时代" (.pred "机器人玩具稀罕/0" [])))

def q7348L142Record : SourceReading :=
  { id := "q7348L142",
    sourceRefs := ["q7348L142Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:瓦尔特", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "V瓦尔特:羡乐园孩子&S瓦尔特:@自己成长时代:机器人玩具稀罕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:羡乐园孩子&S瓦尔特:@自己成长时代:机器人玩具稀罕", content := q7348L142 }] }

theorem q7348L142_contents_closed : q7348L142Record.ContentsClosed := by decide

def q7348L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "看众人兴奋想起己年轻/0" [])

def q7348L143Record : SourceReading :=
  { id := "q7348L143",
    sourceRefs := ["q7348L143Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "S虚照:看众人兴奋想起己年轻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:看众人兴奋想起己年轻", content := q7348L143 }] }

theorem q7348L143_contents_closed : q7348L143Record.ContentsClosed := by decide

def q7348L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.at "过去一阵" (.conj (.pred "穷至买奶犹豫/0" []) (.pred "自励努力发大财/0" [])))

def q7348L144Record : SourceReading :=
  { id := "q7348L144",
    sourceRefs := ["q7348L144Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "S虚照:@过去一阵:(穷至买奶犹豫&自励努力发大财)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:@过去一阵:(穷至买奶犹豫&自励努力发大财)", content := q7348L144 }] }

theorem q7348L144_contents_closed : q7348L144Record.ContentsClosed := by decide

def q7348L145 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已实现有钱目标/0" [])

def q7348L145Record : SourceReading :=
  { id := "q7348L145",
    sourceRefs := ["q7348L145Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:三月七", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "Q三月七:已实现有钱目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:已实现有钱目标", content := q7348L145 }] }

theorem q7348L145_contents_closed : q7348L145Record.ContentsClosed := by decide

def q7348L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "多年努力后已不年轻/0" [])

def q7348L146Record : SourceReading :=
  { id := "q7348L146",
    sourceRefs := ["q7348L146Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:bt5q2kdx7jT1776945542470", "reported:虚照", "node:bt5q2kdx7jT1776945542470"⟩,
    reading := "回避财富问题，不自动补已发财", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回避财富问题，不自动补已发财", content := q7348L146 }] }

theorem q7348L146_contents_closed : q7348L146Record.ContentsClosed := by decide

def q7348L147 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "主角嘴甜/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "己有保持年轻秘诀/0" []))

def q7348L147Record : SourceReading :=
  { id := "q7348L147",
    sourceRefs := ["q7348L147Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:虚照", "node:wrueekmms6fT1776999166102"⟩,
    reading := "V虚照:主角嘴甜&S虚照:己有保持年轻秘诀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:主角嘴甜&S虚照:己有保持年轻秘诀", content := q7348L147 }] }

theorem q7348L147_contents_closed : q7348L147Record.ContentsClosed := by decide

def q7348L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "秘诀谎报年龄/0" [])) (.ascription .request (.const "虚照") (none) (.pred "学此法/0" []))

def q7348L148Record : SourceReading :=
  { id := "q7348L148",
    sourceRefs := ["q7348L148Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:虚照", "node:wrueekmms6fT1776999166102"⟩,
    reading := "笑谈不真实逆龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "笑谈不真实逆龄", content := q7348L148 }] }

theorem q7348L148_contents_closed : q7348L148Record.ContentsClosed := by decide

def q7348L149 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "虚照") (none) (.pred "小赚目标即实现/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "不敢说大发财/0" []))

def q7348L149Record : SourceReading :=
  { id := "q7348L149",
    sourceRefs := ["q7348L149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:虚照", "node:wrueekmms6fT1776999166102"⟩,
    reading := "P虚照:小赚目标即实现&S虚照:不敢说大发财", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P虚照:小赚目标即实现&S虚照:不敢说大发财", content := q7348L149 }] }

theorem q7348L149_contents_closed : q7348L149Record.ContentsClosed := by decide

def q7348L150 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "详细说/0" [])

def q7348L150Record : SourceReading :=
  { id := "q7348L150",
    sourceRefs := ["q7348L150Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:三月七", "node:wrueekmms6fT1776999166102"⟩,
    reading := "R三月七:详细说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:详细说", content := q7348L150 }] }

theorem q7348L150_contents_closed : q7348L150Record.ContentsClosed := by decide

def q7348L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.existsE "朋友群" "g" (.conj (.pred "几位朋友/1" [(.var "g")]) (.pred "试创去中心数字币对抗信用点/1" [(.var "g")])))

def q7348L151Record : SourceReading :=
  { id := "q7348L151",
    sourceRefs := ["q7348L151Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:虚照", "node:wrueekmms6fT1776999166102"⟩,
    reading := "S虚照:E朋友群,g:(几位朋友 $g&试创去中心数字币对抗信用点 $g)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:E朋友群,g:(几位朋友 $g&试创去中心数字币对抗信用点 $g)", content := q7348L151 }] }

theorem q7348L151_contents_closed : q7348L151Record.ContentsClosed := by decide

def q7348L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "朋友来自朋克相关/0" [])

def q7348L152Record : SourceReading :=
  { id := "q7348L152",
    sourceRefs := ["q7348L152Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:瓦尔特", "node:wrueekmms6fT1776999166102"⟩,
    reading := "残句不补完整派系名", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句不补完整派系名", content := q7348L152 }] }

theorem q7348L152_contents_closed : q7348L152Record.ContentsClosed := by decide

def q7348L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.pred "朋友属游牧矿工/0" []) (.pred "发现盗取博识尊算力挖矿法/0" [])) (.pred "正在挖总量有限博识币/0" [])) (.pred "己已全部身家重仓/0" []))

def q7348L153Record : SourceReading :=
  { id := "q7348L153",
    sourceRefs := ["q7348L153Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:虚照", "node:wrueekmms6fT1776999166102"⟩,
    reading := "其投资说法，非客观验证项目安全或算力实可盗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其投资说法，非客观验证项目安全或算力实可盗", content := q7348L153 }] }

theorem q7348L153_contents_closed : q7348L153Record.ContentsClosed := by decide

def q7348L154 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "行为风险大/0" [])

def q7348L154Record : SourceReading :=
  { id := "q7348L154",
    sourceRefs := ["q7348L154Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:瓦尔特", "node:wrueekmms6fT1776999166102"⟩,
    reading := "G瓦尔特:行为风险大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:行为风险大", content := q7348L154 }] }

theorem q7348L154_contents_closed : q7348L154Record.ContentsClosed := by decide

def q7348L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "人生起落常见且高风险高收益/0" [])

def q7348L155Record : SourceReading :=
  { id := "q7348L155",
    sourceRefs := ["q7348L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:虚照", "node:wrueekmms6fT1776999166102"⟩,
    reading := "角色格言非金融定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色格言非金融定理", content := q7348L155 }] }

theorem q7348L155_contents_closed : q7348L155Record.ContentsClosed := by decide

def q7348L158 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L158Record : SourceReading :=
  { id := "q7348L158",
    sourceRefs := ["q7348L158Ref0", "q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "narrator", "node:wrueekmms6fT1776999166102"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L158 }] }

theorem q7348L158_contents_closed : q7348L158Record.ContentsClosed := by decide

def q7348L159 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L159Record : SourceReading :=
  { id := "q7348L159",
    sourceRefs := ["q7348L159Ref0", "q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "narrator", "node:wrueekmms6fT1776999166102"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L159 }] }

theorem q7348L159_contents_closed : q7348L159Record.ContentsClosed := by decide

def q7348L160 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L160Record : SourceReading :=
  { id := "q7348L160",
    sourceRefs := ["q7348L160Ref0", "q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "narrator", "node:wrueekmms6fT1776999166102"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L160 }] }

theorem q7348L160_contents_closed : q7348L160Record.ContentsClosed := by decide

def q7348L161 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L161Record : SourceReading :=
  { id := "q7348L161",
    sourceRefs := ["q7348L161Ref0", "q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "narrator", "node:wrueekmms6fT1776999166102"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L161 }] }

theorem q7348L161_contents_closed : q7348L161Record.ContentsClosed := by decide

def q7348L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此物是帕姆/0" [])

def q7348L162Record : SourceReading :=
  { id := "q7348L162",
    sourceRefs := ["q7348L162Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:三月七", "node:wrueekmms6fT1776999166102"⟩,
    reading := "Q三月七:此物是帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此物是帕姆", content := q7348L162 }] }

theorem q7348L162_contents_closed : q7348L162Record.ContentsClosed := by decide

def q7348L163 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "做工精致/0" [])

def q7348L163Record : SourceReading :=
  { id := "q7348L163",
    sourceRefs := ["q7348L163Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:瓦尔特", "node:wrueekmms6fT1776999166102"⟩,
    reading := "V瓦尔特:做工精致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:做工精致", content := q7348L163 }] }

theorem q7348L163_contents_closed : q7348L163Record.ContentsClosed := by decide

def q7348L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "合金帕姆王模型尚未正式上市/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "后会见更酷玩具/0" []))

def q7348L164Record : SourceReading :=
  { id := "q7348L164",
    sourceRefs := ["q7348L164Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:虚照", "node:wrueekmms6fT1776999166102"⟩,
    reading := "S虚照:合金帕姆王模型尚未正式上市&P虚照:后会见更酷玩具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:合金帕姆王模型尚未正式上市&P虚照:后会见更酷玩具", content := q7348L164 }] }

theorem q7348L164_contents_closed : q7348L164Record.ContentsClosed := by decide

def q7348L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "版权真无问题/0" [])

def q7348L165Record : SourceReading :=
  { id := "q7348L165",
    sourceRefs := ["q7348L165Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:三月七", "node:wrueekmms6fT1776999166102"⟩,
    reading := "Q三月七:版权真无问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:版权真无问题", content := q7348L165 }] }

theorem q7348L165_contents_closed : q7348L165Record.ContentsClosed := by decide

def q7348L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "此为漫画帕姆与列车帕姆无关/0" [])

def q7348L166Record : SourceReading :=
  { id := "q7348L166",
    sourceRefs := ["q7348L166Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wrueekmms6fT1776999166102", "reported:虚照", "node:wrueekmms6fT1776999166102"⟩,
    reading := "商业辩解，与原型事实来源分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "商业辩解，与原型事实来源分别保留", content := q7348L166 }] }

theorem q7348L166_contents_closed : q7348L166Record.ContentsClosed := by decide

def q7348L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "否认仅属珠星且有别身份兼职/0" [])

def q7348L167Record : SourceReading :=
  { id := "q7348L167",
    sourceRefs := ["q7348L167Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:虚照", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "S虚照:否认仅属珠星且有别身份兼职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:否认仅属珠星且有别身份兼职", content := q7348L167 }] }

theorem q7348L167_contents_closed : q7348L167Record.ContentsClosed := by decide

def q7348L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "除公司工作另有产业/0" [])

def q7348L168Record : SourceReading :=
  { id := "q7348L168",
    sourceRefs := ["q7348L168Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:瓦尔特", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "Q瓦尔特:除公司工作另有产业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:除公司工作另有产业", content := q7348L168 }] }

theorem q7348L168_contents_closed : q7348L168Record.ContentsClosed := by decide

def q7348L169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "只是小买卖/0" [])

def q7348L169Record : SourceReading :=
  { id := "q7348L169",
    sourceRefs := ["q7348L169Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:虚照", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "S虚照:只是小买卖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:只是小买卖", content := q7348L169 }] }

theorem q7348L169_contents_closed : q7348L169Record.ContentsClosed := by decide

def q7348L170 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "虚照") (none) (.pred "小赚目标即实现/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "不敢说大发财/0" []))

def q7348L170Record : SourceReading :=
  { id := "q7348L170",
    sourceRefs := ["q7348L170Ref0", "q7348L149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:虚照", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "P虚照:小赚目标即实现&S虚照:不敢说大发财", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P虚照:小赚目标即实现&S虚照:不敢说大发财", content := q7348L170 }] }

theorem q7348L170_contents_closed : q7348L170Record.ContentsClosed := by decide

def q7348L171 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "详细说/0" [])

def q7348L171Record : SourceReading :=
  { id := "q7348L171",
    sourceRefs := ["q7348L171Ref0", "q7348L150Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:三月七", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "R三月七:详细说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:详细说", content := q7348L171 }] }

theorem q7348L171_contents_closed : q7348L171Record.ContentsClosed := by decide

def q7348L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.existsE "朋友群" "g" (.conj (.pred "几位朋友/1" [(.var "g")]) (.pred "试创去中心数字币对抗信用点/1" [(.var "g")])))

def q7348L172Record : SourceReading :=
  { id := "q7348L172",
    sourceRefs := ["q7348L172Ref0", "q7348L151Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:虚照", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "S虚照:E朋友群,g:(几位朋友 $g&试创去中心数字币对抗信用点 $g)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:E朋友群,g:(几位朋友 $g&试创去中心数字币对抗信用点 $g)", content := q7348L172 }] }

theorem q7348L172_contents_closed : q7348L172Record.ContentsClosed := by decide

def q7348L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "朋友来自朋克相关/0" [])

def q7348L173Record : SourceReading :=
  { id := "q7348L173",
    sourceRefs := ["q7348L173Ref0", "q7348L152Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:瓦尔特", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "残句不补完整派系名", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句不补完整派系名", content := q7348L173 }] }

theorem q7348L173_contents_closed : q7348L173Record.ContentsClosed := by decide

def q7348L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.pred "朋友属游牧矿工/0" []) (.pred "发现盗取博识尊算力挖矿法/0" [])) (.pred "正在挖总量有限博识币/0" [])) (.pred "己已全部身家重仓/0" []))

def q7348L174Record : SourceReading :=
  { id := "q7348L174",
    sourceRefs := ["q7348L174Ref0", "q7348L153Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:虚照", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "其投资说法，非客观验证项目安全或算力实可盗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其投资说法，非客观验证项目安全或算力实可盗", content := q7348L174 }] }

theorem q7348L174_contents_closed : q7348L174Record.ContentsClosed := by decide

def q7348L175 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "行为风险大/0" [])

def q7348L175Record : SourceReading :=
  { id := "q7348L175",
    sourceRefs := ["q7348L175Ref0", "q7348L154Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:瓦尔特", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "G瓦尔特:行为风险大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:行为风险大", content := q7348L175 }] }

theorem q7348L175_contents_closed : q7348L175Record.ContentsClosed := by decide

def q7348L176 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "人生起落常见且高风险高收益/0" [])

def q7348L176Record : SourceReading :=
  { id := "q7348L176",
    sourceRefs := ["q7348L176Ref0", "q7348L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:虚照", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "角色格言非金融定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色格言非金融定理", content := q7348L176 }] }

theorem q7348L176_contents_closed : q7348L176Record.ContentsClosed := by decide

def q7348L179 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L179Record : SourceReading :=
  { id := "q7348L179",
    sourceRefs := ["q7348L179Ref0", "q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "narrator", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L179 }] }

theorem q7348L179_contents_closed : q7348L179Record.ContentsClosed := by decide

def q7348L180 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L180Record : SourceReading :=
  { id := "q7348L180",
    sourceRefs := ["q7348L180Ref0", "q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "narrator", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L180 }] }

theorem q7348L180_contents_closed : q7348L180Record.ContentsClosed := by decide

def q7348L181 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L181Record : SourceReading :=
  { id := "q7348L181",
    sourceRefs := ["q7348L181Ref0", "q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "narrator", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L181 }] }

theorem q7348L181_contents_closed : q7348L181Record.ContentsClosed := by decide

def q7348L182 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L182Record : SourceReading :=
  { id := "q7348L182",
    sourceRefs := ["q7348L182Ref0", "q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "narrator", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L182 }] }

theorem q7348L182_contents_closed : q7348L182Record.ContentsClosed := by decide

def q7348L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此物是帕姆/0" [])

def q7348L183Record : SourceReading :=
  { id := "q7348L183",
    sourceRefs := ["q7348L183Ref0", "q7348L162Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:三月七", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "Q三月七:此物是帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此物是帕姆", content := q7348L183 }] }

theorem q7348L183_contents_closed : q7348L183Record.ContentsClosed := by decide

def q7348L184 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "做工精致/0" [])

def q7348L184Record : SourceReading :=
  { id := "q7348L184",
    sourceRefs := ["q7348L184Ref0", "q7348L163Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:瓦尔特", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "V瓦尔特:做工精致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:做工精致", content := q7348L184 }] }

theorem q7348L184_contents_closed : q7348L184Record.ContentsClosed := by decide

def q7348L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "合金帕姆王模型尚未正式上市/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "后会见更酷玩具/0" []))

def q7348L185Record : SourceReading :=
  { id := "q7348L185",
    sourceRefs := ["q7348L185Ref0", "q7348L164Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:虚照", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "S虚照:合金帕姆王模型尚未正式上市&P虚照:后会见更酷玩具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:合金帕姆王模型尚未正式上市&P虚照:后会见更酷玩具", content := q7348L185 }] }

theorem q7348L185_contents_closed : q7348L185Record.ContentsClosed := by decide

def q7348L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "版权真无问题/0" [])

def q7348L186Record : SourceReading :=
  { id := "q7348L186",
    sourceRefs := ["q7348L186Ref0", "q7348L165Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:三月七", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "Q三月七:版权真无问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:版权真无问题", content := q7348L186 }] }

theorem q7348L186_contents_closed : q7348L186Record.ContentsClosed := by decide

def q7348L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "此为漫画帕姆与列车帕姆无关/0" [])

def q7348L187Record : SourceReading :=
  { id := "q7348L187",
    sourceRefs := ["q7348L187Ref0", "q7348L166Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:j4n0ycu8c2oT1776999166630", "reported:虚照", "node:j4n0ycu8c2oT1776999166630"⟩,
    reading := "商业辩解，与原型事实来源分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "商业辩解，与原型事实来源分别保留", content := q7348L187 }] }

theorem q7348L187_contents_closed : q7348L187Record.ContentsClosed := by decide

def q7348L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "帕姆王与帕姆不同/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "不应跨作品比/0" []))

def q7348L188Record : SourceReading :=
  { id := "q7348L188",
    sourceRefs := ["q7348L188Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:el6e2lhosokT1776999264752", "reported:虚照", "node:el6e2lhosokT1776999264752"⟩,
    reading := "S虚照:帕姆王与帕姆不同&V虚照:不应跨作品比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:帕姆王与帕姆不同&V虚照:不应跨作品比", content := q7348L188 }] }

theorem q7348L188_contents_closed : q7348L188Record.ContentsClosed := by decide

def q7348L189 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "此玩具最合送列车纪念/0" [])

def q7348L189Record : SourceReading :=
  { id := "q7348L189",
    sourceRefs := ["q7348L189Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:el6e2lhosokT1776999264752", "reported:虚照", "node:el6e2lhosokT1776999264752"⟩,
    reading := "V虚照:此玩具最合送列车纪念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:此玩具最合送列车纪念", content := q7348L189 }] }

theorem q7348L189_contents_closed : q7348L189Record.ContentsClosed := by decide

def q7348L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "仅送礼少趣味/0" [])

def q7348L190Record : SourceReading :=
  { id := "q7348L190",
    sourceRefs := ["q7348L190Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:el6e2lhosokT1776999264752", "reported:虚照", "node:el6e2lhosokT1776999264752"⟩,
    reading := "V虚照:仅送礼少趣味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:仅送礼少趣味", content := q7348L190 }] }

theorem q7348L190_contents_closed : q7348L190Record.ContentsClosed := by decide

def q7348L191 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "主角去无头雕像合照并签名留员工作纪念/0" [])

def q7348L191Record : SourceReading :=
  { id := "q7348L191",
    sourceRefs := ["q7348L191Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:el6e2lhosokT1776999264752", "reported:虚照", "node:el6e2lhosokT1776999264752"⟩,
    reading := "R虚照:主角去无头雕像合照并签名留员工作纪念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:主角去无头雕像合照并签名留员工作纪念", content := q7348L191 }] }

theorem q7348L191_contents_closed : q7348L191Record.ContentsClosed := by decide

def q7348L192 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "虚照") (none) (.implies (.pred "主角愿合照签名/0" []) (.pred "用权限赠未上市镀金帕姆王999开模原型/0" []))) (.ascription .assertion (.const "虚照") (none) (.intEq (.measure "全宇宙台数/1" [(.const "此款原型")]) (.lit 1)))) (.ascription .request (.const "虚照") (none) (.pred "考虑/0" []))

def q7348L192Record : SourceReading :=
  { id := "q7348L192",
    sourceRefs := ["q7348L192Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:el6e2lhosokT1776999264752", "reported:虚照", "node:el6e2lhosokT1776999264752"⟩,
    reading := "条件承诺，不此时已收礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件承诺，不此时已收礼", content := q7348L192 }] }

theorem q7348L192_contents_closed : q7348L192Record.ContentsClosed := by decide

def q7348L193 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "知识产权世上最复杂问题之一/0" [])

def q7348L193Record : SourceReading :=
  { id := "q7348L193",
    sourceRefs := ["q7348L193Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kr2a3mj2nvT1776999265111", "reported:瓦尔特", "node:kr2a3mj2nvT1776999265111"⟩,
    reading := "V瓦尔特:知识产权世上最复杂问题之一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:知识产权世上最复杂问题之一", content := q7348L193 }] }

theorem q7348L193_contents_closed : q7348L193Record.ContentsClosed := by decide

def q7348L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "公司有最强法务/0" [])) (.believes (.const "虚照") (.implies (.neg (.pred "公司欲使版权成问题/0" [])) (.pred "版权不会成问题/0" [])))

def q7348L194Record : SourceReading :=
  { id := "q7348L194",
    sourceRefs := ["q7348L194Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kr2a3mj2nvT1776999265111", "reported:虚照", "node:kr2a3mj2nvT1776999265111"⟩,
    reading := "除非仅必要，不称法律天然无效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非仅必要，不称法律天然无效", content := q7348L194 }] }

theorem q7348L194_contents_closed : q7348L194Record.ContentsClosed := by decide

def q7348L195 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "此玩具最合送列车纪念/0" [])

def q7348L195Record : SourceReading :=
  { id := "q7348L195",
    sourceRefs := ["q7348L195Ref0", "q7348L189Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kr2a3mj2nvT1776999265111", "reported:虚照", "node:kr2a3mj2nvT1776999265111"⟩,
    reading := "V虚照:此玩具最合送列车纪念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:此玩具最合送列车纪念", content := q7348L195 }] }

theorem q7348L195_contents_closed : q7348L195Record.ContentsClosed := by decide

def q7348L196 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "仅送礼少趣味/0" [])

def q7348L196Record : SourceReading :=
  { id := "q7348L196",
    sourceRefs := ["q7348L196Ref0", "q7348L190Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kr2a3mj2nvT1776999265111", "reported:虚照", "node:kr2a3mj2nvT1776999265111"⟩,
    reading := "V虚照:仅送礼少趣味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:仅送礼少趣味", content := q7348L196 }] }

theorem q7348L196_contents_closed : q7348L196Record.ContentsClosed := by decide

def q7348L197 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "主角去无头雕像合照并签名留员工作纪念/0" [])

def q7348L197Record : SourceReading :=
  { id := "q7348L197",
    sourceRefs := ["q7348L197Ref0", "q7348L191Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kr2a3mj2nvT1776999265111", "reported:虚照", "node:kr2a3mj2nvT1776999265111"⟩,
    reading := "R虚照:主角去无头雕像合照并签名留员工作纪念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:主角去无头雕像合照并签名留员工作纪念", content := q7348L197 }] }

theorem q7348L197_contents_closed : q7348L197Record.ContentsClosed := by decide

def q7348L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "虚照") (none) (.implies (.pred "主角愿合照签名/0" []) (.pred "用权限赠未上市镀金帕姆王999开模原型/0" []))) (.ascription .assertion (.const "虚照") (none) (.intEq (.measure "全宇宙台数/1" [(.const "此款原型")]) (.lit 1)))) (.ascription .request (.const "虚照") (none) (.pred "考虑/0" []))

def q7348L198Record : SourceReading :=
  { id := "q7348L198",
    sourceRefs := ["q7348L198Ref0", "q7348L192Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kr2a3mj2nvT1776999265111", "reported:虚照", "node:kr2a3mj2nvT1776999265111"⟩,
    reading := "条件承诺，不此时已收礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件承诺，不此时已收礼", content := q7348L198 }] }

theorem q7348L198_contents_closed : q7348L198Record.ContentsClosed := by decide

def q7348L199 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "列车长如无冕王且不可叫王帕姆/0" [])

def q7348L199Record : SourceReading :=
  { id := "q7348L199",
    sourceRefs := ["q7348L199Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:lxpr8izkwubT1776999265447", "narrator", "node:lxpr8izkwubT1776999265447"⟩,
    reading := "源无speaker，按导游连续解答暂归虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源无speaker，按导游连续解答暂归虚照", content := q7348L199 }] }

theorem q7348L199_contents_closed : q7348L199Record.ContentsClosed := by decide

def q7348L200 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "此玩具最合送列车纪念/0" [])

def q7348L200Record : SourceReading :=
  { id := "q7348L200",
    sourceRefs := ["q7348L200Ref0", "q7348L189Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:lxpr8izkwubT1776999265447", "reported:虚照", "node:lxpr8izkwubT1776999265447"⟩,
    reading := "V虚照:此玩具最合送列车纪念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:此玩具最合送列车纪念", content := q7348L200 }] }

theorem q7348L200_contents_closed : q7348L200Record.ContentsClosed := by decide

def q7348L201 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "仅送礼少趣味/0" [])

def q7348L201Record : SourceReading :=
  { id := "q7348L201",
    sourceRefs := ["q7348L201Ref0", "q7348L190Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:lxpr8izkwubT1776999265447", "reported:虚照", "node:lxpr8izkwubT1776999265447"⟩,
    reading := "V虚照:仅送礼少趣味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:仅送礼少趣味", content := q7348L201 }] }

theorem q7348L201_contents_closed : q7348L201Record.ContentsClosed := by decide

def q7348L202 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "主角去无头雕像合照并签名留员工作纪念/0" [])

def q7348L202Record : SourceReading :=
  { id := "q7348L202",
    sourceRefs := ["q7348L202Ref0", "q7348L191Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:lxpr8izkwubT1776999265447", "reported:虚照", "node:lxpr8izkwubT1776999265447"⟩,
    reading := "R虚照:主角去无头雕像合照并签名留员工作纪念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:主角去无头雕像合照并签名留员工作纪念", content := q7348L202 }] }

theorem q7348L202_contents_closed : q7348L202Record.ContentsClosed := by decide

def q7348L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "虚照") (none) (.implies (.pred "主角愿合照签名/0" []) (.pred "用权限赠未上市镀金帕姆王999开模原型/0" []))) (.ascription .assertion (.const "虚照") (none) (.intEq (.measure "全宇宙台数/1" [(.const "此款原型")]) (.lit 1)))) (.ascription .request (.const "虚照") (none) (.pred "考虑/0" []))

def q7348L203Record : SourceReading :=
  { id := "q7348L203",
    sourceRefs := ["q7348L203Ref0", "q7348L192Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:lxpr8izkwubT1776999265447", "reported:虚照", "node:lxpr8izkwubT1776999265447"⟩,
    reading := "条件承诺，不此时已收礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件承诺，不此时已收礼", content := q7348L203 }] }

theorem q7348L203_contents_closed : q7348L203Record.ContentsClosed := by decide

def q7348L204 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "列车长会喜全宇宙唯件礼/0" [])

def q7348L204Record : SourceReading :=
  { id := "q7348L204",
    sourceRefs := ["q7348L204Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:lkgq3ddamxiT1776999363795", "reported:三月七", "node:lkgq3ddamxiT1776999363795"⟩,
    reading := "B三月七:列车长会喜全宇宙唯件礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:列车长会喜全宇宙唯件礼", content := q7348L204 }] }

theorem q7348L204_contents_closed : q7348L204Record.ContentsClosed := by decide

def q7348L205 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "贵英雄应赠好物/0" [])

def q7348L205Record : SourceReading :=
  { id := "q7348L205",
    sourceRefs := ["q7348L205Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ncp2ec2nuyT1776999364175", "reported:虚照", "node:ncp2ec2nuyT1776999364175"⟩,
    reading := "V虚照:贵英雄应赠好物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:贵英雄应赠好物", content := q7348L205 }] }

theorem q7348L205_contents_closed : q7348L205Record.ContentsClosed := by decide

def q7348L206 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "靠主角争礼/0" [])

def q7348L206Record : SourceReading :=
  { id := "q7348L206",
    sourceRefs := ["q7348L206Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:三月七", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "R三月七:靠主角争礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:靠主角争礼", content := q7348L206 }] }

theorem q7348L206_contents_closed : q7348L206Record.ContentsClosed := by decide

def q7348L207 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "虚照") (none) (.pred "出发/0" [])

def q7348L207Record : SourceReading :=
  { id := "q7348L207",
    sourceRefs := ["q7348L207Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:虚照", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "J虚照:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J虚照:出发", content := q7348L207 }] }

theorem q7348L207_contents_closed : q7348L207Record.ContentsClosed := by decide

def q7348L210 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L210Record : SourceReading :=
  { id := "q7348L210",
    sourceRefs := ["q7348L210Ref0", "q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L210 }] }

theorem q7348L210_contents_closed : q7348L210Record.ContentsClosed := by decide

def q7348L211 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L211Record : SourceReading :=
  { id := "q7348L211",
    sourceRefs := ["q7348L211Ref0", "q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L211 }] }

theorem q7348L211_contents_closed : q7348L211Record.ContentsClosed := by decide

def q7348L212 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L212Record : SourceReading :=
  { id := "q7348L212",
    sourceRefs := ["q7348L212Ref0", "q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L212 }] }

theorem q7348L212_contents_closed : q7348L212Record.ContentsClosed := by decide

def q7348L213 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L213Record : SourceReading :=
  { id := "q7348L213",
    sourceRefs := ["q7348L213Ref0", "q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L213 }] }

theorem q7348L213_contents_closed : q7348L213Record.ContentsClosed := by decide

def q7348L214 : StarRail.Rich.Formula :=
  .conj (.pred "这是机铠主题合影雕像/0" []) (.ascription .permission (.const "叙述") (none) (.pred "主角可于背后摆脸调视角显如机铠战士/0" []))

def q7348L214Record : SourceReading :=
  { id := "q7348L214",
    sourceRefs := ["q7348L214Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "这是机铠主题合影雕像&A叙述:主角可于背后摆脸调视角显如机铠战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "这是机铠主题合影雕像&A叙述:主角可于背后摆脸调视角显如机铠战士", content := q7348L214 }] }

theorem q7348L214_contents_closed : q7348L214Record.ContentsClosed := by decide

def q7348L215 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "已准备拍照/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "如人机一体/0" []))

def q7348L215Record : SourceReading :=
  { id := "q7348L215",
    sourceRefs := ["q7348L215Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:三月七", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "Q三月七:已准备拍照&V三月七:如人机一体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:已准备拍照&V三月七:如人机一体", content := q7348L215 }] }

theorem q7348L215_contents_closed : q7348L215Record.ContentsClosed := by decide

def q7348L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已准备/0" [])

def q7348L216Record : SourceReading :=
  { id := "q7348L216",
    sourceRefs := ["q7348L216Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:开拓者", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "S开拓者:已准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已准备", content := q7348L216 }] }

theorem q7348L216_contents_closed : q7348L216Record.ContentsClosed := by decide

def q7348L219 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L219Record : SourceReading :=
  { id := "q7348L219",
    sourceRefs := ["q7348L219Ref0", "q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L219 }] }

theorem q7348L219_contents_closed : q7348L219Record.ContentsClosed := by decide

def q7348L220 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L220Record : SourceReading :=
  { id := "q7348L220",
    sourceRefs := ["q7348L220Ref0", "q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L220 }] }

theorem q7348L220_contents_closed : q7348L220Record.ContentsClosed := by decide

def q7348L221 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L221Record : SourceReading :=
  { id := "q7348L221",
    sourceRefs := ["q7348L221Ref0", "q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L221 }] }

theorem q7348L221_contents_closed : q7348L221Record.ContentsClosed := by decide

def q7348L222 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L222Record : SourceReading :=
  { id := "q7348L222",
    sourceRefs := ["q7348L222Ref0", "q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L222 }] }

theorem q7348L222_contents_closed : q7348L222Record.ContentsClosed := by decide

def q7348L223 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "喜照片/0" [])) (.ascription .wish (.const "虚照") (none) (.pred "想私藏/0" []))

def q7348L223Record : SourceReading :=
  { id := "q7348L223",
    sourceRefs := ["q7348L223Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:虚照", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "V虚照:喜照片&W虚照:想私藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:喜照片&W虚照:想私藏", content := q7348L223 }] }

theorem q7348L223_contents_closed : q7348L223Record.ContentsClosed := by decide

def q7348L224 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "勿忘承诺独家礼/0" [])

def q7348L224Record : SourceReading :=
  { id := "q7348L224",
    sourceRefs := ["q7348L224Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:三月七", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "R三月七:勿忘承诺独家礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:勿忘承诺独家礼", content := q7348L224 }] }

theorem q7348L224_contents_closed : q7348L224Record.ContentsClosed := by decide

def q7348L225 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "虚照") (none) (.pred "独家礼无问题且每人再赠一套普通版封口/0" [])) (.ascription .invitation (.const "虚照") (none) (.pred "去结账/0" []))

def q7348L225Record : SourceReading :=
  { id := "q7348L225",
    sourceRefs := ["q7348L225Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:虚照", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "M虚照:独家礼无问题且每人再赠一套普通版封口&J虚照:去结账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M虚照:独家礼无问题且每人再赠一套普通版封口&J虚照:去结账", content := q7348L225 }] }

theorem q7348L225_contents_closed : q7348L225Record.ContentsClosed := by decide

def q7348L228 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L228Record : SourceReading :=
  { id := "q7348L228",
    sourceRefs := ["q7348L228Ref0", "q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L228 }] }

theorem q7348L228_contents_closed : q7348L228Record.ContentsClosed := by decide

def q7348L229 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L229Record : SourceReading :=
  { id := "q7348L229",
    sourceRefs := ["q7348L229Ref0", "q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L229 }] }

theorem q7348L229_contents_closed : q7348L229Record.ContentsClosed := by decide

def q7348L230 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L230Record : SourceReading :=
  { id := "q7348L230",
    sourceRefs := ["q7348L230Ref0", "q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L230 }] }

theorem q7348L230_contents_closed : q7348L230Record.ContentsClosed := by decide

def q7348L231 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L231Record : SourceReading :=
  { id := "q7348L231",
    sourceRefs := ["q7348L231Ref0", "q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L231 }] }

theorem q7348L231_contents_closed : q7348L231Record.ContentsClosed := by decide

def q7348L232 : StarRail.Rich.Formula :=
  .ascription .intention (.const "收银人员") (none) (.pred "问好并乐意服务/0" [])

def q7348L232Record : SourceReading :=
  { id := "q7348L232",
    sourceRefs := ["q7348L232Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:珠星财团收银人员", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "I收银人员:问好并乐意服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I收银人员:问好并乐意服务", content := q7348L232 }] }

theorem q7348L232_contents_closed : q7348L232Record.ContentsClosed := by decide

def q7348L233 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "给三列车贵宾每人一套合金帕姆王/0" [])

def q7348L233Record : SourceReading :=
  { id := "q7348L233",
    sourceRefs := ["q7348L233Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:虚照", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "R虚照:给三列车贵宾每人一套合金帕姆王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:给三列车贵宾每人一套合金帕姆王", content := q7348L233 }] }

theorem q7348L233_contents_closed : q7348L233Record.ContentsClosed := by decide

def q7348L234 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "收银人员") (none) (.pred "可行/0" [])) (.ascription .request (.const "收银人员") (none) (.implies (.pred "礼品记账/0" []) (.pred "请报工号/0" [])))

def q7348L234Record : SourceReading :=
  { id := "q7348L234",
    sourceRefs := ["q7348L234Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:珠星财团收银人员", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "A收银人员:可行&R收银人员:(礼品记账>请报工号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A收银人员:可行&R收银人员:(礼品记账>请报工号)", content := q7348L234 }] }

theorem q7348L234_contents_closed : q7348L234Record.ContentsClosed := by decide

def q7348L235 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "消费记所给工号/0" [])

def q7348L235Record : SourceReading :=
  { id := "q7348L235",
    sourceRefs := ["q7348L235Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:虚照", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "R虚照:消费记所给工号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:消费记所给工号", content := q7348L235 }] }

theorem q7348L235_contents_closed : q7348L235Record.ContentsClosed := by decide

def q7348L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "收银人员") (none) (.pred "所给是真珠工号/0" [])) (.ascription .evaluation (.const "收银人员") (none) (.pred "惊讶/0" []))

def q7348L236Record : SourceReading :=
  { id := "q7348L236",
    sourceRefs := ["q7348L236Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:珠星财团收银人员", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "S收银人员:所给是真珠工号&V收银人员:惊讶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S收银人员:所给是真珠工号&V收银人员:惊讶", content := q7348L236 }] }

theorem q7348L236_contents_closed : q7348L236Record.ContentsClosed := by decide

def q7348L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "竟用真珠工号/0" [])

def q7348L237Record : SourceReading :=
  { id := "q7348L237",
    sourceRefs := ["q7348L237Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "未标speaker局部主角问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未标speaker局部主角问句", content := q7348L237 }] }

theorem q7348L237_contents_closed : q7348L237Record.ContentsClosed := by decide

def q7348L238 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "真珠邀客/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "故以真珠名赠才尊贵/0" []))

def q7348L238Record : SourceReading :=
  { id := "q7348L238",
    sourceRefs := ["q7348L238Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:虚照", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "S虚照:真珠邀客&V虚照:故以真珠名赠才尊贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:真珠邀客&V虚照:故以真珠名赠才尊贵", content := q7348L238 }] }

theorem q7348L238_contents_closed : q7348L238Record.ContentsClosed := by decide

def q7348L239 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "收银人员") (none) (.pred "理解/0" [])) (.ascription .request (.const "收银人员") (none) (.pred "稍等/0" []))

def q7348L239Record : SourceReading :=
  { id := "q7348L239",
    sourceRefs := ["q7348L239Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:珠星财团收银人员", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "S收银人员:理解&R收银人员:稍等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S收银人员:理解&R收银人员:稍等", content := q7348L239 }] }

theorem q7348L239_contents_closed : q7348L239Record.ContentsClosed := by decide

def q7348L240 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "收银人员") (none) (.pred "模型已打包/0" [])) (.ascription .question (.const "收银人员") (none) (.pred "即时带走或寄送/0" []))

def q7348L240Record : SourceReading :=
  { id := "q7348L240",
    sourceRefs := ["q7348L240Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:珠星财团收银人员", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "S收银人员:模型已打包&Q收银人员:即时带走或寄送", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S收银人员:模型已打包&Q收银人员:即时带走或寄送", content := q7348L240 }] }

theorem q7348L240_contents_closed : q7348L240Record.ContentsClosed := by decide

def q7348L241 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "还有游览/0" [])) (.ascription .request (.const "虚照") (none) (.pred "直接寄列车/0" []))

def q7348L241Record : SourceReading :=
  { id := "q7348L241",
    sourceRefs := ["q7348L241Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:虚照", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "S虚照:还有游览&R虚照:直接寄列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:还有游览&R虚照:直接寄列车", content := q7348L241 }] }

theorem q7348L241_contents_closed : q7348L241Record.ContentsClosed := by decide

def q7348L242 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "收银人员") (none) (.pred "将寄送/0" [])) (.ascription .wish (.const "收银人员") (none) (.pred "游览快乐/0" []))

def q7348L242Record : SourceReading :=
  { id := "q7348L242",
    sourceRefs := ["q7348L242Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:珠星财团收银人员", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "M收银人员:将寄送&W收银人员:游览快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M收银人员:将寄送&W收银人员:游览快乐", content := q7348L242 }] }

theorem q7348L242_contents_closed : q7348L242Record.ContentsClosed := by decide

def q7348L245 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L245Record : SourceReading :=
  { id := "q7348L245",
    sourceRefs := ["q7348L245Ref0", "q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L245 }] }

theorem q7348L245_contents_closed : q7348L245Record.ContentsClosed := by decide

def q7348L246 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L246Record : SourceReading :=
  { id := "q7348L246",
    sourceRefs := ["q7348L246Ref0", "q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L246 }] }

theorem q7348L246_contents_closed : q7348L246Record.ContentsClosed := by decide

def q7348L247 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L247Record : SourceReading :=
  { id := "q7348L247",
    sourceRefs := ["q7348L247Ref0", "q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L247 }] }

theorem q7348L247_contents_closed : q7348L247Record.ContentsClosed := by decide

def q7348L248 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L248Record : SourceReading :=
  { id := "q7348L248",
    sourceRefs := ["q7348L248Ref0", "q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "narrator", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L248 }] }

theorem q7348L248_contents_closed : q7348L248Record.ContentsClosed := by decide

def q7348L249 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "礼已送出/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "接着带看设计室/0" []))

def q7348L249Record : SourceReading :=
  { id := "q7348L249",
    sourceRefs := ["q7348L249Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:虚照", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "S虚照:礼已送出&I虚照:接着带看设计室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:礼已送出&I虚照:接着带看设计室", content := q7348L249 }] }

theorem q7348L249_contents_closed : q7348L249Record.ContentsClosed := by decide

def q7348L250 : StarRail.Rich.Formula :=
  .ascription .wish (.const "瓦尔特") (none) (.pred "最期待此环/0" [])

def q7348L250Record : SourceReading :=
  { id := "q7348L250",
    sourceRefs := ["q7348L250Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:瓦尔特", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "W瓦尔特:最期待此环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W瓦尔特:最期待此环", content := q7348L250 }] }

theorem q7348L250_contents_closed : q7348L250Record.ContentsClosed := by decide

def q7348L251 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.pred "认出并惊呼主角/0" [])

def q7348L251Record : SourceReading :=
  { id := "q7348L251",
    sourceRefs := ["q7348L251Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "未完指认，252才完成", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完指认，252才完成", content := q7348L251 }] }

theorem q7348L251_contents_closed : q7348L251Record.ContentsClosed := by decide

def q7348L252 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "认出来者为主角与三月/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "兴奋/0" []))

def q7348L252Record : SourceReading :=
  { id := "q7348L252",
    sourceRefs := ["q7348L252Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "先叫漫画名再认真人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先叫漫画名再认真人", content := q7348L252 }] }

theorem q7348L252_contents_closed : q7348L252Record.ContentsClosed := by decide

def q7348L253 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "三月七") (none) (.pred "问好/0" [])) (.ascription .request (.const "三月七") (none) (.pred "更喜本名三月七/0" []))) (.ascription .assertion (.const "三月七") (none) (.pred "另一位瓦尔特杨/0" []))

def q7348L253Record : SourceReading :=
  { id := "q7348L253",
    sourceRefs := ["q7348L253Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:三月七", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "I三月七:问好&R三月七:更喜本名三月七&S三月七:另一位瓦尔特杨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:问好&R三月七:更喜本名三月七&S三月七:另一位瓦尔特杨", content := q7348L253 }] }

theorem q7348L253_contents_closed : q7348L253Record.ContentsClosed := by decide

def q7348L254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.conj (.pred "自己三人粉丝尤主角/0" []) (.pred "每期漫画皆追且典藏皆买/0" []))) (.ascription .evaluation (.const "灰烬") (none) (.pred "一次遇三人幸运/0" []))

def q7348L254Record : SourceReading :=
  { id := "q7348L254",
    sourceRefs := ["q7348L254Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "S灰烬:(自己三人粉丝尤主角&每期漫画皆追且典藏皆买)&V灰烬:一次遇三人幸运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:(自己三人粉丝尤主角&每期漫画皆追且典藏皆买)&V灰烬:一次遇三人幸运", content := q7348L254 }] }

theorem q7348L254_contents_closed : q7348L254Record.ContentsClosed := by decide

def q7348L255 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "被当面比较不悦但己不小气/0" [])

def q7348L255Record : SourceReading :=
  { id := "q7348L255",
    sourceRefs := ["q7348L255Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:三月七", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "V三月七:被当面比较不悦但己不小气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:被当面比较不悦但己不小气", content := q7348L255 }] }

theorem q7348L255_contents_closed : q7348L255Record.ContentsClosed := by decide

def q7348L256 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "放宽心/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "不易判居民爱真人或漫画动物组/0" []))

def q7348L256Record : SourceReading :=
  { id := "q7348L256",
    sourceRefs := ["q7348L256Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "reported:瓦尔特", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "R瓦尔特:放宽心&S瓦尔特:不易判居民爱真人或漫画动物组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:放宽心&S瓦尔特:不易判居民爱真人或漫画动物组", content := q7348L256 }] }

theorem q7348L256_contents_closed : q7348L256Record.ContentsClosed := by decide

def q7348L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.conj (.conj (.pred "不止追漫画/0" []) (.pred "一直看列车贝城仙舟匹诺康尼翁法罗斯新闻/0" [])) (.pred "网上翁法罗斯战视频很少/0" []))

def q7348L257Record : SourceReading :=
  { id := "q7348L257",
    sourceRefs := ["q7348L257Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "S灰烬:(不止追漫画&一直看列车贝城仙舟匹诺康尼翁法罗斯新闻&网上翁法罗斯战视频很少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:(不止追漫画&一直看列车贝城仙舟匹诺康尼翁法罗斯新闻&网上翁法罗斯战视频很少)", content := q7348L257 }] }

theorem q7348L257_contents_closed : q7348L257Record.ContentsClosed := by decide

def q7348L258 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.at "昨日" (.pred "重看主角于圣杯今晚留下来重启旅程/0" []))) (.ascription .evaluation (.const "灰烬") (none) (.pred "发言励志/0" []))

def q7348L258Record : SourceReading :=
  { id := "q7348L258",
    sourceRefs := ["q7348L258Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0b0zd7fgyl6nT1776999432464", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:0b0zd7fgyl6nT1776999432464"⟩,
    reading := "衍生作品情节，非证明真实又一次出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "衍生作品情节，非证明真实又一次出发", content := q7348L258 }] }

theorem q7348L258_contents_closed : q7348L258Record.ContentsClosed := by decide

def q7348L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "家藏垃圾桶/0" [])) (.believes (.const "灰烬") (.counterfactual (.pred "早知能遇主角/0" []) (.pred "应带桶/0" [])))

def q7348L259Record : SourceReading :=
  { id := "q7348L259",
    sourceRefs := ["q7348L259Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:165cgojzdteT1776999977656", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:165cgojzdteT1776999977656"⟩,
    reading := "S灰烬:家藏垃圾桶&B灰烬:(早知能遇主角~应带桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:家藏垃圾桶&B灰烬:(早知能遇主角~应带桶)", content := q7348L259 }] }

theorem q7348L259_contents_closed : q7348L259Record.ContentsClosed := by decide

def q7348L260 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "请签衣服/0" [])) (.ascription .promise (.const "灰烬") (none) (.pred "计划一生不洗此衣/0" []))

def q7348L260Record : SourceReading :=
  { id := "q7348L260",
    sourceRefs := ["q7348L260Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:165cgojzdteT1776999977656", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:165cgojzdteT1776999977656"⟩,
    reading := "R灰烬:请签衣服&M灰烬:计划一生不洗此衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:请签衣服&M灰烬:计划一生不洗此衣", content := q7348L260 }] }

theorem q7348L260_contents_closed : q7348L260Record.ContentsClosed := by decide

def q7348L261 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "年轻人如十分钟前己/0" [])

def q7348L261Record : SourceReading :=
  { id := "q7348L261",
    sourceRefs := ["q7348L261Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:165cgojzdteT1776999977656", "reported:虚照", "node:165cgojzdteT1776999977656"⟩,
    reading := "V虚照:年轻人如十分钟前己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:年轻人如十分钟前己", content := q7348L261 }] }

theorem q7348L261_contents_closed : q7348L261Record.ContentsClosed := by decide

def q7348L262 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "虚照") (none) (.pred "勿急且先自介绍/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "主角不会立刻离去/0" []))

def q7348L262Record : SourceReading :=
  { id := "q7348L262",
    sourceRefs := ["q7348L262Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:165cgojzdteT1776999977656", "reported:虚照", "node:165cgojzdteT1776999977656"⟩,
    reading := "姐姐/哥哥为同一主角替代称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姐姐/哥哥为同一主角替代称呼", content := q7348L262 }] }

theorem q7348L262_contents_closed : q7348L262Record.ContentsClosed := by decide

def q7348L263 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "因激动道歉/0" [])

def q7348L263Record : SourceReading :=
  { id := "q7348L263",
    sourceRefs := ["q7348L263Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:165cgojzdteT1776999977656", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:165cgojzdteT1776999977656"⟩,
    reading := "I灰烬:因激动道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:因激动道歉", content := q7348L263 }] }

theorem q7348L263_contents_closed : q7348L263Record.ContentsClosed := by decide

def q7348L264 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "灰烬") (none) (.pred "自己破晓灰烬战士/0" [])) (.ascription .request (.const "灰烬") (none) (.pred "叫灰烬即可/0" []))) (.ascription .intention (.const "灰烬") (none) (.pred "不透露本名/0" []))

def q7348L264Record : SourceReading :=
  { id := "q7348L264",
    sourceRefs := ["q7348L264Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:165cgojzdteT1776999977656", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:165cgojzdteT1776999977656"⟩,
    reading := "S灰烬:自己破晓灰烬战士&R灰烬:叫灰烬即可&I灰烬:不透露本名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:自己破晓灰烬战士&R灰烬:叫灰烬即可&I灰烬:不透露本名", content := q7348L264 }] }

theorem q7348L264_contents_closed : q7348L264Record.ContentsClosed := by decide

def q7348L265 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.implies (.pred "众人不急/0" []) (.pred "再聊几句/0" []))

def q7348L265Record : SourceReading :=
  { id := "q7348L265",
    sourceRefs := ["q7348L265Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:165cgojzdteT1776999977656", "reported:灰烬", "node:165cgojzdteT1776999977656"⟩,
    reading := "R灰烬:(众人不急>再聊几句)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:(众人不急>再聊几句)", content := q7348L265 }] }

theorem q7348L265_contents_closed : q7348L265Record.ContentsClosed := by decide

def q7348L266 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "英雄谦逊是表率/0" [])

def q7348L266Record : SourceReading :=
  { id := "q7348L266",
    sourceRefs := ["q7348L266Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:s1xv4mj448T1776999978176", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:s1xv4mj448T1776999978176"⟩,
    reading := "V灰烬:英雄谦逊是表率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:英雄谦逊是表率", content := q7348L266 }] }

theorem q7348L266_contents_closed : q7348L266Record.ContentsClosed := by decide

def q7348L267 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "家藏垃圾桶/0" [])) (.believes (.const "灰烬") (.counterfactual (.pred "早知能遇主角/0" []) (.pred "应带桶/0" [])))

def q7348L267Record : SourceReading :=
  { id := "q7348L267",
    sourceRefs := ["q7348L267Ref0", "q7348L259Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:s1xv4mj448T1776999978176", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:s1xv4mj448T1776999978176"⟩,
    reading := "S灰烬:家藏垃圾桶&B灰烬:(早知能遇主角~应带桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:家藏垃圾桶&B灰烬:(早知能遇主角~应带桶)", content := q7348L267 }] }

theorem q7348L267_contents_closed : q7348L267Record.ContentsClosed := by decide

def q7348L268 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "请签衣服/0" [])) (.ascription .promise (.const "灰烬") (none) (.pred "计划一生不洗此衣/0" []))

def q7348L268Record : SourceReading :=
  { id := "q7348L268",
    sourceRefs := ["q7348L268Ref0", "q7348L260Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:s1xv4mj448T1776999978176", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:s1xv4mj448T1776999978176"⟩,
    reading := "R灰烬:请签衣服&M灰烬:计划一生不洗此衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:请签衣服&M灰烬:计划一生不洗此衣", content := q7348L268 }] }

theorem q7348L268_contents_closed : q7348L268Record.ContentsClosed := by decide

def q7348L269 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "年轻人如十分钟前己/0" [])

def q7348L269Record : SourceReading :=
  { id := "q7348L269",
    sourceRefs := ["q7348L269Ref0", "q7348L261Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:s1xv4mj448T1776999978176", "reported:虚照", "node:s1xv4mj448T1776999978176"⟩,
    reading := "V虚照:年轻人如十分钟前己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:年轻人如十分钟前己", content := q7348L269 }] }

theorem q7348L269_contents_closed : q7348L269Record.ContentsClosed := by decide

def q7348L270 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "虚照") (none) (.pred "勿急且先自介绍/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "主角不会立刻离去/0" []))

def q7348L270Record : SourceReading :=
  { id := "q7348L270",
    sourceRefs := ["q7348L270Ref0", "q7348L262Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:s1xv4mj448T1776999978176", "reported:虚照", "node:s1xv4mj448T1776999978176"⟩,
    reading := "姐姐/哥哥为同一主角替代称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姐姐/哥哥为同一主角替代称呼", content := q7348L270 }] }

theorem q7348L270_contents_closed : q7348L270Record.ContentsClosed := by decide

def q7348L271 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "因激动道歉/0" [])

def q7348L271Record : SourceReading :=
  { id := "q7348L271",
    sourceRefs := ["q7348L271Ref0", "q7348L263Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:s1xv4mj448T1776999978176", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:s1xv4mj448T1776999978176"⟩,
    reading := "I灰烬:因激动道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:因激动道歉", content := q7348L271 }] }

theorem q7348L271_contents_closed : q7348L271Record.ContentsClosed := by decide

def q7348L272 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "灰烬") (none) (.pred "自己破晓灰烬战士/0" [])) (.ascription .request (.const "灰烬") (none) (.pred "叫灰烬即可/0" []))) (.ascription .intention (.const "灰烬") (none) (.pred "不透露本名/0" []))

def q7348L272Record : SourceReading :=
  { id := "q7348L272",
    sourceRefs := ["q7348L272Ref0", "q7348L264Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:s1xv4mj448T1776999978176", "interpretation:Ash locally self-identifies at264, legal name withheld", "node:s1xv4mj448T1776999978176"⟩,
    reading := "S灰烬:自己破晓灰烬战士&R灰烬:叫灰烬即可&I灰烬:不透露本名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:自己破晓灰烬战士&R灰烬:叫灰烬即可&I灰烬:不透露本名", content := q7348L272 }] }

theorem q7348L272_contents_closed : q7348L272Record.ContentsClosed := by decide

def q7348L273 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.implies (.pred "众人不急/0" []) (.pred "再聊几句/0" []))

def q7348L273Record : SourceReading :=
  { id := "q7348L273",
    sourceRefs := ["q7348L273Ref0", "q7348L265Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:s1xv4mj448T1776999978176", "reported:灰烬", "node:s1xv4mj448T1776999978176"⟩,
    reading := "R灰烬:(众人不急>再聊几句)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:(众人不急>再聊几句)", content := q7348L273 }] }

theorem q7348L273_contents_closed : q7348L273Record.ContentsClosed := by decide

def q7348L274 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "破晓为满愿电视台机铠战士系列最热作/0" [])) (.ascription .hearsay (.const "瓦尔特") (none) (.pred "剧情为男女少年合机铠抗黑暗蛇救乐园/0" []))

def q7348L274Record : SourceReading :=
  { id := "q7348L274",
    sourceRefs := ["q7348L274Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cp200a4dof7T1777000033167", "reported:瓦尔特", "node:cp200a4dof7T1777000033167"⟩,
    reading := "作品剧情不直接现实事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作品剧情不直接现实事件", content := q7348L274 }] }

theorem q7348L274_contents_closed : q7348L274Record.ContentsClosed := by decide

def q7348L275 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "惊讶瓦尔特熟背景/0" [])

def q7348L275Record : SourceReading :=
  { id := "q7348L275",
    sourceRefs := ["q7348L275Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cp200a4dof7T1777000033167", "reported:灰烬", "node:cp200a4dof7T1777000033167"⟩,
    reading := "V灰烬:惊讶瓦尔特熟背景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:惊讶瓦尔特熟背景", content := q7348L275 }] }

theorem q7348L275_contents_closed : q7348L275Record.ContentsClosed := by decide

def q7348L276 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "也是忠实观众/0" [])

def q7348L276Record : SourceReading :=
  { id := "q7348L276",
    sourceRefs := ["q7348L276Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cp200a4dof7T1777000033167", "reported:瓦尔特", "node:cp200a4dof7T1777000033167"⟩,
    reading := "S瓦尔特:也是忠实观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:也是忠实观众", content := q7348L276 }] }

theorem q7348L276_contents_closed : q7348L276Record.ContentsClosed := by decide

def q7348L277 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "荣幸/0" [])

def q7348L277Record : SourceReading :=
  { id := "q7348L277",
    sourceRefs := ["q7348L277Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cp200a4dof7T1777000033167", "reported:灰烬", "node:cp200a4dof7T1777000033167"⟩,
    reading := "V灰烬:荣幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:荣幸", content := q7348L277 }] }

theorem q7348L277_contents_closed : q7348L277Record.ContentsClosed := by decide

def q7348L278 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "歉占时间/0" [])

def q7348L278Record : SourceReading :=
  { id := "q7348L278",
    sourceRefs := ["q7348L278Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cp200a4dof7T1777000033167", "reported:灰烬", "node:cp200a4dof7T1777000033167"⟩,
    reading := "I灰烬:歉占时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:歉占时间", content := q7348L278 }] }

theorem q7348L278_contents_closed : q7348L278Record.ContentsClosed := by decide

def q7348L279 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.implies (.pred "列车未参观测试区/0" []) (.pred "让己做主角测试对手/0" []))

def q7348L279Record : SourceReading :=
  { id := "q7348L279",
    sourceRefs := ["q7348L279Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cp200a4dof7T1777000033167", "reported:灰烬", "node:cp200a4dof7T1777000033167"⟩,
    reading := "R灰烬:(列车未参观测试区>让己做主角测试对手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:(列车未参观测试区>让己做主角测试对手)", content := q7348L279 }] }

theorem q7348L279_contents_closed : q7348L279Record.ContentsClosed := by decide

def q7348L280 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "灰烬") (none) (.pred "自己演员扮英雄/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "主角事迹鼓舞己/0" []))) (.ascription .intention (.const "灰烬") (none) (.pred "战队努力鼓舞大家对抗生活困难/0" []))

def q7348L280Record : SourceReading :=
  { id := "q7348L280",
    sourceRefs := ["q7348L280Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:3b0dgw4ld0dT1777000033471", "reported:灰烬", "node:3b0dgw4ld0dT1777000033471"⟩,
    reading := "S灰烬:自己演员扮英雄&V灰烬:主角事迹鼓舞己&I灰烬:战队努力鼓舞大家对抗生活困难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:自己演员扮英雄&V灰烬:主角事迹鼓舞己&I灰烬:战队努力鼓舞大家对抗生活困难", content := q7348L280 }] }

theorem q7348L280_contents_closed : q7348L280Record.ContentsClosed := by decide

def q7348L281 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.conj (.conj (.pred "电视台向防御部申请获准/0" []) (.pred "剧中机铠战士可现世行动/0" [])) (.pred "己与友可同真正疾锋龙战斗/0" []))

def q7348L281Record : SourceReading :=
  { id := "q7348L281",
    sourceRefs := ["q7348L281Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:3b0dgw4ld0dT1777000033471", "reported:灰烬", "node:3b0dgw4ld0dT1777000033471"⟩,
    reading := "S灰烬:(电视台向防御部申请获准&剧中机铠战士可现世行动&己与友可同真正疾锋龙战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:(电视台向防御部申请获准&剧中机铠战士可现世行动&己与友可同真正疾锋龙战斗)", content := q7348L281 }] }

theorem q7348L281_contents_closed : q7348L281Record.ContentsClosed := by decide

def q7348L282 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "灰烬仍是演员/0" [])

def q7348L282Record : SourceReading :=
  { id := "q7348L282",
    sourceRefs := ["q7348L282Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:3b0dgw4ld0dT1777000033471", "reported:三月七", "node:3b0dgw4ld0dT1777000033471"⟩,
    reading := "Q三月七:灰烬仍是演员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:灰烬仍是演员", content := q7348L282 }] }

theorem q7348L282_contents_closed : q7348L282Record.ContentsClosed := by decide

def q7348L283 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "己及伙伴既演员亦真实蒙面英雄/0" [])) (.ascription .promise (.const "灰烬") (none) (.implies (.pred "城市灾害邪恶威胁市民/0" []) (.pred "与机铠出现保护众人/0" [])))

def q7348L283Record : SourceReading :=
  { id := "q7348L283",
    sourceRefs := ["q7348L283Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:3b0dgw4ld0dT1777000033471", "reported:灰烬", "node:3b0dgw4ld0dT1777000033471"⟩,
    reading := "S灰烬:己及伙伴既演员亦真实蒙面英雄&M灰烬:(城市灾害邪恶威胁市民>与机铠出现保护众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:己及伙伴既演员亦真实蒙面英雄&M灰烬:(城市灾害邪恶威胁市民>与机铠出现保护众人)", content := q7348L283 }] }

theorem q7348L283_contents_closed : q7348L283Record.ContentsClosed := by decide

def q7348L284 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "歉占时间/0" [])

def q7348L284Record : SourceReading :=
  { id := "q7348L284",
    sourceRefs := ["q7348L284Ref0", "q7348L278Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:3b0dgw4ld0dT1777000033471", "reported:灰烬", "node:3b0dgw4ld0dT1777000033471"⟩,
    reading := "I灰烬:歉占时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:歉占时间", content := q7348L284 }] }

theorem q7348L284_contents_closed : q7348L284Record.ContentsClosed := by decide

def q7348L285 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.implies (.pred "列车未参观测试区/0" []) (.pred "让己做主角测试对手/0" []))

def q7348L285Record : SourceReading :=
  { id := "q7348L285",
    sourceRefs := ["q7348L285Ref0", "q7348L279Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:3b0dgw4ld0dT1777000033471", "reported:灰烬", "node:3b0dgw4ld0dT1777000033471"⟩,
    reading := "R灰烬:(列车未参观测试区>让己做主角测试对手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:(列车未参观测试区>让己做主角测试对手)", content := q7348L285 }] }

theorem q7348L285_contents_closed : q7348L285Record.ContentsClosed := by decide

def q7348L286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "今日为测机铠兼拍广告/0" [])

def q7348L286Record : SourceReading :=
  { id := "q7348L286",
    sourceRefs := ["q7348L286Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:5gse4vb0ozdT1777000033808", "reported:灰烬", "node:5gse4vb0ozdT1777000033808"⟩,
    reading := "S灰烬:今日为测机铠兼拍广告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:今日为测机铠兼拍广告", content := q7348L286 }] }

theorem q7348L286_contents_closed : q7348L286Record.ContentsClosed := by decide

def q7348L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "珠星与电视台一直合作/0" []) (.pred "战队变身机铠由珠星幻造/0" []))

def q7348L287Record : SourceReading :=
  { id := "q7348L287",
    sourceRefs := ["q7348L287Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:5gse4vb0ozdT1777000033808", "reported:虚照", "node:5gse4vb0ozdT1777000033808"⟩,
    reading := "S虚照:(珠星与电视台一直合作&战队变身机铠由珠星幻造)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(珠星与电视台一直合作&战队变身机铠由珠星幻造)", content := q7348L287 }] }

theorem q7348L287_contents_closed : q7348L287Record.ContentsClosed := by decide

def q7348L288 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "剧集越热门则机铠愿力越多/0" []) (.pred "愿力助战队现实表现/0" [])) (.pred "战队越活跃则玩具越畅销/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "良性循环/0" []))

def q7348L288Record : SourceReading :=
  { id := "q7348L288",
    sourceRefs := ["q7348L288Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:5gse4vb0ozdT1777000033808", "reported:虚照", "node:5gse4vb0ozdT1777000033808"⟩,
    reading := "S虚照:(剧集越热门则机铠愿力越多&愿力助战队现实表现&战队越活跃则玩具越畅销)&V虚照:良性循环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(剧集越热门则机铠愿力越多&愿力助战队现实表现&战队越活跃则玩具越畅销)&V虚照:良性循环", content := q7348L288 }] }

theorem q7348L288_contents_closed : q7348L288Record.ContentsClosed := by decide

def q7348L289 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "歉占时间/0" [])

def q7348L289Record : SourceReading :=
  { id := "q7348L289",
    sourceRefs := ["q7348L289Ref0", "q7348L278Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:5gse4vb0ozdT1777000033808", "reported:灰烬", "node:5gse4vb0ozdT1777000033808"⟩,
    reading := "I灰烬:歉占时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:歉占时间", content := q7348L289 }] }

theorem q7348L289_contents_closed : q7348L289Record.ContentsClosed := by decide

def q7348L290 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.implies (.pred "列车未参观测试区/0" []) (.pred "让己做主角测试对手/0" []))

def q7348L290Record : SourceReading :=
  { id := "q7348L290",
    sourceRefs := ["q7348L290Ref0", "q7348L279Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:5gse4vb0ozdT1777000033808", "reported:灰烬", "node:5gse4vb0ozdT1777000033808"⟩,
    reading := "R灰烬:(列车未参观测试区>让己做主角测试对手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:(列车未参观测试区>让己做主角测试对手)", content := q7348L290 }] }

theorem q7348L290_contents_closed : q7348L290Record.ContentsClosed := by decide

def q7348L291 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "歉占时间/0" [])

def q7348L291Record : SourceReading :=
  { id := "q7348L291",
    sourceRefs := ["q7348L291Ref0", "q7348L278Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0yprl6i37laeT1777000034087", "reported:灰烬", "node:0yprl6i37laeT1777000034087"⟩,
    reading := "I灰烬:歉占时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:歉占时间", content := q7348L291 }] }

theorem q7348L291_contents_closed : q7348L291Record.ContentsClosed := by decide

def q7348L292 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.implies (.pred "列车未参观测试区/0" []) (.pred "让己做主角测试对手/0" []))

def q7348L292Record : SourceReading :=
  { id := "q7348L292",
    sourceRefs := ["q7348L292Ref0", "q7348L279Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0yprl6i37laeT1777000034087", "reported:灰烬", "node:0yprl6i37laeT1777000034087"⟩,
    reading := "R灰烬:(列车未参观测试区>让己做主角测试对手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:(列车未参观测试区>让己做主角测试对手)", content := q7348L292 }] }

theorem q7348L292_contents_closed : q7348L292Record.ContentsClosed := by decide

def q7348L293 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "灰烬") (none) (.pred "英雄指导留数据会让工作人员高兴/0" [])

def q7348L293Record : SourceReading :=
  { id := "q7348L293",
    sourceRefs := ["q7348L293Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:灰烬", "node:mvft59t39kmT1777000150652"⟩,
    reading := "P灰烬:英雄指导留数据会让工作人员高兴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P灰烬:英雄指导留数据会让工作人员高兴", content := q7348L293 }] }

theorem q7348L293_contents_closed : q7348L293Record.ContentsClosed := by decide

def q7348L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "测试区在今日游览流程/0" [])

def q7348L294Record : SourceReading :=
  { id := "q7348L294",
    sourceRefs := ["q7348L294Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:虚照", "node:mvft59t39kmT1777000150652"⟩,
    reading := "S虚照:测试区在今日游览流程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:测试区在今日游览流程", content := q7348L294 }] }

theorem q7348L294_contents_closed : q7348L294Record.ContentsClosed := by decide

def q7348L295 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "这是名气负担/0" [])) (.ascription .request (.const "三月七") (none) (.pred "别让后辈失望/0" []))

def q7348L295Record : SourceReading :=
  { id := "q7348L295",
    sourceRefs := ["q7348L295Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:三月七", "node:mvft59t39kmT1777000150652"⟩,
    reading := "V三月七:这是名气负担&R三月七:别让后辈失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:这是名气负担&R三月七:别让后辈失望", content := q7348L295 }] }

theorem q7348L295_contents_closed : q7348L295Record.ContentsClosed := by decide

def q7348L296 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难拒可爱后辈/0" [])

def q7348L296Record : SourceReading :=
  { id := "q7348L296",
    sourceRefs := ["q7348L296Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:开拓者", "node:mvft59t39kmT1777000150652"⟩,
    reading := "V开拓者:难拒可爱后辈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难拒可爱后辈", content := q7348L296 }] }

theorem q7348L296_contents_closed : q7348L296Record.ContentsClosed := by decide

def q7348L297 : StarRail.Rich.Formula :=
  .ascription .intention (.const "虚照") (none) (.pred "先让大家操作大厅机铠装配/0" [])

def q7348L297Record : SourceReading :=
  { id := "q7348L297",
    sourceRefs := ["q7348L297Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:虚照", "node:mvft59t39kmT1777000150652"⟩,
    reading := "I虚照:先让大家操作大厅机铠装配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I虚照:先让大家操作大厅机铠装配", content := q7348L297 }] }

theorem q7348L297_contents_closed : q7348L297Record.ContentsClosed := by decide

def q7348L298 : StarRail.Rich.Formula :=
  .ascription .intention (.const "虚照") (none) (.pred "再以巨机模板造小机供主角测试/0" [])

def q7348L298Record : SourceReading :=
  { id := "q7348L298",
    sourceRefs := ["q7348L298Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:虚照", "node:mvft59t39kmT1777000150652"⟩,
    reading := "大雕像与小型战斗机两对象，不能直接合一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大雕像与小型战斗机两对象，不能直接合一", content := q7348L298 }] }

theorem q7348L298_contents_closed : q7348L298Record.ContentsClosed := by decide

def q7348L299 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "跟来/0" [])

def q7348L299Record : SourceReading :=
  { id := "q7348L299",
    sourceRefs := ["q7348L299Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:虚照", "node:mvft59t39kmT1777000150652"⟩,
    reading := "R虚照:跟来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:跟来", content := q7348L299 }] }

theorem q7348L299_contents_closed : q7348L299Record.ContentsClosed := by decide

def q7348L300 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "众人"), (.const "机铠设计室")]

def q7348L300Record : SourceReading :=
  { id := "q7348L300",
    sourceRefs := ["q7348L300Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "narrator", "node:mvft59t39kmT1777000150652"⟩,
    reading := "到达 众人 机铠设计室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 众人 机铠设计室", content := q7348L300 }] }

theorem q7348L300_contents_closed : q7348L300Record.ContentsClosed := by decide

def q7348L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "此为珠星机铠幻造设计室/0" [])

def q7348L301Record : SourceReading :=
  { id := "q7348L301",
    sourceRefs := ["q7348L301Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:虚照", "node:mvft59t39kmT1777000150652"⟩,
    reading := "S虚照:此为珠星机铠幻造设计室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:此为珠星机铠幻造设计室", content := q7348L301 }] }

theorem q7348L301_contents_closed : q7348L301Record.ContentsClosed := by decide

def q7348L302 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.at "十五年前" (.conj (.pred "二相乐园首批机铠诞生此地/0" []) (.pred "面世即广受影响/0" [])))

def q7348L302Record : SourceReading :=
  { id := "q7348L302",
    sourceRefs := ["q7348L302Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:虚照", "node:mvft59t39kmT1777000150652"⟩,
    reading := "S虚照:@十五年前:(二相乐园首批机铠诞生此地&面世即广受影响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:@十五年前:(二相乐园首批机铠诞生此地&面世即广受影响)", content := q7348L302 }] }

theorem q7348L302_contents_closed : q7348L302Record.ContentsClosed := by decide

def q7348L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "机铠如今街巷最常见代表符号/0" [])

def q7348L303Record : SourceReading :=
  { id := "q7348L303",
    sourceRefs := ["q7348L303Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:虚照", "node:mvft59t39kmT1777000150652"⟩,
    reading := "S虚照:机铠如今街巷最常见代表符号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:机铠如今街巷最常见代表符号", content := q7348L303 }] }

theorem q7348L303_contents_closed : q7348L303Record.ContentsClosed := by decide

def q7348L304 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "机铠为首个能流水线量产的幻造种类/0" []) (.forallE "幻造种类" "k" (.implies (.pred "当前能流水线量产/1" [(.var "k")]) (.eq (.var "k") (.const "机铠")))))

def q7348L304Record : SourceReading :=
  { id := "q7348L304",
    sourceRefs := ["q7348L304Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mvft59t39kmT1777000150652", "reported:虚照", "node:mvft59t39kmT1777000150652"⟩,
    reading := "首个加当前唯一，非所有未来永无别类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首个加当前唯一，非所有未来永无别类", content := q7348L304 }] }

theorem q7348L304_contents_closed : q7348L304Record.ContentsClosed := by decide

def q7348L305 : StarRail.Rich.Formula :=
  .conj (.believes (.const "灰烬") (.pred "主角球棒一击能打飞己方/0" [])) (.ascription .request (.const "灰烬") (none) (.pred "此次只体验同步机铠战/0" []))

def q7348L305Record : SourceReading :=
  { id := "q7348L305",
    sourceRefs := ["q7348L305Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:灰烬", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "B灰烬:主角球棒一击能打飞己方&R灰烬:此次只体验同步机铠战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灰烬:主角球棒一击能打飞己方&R灰烬:此次只体验同步机铠战", content := q7348L305 }] }

theorem q7348L305_contents_closed : q7348L305Record.ContentsClosed := by decide

def q7348L306 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "灰烬") (none) (.pred "英雄指导留数据会让工作人员高兴/0" [])

def q7348L306Record : SourceReading :=
  { id := "q7348L306",
    sourceRefs := ["q7348L306Ref0", "q7348L293Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:灰烬", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "P灰烬:英雄指导留数据会让工作人员高兴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P灰烬:英雄指导留数据会让工作人员高兴", content := q7348L306 }] }

theorem q7348L306_contents_closed : q7348L306Record.ContentsClosed := by decide

def q7348L307 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "测试区在今日游览流程/0" [])

def q7348L307Record : SourceReading :=
  { id := "q7348L307",
    sourceRefs := ["q7348L307Ref0", "q7348L294Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:虚照", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "S虚照:测试区在今日游览流程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:测试区在今日游览流程", content := q7348L307 }] }

theorem q7348L307_contents_closed : q7348L307Record.ContentsClosed := by decide

def q7348L308 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "这是名气负担/0" [])) (.ascription .request (.const "三月七") (none) (.pred "别让后辈失望/0" []))

def q7348L308Record : SourceReading :=
  { id := "q7348L308",
    sourceRefs := ["q7348L308Ref0", "q7348L295Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:三月七", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "V三月七:这是名气负担&R三月七:别让后辈失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:这是名气负担&R三月七:别让后辈失望", content := q7348L308 }] }

theorem q7348L308_contents_closed : q7348L308Record.ContentsClosed := by decide

def q7348L309 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难拒可爱后辈/0" [])

def q7348L309Record : SourceReading :=
  { id := "q7348L309",
    sourceRefs := ["q7348L309Ref0", "q7348L296Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:开拓者", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "V开拓者:难拒可爱后辈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难拒可爱后辈", content := q7348L309 }] }

theorem q7348L309_contents_closed : q7348L309Record.ContentsClosed := by decide

def q7348L310 : StarRail.Rich.Formula :=
  .ascription .intention (.const "虚照") (none) (.pred "先让大家操作大厅机铠装配/0" [])

def q7348L310Record : SourceReading :=
  { id := "q7348L310",
    sourceRefs := ["q7348L310Ref0", "q7348L297Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:虚照", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "I虚照:先让大家操作大厅机铠装配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I虚照:先让大家操作大厅机铠装配", content := q7348L310 }] }

theorem q7348L310_contents_closed : q7348L310Record.ContentsClosed := by decide

def q7348L311 : StarRail.Rich.Formula :=
  .ascription .intention (.const "虚照") (none) (.pred "再以巨机模板造小机供主角测试/0" [])

def q7348L311Record : SourceReading :=
  { id := "q7348L311",
    sourceRefs := ["q7348L311Ref0", "q7348L298Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:虚照", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "大雕像与小型战斗机两对象，不能直接合一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大雕像与小型战斗机两对象，不能直接合一", content := q7348L311 }] }

theorem q7348L311_contents_closed : q7348L311Record.ContentsClosed := by decide

def q7348L312 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "跟来/0" [])

def q7348L312Record : SourceReading :=
  { id := "q7348L312",
    sourceRefs := ["q7348L312Ref0", "q7348L299Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:虚照", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "R虚照:跟来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:跟来", content := q7348L312 }] }

theorem q7348L312_contents_closed : q7348L312Record.ContentsClosed := by decide

def q7348L313 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "众人"), (.const "机铠设计室")]

def q7348L313Record : SourceReading :=
  { id := "q7348L313",
    sourceRefs := ["q7348L313Ref0", "q7348L300Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "narrator", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "到达 众人 机铠设计室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 众人 机铠设计室", content := q7348L313 }] }

theorem q7348L313_contents_closed : q7348L313Record.ContentsClosed := by decide

def q7348L314 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "此为珠星机铠幻造设计室/0" [])

def q7348L314Record : SourceReading :=
  { id := "q7348L314",
    sourceRefs := ["q7348L314Ref0", "q7348L301Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:虚照", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "S虚照:此为珠星机铠幻造设计室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:此为珠星机铠幻造设计室", content := q7348L314 }] }

theorem q7348L314_contents_closed : q7348L314Record.ContentsClosed := by decide

def q7348L315 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.at "十五年前" (.conj (.pred "二相乐园首批机铠诞生此地/0" []) (.pred "面世即广受影响/0" [])))

def q7348L315Record : SourceReading :=
  { id := "q7348L315",
    sourceRefs := ["q7348L315Ref0", "q7348L302Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:虚照", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "S虚照:@十五年前:(二相乐园首批机铠诞生此地&面世即广受影响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:@十五年前:(二相乐园首批机铠诞生此地&面世即广受影响)", content := q7348L315 }] }

theorem q7348L315_contents_closed : q7348L315Record.ContentsClosed := by decide

def q7348L316 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "机铠如今街巷最常见代表符号/0" [])

def q7348L316Record : SourceReading :=
  { id := "q7348L316",
    sourceRefs := ["q7348L316Ref0", "q7348L303Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:虚照", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "S虚照:机铠如今街巷最常见代表符号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:机铠如今街巷最常见代表符号", content := q7348L316 }] }

theorem q7348L316_contents_closed : q7348L316Record.ContentsClosed := by decide

def q7348L317 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "机铠为首个能流水线量产的幻造种类/0" []) (.forallE "幻造种类" "k" (.implies (.pred "当前能流水线量产/1" [(.var "k")]) (.eq (.var "k") (.const "机铠")))))

def q7348L317Record : SourceReading :=
  { id := "q7348L317",
    sourceRefs := ["q7348L317Ref0", "q7348L304Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nnhd1mwknseT1777000151048", "reported:虚照", "node:nnhd1mwknseT1777000151048"⟩,
    reading := "首个加当前唯一，非所有未来永无别类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首个加当前唯一，非所有未来永无别类", content := q7348L317 }] }

theorem q7348L317_contents_closed : q7348L317Record.ContentsClosed := by decide

def q7348L318 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "机铠可按需生产停产/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "理想居民且或理想公司员工/0" []))

def q7348L318Record : SourceReading :=
  { id := "q7348L318",
    sourceRefs := ["q7348L318Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:06k0zqpk8ap7T1777000305732", "reported:虚照", "node:06k0zqpk8ap7T1777000305732"⟩,
    reading := "S虚照:机铠可按需生产停产&V虚照:理想居民且或理想公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:机铠可按需生产停产&V虚照:理想居民且或理想公司员工", content := q7348L318 }] }

theorem q7348L318_contents_closed : q7348L318Record.ContentsClosed := by decide

def q7348L319 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "虚照") (none) (.pred "某些人希望造无穷机铠军/0" [])

def q7348L319Record : SourceReading :=
  { id := "q7348L319",
    sourceRefs := ["q7348L319Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:06k0zqpk8ap7T1777000305732", "reported:虚照", "node:06k0zqpk8ap7T1777000305732"⟩,
    reading := "意愿非已无限生产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意愿非已无限生产", content := q7348L319 }] }

theorem q7348L319_contents_closed : q7348L319Record.ContentsClosed := by decide

def q7348L320 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.existsE "步骤" "s" (.pred "创幻造种第一步/1" [(.var "s")]))

def q7348L320Record : SourceReading :=
  { id := "q7348L320",
    sourceRefs := ["q7348L320Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:06k0zqpk8ap7T1777000305732", "reported:虚照", "node:06k0zqpk8ap7T1777000305732"⟩,
    reading := "Q虚照:E步骤,s:创幻造种第一步 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:E步骤,s:创幻造种第一步 $s", content := q7348L320 }] }

theorem q7348L320_contents_closed : q7348L320Record.ContentsClosed := by decide

def q7348L321 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "珠星确促幻造种现代化/0" [])

def q7348L321Record : SourceReading :=
  { id := "q7348L321",
    sourceRefs := ["q7348L321Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mh4a5koc0aT1777000306256", "reported:虚照", "node:mh4a5koc0aT1777000306256"⟩,
    reading := "S虚照:珠星确促幻造种现代化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:珠星确促幻造种现代化", content := q7348L321 }] }

theorem q7348L321_contents_closed : q7348L321Record.ContentsClosed := by decide

def q7348L322 : StarRail.Rich.Formula :=
  .possible (.const "虚照") (.at "未来" (.pred "创造更奇特幻造种/0" []))

def q7348L322Record : SourceReading :=
  { id := "q7348L322",
    sourceRefs := ["q7348L322Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mh4a5koc0aT1777000306256", "reported:虚照", "node:mh4a5koc0aT1777000306256"⟩,
    reading := "Y虚照:@未来:创造更奇特幻造种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y虚照:@未来:创造更奇特幻造种", content := q7348L322 }] }

theorem q7348L322_contents_closed : q7348L322Record.ContentsClosed := by decide

def q7348L323 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.existsE "步骤" "s" (.pred "创幻造种第一步/1" [(.var "s")]))

def q7348L323Record : SourceReading :=
  { id := "q7348L323",
    sourceRefs := ["q7348L323Ref0", "q7348L320Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:mh4a5koc0aT1777000306256", "reported:虚照", "node:mh4a5koc0aT1777000306256"⟩,
    reading := "Q虚照:E步骤,s:创幻造种第一步 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:E步骤,s:创幻造种第一步 $s", content := q7348L323 }] }

theorem q7348L323_contents_closed : q7348L323Record.ContentsClosed := by decide

def q7348L324 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "主角了解此地文化/0" [])

def q7348L324Record : SourceReading :=
  { id := "q7348L324",
    sourceRefs := ["q7348L324Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:9aqv2w3glkT1777000364768", "reported:虚照", "node:9aqv2w3glkT1777000364768"⟩,
    reading := "V虚照:主角了解此地文化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:主角了解此地文化", content := q7348L324 }] }

theorem q7348L324_contents_closed : q7348L324Record.ContentsClosed := by decide

def q7348L325 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "阿哈不在服务区/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "第一步绘形/0" []))

def q7348L325Record : SourceReading :=
  { id := "q7348L325",
    sourceRefs := ["q7348L325Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ou1uquo1mgmT1777000365176", "reported:虚照", "node:ou1uquo1mgmT1777000365176"⟩,
    reading := "服务区为玩笑，非已测阿哈信号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "服务区为玩笑，非已测阿哈信号", content := q7348L325 }] }

theorem q7348L325_contents_closed : q7348L325Record.ContentsClosed := by decide

def q7348L326 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "某意义申请也不算错/0" [])

def q7348L326Record : SourceReading :=
  { id := "q7348L326",
    sourceRefs := ["q7348L326Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:2y2o14wzrpvT1777000365545", "reported:虚照", "node:2y2o14wzrpvT1777000365545"⟩,
    reading := "V虚照:某意义申请也不算错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:某意义申请也不算错", content := q7348L326 }] }

theorem q7348L326_contents_closed : q7348L326Record.ContentsClosed := by decide

def q7348L327 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.intEq (.measure "年均未经许可幻造例数/1" [(.const "二相乐园")]) (.lit 220000)) (.pred "人有意无意创造非法幻造种/0" [])) (.pred "防御部难全禁/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "法律如不能管风雨/0" []))

def q7348L327Record : SourceReading :=
  { id := "q7348L327",
    sourceRefs := ["q7348L327Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:2y2o14wzrpvT1777000365545", "reported:虚照", "node:2y2o14wzrpvT1777000365545"⟩,
    reading := "S虚照:(#年均未经许可幻造例数 二相乐园 220000&人有意无意创造非法幻造种&防御部难全禁)&V虚照:法律如不能管风雨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(#年均未经许可幻造例数 二相乐园 220000&人有意无意创造非法幻造种&防御部难全禁)&V虚照:法律如不能管风雨", content := q7348L327 }] }

theorem q7348L327_contents_closed : q7348L327Record.ContentsClosed := by decide

def q7348L328 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "绘形即人用画笔将虚构画成形且原属绘师专业/0" [])

def q7348L328Record : SourceReading :=
  { id := "q7348L328",
    sourceRefs := ["q7348L328Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "reported:虚照", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "S虚照:绘形即人用画笔将虚构画成形且原属绘师专业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:绘形即人用画笔将虚构画成形且原属绘师专业", content := q7348L328 }] }

theorem q7348L328_contents_closed : q7348L328Record.ContentsClosed := by decide

def q7348L329 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "集体统一规格设计图替传统画/0" []) (.pred "提高标准效率/0" [])) (.pred "减少愿力浪费/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "是工业化冲击/0" []))

def q7348L329Record : SourceReading :=
  { id := "q7348L329",
    sourceRefs := ["q7348L329Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "reported:虚照", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "S虚照:(集体统一规格设计图替传统画&提高标准效率&减少愿力浪费)&V虚照:是工业化冲击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(集体统一规格设计图替传统画&提高标准效率&减少愿力浪费)&V虚照:是工业化冲击", content := q7348L329 }] }

theorem q7348L329_contents_closed : q7348L329Record.ContentsClosed := by decide

def q7348L330 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "幻造类魔法亦能工业化/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "佩服公司/0" []))

def q7348L330Record : SourceReading :=
  { id := "q7348L330",
    sourceRefs := ["q7348L330Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "reported:三月七", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "S三月七:幻造类魔法亦能工业化&V三月七:佩服公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:幻造类魔法亦能工业化&V三月七:佩服公司", content := q7348L330 }] }

theorem q7348L330_contents_closed : q7348L330Record.ContentsClosed := by decide

def q7348L331 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "虚照") (none) (.ascription .intention (.const "珠星") (none) (.conj (.conj (.intEq (.measure "目标机铠数/1" [(.const "社会生产服务")]) (.lit 2000000000)) (.pred "期限早于乐园历2030/0" [])) (.pred "目标包括特殊战斗机铠/0" [])))

def q7348L331Record : SourceReading :=
  { id := "q7348L331",
    sourceRefs := ["q7348L331Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "reported:虚照", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "目标20亿非已产20亿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标20亿非已产20亿", content := q7348L331 }] }

theorem q7348L331_contents_closed : q7348L331Record.ContentsClosed := by decide

def q7348L332 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "数量惊人/0" [])) (.ascription .question (.const "瓦尔特") (none) (.pred "愿力足支如此数/0" []))

def q7348L332Record : SourceReading :=
  { id := "q7348L332",
    sourceRefs := ["q7348L332Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "reported:瓦尔特", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "V瓦尔特:数量惊人&Q瓦尔特:愿力足支如此数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:数量惊人&Q瓦尔特:愿力足支如此数", content := q7348L332 }] }

theorem q7348L332_contents_closed : q7348L332Record.ContentsClosed := by decide

def q7348L333 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "珠星制动画英雄片为培养愿力/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "这些作品在别处消遣在此为精神能量载体/0" []))

def q7348L333Record : SourceReading :=
  { id := "q7348L333",
    sourceRefs := ["q7348L333Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "reported:虚照", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "S虚照:珠星制动画英雄片为培养愿力&S虚照:这些作品在别处消遣在此为精神能量载体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:珠星制动画英雄片为培养愿力&S虚照:这些作品在别处消遣在此为精神能量载体", content := q7348L333 }] }

theorem q7348L333_contents_closed : q7348L333Record.ContentsClosed := by decide

def q7348L334 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "虚照") (none) (.pred "一切服务真珠远大理想/0" [])

def q7348L334Record : SourceReading :=
  { id := "q7348L334",
    sourceRefs := ["q7348L334Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "reported:虚照", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "P虚照:一切服务真珠远大理想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P虚照:一切服务真珠远大理想", content := q7348L334 }] }

theorem q7348L334_contents_closed : q7348L334Record.ContentsClosed := by decide

def q7348L335 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "先打印机铠结构图/0" [])

def q7348L335Record : SourceReading :=
  { id := "q7348L335",
    sourceRefs := ["q7348L335Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "reported:虚照", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "R虚照:先打印机铠结构图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:先打印机铠结构图", content := q7348L335 }] }

theorem q7348L335_contents_closed : q7348L335Record.ContentsClosed := by decide

def q7348L338 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L338Record : SourceReading :=
  { id := "q7348L338",
    sourceRefs := ["q7348L338Ref0", "q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "narrator", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L338 }] }

theorem q7348L338_contents_closed : q7348L338Record.ContentsClosed := by decide

def q7348L339 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L339Record : SourceReading :=
  { id := "q7348L339",
    sourceRefs := ["q7348L339Ref0", "q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "narrator", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L339 }] }

theorem q7348L339_contents_closed : q7348L339Record.ContentsClosed := by decide

def q7348L340 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L340Record : SourceReading :=
  { id := "q7348L340",
    sourceRefs := ["q7348L340Ref0", "q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "narrator", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L340 }] }

theorem q7348L340_contents_closed : q7348L340Record.ContentsClosed := by decide

def q7348L341 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L341Record : SourceReading :=
  { id := "q7348L341",
    sourceRefs := ["q7348L341Ref0", "q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "narrator", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L341 }] }

theorem q7348L341_contents_closed : q7348L341Record.ContentsClosed := by decide

def q7348L342 : StarRail.Rich.Formula :=
  .ascription .request (.const "自动化系统") (none) (.pred "按设计需调参数/0" [])

def q7348L342Record : SourceReading :=
  { id := "q7348L342",
    sourceRefs := ["q7348L342Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ryh9h5wvp8fT1777000463864", "reported:幻造自动化系统", "node:ryh9h5wvp8fT1777000463864"⟩,
    reading := "R自动化系统:按设计需调参数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R自动化系统:按设计需调参数", content := q7348L342 }] }

theorem q7348L342_contents_closed : q7348L342Record.ContentsClosed := by decide

def q7348L343 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "自动化系统") (none) (.pred "设计图已更新且处理中/0" [])

def q7348L343Record : SourceReading :=
  { id := "q7348L343",
    sourceRefs := ["q7348L343Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wvv6bpbkv5T1777000753024", "reported:幻造自动化系统", "node:wvv6bpbkv5T1777000753024"⟩,
    reading := "S自动化系统:设计图已更新且处理中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S自动化系统:设计图已更新且处理中", content := q7348L343 }] }

theorem q7348L343_contents_closed : q7348L343Record.ContentsClosed := by decide

def q7348L344 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "自动化系统") (none) (.pred "正在打印/0" [])

def q7348L344Record : SourceReading :=
  { id := "q7348L344",
    sourceRefs := ["q7348L344Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wvv6bpbkv5T1777000753024", "reported:幻造自动化系统", "node:wvv6bpbkv5T1777000753024"⟩,
    reading := "S自动化系统:正在打印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S自动化系统:正在打印", content := q7348L344 }] }

theorem q7348L344_contents_closed : q7348L344Record.ContentsClosed := by decide

def q7348L345 : StarRail.Rich.Formula :=
  .pred "打印期间主角意识此为体验项目/0" []

def q7348L345Record : SourceReading :=
  { id := "q7348L345",
    sourceRefs := ["q7348L345Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wvv6bpbkv5T1777000753024", "narrator", "node:wvv6bpbkv5T1777000753024"⟩,
    reading := "打印期间主角意识此为体验项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打印期间主角意识此为体验项目", content := q7348L345 }] }

theorem q7348L345_contents_closed : q7348L345Record.ContentsClosed := by decide

def q7348L346 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "参数设置" "p" (.pred "最终打印相同结果/1" [(.var "p")]))

def q7348L346Record : SourceReading :=
  { id := "q7348L346",
    sourceRefs := ["q7348L346Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wvv6bpbkv5T1777000753024", "reported:开拓者", "node:wvv6bpbkv5T1777000753024"⟩,
    reading := "怀疑问句非已有证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀疑问句非已有证明", content := q7348L346 }] }

theorem q7348L346_contents_closed : q7348L346Record.ContentsClosed := by decide

def q7348L347 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "怀疑合理/0" [])) (.ascription .question (.const "虚照") (none) (.pred "主角偏努力成就或便捷/0" []))

def q7348L347Record : SourceReading :=
  { id := "q7348L347",
    sourceRefs := ["q7348L347Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:wvv6bpbkv5T1777000753024", "reported:虚照", "node:wvv6bpbkv5T1777000753024"⟩,
    reading := "V虚照:怀疑合理&Q虚照:主角偏努力成就或便捷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:怀疑合理&Q虚照:主角偏努力成就或便捷", content := q7348L347 }] }

theorem q7348L347_contents_closed : q7348L347Record.ContentsClosed := by decide

def q7348L348 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "自动化系统") (none) (.pred "设计图已更新且处理中/0" [])

def q7348L348Record : SourceReading :=
  { id := "q7348L348",
    sourceRefs := ["q7348L348Ref0", "q7348L343Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ybswy22th8dT1777000753440", "reported:幻造自动化系统", "node:ybswy22th8dT1777000753440"⟩,
    reading := "S自动化系统:设计图已更新且处理中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S自动化系统:设计图已更新且处理中", content := q7348L348 }] }

theorem q7348L348_contents_closed : q7348L348Record.ContentsClosed := by decide

def q7348L349 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "自动化系统") (none) (.pred "正在打印/0" [])

def q7348L349Record : SourceReading :=
  { id := "q7348L349",
    sourceRefs := ["q7348L349Ref0", "q7348L344Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ybswy22th8dT1777000753440", "reported:幻造自动化系统", "node:ybswy22th8dT1777000753440"⟩,
    reading := "S自动化系统:正在打印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S自动化系统:正在打印", content := q7348L349 }] }

theorem q7348L349_contents_closed : q7348L349Record.ContentsClosed := by decide

def q7348L350 : StarRail.Rich.Formula :=
  .pred "打印期间主角意识此为体验项目/0" []

def q7348L350Record : SourceReading :=
  { id := "q7348L350",
    sourceRefs := ["q7348L350Ref0", "q7348L345Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ybswy22th8dT1777000753440", "narrator", "node:ybswy22th8dT1777000753440"⟩,
    reading := "打印期间主角意识此为体验项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打印期间主角意识此为体验项目", content := q7348L350 }] }

theorem q7348L350_contents_closed : q7348L350Record.ContentsClosed := by decide

def q7348L351 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "参数设置" "p" (.pred "最终打印相同结果/1" [(.var "p")]))

def q7348L351Record : SourceReading :=
  { id := "q7348L351",
    sourceRefs := ["q7348L351Ref0", "q7348L346Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ybswy22th8dT1777000753440", "reported:开拓者", "node:ybswy22th8dT1777000753440"⟩,
    reading := "怀疑问句非已有证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀疑问句非已有证明", content := q7348L351 }] }

theorem q7348L351_contents_closed : q7348L351Record.ContentsClosed := by decide

def q7348L352 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "怀疑合理/0" [])) (.ascription .question (.const "虚照") (none) (.pred "主角偏努力成就或便捷/0" []))

def q7348L352Record : SourceReading :=
  { id := "q7348L352",
    sourceRefs := ["q7348L352Ref0", "q7348L347Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ybswy22th8dT1777000753440", "reported:虚照", "node:ybswy22th8dT1777000753440"⟩,
    reading := "V虚照:怀疑合理&Q虚照:主角偏努力成就或便捷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:怀疑合理&Q虚照:主角偏努力成就或便捷", content := q7348L352 }] }

theorem q7348L352_contents_closed : q7348L352Record.ContentsClosed := by decide

def q7348L353 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "自动化系统") (none) (.pred "设计图已更新且处理中/0" [])

def q7348L353Record : SourceReading :=
  { id := "q7348L353",
    sourceRefs := ["q7348L353Ref0", "q7348L343Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:b60h3jw5x6T1777000754279", "reported:幻造自动化系统", "node:b60h3jw5x6T1777000754279"⟩,
    reading := "S自动化系统:设计图已更新且处理中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S自动化系统:设计图已更新且处理中", content := q7348L353 }] }

theorem q7348L353_contents_closed : q7348L353Record.ContentsClosed := by decide

def q7348L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "自动化系统") (none) (.pred "正在打印/0" [])

def q7348L354Record : SourceReading :=
  { id := "q7348L354",
    sourceRefs := ["q7348L354Ref0", "q7348L344Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:b60h3jw5x6T1777000754279", "reported:幻造自动化系统", "node:b60h3jw5x6T1777000754279"⟩,
    reading := "S自动化系统:正在打印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S自动化系统:正在打印", content := q7348L354 }] }

theorem q7348L354_contents_closed : q7348L354Record.ContentsClosed := by decide

def q7348L355 : StarRail.Rich.Formula :=
  .pred "打印期间主角意识此为体验项目/0" []

def q7348L355Record : SourceReading :=
  { id := "q7348L355",
    sourceRefs := ["q7348L355Ref0", "q7348L345Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:b60h3jw5x6T1777000754279", "narrator", "node:b60h3jw5x6T1777000754279"⟩,
    reading := "打印期间主角意识此为体验项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打印期间主角意识此为体验项目", content := q7348L355 }] }

theorem q7348L355_contents_closed : q7348L355Record.ContentsClosed := by decide

def q7348L356 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "参数设置" "p" (.pred "最终打印相同结果/1" [(.var "p")]))

def q7348L356Record : SourceReading :=
  { id := "q7348L356",
    sourceRefs := ["q7348L356Ref0", "q7348L346Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:b60h3jw5x6T1777000754279", "reported:开拓者", "node:b60h3jw5x6T1777000754279"⟩,
    reading := "怀疑问句非已有证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀疑问句非已有证明", content := q7348L356 }] }

theorem q7348L356_contents_closed : q7348L356Record.ContentsClosed := by decide

def q7348L357 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "怀疑合理/0" [])) (.ascription .question (.const "虚照") (none) (.pred "主角偏努力成就或便捷/0" []))

def q7348L357Record : SourceReading :=
  { id := "q7348L357",
    sourceRefs := ["q7348L357Ref0", "q7348L347Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:b60h3jw5x6T1777000754279", "reported:虚照", "node:b60h3jw5x6T1777000754279"⟩,
    reading := "V虚照:怀疑合理&Q虚照:主角偏努力成就或便捷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:怀疑合理&Q虚照:主角偏努力成就或便捷", content := q7348L357 }] }

theorem q7348L357_contents_closed : q7348L357Record.ContentsClosed := by decide

def q7348L358 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.forallE "操作方案" "p" (.implies (.disj (.pred "精调/1" [(.var "p")]) (.pred "一键跳过/1" [(.var "p")])) (.pred "自动产合标准结果/1" [(.var "p")])))) (.ascription .evaluation (.const "虚照") (none) (.pred "系统满足需求/0" []))

def q7348L358Record : SourceReading :=
  { id := "q7348L358",
    sourceRefs := ["q7348L358Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "reported:虚照", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "合标准不等于所有结果完全一样，未把346问句确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合标准不等于所有结果完全一样，未把346问句确认", content := q7348L358 }] }

theorem q7348L358_contents_closed : q7348L358Record.ContentsClosed := by decide

def q7348L359 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "系统伟大/0" [])) (.ascription .hearsay (.const "虚照") (none) (.ascription .question (.const "螺丝星发明者") (none) (.implies (.pred "成果已预录至上打孔带/0" []) (.pred "发明意义为何/0" []))))

def q7348L359Record : SourceReading :=
  { id := "q7348L359",
    sourceRefs := ["q7348L359Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "reported:虚照", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "条件反思非确认一切已被记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件反思非确认一切已被记录", content := q7348L359 }] }

theorem q7348L359_contents_closed : q7348L359Record.ContentsClosed := by decide

def q7348L360 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "自动化系统") (none) (.pred "打印完/0" [])) (.ascription .request (.const "自动化系统") (none) (.pred "取图/0" []))

def q7348L360Record : SourceReading :=
  { id := "q7348L360",
    sourceRefs := ["q7348L360Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "reported:幻造自动化系统", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "S自动化系统:打印完&R自动化系统:取图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S自动化系统:打印完&R自动化系统:取图", content := q7348L360 }] }

theorem q7348L360_contents_closed : q7348L360Record.ContentsClosed := by decide

def q7348L361 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "主角选择便是答案/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "所享受是过程欢愉非创造成果/0" []))

def q7348L361Record : SourceReading :=
  { id := "q7348L361",
    sourceRefs := ["q7348L361Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "reported:虚照", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "V虚照:主角选择便是答案&S虚照:所享受是过程欢愉非创造成果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:主角选择便是答案&S虚照:所享受是过程欢愉非创造成果", content := q7348L361 }] }

theorem q7348L361_contents_closed : q7348L361Record.ContentsClosed := by decide

def q7348L364 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "商品通常比网购贵/0" [])) (.ascription .request (.const "游玩指南") (none) (.pred "谨慎买且仅推荐限定/0" []))

def q7348L364Record : SourceReading :=
  { id := "q7348L364",
    sourceRefs := ["q7348L364Ref0", "q7348L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "narrator", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:商品通常比网购贵&R游玩指南:谨慎买且仅推荐限定", content := q7348L364 }] }

theorem q7348L364_contents_closed : q7348L364Record.ContentsClosed := by decide

def q7348L365 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.forallE "展览机铠" "m" (.pred "公司雇用模特/1" [(.var "m")]))) (.ascription .request (.const "游玩指南") (none) (.pred "勿触影响模特工作/0" []))

def q7348L365Record : SourceReading :=
  { id := "q7348L365",
    sourceRefs := ["q7348L365Ref0", "q7348L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "narrator", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:F展览机铠,m:公司雇用模特 $m&R游玩指南:勿触影响模特工作", content := q7348L365 }] }

theorem q7348L365_contents_closed : q7348L365Record.ContentsClosed := by decide

def q7348L366 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "设计室通常提前一月发布色号装备资讯/0" [])) (.ascription .request (.const "游玩指南") (none) (.implies (.pred "有改造需求/0" []) (.pred "早预约/0" [])))

def q7348L366Record : SourceReading :=
  { id := "q7348L366",
    sourceRefs := ["q7348L366Ref0", "q7348L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "narrator", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:设计室通常提前一月发布色号装备资讯&R游玩指南:(有改造需求>早预约)", content := q7348L366 }] }

theorem q7348L366_contents_closed : q7348L366Record.ContentsClosed := by decide

def q7348L367 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "游玩指南") (none) (.pred "对战厅不定期维护/0" [])) (.ascription .permission (.const "游玩指南") (none) (.pred "预约前可查官网/0" []))

def q7348L367Record : SourceReading :=
  { id := "q7348L367",
    sourceRefs := ["q7348L367Ref0", "q7348L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "narrator", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游玩指南:对战厅不定期维护&A游玩指南:预约前可查官网", content := q7348L367 }] }

theorem q7348L367_contents_closed : q7348L367Record.ContentsClosed := by decide

def q7348L368 : StarRail.Rich.Formula :=
  .ascription .request (.const "工作人员") (none) (.pred "出示装配图/0" [])

def q7348L368Record : SourceReading :=
  { id := "q7348L368",
    sourceRefs := ["q7348L368Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "reported:珠星财团工作人员", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "R工作人员:出示装配图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R工作人员:出示装配图", content := q7348L368 }] }

theorem q7348L368_contents_closed : q7348L368Record.ContentsClosed := by decide

def q7348L369 : StarRail.Rich.Formula :=
  .pred "提交设计图/1" [(.const "主角")]

def q7348L369Record : SourceReading :=
  { id := "q7348L369",
    sourceRefs := ["q7348L369Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "narrator", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "提交设计图 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交设计图 主角", content := q7348L369 }] }

theorem q7348L369_contents_closed : q7348L369Record.ContentsClosed := by decide

def q7348L370 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "工作人员") (none) (.pred "图已录入且板件已备/0" [])) (.ascription .wish (.const "工作人员") (none) (.pred "体验快乐/0" []))

def q7348L370Record : SourceReading :=
  { id := "q7348L370",
    sourceRefs := ["q7348L370Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:kruw2hdkpibT1777000873824", "reported:珠星财团工作人员", "node:kruw2hdkpibT1777000873824"⟩,
    reading := "S工作人员:图已录入且板件已备&W工作人员:体验快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S工作人员:图已录入且板件已备&W工作人员:体验快乐", content := q7348L370 }] }

theorem q7348L370_contents_closed : q7348L370Record.ContentsClosed := by decide

def q7348L371 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "三月七") (none) (.pred "己不参与/0" [])) (.ascription .request (.const "三月七") (none) (.pred "带瓦尔特/0" []))

def q7348L371Record : SourceReading :=
  { id := "q7348L371",
    sourceRefs := ["q7348L371Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jucatqdjktdT1777000948176", "reported:三月七", "node:jucatqdjktdT1777000948176"⟩,
    reading := "A三月七:己不参与&R三月七:带瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:己不参与&R三月七:带瓦尔特", content := q7348L371 }] }

theorem q7348L371_contents_closed : q7348L371Record.ContentsClosed := by decide

def q7348L372 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "己与三月旁观/0" [])

def q7348L372Record : SourceReading :=
  { id := "q7348L372",
    sourceRefs := ["q7348L372Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:瓦尔特", "node:nh93memw2jjT1777000977115"⟩,
    reading := "I瓦尔特:己与三月旁观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:己与三月旁观", content := q7348L372 }] }

theorem q7348L372_contents_closed : q7348L372Record.ContentsClosed := by decide

def q7348L373 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "按己引导完成拼装/1" [(.const "主角")])

def q7348L373Record : SourceReading :=
  { id := "q7348L373",
    sourceRefs := ["q7348L373Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R虚照:按己引导完成拼装 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:按己引导完成拼装 主角", content := q7348L373 }] }

theorem q7348L373_contents_closed : q7348L373Record.ContentsClosed := by decide

def q7348L374 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.intEq (.measure "主要板件数/1" [(.const "本次拼装")]) (.lit 3)) (.pred "板件为手臂肩甲背后战刃/0" []))

def q7348L374Record : SourceReading :=
  { id := "q7348L374",
    sourceRefs := ["q7348L374Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:(#主要板件数 本次拼装 3&板件为手臂肩甲背后战刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(#主要板件数 本次拼装 3&板件为手臂肩甲背后战刃)", content := q7348L374 }] }

theorem q7348L374_contents_closed : q7348L374Record.ContentsClosed := by decide

def q7348L375 : StarRail.Rich.Formula :=
  .at "体验扮英雄" (.ascription .request (.const "虚照") (none) (.pred "拼魔动机铠并拯救城市/1" [(.const "主角")]))

def q7348L375Record : SourceReading :=
  { id := "q7348L375",
    sourceRefs := ["q7348L375Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@体验扮英雄:(R虚照:拼魔动机铠并拯救城市 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@体验扮英雄:(R虚照:拼魔动机铠并拯救城市 主角)", content := q7348L375 }] }

theorem q7348L375_contents_closed : q7348L375Record.ContentsClosed := by decide

def q7348L376 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出发/0" [])

def q7348L376Record : SourceReading :=
  { id := "q7348L376",
    sourceRefs := ["q7348L376Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:开拓者", "node:nh93memw2jjT1777000977115"⟩,
    reading := "I开拓者:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:出发", content := q7348L376 }] }

theorem q7348L376_contents_closed : q7348L376Record.ContentsClosed := by decide

def q7348L378 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "叙述") (none) (.pred "人为何幻想巨人机/0" [])) (.ascription .evaluation (.const "叙述") (none) (.pred "虽知不合理不真实但搭乘或不同/0" []))

def q7348L378Record : SourceReading :=
  { id := "q7348L378",
    sourceRefs := ["q7348L378Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "narrator", "node:nh93memw2jjT1777000977115"⟩,
    reading := "Q叙述:人为何幻想巨人机&V叙述:虽知不合理不真实但搭乘或不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:人为何幻想巨人机&V叙述:虽知不合理不真实但搭乘或不同", content := q7348L378 }] }

theorem q7348L378_contents_closed : q7348L378Record.ContentsClosed := by decide

def q7348L379 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.implies (.pred "仍怀救世界赤子心/0" []) (.pred "唤醒机铠/0" []))

def q7348L379Record : SourceReading :=
  { id := "q7348L379",
    sourceRefs := ["q7348L379Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "narrator", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R叙述:(仍怀救世界赤子心>唤醒机铠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:(仍怀救世界赤子心>唤醒机铠)", content := q7348L379 }] }

theorem q7348L379_contents_closed : q7348L379Record.ContentsClosed := by decide

def q7348L381 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "快去/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "粉丝正等/0" []))

def q7348L381Record : SourceReading :=
  { id := "q7348L381",
    sourceRefs := ["q7348L381Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:三月七", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R三月七:快去&S三月七:粉丝正等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:快去&S三月七:粉丝正等", content := q7348L381 }] }

theorem q7348L381_contents_closed : q7348L381Record.ContentsClosed := by decide

def q7348L383 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "前去/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "己与三月旁观/0" []))

def q7348L383Record : SourceReading :=
  { id := "q7348L383",
    sourceRefs := ["q7348L383Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:瓦尔特", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R瓦尔特:前去&S瓦尔特:己与三月旁观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:前去&S瓦尔特:己与三月旁观", content := q7348L383 }] }

theorem q7348L383_contents_closed : q7348L383Record.ContentsClosed := by decide

def q7348L385 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "拼装首步为取板件零件/0" [])

def q7348L385Record : SourceReading :=
  { id := "q7348L385",
    sourceRefs := ["q7348L385Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:拼装首步为取板件零件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:拼装首步为取板件零件", content := q7348L385 }] }

theorem q7348L385_contents_closed : q7348L385Record.ContentsClosed := by decide

def q7348L386 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "公司不供剪钳笔刀砂纸磨棒/0" [])

def q7348L386Record : SourceReading :=
  { id := "q7348L386",
    sourceRefs := ["q7348L386Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:公司不供剪钳笔刀砂纸磨棒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:公司不供剪钳笔刀砂纸磨棒", content := q7348L386 }] }

theorem q7348L386_contents_closed : q7348L386Record.ContentsClosed := by decide

def q7348L387 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "虚照") (none) (.pred "起爆装置可解困扰/0" [])) (.ascription .request (.const "虚照") (none) (.pred "踩装置/0" []))

def q7348L387Record : SourceReading :=
  { id := "q7348L387",
    sourceRefs := ["q7348L387Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "P虚照:起爆装置可解困扰&R虚照:踩装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P虚照:起爆装置可解困扰&R虚照:踩装置", content := q7348L387 }] }

theorem q7348L387_contents_closed : q7348L387Record.ContentsClosed := by decide

def q7348L389 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "拆件未留水口/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "看似粗暴却珠星魔法好/0" []))

def q7348L389Record : SourceReading :=
  { id := "q7348L389",
    sourceRefs := ["q7348L389Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:拆件未留水口&V虚照:看似粗暴却珠星魔法好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:拆件未留水口&V虚照:看似粗暴却珠星魔法好", content := q7348L389 }] }

theorem q7348L389_contents_closed : q7348L389Record.ContentsClosed := by decide

def q7348L391 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "启动维修机械臂对肩基座接手臂/0" [])

def q7348L391Record : SourceReading :=
  { id := "q7348L391",
    sourceRefs := ["q7348L391Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R虚照:启动维修机械臂对肩基座接手臂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:启动维修机械臂对肩基座接手臂", content := q7348L391 }] }

theorem q7348L391_contents_closed : q7348L391Record.ContentsClosed := by decide

def q7348L393 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "手臂暂完装/0" [])

def q7348L393Record : SourceReading :=
  { id := "q7348L393",
    sourceRefs := ["q7348L393Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:手臂暂完装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:手臂暂完装", content := q7348L393 }] }

theorem q7348L393_contents_closed : q7348L393Record.ContentsClosed := by decide

def q7348L394 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "启移动架调整机铠到肩甲板件/0" [])

def q7348L394Record : SourceReading :=
  { id := "q7348L394",
    sourceRefs := ["q7348L394Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R虚照:启移动架调整机铠到肩甲板件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:启移动架调整机铠到肩甲板件", content := q7348L394 }] }

theorem q7348L394_contents_closed : q7348L394Record.ContentsClosed := by decide

def q7348L395 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "先拆板件零件如前/0" [])

def q7348L395Record : SourceReading :=
  { id := "q7348L395",
    sourceRefs := ["q7348L395Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R虚照:先拆板件零件如前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:先拆板件零件如前", content := q7348L395 }] }

theorem q7348L395_contents_closed : q7348L395Record.ContentsClosed := by decide

def q7348L396 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "人造重力场正在调方向/0" [])) (.ascription .request (.const "虚照") (none) (.pred "注意安全/0" []))

def q7348L396Record : SourceReading :=
  { id := "q7348L396",
    sourceRefs := ["q7348L396Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:人造重力场正在调方向&R虚照:注意安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:人造重力场正在调方向&R虚照:注意安全", content := q7348L396 }] }

theorem q7348L396_contents_closed : q7348L396Record.ContentsClosed := by decide

def q7348L397 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "启推进器推肩甲至接口/0" [])

def q7348L397Record : SourceReading :=
  { id := "q7348L397",
    sourceRefs := ["q7348L397Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R虚照:启推进器推肩甲至接口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:启推进器推肩甲至接口", content := q7348L397 }] }

theorem q7348L397_contents_closed : q7348L397Record.ContentsClosed := by decide

def q7348L399 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "巨机美丽如珠星魂/0" [])

def q7348L399Record : SourceReading :=
  { id := "q7348L399",
    sourceRefs := ["q7348L399Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "V虚照:巨机美丽如珠星魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:巨机美丽如珠星魂", content := q7348L399 }] }

theorem q7348L399_contents_closed : q7348L399Record.ContentsClosed := by decide

def q7348L400 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "最后装背后破晓战刃/0" [])

def q7348L400Record : SourceReading :=
  { id := "q7348L400",
    sourceRefs := ["q7348L400Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R虚照:最后装背后破晓战刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:最后装背后破晓战刃", content := q7348L400 }] }

theorem q7348L400_contents_closed : q7348L400Record.ContentsClosed := by decide

def q7348L401 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "对背挂点发射/0" [])

def q7348L401Record : SourceReading :=
  { id := "q7348L401",
    sourceRefs := ["q7348L401Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R虚照:对背挂点发射", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:对背挂点发射", content := q7348L401 }] }

theorem q7348L401_contents_closed : q7348L401Record.ContentsClosed := by decide

def q7348L402 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "展开破晓战刃/0" [])

def q7348L402Record : SourceReading :=
  { id := "q7348L402",
    sourceRefs := ["q7348L402Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "R虚照:展开破晓战刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:展开破晓战刃", content := q7348L402 }] }

theorem q7348L402_contents_closed : q7348L402Record.ContentsClosed := by decide

def q7348L405 : StarRail.Rich.Formula :=
  .at "机铠资料展示" (.intEq (.measure "同步率百分比/1" [(.const "魔动机铠")]) (.lit 100))

def q7348L405Record : SourceReading :=
  { id := "q7348L405",
    sourceRefs := ["q7348L405Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:同步率", "node:nh93memw2jjT1777000977115"⟩,
    reading := "资料展示不与415接驳时15%强作同时同对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "资料展示不与415接驳时15%强作同时同对象", content := q7348L405 }] }

theorem q7348L405_contents_closed : q7348L405Record.ContentsClosed := by decide

def q7348L406 : StarRail.Rich.Formula :=
  .at "机铠资料展示" (.pred "未搭载镭射武器/1" [(.const "魔动机铠")])

def q7348L406Record : SourceReading :=
  { id := "q7348L406",
    sourceRefs := ["q7348L406Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:镭射武器检索", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@机铠资料展示:(未搭载镭射武器 魔动机铠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@机铠资料展示:(未搭载镭射武器 魔动机铠)", content := q7348L406 }] }

theorem q7348L406_contents_closed : q7348L406Record.ContentsClosed := by decide

def q7348L407 : StarRail.Rich.Formula :=
  .at "设计师自称参数" (.ascription .hearsay (.const "设计师") (none) (.intEq (.measure "出力吨数/1" [(.const "魔动机铠")]) (.lit 700)))

def q7348L407Record : SourceReading :=
  { id := "q7348L407",
    sourceRefs := ["q7348L407Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:基础出力", "node:nh93memw2jjT1777000977115"⟩,
    reading := "保原吨单位及自称，不自换实测力学量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保原吨单位及自称，不自换实测力学量", content := q7348L407 }] }

theorem q7348L407_contents_closed : q7348L407Record.ContentsClosed := by decide

def q7348L408 : StarRail.Rich.Formula :=
  .at "机铠资料展示" (.intEq (.measure "推进负载上限吨数/1" [(.const "魔动机铠")]) (.lit 90))

def q7348L408Record : SourceReading :=
  { id := "q7348L408",
    sourceRefs := ["q7348L408Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:推进器负载上限", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@机铠资料展示:(#推进负载上限吨数 魔动机铠 90)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@机铠资料展示:(#推进负载上限吨数 魔动机铠 90)", content := q7348L408 }] }

theorem q7348L408_contents_closed : q7348L408Record.ContentsClosed := by decide

def q7348L409 : StarRail.Rich.Formula :=
  .at "机铠资料展示" (.intEq (.measure "能源储备百分比/1" [(.const "魔动机铠")]) (.lit 99))

def q7348L409Record : SourceReading :=
  { id := "q7348L409",
    sourceRefs := ["q7348L409Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:当前能源储备", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@机铠资料展示:(#能源储备百分比 魔动机铠 99)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@机铠资料展示:(#能源储备百分比 魔动机铠 99)", content := q7348L409 }] }

theorem q7348L409_contents_closed : q7348L409Record.ContentsClosed := by decide

def q7348L410 : StarRail.Rich.Formula :=
  .at "机铠资料展示" (.pred "隐藏后备能源待启/0" [])

def q7348L410Record : SourceReading :=
  { id := "q7348L410",
    sourceRefs := ["q7348L410Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:后备隐藏能源", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@机铠资料展示:(隐藏后备能源待启)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@机铠资料展示:(隐藏后备能源待启)", content := q7348L410 }] }

theorem q7348L410_contents_closed : q7348L410Record.ContentsClosed := by decide

def q7348L411 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "主角完组巨机雕像/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "此后巨机立大厅中/0" []))

def q7348L411Record : SourceReading :=
  { id := "q7348L411",
    sourceRefs := ["q7348L411Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:主角完组巨机雕像&P虚照:此后巨机立大厅中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:主角完组巨机雕像&P虚照:此后巨机立大厅中", content := q7348L411 }] }

theorem q7348L411_contents_closed : q7348L411Record.ContentsClosed := by decide

def q7348L412 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "主角留图并为雕像贡献灵感/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "对营销是好素材/0" []))

def q7348L412Record : SourceReading :=
  { id := "q7348L412",
    sourceRefs := ["q7348L412Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:主角留图并为雕像贡献灵感&V虚照:对营销是好素材", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:主角留图并为雕像贡献灵感&V虚照:对营销是好素材", content := q7348L412 }] }

theorem q7348L412_contents_closed : q7348L412Record.ContentsClosed := by decide

def q7348L413 : StarRail.Rich.Formula :=
  .at "体验解说" (.ascription .evaluation (.const "虚照") (none) (.pred "新英雄诞生/0" []))

def q7348L413Record : SourceReading :=
  { id := "q7348L413",
    sourceRefs := ["q7348L413Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@体验解说:(V虚照:新英雄诞生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@体验解说:(V虚照:新英雄诞生)", content := q7348L413 }] }

theorem q7348L413_contents_closed : q7348L413Record.ContentsClosed := by decide

def q7348L414 : StarRail.Rich.Formula :=
  .at "体验解说" (.ascription .request (.const "虚照") (none) (.pred "主角进入并当守护者/0" []))

def q7348L414Record : SourceReading :=
  { id := "q7348L414",
    sourceRefs := ["q7348L414Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@体验解说:(R虚照:主角进入并当守护者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@体验解说:(R虚照:主角进入并当守护者)", content := q7348L414 }] }

theorem q7348L414_contents_closed : q7348L414Record.ContentsClosed := by decide

def q7348L415 : StarRail.Rich.Formula :=
  .at "接驳开始" (.ascription .assertion (.const "机械音") (none) (.conj (.conj (.pred "检测强愿力个体/0" []) (.pred "将启对接/0" [])) (.intEq (.measure "对接同步百分比/1" [(.const "当前机铠")]) (.lit 15))))

def q7348L415Record : SourceReading :=
  { id := "q7348L415",
    sourceRefs := ["q7348L415Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "interpretation:machine/synchronization system output, not new person", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@接驳开始:(S机械音:(检测强愿力个体&将启对接&#对接同步百分比 当前机铠 15))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接驳开始:(S机械音:(检测强愿力个体&将启对接&#对接同步百分比 当前机铠 15))", content := q7348L415 }] }

theorem q7348L415_contents_closed : q7348L415Record.ContentsClosed := by decide

def q7348L416 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "装完/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "后续是否战斗/0" []))

def q7348L416Record : SourceReading :=
  { id := "q7348L416",
    sourceRefs := ["q7348L416Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:开拓者", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S开拓者:装完&Q开拓者:后续是否战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:装完&Q开拓者:后续是否战斗", content := q7348L416 }] }

theorem q7348L416_contents_closed : q7348L416Record.ContentsClosed := by decide

def q7348L417 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "装配后就是战斗/0" [])

def q7348L417Record : SourceReading :=
  { id := "q7348L417",
    sourceRefs := ["q7348L417Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:装配后就是战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:装配后就是战斗", content := q7348L417 }] }

theorem q7348L417_contents_closed : q7348L417Record.ContentsClosed := by decide

def q7348L418 : StarRail.Rich.Formula :=
  .at "接驳推进" (.ascription .assertion (.const "机械音") (none) (.conj (.conj (.at "同步读数一" (.intEq (.measure "同步率百分比/1" [(.const "当前机铠")]) (.lit 39))) (.at "同步读数二" (.intEq (.measure "同步率百分比/1" [(.const "当前机铠")]) (.lit 42)))) (.pred "先于/2" [(.const "同步读数一"), (.const "同步读数二")])))

def q7348L418Record : SourceReading :=
  { id := "q7348L418",
    sourceRefs := ["q7348L418Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "interpretation:machine/synchronization system output, not new person", "node:nh93memw2jjT1777000977115"⟩,
    reading := "不合取同刻39=42，先后读数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不合取同刻39=42，先后读数", content := q7348L418 }] }

theorem q7348L418_contents_closed : q7348L418Record.ContentsClosed := by decide

def q7348L419 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "灰烬期待指导/0" [])

def q7348L419Record : SourceReading :=
  { id := "q7348L419",
    sourceRefs := ["q7348L419Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "S虚照:灰烬期待指导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:灰烬期待指导", content := q7348L419 }] }

theorem q7348L419_contents_closed : q7348L419Record.ContentsClosed := by decide

def q7348L420 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "无法驱动大厅巨机/0" []) (.pred "已另印小机/0" []))) (.ascription .request (.const "虚照") (none) (.pred "体验小机战斗/0" []))

def q7348L420Record : SourceReading :=
  { id := "q7348L420",
    sourceRefs := ["q7348L420Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "同步及沙盒对象不能偷合为巨像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同步及沙盒对象不能偷合为巨像", content := q7348L420 }] }

theorem q7348L420_contents_closed : q7348L420Record.ContentsClosed := by decide

def q7348L421 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.pred "主角视野闪并见城市/0" [])

def q7348L421Record : SourceReading :=
  { id := "q7348L421",
    sourceRefs := ["q7348L421Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "narrator", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(主角视野闪并见城市)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(主角视野闪并见城市)", content := q7348L421 }] }

theorem q7348L421_contents_closed : q7348L421Record.ContentsClosed := by decide

def q7348L422 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .question (.const "开拓者") (none) (.conj (.pred "己与机铠合体/0" []) (.existsE "地点" "l" (.pred "所在为/1" [(.var "l")]))))

def q7348L422Record : SourceReading :=
  { id := "q7348L422",
    sourceRefs := ["q7348L422Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:开拓者", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(Q开拓者:(己与机铠合体&E地点,l:所在为 $l))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(Q开拓者:(己与机铠合体&E地点,l:所在为 $l))", content := q7348L422 }] }

theorem q7348L422_contents_closed : q7348L422Record.ContentsClosed := by decide

def q7348L423 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.pred "面前出现巨大十七分熟剧团怪/0" [])

def q7348L423Record : SourceReading :=
  { id := "q7348L423",
    sourceRefs := ["q7348L423Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "narrator", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(面前出现巨大十七分熟剧团怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(面前出现巨大十七分熟剧团怪)", content := q7348L423 }] }

theorem q7348L423_contents_closed : q7348L423Record.ContentsClosed := by decide

def q7348L424 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "虚照") (none) (.pred "当前为战斗测试沙盒/0" []))

def q7348L424Record : SourceReading :=
  { id := "q7348L424",
    sourceRefs := ["q7348L424Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(S虚照:当前为战斗测试沙盒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S虚照:当前为战斗测试沙盒)", content := q7348L424 }] }

theorem q7348L424_contents_closed : q7348L424Record.ContentsClosed := by decide

def q7348L425 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .evaluation (.const "虚照") (none) (.pred "色彩耀眼如列车/0" []))

def q7348L425Record : SourceReading :=
  { id := "q7348L425",
    sourceRefs := ["q7348L425Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(V虚照:色彩耀眼如列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(V虚照:色彩耀眼如列车)", content := q7348L425 }] }

theorem q7348L425_contents_closed : q7348L425Record.ContentsClosed := by decide

def q7348L426 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .evaluation (.const "虚照") (none) (.pred "强化甲为守护市民壁垒/0" []))

def q7348L426Record : SourceReading :=
  { id := "q7348L426",
    sourceRefs := ["q7348L426Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(V虚照:强化甲为守护市民壁垒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(V虚照:强化甲为守护市民壁垒)", content := q7348L426 }] }

theorem q7348L426_contents_closed : q7348L426Record.ContentsClosed := by decide

def q7348L427 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .request (.const "虚照") (none) (.pred "炽魂咆哮/0" []))

def q7348L427Record : SourceReading :=
  { id := "q7348L427",
    sourceRefs := ["q7348L427Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "解说修辞不新增灵魂实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解说修辞不新增灵魂实体", content := q7348L427 }] }

theorem q7348L427_contents_closed : q7348L427Record.ContentsClosed := by decide

def q7348L429 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .evaluation (.const "虚照") (none) (.pred "一击强力/0" []))

def q7348L429Record : SourceReading :=
  { id := "q7348L429",
    sourceRefs := ["q7348L429Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(V虚照:一击强力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(V虚照:一击强力)", content := q7348L429 }] }

theorem q7348L429_contents_closed : q7348L429Record.ContentsClosed := by decide

def q7348L430 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "虚照") (none) (.pred "主角为英雄球棒浣熊/0" []))

def q7348L430Record : SourceReading :=
  { id := "q7348L430",
    sourceRefs := ["q7348L430Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(S虚照:主角为英雄球棒浣熊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S虚照:主角为英雄球棒浣熊)", content := q7348L430 }] }

theorem q7348L430_contents_closed : q7348L430Record.ContentsClosed := by decide

def q7348L431 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .evaluation (.const "虚照") (none) (.pred "此击承全市民希望/0" []))

def q7348L431Record : SourceReading :=
  { id := "q7348L431",
    sourceRefs := ["q7348L431Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(V虚照:此击承全市民希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(V虚照:此击承全市民希望)", content := q7348L431 }] }

theorem q7348L431_contents_closed : q7348L431Record.ContentsClosed := by decide

def q7348L433 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "违章建筑挡英雄/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "城市阻碍/0" [])))

def q7348L433Record : SourceReading :=
  { id := "q7348L433",
    sourceRefs := ["q7348L433Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(S虚照:违章建筑挡英雄&V虚照:城市阻碍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S虚照:违章建筑挡英雄&V虚照:城市阻碍)", content := q7348L433 }] }

theorem q7348L433_contents_closed : q7348L433Record.ContentsClosed := by decide

def q7348L434 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .request (.const "虚照") (none) (.pred "击碎建筑/0" []))

def q7348L434Record : SourceReading :=
  { id := "q7348L434",
    sourceRefs := ["q7348L434Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(R虚照:击碎建筑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(R虚照:击碎建筑)", content := q7348L434 }] }

theorem q7348L434_contents_closed : q7348L434Record.ContentsClosed := by decide

def q7348L435 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .request (.const "虚照") (none) (.pred "专心解决危机/0" [])) (.ascription .promise (.const "虚照") (none) (.pred "赔偿交真珠/0" [])))

def q7348L435Record : SourceReading :=
  { id := "q7348L435",
    sourceRefs := ["q7348L435Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:虚照", "node:nh93memw2jjT1777000977115"⟩,
    reading := "沙盒演出不真实授权破坏建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沙盒演出不真实授权破坏建筑", content := q7348L435 }] }

theorem q7348L435_contents_closed : q7348L435Record.ContentsClosed := by decide

def q7348L436 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.pred "主角到破晓众人面前/0" [])

def q7348L436Record : SourceReading :=
  { id := "q7348L436",
    sourceRefs := ["q7348L436Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "narrator", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(主角到破晓众人面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(主角到破晓众人面前)", content := q7348L436 }] }

theorem q7348L436_contents_closed : q7348L436Record.ContentsClosed := by decide

def q7348L437 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .question (.const "赤焰") (none) (.pred "来者列车主角/0" []))

def q7348L437Record : SourceReading :=
  { id := "q7348L437",
    sourceRefs := ["q7348L437Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nh93memw2jjT1777000977115", "reported:赤焰", "node:nh93memw2jjT1777000977115"⟩,
    reading := "@战斗沙盒:(Q赤焰:来者列车主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(Q赤焰:来者列车主角)", content := q7348L437 }] }

theorem q7348L437_contents_closed : q7348L437Record.ContentsClosed := by decide

def q7348L438 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "赤焰") (none) (.pred "一直期待主角到来/0" []))

def q7348L438Record : SourceReading :=
  { id := "q7348L438",
    sourceRefs := ["q7348L438Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:o03t8598s7dT1777111625544", "reported:赤焰", "node:o03t8598s7dT1777111625544"⟩,
    reading := "@战斗沙盒:(S赤焰:一直期待主角到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S赤焰:一直期待主角到来)", content := q7348L438 }] }

theorem q7348L438_contents_closed : q7348L438Record.ContentsClosed := by decide

def q7348L439 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "虚照") (none) (.pred "巨影危机已除但对战刚开始/0" []))

def q7348L439Record : SourceReading :=
  { id := "q7348L439",
    sourceRefs := ["q7348L439Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:o03t8598s7dT1777111625544", "reported:虚照", "node:o03t8598s7dT1777111625544"⟩,
    reading := "@战斗沙盒:(S虚照:巨影危机已除但对战刚开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S虚照:巨影危机已除但对战刚开始)", content := q7348L439 }] }

theorem q7348L439_contents_closed : q7348L439Record.ContentsClosed := by decide

def q7348L440 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .prediction (.const "虚照") (none) (.pred "新旧英雄将分高下/0" []))

def q7348L440Record : SourceReading :=
  { id := "q7348L440",
    sourceRefs := ["q7348L440Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:o03t8598s7dT1777111625544", "reported:虚照", "node:o03t8598s7dT1777111625544"⟩,
    reading := "@战斗沙盒:(P虚照:新旧英雄将分高下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(P虚照:新旧英雄将分高下)", content := q7348L440 }] }

theorem q7348L440_contents_closed : q7348L440Record.ContentsClosed := by decide

def q7348L441 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "赤焰") (none) (.pred "自称赤焰战士/0" [])) (.ascription .evaluation (.const "赤焰") (none) (.pred "己如燎原恒星/0" [])))

def q7348L441Record : SourceReading :=
  { id := "q7348L441",
    sourceRefs := ["q7348L441Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:o03t8598s7dT1777111625544", "reported:赤焰", "node:o03t8598s7dT1777111625544"⟩,
    reading := "战队口号非恒星本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战队口号非恒星本体", content := q7348L441 }] }

theorem q7348L441_contents_closed : q7348L441Record.ContentsClosed := by decide

def q7348L442 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "苍翼") (none) (.pred "自称苍翼战士/0" [])) (.ascription .evaluation (.const "苍翼") (none) (.pred "己如碧蓝苍穹/0" [])))

def q7348L442Record : SourceReading :=
  { id := "q7348L442",
    sourceRefs := ["q7348L442Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:o03t8598s7dT1777111625544", "reported:苍翼", "node:o03t8598s7dT1777111625544"⟩,
    reading := "@战斗沙盒:(S苍翼:自称苍翼战士&V苍翼:己如碧蓝苍穹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S苍翼:自称苍翼战士&V苍翼:己如碧蓝苍穹)", content := q7348L442 }] }

theorem q7348L442_contents_closed : q7348L442Record.ContentsClosed := by decide

def q7348L443 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "曙光") (none) (.pred "自称曙光战士/0" [])) (.ascription .evaluation (.const "曙光") (none) (.pred "己如辉耀祈愿/0" [])))

def q7348L443Record : SourceReading :=
  { id := "q7348L443",
    sourceRefs := ["q7348L443Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:o03t8598s7dT1777111625544", "reported:曙光", "node:o03t8598s7dT1777111625544"⟩,
    reading := "@战斗沙盒:(S曙光:自称曙光战士&V曙光:己如辉耀祈愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S曙光:自称曙光战士&V曙光:己如辉耀祈愿)", content := q7348L443 }] }

theorem q7348L443_contents_closed : q7348L443Record.ContentsClosed := by decide

def q7348L444 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.conj (.ascription .assertion (.const "灰烬") (none) (.pred "自称灰烬战士/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "己如不灭利刃/0" []))) (.ascription .request (.const "灰烬") (none) (.pred "主角加油/0" [])))

def q7348L444Record : SourceReading :=
  { id := "q7348L444",
    sourceRefs := ["q7348L444Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:o03t8598s7dT1777111625544", "reported:灰烬", "node:o03t8598s7dT1777111625544"⟩,
    reading := "@战斗沙盒:(S灰烬:自称灰烬战士&V灰烬:己如不灭利刃&R灰烬:主角加油)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S灰烬:自称灰烬战士&V灰烬:己如不灭利刃&R灰烬:主角加油)", content := q7348L444 }] }

theorem q7348L444_contents_closed : q7348L444Record.ContentsClosed := by decide

def q7348L445 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.pred "破晓战队集体登场/0" []) (.ascription .evaluation (.const "破晓战队") (none) (.pred "暗夜尽黎明到/0" [])))

def q7348L445Record : SourceReading :=
  { id := "q7348L445",
    sourceRefs := ["q7348L445Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:o03t8598s7dT1777111625544", "reported:破晓战队", "node:o03t8598s7dT1777111625544"⟩,
    reading := "@战斗沙盒:(破晓战队集体登场&V破晓战队:暗夜尽黎明到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(破晓战队集体登场&V破晓战队:暗夜尽黎明到)", content := q7348L445 }] }

theorem q7348L445_contents_closed : q7348L445Record.ContentsClosed := by decide

def q7348L446 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "曙光") (none) (.pred "这为战队机铠/0" [])) (.ascription .evaluation (.const "曙光") (none) (.pred "很帅/0" [])))

def q7348L446Record : SourceReading :=
  { id := "q7348L446",
    sourceRefs := ["q7348L446Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hsnq947iyllT1777111626004", "reported:曙光", "node:hsnq947iyllT1777111626004"⟩,
    reading := "@战斗沙盒:(S曙光:这为战队机铠&V曙光:很帅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S曙光:这为战队机铠&V曙光:很帅)", content := q7348L446 }] }

theorem q7348L446_contents_closed : q7348L446Record.ContentsClosed := by decide

def q7348L447 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "虚照") (none) (.pred "巨影危机已除但对战刚开始/0" []))

def q7348L447Record : SourceReading :=
  { id := "q7348L447",
    sourceRefs := ["q7348L447Ref0", "q7348L439Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hsnq947iyllT1777111626004", "reported:虚照", "node:hsnq947iyllT1777111626004"⟩,
    reading := "@战斗沙盒:(S虚照:巨影危机已除但对战刚开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S虚照:巨影危机已除但对战刚开始)", content := q7348L447 }] }

theorem q7348L447_contents_closed : q7348L447Record.ContentsClosed := by decide

def q7348L448 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .prediction (.const "虚照") (none) (.pred "新旧英雄将分高下/0" []))

def q7348L448Record : SourceReading :=
  { id := "q7348L448",
    sourceRefs := ["q7348L448Ref0", "q7348L440Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hsnq947iyllT1777111626004", "reported:虚照", "node:hsnq947iyllT1777111626004"⟩,
    reading := "@战斗沙盒:(P虚照:新旧英雄将分高下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(P虚照:新旧英雄将分高下)", content := q7348L448 }] }

theorem q7348L448_contents_closed : q7348L448Record.ContentsClosed := by decide

def q7348L449 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "赤焰") (none) (.pred "自称赤焰战士/0" [])) (.ascription .evaluation (.const "赤焰") (none) (.pred "己如燎原恒星/0" [])))

def q7348L449Record : SourceReading :=
  { id := "q7348L449",
    sourceRefs := ["q7348L449Ref0", "q7348L441Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hsnq947iyllT1777111626004", "reported:赤焰", "node:hsnq947iyllT1777111626004"⟩,
    reading := "战队口号非恒星本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战队口号非恒星本体", content := q7348L449 }] }

theorem q7348L449_contents_closed : q7348L449Record.ContentsClosed := by decide

def q7348L450 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "苍翼") (none) (.pred "自称苍翼战士/0" [])) (.ascription .evaluation (.const "苍翼") (none) (.pred "己如碧蓝苍穹/0" [])))

def q7348L450Record : SourceReading :=
  { id := "q7348L450",
    sourceRefs := ["q7348L450Ref0", "q7348L442Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hsnq947iyllT1777111626004", "reported:苍翼", "node:hsnq947iyllT1777111626004"⟩,
    reading := "@战斗沙盒:(S苍翼:自称苍翼战士&V苍翼:己如碧蓝苍穹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S苍翼:自称苍翼战士&V苍翼:己如碧蓝苍穹)", content := q7348L450 }] }

theorem q7348L450_contents_closed : q7348L450Record.ContentsClosed := by decide

def q7348L451 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "曙光") (none) (.pred "自称曙光战士/0" [])) (.ascription .evaluation (.const "曙光") (none) (.pred "己如辉耀祈愿/0" [])))

def q7348L451Record : SourceReading :=
  { id := "q7348L451",
    sourceRefs := ["q7348L451Ref0", "q7348L443Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hsnq947iyllT1777111626004", "reported:曙光", "node:hsnq947iyllT1777111626004"⟩,
    reading := "@战斗沙盒:(S曙光:自称曙光战士&V曙光:己如辉耀祈愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S曙光:自称曙光战士&V曙光:己如辉耀祈愿)", content := q7348L451 }] }

theorem q7348L451_contents_closed : q7348L451Record.ContentsClosed := by decide

def q7348L452 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.conj (.ascription .assertion (.const "灰烬") (none) (.pred "自称灰烬战士/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "己如不灭利刃/0" []))) (.ascription .request (.const "灰烬") (none) (.pred "主角加油/0" [])))

def q7348L452Record : SourceReading :=
  { id := "q7348L452",
    sourceRefs := ["q7348L452Ref0", "q7348L444Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hsnq947iyllT1777111626004", "reported:灰烬", "node:hsnq947iyllT1777111626004"⟩,
    reading := "@战斗沙盒:(S灰烬:自称灰烬战士&V灰烬:己如不灭利刃&R灰烬:主角加油)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S灰烬:自称灰烬战士&V灰烬:己如不灭利刃&R灰烬:主角加油)", content := q7348L452 }] }

theorem q7348L452_contents_closed : q7348L452Record.ContentsClosed := by decide

def q7348L453 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.pred "破晓战队集体登场/0" []) (.ascription .evaluation (.const "破晓战队") (none) (.pred "暗夜尽黎明到/0" [])))

def q7348L453Record : SourceReading :=
  { id := "q7348L453",
    sourceRefs := ["q7348L453Ref0", "q7348L445Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hsnq947iyllT1777111626004", "reported:破晓战队", "node:hsnq947iyllT1777111626004"⟩,
    reading := "@战斗沙盒:(破晓战队集体登场&V破晓战队:暗夜尽黎明到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(破晓战队集体登场&V破晓战队:暗夜尽黎明到)", content := q7348L453 }] }

theorem q7348L453_contents_closed : q7348L453Record.ContentsClosed := by decide

def q7348L454 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "灰烬") (none) (.pred "当然能认主角因是己方前辈/0" []))

def q7348L454Record : SourceReading :=
  { id := "q7348L454",
    sourceRefs := ["q7348L454Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6hmn3ia5637T1777111627108", "reported:灰烬", "node:6hmn3ia5637T1777111627108"⟩,
    reading := "@战斗沙盒:(S灰烬:当然能认主角因是己方前辈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S灰烬:当然能认主角因是己方前辈)", content := q7348L454 }] }

theorem q7348L454_contents_closed : q7348L454Record.ContentsClosed := by decide

def q7348L455 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "虚照") (none) (.pred "巨影危机已除但对战刚开始/0" []))

def q7348L455Record : SourceReading :=
  { id := "q7348L455",
    sourceRefs := ["q7348L455Ref0", "q7348L439Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6hmn3ia5637T1777111627108", "reported:虚照", "node:6hmn3ia5637T1777111627108"⟩,
    reading := "@战斗沙盒:(S虚照:巨影危机已除但对战刚开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S虚照:巨影危机已除但对战刚开始)", content := q7348L455 }] }

theorem q7348L455_contents_closed : q7348L455Record.ContentsClosed := by decide

def q7348L456 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .prediction (.const "虚照") (none) (.pred "新旧英雄将分高下/0" []))

def q7348L456Record : SourceReading :=
  { id := "q7348L456",
    sourceRefs := ["q7348L456Ref0", "q7348L440Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6hmn3ia5637T1777111627108", "reported:虚照", "node:6hmn3ia5637T1777111627108"⟩,
    reading := "@战斗沙盒:(P虚照:新旧英雄将分高下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(P虚照:新旧英雄将分高下)", content := q7348L456 }] }

theorem q7348L456_contents_closed : q7348L456Record.ContentsClosed := by decide

def q7348L457 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "赤焰") (none) (.pred "自称赤焰战士/0" [])) (.ascription .evaluation (.const "赤焰") (none) (.pred "己如燎原恒星/0" [])))

def q7348L457Record : SourceReading :=
  { id := "q7348L457",
    sourceRefs := ["q7348L457Ref0", "q7348L441Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6hmn3ia5637T1777111627108", "reported:赤焰", "node:6hmn3ia5637T1777111627108"⟩,
    reading := "战队口号非恒星本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战队口号非恒星本体", content := q7348L457 }] }

theorem q7348L457_contents_closed : q7348L457Record.ContentsClosed := by decide

def q7348L458 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "苍翼") (none) (.pred "自称苍翼战士/0" [])) (.ascription .evaluation (.const "苍翼") (none) (.pred "己如碧蓝苍穹/0" [])))

def q7348L458Record : SourceReading :=
  { id := "q7348L458",
    sourceRefs := ["q7348L458Ref0", "q7348L442Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6hmn3ia5637T1777111627108", "reported:苍翼", "node:6hmn3ia5637T1777111627108"⟩,
    reading := "@战斗沙盒:(S苍翼:自称苍翼战士&V苍翼:己如碧蓝苍穹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S苍翼:自称苍翼战士&V苍翼:己如碧蓝苍穹)", content := q7348L458 }] }

theorem q7348L458_contents_closed : q7348L458Record.ContentsClosed := by decide

def q7348L459 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .assertion (.const "曙光") (none) (.pred "自称曙光战士/0" [])) (.ascription .evaluation (.const "曙光") (none) (.pred "己如辉耀祈愿/0" [])))

def q7348L459Record : SourceReading :=
  { id := "q7348L459",
    sourceRefs := ["q7348L459Ref0", "q7348L443Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6hmn3ia5637T1777111627108", "reported:曙光", "node:6hmn3ia5637T1777111627108"⟩,
    reading := "@战斗沙盒:(S曙光:自称曙光战士&V曙光:己如辉耀祈愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S曙光:自称曙光战士&V曙光:己如辉耀祈愿)", content := q7348L459 }] }

theorem q7348L459_contents_closed : q7348L459Record.ContentsClosed := by decide

def q7348L460 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.conj (.ascription .assertion (.const "灰烬") (none) (.pred "自称灰烬战士/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "己如不灭利刃/0" []))) (.ascription .request (.const "灰烬") (none) (.pred "主角加油/0" [])))

def q7348L460Record : SourceReading :=
  { id := "q7348L460",
    sourceRefs := ["q7348L460Ref0", "q7348L444Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6hmn3ia5637T1777111627108", "reported:灰烬", "node:6hmn3ia5637T1777111627108"⟩,
    reading := "@战斗沙盒:(S灰烬:自称灰烬战士&V灰烬:己如不灭利刃&R灰烬:主角加油)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S灰烬:自称灰烬战士&V灰烬:己如不灭利刃&R灰烬:主角加油)", content := q7348L460 }] }

theorem q7348L460_contents_closed : q7348L460Record.ContentsClosed := by decide

def q7348L461 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.pred "破晓战队集体登场/0" []) (.ascription .evaluation (.const "破晓战队") (none) (.pred "暗夜尽黎明到/0" [])))

def q7348L461Record : SourceReading :=
  { id := "q7348L461",
    sourceRefs := ["q7348L461Ref0", "q7348L445Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6hmn3ia5637T1777111627108", "reported:破晓战队", "node:6hmn3ia5637T1777111627108"⟩,
    reading := "@战斗沙盒:(破晓战队集体登场&V破晓战队:暗夜尽黎明到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(破晓战队集体登场&V破晓战队:暗夜尽黎明到)", content := q7348L461 }] }

theorem q7348L461_contents_closed : q7348L461Record.ContentsClosed := by decide

def q7348L462 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "赤焰") (none) (.pred "这是战队正式挑战/0" []))

def q7348L462Record : SourceReading :=
  { id := "q7348L462",
    sourceRefs := ["q7348L462Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:3d6u031924iT1777111704681", "reported:赤焰", "node:3d6u031924iT1777111704681"⟩,
    reading := "@战斗沙盒:(S赤焰:这是战队正式挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S赤焰:这是战队正式挑战)", content := q7348L462 }] }

theorem q7348L462_contents_closed : q7348L462Record.ContentsClosed := by decide

def q7348L463 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .wish (.const "赤焰") (none) (.implies (.pred "战队战胜主角/0" []) (.pred "主角接受邀当第五人共同守乐园/0" [])))

def q7348L463Record : SourceReading :=
  { id := "q7348L463",
    sourceRefs := ["q7348L463Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:3d6u031924iT1777111704681", "reported:赤焰", "node:3d6u031924iT1777111704681"⟩,
    reading := "“名管幻”源字异常，不臆补具体名誉称号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“名管幻”源字异常，不臆补具体名誉称号", content := q7348L463 }] }

theorem q7348L463_contents_closed : q7348L463Record.ContentsClosed := by decide

def q7348L464 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "赤焰") (none) (.pred "这是战队正式挑战/0" []))

def q7348L464Record : SourceReading :=
  { id := "q7348L464",
    sourceRefs := ["q7348L464Ref0", "q7348L462Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nuyn2ysjq1T1777111705116", "reported:赤焰", "node:nuyn2ysjq1T1777111705116"⟩,
    reading := "@战斗沙盒:(S赤焰:这是战队正式挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S赤焰:这是战队正式挑战)", content := q7348L464 }] }

theorem q7348L464_contents_closed : q7348L464Record.ContentsClosed := by decide

def q7348L465 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .wish (.const "赤焰") (none) (.implies (.pred "战队战胜主角/0" []) (.pred "主角接受邀当第五人共同守乐园/0" [])))

def q7348L465Record : SourceReading :=
  { id := "q7348L465",
    sourceRefs := ["q7348L465Ref0", "q7348L463Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nuyn2ysjq1T1777111705116", "reported:赤焰", "node:nuyn2ysjq1T1777111705116"⟩,
    reading := "“名管幻”源字异常，不臆补具体名誉称号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“名管幻”源字异常，不臆补具体名誉称号", content := q7348L465 }] }

theorem q7348L465_contents_closed : q7348L465Record.ContentsClosed := by decide

def q7348L466 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "赤焰") (none) (.pred "这是战队正式挑战/0" []))

def q7348L466Record : SourceReading :=
  { id := "q7348L466",
    sourceRefs := ["q7348L466Ref0", "q7348L462Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:951n69x8qjoT1777111705508", "reported:赤焰", "node:951n69x8qjoT1777111705508"⟩,
    reading := "@战斗沙盒:(S赤焰:这是战队正式挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S赤焰:这是战队正式挑战)", content := q7348L466 }] }

theorem q7348L466_contents_closed : q7348L466Record.ContentsClosed := by decide

def q7348L467 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .wish (.const "赤焰") (none) (.implies (.pred "战队战胜主角/0" []) (.pred "主角接受邀当第五人共同守乐园/0" [])))

def q7348L467Record : SourceReading :=
  { id := "q7348L467",
    sourceRefs := ["q7348L467Ref0", "q7348L463Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:951n69x8qjoT1777111705508", "reported:赤焰", "node:951n69x8qjoT1777111705508"⟩,
    reading := "“名管幻”源字异常，不臆补具体名誉称号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“名管幻”源字异常，不臆补具体名誉称号", content := q7348L467 }] }

theorem q7348L467_contents_closed : q7348L467Record.ContentsClosed := by decide

def q7348L468 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .evaluation (.const "赤焰") (none) (.pred "欣赏自信/0" []))

def q7348L468Record : SourceReading :=
  { id := "q7348L468",
    sourceRefs := ["q7348L468Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:k66wkp669mT1777111768749", "reported:赤焰", "node:k66wkp669mT1777111768749"⟩,
    reading := "@战斗沙盒:(V赤焰:欣赏自信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(V赤焰:欣赏自信)", content := q7348L468 }] }

theorem q7348L468_contents_closed : q7348L468Record.ContentsClosed := by decide

def q7348L469 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .request (.const "赤焰") (none) (.pred "灰烬趁机说心里话/0" []))

def q7348L469Record : SourceReading :=
  { id := "q7348L469",
    sourceRefs := ["q7348L469Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:k66wkp669mT1777111768749", "reported:赤焰", "node:k66wkp669mT1777111768749"⟩,
    reading := "@战斗沙盒:(R赤焰:灰烬趁机说心里话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(R赤焰:灰烬趁机说心里话)", content := q7348L469 }] }

theorem q7348L469_contents_closed : q7348L469Record.ContentsClosed := by decide

def q7348L470 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "灰烬") (none) (.forallE "己机铠变身事件" "e" (.conj (.pred "想象己如主角并思其遇险做法/1" [(.var "e")]) (.pred "主角故事给己力量/1" [(.var "e")]))))

def q7348L470Record : SourceReading :=
  { id := "q7348L470",
    sourceRefs := ["q7348L470Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:k66wkp669mT1777111768749", "reported:灰烬", "node:k66wkp669mT1777111768749"⟩,
    reading := "@战斗沙盒:(S灰烬:F己机铠变身事件,e:(想象己如主角并思其遇险做法 $e&主角故事给己力量 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S灰烬:F己机铠变身事件,e:(想象己如主角并思其遇险做法 $e&主角故事给己力量 $e))", content := q7348L470 }] }

theorem q7348L470_contents_closed : q7348L470Record.ContentsClosed := by decide

def q7348L471 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .promise (.const "灰烬") (none) (.pred "全力战/0" [])) (.ascription .request (.const "灰烬") (none) (.pred "主角勿留情/0" [])))

def q7348L471Record : SourceReading :=
  { id := "q7348L471",
    sourceRefs := ["q7348L471Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:k66wkp669mT1777111768749", "reported:灰烬", "node:k66wkp669mT1777111768749"⟩,
    reading := "@战斗沙盒:(M灰烬:全力战&R灰烬:主角勿留情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(M灰烬:全力战&R灰烬:主角勿留情)", content := q7348L471 }] }

theorem q7348L471_contents_closed : q7348L471Record.ContentsClosed := by decide

def q7348L472 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "灰烬") (none) (.pred "仅邀名誉队员/0" []))

def q7348L472Record : SourceReading :=
  { id := "q7348L472",
    sourceRefs := ["q7348L472Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0v8m0qxj84miT1777111769252", "reported:灰烬", "node:0v8m0qxj84miT1777111769252"⟩,
    reading := "463错字称号在此局部明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "463错字称号在此局部明确", content := q7348L472 }] }

theorem q7348L472_contents_closed : q7348L472Record.ContentsClosed := by decide

def q7348L473 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .request (.const "赤焰") (none) (.pred "灰烬趁机说心里话/0" []))

def q7348L473Record : SourceReading :=
  { id := "q7348L473",
    sourceRefs := ["q7348L473Ref0", "q7348L469Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0v8m0qxj84miT1777111769252", "reported:赤焰", "node:0v8m0qxj84miT1777111769252"⟩,
    reading := "@战斗沙盒:(R赤焰:灰烬趁机说心里话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(R赤焰:灰烬趁机说心里话)", content := q7348L473 }] }

theorem q7348L473_contents_closed : q7348L473Record.ContentsClosed := by decide

def q7348L474 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "灰烬") (none) (.forallE "己机铠变身事件" "e" (.conj (.pred "想象己如主角并思其遇险做法/1" [(.var "e")]) (.pred "主角故事给己力量/1" [(.var "e")]))))

def q7348L474Record : SourceReading :=
  { id := "q7348L474",
    sourceRefs := ["q7348L474Ref0", "q7348L470Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0v8m0qxj84miT1777111769252", "reported:灰烬", "node:0v8m0qxj84miT1777111769252"⟩,
    reading := "@战斗沙盒:(S灰烬:F己机铠变身事件,e:(想象己如主角并思其遇险做法 $e&主角故事给己力量 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S灰烬:F己机铠变身事件,e:(想象己如主角并思其遇险做法 $e&主角故事给己力量 $e))", content := q7348L474 }] }

theorem q7348L474_contents_closed : q7348L474Record.ContentsClosed := by decide

def q7348L475 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .promise (.const "灰烬") (none) (.pred "全力战/0" [])) (.ascription .request (.const "灰烬") (none) (.pred "主角勿留情/0" [])))

def q7348L475Record : SourceReading :=
  { id := "q7348L475",
    sourceRefs := ["q7348L475Ref0", "q7348L471Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0v8m0qxj84miT1777111769252", "reported:灰烬", "node:0v8m0qxj84miT1777111769252"⟩,
    reading := "@战斗沙盒:(M灰烬:全力战&R灰烬:主角勿留情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(M灰烬:全力战&R灰烬:主角勿留情)", content := q7348L475 }] }

theorem q7348L475_contents_closed : q7348L475Record.ContentsClosed := by decide

def q7348L476 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .permission (.const "曙光") (none) (.pred "主角可指定任意RGB值/0" [])) (.ascription .assertion (.const "曙光") (none) (.pred "有多色可选/0" [])))

def q7348L476Record : SourceReading :=
  { id := "q7348L476",
    sourceRefs := ["q7348L476Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:t30hpebha3eT1777111769628", "reported:曙光", "node:t30hpebha3eT1777111769628"⟩,
    reading := "@战斗沙盒:(A曙光:主角可指定任意RGB值&S曙光:有多色可选)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(A曙光:主角可指定任意RGB值&S曙光:有多色可选)", content := q7348L476 }] }

theorem q7348L476_contents_closed : q7348L476Record.ContentsClosed := by decide

def q7348L477 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .request (.const "赤焰") (none) (.pred "灰烬趁机说心里话/0" []))

def q7348L477Record : SourceReading :=
  { id := "q7348L477",
    sourceRefs := ["q7348L477Ref0", "q7348L469Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:t30hpebha3eT1777111769628", "reported:赤焰", "node:t30hpebha3eT1777111769628"⟩,
    reading := "@战斗沙盒:(R赤焰:灰烬趁机说心里话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(R赤焰:灰烬趁机说心里话)", content := q7348L477 }] }

theorem q7348L477_contents_closed : q7348L477Record.ContentsClosed := by decide

def q7348L478 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "灰烬") (none) (.forallE "己机铠变身事件" "e" (.conj (.pred "想象己如主角并思其遇险做法/1" [(.var "e")]) (.pred "主角故事给己力量/1" [(.var "e")]))))

def q7348L478Record : SourceReading :=
  { id := "q7348L478",
    sourceRefs := ["q7348L478Ref0", "q7348L470Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:t30hpebha3eT1777111769628", "reported:灰烬", "node:t30hpebha3eT1777111769628"⟩,
    reading := "@战斗沙盒:(S灰烬:F己机铠变身事件,e:(想象己如主角并思其遇险做法 $e&主角故事给己力量 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S灰烬:F己机铠变身事件,e:(想象己如主角并思其遇险做法 $e&主角故事给己力量 $e))", content := q7348L478 }] }

theorem q7348L478_contents_closed : q7348L478Record.ContentsClosed := by decide

def q7348L479 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .promise (.const "灰烬") (none) (.pred "全力战/0" [])) (.ascription .request (.const "灰烬") (none) (.pred "主角勿留情/0" [])))

def q7348L479Record : SourceReading :=
  { id := "q7348L479",
    sourceRefs := ["q7348L479Ref0", "q7348L471Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:t30hpebha3eT1777111769628", "reported:灰烬", "node:t30hpebha3eT1777111769628"⟩,
    reading := "@战斗沙盒:(M灰烬:全力战&R灰烬:主角勿留情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(M灰烬:全力战&R灰烬:主角勿留情)", content := q7348L479 }] }

theorem q7348L479_contents_closed : q7348L479Record.ContentsClosed := by decide

def q7348L481 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .invitation (.const "破晓战队") (none) (.pred "在幻月地平线决胜/0" []))

def q7348L481Record : SourceReading :=
  { id := "q7348L481",
    sourceRefs := ["q7348L481Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:破晓战队", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(J破晓战队:在幻月地平线决胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(J破晓战队:在幻月地平线决胜)", content := q7348L481 }] }

theorem q7348L481_contents_closed : q7348L481Record.ContentsClosed := by decide

def q7348L483 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .intention (.const "苍翼") (none) (.pred "与曙光先探主角实力/0" []))

def q7348L483Record : SourceReading :=
  { id := "q7348L483",
    sourceRefs := ["q7348L483Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:苍翼", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(I苍翼:与曙光先探主角实力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(I苍翼:与曙光先探主角实力)", content := q7348L483 }] }

theorem q7348L483_contents_closed : q7348L483Record.ContentsClosed := by decide

def q7348L484 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .invitation (.const "曙光") (none) (.pred "主角来战/0" []))

def q7348L484Record : SourceReading :=
  { id := "q7348L484",
    sourceRefs := ["q7348L484Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:曙光", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(J曙光:主角来战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(J曙光:主角来战)", content := q7348L484 }] }

theorem q7348L484_contents_closed : q7348L484Record.ContentsClosed := by decide

def q7348L486 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .evaluation (.const "苍翼") (none) (.pred "主角强/0" []))

def q7348L486Record : SourceReading :=
  { id := "q7348L486",
    sourceRefs := ["q7348L486Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:苍翼", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(V苍翼:主角强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(V苍翼:主角强)", content := q7348L486 }] }

theorem q7348L486_contents_closed : q7348L486Record.ContentsClosed := by decide

def q7348L488 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .intention (.const "曙光") (none) (.pred "此后交赤焰灰烬/0" []))

def q7348L488Record : SourceReading :=
  { id := "q7348L488",
    sourceRefs := ["q7348L488Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:曙光", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(I曙光:此后交赤焰灰烬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(I曙光:此后交赤焰灰烬)", content := q7348L488 }] }

theorem q7348L488_contents_closed : q7348L488Record.ContentsClosed := by decide

def q7348L490 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .evaluation (.const "灰烬") (none) (.pred "交手荣幸/0" []))

def q7348L490Record : SourceReading :=
  { id := "q7348L490",
    sourceRefs := ["q7348L490Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:灰烬", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(V灰烬:交手荣幸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(V灰烬:交手荣幸)", content := q7348L490 }] }

theorem q7348L490_contents_closed : q7348L490Record.ContentsClosed := by decide

def q7348L491 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .promise (.const "赤焰") (none) (.pred "英雄不后退/0" []))

def q7348L491Record : SourceReading :=
  { id := "q7348L491",
    sourceRefs := ["q7348L491Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:赤焰", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(M赤焰:英雄不后退)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(M赤焰:英雄不后退)", content := q7348L491 }] }

theorem q7348L491_contents_closed : q7348L491Record.ContentsClosed := by decide

def q7348L493 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.conj (.ascription .evaluation (.const "灰烬") (none) (.pred "此击饱含敬意/0" [])) (.ascription .invitation (.const "灰烬") (none) (.pred "来战/0" [])))

def q7348L493Record : SourceReading :=
  { id := "q7348L493",
    sourceRefs := ["q7348L493Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:灰烬", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(V灰烬:此击饱含敬意&J灰烬:来战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(V灰烬:此击饱含敬意&J灰烬:来战)", content := q7348L493 }] }

theorem q7348L493_contents_closed : q7348L493Record.ContentsClosed := by decide

def q7348L494 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.pred "主角倒下/0" [])

def q7348L494Record : SourceReading :=
  { id := "q7348L494",
    sourceRefs := ["q7348L494Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "narrator", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "演出过程未推现实死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演出过程未推现实死亡", content := q7348L494 }] }

theorem q7348L494_contents_closed : q7348L494Record.ContentsClosed := by decide

def q7348L495 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .question (.const "虚照") (none) (.pred "主角也到极限/0" []))

def q7348L495Record : SourceReading :=
  { id := "q7348L495",
    sourceRefs := ["q7348L495Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:虚照", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(Q虚照:主角也到极限)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(Q虚照:主角也到极限)", content := q7348L495 }] }

theorem q7348L495_contents_closed : q7348L495Record.ContentsClosed := by decide

def q7348L496 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .evaluation (.const "虚照") (none) (.pred "人愿汇力意味着无限可能/0" []))

def q7348L496Record : SourceReading :=
  { id := "q7348L496",
    sourceRefs := ["q7348L496Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:虚照", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(V虚照:人愿汇力意味着无限可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(V虚照:人愿汇力意味着无限可能)", content := q7348L496 }] }

theorem q7348L496_contents_closed : q7348L496Record.ContentsClosed := by decide

def q7348L497 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .assertion (.const "开拓者") (none) (.pred "收到众愿/0" []))

def q7348L497Record : SourceReading :=
  { id := "q7348L497",
    sourceRefs := ["q7348L497Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:开拓者", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(S开拓者:收到众愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(S开拓者:收到众愿)", content := q7348L497 }] }

theorem q7348L497_contents_closed : q7348L497Record.ContentsClosed := by decide

def q7348L499 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.ascription .request (.const "开拓者") (none) (.pred "喊开拓无限招式/0" []))

def q7348L499Record : SourceReading :=
  { id := "q7348L499",
    sourceRefs := ["q7348L499Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:开拓者", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(R开拓者:喊开拓无限招式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(R开拓者:喊开拓无限招式)", content := q7348L499 }] }

theorem q7348L499_contents_closed : q7348L499Record.ContentsClosed := by decide

def q7348L501 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.pred "主角与战队城市激战/0" [])

def q7348L501Record : SourceReading :=
  { id := "q7348L501",
    sourceRefs := ["q7348L501Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "narrator", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(主角与战队城市激战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(主角与战队城市激战)", content := q7348L501 }] }

theorem q7348L501_contents_closed : q7348L501Record.ContentsClosed := by decide

def q7348L502 : StarRail.Rich.Formula :=
  .at "战斗沙盒" (.pred "主角最后一击败四人并结束战斗/0" [])

def q7348L502Record : SourceReading :=
  { id := "q7348L502",
    sourceRefs := ["q7348L502Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "narrator", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "@战斗沙盒:(主角最后一击败四人并结束战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战斗沙盒:(主角最后一击败四人并结束战斗)", content := q7348L502 }] }

theorem q7348L502_contents_closed : q7348L502Record.ContentsClosed := by decide

def q7348L503 : StarRail.Rich.Formula :=
  .at "摄影棚显露" (.conj (.pred "场景转变/0" []) (.pred "主角发觉刚才似乎只在摄影棚/0" []))

def q7348L503Record : SourceReading :=
  { id := "q7348L503",
    sourceRefs := ["q7348L503Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "narrator", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "“似乎”认知层不反推真实城市破坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“似乎”认知层不反推真实城市破坏", content := q7348L503 }] }

theorem q7348L503_contents_closed : q7348L503Record.ContentsClosed := by decide

def q7348L504 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "主角入戏演得好/0" [])

def q7348L504Record : SourceReading :=
  { id := "q7348L504",
    sourceRefs := ["q7348L504Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:虚照", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "V虚照:主角入戏演得好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:主角入戏演得好", content := q7348L504 }] }

theorem q7348L504_contents_closed : q7348L504Record.ContentsClosed := by decide

def q7348L505 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才在摄影棚战/0" [])

def q7348L505Record : SourceReading :=
  { id := "q7348L505",
    sourceRefs := ["q7348L505Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:开拓者", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "Q开拓者:刚才在摄影棚战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚才在摄影棚战", content := q7348L505 }] }

theorem q7348L505_contents_closed : q7348L505Record.ContentsClosed := by decide

def q7348L506 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "刚才非真实城市/0" [])) (.believes (.const "虚照") (.counterfactual (.pred "真城交战/0" []) (.pred "真珠保险基金赔破产/0" [])))

def q7348L506Record : SourceReading :=
  { id := "q7348L506",
    sourceRefs := ["q7348L506Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:虚照", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "S虚照:刚才非真实城市&B虚照:(真城交战~真珠保险基金赔破产)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:刚才非真实城市&B虚照:(真城交战~真珠保险基金赔破产)", content := q7348L506 }] }

theorem q7348L506_contents_closed : q7348L506Record.ContentsClosed := by decide

def q7348L507 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "真假不重要体验重要/0" [])) (.ascription .question (.const "虚照") (none) (.pred "主角玩得开心/0" []))

def q7348L507Record : SourceReading :=
  { id := "q7348L507",
    sourceRefs := ["q7348L507Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:u500tjp6dfrT1777111878204", "reported:虚照", "node:u500tjp6dfrT1777111878204"⟩,
    reading := "V虚照:真假不重要体验重要&Q虚照:主角玩得开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:真假不重要体验重要&Q虚照:主角玩得开心", content := q7348L507 }] }

theorem q7348L507_contents_closed : q7348L507Record.ContentsClosed := by decide

def q7348L508 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "用户五星好评/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "感谢满意支持/0" []))

def q7348L508Record : SourceReading :=
  { id := "q7348L508",
    sourceRefs := ["q7348L508Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8wr7qdk6leaT1777115708108", "reported:虚照", "node:8wr7qdk6leaT1777115708108"⟩,
    reading := "S虚照:用户五星好评&I虚照:感谢满意支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:用户五星好评&I虚照:感谢满意支持", content := q7348L508 }] }

theorem q7348L508_contents_closed : q7348L508Record.ContentsClosed := by decide

def q7348L509 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "虚照") (none) (.pred "战队正等且主角已指导/0" [])) (.ascription .request (.const "虚照") (none) (.pred "给后辈讲话/0" []))

def q7348L509Record : SourceReading :=
  { id := "q7348L509",
    sourceRefs := ["q7348L509Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8wr7qdk6leaT1777115708108", "reported:虚照", "node:8wr7qdk6leaT1777115708108"⟩,
    reading := "G虚照:战队正等且主角已指导&R虚照:给后辈讲话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G虚照:战队正等且主角已指导&R虚照:给后辈讲话", content := q7348L509 }] }

theorem q7348L509_contents_closed : q7348L509Record.ContentsClosed := by decide

def q7348L511 : StarRail.Rich.Formula :=
  .conj (.pred "艰辛使主角获英雄称号/0" []) (.pred "有人见其光辉走同路/0" [])

def q7348L511Record : SourceReading :=
  { id := "q7348L511",
    sourceRefs := ["q7348L511Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8wr7qdk6leaT1777115708108", "narrator", "node:8wr7qdk6leaT1777115708108"⟩,
    reading := "艰辛使主角获英雄称号&有人见其光辉走同路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艰辛使主角获英雄称号&有人见其光辉走同路", content := q7348L511 }] }

theorem q7348L511_contents_closed : q7348L511Record.ContentsClosed := by decide

def q7348L512 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "叙述") (none) (.pred "为此骄傲/1" [(.const "主角")])) (.pred "称主角阿基维利后继者/0" [])

def q7348L512Record : SourceReading :=
  { id := "q7348L512",
    sourceRefs := ["q7348L512Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8wr7qdk6leaT1777115708108", "narrator", "node:8wr7qdk6leaT1777115708108"⟩,
    reading := "开拓传承称呼非星神等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓传承称呼非星神等同", content := q7348L512 }] }

theorem q7348L512_contents_closed : q7348L512Record.ContentsClosed := by decide

def q7348L513 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "主角帅且见其便人生值得/0" [])

def q7348L513Record : SourceReading :=
  { id := "q7348L513",
    sourceRefs := ["q7348L513Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8wr7qdk6leaT1777115708108", "reported:灰烬", "node:8wr7qdk6leaT1777115708108"⟩,
    reading := "V灰烬:主角帅且见其便人生值得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:主角帅且见其便人生值得", content := q7348L513 }] }

theorem q7348L513_contents_closed : q7348L513Record.ContentsClosed := by decide

def q7348L514 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "曙光") (none) (.at "加入战队前" (.pred "灰烬一直主角粉丝/0" []))

def q7348L514Record : SourceReading :=
  { id := "q7348L514",
    sourceRefs := ["q7348L514Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8wr7qdk6leaT1777115708108", "reported:曙光", "node:8wr7qdk6leaT1777115708108"⟩,
    reading := "S曙光:@加入战队前:灰烬一直主角粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曙光:@加入战队前:灰烬一直主角粉丝", content := q7348L514 }] }

theorem q7348L514_contents_closed : q7348L514Record.ContentsClosed := by decide

def q7348L515 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.pred "灰烬熟列车故事且视主角为榜样胜队长/0" [])

def q7348L515Record : SourceReading :=
  { id := "q7348L515",
    sourceRefs := ["q7348L515Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8wr7qdk6leaT1777115708108", "reported:赤焰", "node:8wr7qdk6leaT1777115708108"⟩,
    reading := "S赤焰:灰烬熟列车故事且视主角为榜样胜队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:灰烬熟列车故事且视主角为榜样胜队长", content := q7348L515 }] }

theorem q7348L515_contents_closed : q7348L515Record.ContentsClosed := by decide

def q7348L516 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赤焰") (none) (.pred "战斗精彩/0" [])) (.ascription .wish (.const "赤焰") (none) (.pred "比赢更欲灰烬留下印象/0" []))

def q7348L516Record : SourceReading :=
  { id := "q7348L516",
    sourceRefs := ["q7348L516Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8wr7qdk6leaT1777115708108", "reported:赤焰", "node:8wr7qdk6leaT1777115708108"⟩,
    reading := "V赤焰:战斗精彩&W赤焰:比赢更欲灰烬留下印象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赤焰:战斗精彩&W赤焰:比赢更欲灰烬留下印象", content := q7348L516 }] }

theorem q7348L516_contents_closed : q7348L516Record.ContentsClosed := by decide

def q7348L517 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赤焰") (none) (.pred "粉丝被偶像记住为最高赞/0" [])

def q7348L517Record : SourceReading :=
  { id := "q7348L517",
    sourceRefs := ["q7348L517Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8wr7qdk6leaT1777115708108", "reported:赤焰", "node:8wr7qdk6leaT1777115708108"⟩,
    reading := "V赤焰:粉丝被偶像记住为最高赞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赤焰:粉丝被偶像记住为最高赞", content := q7348L517 }] }

theorem q7348L517_contents_closed : q7348L517Record.ContentsClosed := by decide

def q7348L518 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "仍默认用户五星/0" [])) (.ascription .wish (.const "虚照") (none) (.pred "下次服务/0" []))

def q7348L518Record : SourceReading :=
  { id := "q7348L518",
    sourceRefs := ["q7348L518Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "reported:虚照", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "评价加工与玩家真实反馈不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评价加工与玩家真实反馈不同", content := q7348L518 }] }

theorem q7348L518_contents_closed : q7348L518Record.ContentsClosed := by decide

def q7348L519 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何自动好评/0" [])

def q7348L519Record : SourceReading :=
  { id := "q7348L519",
    sourceRefs := ["q7348L519Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "narrator", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "源缺冒号但明确主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源缺冒号但明确主角", content := q7348L519 }] }

theorem q7348L519_contents_closed : q7348L519Record.ContentsClosed := by decide

def q7348L520 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "虚照") (none) (.pred "战队正等且主角已指导/0" [])) (.ascription .request (.const "虚照") (none) (.pred "给后辈讲话/0" []))

def q7348L520Record : SourceReading :=
  { id := "q7348L520",
    sourceRefs := ["q7348L520Ref0", "q7348L509Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "reported:虚照", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "G虚照:战队正等且主角已指导&R虚照:给后辈讲话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G虚照:战队正等且主角已指导&R虚照:给后辈讲话", content := q7348L520 }] }

theorem q7348L520_contents_closed : q7348L520Record.ContentsClosed := by decide

def q7348L522 : StarRail.Rich.Formula :=
  .conj (.pred "艰辛使主角获英雄称号/0" []) (.pred "有人见其光辉走同路/0" [])

def q7348L522Record : SourceReading :=
  { id := "q7348L522",
    sourceRefs := ["q7348L522Ref0", "q7348L511Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "narrator", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "艰辛使主角获英雄称号&有人见其光辉走同路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艰辛使主角获英雄称号&有人见其光辉走同路", content := q7348L522 }] }

theorem q7348L522_contents_closed : q7348L522Record.ContentsClosed := by decide

def q7348L523 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "叙述") (none) (.pred "为此骄傲/1" [(.const "主角")])) (.pred "称主角阿基维利后继者/0" [])

def q7348L523Record : SourceReading :=
  { id := "q7348L523",
    sourceRefs := ["q7348L523Ref0", "q7348L512Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "narrator", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "开拓传承称呼非星神等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓传承称呼非星神等同", content := q7348L523 }] }

theorem q7348L523_contents_closed : q7348L523Record.ContentsClosed := by decide

def q7348L524 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "主角帅且见其便人生值得/0" [])

def q7348L524Record : SourceReading :=
  { id := "q7348L524",
    sourceRefs := ["q7348L524Ref0", "q7348L513Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "reported:灰烬", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "V灰烬:主角帅且见其便人生值得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:主角帅且见其便人生值得", content := q7348L524 }] }

theorem q7348L524_contents_closed : q7348L524Record.ContentsClosed := by decide

def q7348L525 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "曙光") (none) (.at "加入战队前" (.pred "灰烬一直主角粉丝/0" []))

def q7348L525Record : SourceReading :=
  { id := "q7348L525",
    sourceRefs := ["q7348L525Ref0", "q7348L514Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "reported:曙光", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "S曙光:@加入战队前:灰烬一直主角粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曙光:@加入战队前:灰烬一直主角粉丝", content := q7348L525 }] }

theorem q7348L525_contents_closed : q7348L525Record.ContentsClosed := by decide

def q7348L526 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.pred "灰烬熟列车故事且视主角为榜样胜队长/0" [])

def q7348L526Record : SourceReading :=
  { id := "q7348L526",
    sourceRefs := ["q7348L526Ref0", "q7348L515Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "reported:赤焰", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "S赤焰:灰烬熟列车故事且视主角为榜样胜队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:灰烬熟列车故事且视主角为榜样胜队长", content := q7348L526 }] }

theorem q7348L526_contents_closed : q7348L526Record.ContentsClosed := by decide

def q7348L527 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赤焰") (none) (.pred "战斗精彩/0" [])) (.ascription .wish (.const "赤焰") (none) (.pred "比赢更欲灰烬留下印象/0" []))

def q7348L527Record : SourceReading :=
  { id := "q7348L527",
    sourceRefs := ["q7348L527Ref0", "q7348L516Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "reported:赤焰", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "V赤焰:战斗精彩&W赤焰:比赢更欲灰烬留下印象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赤焰:战斗精彩&W赤焰:比赢更欲灰烬留下印象", content := q7348L527 }] }

theorem q7348L527_contents_closed : q7348L527Record.ContentsClosed := by decide

def q7348L528 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赤焰") (none) (.pred "粉丝被偶像记住为最高赞/0" [])

def q7348L528Record : SourceReading :=
  { id := "q7348L528",
    sourceRefs := ["q7348L528Ref0", "q7348L517Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:p5o3qacz15oT1777115708524", "reported:赤焰", "node:p5o3qacz15oT1777115708524"⟩,
    reading := "V赤焰:粉丝被偶像记住为最高赞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赤焰:粉丝被偶像记住为最高赞", content := q7348L528 }] }

theorem q7348L528_contents_closed : q7348L528Record.ContentsClosed := by decide

def q7348L529 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "除主角外最信战队哥哥姐姐/0" [])

def q7348L529Record : SourceReading :=
  { id := "q7348L529",
    sourceRefs := ["q7348L529Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:rv9d5i56efgT1777115777099", "reported:灰烬", "node:rv9d5i56efgT1777115777099"⟩,
    reading := "S灰烬:除主角外最信战队哥哥姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:除主角外最信战队哥哥姐姐", content := q7348L529 }] }

theorem q7348L529_contents_closed : q7348L529Record.ContentsClosed := by decide

def q7348L530 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "苍翼") (none) (.implies (.pred "主角真成第五人/0" []) (.pred "战队知名更高/0" []))) (.ascription .hearsay (.const "苍翼") (none) (.pred "很多人认己方仅扮英雄/0" []))

def q7348L530Record : SourceReading :=
  { id := "q7348L530",
    sourceRefs := ["q7348L530Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:rv9d5i56efgT1777115777099", "reported:苍翼", "node:rv9d5i56efgT1777115777099"⟩,
    reading := "P苍翼:(主角真成第五人>战队知名更高)&H苍翼:很多人认己方仅扮英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P苍翼:(主角真成第五人>战队知名更高)&H苍翼:很多人认己方仅扮英雄", content := q7348L530 }] }

theorem q7348L530_contents_closed : q7348L530Record.ContentsClosed := by decide

def q7348L531 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "曙光") (none) (.pred "尚没像样壮举/0" [])

def q7348L531Record : SourceReading :=
  { id := "q7348L531",
    sourceRefs := ["q7348L531Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:rv9d5i56efgT1777115777099", "reported:曙光", "node:rv9d5i56efgT1777115777099"⟩,
    reading := "S曙光:尚没像样壮举", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曙光:尚没像样壮举", content := q7348L531 }] }

theorem q7348L531_contents_closed : q7348L531Record.ContentsClosed := by decide

def q7348L532 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "赤焰") (none) (.pred "二维市迟早有巨危机/0" [])) (.ascription .wish (.const "赤焰") (none) (.pred "届时能施展/0" []))

def q7348L532Record : SourceReading :=
  { id := "q7348L532",
    sourceRefs := ["q7348L532Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:rv9d5i56efgT1777115777099", "reported:赤焰", "node:rv9d5i56efgT1777115777099"⟩,
    reading := "P赤焰:二维市迟早有巨危机&W赤焰:届时能施展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P赤焰:二维市迟早有巨危机&W赤焰:届时能施展", content := q7348L532 }] }

theorem q7348L532_contents_closed : q7348L532Record.ContentsClosed := by decide

def q7348L533 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "苍翼") (none) (.at "昨日" (.conj (.pred "从瓦斯爆炸救五人/0" []) (.intEq (.measure "救出人数/1" [(.const "该事故")]) (.lit 5))))) (.ascription .wish (.const "苍翼") (none) (.pred "其快养伤并宣传战队/0" []))

def q7348L533Record : SourceReading :=
  { id := "q7348L533",
    sourceRefs := ["q7348L533Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:rv9d5i56efgT1777115777099", "reported:苍翼", "node:rv9d5i56efgT1777115777099"⟩,
    reading := "S苍翼:@昨日:(从瓦斯爆炸救五人&#救出人数 该事故 5)&W苍翼:其快养伤并宣传战队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S苍翼:@昨日:(从瓦斯爆炸救五人&#救出人数 该事故 5)&W苍翼:其快养伤并宣传战队", content := q7348L533 }] }

theorem q7348L533_contents_closed : q7348L533Record.ContentsClosed := by decide

def q7348L534 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "伙伴若无其事讲怪话/0" [])

def q7348L534Record : SourceReading :=
  { id := "q7348L534",
    sourceRefs := ["q7348L534Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:rv9d5i56efgT1777115777099", "reported:灰烬", "node:rv9d5i56efgT1777115777099"⟩,
    reading := "V灰烬:伙伴若无其事讲怪话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:伙伴若无其事讲怪话", content := q7348L534 }] }

theorem q7348L534_contents_closed : q7348L534Record.ContentsClosed := by decide

def q7348L535 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "勿为证明而行动只坚持自己路/0" [])) (.ascription .prediction (.const "灰烬") (none) (.pred "战队终得所有人认同/0" []))

def q7348L535Record : SourceReading :=
  { id := "q7348L535",
    sourceRefs := ["q7348L535Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:rv9d5i56efgT1777115777099", "reported:灰烬", "node:rv9d5i56efgT1777115777099"⟩,
    reading := "R灰烬:勿为证明而行动只坚持自己路&P灰烬:战队终得所有人认同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:勿为证明而行动只坚持自己路&P灰烬:战队终得所有人认同", content := q7348L535 }] }

theorem q7348L535_contents_closed : q7348L535Record.ContentsClosed := by decide

def q7348L536 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赤焰") (none) (.pred "灰烬脑中只列车/0" [])) (.ascription .invitation (.const "赤焰") (none) (.pred "不如去列车当无名客/0" []))

def q7348L536Record : SourceReading :=
  { id := "q7348L536",
    sourceRefs := ["q7348L536Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:rv9d5i56efgT1777115777099", "reported:赤焰", "node:rv9d5i56efgT1777115777099"⟩,
    reading := "玩笑建议非实际转队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑建议非实际转队", content := q7348L536 }] }

theorem q7348L536_contents_closed : q7348L536Record.ContentsClosed := by decide

def q7348L537 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "别玩笑/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "自己不成熟尚不配与前辈同车/0" []))

def q7348L537Record : SourceReading :=
  { id := "q7348L537",
    sourceRefs := ["q7348L537Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:rv9d5i56efgT1777115777099", "reported:灰烬", "node:rv9d5i56efgT1777115777099"⟩,
    reading := "R灰烬:别玩笑&V灰烬:自己不成熟尚不配与前辈同车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:别玩笑&V灰烬:自己不成熟尚不配与前辈同车", content := q7348L537 }] }

theorem q7348L537_contents_closed : q7348L537Record.ContentsClosed := by decide

def q7348L538 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "能留名字于主角心已满足/0" [])

def q7348L538Record : SourceReading :=
  { id := "q7348L538",
    sourceRefs := ["q7348L538Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w34mli86jgdT1777115777499", "reported:灰烬", "node:w34mli86jgdT1777115777499"⟩,
    reading := "V灰烬:能留名字于主角心已满足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:能留名字于主角心已满足", content := q7348L538 }] }

theorem q7348L538_contents_closed : q7348L538Record.ContentsClosed := by decide

def q7348L539 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "苍翼") (none) (.implies (.pred "主角真成第五人/0" []) (.pred "战队知名更高/0" []))) (.ascription .hearsay (.const "苍翼") (none) (.pred "很多人认己方仅扮英雄/0" []))

def q7348L539Record : SourceReading :=
  { id := "q7348L539",
    sourceRefs := ["q7348L539Ref0", "q7348L530Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w34mli86jgdT1777115777499", "reported:苍翼", "node:w34mli86jgdT1777115777499"⟩,
    reading := "P苍翼:(主角真成第五人>战队知名更高)&H苍翼:很多人认己方仅扮英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P苍翼:(主角真成第五人>战队知名更高)&H苍翼:很多人认己方仅扮英雄", content := q7348L539 }] }

theorem q7348L539_contents_closed : q7348L539Record.ContentsClosed := by decide

def q7348L540 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "曙光") (none) (.pred "尚没像样壮举/0" [])

def q7348L540Record : SourceReading :=
  { id := "q7348L540",
    sourceRefs := ["q7348L540Ref0", "q7348L531Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w34mli86jgdT1777115777499", "reported:曙光", "node:w34mli86jgdT1777115777499"⟩,
    reading := "S曙光:尚没像样壮举", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曙光:尚没像样壮举", content := q7348L540 }] }

theorem q7348L540_contents_closed : q7348L540Record.ContentsClosed := by decide

def q7348L541 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "赤焰") (none) (.pred "二维市迟早有巨危机/0" [])) (.ascription .wish (.const "赤焰") (none) (.pred "届时能施展/0" []))

def q7348L541Record : SourceReading :=
  { id := "q7348L541",
    sourceRefs := ["q7348L541Ref0", "q7348L532Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w34mli86jgdT1777115777499", "reported:赤焰", "node:w34mli86jgdT1777115777499"⟩,
    reading := "P赤焰:二维市迟早有巨危机&W赤焰:届时能施展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P赤焰:二维市迟早有巨危机&W赤焰:届时能施展", content := q7348L541 }] }

theorem q7348L541_contents_closed : q7348L541Record.ContentsClosed := by decide

def q7348L542 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "苍翼") (none) (.at "昨日" (.conj (.pred "从瓦斯爆炸救五人/0" []) (.intEq (.measure "救出人数/1" [(.const "该事故")]) (.lit 5))))) (.ascription .wish (.const "苍翼") (none) (.pred "其快养伤并宣传战队/0" []))

def q7348L542Record : SourceReading :=
  { id := "q7348L542",
    sourceRefs := ["q7348L542Ref0", "q7348L533Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w34mli86jgdT1777115777499", "reported:苍翼", "node:w34mli86jgdT1777115777499"⟩,
    reading := "S苍翼:@昨日:(从瓦斯爆炸救五人&#救出人数 该事故 5)&W苍翼:其快养伤并宣传战队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S苍翼:@昨日:(从瓦斯爆炸救五人&#救出人数 该事故 5)&W苍翼:其快养伤并宣传战队", content := q7348L542 }] }

theorem q7348L542_contents_closed : q7348L542Record.ContentsClosed := by decide

def q7348L543 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "伙伴若无其事讲怪话/0" [])

def q7348L543Record : SourceReading :=
  { id := "q7348L543",
    sourceRefs := ["q7348L543Ref0", "q7348L534Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w34mli86jgdT1777115777499", "reported:灰烬", "node:w34mli86jgdT1777115777499"⟩,
    reading := "V灰烬:伙伴若无其事讲怪话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:伙伴若无其事讲怪话", content := q7348L543 }] }

theorem q7348L543_contents_closed : q7348L543Record.ContentsClosed := by decide

def q7348L544 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "勿为证明而行动只坚持自己路/0" [])) (.ascription .prediction (.const "灰烬") (none) (.pred "战队终得所有人认同/0" []))

def q7348L544Record : SourceReading :=
  { id := "q7348L544",
    sourceRefs := ["q7348L544Ref0", "q7348L535Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w34mli86jgdT1777115777499", "reported:灰烬", "node:w34mli86jgdT1777115777499"⟩,
    reading := "R灰烬:勿为证明而行动只坚持自己路&P灰烬:战队终得所有人认同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:勿为证明而行动只坚持自己路&P灰烬:战队终得所有人认同", content := q7348L544 }] }

theorem q7348L544_contents_closed : q7348L544Record.ContentsClosed := by decide

def q7348L545 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赤焰") (none) (.pred "灰烬脑中只列车/0" [])) (.ascription .invitation (.const "赤焰") (none) (.pred "不如去列车当无名客/0" []))

def q7348L545Record : SourceReading :=
  { id := "q7348L545",
    sourceRefs := ["q7348L545Ref0", "q7348L536Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w34mli86jgdT1777115777499", "reported:赤焰", "node:w34mli86jgdT1777115777499"⟩,
    reading := "玩笑建议非实际转队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑建议非实际转队", content := q7348L545 }] }

theorem q7348L545_contents_closed : q7348L545Record.ContentsClosed := by decide

def q7348L546 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "别玩笑/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "自己不成熟尚不配与前辈同车/0" []))

def q7348L546Record : SourceReading :=
  { id := "q7348L546",
    sourceRefs := ["q7348L546Ref0", "q7348L537Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w34mli86jgdT1777115777499", "reported:灰烬", "node:w34mli86jgdT1777115777499"⟩,
    reading := "R灰烬:别玩笑&V灰烬:自己不成熟尚不配与前辈同车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:别玩笑&V灰烬:自己不成熟尚不配与前辈同车", content := q7348L546 }] }

theorem q7348L546_contents_closed : q7348L546Record.ContentsClosed := by decide

def q7348L547 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.forallE "坚持己生命之人" "p" (.pred "英雄/1" [(.var "p")]))

def q7348L547Record : SourceReading :=
  { id := "q7348L547",
    sourceRefs := ["q7348L547Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:开拓者", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "V开拓者:F坚持己生命之人,p:英雄 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:F坚持己生命之人,p:英雄 $p", content := q7348L547 }] }

theorem q7348L547_contents_closed : q7348L547Record.ContentsClosed := by decide

def q7348L548 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "感谢指导/0" [])

def q7348L548Record : SourceReading :=
  { id := "q7348L548",
    sourceRefs := ["q7348L548Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:灰烬", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "I灰烬:感谢指导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:感谢指导", content := q7348L548 }] }

theorem q7348L548_contents_closed : q7348L548Record.ContentsClosed := by decide

def q7348L549 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.pred "主角与战队合照/0" [])

def q7348L549Record : SourceReading :=
  { id := "q7348L549",
    sourceRefs := ["q7348L549Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:灰烬", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "R灰烬:主角与战队合照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:主角与战队合照", content := q7348L549 }] }

theorem q7348L549_contents_closed : q7348L549Record.ContentsClosed := by decide

def q7348L550 : StarRail.Rich.Formula :=
  .ascription .request (.const "赤焰") (none) (.pred "一起合照/0" [])

def q7348L550Record : SourceReading :=
  { id := "q7348L550",
    sourceRefs := ["q7348L550Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:赤焰", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "R赤焰:一起合照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赤焰:一起合照", content := q7348L550 }] }

theorem q7348L550_contents_closed : q7348L550Record.ContentsClosed := by decide

def q7348L551 : StarRail.Rich.Formula :=
  .pred "众人摆好合照姿势/0" []

def q7348L551Record : SourceReading :=
  { id := "q7348L551",
    sourceRefs := ["q7348L551Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "narrator", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "众人摆好合照姿势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众人摆好合照姿势", content := q7348L551 }] }

theorem q7348L551_contents_closed : q7348L551Record.ContentsClosed := by decide

def q7348L552 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "主角近己心跳大/0" [])

def q7348L552Record : SourceReading :=
  { id := "q7348L552",
    sourceRefs := ["q7348L552Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:灰烬", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "S灰烬:主角近己心跳大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:主角近己心跳大", content := q7348L552 }] }

theorem q7348L552_contents_closed : q7348L552Record.ContentsClosed := by decide

def q7348L553 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "拍照倒数三二一/0" [])

def q7348L553Record : SourceReading :=
  { id := "q7348L553",
    sourceRefs := ["q7348L553Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:虚照", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "R虚照:拍照倒数三二一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:拍照倒数三二一", content := q7348L553 }] }

theorem q7348L553_contents_closed : q7348L553Record.ContentsClosed := by decide

def q7348L554 : StarRail.Rich.Formula :=
  .at "合照口号" (.ascription .evaluation (.const "破晓战队") (none) (.pred "暗夜终尽黎明到且战队登场/0" []))

def q7348L554Record : SourceReading :=
  { id := "q7348L554",
    sourceRefs := ["q7348L554Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:破晓战队", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "@合照口号:(V破晓战队:暗夜终尽黎明到且战队登场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@合照口号:(V破晓战队:暗夜终尽黎明到且战队登场)", content := q7348L554 }] }

theorem q7348L554_contents_closed : q7348L554Record.ContentsClosed := by decide

def q7348L555 : StarRail.Rich.Formula :=
  .pred "完成合影/1" [(.const "众人")]

def q7348L555Record : SourceReading :=
  { id := "q7348L555",
    sourceRefs := ["q7348L555Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "narrator", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "完成合影 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成合影 众人", content := q7348L555 }] }

theorem q7348L555_contents_closed : q7348L555Record.ContentsClosed := by decide

def q7348L556 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "时间将至/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "接着去见真珠/0" []))

def q7348L556Record : SourceReading :=
  { id := "q7348L556",
    sourceRefs := ["q7348L556Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:虚照", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "S虚照:时间将至&I虚照:接着去见真珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:时间将至&I虚照:接着去见真珠", content := q7348L556 }] }

theorem q7348L556_contents_closed : q7348L556Record.ContentsClosed := by decide

def q7348L557 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.pred "走前与灰烬告别/0" [])

def q7348L557Record : SourceReading :=
  { id := "q7348L557",
    sourceRefs := ["q7348L557Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:虚照", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "Q虚照:走前与灰烬告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:走前与灰烬告别", content := q7348L557 }] }

theorem q7348L557_contents_closed : q7348L557Record.ContentsClosed := by decide

def q7348L559 : StarRail.Rich.Formula :=
  .conj (.pred "艰辛使主角获英雄称号/0" []) (.pred "有人见其光辉走同路/0" [])

def q7348L559Record : SourceReading :=
  { id := "q7348L559",
    sourceRefs := ["q7348L559Ref0", "q7348L511Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "narrator", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "艰辛使主角获英雄称号&有人见其光辉走同路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艰辛使主角获英雄称号&有人见其光辉走同路", content := q7348L559 }] }

theorem q7348L559_contents_closed : q7348L559Record.ContentsClosed := by decide

def q7348L560 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "叙述") (none) (.pred "为此骄傲/1" [(.const "主角")])) (.pred "称主角阿基维利后继者/0" [])

def q7348L560Record : SourceReading :=
  { id := "q7348L560",
    sourceRefs := ["q7348L560Ref0", "q7348L512Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "narrator", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "开拓传承称呼非星神等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓传承称呼非星神等同", content := q7348L560 }] }

theorem q7348L560_contents_closed : q7348L560Record.ContentsClosed := by decide

def q7348L561 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赤焰") (none) (.pred "苍翼曙光表现好/0" [])) (.ascription .prediction (.const "赤焰") (none) (.pred "战斗录像可宣传涨粉/0" []))

def q7348L561Record : SourceReading :=
  { id := "q7348L561",
    sourceRefs := ["q7348L561Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:赤焰", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "阿蓝阿黄队内称呼，非新人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿蓝阿黄队内称呼，非新人", content := q7348L561 }] }

theorem q7348L561_contents_closed : q7348L561Record.ContentsClosed := by decide

def q7348L562 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "苍翼") (none) (.pred "若能败主角更好/0" [])) (.ascription .assertion (.const "苍翼") (none) (.pred "刚才差一点/0" []))

def q7348L562Record : SourceReading :=
  { id := "q7348L562",
    sourceRefs := ["q7348L562Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:苍翼", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "W苍翼:若能败主角更好&S苍翼:刚才差一点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W苍翼:若能败主角更好&S苍翼:刚才差一点", content := q7348L562 }] }

theorem q7348L562_contents_closed : q7348L562Record.ContentsClosed := by decide

def q7348L563 : StarRail.Rich.Formula :=
  .believes (.const "灰烬") (.pred "己方不可能胜主角/0" [])

def q7348L563Record : SourceReading :=
  { id := "q7348L563",
    sourceRefs := ["q7348L563Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:灰烬", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "B灰烬:己方不可能胜主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灰烬:己方不可能胜主角", content := q7348L563 }] }

theorem q7348L563_contents_closed : q7348L563Record.ContentsClosed := by decide

def q7348L564 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "曙光") (none) (.pred "并非全无可能且接受转变后脑与身轻快/0" [])) (.ascription .request (.const "曙光") (none) (.pred "灰烬也应转变/0" []))

def q7348L564Record : SourceReading :=
  { id := "q7348L564",
    sourceRefs := ["q7348L564Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:曙光", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "未说明手术细节，不先补下一任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说明手术细节，不先补下一任务", content := q7348L564 }] }

theorem q7348L564_contents_closed : q7348L564Record.ContentsClosed := by decide

def q7348L565 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赤焰") (none) (.pred "蒙面英雄须面危险/0" [])) (.ascription .prediction (.const "赤焰") (none) (.implies (.pred "最需灰烬时其无力贡献/0" []) (.pred "灰烬会难过/0" [])))

def q7348L565Record : SourceReading :=
  { id := "q7348L565",
    sourceRefs := ["q7348L565Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:赤焰", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "劝诱条件不是已经失职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "劝诱条件不是已经失职", content := q7348L565 }] }

theorem q7348L565_contents_closed : q7348L565Record.ContentsClosed := by decide

def q7348L566 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赤焰") (none) (.pred "主角来找灰烬/0" [])) (.ascription .intention (.const "赤焰") (none) (.pred "三人离此后台等/0" []))

def q7348L566Record : SourceReading :=
  { id := "q7348L566",
    sourceRefs := ["q7348L566Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:赤焰", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "S赤焰:主角来找灰烬&I赤焰:三人离此后台等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:主角来找灰烬&I赤焰:三人离此后台等", content := q7348L566 }] }

theorem q7348L566_contents_closed : q7348L566Record.ContentsClosed := by decide

def q7348L567 : StarRail.Rich.Formula :=
  .pred "赤焰苍翼曙光离开/0" []

def q7348L567Record : SourceReading :=
  { id := "q7348L567",
    sourceRefs := ["q7348L567Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "narrator", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "赤焰苍翼曙光离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赤焰苍翼曙光离开", content := q7348L567 }] }

theorem q7348L567_contents_closed : q7348L567Record.ContentsClosed := by decide

def q7348L568 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.pred "招呼主角/0" [])

def q7348L568Record : SourceReading :=
  { id := "q7348L568",
    sourceRefs := ["q7348L568Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:4zfi2dcxngiT1777115872468", "reported:灰烬", "node:4zfi2dcxngiT1777115872468"⟩,
    reading := "R灰烬:招呼主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:招呼主角", content := q7348L568 }] }

theorem q7348L568_contents_closed : q7348L568Record.ContentsClosed := by decide

def q7348L569 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "己无事/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "主角轻松胜很强/0" []))

def q7348L569Record : SourceReading :=
  { id := "q7348L569",
    sourceRefs := ["q7348L569Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cq2kxcex8j7T1777116617484", "reported:灰烬", "node:cq2kxcex8j7T1777116617484"⟩,
    reading := "S灰烬:己无事&V灰烬:主角轻松胜很强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:己无事&V灰烬:主角轻松胜很强", content := q7348L569 }] }

theorem q7348L569_contents_closed : q7348L569Record.ContentsClosed := by decide

def q7348L570 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "灰烬") (none) (.pred "己软弱犹豫不可能成主角般英雄/0" [])) (.ascription .assertion (.const "灰烬") (none) (.pred "一直努力靠近榜样/0" []))

def q7348L570Record : SourceReading :=
  { id := "q7348L570",
    sourceRefs := ["q7348L570Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cq2kxcex8j7T1777116617484", "reported:灰烬", "node:cq2kxcex8j7T1777116617484"⟩,
    reading := "V灰烬:己软弱犹豫不可能成主角般英雄&S灰烬:一直努力靠近榜样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:己软弱犹豫不可能成主角般英雄&S灰烬:一直努力靠近榜样", content := q7348L570 }] }

theorem q7348L570_contents_closed : q7348L570Record.ContentsClosed := by decide

def q7348L571 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.at "成长过去" (.conj (.conj (.pred "无人教做人原则/0" []) (.pred "高中未久便混街头团体/0" [])) (.pred "挥拳威人时误以为英雄/0" [])))

def q7348L571Record : SourceReading :=
  { id := "q7348L571",
    sourceRefs := ["q7348L571Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cq2kxcex8j7T1777116617484", "reported:灰烬", "node:cq2kxcex8j7T1777116617484"⟩,
    reading := "S灰烬:@成长过去:(无人教做人原则&高中未久便混街头团体&挥拳威人时误以为英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:@成长过去:(无人教做人原则&高中未久便混街头团体&挥拳威人时误以为英雄)", content := q7348L571 }] }

theorem q7348L571_contents_closed : q7348L571Record.ContentsClosed := by decide

def q7348L572 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灰烬") (none) (.at "威胁别人时" (.ascription .conjecture (.const "灰烬") (none) (.pred "见人怕隐觉己错/0" [])))

def q7348L572Record : SourceReading :=
  { id := "q7348L572",
    sourceRefs := ["q7348L572Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cq2kxcex8j7T1777116617484", "reported:灰烬", "node:cq2kxcex8j7T1777116617484"⟩,
    reading := "H灰烬:@威胁别人时:G灰烬:见人怕隐觉己错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灰烬:@威胁别人时:G灰烬:见人怕隐觉己错", content := q7348L572 }] }

theorem q7348L572_contents_closed : q7348L572Record.ContentsClosed := by decide

def q7348L573 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.at "后来" (.conj (.conj (.pred "网上见主角传说才知真英雄/0" []) (.pred "反省己幼稚混蛋/0" [])) (.pred "决心脱旧团体/0" [])))

def q7348L573Record : SourceReading :=
  { id := "q7348L573",
    sourceRefs := ["q7348L573Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cq2kxcex8j7T1777116617484", "reported:灰烬", "node:cq2kxcex8j7T1777116617484"⟩,
    reading := "S灰烬:@后来:(网上见主角传说才知真英雄&反省己幼稚混蛋&决心脱旧团体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:@后来:(网上见主角传说才知真英雄&反省己幼稚混蛋&决心脱旧团体)", content := q7348L573 }] }

theorem q7348L573_contents_closed : q7348L573Record.ContentsClosed := by decide

def q7348L574 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "现与战队有机会为人幸福及遇险守护/0" [])

def q7348L574Record : SourceReading :=
  { id := "q7348L574",
    sourceRefs := ["q7348L574Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cq2kxcex8j7T1777116617484", "reported:灰烬", "node:cq2kxcex8j7T1777116617484"⟩,
    reading := "S灰烬:现与战队有机会为人幸福及遇险守护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:现与战队有机会为人幸福及遇险守护", content := q7348L574 }] }

theorem q7348L574_contents_closed : q7348L574Record.ContentsClosed := by decide

def q7348L575 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "己缺无名客强力也少特长/0" [])) (.ascription .conjecture (.const "灰烬") (none) (.pred "或路不适合己/0" []))

def q7348L575Record : SourceReading :=
  { id := "q7348L575",
    sourceRefs := ["q7348L575Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cq2kxcex8j7T1777116617484", "reported:灰烬", "node:cq2kxcex8j7T1777116617484"⟩,
    reading := "S灰烬:己缺无名客强力也少特长&G灰烬:或路不适合己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:己缺无名客强力也少特长&G灰烬:或路不适合己", content := q7348L575 }] }

theorem q7348L575_contents_closed : q7348L575Record.ContentsClosed := by decide

def q7348L576 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "无需道歉/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "主角轻松胜很强/0" []))

def q7348L576Record : SourceReading :=
  { id := "q7348L576",
    sourceRefs := ["q7348L576Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:h5eii5x4qdwT1777116617900", "reported:灰烬", "node:h5eii5x4qdwT1777116617900"⟩,
    reading := "R灰烬:无需道歉&V灰烬:主角轻松胜很强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:无需道歉&V灰烬:主角轻松胜很强", content := q7348L576 }] }

theorem q7348L576_contents_closed : q7348L576Record.ContentsClosed := by decide

def q7348L577 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "灰烬") (none) (.pred "己软弱犹豫不可能成主角般英雄/0" [])) (.ascription .assertion (.const "灰烬") (none) (.pred "一直努力靠近榜样/0" []))

def q7348L577Record : SourceReading :=
  { id := "q7348L577",
    sourceRefs := ["q7348L577Ref0", "q7348L570Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:h5eii5x4qdwT1777116617900", "reported:灰烬", "node:h5eii5x4qdwT1777116617900"⟩,
    reading := "V灰烬:己软弱犹豫不可能成主角般英雄&S灰烬:一直努力靠近榜样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:己软弱犹豫不可能成主角般英雄&S灰烬:一直努力靠近榜样", content := q7348L577 }] }

theorem q7348L577_contents_closed : q7348L577Record.ContentsClosed := by decide

def q7348L578 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.at "成长过去" (.conj (.conj (.pred "无人教做人原则/0" []) (.pred "高中未久便混街头团体/0" [])) (.pred "挥拳威人时误以为英雄/0" [])))

def q7348L578Record : SourceReading :=
  { id := "q7348L578",
    sourceRefs := ["q7348L578Ref0", "q7348L571Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:h5eii5x4qdwT1777116617900", "reported:灰烬", "node:h5eii5x4qdwT1777116617900"⟩,
    reading := "S灰烬:@成长过去:(无人教做人原则&高中未久便混街头团体&挥拳威人时误以为英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:@成长过去:(无人教做人原则&高中未久便混街头团体&挥拳威人时误以为英雄)", content := q7348L578 }] }

theorem q7348L578_contents_closed : q7348L578Record.ContentsClosed := by decide

def q7348L579 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灰烬") (none) (.at "威胁别人时" (.ascription .conjecture (.const "灰烬") (none) (.pred "见人怕隐觉己错/0" [])))

def q7348L579Record : SourceReading :=
  { id := "q7348L579",
    sourceRefs := ["q7348L579Ref0", "q7348L572Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:h5eii5x4qdwT1777116617900", "reported:灰烬", "node:h5eii5x4qdwT1777116617900"⟩,
    reading := "H灰烬:@威胁别人时:G灰烬:见人怕隐觉己错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灰烬:@威胁别人时:G灰烬:见人怕隐觉己错", content := q7348L579 }] }

theorem q7348L579_contents_closed : q7348L579Record.ContentsClosed := by decide

def q7348L580 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.at "后来" (.conj (.conj (.pred "网上见主角传说才知真英雄/0" []) (.pred "反省己幼稚混蛋/0" [])) (.pred "决心脱旧团体/0" [])))

def q7348L580Record : SourceReading :=
  { id := "q7348L580",
    sourceRefs := ["q7348L580Ref0", "q7348L573Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:h5eii5x4qdwT1777116617900", "reported:灰烬", "node:h5eii5x4qdwT1777116617900"⟩,
    reading := "S灰烬:@后来:(网上见主角传说才知真英雄&反省己幼稚混蛋&决心脱旧团体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:@后来:(网上见主角传说才知真英雄&反省己幼稚混蛋&决心脱旧团体)", content := q7348L580 }] }

theorem q7348L580_contents_closed : q7348L580Record.ContentsClosed := by decide

def q7348L581 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "现与战队有机会为人幸福及遇险守护/0" [])

def q7348L581Record : SourceReading :=
  { id := "q7348L581",
    sourceRefs := ["q7348L581Ref0", "q7348L574Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:h5eii5x4qdwT1777116617900", "reported:灰烬", "node:h5eii5x4qdwT1777116617900"⟩,
    reading := "S灰烬:现与战队有机会为人幸福及遇险守护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:现与战队有机会为人幸福及遇险守护", content := q7348L581 }] }

theorem q7348L581_contents_closed : q7348L581Record.ContentsClosed := by decide

def q7348L582 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "己缺无名客强力也少特长/0" [])) (.ascription .conjecture (.const "灰烬") (none) (.pred "或路不适合己/0" []))

def q7348L582Record : SourceReading :=
  { id := "q7348L582",
    sourceRefs := ["q7348L582Ref0", "q7348L575Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:h5eii5x4qdwT1777116617900", "reported:灰烬", "node:h5eii5x4qdwT1777116617900"⟩,
    reading := "S灰烬:己缺无名客强力也少特长&G灰烬:或路不适合己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:己缺无名客强力也少特长&G灰烬:或路不适合己", content := q7348L582 }] }

theorem q7348L582_contents_closed : q7348L582Record.ContentsClosed := by decide

def q7348L583 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "不敷衍讲人定胜天/0" [])) (.believes (.const "开拓者") (.pred "善良不可后天获而力量可/0" []))

def q7348L583Record : SourceReading :=
  { id := "q7348L583",
    sourceRefs := ["q7348L583Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hx5apae7c3T1777116657236", "reported:开拓者", "node:hx5apae7c3T1777116657236"⟩,
    reading := "玩家伦理见解非普遍成长规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家伦理见解非普遍成长规则", content := q7348L583 }] }

theorem q7348L583_contents_closed : q7348L583Record.ContentsClosed := by decide

def q7348L584 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "为他人战送笑愿望为最佳起点/0" [])

def q7348L584Record : SourceReading :=
  { id := "q7348L584",
    sourceRefs := ["q7348L584Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hx5apae7c3T1777116657236", "reported:开拓者", "node:hx5apae7c3T1777116657236"⟩,
    reading := "V开拓者:为他人战送笑愿望为最佳起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:为他人战送笑愿望为最佳起点", content := q7348L584 }] }

theorem q7348L584_contents_closed : q7348L584Record.ContentsClosed := by decide

def q7348L586 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "谢倾听/0" [])

def q7348L586Record : SourceReading :=
  { id := "q7348L586",
    sourceRefs := ["q7348L586Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hx5apae7c3T1777116657236", "reported:灰烬", "node:hx5apae7c3T1777116657236"⟩,
    reading := "I灰烬:谢倾听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:谢倾听", content := q7348L586 }] }

theorem q7348L586_contents_closed : q7348L586Record.ContentsClosed := by decide

def q7348L587 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "银河有许多强者/0" [])) (.neg (.forallE "强者" "p" (.pred "选择成为无名客/1" [(.var "p")])))

def q7348L587Record : SourceReading :=
  { id := "q7348L587",
    sourceRefs := ["q7348L587Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:swoc572hctT1777116662070", "reported:开拓者", "node:swoc572hctT1777116662070"⟩,
    reading := "S开拓者:银河有许多强者&!F强者,p:选择成为无名客 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:银河有许多强者&!F强者,p:选择成为无名客 $p", content := q7348L587 }] }

theorem q7348L587_contents_closed : q7348L587Record.ContentsClosed := by decide

def q7348L588 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "为他人战送笑愿望为最佳起点/0" [])

def q7348L588Record : SourceReading :=
  { id := "q7348L588",
    sourceRefs := ["q7348L588Ref0", "q7348L584Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:swoc572hctT1777116662070", "reported:开拓者", "node:swoc572hctT1777116662070"⟩,
    reading := "V开拓者:为他人战送笑愿望为最佳起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:为他人战送笑愿望为最佳起点", content := q7348L588 }] }

theorem q7348L588_contents_closed : q7348L588Record.ContentsClosed := by decide

def q7348L590 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "谢倾听/0" [])

def q7348L590Record : SourceReading :=
  { id := "q7348L590",
    sourceRefs := ["q7348L590Ref0", "q7348L586Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:swoc572hctT1777116662070", "reported:灰烬", "node:swoc572hctT1777116662070"⟩,
    reading := "I灰烬:谢倾听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:谢倾听", content := q7348L590 }] }

theorem q7348L590_contents_closed : q7348L590Record.ContentsClosed := by decide

def q7348L591 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.pred "签名台词/0" [])

def q7348L591Record : SourceReading :=
  { id := "q7348L591",
    sourceRefs := ["q7348L591Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:27r6xfc3bxkT1777116718212", "reported:灰烬", "node:27r6xfc3bxkT1777116718212"⟩,
    reading := "R灰烬:签名台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:签名台词", content := q7348L591 }] }

theorem q7348L591_contents_closed : q7348L591Record.ContentsClosed := by decide

def q7348L592 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "这句也好/0" [])

def q7348L592Record : SourceReading :=
  { id := "q7348L592",
    sourceRefs := ["q7348L592Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nuf2nqboddqT1777116737508", "reported:灰烬", "node:nuf2nqboddqT1777116737508"⟩,
    reading := "V灰烬:这句也好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:这句也好", content := q7348L592 }] }

theorem q7348L592_contents_closed : q7348L592Record.ContentsClosed := by decide

def q7348L593 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "先见星才有无名旅/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "灰烬眼已有星/0" []))

def q7348L593Record : SourceReading :=
  { id := "q7348L593",
    sourceRefs := ["q7348L593Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nuf2nqboddqT1777116737508", "reported:开拓者", "node:nuf2nqboddqT1777116737508"⟩,
    reading := "象征理想，不要求眼内真实恒星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征理想，不要求眼内真实恒星", content := q7348L593 }] }

theorem q7348L593_contents_closed : q7348L593Record.ContentsClosed := by decide

def q7348L594 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "灰烬") (none) (.pred "余生铭记今日/0" [])) (.ascription .wish (.const "灰烬") (none) (.pred "下次成真正英雄/0" []))) (.ascription .intention (.const "灰烬") (none) (.pred "告别/0" []))

def q7348L594Record : SourceReading :=
  { id := "q7348L594",
    sourceRefs := ["q7348L594Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nuf2nqboddqT1777116737508", "reported:灰烬", "node:nuf2nqboddqT1777116737508"⟩,
    reading := "M灰烬:余生铭记今日&W灰烬:下次成真正英雄&I灰烬:告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M灰烬:余生铭记今日&W灰烬:下次成真正英雄&I灰烬:告别", content := q7348L594 }] }

theorem q7348L594_contents_closed : q7348L594Record.ContentsClosed := by decide

def q7348L596 : StarRail.Rich.Formula :=
  .ascription .question (.const "叙述") (none) (.pred "虚照作为员工很奇怪/0" [])

def q7348L596Record : SourceReading :=
  { id := "q7348L596",
    sourceRefs := ["q7348L596Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nuf2nqboddqT1777116737508", "narrator", "node:nuf2nqboddqT1777116737508"⟩,
    reading := "Q叙述:虚照作为员工很奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:虚照作为员工很奇怪", content := q7348L596 }] }

theorem q7348L596_contents_closed : q7348L596Record.ContentsClosed := by decide

def q7348L597 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "游览近结束/0" [])) (.ascription .question (.const "虚照") (none) (.pred "主角感想/0" []))

def q7348L597Record : SourceReading :=
  { id := "q7348L597",
    sourceRefs := ["q7348L597Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:nuf2nqboddqT1777116737508", "reported:虚照", "node:nuf2nqboddqT1777116737508"⟩,
    reading := "S虚照:游览近结束&Q虚照:主角感想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:游览近结束&Q虚照:主角感想", content := q7348L597 }] }

theorem q7348L597_contents_closed : q7348L597Record.ContentsClosed := by decide

def q7348L598 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "所要正是此句/0" [])

def q7348L598Record : SourceReading :=
  { id := "q7348L598",
    sourceRefs := ["q7348L598Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ywi4jglt5hT1777116737884", "reported:灰烬", "node:ywi4jglt5hT1777116737884"⟩,
    reading := "S灰烬:所要正是此句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:所要正是此句", content := q7348L598 }] }

theorem q7348L598_contents_closed : q7348L598Record.ContentsClosed := by decide

def q7348L599 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.forallE "超越自我边界者" "p" (.pred "某意义无名客/1" [(.var "p")]))) (.ascription .evaluation (.const "开拓者") (none) (.pred "规则是边界/0" []))

def q7348L599Record : SourceReading :=
  { id := "q7348L599",
    sourceRefs := ["q7348L599Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ywi4jglt5hT1777116737884", "reported:开拓者", "node:ywi4jglt5hT1777116737884"⟩,
    reading := "类比评价非实际阵营自动登记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比评价非实际阵营自动登记", content := q7348L599 }] }

theorem q7348L599_contents_closed : q7348L599Record.ContentsClosed := by decide

def q7348L600 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "灰烬") (none) (.pred "余生铭记今日/0" [])) (.ascription .wish (.const "灰烬") (none) (.pred "下次成真正英雄/0" []))) (.ascription .intention (.const "灰烬") (none) (.pred "告别/0" []))

def q7348L600Record : SourceReading :=
  { id := "q7348L600",
    sourceRefs := ["q7348L600Ref0", "q7348L594Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ywi4jglt5hT1777116737884", "reported:灰烬", "node:ywi4jglt5hT1777116737884"⟩,
    reading := "M灰烬:余生铭记今日&W灰烬:下次成真正英雄&I灰烬:告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M灰烬:余生铭记今日&W灰烬:下次成真正英雄&I灰烬:告别", content := q7348L600 }] }

theorem q7348L600_contents_closed : q7348L600Record.ContentsClosed := by decide

def q7348L602 : StarRail.Rich.Formula :=
  .ascription .question (.const "叙述") (none) (.pred "虚照作为员工很奇怪/0" [])

def q7348L602Record : SourceReading :=
  { id := "q7348L602",
    sourceRefs := ["q7348L602Ref0", "q7348L596Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ywi4jglt5hT1777116737884", "narrator", "node:ywi4jglt5hT1777116737884"⟩,
    reading := "Q叙述:虚照作为员工很奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:虚照作为员工很奇怪", content := q7348L602 }] }

theorem q7348L602_contents_closed : q7348L602Record.ContentsClosed := by decide

def q7348L603 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "游览近结束/0" [])) (.ascription .question (.const "虚照") (none) (.pred "主角感想/0" []))

def q7348L603Record : SourceReading :=
  { id := "q7348L603",
    sourceRefs := ["q7348L603Ref0", "q7348L597Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ywi4jglt5hT1777116737884", "reported:虚照", "node:ywi4jglt5hT1777116737884"⟩,
    reading := "S虚照:游览近结束&Q虚照:主角感想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:游览近结束&Q虚照:主角感想", content := q7348L603 }] }

theorem q7348L603_contents_closed : q7348L603Record.ContentsClosed := by decide

def q7348L604 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "主角广传故事是参赛最大优势/0" [])

def q7348L604Record : SourceReading :=
  { id := "q7348L604",
    sourceRefs := ["q7348L604Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:zxg7eqn07kaT1777116813436", "reported:虚照", "node:zxg7eqn07kaT1777116813436"⟩,
    reading := "S虚照:主角广传故事是参赛最大优势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:主角广传故事是参赛最大优势", content := q7348L604 }] }

theorem q7348L604_contents_closed : q7348L604Record.ContentsClosed := by decide

def q7348L605 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "真珠更强力量来自珠星编故事梦想而非管理权/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "其可左右乐园未来并孕新幻造种/0" []))

def q7348L605Record : SourceReading :=
  { id := "q7348L605",
    sourceRefs := ["q7348L605Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:zxg7eqn07kaT1777116813436", "reported:虚照", "node:zxg7eqn07kaT1777116813436"⟩,
    reading := "S虚照:真珠更强力量来自珠星编故事梦想而非管理权&P虚照:其可左右乐园未来并孕新幻造种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:真珠更强力量来自珠星编故事梦想而非管理权&P虚照:其可左右乐园未来并孕新幻造种", content := q7348L605 }] }

theorem q7348L605_contents_closed : q7348L605Record.ContentsClosed := by decide

def q7348L606 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "真珠顶楼等谈游戏/0" [])

def q7348L606Record : SourceReading :=
  { id := "q7348L606",
    sourceRefs := ["q7348L606Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:zxg7eqn07kaT1777116813436", "reported:虚照", "node:zxg7eqn07kaT1777116813436"⟩,
    reading := "S虚照:真珠顶楼等谈游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:真珠顶楼等谈游戏", content := q7348L606 }] }

theorem q7348L606_contents_closed : q7348L606Record.ContentsClosed := by decide

def q7348L607 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "游戏规则从未要求谒者必须竞争/0" [])

def q7348L607Record : SourceReading :=
  { id := "q7348L607",
    sourceRefs := ["q7348L607Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:zxg7eqn07kaT1777116813436", "reported:虚照", "node:zxg7eqn07kaT1777116813436"⟩,
    reading := "规范无强制，不推禁止竞争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "规范无强制，不推禁止竞争", content := q7348L607 }] }

theorem q7348L607_contents_closed : q7348L607Record.ContentsClosed := by decide

def q7348L608 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "真珠更强力量来自珠星编故事梦想而非管理权/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "其可左右乐园未来并孕新幻造种/0" []))

def q7348L608Record : SourceReading :=
  { id := "q7348L608",
    sourceRefs := ["q7348L608Ref0", "q7348L605Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:56cim88fbnlT1777116813790", "reported:虚照", "node:56cim88fbnlT1777116813790"⟩,
    reading := "S虚照:真珠更强力量来自珠星编故事梦想而非管理权&P虚照:其可左右乐园未来并孕新幻造种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:真珠更强力量来自珠星编故事梦想而非管理权&P虚照:其可左右乐园未来并孕新幻造种", content := q7348L608 }] }

theorem q7348L608_contents_closed : q7348L608Record.ContentsClosed := by decide

def q7348L609 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "真珠顶楼等谈游戏/0" [])

def q7348L609Record : SourceReading :=
  { id := "q7348L609",
    sourceRefs := ["q7348L609Ref0", "q7348L606Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:56cim88fbnlT1777116813790", "reported:虚照", "node:56cim88fbnlT1777116813790"⟩,
    reading := "S虚照:真珠顶楼等谈游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:真珠顶楼等谈游戏", content := q7348L609 }] }

theorem q7348L609_contents_closed : q7348L609Record.ContentsClosed := by decide

def q7348L610 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "游戏规则从未要求谒者必须竞争/0" [])

def q7348L610Record : SourceReading :=
  { id := "q7348L610",
    sourceRefs := ["q7348L610Ref0", "q7348L607Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:56cim88fbnlT1777116813790", "reported:虚照", "node:56cim88fbnlT1777116813790"⟩,
    reading := "规范无强制，不推禁止竞争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "规范无强制，不推禁止竞争", content := q7348L610 }] }

theorem q7348L610_contents_closed : q7348L610Record.ContentsClosed := by decide

def q7348L611 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "身为雇员说太多/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "同伴在大厅等/0" []))) (.ascription .request (.const "虚照") (none) (.pred "快会合/0" []))

def q7348L611Record : SourceReading :=
  { id := "q7348L611",
    sourceRefs := ["q7348L611Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "reported:虚照", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "仍伪装自称非确认雇佣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍伪装自称非确认雇佣", content := q7348L611 }] }

theorem q7348L611_contents_closed : q7348L611Record.ContentsClosed := by decide

def q7348L613 : StarRail.Rich.Formula :=
  .pred "石心邀请涉及游戏胜负及危机而非纯和平闲谈/0" []

def q7348L613Record : SourceReading :=
  { id := "q7348L613",
    sourceRefs := ["q7348L613Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "narrator", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "石心邀请涉及游戏胜负及危机而非纯和平闲谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "石心邀请涉及游戏胜负及危机而非纯和平闲谈", content := q7348L613 }] }

theorem q7348L613_contents_closed : q7348L613Record.ContentsClosed := by decide

def q7348L614 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "学与大人物对弈独当一面/0" [])

def q7348L614Record : SourceReading :=
  { id := "q7348L614",
    sourceRefs := ["q7348L614Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "narrator", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "R叙述:学与大人物对弈独当一面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:学与大人物对弈独当一面", content := q7348L614 }] }

theorem q7348L614_contents_closed : q7348L614Record.ContentsClosed := by decide

def q7348L615 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "己与瓦尔特屏幕看完全过程/0" [])

def q7348L615Record : SourceReading :=
  { id := "q7348L615",
    sourceRefs := ["q7348L615Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "reported:三月七", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "S三月七:己与瓦尔特屏幕看完全过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:己与瓦尔特屏幕看完全过程", content := q7348L615 }] }

theorem q7348L615_contents_closed : q7348L615Record.ContentsClosed := by decide

def q7348L616 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "主角组机签名体验英雄/0" [])) (.ascription .question (.const "三月七") (none) (.pred "玩得开心/0" []))

def q7348L616Record : SourceReading :=
  { id := "q7348L616",
    sourceRefs := ["q7348L616Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "reported:三月七", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "S三月七:主角组机签名体验英雄&Q三月七:玩得开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:主角组机签名体验英雄&Q三月七:玩得开心", content := q7348L616 }] }

theorem q7348L616_contents_closed : q7348L616Record.ContentsClosed := by decide

def q7348L617 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "瓦尔特眼神慈爱如看游乐孩子/0" [])

def q7348L617Record : SourceReading :=
  { id := "q7348L617",
    sourceRefs := ["q7348L617Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "reported:三月七", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "V三月七:瓦尔特眼神慈爱如看游乐孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:瓦尔特眼神慈爱如看游乐孩子", content := q7348L617 }] }

theorem q7348L617_contents_closed : q7348L617Record.ContentsClosed := by decide

def q7348L618 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "主角快乐使己忆年轻/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "怀念/0" []))

def q7348L618Record : SourceReading :=
  { id := "q7348L618",
    sourceRefs := ["q7348L618Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "reported:瓦尔特", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "S瓦尔特:主角快乐使己忆年轻&V瓦尔特:怀念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:主角快乐使己忆年轻&V瓦尔特:怀念", content := q7348L618 }] }

theorem q7348L618_contents_closed : q7348L618Record.ContentsClosed := by decide

def q7348L619 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "瓦尔特仍年轻/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "已逛许久看遍/0" []))) (.ascription .question (.const "三月七") (none) (.pred "真珠意图/0" []))

def q7348L619Record : SourceReading :=
  { id := "q7348L619",
    sourceRefs := ["q7348L619Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "reported:三月七", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "V三月七:瓦尔特仍年轻&S三月七:已逛许久看遍&Q三月七:真珠意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:瓦尔特仍年轻&S三月七:已逛许久看遍&Q三月七:真珠意图", content := q7348L619 }] }

theorem q7348L619_contents_closed : q7348L619Record.ContentsClosed := by decide

def q7348L620 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已看懂真珠展示意/0" [])) (.ascription .wish (.const "瓦尔特") (none) (.pred "尚想问虚照/0" []))

def q7348L620Record : SourceReading :=
  { id := "q7348L620",
    sourceRefs := ["q7348L620Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "reported:瓦尔特", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "S瓦尔特:已看懂真珠展示意& W瓦尔特:尚想问虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:已看懂真珠展示意& W瓦尔特:尚想问虚照", content := q7348L620 }] }

theorem q7348L620_contents_closed : q7348L620Record.ContentsClosed := by decide

def q7348L621 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "虚照去何处/0" [])

def q7348L621Record : SourceReading :=
  { id := "q7348L621",
    sourceRefs := ["q7348L621Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "reported:三月七", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "Q三月七:虚照去何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:虚照去何处", content := q7348L621 }] }

theorem q7348L621_contents_closed : q7348L621Record.ContentsClosed := by decide

def q7348L622 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "费伦") (none) (.conj (.pred "己与专员找众人许久/0" []) (.pred "秘书办派菲尔德陪/0" []))) (.ascription .hearsay (.const "费伦") (none) (.ascription .assertion (.const "菲尔德") (none) (.pred "没接到众人/0" [])))

def q7348L622Record : SourceReading :=
  { id := "q7348L622",
    sourceRefs := ["q7348L622Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2f9hbvr1y8T1777116897507", "reported:费伦", "node:e2f9hbvr1y8T1777116897507"⟩,
    reading := "S费伦:(己与专员找众人许久&秘书办派菲尔德陪)&H费伦:S菲尔德:没接到众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:(己与专员找众人许久&秘书办派菲尔德陪)&H费伦:S菲尔德:没接到众人", content := q7348L622 }] }

theorem q7348L622_contents_closed : q7348L622Record.ContentsClosed := by decide

def q7348L623 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.implies (.pred "菲尔德真接待/0" []) (.pred "虚照是谁/0" []))

def q7348L623Record : SourceReading :=
  { id := "q7348L623",
    sourceRefs := ["q7348L623Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:iibjks5j53pT1777116943164", "reported:三月七", "node:iibjks5j53pT1777116943164"⟩,
    reading := "Q三月七:(菲尔德真接待>虚照是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(菲尔德真接待>虚照是谁)", content := q7348L623 }] }

theorem q7348L623_contents_closed : q7348L623Record.ContentsClosed := by decide

def q7348L624 : StarRail.Rich.Formula :=
  .ascription .question (.const "菲尔德") (none) (.pred "虚照是谁/0" [])

def q7348L624Record : SourceReading :=
  { id := "q7348L624",
    sourceRefs := ["q7348L624Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:iibjks5j53pT1777116943164", "reported:菲尔德专员", "node:iibjks5j53pT1777116943164"⟩,
    reading := "Q菲尔德:虚照是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q菲尔德:虚照是谁", content := q7348L624 }] }

theorem q7348L624_contents_closed : q7348L624Record.ContentsClosed := by decide

def q7348L625 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "虚照") (none) (.pred "自称公司P30幻造研发专员/0" []))

def q7348L625Record : SourceReading :=
  { id := "q7348L625",
    sourceRefs := ["q7348L625Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:iibjks5j53pT1777116943164", "reported:瓦尔特", "node:iibjks5j53pT1777116943164"⟩,
    reading := "回报旧自称，不新独立验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回报旧自称，不新独立验证", content := q7348L625 }] }

theorem q7348L625_contents_closed : q7348L625Record.ContentsClosed := by decide

def q7348L626 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "费伦") (none) (.pred "珠星并无幻造技术研发部/0" [])) (.ascription .question (.const "费伦") (none) (.pred "所谓P30何来/0" []))

def q7348L626Record : SourceReading :=
  { id := "q7348L626",
    sourceRefs := ["q7348L626Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:iibjks5j53pT1777116943164", "reported:费伦", "node:iibjks5j53pT1777116943164"⟩,
    reading := "S费伦:珠星并无幻造技术研发部&Q费伦:所谓P30何来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:珠星并无幻造技术研发部&Q费伦:所谓P30何来", content := q7348L626 }] }

theorem q7348L626_contents_closed : q7348L626Record.ContentsClosed := by decide

def q7348L627 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "菲尔德") (none) (.pred "可能商业间谍潜入/0" [])

def q7348L627Record : SourceReading :=
  { id := "q7348L627",
    sourceRefs := ["q7348L627Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:iibjks5j53pT1777116943164", "reported:菲尔德专员", "node:iibjks5j53pT1777116943164"⟩,
    reading := "G菲尔德:可能商业间谍潜入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G菲尔德:可能商业间谍潜入", content := q7348L627 }] }

theorem q7348L627_contents_closed : q7348L627Record.ContentsClosed := by decide

def q7348L628 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "菲尔德") (none) (.pred "安保失职麻烦/0" [])) (.ascription .question (.const "菲尔德") (none) (.pred "众人受伤或被骗财/0" []))

def q7348L628Record : SourceReading :=
  { id := "q7348L628",
    sourceRefs := ["q7348L628Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:iibjks5j53pT1777116943164", "reported:菲尔德专员", "node:iibjks5j53pT1777116943164"⟩,
    reading := "V菲尔德:安保失职麻烦&Q菲尔德:众人受伤或被骗财", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V菲尔德:安保失职麻烦&Q菲尔德:众人受伤或被骗财", content := q7348L628 }] }

theorem q7348L628_contents_closed : q7348L628Record.ContentsClosed := by decide

def q7348L629 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.implies (.pred "菲尔德真接待/0" []) (.pred "虚照是谁/0" []))

def q7348L629Record : SourceReading :=
  { id := "q7348L629",
    sourceRefs := ["q7348L629Ref0", "q7348L623Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tnqr6xai4y8T1777116943571", "reported:三月七", "node:tnqr6xai4y8T1777116943571"⟩,
    reading := "Q三月七:(菲尔德真接待>虚照是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(菲尔德真接待>虚照是谁)", content := q7348L629 }] }

theorem q7348L629_contents_closed : q7348L629Record.ContentsClosed := by decide

def q7348L630 : StarRail.Rich.Formula :=
  .ascription .question (.const "菲尔德") (none) (.pred "虚照是谁/0" [])

def q7348L630Record : SourceReading :=
  { id := "q7348L630",
    sourceRefs := ["q7348L630Ref0", "q7348L624Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tnqr6xai4y8T1777116943571", "reported:菲尔德专员", "node:tnqr6xai4y8T1777116943571"⟩,
    reading := "Q菲尔德:虚照是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q菲尔德:虚照是谁", content := q7348L630 }] }

theorem q7348L630_contents_closed : q7348L630Record.ContentsClosed := by decide

def q7348L631 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "虚照") (none) (.pred "自称公司P30幻造研发专员/0" []))

def q7348L631Record : SourceReading :=
  { id := "q7348L631",
    sourceRefs := ["q7348L631Ref0", "q7348L625Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tnqr6xai4y8T1777116943571", "reported:瓦尔特", "node:tnqr6xai4y8T1777116943571"⟩,
    reading := "回报旧自称，不新独立验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回报旧自称，不新独立验证", content := q7348L631 }] }

theorem q7348L631_contents_closed : q7348L631Record.ContentsClosed := by decide

def q7348L632 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "费伦") (none) (.pred "珠星并无幻造技术研发部/0" [])) (.ascription .question (.const "费伦") (none) (.pred "所谓P30何来/0" []))

def q7348L632Record : SourceReading :=
  { id := "q7348L632",
    sourceRefs := ["q7348L632Ref0", "q7348L626Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tnqr6xai4y8T1777116943571", "reported:费伦", "node:tnqr6xai4y8T1777116943571"⟩,
    reading := "S费伦:珠星并无幻造技术研发部&Q费伦:所谓P30何来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:珠星并无幻造技术研发部&Q费伦:所谓P30何来", content := q7348L632 }] }

theorem q7348L632_contents_closed : q7348L632Record.ContentsClosed := by decide

def q7348L633 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "菲尔德") (none) (.pred "可能商业间谍潜入/0" [])

def q7348L633Record : SourceReading :=
  { id := "q7348L633",
    sourceRefs := ["q7348L633Ref0", "q7348L627Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tnqr6xai4y8T1777116943571", "reported:菲尔德专员", "node:tnqr6xai4y8T1777116943571"⟩,
    reading := "G菲尔德:可能商业间谍潜入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G菲尔德:可能商业间谍潜入", content := q7348L633 }] }

theorem q7348L633_contents_closed : q7348L633Record.ContentsClosed := by decide

def q7348L634 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "菲尔德") (none) (.pred "安保失职麻烦/0" [])) (.ascription .question (.const "菲尔德") (none) (.pred "众人受伤或被骗财/0" []))

def q7348L634Record : SourceReading :=
  { id := "q7348L634",
    sourceRefs := ["q7348L634Ref0", "q7348L628Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tnqr6xai4y8T1777116943571", "reported:菲尔德专员", "node:tnqr6xai4y8T1777116943571"⟩,
    reading := "V菲尔德:安保失职麻烦&Q菲尔德:众人受伤或被骗财", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V菲尔德:安保失职麻烦&Q菲尔德:众人受伤或被骗财", content := q7348L634 }] }

theorem q7348L634_contents_closed : q7348L634Record.ContentsClosed := by decide

def q7348L635 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.implies (.pred "菲尔德真接待/0" []) (.pred "虚照是谁/0" []))

def q7348L635Record : SourceReading :=
  { id := "q7348L635",
    sourceRefs := ["q7348L635Ref0", "q7348L623Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n2sueb57xbrT1777116944731", "reported:三月七", "node:n2sueb57xbrT1777116944731"⟩,
    reading := "Q三月七:(菲尔德真接待>虚照是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(菲尔德真接待>虚照是谁)", content := q7348L635 }] }

theorem q7348L635_contents_closed : q7348L635Record.ContentsClosed := by decide

def q7348L636 : StarRail.Rich.Formula :=
  .ascription .question (.const "菲尔德") (none) (.pred "虚照是谁/0" [])

def q7348L636Record : SourceReading :=
  { id := "q7348L636",
    sourceRefs := ["q7348L636Ref0", "q7348L624Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n2sueb57xbrT1777116944731", "reported:菲尔德专员", "node:n2sueb57xbrT1777116944731"⟩,
    reading := "Q菲尔德:虚照是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q菲尔德:虚照是谁", content := q7348L636 }] }

theorem q7348L636_contents_closed : q7348L636Record.ContentsClosed := by decide

def q7348L637 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "虚照") (none) (.pred "自称公司P30幻造研发专员/0" []))

def q7348L637Record : SourceReading :=
  { id := "q7348L637",
    sourceRefs := ["q7348L637Ref0", "q7348L625Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n2sueb57xbrT1777116944731", "reported:瓦尔特", "node:n2sueb57xbrT1777116944731"⟩,
    reading := "回报旧自称，不新独立验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回报旧自称，不新独立验证", content := q7348L637 }] }

theorem q7348L637_contents_closed : q7348L637Record.ContentsClosed := by decide

def q7348L638 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "费伦") (none) (.pred "珠星并无幻造技术研发部/0" [])) (.ascription .question (.const "费伦") (none) (.pred "所谓P30何来/0" []))

def q7348L638Record : SourceReading :=
  { id := "q7348L638",
    sourceRefs := ["q7348L638Ref0", "q7348L626Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n2sueb57xbrT1777116944731", "reported:费伦", "node:n2sueb57xbrT1777116944731"⟩,
    reading := "S费伦:珠星并无幻造技术研发部&Q费伦:所谓P30何来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:珠星并无幻造技术研发部&Q费伦:所谓P30何来", content := q7348L638 }] }

theorem q7348L638_contents_closed : q7348L638Record.ContentsClosed := by decide

def q7348L639 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "菲尔德") (none) (.pred "可能商业间谍潜入/0" [])

def q7348L639Record : SourceReading :=
  { id := "q7348L639",
    sourceRefs := ["q7348L639Ref0", "q7348L627Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n2sueb57xbrT1777116944731", "reported:菲尔德专员", "node:n2sueb57xbrT1777116944731"⟩,
    reading := "G菲尔德:可能商业间谍潜入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G菲尔德:可能商业间谍潜入", content := q7348L639 }] }

theorem q7348L639_contents_closed : q7348L639Record.ContentsClosed := by decide

def q7348L640 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "菲尔德") (none) (.pred "安保失职麻烦/0" [])) (.ascription .question (.const "菲尔德") (none) (.pred "众人受伤或被骗财/0" []))

def q7348L640Record : SourceReading :=
  { id := "q7348L640",
    sourceRefs := ["q7348L640Ref0", "q7348L628Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:n2sueb57xbrT1777116944731", "reported:菲尔德专员", "node:n2sueb57xbrT1777116944731"⟩,
    reading := "V菲尔德:安保失职麻烦&Q菲尔德:众人受伤或被骗财", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V菲尔德:安保失职麻烦&Q菲尔德:众人受伤或被骗财", content := q7348L640 }] }

theorem q7348L640_contents_closed : q7348L640Record.ContentsClosed := by decide

def q7348L641 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "主角为何不早说/0" [])

def q7348L641Record : SourceReading :=
  { id := "q7348L641",
    sourceRefs := ["q7348L641Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:25n73qc3i6pT1777117018382", "reported:三月七", "node:25n73qc3i6pT1777117018382"⟩,
    reading := "Q三月七:主角为何不早说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:主角为何不早说", content := q7348L641 }] }

theorem q7348L641_contents_closed : q7348L641Record.ContentsClosed := by decide

def q7348L642 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "她熟练无破绽带游/0" [])) (.ascription .hearsay (.const "三月七") (none) (.believes (.const "三月七") (.pred "以为公司派她/0" [])))

def q7348L642Record : SourceReading :=
  { id := "q7348L642",
    sourceRefs := ["q7348L642Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:三月七", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "S三月七:她熟练无破绽带游&H三月七:B三月七:以为公司派她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:她熟练无破绽带游&H三月七:B三月七:以为公司派她", content := q7348L642 }] }

theorem q7348L642_contents_closed : q7348L642Record.ContentsClosed := by decide

def q7348L643 : StarRail.Rich.Formula :=
  .ascription .intention (.const "菲尔德") (none) (.pred "速报安保并趁未远抓现行/0" [])

def q7348L643Record : SourceReading :=
  { id := "q7348L643",
    sourceRefs := ["q7348L643Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:菲尔德专员", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "I菲尔德:速报安保并趁未远抓现行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I菲尔德:速报安保并趁未远抓现行", content := q7348L643 }] }

theorem q7348L643_contents_closed : q7348L643Record.ContentsClosed := by decide

def q7348L644 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "费伦") (none) (.pred "拜托上报/0" [])) (.ascription .assertion (.const "费伦") (none) (.pred "真珠久等/0" []))) (.ascription .invitation (.const "费伦") (none) (.implies (.pred "众人方便/0" []) (.pred "现在赴办公室/0" [])))

def q7348L644Record : SourceReading :=
  { id := "q7348L644",
    sourceRefs := ["q7348L644Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:费伦", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "R费伦:拜托上报&S费伦:真珠久等&J费伦:(众人方便>现在赴办公室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R费伦:拜托上报&S费伦:真珠久等&J费伦:(众人方便>现在赴办公室)", content := q7348L644 }] }

theorem q7348L644_contents_closed : q7348L644Record.ContentsClosed := by decide

def q7348L646 : StarRail.Rich.Formula :=
  .pred "石心邀请涉及游戏胜负及危机而非纯和平闲谈/0" []

def q7348L646Record : SourceReading :=
  { id := "q7348L646",
    sourceRefs := ["q7348L646Ref0", "q7348L613Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "narrator", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "石心邀请涉及游戏胜负及危机而非纯和平闲谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "石心邀请涉及游戏胜负及危机而非纯和平闲谈", content := q7348L646 }] }

theorem q7348L646_contents_closed : q7348L646Record.ContentsClosed := by decide

def q7348L647 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "学与大人物对弈独当一面/0" [])

def q7348L647Record : SourceReading :=
  { id := "q7348L647",
    sourceRefs := ["q7348L647Ref0", "q7348L614Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "narrator", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "R叙述:学与大人物对弈独当一面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:学与大人物对弈独当一面", content := q7348L647 }] }

theorem q7348L647_contents_closed : q7348L647Record.ContentsClosed := by decide

def q7348L648 : StarRail.Rich.Formula :=
  .ascription .request (.const "费伦") (none) (.pred "通知真珠三客将至/0" [])

def q7348L648Record : SourceReading :=
  { id := "q7348L648",
    sourceRefs := ["q7348L648Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:费伦", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "R费伦:通知真珠三客将至", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R费伦:通知真珠三客将至", content := q7348L648 }] }

theorem q7348L648_contents_closed : q7348L648Record.ContentsClosed := by decide

def q7348L650Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "真珠展示机铠军制造全过程/0" [])

def q7348L650Part0Record : SourceReading :=
  { id := "q7348L650Part0",
    sourceRefs := ["q7348L650Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:瓦尔特", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "分析后半未完不能补结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分析后半未完不能补结论", content := q7348L650Part0 }] }

theorem q7348L650Part0_contents_closed : q7348L650Part0Record.ContentsClosed := by decide

def q7348L650Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "未披露的分析结论/0" [])

def q7348L650Part1Record : SourceReading :=
  { id := "q7348L650Part1",
    sourceRefs := ["q7348L650Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:瓦尔特", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "分析后半未完不能补结论", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分析后半未完不能补结论", content := q7348L650Part1 }] }

theorem q7348L650Part1_contents_closed : q7348L650Part1Record.ContentsClosed := by decide

def q7348L651 : StarRail.Rich.Formula :=
  .conj (.pred "电梯快上顶楼/0" []) (.pred "真珠向列车客人行礼/0" [])

def q7348L651Record : SourceReading :=
  { id := "q7348L651",
    sourceRefs := ["q7348L651Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "narrator", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "电梯快上顶楼&真珠向列车客人行礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "电梯快上顶楼&真珠向列车客人行礼", content := q7348L651 }] }

theorem q7348L651_contents_closed : q7348L651Record.ContentsClosed := by decide

def q7348L652 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "再次问好/0" [])

def q7348L652Record : SourceReading :=
  { id := "q7348L652",
    sourceRefs := ["q7348L652Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "I真珠:再次问好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:再次问好", content := q7348L652 }] }

theorem q7348L652_contents_closed : q7348L652Record.ContentsClosed := by decide

def q7348L653 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "感谢招待/0" [])

def q7348L653Record : SourceReading :=
  { id := "q7348L653",
    sourceRefs := ["q7348L653Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:瓦尔特", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "I瓦尔特:感谢招待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:感谢招待", content := q7348L653 }] }

theorem q7348L653_contents_closed : q7348L653Record.ContentsClosed := by decide

def q7348L654 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "真珠") (none) (.pred "有人冒充员工接近众人/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "未扰兴致/0" []))

def q7348L654Record : SourceReading :=
  { id := "q7348L654",
    sourceRefs := ["q7348L654Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "H真珠:有人冒充员工接近众人&W真珠:未扰兴致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真珠:有人冒充员工接近众人&W真珠:未扰兴致", content := q7348L654 }] }

theorem q7348L654_contents_closed : q7348L654Record.ContentsClosed := by decide

def q7348L655 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "己方无事/0" [])) (.ascription .question (.const "三月七") (none) (.pred "公司是否丢机密/0" []))

def q7348L655Record : SourceReading :=
  { id := "q7348L655",
    sourceRefs := ["q7348L655Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:三月七", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "S三月七:己方无事&Q三月七:公司是否丢机密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:己方无事&Q三月七:公司是否丢机密", content := q7348L655 }] }

theorem q7348L655_contents_closed : q7348L655Record.ContentsClosed := by decide

def q7348L656 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "防火墙未受侵犯/0" []) (.pred "安保监控财产皆无恙/0" [])) (.pred "己工号多报销一笔/0" []))

def q7348L656Record : SourceReading :=
  { id := "q7348L656",
    sourceRefs := ["q7348L656Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "S真珠:(防火墙未受侵犯&安保监控财产皆无恙&己工号多报销一笔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(防火墙未受侵犯&安保监控财产皆无恙&己工号多报销一笔)", content := q7348L656 }] }

theorem q7348L656_contents_closed : q7348L656Record.ContentsClosed := by decide

def q7348L657 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真珠") (none) (.pred "可初判为某人兴起行为/0" [])

def q7348L657Record : SourceReading :=
  { id := "q7348L657",
    sourceRefs := ["q7348L657Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "G真珠:可初判为某人兴起行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真珠:可初判为某人兴起行为", content := q7348L657 }] }

theorem q7348L657_contents_closed : q7348L657Record.ContentsClosed := by decide

def q7348L658 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真珠") (none) (.pred "近期意外多给决策投未知阴影/0" [])

def q7348L658Record : SourceReading :=
  { id := "q7348L658",
    sourceRefs := ["q7348L658Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "V真珠:近期意外多给决策投未知阴影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:近期意外多给决策投未知阴影", content := q7348L658 }] }

theorem q7348L658_contents_closed : q7348L658Record.ContentsClosed := by decide

def q7348L659 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "是指告死魔/0" [])

def q7348L659Record : SourceReading :=
  { id := "q7348L659",
    sourceRefs := ["q7348L659Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:瓦尔特", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "Q瓦尔特:是指告死魔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:是指告死魔", content := q7348L659 }] }

theorem q7348L659_contents_closed : q7348L659Record.ContentsClosed := by decide

def q7348L660 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.intEq (.measure "横死公民数/1" [(.const "鸽川案")]) (.lit 33)) (.pred "收购面具公司专员殉职/0" [])) (.pred "对方挑战治安与公司/0" []))) (.ascription .conjecture (.const "真珠") (none) (.pred "这只是开始/0" []))

def q7348L660Record : SourceReading :=
  { id := "q7348L660",
    sourceRefs := ["q7348L660Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "专员是否包含在33公民内未明，不强推34；与前新闻33帮派需口径桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "专员是否包含在33公民内未明，不强推34；与前新闻33帮派需口径桥", content := q7348L660 }] }

theorem q7348L660_contents_closed : q7348L660Record.ContentsClosed := by decide

def q7348L661 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "管理资本共同厌风险求稳/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "兼两角色/0" []))

def q7348L661Record : SourceReading :=
  { id := "q7348L661",
    sourceRefs := ["q7348L661Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "V真珠:管理资本共同厌风险求稳&S真珠:兼两角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:管理资本共同厌风险求稳&S真珠:兼两角色", content := q7348L661 }] }

theorem q7348L661_contents_closed : q7348L661Record.ContentsClosed := by decide

def q7348L662 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "真珠") (none) (.pred "作为乐园执行官对安全不可推责/0" [])

def q7348L662Record : SourceReading :=
  { id := "q7348L662",
    sourceRefs := ["q7348L662Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "D真珠:作为乐园执行官对安全不可推责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D真珠:作为乐园执行官对安全不可推责", content := q7348L662 }] }

theorem q7348L662_contents_closed : q7348L662Record.ContentsClosed := by decide

def q7348L663 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "以石心身份迅速安全结束游戏/0" [])

def q7348L663Record : SourceReading :=
  { id := "q7348L663",
    sourceRefs := ["q7348L663Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "W真珠:以石心身份迅速安全结束游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W真珠:以石心身份迅速安全结束游戏", content := q7348L663 }] }

theorem q7348L663_contents_closed : q7348L663Record.ContentsClosed := by decide

def q7348L664 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "此次谒者给居民喜乐奇迹而非再现学院危险/0" [])

def q7348L664Record : SourceReading :=
  { id := "q7348L664",
    sourceRefs := ["q7348L664Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "W真珠:此次谒者给居民喜乐奇迹而非再现学院危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W真珠:此次谒者给居民喜乐奇迹而非再现学院危险", content := q7348L664 }] }

theorem q7348L664_contents_closed : q7348L664Record.ContentsClosed := by decide

def q7348L665 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "真珠") (none) (.pred "听列车诉求/0" [])) (.ascription .request (.const "真珠") (none) (.pred "主角说明/0" []))

def q7348L665Record : SourceReading :=
  { id := "q7348L665",
    sourceRefs := ["q7348L665Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "W真珠:听列车诉求&R真珠:主角说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W真珠:听列车诉求&R真珠:主角说明", content := q7348L665 }] }

theorem q7348L665_contents_closed : q7348L665Record.ContentsClosed := by decide

def q7348L666 : StarRail.Rich.Formula :=
  .ascription .question (.const "真珠") (none) (.existsE "目标" "g" (.pred "主角加入游戏最终为/1" [(.var "g")]))

def q7348L666Record : SourceReading :=
  { id := "q7348L666",
    sourceRefs := ["q7348L666Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:真珠", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "Q真珠:E目标,g:主角加入游戏最终为 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真珠:E目标,g:主角加入游戏最终为 $g", content := q7348L666 }] }

theorem q7348L666_contents_closed : q7348L666Record.ContentsClosed := by decide

def q7348L667 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.pred "主角曾与姬子谈游戏目标/0" [])

def q7348L667Record : SourceReading :=
  { id := "q7348L667",
    sourceRefs := ["q7348L667Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "narrator", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "@出发前回叙:(主角曾与姬子谈游戏目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(主角曾与姬子谈游戏目标)", content := q7348L667 }] }

theorem q7348L667_contents_closed : q7348L667Record.ContentsClosed := by decide

def q7348L668 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .question (.const "姬子") (none) (.pred "主角想聊游戏/0" []))

def q7348L668Record : SourceReading :=
  { id := "q7348L668",
    sourceRefs := ["q7348L668Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:e2bsjbqqg04T1777117067716", "reported:姬子", "node:e2bsjbqqg04T1777117067716"⟩,
    reading := "@出发前回叙:(Q姬子:主角想聊游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(Q姬子:主角想聊游戏)", content := q7348L668 }] }

theorem q7348L668_contents_closed : q7348L668Record.ContentsClosed := by decide

def q7348L669 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .intention (.const "开拓者") (none) (.pred "谈参赛最终目的/0" []))

def q7348L669Record : SourceReading :=
  { id := "q7348L669",
    sourceRefs := ["q7348L669Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "reported:开拓者", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "@出发前回叙:(I开拓者:谈参赛最终目的)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(I开拓者:谈参赛最终目的)", content := q7348L669 }] }

theorem q7348L669_contents_closed : q7348L669Record.ContentsClosed := by decide

def q7348L670 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .question (.const "姬子") (none) (.pred "主角已有想法/0" []))

def q7348L670Record : SourceReading :=
  { id := "q7348L670",
    sourceRefs := ["q7348L670Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "reported:姬子", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "@出发前回叙:(Q姬子:主角已有想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(Q姬子:主角已有想法)", content := q7348L670 }] }

theorem q7348L670_contents_closed : q7348L670Record.ContentsClosed := by decide

def q7348L671 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .evaluation (.const "开拓者") (none) (.pred "规则奖励模糊/0" []))

def q7348L671Record : SourceReading :=
  { id := "q7348L671",
    sourceRefs := ["q7348L671Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "reported:开拓者", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "@出发前回叙:(V开拓者:规则奖励模糊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(V开拓者:规则奖励模糊)", content := q7348L671 }] }

theorem q7348L671_contents_closed : q7348L671Record.ContentsClosed := by decide

def q7348L672 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.at "十五年前" (.pred "己亦觉得模糊/0" []))) (.ascription .assertion (.const "姬子") (none) (.forallE "谒者" "p" (.forallE "相关行为" "a" (.pred "允许不论善恶/2" [(.var "p"), (.var "a")]))))) (.ascription .evaluation (.const "姬子") (none) (.pred "故推进一切失控/0" [])))

def q7348L672Record : SourceReading :=
  { id := "q7348L672",
    sourceRefs := ["q7348L672Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "reported:姬子", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "@出发前回叙:(H姬子:@十五年前:己亦觉得模糊&S姬子:F谒者,p:F相关行为,a:允许不论善恶 $p $a&V姬子:故推进一切失控)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(H姬子:@十五年前:己亦觉得模糊&S姬子:F谒者,p:F相关行为,a:允许不论善恶 $p $a&V姬子:故推进一切失控)", content := q7348L672 }] }

theorem q7348L672_contents_closed : q7348L672Record.ContentsClosed := by decide

def q7348L673 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.conj (.ascription .question (.const "姬子") (none) (.pred "胜者权能可做什么/0" [])) (.ascription .hearsay (.const "姬子") (none) (.pred "传说史载胜者通常先见阿哈示现/0" [])))

def q7348L673Record : SourceReading :=
  { id := "q7348L673",
    sourceRefs := ["q7348L673Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "reported:姬子", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "@出发前回叙:(Q姬子:胜者权能可做什么&H姬子:传说史载胜者通常先见阿哈示现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(Q姬子:胜者权能可做什么&H姬子:传说史载胜者通常先见阿哈示现)", content := q7348L673 }] }

theorem q7348L673_contents_closed : q7348L673Record.ContentsClosed := by decide

def q7348L674 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.pred "阿哈听愿后准用权能/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "应用似无边际/0" []))) (.ascription .evaluation (.const "姬子") (none) (.pred "无限选择比无选择难/0" [])))

def q7348L674Record : SourceReading :=
  { id := "q7348L674",
    sourceRefs := ["q7348L674Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "reported:姬子", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "@出发前回叙:(H姬子:阿哈听愿后准用权能&G姬子:应用似无边际&V姬子:无限选择比无选择难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(H姬子:阿哈听愿后准用权能&G姬子:应用似无边际&V姬子:无限选择比无选择难)", content := q7348L674 }] }

theorem q7348L674_contents_closed : q7348L674Record.ContentsClosed := by decide

def q7348L675 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .question (.const "姬子") (none) (.counterfactual (.pred "当时同意翡翠当反毁灭同盟领袖/0" []) (.pred "旅程会怎样/0" [])))

def q7348L675Record : SourceReading :=
  { id := "q7348L675",
    sourceRefs := ["q7348L675Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "reported:姬子", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "@出发前回叙:(Q姬子:(当时同意翡翠当反毁灭同盟领袖~旅程会怎样))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(Q姬子:(当时同意翡翠当反毁灭同盟领袖~旅程会怎样))", content := q7348L675 }] }

theorem q7348L675_contents_closed : q7348L675Record.ContentsClosed := by decide

def q7348L676 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .wish (.const "开拓者") (none) (.pred "让阿哈当领袖/0" []))

def q7348L676Record : SourceReading :=
  { id := "q7348L676",
    sourceRefs := ["q7348L676Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "narrator", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "源无标签，紧邻677明确同主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源无标签，紧邻677明确同主角", content := q7348L676 }] }

theorem q7348L676_contents_closed : q7348L676Record.ContentsClosed := by decide

def q7348L677 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "己获胜/0" []) (.conj (.pred "放弃分享权能/0" []) (.pred "要求阿哈当反毁灭领袖/0" []))))

def q7348L677Record : SourceReading :=
  { id := "q7348L677",
    sourceRefs := ["q7348L677Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "reported:开拓者", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "@出发前回叙:(M开拓者:(己获胜>放弃分享权能&要求阿哈当反毁灭领袖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(M开拓者:(己获胜>放弃分享权能&要求阿哈当反毁灭领袖))", content := q7348L677 }] }

theorem q7348L677_contents_closed : q7348L677Record.ContentsClosed := by decide

def q7348L679 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .evaluation (.const "姬子") (none) (.pred "想法有趣有画面/0" []))

def q7348L679Record : SourceReading :=
  { id := "q7348L679",
    sourceRefs := ["q7348L679Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:z9bot8kyfqqT1777117199379", "reported:姬子", "node:z9bot8kyfqqT1777117199379"⟩,
    reading := "@出发前回叙:(V姬子:想法有趣有画面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(V姬子:想法有趣有画面)", content := q7348L679 }] }

theorem q7348L679_contents_closed : q7348L679Record.ContentsClosed := by decide

def q7348L680 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "理解/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "点子好/0" [])))

def q7348L680Record : SourceReading :=
  { id := "q7348L680",
    sourceRefs := ["q7348L680Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:姬子", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(S姬子:理解&V姬子:点子好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(S姬子:理解&V姬子:点子好)", content := q7348L680 }] }

theorem q7348L680_contents_closed : q7348L680Record.ContentsClosed := by decide

def q7348L681 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .evaluation (.const "姬子") (none) (.pred "此比一分钟挥霍神权有价值/0" []))

def q7348L681Record : SourceReading :=
  { id := "q7348L681",
    sourceRefs := ["q7348L681Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:姬子", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(V姬子:此比一分钟挥霍神权有价值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(V姬子:此比一分钟挥霍神权有价值)", content := q7348L681 }] }

theorem q7348L681_contents_closed : q7348L681Record.ContentsClosed := by decide

def q7348L682 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .conjecture (.const "姬子") (none) (.pred "让星神领反宇宙威胁大义使公司阿哈难挑错/0" []))

def q7348L682Record : SourceReading :=
  { id := "q7348L682",
    sourceRefs := ["q7348L682Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:姬子", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(G姬子:让星神领反宇宙威胁大义使公司阿哈难挑错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(G姬子:让星神领反宇宙威胁大义使公司阿哈难挑错)", content := q7348L682 }] }

theorem q7348L682_contents_closed : q7348L682Record.ContentsClosed := by decide

def q7348L683 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .prediction (.const "姬子") (none) (.pred "该方案可避同盟合作卷公司野心风险/0" []))

def q7348L683Record : SourceReading :=
  { id := "q7348L683",
    sourceRefs := ["q7348L683Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:姬子", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(P姬子:该方案可避同盟合作卷公司野心风险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(P姬子:该方案可避同盟合作卷公司野心风险)", content := q7348L683 }] }

theorem q7348L683_contents_closed : q7348L683Record.ContentsClosed := by decide

def q7348L684 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .conjecture (.const "姬子") (none) (.implies (.pred "交涉得当/0" []) (.possible (.const "姬子") (.pred "阿哈在列车背后如仙舟互不干涉援助/0" []))))

def q7348L684Record : SourceReading :=
  { id := "q7348L684",
    sourceRefs := ["q7348L684Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:姬子", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(G姬子:(交涉得当>Y姬子:阿哈在列车背后如仙舟互不干涉援助))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(G姬子:(交涉得当>Y姬子:阿哈在列车背后如仙舟互不干涉援助))", content := q7348L684 }] }

theorem q7348L684_contents_closed : q7348L684Record.ContentsClosed := by decide

def q7348L685 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .question (.const "姬子") (none) (.pred "阿哈会同意/0" []))

def q7348L685Record : SourceReading :=
  { id := "q7348L685",
    sourceRefs := ["q7348L685Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:姬子", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(Q姬子:阿哈会同意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(Q姬子:阿哈会同意)", content := q7348L685 }] }

theorem q7348L685_contents_closed : q7348L685Record.ContentsClosed := by decide

def q7348L686 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.conj (.believes (.const "帕姆") (.pred "据己了解阿哈会同意/0" [])) (.ascription .request (.const "帕姆") (none) (.pred "别担心/0" [])))

def q7348L686Record : SourceReading :=
  { id := "q7348L686",
    sourceRefs := ["q7348L686Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:帕姆", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(B帕姆:据己了解阿哈会同意&R帕姆:别担心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(B帕姆:据己了解阿哈会同意&R帕姆:别担心)", content := q7348L686 }] }

theorem q7348L686_contents_closed : q7348L686Record.ContentsClosed := by decide

def q7348L687 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.conj (.ascription .evaluation (.const "帕姆") (none) (.pred "游戏神不应违己规则/0" [])) (.ascription .assertion (.const "帕姆") (none) (.pred "阿哈欠列车债/0" [])))

def q7348L687Record : SourceReading :=
  { id := "q7348L687",
    sourceRefs := ["q7348L687Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:帕姆", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(V帕姆:游戏神不应违己规则&S帕姆:阿哈欠列车债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(V帕姆:游戏神不应违己规则&S帕姆:阿哈欠列车债)", content := q7348L687 }] }

theorem q7348L687_contents_closed : q7348L687Record.ContentsClosed := by decide

def q7348L688 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .question (.const "开拓者") (none) (.pred "这是什么/0" []))

def q7348L688Record : SourceReading :=
  { id := "q7348L688",
    sourceRefs := ["q7348L688Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "无label就近对出示物反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无label就近对出示物反应", content := q7348L688 }] }

theorem q7348L688_contents_closed : q7348L688Record.ContentsClosed := by decide

def q7348L689 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .assertion (.const "帕姆") (none) (.pred "这是阿哈与阿基维利同游时欠条且有签字/0" []))

def q7348L689Record : SourceReading :=
  { id := "q7348L689",
    sourceRefs := ["q7348L689Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:帕姆", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(S帕姆:这是阿哈与阿基维利同游时欠条且有签字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(S帕姆:这是阿哈与阿基维利同游时欠条且有签字)", content := q7348L689 }] }

theorem q7348L689_contents_closed : q7348L689Record.ContentsClosed := by decide

def q7348L691 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .assertion (.const "署名阿哈") (none) (.conj (.pred "为乐盗坏列车公产并致其它赔偿/0" []) (.pred "已认错误并列待赔未来偿/0" []))))

def q7348L691Record : SourceReading :=
  { id := "q7348L691",
    sourceRefs := ["q7348L691Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "726签名真伪仍问句；文件署名不独立鉴真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "726签名真伪仍问句；文件署名不独立鉴真", content := q7348L691 }] }

theorem q7348L691_contents_closed : q7348L691Record.ContentsClosed := by decide

def q7348L692 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.pred "偿下列条目/0" [])))

def q7348L692Record : SourceReading :=
  { id := "q7348L692",
    sourceRefs := ["q7348L692Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:「阿哈」需赔偿的条目如下", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:偿下列条目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:偿下列条目)", content := q7348L692 }] }

theorem q7348L692_contents_closed : q7348L692Record.ContentsClosed := by decide

def q7348L693 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.intEq (.measure "应赔台数/1" [(.const "电话微波炉")]) (.lit 1))))

def q7348L693Record : SourceReading :=
  { id := "q7348L693",
    sourceRefs := ["q7348L693Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:#应赔台数 电话微波炉 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:#应赔台数 电话微波炉 1)", content := q7348L693 }] }

theorem q7348L693_contents_closed : q7348L693Record.ContentsClosed := by decide

def q7348L694 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.intEq (.measure "应赔双数/1" [(.const "超音速拖鞋")]) (.lit 2))))

def q7348L694Record : SourceReading :=
  { id := "q7348L694",
    sourceRefs := ["q7348L694Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:#应赔双数 超音速拖鞋 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:#应赔双数 超音速拖鞋 2)", content := q7348L694 }] }

theorem q7348L694_contents_closed : q7348L694Record.ContentsClosed := by decide

def q7348L695 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.intEq (.measure "应赔件数/1" [(.const "光学隐形衣")]) (.lit 1))))

def q7348L695Record : SourceReading :=
  { id := "q7348L695",
    sourceRefs := ["q7348L695Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:#应赔件数 光学隐形衣 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:#应赔件数 光学隐形衣 1)", content := q7348L695 }] }

theorem q7348L695_contents_closed : q7348L695Record.ContentsClosed := by decide

def q7348L696 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.intEq (.measure "应赔张数/1" [(.const "反重力地毯")]) (.lit 1))))

def q7348L696Record : SourceReading :=
  { id := "q7348L696",
    sourceRefs := ["q7348L696Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:#应赔张数 反重力地毯 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:#应赔张数 反重力地毯 1)", content := q7348L696 }] }

theorem q7348L696_contents_closed : q7348L696Record.ContentsClosed := by decide

def q7348L697 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.conj (.intEq (.measure "应赔把数/1" [(.const "海德尔剑形扫帚")]) (.lit 2)) (.pred "阿哈阿基维利共同承担/1" [(.const "该条目")])))

def q7348L697Record : SourceReading :=
  { id := "q7348L697",
    sourceRefs := ["q7348L697Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:(#应赔把数 海德尔剑形扫帚 2&阿哈阿基维利共同承担 该条目))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:(#应赔把数 海德尔剑形扫帚 2&阿哈阿基维利共同承担 该条目))", content := q7348L697 }] }

theorem q7348L697_contents_closed : q7348L697Record.ContentsClosed := by decide

def q7348L698 : StarRail.Rich.Formula :=
  .at "欠条引文" (.existsE "欠账条目" "x" (.pred "省略未展示/1" [(.var "x")]))

def q7348L698Record : SourceReading :=
  { id := "q7348L698",
    sourceRefs := ["q7348L698Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "?@欠条引文:E欠账条目,x:省略未展示 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@欠条引文:E欠账条目,x:省略未展示 $x", content := q7348L698 }] }

theorem q7348L698_contents_closed : q7348L698Record.ContentsClosed := by decide

def q7348L699 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.intEq (.measure "应赔枚数/1" [(.const "古兽牙齿")]) (.lit 2))))

def q7348L699Record : SourceReading :=
  { id := "q7348L699",
    sourceRefs := ["q7348L699Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:#应赔枚数 古兽牙齿 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:#应赔枚数 古兽牙齿 2)", content := q7348L699 }] }

theorem q7348L699_contents_closed : q7348L699Record.ContentsClosed := by decide

def q7348L700 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.intEq (.measure "被剪短衣服应赔件数/1" [(.const "列车长衣服")]) (.lit 1))))

def q7348L700Record : SourceReading :=
  { id := "q7348L700",
    sourceRefs := ["q7348L700Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:#被剪短衣服应赔件数 列车长衣服 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:#被剪短衣服应赔件数 列车长衣服 1)", content := q7348L700 }] }

theorem q7348L700_contents_closed : q7348L700Record.ContentsClosed := by decide

def q7348L701 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.intEq (.measure "应赔只数/1" [(.const "伶人寄存管风琴蜻蜓")]) (.lit 2))))

def q7348L701Record : SourceReading :=
  { id := "q7348L701",
    sourceRefs := ["q7348L701Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:#应赔只数 伶人寄存管风琴蜻蜓 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:#应赔只数 伶人寄存管风琴蜻蜓 2)", content := q7348L701 }] }

theorem q7348L701_contents_closed : q7348L701Record.ContentsClosed := by decide

def q7348L702 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.conj (.pred "电饭煲加电子芥末致过敏医疗费/0" []) (.pred "须赔该费/1" [(.const "阿哈")])))

def q7348L702Record : SourceReading :=
  { id := "q7348L702",
    sourceRefs := ["q7348L702Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:(电饭煲加电子芥末致过敏医疗费&须赔该费 阿哈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:(电饭煲加电子芥末致过敏医疗费&须赔该费 阿哈))", content := q7348L702 }] }

theorem q7348L702_contents_closed : q7348L702Record.ContentsClosed := by decide

def q7348L703 : StarRail.Rich.Formula :=
  .at "欠条引文" (.existsE "欠账条目" "x" (.pred "省略未展示/1" [(.var "x")]))

def q7348L703Record : SourceReading :=
  { id := "q7348L703",
    sourceRefs := ["q7348L703Ref0", "q7348L698Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "?@欠条引文:E欠账条目,x:省略未展示 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@欠条引文:E欠账条目,x:省略未展示 $x", content := q7348L703 }] }

theorem q7348L703_contents_closed : q7348L703Record.ContentsClosed := by decide

def q7348L704 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.pred "赔白色滚石星雕像涂鸦清洗费/0" [])))

def q7348L704Record : SourceReading :=
  { id := "q7348L704",
    sourceRefs := ["q7348L704Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:赔白色滚石星雕像涂鸦清洗费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:赔白色滚石星雕像涂鸦清洗费)", content := q7348L704 }] }

theorem q7348L704_contents_closed : q7348L704Record.ContentsClosed := by decide

def q7348L705 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.conj (.conj (.pred "须赔活化博物馆墙维修及出逃藏品/0" []) (.intEq (.measure "至今待追幅数/1" [(.const "肖像画")]) (.lit 3))) (.intEq (.measure "至今待追件数/1" [(.const "标本")]) (.lit 7))))

def q7348L705Record : SourceReading :=
  { id := "q7348L705",
    sourceRefs := ["q7348L705Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:(须赔活化博物馆墙维修及出逃藏品&#至今待追幅数 肖像画 3&#至今待追件数 标本 7))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:(须赔活化博物馆墙维修及出逃藏品&#至今待追幅数 肖像画 3&#至今待追件数 标本 7))", content := q7348L705 }] }

theorem q7348L705_contents_closed : q7348L705Record.ContentsClosed := by decide

def q7348L706 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.conj (.conj (.pred "太空钓鱼彗星鱼失控致碰撞/0" []) (.pred "损坏戈德堡太阳风帆数量/1" [(.const "3.1415926片")])) (.pred "该条与阿基维利共担/0" [])))

def q7348L706Record : SourceReading :=
  { id := "q7348L706",
    sourceRefs := ["q7348L706Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "原小数保留，不强整数化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原小数保留，不强整数化", content := q7348L706 }] }

theorem q7348L706_contents_closed : q7348L706Record.ContentsClosed := by decide

def q7348L707 : StarRail.Rich.Formula :=
  .at "欠条引文" (.existsE "欠账条目" "x" (.pred "省略未展示/1" [(.var "x")]))

def q7348L707Record : SourceReading :=
  { id := "q7348L707",
    sourceRefs := ["q7348L707Ref0", "q7348L698Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "?@欠条引文:E欠账条目,x:省略未展示 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@欠条引文:E欠账条目,x:省略未展示 $x", content := q7348L707 }] }

theorem q7348L707_contents_closed : q7348L707Record.ContentsClosed := by decide

def q7348L708 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.pred "赔百月星环半颗卫星/0" [])))

def q7348L708Record : SourceReading :=
  { id := "q7348L708",
    sourceRefs := ["q7348L708Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "一半不是1颗整数计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一半不是1颗整数计数", content := q7348L708 }] }

theorem q7348L708_contents_closed : q7348L708Record.ContentsClosed := by decide

def q7348L709 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.intEq (.measure "应赔只数/1" [(.const "休伦特六眼牦牛")]) (.lit 9))))

def q7348L709Record : SourceReading :=
  { id := "q7348L709",
    sourceRefs := ["q7348L709Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:#应赔只数 休伦特六眼牦牛 9)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:#应赔只数 休伦特六眼牦牛 9)", content := q7348L709 }] }

theorem q7348L709_contents_closed : q7348L709Record.ContentsClosed := by decide

def q7348L710 : StarRail.Rich.Formula :=
  .at "欠条引文" (.existsE "欠账条目" "x" (.pred "省略未展示/1" [(.var "x")]))

def q7348L710Record : SourceReading :=
  { id := "q7348L710",
    sourceRefs := ["q7348L710Ref0", "q7348L698Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "?@欠条引文:E欠账条目,x:省略未展示 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@欠条引文:E欠账条目,x:省略未展示 $x", content := q7348L710 }] }

theorem q7348L710_contents_closed : q7348L710Record.ContentsClosed := by decide

def q7348L711 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.conj (.intEq (.measure "应赔门数/1" [(.const "旧伦蒂尼恩对兽群舰炮")]) (.lit 1)) (.intEq (.measure "误射应赔颗数/1" [(.const "人造卫星")]) (.lit 1))))

def q7348L711Record : SourceReading :=
  { id := "q7348L711",
    sourceRefs := ["q7348L711Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:(#应赔门数 旧伦蒂尼恩对兽群舰炮 1&#误射应赔颗数 人造卫星 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:(#应赔门数 旧伦蒂尼恩对兽群舰炮 1&#误射应赔颗数 人造卫星 1))", content := q7348L711 }] }

theorem q7348L711_contents_closed : q7348L711Record.ContentsClosed := by decide

def q7348L712 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.pred "枕头战落斯蕾大气层若干枕须赔且含帕姆最爱小枕/0" []))

def q7348L712Record : SourceReading :=
  { id := "q7348L712",
    sourceRefs := ["q7348L712Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:枕头战落斯蕾大气层若干枕须赔且含帕姆最爱小枕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:枕头战落斯蕾大气层若干枕须赔且含帕姆最爱小枕)", content := q7348L712 }] }

theorem q7348L712_contents_closed : q7348L712Record.ContentsClosed := by decide

def q7348L713 : StarRail.Rich.Formula :=
  .at "欠条引文" (.existsE "欠账条目" "x" (.pred "省略未展示/1" [(.var "x")]))

def q7348L713Record : SourceReading :=
  { id := "q7348L713",
    sourceRefs := ["q7348L713Ref0", "q7348L698Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "?@欠条引文:E欠账条目,x:省略未展示 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@欠条引文:E欠账条目,x:省略未展示 $x", content := q7348L713 }] }

theorem q7348L713_contents_closed : q7348L713Record.ContentsClosed := by decide

def q7348L714 : StarRail.Rich.Formula :=
  .at "欠条引文" (.existsE "欠账条目" "x" (.pred "省略未展示/1" [(.var "x")]))

def q7348L714Record : SourceReading :=
  { id := "q7348L714",
    sourceRefs := ["q7348L714Ref0", "q7348L698Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "?@欠条引文:E欠账条目,x:省略未展示 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@欠条引文:E欠账条目,x:省略未展示 $x", content := q7348L714 }] }

theorem q7348L714_contents_closed : q7348L714Record.ContentsClosed := by decide

def q7348L715 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.pred "鲸腹冒险致虚空鲸胃溃疡须赔宇宙古生物保护协会罚款/0" []))

def q7348L715Record : SourceReading :=
  { id := "q7348L715",
    sourceRefs := ["q7348L715Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:鲸腹冒险致虚空鲸胃溃疡须赔宇宙古生物保护协会罚款)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:鲸腹冒险致虚空鲸胃溃疡须赔宇宙古生物保护协会罚款)", content := q7348L715 }] }

theorem q7348L715_contents_closed : q7348L715Record.ContentsClosed := by decide

def q7348L716 : StarRail.Rich.Formula :=
  .at "欠条引文" (.existsE "欠账条目" "x" (.pred "省略未展示/1" [(.var "x")]))

def q7348L716Record : SourceReading :=
  { id := "q7348L716",
    sourceRefs := ["q7348L716Ref0", "q7348L698Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "?@欠条引文:E欠账条目,x:省略未展示 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@欠条引文:E欠账条目,x:省略未展示 $x", content := q7348L716 }] }

theorem q7348L716_contents_closed : q7348L716Record.ContentsClosed := by decide

def q7348L717 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.conj (.intEq (.measure "释放只数/1" [(.const "筑城者羁押异星水魈")]) (.lit 3)) (.pred "须赔该事/1" [(.const "阿哈")])))

def q7348L717Record : SourceReading :=
  { id := "q7348L717",
    sourceRefs := ["q7348L717Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:(#释放只数 筑城者羁押异星水魈 3&须赔该事 阿哈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:(#释放只数 筑城者羁押异星水魈 3&须赔该事 阿哈))", content := q7348L717 }] }

theorem q7348L717_contents_closed : q7348L717Record.ContentsClosed := by decide

def q7348L718 : StarRail.Rich.Formula :=
  .at "欠条引文" (.existsE "欠账条目" "x" (.pred "省略未展示/1" [(.var "x")]))

def q7348L718Record : SourceReading :=
  { id := "q7348L718",
    sourceRefs := ["q7348L718Ref0", "q7348L698Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "?@欠条引文:E欠账条目,x:省略未展示 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@欠条引文:E欠账条目,x:省略未展示 $x", content := q7348L718 }] }

theorem q7348L718_contents_closed : q7348L718Record.ContentsClosed := by decide

def q7348L719 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.intEq (.measure "应赔株数/1" [(.const "咆哮绿萝")]) (.lit 1))))

def q7348L719Record : SourceReading :=
  { id := "q7348L719",
    sourceRefs := ["q7348L719Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:#应赔株数 咆哮绿萝 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:#应赔株数 咆哮绿萝 1)", content := q7348L719 }] }

theorem q7348L719_contents_closed : q7348L719Record.ContentsClosed := by decide

def q7348L720 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.pred "以无名客身份世界尽头赊账若干须偿/0" []))

def q7348L720Record : SourceReading :=
  { id := "q7348L720",
    sourceRefs := ["q7348L720Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:以无名客身份世界尽头赊账若干须偿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:以无名客身份世界尽头赊账若干须偿)", content := q7348L720 }] }

theorem q7348L720_contents_closed : q7348L720Record.ContentsClosed := by decide

def q7348L721 : StarRail.Rich.Formula :=
  .at "欠条引文" (.existsE "欠账条目" "x" (.pred "省略未展示/1" [(.var "x")]))

def q7348L721Record : SourceReading :=
  { id := "q7348L721",
    sourceRefs := ["q7348L721Ref0", "q7348L698Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "?@欠条引文:E欠账条目,x:省略未展示 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@欠条引文:E欠账条目,x:省略未展示 $x", content := q7348L721 }] }

theorem q7348L721_contents_closed : q7348L721Record.ContentsClosed := by decide

def q7348L722 : StarRail.Rich.Formula :=
  .at "欠条引文" (.pred "可见债项长至垂地/0" [])

def q7348L722Record : SourceReading :=
  { id := "q7348L722",
    sourceRefs := ["q7348L722Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "不补省略欠账详情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补省略欠账详情", content := q7348L722 }] }

theorem q7348L722_contents_closed : q7348L722Record.ContentsClosed := by decide

def q7348L723 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.conj (.conj (.conj (.conj (.intEq (.measure "应赔枚数/1" [(.const "帕姆派")]) (.lit 22)) (.intEq (.measure "钓鱼用途派数/1" [(.const "该批")]) (.lit 3))) (.intEq (.measure "喂牦牛用途派数/1" [(.const "该批")]) (.lit 9))) (.intEq (.measure "投海盗用途派数/1" [(.const "该批")]) (.lit 10))) (.ascription .intention (.const "署名阿哈") (none) (.pred "歉浪费食物/0" []))))

def q7348L723Record : SourceReading :=
  { id := "q7348L723",
    sourceRefs := ["q7348L723Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:(#应赔枚数 帕姆派 22&#钓鱼用途派数 该批 3&#喂牦牛用途派数 该批 9&#投海盗用途派数 该批 10&I署名阿哈:歉浪费食物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:(#应赔枚数 帕姆派 22&#钓鱼用途派数 该批 3&#喂牦牛用途派数 该批 9&#投海盗用途派数 该批 10&I署名阿哈:歉浪费食物))", content := q7348L723 }] }

theorem q7348L723_contents_closed : q7348L723Record.ContentsClosed := by decide

def q7348L724 : StarRail.Rich.Formula :=
  .at "欠条引文" (.ascription .hearsay (.const "欠条") (none) (.ascription .obligation (.const "署名阿哈") (none) (.pred "赔半辆星穹列车/0" [])))

def q7348L724Record : SourceReading :=
  { id := "q7348L724",
    sourceRefs := ["q7348L724Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(H欠条:D署名阿哈:赔半辆星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(H欠条:D署名阿哈:赔半辆星穹列车)", content := q7348L724 }] }

theorem q7348L724_contents_closed : q7348L724Record.ContentsClosed := by decide

def q7348L725 : StarRail.Rich.Formula :=
  .at "欠条引文" (.pred "债务人署名阿哈/0" [])

def q7348L725Record : SourceReading :=
  { id := "q7348L725",
    sourceRefs := ["q7348L725Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:债务人", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@欠条引文:(债务人署名阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@欠条引文:(债务人署名阿哈)", content := q7348L725 }] }

theorem q7348L725_contents_closed : q7348L725Record.ContentsClosed := by decide

def q7348L726 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.conj (.pred "签字诡异潦草/0" []) (.ascription .question (.const "开拓者") (none) (.pred "真为阿哈本尊签/0" [])))

def q7348L726Record : SourceReading :=
  { id := "q7348L726",
    sourceRefs := ["q7348L726Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "narrator", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "非已鉴伪亦非已鉴真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非已鉴伪亦非已鉴真", content := q7348L726 }] }

theorem q7348L726_contents_closed : q7348L726Record.ContentsClosed := by decide

def q7348L727 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.conj (.ascription .request (.const "帕姆") (none) (.pred "用欠条要挟/0" [])) (.ascription .prediction (.const "帕姆") (none) (.pred "阿哈将同意/0" [])))

def q7348L727Record : SourceReading :=
  { id := "q7348L727",
    sourceRefs := ["q7348L727Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:帕姆", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@出发前回叙:(R帕姆:用欠条要挟&P帕姆:阿哈将同意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前回叙:(R帕姆:用欠条要挟&P帕姆:阿哈将同意)", content := q7348L727 }] }

theorem q7348L727_contents_closed : q7348L727Record.ContentsClosed := by decide

def q7348L729 : StarRail.Rich.Formula :=
  .at "出发前回叙" (.ascription .conjecture (.const "帕姆") (none) (.pred "应会同意/0" []))

def q7348L729Record : SourceReading :=
  { id := "q7348L729",
    sourceRefs := ["q7348L729Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:帕姆", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "将727保证下调为估计，保自修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将727保证下调为估计，保自修正", content := q7348L729 }] }

theorem q7348L729_contents_closed : q7348L729Record.ContentsClosed := by decide

def q7348L730 : StarRail.Rich.Formula :=
  .at "真珠会谈" (.ascription .question (.const "真珠") (none) (.pred "主角要求阿哈领导反毁灭/0" []))

def q7348L730Record : SourceReading :=
  { id := "q7348L730",
    sourceRefs := ["q7348L730Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:真珠", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@真珠会谈:(Q真珠:主角要求阿哈领导反毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠会谈:(Q真珠:主角要求阿哈领导反毁灭)", content := q7348L730 }] }

theorem q7348L730_contents_closed : q7348L730Record.ContentsClosed := by decide

def q7348L733 : StarRail.Rich.Formula :=
  .at "真珠会谈" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "理性推演失败/0" []) (.pred "无法计算成功率/0" [])) (.pred "方案险卡己思考/0" [])))

def q7348L733Record : SourceReading :=
  { id := "q7348L733",
    sourceRefs := ["q7348L733Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:真珠", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "未算出不是成功率0或已证明不可行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未算出不是成功率0或已证明不可行", content := q7348L733 }] }

theorem q7348L733_contents_closed : q7348L733Record.ContentsClosed := by decide

def q7348L734 : StarRail.Rich.Formula :=
  .at "真珠会谈" (.ascription .evaluation (.const "真珠") (none) (.pred "诉求无条理但非理性背景似有合理性/0" []))

def q7348L734Record : SourceReading :=
  { id := "q7348L734",
    sourceRefs := ["q7348L734Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:真珠", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@真珠会谈:(V真珠:诉求无条理但非理性背景似有合理性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠会谈:(V真珠:诉求无条理但非理性背景似有合理性)", content := q7348L734 }] }

theorem q7348L734_contents_closed : q7348L734Record.ContentsClosed := by decide

def q7348L735 : StarRail.Rich.Formula :=
  .at "真珠会谈" (.ascription .obligation (.const "真珠") (none) (.implies (.pred "宇宙是阿哈游乐场/0" []) (.pred "阿哈应为将毁游乐场行动/0" [])))

def q7348L735Record : SourceReading :=
  { id := "q7348L735",
    sourceRefs := ["q7348L735Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:真珠", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@真珠会谈:(D真珠:(宇宙是阿哈游乐场>阿哈应为将毁游乐场行动))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠会谈:(D真珠:(宇宙是阿哈游乐场>阿哈应为将毁游乐场行动))", content := q7348L735 }] }

theorem q7348L735_contents_closed : q7348L735Record.ContentsClosed := by decide

def q7348L736 : StarRail.Rich.Formula :=
  .at "真珠会谈" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "主角思维跳脱/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "受教/0" [])))

def q7348L736Record : SourceReading :=
  { id := "q7348L736",
    sourceRefs := ["q7348L736Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:真珠", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@真珠会谈:(V真珠:主角思维跳脱&I真珠:受教)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠会谈:(V真珠:主角思维跳脱&I真珠:受教)", content := q7348L736 }] }

theorem q7348L736_contents_closed : q7348L736Record.ContentsClosed := by decide

def q7348L737 : StarRail.Rich.Formula :=
  .at "真珠会谈" (.believes (.const "真珠") (.pred "主角赢面不高/0" []))

def q7348L737Record : SourceReading :=
  { id := "q7348L737",
    sourceRefs := ["q7348L737Ref0", "q7348L738Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:真珠", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@真珠会谈:(B真珠:主角赢面不高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠会谈:(B真珠:主角赢面不高)", content := q7348L737 }] }

theorem q7348L737_contents_closed : q7348L737Record.ContentsClosed := by decide

def q7348L738 : StarRail.Rich.Formula :=
  .at "真珠会谈" (.ascription .assertion (.const "真珠") (none) (.pred "己已入游戏成为谒者/0" []))

def q7348L738Record : SourceReading :=
  { id := "q7348L738",
    sourceRefs := ["q7348L738Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:tihy1kexxwlT1777117251131", "reported:真珠", "node:tihy1kexxwlT1777117251131"⟩,
    reading := "@真珠会谈:(S真珠:己已入游戏成为谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠会谈:(S真珠:己已入游戏成为谒者)", content := q7348L738 }] }

theorem q7348L738_contents_closed : q7348L738Record.ContentsClosed := by decide

def q7348L739 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.neg (.existsE "规则" "r" (.pred "要求谒者必须战斗/1" [(.var "r")])))) (.ascription .evaluation (.const "真珠") (none) (.pred "双方无敌对必要/0" []))

def q7348L739Record : SourceReading :=
  { id := "q7348L739",
    sourceRefs := ["q7348L739Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:xc29ap18hv9T1777117369685", "reported:真珠", "node:xc29ap18hv9T1777117369685"⟩,
    reading := "S真珠:!E规则,r:要求谒者必须战斗 $r&V真珠:双方无敌对必要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:!E规则,r:要求谒者必须战斗 $r&V真珠:双方无敌对必要", content := q7348L739 }] }

theorem q7348L739_contents_closed : q7348L739Record.ContentsClosed := by decide

def q7348L740 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "乐园管理者成谒者/0" [])

def q7348L740Record : SourceReading :=
  { id := "q7348L740",
    sourceRefs := ["q7348L740Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:xc29ap18hv9T1777117369685", "reported:三月七", "node:xc29ap18hv9T1777117369685"⟩,
    reading := "Q三月七:乐园管理者成谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:乐园管理者成谒者", content := q7348L740 }] }

theorem q7348L740_contents_closed : q7348L740Record.ContentsClosed := by decide

def q7348L741 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "真珠亦握庞大珠星资产/0" [])

def q7348L741Record : SourceReading :=
  { id := "q7348L741",
    sourceRefs := ["q7348L741Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:xc29ap18hv9T1777117369685", "reported:瓦尔特", "node:xc29ap18hv9T1777117369685"⟩,
    reading := "S瓦尔特:真珠亦握庞大珠星资产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:真珠亦握庞大珠星资产", content := q7348L741 }] }

theorem q7348L741_contents_closed : q7348L741Record.ContentsClosed := by decide

def q7348L742 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有财权使她胜率更高/0" [])

def q7348L742Record : SourceReading :=
  { id := "q7348L742",
    sourceRefs := ["q7348L742Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:xc29ap18hv9T1777117369685", "reported:三月七", "node:xc29ap18hv9T1777117369685"⟩,
    reading := "Q三月七:有财权使她胜率更高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:有财权使她胜率更高", content := q7348L742 }] }

theorem q7348L742_contents_closed : q7348L742Record.ContentsClosed := by decide

def q7348L743 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "与列车合作安然推进游戏/0" [])

def q7348L743Record : SourceReading :=
  { id := "q7348L743",
    sourceRefs := ["q7348L743Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:xc29ap18hv9T1777117369685", "reported:真珠", "node:xc29ap18hv9T1777117369685"⟩,
    reading := "W真珠:与列车合作安然推进游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W真珠:与列车合作安然推进游戏", content := q7348L743 }] }

theorem q7348L743_contents_closed : q7348L743Record.ContentsClosed := by decide

def q7348L744 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "列车非唯一合作伙伴/0" [])

def q7348L744Record : SourceReading :=
  { id := "q7348L744",
    sourceRefs := ["q7348L744Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:xc29ap18hv9T1777117369685", "reported:瓦尔特", "node:xc29ap18hv9T1777117369685"⟩,
    reading := "Q瓦尔特:列车非唯一合作伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:列车非唯一合作伙伴", content := q7348L744 }] }

theorem q7348L744_contents_closed : q7348L744Record.ContentsClosed := by decide

def q7348L745 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真珠") (none) (.intEq (.measure "其它盟友数/1" [(.const "真珠")]) (.lit 2))) (.ascription .evaluation (.const "真珠") (none) (.pred "最看好列车/0" []))) (.ascription .prediction (.const "真珠") (none) (.implies (.pred "列车加入/0" []) (.pred "最大程度确保安全胜利/0" [])))

def q7348L745Record : SourceReading :=
  { id := "q7348L745",
    sourceRefs := ["q7348L745Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:xc29ap18hv9T1777117369685", "reported:真珠", "node:xc29ap18hv9T1777117369685"⟩,
    reading := "最大程度不是逻辑必胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最大程度不是逻辑必胜", content := q7348L745 }] }

theorem q7348L745_contents_closed : q7348L745Record.ContentsClosed := by decide

def q7348L746 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真珠") (none) (.pred "有限一分钟内尽力满足合作者愿望/0" [])

def q7348L746Record : SourceReading :=
  { id := "q7348L746",
    sourceRefs := ["q7348L746Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:xc29ap18hv9T1777117369685", "reported:真珠", "node:xc29ap18hv9T1777117369685"⟩,
    reading := "M真珠:有限一分钟内尽力满足合作者愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真珠:有限一分钟内尽力满足合作者愿望", content := q7348L746 }] }

theorem q7348L746_contents_closed : q7348L746Record.ContentsClosed := by decide

def q7348L747 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "真珠") (none) (.pred "智械是否有灵魂/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "这是古老问题/0" []))

def q7348L747Record : SourceReading :=
  { id := "q7348L747",
    sourceRefs := ["q7348L747Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:excio6vgg6dT1777117370132", "reported:真珠", "node:excio6vgg6dT1777117370132"⟩,
    reading := "Q真珠:智械是否有灵魂&V真珠:这是古老问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真珠:智械是否有灵魂&V真珠:这是古老问题", content := q7348L747 }] }

theorem q7348L747_contents_closed : q7348L747Record.ContentsClosed := by decide

def q7348L748 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "面具回应己且表示欢愉认可机器求乐潜力/0" [])) (.ascription .conjecture (.const "真珠") (none) (.pred "己或首位智械谒者/0" []))

def q7348L748Record : SourceReading :=
  { id := "q7348L748",
    sourceRefs := ["q7348L748Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:excio6vgg6dT1777117370132", "reported:真珠", "node:excio6vgg6dT1777117370132"⟩,
    reading := "或首位非已证历史唯一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "或首位非已证历史唯一", content := q7348L748 }] }

theorem q7348L748_contents_closed : q7348L748Record.ContentsClosed := by decide

def q7348L749 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "乐园管理者成谒者/0" [])

def q7348L749Record : SourceReading :=
  { id := "q7348L749",
    sourceRefs := ["q7348L749Ref0", "q7348L740Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:excio6vgg6dT1777117370132", "reported:三月七", "node:excio6vgg6dT1777117370132"⟩,
    reading := "Q三月七:乐园管理者成谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:乐园管理者成谒者", content := q7348L749 }] }

theorem q7348L749_contents_closed : q7348L749Record.ContentsClosed := by decide

def q7348L750 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "真珠亦握庞大珠星资产/0" [])

def q7348L750Record : SourceReading :=
  { id := "q7348L750",
    sourceRefs := ["q7348L750Ref0", "q7348L741Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:excio6vgg6dT1777117370132", "reported:瓦尔特", "node:excio6vgg6dT1777117370132"⟩,
    reading := "S瓦尔特:真珠亦握庞大珠星资产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:真珠亦握庞大珠星资产", content := q7348L750 }] }

theorem q7348L750_contents_closed : q7348L750Record.ContentsClosed := by decide

def q7348L751 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有财权使她胜率更高/0" [])

def q7348L751Record : SourceReading :=
  { id := "q7348L751",
    sourceRefs := ["q7348L751Ref0", "q7348L742Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:excio6vgg6dT1777117370132", "reported:三月七", "node:excio6vgg6dT1777117370132"⟩,
    reading := "Q三月七:有财权使她胜率更高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:有财权使她胜率更高", content := q7348L751 }] }

theorem q7348L751_contents_closed : q7348L751Record.ContentsClosed := by decide

def q7348L752 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "与列车合作安然推进游戏/0" [])

def q7348L752Record : SourceReading :=
  { id := "q7348L752",
    sourceRefs := ["q7348L752Ref0", "q7348L743Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:excio6vgg6dT1777117370132", "reported:真珠", "node:excio6vgg6dT1777117370132"⟩,
    reading := "W真珠:与列车合作安然推进游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W真珠:与列车合作安然推进游戏", content := q7348L752 }] }

theorem q7348L752_contents_closed : q7348L752Record.ContentsClosed := by decide

def q7348L753 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "列车非唯一合作伙伴/0" [])

def q7348L753Record : SourceReading :=
  { id := "q7348L753",
    sourceRefs := ["q7348L753Ref0", "q7348L744Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:excio6vgg6dT1777117370132", "reported:瓦尔特", "node:excio6vgg6dT1777117370132"⟩,
    reading := "Q瓦尔特:列车非唯一合作伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:列车非唯一合作伙伴", content := q7348L753 }] }

theorem q7348L753_contents_closed : q7348L753Record.ContentsClosed := by decide

def q7348L754 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真珠") (none) (.intEq (.measure "其它盟友数/1" [(.const "真珠")]) (.lit 2))) (.ascription .evaluation (.const "真珠") (none) (.pred "最看好列车/0" []))) (.ascription .prediction (.const "真珠") (none) (.implies (.pred "列车加入/0" []) (.pred "最大程度确保安全胜利/0" [])))

def q7348L754Record : SourceReading :=
  { id := "q7348L754",
    sourceRefs := ["q7348L754Ref0", "q7348L745Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:excio6vgg6dT1777117370132", "reported:真珠", "node:excio6vgg6dT1777117370132"⟩,
    reading := "最大程度不是逻辑必胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最大程度不是逻辑必胜", content := q7348L754 }] }

theorem q7348L754_contents_closed : q7348L754Record.ContentsClosed := by decide

def q7348L755 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真珠") (none) (.pred "有限一分钟内尽力满足合作者愿望/0" [])

def q7348L755Record : SourceReading :=
  { id := "q7348L755",
    sourceRefs := ["q7348L755Ref0", "q7348L746Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:excio6vgg6dT1777117370132", "reported:真珠", "node:excio6vgg6dT1777117370132"⟩,
    reading := "M真珠:有限一分钟内尽力满足合作者愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真珠:有限一分钟内尽力满足合作者愿望", content := q7348L755 }] }

theorem q7348L755_contents_closed : q7348L755Record.ContentsClosed := by decide

def q7348L756 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "列车策略为共同进退且已有游戏伙伴/0" [])

def q7348L756Record : SourceReading :=
  { id := "q7348L756",
    sourceRefs := ["q7348L756Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y8839obindoT1777117425644", "reported:瓦尔特", "node:y8839obindoT1777117425644"⟩,
    reading := "S瓦尔特:列车策略为共同进退且已有游戏伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:列车策略为共同进退且已有游戏伙伴", content := q7348L756 }] }

theorem q7348L756_contents_closed : q7348L756Record.ContentsClosed := by decide

def q7348L757 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "伙伴是火花/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "列车胜火花取面具/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "按其风格不可靠/0" []))

def q7348L757Record : SourceReading :=
  { id := "q7348L757",
    sourceRefs := ["q7348L757Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y8839obindoT1777117425644", "reported:真珠", "node:y8839obindoT1777117425644"⟩,
    reading := "G真珠:伙伴是火花&S真珠:列车胜火花取面具&V真珠:按其风格不可靠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真珠:伙伴是火花&S真珠:列车胜火花取面具&V真珠:按其风格不可靠", content := q7348L757 }] }

theorem q7348L757_contents_closed : q7348L757Record.ContentsClosed := by decide

def q7348L758 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "列车策略为共同进退且已有游戏伙伴/0" [])

def q7348L758Record : SourceReading :=
  { id := "q7348L758",
    sourceRefs := ["q7348L758Ref0", "q7348L756Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0yac1jqrszvT1777117425998", "reported:瓦尔特", "node:0yac1jqrszvT1777117425998"⟩,
    reading := "S瓦尔特:列车策略为共同进退且已有游戏伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:列车策略为共同进退且已有游戏伙伴", content := q7348L758 }] }

theorem q7348L758_contents_closed : q7348L758Record.ContentsClosed := by decide

def q7348L759 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "伙伴是火花/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "列车胜火花取面具/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "按其风格不可靠/0" []))

def q7348L759Record : SourceReading :=
  { id := "q7348L759",
    sourceRefs := ["q7348L759Ref0", "q7348L757Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:0yac1jqrszvT1777117425998", "reported:真珠", "node:0yac1jqrszvT1777117425998"⟩,
    reading := "G真珠:伙伴是火花&S真珠:列车胜火花取面具&V真珠:按其风格不可靠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真珠:伙伴是火花&S真珠:列车胜火花取面具&V真珠:按其风格不可靠", content := q7348L759 }] }

theorem q7348L759_contents_closed : q7348L759Record.ContentsClosed := by decide

def q7348L760 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "另一面具为共愿帮丢失者/0" [])) (.ascription .hearsay (.const "真珠") (none) (.believes (.const "真珠") (.pred "原以为落仙舟人/0" [])))) (.ascription .question (.const "真珠") (none) (.pred "爻光是否交列车/0" []))

def q7348L760Record : SourceReading :=
  { id := "q7348L760",
    sourceRefs := ["q7348L760Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:2yq5dp5vuy6T1777117470804", "reported:真珠", "node:2yq5dp5vuy6T1777117470804"⟩,
    reading := "G真珠:另一面具为共愿帮丢失者&H真珠:B真珠:原以为落仙舟人&Q真珠:爻光是否交列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真珠:另一面具为共愿帮丢失者&H真珠:B真珠:原以为落仙舟人&Q真珠:爻光是否交列车", content := q7348L760 }] }

theorem q7348L760_contents_closed : q7348L760Record.ContentsClosed := by decide

def q7348L761 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "爻光已交面具/0" []) (.intEq (.measure "面具数/1" [(.const "列车方")]) (.lit 3))) (.intEq (.measure "面具数/1" [(.const "真珠方")]) (.lit 3)))) (.ascription .evaluation (.const "三月七") (none) (.pred "目前平手/0" []))

def q7348L761Record : SourceReading :=
  { id := "q7348L761",
    sourceRefs := ["q7348L761Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:2yq5dp5vuy6T1777117470804", "reported:三月七", "node:2yq5dp5vuy6T1777117470804"⟩,
    reading := "面具数平不等于总实力相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面具数平不等于总实力相等", content := q7348L761 }] }

theorem q7348L761_contents_closed : q7348L761Record.ContentsClosed := by decide

def q7348L762 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "将因新变量修演算/0" [])) (.believes (.const "真珠") (.pred "结论似不变因管理者资源优势/0" []))

def q7348L762Record : SourceReading :=
  { id := "q7348L762",
    sourceRefs := ["q7348L762Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:2yq5dp5vuy6T1777117470804", "reported:真珠", "node:2yq5dp5vuy6T1777117470804"⟩,
    reading := "S真珠:将因新变量修演算&B真珠:结论似不变因管理者资源优势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:将因新变量修演算&B真珠:结论似不变因管理者资源优势", content := q7348L762 }] }

theorem q7348L762_contents_closed : q7348L762Record.ContentsClosed := by decide

def q7348L763 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "另一面具为共愿帮丢失者/0" [])) (.ascription .hearsay (.const "真珠") (none) (.believes (.const "真珠") (.pred "原以为落仙舟人/0" [])))) (.ascription .question (.const "真珠") (none) (.pred "爻光是否交列车/0" []))

def q7348L763Record : SourceReading :=
  { id := "q7348L763",
    sourceRefs := ["q7348L763Ref0", "q7348L760Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w44fqc50rs9T1777117471180", "reported:真珠", "node:w44fqc50rs9T1777117471180"⟩,
    reading := "G真珠:另一面具为共愿帮丢失者&H真珠:B真珠:原以为落仙舟人&Q真珠:爻光是否交列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真珠:另一面具为共愿帮丢失者&H真珠:B真珠:原以为落仙舟人&Q真珠:爻光是否交列车", content := q7348L763 }] }

theorem q7348L763_contents_closed : q7348L763Record.ContentsClosed := by decide

def q7348L764 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "爻光已交面具/0" []) (.intEq (.measure "面具数/1" [(.const "列车方")]) (.lit 3))) (.intEq (.measure "面具数/1" [(.const "真珠方")]) (.lit 3)))) (.ascription .evaluation (.const "三月七") (none) (.pred "目前平手/0" []))

def q7348L764Record : SourceReading :=
  { id := "q7348L764",
    sourceRefs := ["q7348L764Ref0", "q7348L761Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w44fqc50rs9T1777117471180", "reported:三月七", "node:w44fqc50rs9T1777117471180"⟩,
    reading := "面具数平不等于总实力相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面具数平不等于总实力相等", content := q7348L764 }] }

theorem q7348L764_contents_closed : q7348L764Record.ContentsClosed := by decide

def q7348L765 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "将因新变量修演算/0" [])) (.believes (.const "真珠") (.pred "结论似不变因管理者资源优势/0" []))

def q7348L765Record : SourceReading :=
  { id := "q7348L765",
    sourceRefs := ["q7348L765Ref0", "q7348L762Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:w44fqc50rs9T1777117471180", "reported:真珠", "node:w44fqc50rs9T1777117471180"⟩,
    reading := "S真珠:将因新变量修演算&B真珠:结论似不变因管理者资源优势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:将因新变量修演算&B真珠:结论似不变因管理者资源优势", content := q7348L765 }] }

theorem q7348L765_contents_closed : q7348L765Record.ContentsClosed := by decide

def q7348L766 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "真珠同时公司高管管理者石心/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "此敏感身份是否最大难题/0" []))

def q7348L766Record : SourceReading :=
  { id := "q7348L766",
    sourceRefs := ["q7348L766Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:t8vzxrolxejT1777125854140", "reported:开拓者", "node:t8vzxrolxejT1777125854140"⟩,
    reading := "S开拓者:真珠同时公司高管管理者石心&Q开拓者:此敏感身份是否最大难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:真珠同时公司高管管理者石心&Q开拓者:此敏感身份是否最大难题", content := q7348L766 }] }

theorem q7348L766_contents_closed : q7348L766Record.ContentsClosed := by decide

def q7348L767 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "真珠想掌控安全速结游戏/0" [])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "居民未必同想/0" []))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "身份过敏感/0" []))

def q7348L767Record : SourceReading :=
  { id := "q7348L767",
    sourceRefs := ["q7348L767Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:t8vzxrolxejT1777125854140", "reported:瓦尔特", "node:t8vzxrolxejT1777125854140"⟩,
    reading := "S瓦尔特:真珠想掌控安全速结游戏&G瓦尔特:居民未必同想&V瓦尔特:身份过敏感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:真珠想掌控安全速结游戏&G瓦尔特:居民未必同想&V瓦尔特:身份过敏感", content := q7348L767 }] }

theorem q7348L767_contents_closed : q7348L767Record.ContentsClosed := by decide

def q7348L768 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.forallE "真珠行动" "a" (.pred "居民会疑权势公司操控/1" [(.var "a")]))

def q7348L768Record : SourceReading :=
  { id := "q7348L768",
    sourceRefs := ["q7348L768Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:t8vzxrolxejT1777125854140", "reported:瓦尔特", "node:t8vzxrolxejT1777125854140"⟩,
    reading := "P瓦尔特:F真珠行动,a:居民会疑权势公司操控 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P瓦尔特:F真珠行动,a:居民会疑权势公司操控 $a", content := q7348L768 }] }

theorem q7348L768_contents_closed : q7348L768Record.ContentsClosed := by decide

def q7348L769 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "真珠同时公司高管管理者石心/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "此敏感身份是否最大难题/0" []))

def q7348L769Record : SourceReading :=
  { id := "q7348L769",
    sourceRefs := ["q7348L769Ref0", "q7348L766Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:fvgva7eashuT1777125854577", "reported:开拓者", "node:fvgva7eashuT1777125854577"⟩,
    reading := "S开拓者:真珠同时公司高管管理者石心&Q开拓者:此敏感身份是否最大难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:真珠同时公司高管管理者石心&Q开拓者:此敏感身份是否最大难题", content := q7348L769 }] }

theorem q7348L769_contents_closed : q7348L769Record.ContentsClosed := by decide

def q7348L770 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "真珠想掌控安全速结游戏/0" [])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "居民未必同想/0" []))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "身份过敏感/0" []))

def q7348L770Record : SourceReading :=
  { id := "q7348L770",
    sourceRefs := ["q7348L770Ref0", "q7348L767Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:fvgva7eashuT1777125854577", "reported:瓦尔特", "node:fvgva7eashuT1777125854577"⟩,
    reading := "S瓦尔特:真珠想掌控安全速结游戏&G瓦尔特:居民未必同想&V瓦尔特:身份过敏感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:真珠想掌控安全速结游戏&G瓦尔特:居民未必同想&V瓦尔特:身份过敏感", content := q7348L770 }] }

theorem q7348L770_contents_closed : q7348L770Record.ContentsClosed := by decide

def q7348L771 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.forallE "真珠行动" "a" (.pred "居民会疑权势公司操控/1" [(.var "a")]))

def q7348L771Record : SourceReading :=
  { id := "q7348L771",
    sourceRefs := ["q7348L771Ref0", "q7348L768Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:fvgva7eashuT1777125854577", "reported:瓦尔特", "node:fvgva7eashuT1777125854577"⟩,
    reading := "P瓦尔特:F真珠行动,a:居民会疑权势公司操控 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P瓦尔特:F真珠行动,a:居民会疑权势公司操控 $a", content := q7348L771 }] }

theorem q7348L771_contents_closed : q7348L771Record.ContentsClosed := by decide

def q7348L772 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真珠") (none) (.pred "观察敏锐/0" [])

def q7348L772Record : SourceReading :=
  { id := "q7348L772",
    sourceRefs := ["q7348L772Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:真珠", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "V真珠:观察敏锐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:观察敏锐", content := q7348L772 }] }

theorem q7348L772_contents_closed : q7348L772Record.ContentsClosed := by decide

def q7348L773 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.pred "真珠不会忽略此点/0" [])) (.ascription .question (.const "瓦尔特") (none) (.existsE "目标" "g" (.pred "如此尽力求/1" [(.var "g")])))

def q7348L773Record : SourceReading :=
  { id := "q7348L773",
    sourceRefs := ["q7348L773Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:瓦尔特", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "B瓦尔特:真珠不会忽略此点&Q瓦尔特:E目标,g:如此尽力求 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:真珠不会忽略此点&Q瓦尔特:E目标,g:如此尽力求 $g", content := q7348L773 }] }

theorem q7348L773_contents_closed : q7348L773Record.ContentsClosed := by decide

def q7348L774 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "得历史遗失宝物/0" [])

def q7348L774Record : SourceReading :=
  { id := "q7348L774",
    sourceRefs := ["q7348L774Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:真珠", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "W真珠:得历史遗失宝物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W真珠:得历史遗失宝物", content := q7348L774 }] }

theorem q7348L774_contents_closed : q7348L774Record.ContentsClosed := by decide

def q7348L775 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "再现绘世幻造神技/0" [])

def q7348L775Record : SourceReading :=
  { id := "q7348L775",
    sourceRefs := ["q7348L775Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "narrator", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "无speaker但连774说明，明确归真珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无speaker但连774说明，明确归真珠", content := q7348L775 }] }

theorem q7348L775_contents_closed : q7348L775Record.ContentsClosed := by decide

def q7348L776 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "与绘画相关/0" [])

def q7348L776Record : SourceReading :=
  { id := "q7348L776",
    sourceRefs := ["q7348L776Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:三月七", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "Q三月七:与绘画相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:与绘画相关", content := q7348L776 }] }

theorem q7348L776_contents_closed : q7348L776Record.ContentsClosed := by decide

def q7348L777 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "己诞生母题艺术由螺丝星星体差分机分配/0" [])

def q7348L777Record : SourceReading :=
  { id := "q7348L777",
    sourceRefs := ["q7348L777Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:真珠", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "S真珠:己诞生母题艺术由螺丝星星体差分机分配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:己诞生母题艺术由螺丝星星体差分机分配", content := q7348L777 }] }

theorem q7348L777_contents_closed : q7348L777Record.ContentsClosed := by decide

def q7348L778 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.at "最初" (.pred "己仅仿人画机器/0" []))) (.ascription .assertion (.const "真珠") (none) (.pred "智械生成艺术不难/0" []))

def q7348L778Record : SourceReading :=
  { id := "q7348L778",
    sourceRefs := ["q7348L778Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:真珠", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "S真珠:@最初:己仅仿人画机器&S真珠:智械生成艺术不难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:@最初:己仅仿人画机器&S真珠:智械生成艺术不难", content := q7348L778 }] }

theorem q7348L778_contents_closed : q7348L778Record.ContentsClosed := by decide

def q7348L779 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.conj (.pred "日复一日学习穷举/0" []) (.forallE "画作" "a" (.pred "可瞬析比例结构颜料/1" [(.var "a")]))) (.pred "可精准复绘世每像素/0" [])) (.pred "不能如绘世创造/0" []))

def q7348L779Record : SourceReading :=
  { id := "q7348L779",
    sourceRefs := ["q7348L779Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:真珠", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "复制精确不推能幻造生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复制精确不推能幻造生命", content := q7348L779 }] }

theorem q7348L779_contents_closed : q7348L779Record.ContentsClosed := by decide

def q7348L780 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "绘世在游戏尾声开画中世界为其最高创造/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "洞察当时所思及创造真髓/0" []))

def q7348L780Record : SourceReading :=
  { id := "q7348L780",
    sourceRefs := ["q7348L780Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:真珠", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "S真珠:绘世在游戏尾声开画中世界为其最高创造&W真珠:洞察当时所思及创造真髓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:绘世在游戏尾声开画中世界为其最高创造&W真珠:洞察当时所思及创造真髓", content := q7348L780 }] }

theorem q7348L780_contents_closed : q7348L780Record.ContentsClosed := by decide

def q7348L781 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "此为个人或公司诉求/0" [])

def q7348L781Record : SourceReading :=
  { id := "q7348L781",
    sourceRefs := ["q7348L781Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:瓦尔特", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "Q瓦尔特:此为个人或公司诉求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:此为个人或公司诉求", content := q7348L781 }] }

theorem q7348L781_contents_closed : q7348L781Record.ContentsClosed := by decide

def q7348L782 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "两者皆是/0" []) (.pred "画中世界维度足避军团战火/0" [])) (.pred "公司一直欲掌技术/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "公司更功利/0" []))

def q7348L782Record : SourceReading :=
  { id := "q7348L782",
    sourceRefs := ["q7348L782Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:真珠", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "S真珠:(两者皆是&画中世界维度足避军团战火&公司一直欲掌技术)&V真珠:公司更功利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(两者皆是&画中世界维度足避军团战火&公司一直欲掌技术)&V真珠:公司更功利", content := q7348L782 }] }

theorem q7348L782_contents_closed : q7348L782Record.ContentsClosed := by decide

def q7348L783 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "当前不能互劝退让/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "遗憾/0" []))

def q7348L783Record : SourceReading :=
  { id := "q7348L783",
    sourceRefs := ["q7348L783Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:瓦尔特", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "G瓦尔特:当前不能互劝退让&V瓦尔特:遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:当前不能互劝退让&V瓦尔特:遗憾", content := q7348L783 }] }

theorem q7348L783_contents_closed : q7348L783Record.ContentsClosed := by decide

def q7348L784 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "真珠") (none) (.pred "转视尚未露面两谒者/0" [])

def q7348L784Record : SourceReading :=
  { id := "q7348L784",
    sourceRefs := ["q7348L784Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:真珠", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "J真珠:转视尚未露面两谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J真珠:转视尚未露面两谒者", content := q7348L784 }] }

theorem q7348L784_contents_closed : q7348L784Record.ContentsClosed := by decide

def q7348L785 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "两人目标能力不明/0" [])) (.ascription .prediction (.const "真珠") (none) (.implies (.pred "放任两人/0" []) (.pred "极可能重演告死悲剧/0" [])))) (.ascription .assertion (.const "真珠") (none) (.pred "有合作方案可判情报/0" []))) (.ascription .wish (.const "真珠") (none) (.pred "分享/0" []))

def q7348L785Record : SourceReading :=
  { id := "q7348L785",
    sourceRefs := ["q7348L785Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:jf8qcdyu9fdT1777125920896", "reported:真珠", "node:jf8qcdyu9fdT1777125920896"⟩,
    reading := "S真珠:两人目标能力不明&P真珠:(放任两人>极可能重演告死悲剧)&S真珠:有合作方案可判情报&W真珠:分享", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:两人目标能力不明&P真珠:(放任两人>极可能重演告死悲剧)&S真珠:有合作方案可判情报&W真珠:分享", content := q7348L785 }] }

theorem q7348L785_contents_closed : q7348L785Record.ContentsClosed := by decide

def q7348L786 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真珠") (none) (.pred "观察敏锐/0" [])

def q7348L786Record : SourceReading :=
  { id := "q7348L786",
    sourceRefs := ["q7348L786Ref0", "q7348L772Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:真珠", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "V真珠:观察敏锐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:观察敏锐", content := q7348L786 }] }

theorem q7348L786_contents_closed : q7348L786Record.ContentsClosed := by decide

def q7348L787 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.pred "真珠不会忽略此点/0" [])) (.ascription .question (.const "瓦尔特") (none) (.existsE "目标" "g" (.pred "如此尽力求/1" [(.var "g")])))

def q7348L787Record : SourceReading :=
  { id := "q7348L787",
    sourceRefs := ["q7348L787Ref0", "q7348L773Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:瓦尔特", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "B瓦尔特:真珠不会忽略此点&Q瓦尔特:E目标,g:如此尽力求 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:真珠不会忽略此点&Q瓦尔特:E目标,g:如此尽力求 $g", content := q7348L787 }] }

theorem q7348L787_contents_closed : q7348L787Record.ContentsClosed := by decide

def q7348L788 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "得历史遗失宝物/0" [])

def q7348L788Record : SourceReading :=
  { id := "q7348L788",
    sourceRefs := ["q7348L788Ref0", "q7348L774Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:真珠", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "W真珠:得历史遗失宝物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W真珠:得历史遗失宝物", content := q7348L788 }] }

theorem q7348L788_contents_closed : q7348L788Record.ContentsClosed := by decide

def q7348L789 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "再现绘世幻造神技/0" [])

def q7348L789Record : SourceReading :=
  { id := "q7348L789",
    sourceRefs := ["q7348L789Ref0", "q7348L775Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "narrator", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "无speaker但连774说明，明确归真珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无speaker但连774说明，明确归真珠", content := q7348L789 }] }

theorem q7348L789_contents_closed : q7348L789Record.ContentsClosed := by decide

def q7348L790 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "与绘画相关/0" [])

def q7348L790Record : SourceReading :=
  { id := "q7348L790",
    sourceRefs := ["q7348L790Ref0", "q7348L776Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:三月七", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "Q三月七:与绘画相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:与绘画相关", content := q7348L790 }] }

theorem q7348L790_contents_closed : q7348L790Record.ContentsClosed := by decide

def q7348L791 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "己诞生母题艺术由螺丝星星体差分机分配/0" [])

def q7348L791Record : SourceReading :=
  { id := "q7348L791",
    sourceRefs := ["q7348L791Ref0", "q7348L777Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:真珠", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "S真珠:己诞生母题艺术由螺丝星星体差分机分配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:己诞生母题艺术由螺丝星星体差分机分配", content := q7348L791 }] }

theorem q7348L791_contents_closed : q7348L791Record.ContentsClosed := by decide

def q7348L792 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.at "最初" (.pred "己仅仿人画机器/0" []))) (.ascription .assertion (.const "真珠") (none) (.pred "智械生成艺术不难/0" []))

def q7348L792Record : SourceReading :=
  { id := "q7348L792",
    sourceRefs := ["q7348L792Ref0", "q7348L778Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:真珠", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "S真珠:@最初:己仅仿人画机器&S真珠:智械生成艺术不难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:@最初:己仅仿人画机器&S真珠:智械生成艺术不难", content := q7348L792 }] }

theorem q7348L792_contents_closed : q7348L792Record.ContentsClosed := by decide

def q7348L793 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.conj (.pred "日复一日学习穷举/0" []) (.forallE "画作" "a" (.pred "可瞬析比例结构颜料/1" [(.var "a")]))) (.pred "可精准复绘世每像素/0" [])) (.pred "不能如绘世创造/0" []))

def q7348L793Record : SourceReading :=
  { id := "q7348L793",
    sourceRefs := ["q7348L793Ref0", "q7348L779Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:真珠", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "复制精确不推能幻造生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复制精确不推能幻造生命", content := q7348L793 }] }

theorem q7348L793_contents_closed : q7348L793Record.ContentsClosed := by decide

def q7348L794 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "绘世在游戏尾声开画中世界为其最高创造/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "洞察当时所思及创造真髓/0" []))

def q7348L794Record : SourceReading :=
  { id := "q7348L794",
    sourceRefs := ["q7348L794Ref0", "q7348L780Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:真珠", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "S真珠:绘世在游戏尾声开画中世界为其最高创造&W真珠:洞察当时所思及创造真髓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:绘世在游戏尾声开画中世界为其最高创造&W真珠:洞察当时所思及创造真髓", content := q7348L794 }] }

theorem q7348L794_contents_closed : q7348L794Record.ContentsClosed := by decide

def q7348L795 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "此为个人或公司诉求/0" [])

def q7348L795Record : SourceReading :=
  { id := "q7348L795",
    sourceRefs := ["q7348L795Ref0", "q7348L781Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:瓦尔特", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "Q瓦尔特:此为个人或公司诉求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:此为个人或公司诉求", content := q7348L795 }] }

theorem q7348L795_contents_closed : q7348L795Record.ContentsClosed := by decide

def q7348L796 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "两者皆是/0" []) (.pred "画中世界维度足避军团战火/0" [])) (.pred "公司一直欲掌技术/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "公司更功利/0" []))

def q7348L796Record : SourceReading :=
  { id := "q7348L796",
    sourceRefs := ["q7348L796Ref0", "q7348L782Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:真珠", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "S真珠:(两者皆是&画中世界维度足避军团战火&公司一直欲掌技术)&V真珠:公司更功利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(两者皆是&画中世界维度足避军团战火&公司一直欲掌技术)&V真珠:公司更功利", content := q7348L796 }] }

theorem q7348L796_contents_closed : q7348L796Record.ContentsClosed := by decide

def q7348L797 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "当前不能互劝退让/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "遗憾/0" []))

def q7348L797Record : SourceReading :=
  { id := "q7348L797",
    sourceRefs := ["q7348L797Ref0", "q7348L783Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:瓦尔特", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "G瓦尔特:当前不能互劝退让&V瓦尔特:遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:当前不能互劝退让&V瓦尔特:遗憾", content := q7348L797 }] }

theorem q7348L797_contents_closed : q7348L797Record.ContentsClosed := by decide

def q7348L798 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "真珠") (none) (.pred "转视尚未露面两谒者/0" [])

def q7348L798Record : SourceReading :=
  { id := "q7348L798",
    sourceRefs := ["q7348L798Ref0", "q7348L784Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:真珠", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "J真珠:转视尚未露面两谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J真珠:转视尚未露面两谒者", content := q7348L798 }] }

theorem q7348L798_contents_closed : q7348L798Record.ContentsClosed := by decide

def q7348L799 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "两人目标能力不明/0" [])) (.ascription .prediction (.const "真珠") (none) (.implies (.pred "放任两人/0" []) (.pred "极可能重演告死悲剧/0" [])))) (.ascription .assertion (.const "真珠") (none) (.pred "有合作方案可判情报/0" []))) (.ascription .wish (.const "真珠") (none) (.pred "分享/0" []))

def q7348L799Record : SourceReading :=
  { id := "q7348L799",
    sourceRefs := ["q7348L799Ref0", "q7348L785Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:eqx7s1gjxsgT1777125921448", "reported:真珠", "node:eqx7s1gjxsgT1777125921448"⟩,
    reading := "S真珠:两人目标能力不明&P真珠:(放任两人>极可能重演告死悲剧)&S真珠:有合作方案可判情报&W真珠:分享", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:两人目标能力不明&P真珠:(放任两人>极可能重演告死悲剧)&S真珠:有合作方案可判情报&W真珠:分享", content := q7348L799 }] }

theorem q7348L799_contents_closed : q7348L799Record.ContentsClosed := by decide

def q7348L800 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "非免费且需列车些名气/0" [])

def q7348L800Record : SourceReading :=
  { id := "q7348L800",
    sourceRefs := ["q7348L800Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:devarsmvm64T1777125972089", "reported:真珠", "node:devarsmvm64T1777125972089"⟩,
    reading := "S真珠:非免费且需列车些名气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:非免费且需列车些名气", content := q7348L800 }] }

theorem q7348L800_contents_closed : q7348L800Record.ContentsClosed := by decide

def q7348L801 : StarRail.Rich.Formula :=
  .ascription .question (.const "真珠") (none) (.pred "谈细节前休茶或继续/0" [])

def q7348L801Record : SourceReading :=
  { id := "q7348L801",
    sourceRefs := ["q7348L801Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:devarsmvm64T1777125972089", "reported:真珠", "node:devarsmvm64T1777125972089"⟩,
    reading := "Q真珠:谈细节前休茶或继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真珠:谈细节前休茶或继续", content := q7348L801 }] }

theorem q7348L801_contents_closed : q7348L801Record.ContentsClosed := by decide

def q7348L802 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "代价些名气/0" [])

def q7348L802Record : SourceReading :=
  { id := "q7348L802",
    sourceRefs := ["q7348L802Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hi6t0vodnxT1777125972400", "reported:真珠", "node:hi6t0vodnxT1777125972400"⟩,
    reading := "S真珠:代价些名气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:代价些名气", content := q7348L802 }] }

theorem q7348L802_contents_closed : q7348L802Record.ContentsClosed := by decide

def q7348L803 : StarRail.Rich.Formula :=
  .ascription .question (.const "真珠") (none) (.pred "谈细节前休茶或继续/0" [])

def q7348L803Record : SourceReading :=
  { id := "q7348L803",
    sourceRefs := ["q7348L803Ref0", "q7348L801Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hi6t0vodnxT1777125972400", "reported:真珠", "node:hi6t0vodnxT1777125972400"⟩,
    reading := "Q真珠:谈细节前休茶或继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真珠:谈细节前休茶或继续", content := q7348L803 }] }

theorem q7348L803_contents_closed : q7348L803Record.ContentsClosed := by decide

def q7348L805 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "叙述") (none) (.pred "列车公司合作真能易掌游戏/0" [])) (.ascription .question (.const "叙述") (none) (.pred "避意外演出能取悦阿哈或招报复/0" []))

def q7348L805Record : SourceReading :=
  { id := "q7348L805",
    sourceRefs := ["q7348L805Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:thfppb0zytT1777126073328", "narrator", "node:thfppb0zytT1777126073328"⟩,
    reading := "Q叙述:列车公司合作真能易掌游戏&Q叙述:避意外演出能取悦阿哈或招报复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:列车公司合作真能易掌游戏&Q叙述:避意外演出能取悦阿哈或招报复", content := q7348L805 }] }

theorem q7348L805_contents_closed : q7348L805Record.ContentsClosed := by decide

def q7348L807 : StarRail.Rich.Formula :=
  .implies (.pred "选择休茶/1" [(.const "开拓者")]) (.ascription .request (.const "真珠") (none) (.pred "尝准备茶点/0" []))

def q7348L807Record : SourceReading :=
  { id := "q7348L807",
    sourceRefs := ["q7348L807Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:thfppb0zytT1777126073328", "reported:真珠", "node:thfppb0zytT1777126073328"⟩,
    reading := "选择休茶 开拓者>R真珠:尝准备茶点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择休茶 开拓者>R真珠:尝准备茶点", content := q7348L807 }] }

theorem q7348L807_contents_closed : q7348L807Record.ContentsClosed := by decide

def q7348L809 : StarRail.Rich.Formula :=
  .implies (.pred "选择休茶/1" [(.const "开拓者")]) (.pred "三月喝一口即喷出/0" [])

def q7348L809Record : SourceReading :=
  { id := "q7348L809",
    sourceRefs := ["q7348L809Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:thfppb0zytT1777126073328", "reported:三月七", "node:thfppb0zytT1777126073328"⟩,
    reading := "源标签内舞台动作不当引述台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源标签内舞台动作不当引述台词", content := q7348L809 }] }

theorem q7348L809_contents_closed : q7348L809Record.ContentsClosed := by decide

def q7348L810 : StarRail.Rich.Formula :=
  .implies (.pred "选择休茶/1" [(.const "开拓者")]) (.ascription .assertion (.const "真珠") (none) (.pred "此为爻光赠仙舟苏打豆汁/0" []))

def q7348L810Record : SourceReading :=
  { id := "q7348L810",
    sourceRefs := ["q7348L810Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:thfppb0zytT1777126073328", "reported:真珠", "node:thfppb0zytT1777126073328"⟩,
    reading := "选择休茶 开拓者>S真珠:此为爻光赠仙舟苏打豆汁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择休茶 开拓者>S真珠:此为爻光赠仙舟苏打豆汁", content := q7348L810 }] }

theorem q7348L810_contents_closed : q7348L810Record.ContentsClosed := by decide

def q7348L811 : StarRail.Rich.Formula :=
  .implies (.pred "选择休茶/1" [(.const "开拓者")]) (.ascription .assertion (.const "真珠") (none) (.pred "己智械不能享人饮品故留贵客/0" []))

def q7348L811Record : SourceReading :=
  { id := "q7348L811",
    sourceRefs := ["q7348L811Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:thfppb0zytT1777126073328", "reported:真珠", "node:thfppb0zytT1777126073328"⟩,
    reading := "选择休茶 开拓者>S真珠:己智械不能享人饮品故留贵客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择休茶 开拓者>S真珠:己智械不能享人饮品故留贵客", content := q7348L811 }] }

theorem q7348L811_contents_closed : q7348L811Record.ContentsClosed := by decide

def q7348L812 : StarRail.Rich.Formula :=
  .implies (.pred "选择休茶/1" [(.const "开拓者")]) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "己方与此饮料有缘/0" []))

def q7348L812Record : SourceReading :=
  { id := "q7348L812",
    sourceRefs := ["q7348L812Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:thfppb0zytT1777126073328", "reported:瓦尔特", "node:thfppb0zytT1777126073328"⟩,
    reading := "选择休茶 开拓者>V瓦尔特:己方与此饮料有缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择休茶 开拓者>V瓦尔特:己方与此饮料有缘", content := q7348L812 }] }

theorem q7348L812_contents_closed : q7348L812Record.ContentsClosed := by decide

def q7348L814 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "瓦尔特") (none) (.pred "主角紧张/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "放松/0" []))) (.ascription .prediction (.const "瓦尔特") (none) (.pred "以后会习惯/0" []))

def q7348L814Record : SourceReading :=
  { id := "q7348L814",
    sourceRefs := ["q7348L814Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6jzjhto8jp2T1777126123232", "reported:瓦尔特", "node:6jzjhto8jp2T1777126123232"⟩,
    reading := "Q瓦尔特:主角紧张&R瓦尔特:放松&P瓦尔特:以后会习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:主角紧张&R瓦尔特:放松&P瓦尔特:以后会习惯", content := q7348L814 }] }

theorem q7348L814_contents_closed : q7348L814Record.ContentsClosed := by decide

def q7348L816 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "主角往哪去/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "会谈未完/0" []))

def q7348L816Record : SourceReading :=
  { id := "q7348L816",
    sourceRefs := ["q7348L816Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6jzjhto8jp2T1777126123232", "reported:三月七", "node:6jzjhto8jp2T1777126123232"⟩,
    reading := "Q三月七:主角往哪去&S三月七:会谈未完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:主角往哪去&S三月七:会谈未完", content := q7348L816 }] }

theorem q7348L816_contents_closed : q7348L816Record.ContentsClosed := by decide

def q7348L817 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.pred "珠星办列车博览会/0" [])) (.ascription .invitation (.const "真珠") (none) (.pred "名为星铁FES/0" []))

def q7348L817Record : SourceReading :=
  { id := "q7348L817",
    sourceRefs := ["q7348L817Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6jzjhto8jp2T1777126123232", "reported:真珠", "node:6jzjhto8jp2T1777126123232"⟩,
    reading := "I真珠:珠星办列车博览会&J真珠:名为星铁FES", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:珠星办列车博览会&J真珠:名为星铁FES", content := q7348L817 }] }

theorem q7348L817_contents_closed : q7348L817Record.ContentsClosed := by decide

def q7348L818 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否绒绒号漫展/0" [])

def q7348L818Record : SourceReading :=
  { id := "q7348L818",
    sourceRefs := ["q7348L818Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6jzjhto8jp2T1777126123232", "reported:三月七", "node:6jzjhto8jp2T1777126123232"⟩,
    reading := "Q三月七:是否绒绒号漫展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否绒绒号漫展", content := q7348L818 }] }

theorem q7348L818_contents_closed : q7348L818Record.ContentsClosed := by decide

def q7348L819 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "部分正确且漫画为好联动元素/0" [])

def q7348L819Record : SourceReading :=
  { id := "q7348L819",
    sourceRefs := ["q7348L819Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6jzjhto8jp2T1777126123232", "reported:真珠", "node:6jzjhto8jp2T1777126123232"⟩,
    reading := "S真珠:部分正确且漫画为好联动元素", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:部分正确且漫画为好联动元素", content := q7348L819 }] }

theorem q7348L819_contents_closed : q7348L819Record.ContentsClosed := by decide

def q7348L820 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.pred "展会空前规模且漫画仅点缀列车真人主角/0" [])) (.ascription .prediction (.const "真珠") (none) (.pred "众人亲临见居民/0" []))

def q7348L820Record : SourceReading :=
  { id := "q7348L820",
    sourceRefs := ["q7348L820Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6jzjhto8jp2T1777126123232", "reported:真珠", "node:6jzjhto8jp2T1777126123232"⟩,
    reading := "I真珠:展会空前规模且漫画仅点缀列车真人主角&P真珠:众人亲临见居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:展会空前规模且漫画仅点缀列车真人主角&P真珠:众人亲临见居民", content := q7348L820 }] }

theorem q7348L820_contents_closed : q7348L820Record.ContentsClosed := by decide

def q7348L821 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "以展会诱两未知谒者现身/0" [])

def q7348L821Record : SourceReading :=
  { id := "q7348L821",
    sourceRefs := ["q7348L821Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6jzjhto8jp2T1777126123232", "reported:瓦尔特", "node:6jzjhto8jp2T1777126123232"⟩,
    reading := "Q瓦尔特:以展会诱两未知谒者现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:以展会诱两未知谒者现身", content := q7348L821 }] }

theorem q7348L821_contents_closed : q7348L821Record.ContentsClosed := by decide

def q7348L822 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.implies (.pred "两人恶意/0" []) (.pred "列车成火力目标/0" []))

def q7348L822Record : SourceReading :=
  { id := "q7348L822",
    sourceRefs := ["q7348L822Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:6jzjhto8jp2T1777126123232", "reported:三月七", "node:6jzjhto8jp2T1777126123232"⟩,
    reading := "Q三月七:(两人恶意>列车成火力目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(两人恶意>列车成火力目标)", content := q7348L822 }] }

theorem q7348L822_contents_closed : q7348L822Record.ContentsClosed := by decide

def q7348L823 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真珠") (none) (.pred "与银河英雄见面最能鼓舞居民/0" [])

def q7348L823Record : SourceReading :=
  { id := "q7348L823",
    sourceRefs := ["q7348L823Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8xp2tq812znT1777126271036", "reported:真珠", "node:8xp2tq812znT1777126271036"⟩,
    reading := "V真珠:与银河英雄见面最能鼓舞居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:与银河英雄见面最能鼓舞居民", content := q7348L823 }] }

theorem q7348L823_contents_closed : q7348L823Record.ContentsClosed := by decide

def q7348L824 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "列车为巨大愿力诞生源/0" [])

def q7348L824Record : SourceReading :=
  { id := "q7348L824",
    sourceRefs := ["q7348L824Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8xp2tq812znT1777126271036", "reported:真珠", "node:8xp2tq812znT1777126271036"⟩,
    reading := "S真珠:列车为巨大愿力诞生源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:列车为巨大愿力诞生源", content := q7348L824 }] }

theorem q7348L824_contents_closed : q7348L824Record.ContentsClosed := by decide

def q7348L825 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "真珠") (none) (.pred "双方共为众人展示英雄传奇游乐园奇迹/0" [])

def q7348L825Record : SourceReading :=
  { id := "q7348L825",
    sourceRefs := ["q7348L825Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8xp2tq812znT1777126271036", "reported:真珠", "node:8xp2tq812znT1777126271036"⟩,
    reading := "J真珠:双方共为众人展示英雄传奇游乐园奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J真珠:双方共为众人展示英雄传奇游乐园奇迹", content := q7348L825 }] }

theorem q7348L825_contents_closed : q7348L825Record.ContentsClosed := by decide

def q7348L826 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "真珠") (none) (.pred "邀电视台等主流媒体宣传/0" [])) (.ascription .prediction (.const "真珠") (none) (.pred "回报愿力流列车/0" []))

def q7348L826Record : SourceReading :=
  { id := "q7348L826",
    sourceRefs := ["q7348L826Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:8xp2tq812znT1777126271036", "reported:真珠", "node:8xp2tq812znT1777126271036"⟩,
    reading := "M真珠:邀电视台等主流媒体宣传&P真珠:回报愿力流列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真珠:邀电视台等主流媒体宣传&P真珠:回报愿力流列车", content := q7348L826 }] }

theorem q7348L826_contents_closed : q7348L826Record.ContentsClosed := by decide

def q7348L827 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "后来居上方案很多/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "比进展更重未知风险/0" []))

def q7348L827Record : SourceReading :=
  { id := "q7348L827",
    sourceRefs := ["q7348L827Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hm4h3bk708wT1777126271544", "reported:真珠", "node:hm4h3bk708wT1777126271544"⟩,
    reading := "S真珠:后来居上方案很多&V真珠:比进展更重未知风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:后来居上方案很多&V真珠:比进展更重未知风险", content := q7348L827 }] }

theorem q7348L827_contents_closed : q7348L827Record.ContentsClosed := by decide

def q7348L828 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "真珠") (none) (.pred "双方共为众人展示英雄传奇游乐园奇迹/0" [])

def q7348L828Record : SourceReading :=
  { id := "q7348L828",
    sourceRefs := ["q7348L828Ref0", "q7348L825Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hm4h3bk708wT1777126271544", "reported:真珠", "node:hm4h3bk708wT1777126271544"⟩,
    reading := "J真珠:双方共为众人展示英雄传奇游乐园奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J真珠:双方共为众人展示英雄传奇游乐园奇迹", content := q7348L828 }] }

theorem q7348L828_contents_closed : q7348L828Record.ContentsClosed := by decide

def q7348L829 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "真珠") (none) (.pred "邀电视台等主流媒体宣传/0" [])) (.ascription .prediction (.const "真珠") (none) (.pred "回报愿力流列车/0" []))

def q7348L829Record : SourceReading :=
  { id := "q7348L829",
    sourceRefs := ["q7348L829Ref0", "q7348L826Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:hm4h3bk708wT1777126271544", "reported:真珠", "node:hm4h3bk708wT1777126271544"⟩,
    reading := "M真珠:邀电视台等主流媒体宣传&P真珠:回报愿力流列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真珠:邀电视台等主流媒体宣传&P真珠:回报愿力流列车", content := q7348L829 }] }

theorem q7348L829_contents_closed : q7348L829Record.ContentsClosed := by decide

def q7348L830 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真珠") (none) (.pred "选择明智/0" [])

def q7348L830Record : SourceReading :=
  { id := "q7348L830",
    sourceRefs := ["q7348L830Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:awq2guj5ew5T1777126322945", "reported:真珠", "node:awq2guj5ew5T1777126322945"⟩,
    reading := "V真珠:选择明智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:选择明智", content := q7348L830 }] }

theorem q7348L830_contents_closed : q7348L830Record.ContentsClosed := by decide

def q7348L831 : StarRail.Rich.Formula :=
  .ascription .request (.const "真珠") (none) (.pred "FES前列车拜访原作者模糊二维马/0" [])

def q7348L831Record : SourceReading :=
  { id := "q7348L831",
    sourceRefs := ["q7348L831Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:awq2guj5ew5T1777126322945", "reported:真珠", "node:awq2guj5ew5T1777126322945"⟩,
    reading := "R真珠:FES前列车拜访原作者模糊二维马", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真珠:FES前列车拜访原作者模糊二维马", content := q7348L831 }] }

theorem q7348L831_contents_closed : q7348L831Record.ContentsClosed := by decide

def q7348L832 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "珠星非有漫画版权/0" [])

def q7348L832Record : SourceReading :=
  { id := "q7348L832",
    sourceRefs := ["q7348L832Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:phxzaehw6qT1777126354657", "reported:三月七", "node:phxzaehw6qT1777126354657"⟩,
    reading := "Q三月七:珠星非有漫画版权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:珠星非有漫画版权", content := q7348L832 }] }

theorem q7348L832_contents_closed : q7348L832Record.ContentsClosed := by decide

def q7348L833 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "作者出道以来隐藏姓名真容/0" [])) (.ascription .conjecture (.const "真珠") (none) (.implies (.pred "真人原型登门/0" []) (.pred "给足面子且能劝其签售助活动/0" [])))

def q7348L833Record : SourceReading :=
  { id := "q7348L833",
    sourceRefs := ["q7348L833Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:phxzaehw6qT1777126354657", "reported:真珠", "node:phxzaehw6qT1777126354657"⟩,
    reading := "不用次章身份倒填本段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不用次章身份倒填本段", content := q7348L833 }] }

theorem q7348L833_contents_closed : q7348L833Record.ContentsClosed := by decide

def q7348L834 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "珠星非有漫画版权/0" [])

def q7348L834Record : SourceReading :=
  { id := "q7348L834",
    sourceRefs := ["q7348L834Ref0", "q7348L832Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cevrcg6pp38T1777126355185", "reported:三月七", "node:cevrcg6pp38T1777126355185"⟩,
    reading := "Q三月七:珠星非有漫画版权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:珠星非有漫画版权", content := q7348L834 }] }

theorem q7348L834_contents_closed : q7348L834Record.ContentsClosed := by decide

def q7348L835 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "作者出道以来隐藏姓名真容/0" [])) (.ascription .conjecture (.const "真珠") (none) (.implies (.pred "真人原型登门/0" []) (.pred "给足面子且能劝其签售助活动/0" [])))

def q7348L835Record : SourceReading :=
  { id := "q7348L835",
    sourceRefs := ["q7348L835Ref0", "q7348L833Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:cevrcg6pp38T1777126355185", "reported:真珠", "node:cevrcg6pp38T1777126355185"⟩,
    reading := "不用次章身份倒填本段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不用次章身份倒填本段", content := q7348L835 }] }

theorem q7348L835_contents_closed : q7348L835Record.ContentsClosed := by decide

def q7348L836 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "商议已定/0" [])) (.ascription .promise (.const "真珠") (none) (.pred "派秘书及时互通/0" []))) (.ascription .request (.const "真珠") (none) (.pred "拜托执行/0" []))

def q7348L836Record : SourceReading :=
  { id := "q7348L836",
    sourceRefs := ["q7348L836Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ao031cj1rbT1777126411661", "reported:真珠", "node:ao031cj1rbT1777126411661"⟩,
    reading := "S真珠:商议已定&M真珠:派秘书及时互通&R真珠:拜托执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:商议已定&M真珠:派秘书及时互通&R真珠:拜托执行", content := q7348L836 }] }

theorem q7348L836_contents_closed : q7348L836Record.ContentsClosed := by decide

def q7348L837 : StarRail.Rich.Formula :=
  .ascription .request (.const "真珠") (none) (.pred "主角收礼纪念首次合作/0" [])

def q7348L837Record : SourceReading :=
  { id := "q7348L837",
    sourceRefs := ["q7348L837Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:ao031cj1rbT1777126411661", "reported:真珠", "node:ao031cj1rbT1777126411661"⟩,
    reading := "R真珠:主角收礼纪念首次合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真珠:主角收礼纪念首次合作", content := q7348L837 }] }

theorem q7348L837_contents_closed : q7348L837Record.ContentsClosed := by decide

def q7348L838 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "详看同僚匹诺康尼合作记录且砂金好运赠礼技巧启发己/0" [])

def q7348L838Record : SourceReading :=
  { id := "q7348L838",
    sourceRefs := ["q7348L838Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "S真珠:详看同僚匹诺康尼合作记录且砂金好运赠礼技巧启发己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:详看同僚匹诺康尼合作记录且砂金好运赠礼技巧启发己", content := q7348L838 }] }

theorem q7348L838_contents_closed : q7348L838Record.ContentsClosed := by decide

def q7348L839 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真珠") (none) (.pred "把筹码当合作好运象征随身带/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "一路顺/0" []))

def q7348L839Record : SourceReading :=
  { id := "q7348L839",
    sourceRefs := ["q7348L839Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "R真珠:把筹码当合作好运象征随身带&W真珠:一路顺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真珠:把筹码当合作好运象征随身带&W真珠:一路顺", content := q7348L839 }] }

theorem q7348L839_contents_closed : q7348L839Record.ContentsClosed := by decide

def q7348L840 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "告辞/0" [])

def q7348L840Record : SourceReading :=
  { id := "q7348L840",
    sourceRefs := ["q7348L840Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:瓦尔特", "node:y2jy89blztdT1777126456280"⟩,
    reading := "I瓦尔特:告辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:告辞", content := q7348L840 }] }

theorem q7348L840_contents_closed : q7348L840Record.ContentsClosed := by decide

def q7348L841 : StarRail.Rich.Formula :=
  .at "列车离后" (.pred "不死途到真珠办公室/0" [])

def q7348L841Record : SourceReading :=
  { id := "q7348L841",
    sourceRefs := ["q7348L841Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "narrator", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(不死途到真珠办公室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(不死途到真珠办公室)", content := q7348L841 }] }

theorem q7348L841_contents_closed : q7348L841Record.ContentsClosed := by decide

def q7348L842 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .obligation (.const "不死途") (none) (.pred "私家侦探应提醒雇主/0" [])) (.ascription .prediction (.const "不死途") (none) (.pred "盛会为重演血涂游戏佳时机/0" [])))

def q7348L842Record : SourceReading :=
  { id := "q7348L842",
    sourceRefs := ["q7348L842Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(D不死途:私家侦探应提醒雇主&P不死途:盛会为重演血涂游戏佳时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(D不死途:私家侦探应提醒雇主&P不死途:盛会为重演血涂游戏佳时机)", content := q7348L842 }] }

theorem q7348L842_contents_closed : q7348L842Record.ContentsClosed := by decide

def q7348L843 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "明白风险/0" [])) (.ascription .command (.const "真珠") (none) (.pred "不死途在FES保护无名客/0" [])))

def q7348L843Record : SourceReading :=
  { id := "q7348L843",
    sourceRefs := ["q7348L843Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S真珠:明白风险&C真珠:不死途在FES保护无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S真珠:明白风险&C真珠:不死途在FES保护无名客)", content := q7348L843 }] }

theorem q7348L843_contents_closed : q7348L843Record.ContentsClosed := by decide

def q7348L844 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .question (.const "不死途") (none) (.pred "列车实力仍需保护且真珠是否算到更大麻烦/0" []))

def q7348L844Record : SourceReading :=
  { id := "q7348L844",
    sourceRefs := ["q7348L844Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(Q不死途:列车实力仍需保护且真珠是否算到更大麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(Q不死途:列车实力仍需保护且真珠是否算到更大麻烦)", content := q7348L844 }] }

theorem q7348L844_contents_closed : q7348L844Record.ContentsClosed := by decide

def q7348L845 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "多推演下有不安信号/0" [])) (.ascription .obligation (.const "真珠") (none) (.pred "需万全准备/0" [])))

def q7348L845Record : SourceReading :=
  { id := "q7348L845",
    sourceRefs := ["q7348L845Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S真珠:多推演下有不安信号&D真珠:需万全准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S真珠:多推演下有不安信号&D真珠:需万全准备)", content := q7348L845 }] }

theorem q7348L845_contents_closed : q7348L845Record.ContentsClosed := by decide

def q7348L846 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "不死途已接面具/0" [])) (.ascription .question (.const "真珠") (none) (.pred "报酬仍要钱/0" [])))

def q7348L846Record : SourceReading :=
  { id := "q7348L846",
    sourceRefs := ["q7348L846Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S真珠:不死途已接面具&Q真珠:报酬仍要钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S真珠:不死途已接面具&Q真珠:报酬仍要钱)", content := q7348L846 }] }

theorem q7348L846_contents_closed : q7348L846Record.ContentsClosed := by decide

def q7348L847 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .request (.const "不死途") (none) (.pred "先谈告死魔/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "防御部封毁血涂资料但己查异常线索/0" [])))

def q7348L847Record : SourceReading :=
  { id := "q7348L847",
    sourceRefs := ["q7348L847Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(R不死途:先谈告死魔&S不死途:防御部封毁血涂资料但己查异常线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(R不死途:先谈告死魔&S不死途:防御部封毁血涂资料但己查异常线索)", content := q7348L847 }] }

theorem q7348L847_contents_closed : q7348L847Record.ContentsClosed := by decide

def q7348L848 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "案后受害家属集体获巨额赔偿/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "可查官方支出线索/0" [])))

def q7348L848Record : SourceReading :=
  { id := "q7348L848",
    sourceRefs := ["q7348L848Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S不死途:案后受害家属集体获巨额赔偿&G不死途:可查官方支出线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S不死途:案后受害家属集体获巨额赔偿&G不死途:可查官方支出线索)", content := q7348L848 }] }

theorem q7348L848_contents_closed : q7348L848Record.ContentsClosed := by decide

def q7348L849 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "当年公示财报无该项/0" [])) (.ascription .question (.const "不死途") (none) (.pred "钱走谁账/0" [])))

def q7348L849Record : SourceReading :=
  { id := "q7348L849",
    sourceRefs := ["q7348L849Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S不死途:当年公示财报无该项&Q不死途:钱走谁账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S不死途:当年公示财报无该项&Q不死途:钱走谁账)", content := q7348L849 }] }

theorem q7348L849_contents_closed : q7348L849Record.ContentsClosed := by decide

def q7348L851 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .assertion (.const "不死途") (none) (.pred "公司技术研发部支付天文赔款/0" []))

def q7348L851Record : SourceReading :=
  { id := "q7348L851",
    sourceRefs := ["q7348L851Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "研发部为公司部门，不等同虚照编珠星幻造研发部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "研发部为公司部门，不等同虚照编珠星幻造研发部", content := q7348L851 }] }

theorem q7348L851_contents_closed : q7348L851Record.ContentsClosed := by decide

def q7348L852 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .question (.const "不死途") (none) (.pred "边星死亡为何用研发经费赔且是否慈善/0" []))

def q7348L852Record : SourceReading :=
  { id := "q7348L852",
    sourceRefs := ["q7348L852Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(Q不死途:边星死亡为何用研发经费赔且是否慈善)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(Q不死途:边星死亡为何用研发经费赔且是否慈善)", content := q7348L852 }] }

theorem q7348L852_contents_closed : q7348L852Record.ContentsClosed := by decide

def q7348L853 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .question (.const "真珠") (none) (.pred "按戏剧是否该鼓掌/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "查到足证侦探人脉实力/0" [])))

def q7348L853Record : SourceReading :=
  { id := "q7348L853",
    sourceRefs := ["q7348L853Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(Q真珠:按戏剧是否该鼓掌&V真珠:查到足证侦探人脉实力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(Q真珠:按戏剧是否该鼓掌&V真珠:查到足证侦探人脉实力)", content := q7348L853 }] }

theorem q7348L853_contents_closed : q7348L853Record.ContentsClosed := by decide

def q7348L854 : StarRail.Rich.Formula :=
  .at "电影类比" (.ascription .hearsay (.const "不死途") (none) (.pred "电影大人物此时会抬枪/0" []))

def q7348L854Record : SourceReading :=
  { id := "q7348L854",
    sourceRefs := ["q7348L854Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@电影类比:(H不死途:电影大人物此时会抬枪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影类比:(H不死途:电影大人物此时会抬枪)", content := q7348L854 }] }

theorem q7348L854_contents_closed : q7348L854Record.ContentsClosed := by decide

def q7348L855 : StarRail.Rich.Formula :=
  .at "电影类比" (.ascription .hearsay (.const "不死途") (none) (.pred "电影里知多真相侦探会被枪杀/0" []))

def q7348L855Record : SourceReading :=
  { id := "q7348L855",
    sourceRefs := ["q7348L855Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "不是真珠当前举枪开火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是真珠当前举枪开火", content := q7348L855 }] }

theorem q7348L855_contents_closed : q7348L855Record.ContentsClosed := by decide

def q7348L856 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "手在支票簿无空/0" [])) (.ascription .question (.const "真珠") (none) (.pred "所需报酬数字/0" [])))

def q7348L856Record : SourceReading :=
  { id := "q7348L856",
    sourceRefs := ["q7348L856Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S真珠:手在支票簿无空&Q真珠:所需报酬数字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S真珠:手在支票簿无空&Q真珠:所需报酬数字)", content := q7348L856 }] }

theorem q7348L856_contents_closed : q7348L856Record.ContentsClosed := by decide

def q7348L857 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .assertion (.const "不死途") (none) (.pred "不是钱问题/0" []))

def q7348L857Record : SourceReading :=
  { id := "q7348L857",
    sourceRefs := ["q7348L857Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S不死途:不是钱问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S不死途:不是钱问题)", content := q7348L857 }] }

theorem q7348L857_contents_closed : q7348L857Record.ContentsClosed := by decide

def q7348L858 : StarRail.Rich.Formula :=
  .at "列车离后" (.at "合作首次报价" (.ascription .invitation (.const "真珠") (none) (.intEq (.measure "信用点报价/1" [(.const "合作报酬")]) (.lit 100000000))))

def q7348L858Record : SourceReading :=
  { id := "q7348L858",
    sourceRefs := ["q7348L858Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(@合作首次报价:(J真珠:#信用点报价 合作报酬 100000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(@合作首次报价:(J真珠:#信用点报价 合作报酬 100000000))", content := q7348L858 }] }

theorem q7348L858_contents_closed : q7348L858Record.ContentsClosed := by decide

def q7348L859 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .question (.const "不死途") (none) (.pred "是否如收买家属/0" [])) (.ascription .request (.const "不死途") (none) (.pred "说为何研发部付钱/0" [])))

def q7348L859Record : SourceReading :=
  { id := "q7348L859",
    sourceRefs := ["q7348L859Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(Q不死途:是否如收买家属&R不死途:说为何研发部付钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(Q不死途:是否如收买家属&R不死途:说为何研发部付钱)", content := q7348L859 }] }

theorem q7348L859_contents_closed : q7348L859Record.ContentsClosed := by decide

def q7348L860 : StarRail.Rich.Formula :=
  .at "列车离后" (.at "合作再次报价" (.conj (.ascription .invitation (.const "真珠") (none) (.intEq (.measure "信用点报价/1" [(.const "合作报酬")]) (.lit 300000000))) (.knows (.const "真珠") (.pred "侦探需钱冷冻睡眠赡兄弟遗属治活人/0" []))))

def q7348L860Record : SourceReading :=
  { id := "q7348L860",
    sourceRefs := ["q7348L860Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(@合作再次报价:(J真珠:#信用点报价 合作报酬 300000000&K真珠:侦探需钱冷冻睡眠赡兄弟遗属治活人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(@合作再次报价:(J真珠:#信用点报价 合作报酬 300000000&K真珠:侦探需钱冷冻睡眠赡兄弟遗属治活人))", content := q7348L860 }] }

theorem q7348L860_contents_closed : q7348L860Record.ContentsClosed := by decide

def q7348L861 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .evaluation (.const "真珠") (none) (.pred "钱给需要者正是战略投资意义/0" []))

def q7348L861Record : SourceReading :=
  { id := "q7348L861",
    sourceRefs := ["q7348L861Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(V真珠:钱给需要者正是战略投资意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(V真珠:钱给需要者正是战略投资意义)", content := q7348L861 }] }

theorem q7348L861_contents_closed : q7348L861Record.ContentsClosed := by decide

def q7348L862 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "己非她打手/0" [])) (.ascription .command (.const "不死途") (none) (.pred "给答案/0" [])))

def q7348L862Record : SourceReading :=
  { id := "q7348L862",
    sourceRefs := ["q7348L862Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S不死途:己非她打手&C不死途:给答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S不死途:己非她打手&C不死途:给答案)", content := q7348L862 }] }

theorem q7348L862_contents_closed : q7348L862Record.ContentsClosed := by decide

def q7348L863 : StarRail.Rich.Formula :=
  .at "列车离后" (.at "合作第三次报价" (.conj (.conj (.ascription .invitation (.const "真珠") (none) (.intEq (.measure "信用点报价/1" [(.const "合作报酬")]) (.lit 500000000))) (.ascription .permission (.const "真珠") (none) (.pred "可假计算错给十亿/0" []))) (.ascription .request (.const "真珠") (none) (.pred "钱或答案择一/0" []))))

def q7348L863Record : SourceReading :=
  { id := "q7348L863",
    sourceRefs := ["q7348L863Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(@合作第三次报价:(J真珠:#信用点报价 合作报酬 500000000&A真珠:可假计算错给十亿&R真珠:钱或答案择一))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(@合作第三次报价:(J真珠:#信用点报价 合作报酬 500000000&A真珠:可假计算错给十亿&R真珠:钱或答案择一))", content := q7348L863 }] }

theorem q7348L863_contents_closed : q7348L863Record.ContentsClosed := by decide

def q7348L864 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .intention (.const "不死途") (none) (.pred "选答案/0" []))

def q7348L864Record : SourceReading :=
  { id := "q7348L864",
    sourceRefs := ["q7348L864Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "报价不等于已收任一金额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "报价不等于已收任一金额", content := q7348L864 }] }

theorem q7348L864_contents_closed : q7348L864Record.ContentsClosed := by decide

def q7348L865 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "选择意外推翻己旧决策认识/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "绝非讽刺/0" [])))

def q7348L865Record : SourceReading :=
  { id := "q7348L865",
    sourceRefs := ["q7348L865Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(V真珠:选择意外推翻己旧决策认识&S真珠:绝非讽刺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(V真珠:选择意外推翻己旧决策认识&S真珠:绝非讽刺)", content := q7348L865 }] }

theorem q7348L865_contents_closed : q7348L865Record.ContentsClosed := by decide

def q7348L866 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .assertion (.const "真珠") (none) (.pred "所知有限且执行官权力非无限/0" []))

def q7348L866Record : SourceReading :=
  { id := "q7348L866",
    sourceRefs := ["q7348L866Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S真珠:所知有限且执行官权力非无限)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S真珠:所知有限且执行官权力非无限)", content := q7348L866 }] }

theorem q7348L866_contents_closed : q7348L866Record.ContentsClosed := by decide

def q7348L867 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .assertion (.const "真珠") (none) (.intEq (.measure "距今年数/1" [(.const "告死魔事件")]) (.lit 15)))

def q7348L867Record : SourceReading :=
  { id := "q7348L867",
    sourceRefs := ["q7348L867Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S真珠:#距今年数 告死魔事件 15)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S真珠:#距今年数 告死魔事件 15)", content := q7348L867 }] }

theorem q7348L867_contents_closed : q7348L867Record.ContentsClosed := by decide

def q7348L868 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .evaluation (.const "真珠") (none) (.pred "如残棋前任隐手成己挑战/0" []))

def q7348L868Record : SourceReading :=
  { id := "q7348L868",
    sourceRefs := ["q7348L868Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(V真珠:如残棋前任隐手成己挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(V真珠:如残棋前任隐手成己挑战)", content := q7348L868 }] }

theorem q7348L868_contents_closed : q7348L868Record.ContentsClosed := by decide

def q7348L869 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .obligation (.const "不死途") (none) (.implies (.pred "真珠邀己共处残局/0" []) (.pred "必须共享情报/0" [])))

def q7348L869Record : SourceReading :=
  { id := "q7348L869",
    sourceRefs := ["q7348L869Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(D不死途:(真珠邀己共处残局>必须共享情报))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(D不死途:(真珠邀己共处残局>必须共享情报))", content := q7348L869 }] }

theorem q7348L869_contents_closed : q7348L869Record.ContentsClosed := by decide

def q7348L870 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .permission (.const "真珠") (none) (.pred "认可/0" [])) (.ascription .promise (.const "真珠") (none) (.pred "分享所知答案/0" [])))

def q7348L870Record : SourceReading :=
  { id := "q7348L870",
    sourceRefs := ["q7348L870Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(A真珠:认可&M真珠:分享所知答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(A真珠:认可&M真珠:分享所知答案)", content := q7348L870 }] }

theorem q7348L870_contents_closed : q7348L870Record.ContentsClosed := by decide

def q7348L871 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "告死魔名马库斯安塔利/0" []) (.pred "为博识学会完美进化学派末位成员/0" [])) (.pred "五年前验明身份并执行各种意义死刑/0" [])))

def q7348L871Record : SourceReading :=
  { id := "q7348L871",
    sourceRefs := ["q7348L871Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "15年前案与5年前行刑不同，不混日期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "15年前案与5年前行刑不同，不混日期", content := q7348L871 }] }

theorem q7348L871_contents_closed : q7348L871Record.ContentsClosed := by decide

def q7348L872 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "技术研发部亚婆离接遗物/0" []) (.pred "己无权读相关记录/0" [])))

def q7348L872Record : SourceReading :=
  { id := "q7348L872",
    sourceRefs := ["q7348L872Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S真珠:(技术研发部亚婆离接遗物&己无权读相关记录))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S真珠:(技术研发部亚婆离接遗物&己无权读相关记录))", content := q7348L872 }] }

theorem q7348L872_contents_closed : q7348L872Record.ContentsClosed := by decide

def q7348L873 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.conj (.ascription .conjecture (.const "不死途") (none) (.pred "学会成员某意义公司人故解释赔款/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "新案手法同旧/0" []))) (.ascription .question (.const "不死途") (none) (.pred "若本尊已死该如何解释/0" [])))

def q7348L873Record : SourceReading :=
  { id := "q7348L873",
    sourceRefs := ["q7348L873Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(G不死途:学会成员某意义公司人故解释赔款&S不死途:新案手法同旧&Q不死途:若本尊已死该如何解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(G不死途:学会成员某意义公司人故解释赔款&S不死途:新案手法同旧&Q不死途:若本尊已死该如何解释)", content := q7348L873 }] }

theorem q7348L873_contents_closed : q7348L873Record.ContentsClosed := by decide

def q7348L874 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "本尊复生反最无需担忧/0" [])) (.ascription .assertion (.const "真珠") (none) (.implies (.pred "本尊复生/0" []) (.pred "仍被游戏排除/0" []))))

def q7348L874Record : SourceReading :=
  { id := "q7348L874",
    sourceRefs := ["q7348L874Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "不断言已复生或不可复生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断言已复生或不可复生", content := q7348L874 }] }

theorem q7348L874_contents_closed : q7348L874Record.ContentsClosed := by decide

def q7348L875 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "更应警惕利用遗产者/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "亚婆离带全部遗物但没带走居民恐惧/0" [])))

def q7348L875Record : SourceReading :=
  { id := "q7348L875",
    sourceRefs := ["q7348L875Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(V真珠:更应警惕利用遗产者&S真珠:亚婆离带全部遗物但没带走居民恐惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(V真珠:更应警惕利用遗产者&S真珠:亚婆离带全部遗物但没带走居民恐惧)", content := q7348L875 }] }

theorem q7348L875_contents_closed : q7348L875Record.ContentsClosed := by decide

def q7348L876 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "游戏中奇迹与恐惧皆可激愿力/0" [])) (.ascription .conjecture (.const "真珠") (none) (.pred "新告死魔或使游戏失控/0" [])))

def q7348L876Record : SourceReading :=
  { id := "q7348L876",
    sourceRefs := ["q7348L876Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S真珠:游戏中奇迹与恐惧皆可激愿力&G真珠:新告死魔或使游戏失控)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S真珠:游戏中奇迹与恐惧皆可激愿力&G真珠:新告死魔或使游戏失控)", content := q7348L876 }] }

theorem q7348L876_contents_closed : q7348L876Record.ContentsClosed := by decide

def q7348L877 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .evaluation (.const "不死途") (none) (.pred "理解急结束原因/0" []))

def q7348L877Record : SourceReading :=
  { id := "q7348L877",
    sourceRefs := ["q7348L877Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(V不死途:理解急结束原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(V不死途:理解急结束原因)", content := q7348L877 }] }

theorem q7348L877_contents_closed : q7348L877Record.ContentsClosed := by decide

def q7348L878 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "一向敬重侦探/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "当前更需其力/0" [])))

def q7348L878Record : SourceReading :=
  { id := "q7348L878",
    sourceRefs := ["q7348L878Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(S真珠:一向敬重侦探&W真珠:当前更需其力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(S真珠:一向敬重侦探&W真珠:当前更需其力)", content := q7348L878 }] }

theorem q7348L878_contents_closed : q7348L878Record.ContentsClosed := by decide

def q7348L879 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .hearsay (.const "不死途") (none) (.at "年轻时" (.pred "更想公司畏己/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "时间无情/0" [])))

def q7348L879Record : SourceReading :=
  { id := "q7348L879",
    sourceRefs := ["q7348L879Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(H不死途:@年轻时:更想公司畏己&V不死途:时间无情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(H不死途:@年轻时:更想公司畏己&V不死途:时间无情)", content := q7348L879 }] }

theorem q7348L879_contents_closed : q7348L879Record.ContentsClosed := by decide

def q7348L880 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .permission (.const "不死途") (none) (.pred "同意合作/0" [])) (.ascription .request (.const "不死途") (none) (.pred "另索报酬/0" [])))

def q7348L880Record : SourceReading :=
  { id := "q7348L880",
    sourceRefs := ["q7348L880Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(A不死途:同意合作&R不死途:另索报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(A不死途:同意合作&R不死途:另索报酬)", content := q7348L880 }] }

theorem q7348L880_contents_closed : q7348L880Record.ContentsClosed := by decide

def q7348L881 : StarRail.Rich.Formula :=
  .at "列车离后" (.conj (.ascription .request (.const "不死途") (none) (.pred "无论新告死魔谁皆由己亲制裁/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "此次不再漫长审问/0" [])))

def q7348L881Record : SourceReading :=
  { id := "q7348L881",
    sourceRefs := ["q7348L881Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:不死途", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(R不死途:无论新告死魔谁皆由己亲制裁&I不死途:此次不再漫长审问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(R不死途:无论新告死魔谁皆由己亲制裁&I不死途:此次不再漫长审问)", content := q7348L881 }] }

theorem q7348L881_contents_closed : q7348L881Record.ContentsClosed := by decide

def q7348L882 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .permission (.const "真珠") (none) (.forallE "因侦探复仇所生罪名" "c" (.pred "以执行官权赦/1" [(.var "c")])))

def q7348L882Record : SourceReading :=
  { id := "q7348L882",
    sourceRefs := ["q7348L882Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "授权承诺范围复仇，不所有未来任意犯罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "授权承诺范围复仇，不所有未来任意犯罪", content := q7348L882 }] }

theorem q7348L882_contents_closed : q7348L882Record.ContentsClosed := by decide

def q7348L883 : StarRail.Rich.Formula :=
  .at "列车离后" (.ascription .request (.const "真珠") (none) (.pred "放手行动/1" [(.const "不死途")]))

def q7348L883Record : SourceReading :=
  { id := "q7348L883",
    sourceRefs := ["q7348L883Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7348L:node:y2jy89blztdT1777126456280", "reported:真珠", "node:y2jy89blztdT1777126456280"⟩,
    reading := "@列车离后:(R真珠:放手行动 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车离后:(R真珠:放手行动 不死途)", content := q7348L883 }] }

theorem q7348L883_contents_closed : q7348L883Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7348L1Record, q7348L2Record, q7348L3Record, q7348L4Record, q7348L5Record, q7348L6Record, q7348L7Record, q7348L8Record, q7348L9Record, q7348L10Record, q7348L11Record, q7348L12Record, q7348L13Record, q7348L14Record, q7348L15Record, q7348L16Record, q7348L17Record, q7348L19Record, q7348L20Record, q7348L21Record, q7348L22Record, q7348L23Record, q7348L24Record, q7348L25Record, q7348L26Record, q7348L27Record, q7348L28Record, q7348L29Record, q7348L30Record, q7348L31Record, q7348L32Record, q7348L33Record, q7348L34Record, q7348L35Record, q7348L36Record, q7348L37Record, q7348L38Record, q7348L39Record, q7348L40Record, q7348L41Record, q7348L42Record, q7348L43Record, q7348L44Record, q7348L45Record, q7348L46Record, q7348L47Record, q7348L48Record, q7348L50Record, q7348L51Record, q7348L52Record, q7348L53Record, q7348L54Record, q7348L55Record, q7348L56Record, q7348L58Record, q7348L59Record, q7348L60Record, q7348L61Record, q7348L62Record, q7348L63Record, q7348L64Record, q7348L65Record, q7348L66Record, q7348L67Record, q7348L68Record, q7348L69Record, q7348L70Record, q7348L71Record, q7348L72Record, q7348L73Record, q7348L74Record, q7348L75Record, q7348L76Record, q7348L77Record, q7348L78Record, q7348L79Record, q7348L80Record, q7348L81Record, q7348L82Record, q7348L83Record, q7348L84Record, q7348L85Record, q7348L86Record, q7348L87Record, q7348L88Record, q7348L89Record, q7348L90Record, q7348L93Record, q7348L94Record, q7348L95Record, q7348L96Record, q7348L98Record, q7348L99Record, q7348L100Record, q7348L101Record, q7348L102Record, q7348L103Record, q7348L104Record, q7348L105Record, q7348L106Record, q7348L107Record, q7348L108Record, q7348L109Record, q7348L110Record, q7348L111Record, q7348L112Record, q7348L115Record, q7348L116Record, q7348L117Record, q7348L118Record, q7348L120Record, q7348L121Record, q7348L122Record, q7348L123Record, q7348L124Record, q7348L125Record, q7348L126Record, q7348L127Record, q7348L128Record, q7348L129Record, q7348L130Record, q7348L131Record, q7348L133Record, q7348L134Record, q7348L135Record, q7348L136Record, q7348L138Record, q7348L139Record, q7348L140Record, q7348L141Record, q7348L142Record, q7348L143Record, q7348L144Record, q7348L145Record, q7348L146Record, q7348L147Record, q7348L148Record, q7348L149Record, q7348L150Record, q7348L151Record, q7348L152Record, q7348L153Record, q7348L154Record, q7348L155Record, q7348L158Record, q7348L159Record, q7348L160Record, q7348L161Record, q7348L162Record, q7348L163Record, q7348L164Record, q7348L165Record, q7348L166Record, q7348L167Record, q7348L168Record, q7348L169Record, q7348L170Record, q7348L171Record, q7348L172Record, q7348L173Record, q7348L174Record, q7348L175Record, q7348L176Record, q7348L179Record, q7348L180Record, q7348L181Record, q7348L182Record, q7348L183Record, q7348L184Record, q7348L185Record, q7348L186Record, q7348L187Record, q7348L188Record, q7348L189Record, q7348L190Record, q7348L191Record, q7348L192Record, q7348L193Record, q7348L194Record, q7348L195Record, q7348L196Record, q7348L197Record, q7348L198Record, q7348L199Record, q7348L200Record, q7348L201Record, q7348L202Record, q7348L203Record, q7348L204Record, q7348L205Record, q7348L206Record, q7348L207Record, q7348L210Record, q7348L211Record, q7348L212Record, q7348L213Record, q7348L214Record, q7348L215Record, q7348L216Record, q7348L219Record, q7348L220Record, q7348L221Record, q7348L222Record, q7348L223Record, q7348L224Record, q7348L225Record, q7348L228Record, q7348L229Record, q7348L230Record, q7348L231Record, q7348L232Record, q7348L233Record, q7348L234Record, q7348L235Record, q7348L236Record, q7348L237Record, q7348L238Record, q7348L239Record, q7348L240Record, q7348L241Record, q7348L242Record, q7348L245Record, q7348L246Record, q7348L247Record, q7348L248Record, q7348L249Record, q7348L250Record, q7348L251Record, q7348L252Record, q7348L253Record, q7348L254Record, q7348L255Record, q7348L256Record, q7348L257Record, q7348L258Record, q7348L259Record, q7348L260Record, q7348L261Record, q7348L262Record, q7348L263Record, q7348L264Record, q7348L265Record, q7348L266Record, q7348L267Record, q7348L268Record, q7348L269Record, q7348L270Record, q7348L271Record, q7348L272Record, q7348L273Record, q7348L274Record, q7348L275Record, q7348L276Record, q7348L277Record, q7348L278Record, q7348L279Record, q7348L280Record, q7348L281Record, q7348L282Record, q7348L283Record, q7348L284Record, q7348L285Record, q7348L286Record, q7348L287Record, q7348L288Record, q7348L289Record, q7348L290Record, q7348L291Record, q7348L292Record, q7348L293Record, q7348L294Record, q7348L295Record, q7348L296Record, q7348L297Record, q7348L298Record, q7348L299Record, q7348L300Record, q7348L301Record, q7348L302Record, q7348L303Record, q7348L304Record, q7348L305Record, q7348L306Record, q7348L307Record, q7348L308Record, q7348L309Record, q7348L310Record, q7348L311Record, q7348L312Record, q7348L313Record, q7348L314Record, q7348L315Record, q7348L316Record, q7348L317Record, q7348L318Record, q7348L319Record, q7348L320Record, q7348L321Record, q7348L322Record, q7348L323Record, q7348L324Record, q7348L325Record, q7348L326Record, q7348L327Record, q7348L328Record, q7348L329Record, q7348L330Record, q7348L331Record, q7348L332Record, q7348L333Record, q7348L334Record, q7348L335Record, q7348L338Record, q7348L339Record, q7348L340Record, q7348L341Record, q7348L342Record, q7348L343Record, q7348L344Record, q7348L345Record, q7348L346Record, q7348L347Record, q7348L348Record, q7348L349Record, q7348L350Record, q7348L351Record, q7348L352Record, q7348L353Record, q7348L354Record, q7348L355Record, q7348L356Record, q7348L357Record, q7348L358Record, q7348L359Record, q7348L360Record, q7348L361Record, q7348L364Record, q7348L365Record, q7348L366Record, q7348L367Record, q7348L368Record, q7348L369Record, q7348L370Record, q7348L371Record, q7348L372Record, q7348L373Record, q7348L374Record, q7348L375Record, q7348L376Record, q7348L378Record, q7348L379Record, q7348L381Record, q7348L383Record, q7348L385Record, q7348L386Record, q7348L387Record, q7348L389Record, q7348L391Record, q7348L393Record, q7348L394Record, q7348L395Record, q7348L396Record, q7348L397Record, q7348L399Record, q7348L400Record, q7348L401Record, q7348L402Record, q7348L405Record, q7348L406Record, q7348L407Record, q7348L408Record, q7348L409Record, q7348L410Record, q7348L411Record, q7348L412Record, q7348L413Record, q7348L414Record, q7348L415Record, q7348L416Record, q7348L417Record, q7348L418Record, q7348L419Record, q7348L420Record, q7348L421Record, q7348L422Record, q7348L423Record, q7348L424Record, q7348L425Record, q7348L426Record, q7348L427Record, q7348L429Record, q7348L430Record, q7348L431Record, q7348L433Record, q7348L434Record, q7348L435Record, q7348L436Record, q7348L437Record, q7348L438Record, q7348L439Record, q7348L440Record, q7348L441Record, q7348L442Record, q7348L443Record, q7348L444Record, q7348L445Record, q7348L446Record, q7348L447Record, q7348L448Record, q7348L449Record, q7348L450Record, q7348L451Record, q7348L452Record, q7348L453Record, q7348L454Record, q7348L455Record, q7348L456Record, q7348L457Record, q7348L458Record, q7348L459Record, q7348L460Record, q7348L461Record, q7348L462Record, q7348L463Record, q7348L464Record, q7348L465Record, q7348L466Record, q7348L467Record, q7348L468Record, q7348L469Record, q7348L470Record, q7348L471Record, q7348L472Record, q7348L473Record, q7348L474Record, q7348L475Record, q7348L476Record, q7348L477Record, q7348L478Record, q7348L479Record, q7348L481Record, q7348L483Record, q7348L484Record, q7348L486Record, q7348L488Record, q7348L490Record, q7348L491Record, q7348L493Record, q7348L494Record, q7348L495Record, q7348L496Record, q7348L497Record, q7348L499Record, q7348L501Record, q7348L502Record, q7348L503Record, q7348L504Record, q7348L505Record, q7348L506Record, q7348L507Record, q7348L508Record, q7348L509Record, q7348L511Record, q7348L512Record, q7348L513Record, q7348L514Record, q7348L515Record, q7348L516Record, q7348L517Record, q7348L518Record, q7348L519Record, q7348L520Record, q7348L522Record, q7348L523Record, q7348L524Record, q7348L525Record, q7348L526Record, q7348L527Record, q7348L528Record, q7348L529Record, q7348L530Record, q7348L531Record, q7348L532Record, q7348L533Record, q7348L534Record, q7348L535Record, q7348L536Record, q7348L537Record, q7348L538Record, q7348L539Record, q7348L540Record, q7348L541Record, q7348L542Record, q7348L543Record, q7348L544Record, q7348L545Record, q7348L546Record, q7348L547Record, q7348L548Record, q7348L549Record, q7348L550Record, q7348L551Record, q7348L552Record, q7348L553Record, q7348L554Record, q7348L555Record, q7348L556Record, q7348L557Record, q7348L559Record, q7348L560Record, q7348L561Record, q7348L562Record, q7348L563Record, q7348L564Record, q7348L565Record, q7348L566Record, q7348L567Record, q7348L568Record, q7348L569Record, q7348L570Record, q7348L571Record, q7348L572Record, q7348L573Record, q7348L574Record, q7348L575Record, q7348L576Record, q7348L577Record, q7348L578Record, q7348L579Record, q7348L580Record, q7348L581Record, q7348L582Record, q7348L583Record, q7348L584Record, q7348L586Record, q7348L587Record, q7348L588Record, q7348L590Record, q7348L591Record, q7348L592Record, q7348L593Record, q7348L594Record, q7348L596Record, q7348L597Record, q7348L598Record, q7348L599Record, q7348L600Record, q7348L602Record, q7348L603Record, q7348L604Record, q7348L605Record, q7348L606Record, q7348L607Record, q7348L608Record, q7348L609Record, q7348L610Record, q7348L611Record, q7348L613Record, q7348L614Record, q7348L615Record, q7348L616Record, q7348L617Record, q7348L618Record, q7348L619Record, q7348L620Record, q7348L621Record, q7348L622Record, q7348L623Record, q7348L624Record, q7348L625Record, q7348L626Record, q7348L627Record, q7348L628Record, q7348L629Record, q7348L630Record, q7348L631Record, q7348L632Record, q7348L633Record, q7348L634Record, q7348L635Record, q7348L636Record, q7348L637Record, q7348L638Record, q7348L639Record, q7348L640Record, q7348L641Record, q7348L642Record, q7348L643Record, q7348L644Record, q7348L646Record, q7348L647Record, q7348L648Record, q7348L650Part0Record, q7348L650Part1Record, q7348L651Record, q7348L652Record, q7348L653Record, q7348L654Record, q7348L655Record, q7348L656Record, q7348L657Record, q7348L658Record, q7348L659Record, q7348L660Record, q7348L661Record, q7348L662Record, q7348L663Record, q7348L664Record, q7348L665Record, q7348L666Record, q7348L667Record, q7348L668Record, q7348L669Record, q7348L670Record, q7348L671Record, q7348L672Record, q7348L673Record, q7348L674Record, q7348L675Record, q7348L676Record, q7348L677Record, q7348L679Record, q7348L680Record, q7348L681Record, q7348L682Record, q7348L683Record, q7348L684Record, q7348L685Record, q7348L686Record, q7348L687Record, q7348L688Record, q7348L689Record, q7348L691Record, q7348L692Record, q7348L693Record, q7348L694Record, q7348L695Record, q7348L696Record, q7348L697Record, q7348L698Record, q7348L699Record, q7348L700Record, q7348L701Record, q7348L702Record, q7348L703Record, q7348L704Record, q7348L705Record, q7348L706Record, q7348L707Record, q7348L708Record, q7348L709Record, q7348L710Record, q7348L711Record, q7348L712Record, q7348L713Record, q7348L714Record, q7348L715Record, q7348L716Record, q7348L717Record, q7348L718Record, q7348L719Record, q7348L720Record, q7348L721Record, q7348L722Record, q7348L723Record, q7348L724Record, q7348L725Record, q7348L726Record, q7348L727Record, q7348L729Record, q7348L730Record, q7348L733Record, q7348L734Record, q7348L735Record, q7348L736Record, q7348L737Record, q7348L738Record, q7348L739Record, q7348L740Record, q7348L741Record, q7348L742Record, q7348L743Record, q7348L744Record, q7348L745Record, q7348L746Record, q7348L747Record, q7348L748Record, q7348L749Record, q7348L750Record, q7348L751Record, q7348L752Record, q7348L753Record, q7348L754Record, q7348L755Record, q7348L756Record, q7348L757Record, q7348L758Record, q7348L759Record, q7348L760Record, q7348L761Record, q7348L762Record, q7348L763Record, q7348L764Record, q7348L765Record, q7348L766Record, q7348L767Record, q7348L768Record, q7348L769Record, q7348L770Record, q7348L771Record, q7348L772Record, q7348L773Record, q7348L774Record, q7348L775Record, q7348L776Record, q7348L777Record, q7348L778Record, q7348L779Record, q7348L780Record, q7348L781Record, q7348L782Record, q7348L783Record, q7348L784Record, q7348L785Record, q7348L786Record, q7348L787Record, q7348L788Record, q7348L789Record, q7348L790Record, q7348L791Record, q7348L792Record, q7348L793Record, q7348L794Record, q7348L795Record, q7348L796Record, q7348L797Record, q7348L798Record, q7348L799Record, q7348L800Record, q7348L801Record, q7348L802Record, q7348L803Record, q7348L805Record, q7348L807Record, q7348L809Record, q7348L810Record, q7348L811Record, q7348L812Record, q7348L814Record, q7348L816Record, q7348L817Record, q7348L818Record, q7348L819Record, q7348L820Record, q7348L821Record, q7348L822Record, q7348L823Record, q7348L824Record, q7348L825Record, q7348L826Record, q7348L827Record, q7348L828Record, q7348L829Record, q7348L830Record, q7348L831Record, q7348L832Record, q7348L833Record, q7348L834Record, q7348L835Record, q7348L836Record, q7348L837Record, q7348L838Record, q7348L839Record, q7348L840Record, q7348L841Record, q7348L842Record, q7348L843Record, q7348L844Record, q7348L845Record, q7348L846Record, q7348L847Record, q7348L848Record, q7348L849Record, q7348L851Record, q7348L852Record, q7348L853Record, q7348L854Record, q7348L855Record, q7348L856Record, q7348L857Record, q7348L858Record, q7348L859Record, q7348L860Record, q7348L861Record, q7348L862Record, q7348L863Record, q7348L864Record, q7348L865Record, q7348L866Record, q7348L867Record, q7348L868Record, q7348L869Record, q7348L870Record, q7348L871Record, q7348L872Record, q7348L873Record, q7348L874Record, q7348L875Record, q7348L876Record, q7348L877Record, q7348L878Record, q7348L879Record, q7348L880Record, q7348L881Record, q7348L882Record, q7348L883Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial27348
