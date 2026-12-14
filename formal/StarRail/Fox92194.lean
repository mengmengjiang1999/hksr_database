-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox92194

open StarRail.Rich

def q2194L2 : StarRail.Rich.Formula :=
  .conj (.pred "梳理/2" [(.const "寒鸦与捉鬼小队"), (.const "藿藿可能去向")]) (.ascription .conjecture (.const "捉鬼小队") (none) (.conj (.pred "掌握/2" [(.const "浮烟"), (.const "尾巴线索")]) (.pred "以线索诱骗/2" [(.const "浮烟"), (.const "藿藿")])))

def q2194L2Record : SourceReading :=
  { id := "q2194L2",
    sourceRefs := ["q2194L2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:jm4ixug33y9T1704183515160", "narrator", "node:jm4ixug33y9T1704183515160"⟩,
    reading := "梳理 寒鸦与捉鬼小队 藿藿可能去向&G捉鬼小队:(掌握 浮烟 尾巴线索&以线索诱骗 浮烟 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梳理 寒鸦与捉鬼小队 藿藿可能去向&G捉鬼小队:(掌握 浮烟 尾巴线索&以线索诱骗 浮烟 藿藿)", content := q2194L2 }] }

theorem q2194L2_contents_closed : q2194L2Record.ContentsClosed := by decide

def q2194L3 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "十分有把握/2" [(.const "捉鬼小队"), (.const "当前猜测")])) (.ascription .request (.const "任务叙述") (none) (.pred "前去询问/2" [(.const "捉鬼小队"), (.const "浮烟")]))

def q2194L3Record : SourceReading :=
  { id := "q2194L3",
    sourceRefs := ["q2194L3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:jm4ixug33y9T1704183515160", "narrator", "node:jm4ixug33y9T1704183515160"⟩,
    reading := "原文去去不擅补动作之外细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文去去不擅补动作之外细节", content := q2194L3 }] }

theorem q2194L3_contents_closed : q2194L3Record.ContentsClosed := by decide

def q2194L4 : StarRail.Rich.Formula :=
  .conj (.pred "气势汹汹接近/2" [(.const "捉鬼小队"), (.const "浮烟")]) (.ascription .permission (.const "浮烟") (none) (.pred "询问/2" [(.const "捉鬼小队"), (.const "浮烟")]))

def q2194L4Record : SourceReading :=
  { id := "q2194L4",
    sourceRefs := ["q2194L4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:jm4ixug33y9T1704183515160", "reported:浮烟", "node:jm4ixug33y9T1704183515160"⟩,
    reading := "气势汹汹接近 捉鬼小队 浮烟&A浮烟:询问 捉鬼小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "气势汹汹接近 捉鬼小队 浮烟&A浮烟:询问 捉鬼小队 浮烟", content := q2194L4 }] }

theorem q2194L4_contents_closed : q2194L4Record.ContentsClosed := by decide

def q2194L5 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不见踪影/1" [(.const "藿藿")]) (.believes (.const "桂乃芬") (.pred "知道相关线索/1" [(.const "浮烟")]))) (.ascription .question (.const "桂乃芬") (none) (.pred "知道相关线索/1" [(.const "浮烟")]))

def q2194L5Record : SourceReading :=
  { id := "q2194L5",
    sourceRefs := ["q2194L5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:jm4ixug33y9T1704183515160", "reported:桂乃芬", "node:jm4ixug33y9T1704183515160"⟩,
    reading := "不见踪影 藿藿&B桂乃芬:知道相关线索 浮烟&Q桂乃芬:知道相关线索 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不见踪影 藿藿&B桂乃芬:知道相关线索 浮烟&Q桂乃芬:知道相关线索 浮烟", content := q2194L5 }] }

theorem q2194L5_contents_closed : q2194L5Record.ContentsClosed := by decide

def q2194L6 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "浮烟") (none) (.pred "离心离德/1" [(.const "捉鬼小队")])) (.pred "不知道同伴离开/1" [(.const "捉鬼小队")])) (.ascription .question (.const "浮烟") (none) (.pred "为何追责/2" [(.const "捉鬼小队"), (.const "浮烟")]))

def q2194L6Record : SourceReading :=
  { id := "q2194L6",
    sourceRefs := ["q2194L6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:jm4ixug33y9T1704183515160", "reported:浮烟", "node:jm4ixug33y9T1704183515160"⟩,
    reading := "V浮烟:离心离德 捉鬼小队&不知道同伴离开 捉鬼小队&Q浮烟:为何追责 捉鬼小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:离心离德 捉鬼小队&不知道同伴离开 捉鬼小队&Q浮烟:为何追责 捉鬼小队 浮烟", content := q2194L6 }] }

theorem q2194L6_contents_closed : q2194L6Record.ContentsClosed := by decide

def q2194L7 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能够彻底消灭/2" [(.const "十王司"), (.const "岁阳")])) (.pred "有多种对付手段/2" [(.const "十王司"), (.const "岁阳")])

def q2194L7Record : SourceReading :=
  { id := "q2194L7",
    sourceRefs := ["q2194L7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:4kuml2ga2n4T1704183797371", "reported:寒鸦", "node:4kuml2ga2n4T1704183797371"⟩,
    reading := "寒鸦威慑声明，不推无任何制约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寒鸦威慑声明，不推无任何制约", content := q2194L7 }] }

theorem q2194L7_contents_closed : q2194L7Record.ContentsClosed := by decide

def q2194L8 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自称见识过/2" [(.const "浮烟"), (.const "十王司手段")]) (.pred "自称劫持人质/1" [(.const "浮烟")])) (.ascription .evaluation (.const "浮烟") (none) (.pred "经受不住恐吓/1" [(.const "浮烟")]))

def q2194L8Record : SourceReading :=
  { id := "q2194L8",
    sourceRefs := ["q2194L8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:4kuml2ga2n4T1704183797371", "reported:浮烟", "node:4kuml2ga2n4T1704183797371"⟩,
    reading := "讥讽威胁语气，非真实恐惧诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讥讽威胁语气，非真实恐惧诊断", content := q2194L8 }] }

theorem q2194L8_contents_closed : q2194L8Record.ContentsClosed := by decide

def q2194L9 : StarRail.Rich.Formula :=
  .pred "承认/2" [(.const "浮烟"), (.const "与藿藿失踪有关")]

def q2194L9Record : SourceReading :=
  { id := "q2194L9",
    sourceRefs := ["q2194L9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:4kuml2ga2n4T1704183797371", "reported:浮烟", "node:4kuml2ga2n4T1704183797371"⟩,
    reading := "承认 浮烟 与藿藿失踪有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认 浮烟 与藿藿失踪有关", content := q2194L9 }] }

theorem q2194L9_contents_closed : q2194L9Record.ContentsClosed := by decide

def q2194L10 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "藿藿") (none) (.ascription .hearsay (.const "十王司习性理解") (none) (.conj (.pred "通常寻宿主于/2" [(.const "岁阳"), (.const "人口稠密地带")]) (.forallE "地点" "l" (.implies (.pred "到访/2" [(.const "岁阳"), (.var "l")]) (.pred "有许多无法解释灵异事件/1" [(.var "l")])))))

def q2194L10Record : SourceReading :=
  { id := "q2194L10",
    sourceRefs := ["q2194L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:4kuml2ga2n4T1704183797371", "reported:藿藿", "node:4kuml2ga2n4T1704183797371"⟩,
    reading := "此处藿藿仍失踪；转录夹入其话语，未标回忆，不据编排认定现场发言", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处藿藿仍失踪；转录夹入其话语，未标回忆，不据编排认定现场发言", content := q2194L10 }] }

theorem q2194L10_contents_closed : q2194L10Record.ContentsClosed := by decide

def q2194L11 : StarRail.Rich.Formula :=
  .pred "认可/2" [(.const "素裳"), (.const "与岁阳有关判断")]

def q2194L11Record : SourceReading :=
  { id := "q2194L11",
    sourceRefs := ["q2194L11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:4kuml2ga2n4T1704183797371", "reported:素裳", "node:4kuml2ga2n4T1704183797371"⟩,
    reading := "认可 素裳 与岁阳有关判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 素裳 与岁阳有关判断", content := q2194L11 }] }

theorem q2194L11_contents_closed : q2194L11Record.ContentsClosed := by decide

def q2194L12 : StarRail.Rich.Formula :=
  .conj (.at "某日" (.conj (.conj (.pred "询问/3" [(.const "藿藿"), (.const "浮烟"), (.const "尾巴下落")]) (.pred "透露线索/2" [(.const "浮烟"), (.const "藿藿")])) (.neg (.pred "知情/2" [(.const "捉鬼小队"), (.const "当时询问")])))) (.believes (.const "浮烟") (.pred "自行拼凑答案/1" [(.const "藿藿")]))

def q2194L12Record : SourceReading :=
  { id := "q2194L12",
    sourceRefs := ["q2194L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:4kuml2ga2n4T1704183797371", "reported:浮烟", "node:4kuml2ga2n4T1704183797371"⟩,
    reading := "@某日:(询问 藿藿 浮烟 尾巴下落&透露线索 浮烟 藿藿&!知情 捉鬼小队 当时询问)&B浮烟:自行拼凑答案 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@某日:(询问 藿藿 浮烟 尾巴下落&透露线索 浮烟 藿藿&!知情 捉鬼小队 当时询问)&B浮烟:自行拼凑答案 藿藿", content := q2194L12 }] }

theorem q2194L12_contents_closed : q2194L12Record.ContentsClosed := by decide

def q2194L13 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.conj (.conj (.pred "搜寻无果/2" [(.const "藿藿"), (.const "尾巴")]) (.pred "多次再求助/2" [(.const "藿藿"), (.const "浮烟")])) (.pred "害怕仍询问/1" [(.const "藿藿")]))) (.pred "取乐/2" [(.const "浮烟"), (.const "藿藿恐惧")])

def q2194L13Record : SourceReading :=
  { id := "q2194L13",
    sourceRefs := ["q2194L13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:4kuml2ga2n4T1704183797371", "reported:浮烟", "node:4kuml2ga2n4T1704183797371"⟩,
    reading := "@此前:(搜寻无果 藿藿 尾巴&多次再求助 藿藿 浮烟&害怕仍询问 藿藿)&取乐 浮烟 藿藿恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(搜寻无果 藿藿 尾巴&多次再求助 藿藿 浮烟&害怕仍询问 藿藿)&取乐 浮烟 藿藿恐惧", content := q2194L13 }] }

theorem q2194L13_contents_closed : q2194L13Record.ContentsClosed := by decide

def q2194L14 : StarRail.Rich.Formula :=
  .conj (.at "后来" (.conj (.conj (.pred "厌烦/2" [(.const "浮烟"), (.const "藿藿询问")]) (.ascription .hearsay (.const "浮烟对藿藿") (none) (.conj (.pred "四分五裂/1" [(.const "尾巴")]) (.pred "成为失忆小火苗/1" [(.const "尾巴")])))) (.pred "脸色煞白/1" [(.const "藿藿")]))) (.pred "取乐/2" [(.const "浮烟"), (.const "藿藿恐惧")])

def q2194L14Record : SourceReading :=
  { id := "q2194L14",
    sourceRefs := ["q2194L14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:4kuml2ga2n4T1704183797371", "reported:浮烟", "node:4kuml2ga2n4T1704183797371"⟩,
    reading := "蒙骗内容非实际完全失忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蒙骗内容非实际完全失忆", content := q2194L14 }] }

theorem q2194L14_contents_closed : q2194L14Record.ContentsClosed := by decide

def q2194L15 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "浮烟对藿藿") (none) (.conj (.pred "现在躲在/2" [(.const "尾巴"), (.const "流云渡")]) (.pred "准备乘星槎逃出/2" [(.const "尾巴"), (.const "仙舟")]))) (.ascription .evaluation (.const "浮烟") (none) (.pred "大发慈悲/1" [(.const "自己透露线索")]))

def q2194L15Record : SourceReading :=
  { id := "q2194L15",
    sourceRefs := ["q2194L15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:eqgzc2i3jgaT1704183808019", "reported:浮烟", "node:eqgzc2i3jgaT1704183808019"⟩,
    reading := "H浮烟对藿藿:(现在躲在 尾巴 流云渡&准备乘星槎逃出 尾巴 仙舟)&V浮烟:大发慈悲 自己透露线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟对藿藿:(现在躲在 尾巴 流云渡&准备乘星槎逃出 尾巴 仙舟)&V浮烟:大发慈悲 自己透露线索", content := q2194L15 }] }

theorem q2194L15_contents_closed : q2194L15Record.ContentsClosed := by decide

def q2194L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "浮烟") (none) (.pred "心疼/2" [(.const "捉鬼小队"), (.const "藿藿")])) (.pred "自称未久折磨/2" [(.const "浮烟"), (.const "藿藿")])) (.ascription .hearsay (.const "浮烟对藿藿") (none) (.conj (.pred "现在躲在/2" [(.const "尾巴"), (.const "流云渡")]) (.pred "准备乘星槎逃出/2" [(.const "尾巴"), (.const "仙舟")])))

def q2194L16Record : SourceReading :=
  { id := "q2194L16",
    sourceRefs := ["q2194L16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:xiqdf3lq1mpT1704183807347", "reported:浮烟", "node:xiqdf3lq1mpT1704183807347"⟩,
    reading := "Q浮烟:心疼 捉鬼小队 藿藿&自称未久折磨 浮烟 藿藿&H浮烟对藿藿:(现在躲在 尾巴 流云渡&准备乘星槎逃出 尾巴 仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:心疼 捉鬼小队 藿藿&自称未久折磨 浮烟 藿藿&H浮烟对藿藿:(现在躲在 尾巴 流云渡&准备乘星槎逃出 尾巴 仙舟)", content := q2194L16 }] }

theorem q2194L16_contents_closed : q2194L16Record.ContentsClosed := by decide

def q2194L17 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.ascription .hearsay (.const "浮烟对藿藿") (none) (.conj (.pred "回收/2" [(.const "十王司"), (.const "岁阳")]) (.implies (.pred "求助同伴/1" [(.const "藿藿")]) (.pred "即使相见仍镇入牢狱/2" [(.const "十王司"), (.const "尾巴")]))))) (.believes (.const "浮烟") (.pred "相信/2" [(.const "藿藿"), (.const "该恐吓说法")]))

def q2194L17Record : SourceReading :=
  { id := "q2194L17",
    sourceRefs := ["q2194L17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:agmjood3sbhT1704183833306", "reported:浮烟", "node:agmjood3sbhT1704183833306"⟩,
    reading := "@此前:H浮烟对藿藿:(回收 十王司 岁阳&(求助同伴 藿藿>即使相见仍镇入牢狱 十王司 尾巴))&B浮烟:相信 藿藿 该恐吓说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:H浮烟对藿藿:(回收 十王司 岁阳&(求助同伴 藿藿>即使相见仍镇入牢狱 十王司 尾巴))&B浮烟:相信 藿藿 该恐吓说法", content := q2194L17 }] }

theorem q2194L17_contents_closed : q2194L17Record.ContentsClosed := by decide

def q2194L18 : StarRail.Rich.Formula :=
  .conj (.pred "指控/3" [(.const "寒鸦"), (.const "浮烟"), (.const "说谎")]) (.believes (.const "寒鸦") (.pred "不可能知道/2" [(.const "浮烟"), (.const "尾巴下落")]))

def q2194L18Record : SourceReading :=
  { id := "q2194L18",
    sourceRefs := ["q2194L18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:agmjood3sbhT1704183833306", "reported:寒鸦", "node:agmjood3sbhT1704183833306"⟩,
    reading := "指控 寒鸦 浮烟 说谎&B寒鸦:不可能知道 浮烟 尾巴下落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控 寒鸦 浮烟 说谎&B寒鸦:不可能知道 浮烟 尾巴下落", content := q2194L18 }] }

theorem q2194L18_contents_closed : q2194L18Record.ContentsClosed := by decide

def q2194L19 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "藿藿") (none) (.ascription .request (.const "藿藿") (none) (.pred "展示网站/2" [(.const "桂乃芬"), (.const "藿藿")]))

def q2194L19Record : SourceReading :=
  { id := "q2194L19",
    sourceRefs := ["q2194L19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:agmjood3sbhT1704183833306", "reported:藿藿", "node:agmjood3sbhT1704183833306"⟩,
    reading := "同10源时点/呈现方式未明，不声称失踪者已在现场", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同10源时点/呈现方式未明，不声称失踪者已在现场", content := q2194L19 }] }

theorem q2194L19_contents_closed : q2194L19Record.ContentsClosed := by decide

def q2194L20 : StarRail.Rich.Formula :=
  .conj (.pred "不确认/2" [(.const "浮烟"), (.const "自己是否知晓尾巴下落")]) (.pred "等待/3" [(.const "浮烟同族"), (.const "流云渡"), (.const "藿藿")])

def q2194L20Record : SourceReading :=
  { id := "q2194L20",
    sourceRefs := ["q2194L20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:agmjood3sbhT1704183833306", "reported:浮烟", "node:agmjood3sbhT1704183833306"⟩,
    reading := "不确认 浮烟 自己是否知晓尾巴下落&等待 浮烟同族 流云渡 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不确认 浮烟 自己是否知晓尾巴下落&等待 浮烟同族 流云渡 藿藿", content := q2194L20 }] }

theorem q2194L20_contents_closed : q2194L20Record.ContentsClosed := by decide

def q2194L21 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "受蒙骗/2" [(.const "开拓者"), (.const "浮烟")])) (.pred "嘲笑/2" [(.const "浮烟"), (.const "开拓者")])

def q2194L21Record : SourceReading :=
  { id := "q2194L21",
    sourceRefs := ["q2194L21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:8y0h49stx8gT1704183851338", "reported:浮烟", "node:8y0h49stx8gT1704183851338"⟩,
    reading := "@此前:受蒙骗 开拓者 浮烟&嘲笑 浮烟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:受蒙骗 开拓者 浮烟&嘲笑 浮烟 开拓者", content := q2194L21 }] }

theorem q2194L21_contents_closed : q2194L21Record.ContentsClosed := by decide

def q2194L22 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "浮烟") (none) (.pred "相信朋友/1" [(.const "捉鬼小队")])) (.possible (.const "浮烟") (.pred "安然无恙/1" [(.const "藿藿")]))) (.possible (.const "浮烟") (.pred "降服/2" [(.const "藿藿"), (.const "流云渡岁阳")]))) (.possible (.const "浮烟") (.implies (.pred "现在前往/2" [(.const "捉鬼小队"), (.const "流云渡")]) (.pred "仍找到/2" [(.const "捉鬼小队"), (.const "藿藿")])))

def q2194L22Record : SourceReading :=
  { id := "q2194L22",
    sourceRefs := ["q2194L22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "reported:浮烟", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "挑衅式列举可能，非确认任何结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑衅式列举可能，非确认任何结局", content := q2194L22 }] }

theorem q2194L22_contents_closed : q2194L22Record.ContentsClosed := by decide

def q2194L23 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "恶劣/1" [(.const "浮烟")])) (.ascription .request (.const "桂乃芬") (none) (.pred "尽快寻找/3" [(.const "捉鬼小队"), (.const "流云渡"), (.const "藿藿")]))

def q2194L23Record : SourceReading :=
  { id := "q2194L23",
    sourceRefs := ["q2194L23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "reported:桂乃芬", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "V桂乃芬:恶劣 浮烟&R桂乃芬:尽快寻找 捉鬼小队 流云渡 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:恶劣 浮烟&R桂乃芬:尽快寻找 捉鬼小队 流云渡 藿藿", content := q2194L23 }] }

theorem q2194L23_contents_closed : q2194L23Record.ContentsClosed := by decide

def q2194L24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "寒鸦") (none) (.conj (.pred "暂搁/2" [(.const "寒鸦"), (.const "案牍工作")]) (.pred "同行寻找/3" [(.const "寒鸦"), (.const "捉鬼小队"), (.const "藿藿")]))

def q2194L24Record : SourceReading :=
  { id := "q2194L24",
    sourceRefs := ["q2194L24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "reported:寒鸦", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "I寒鸦:(暂搁 寒鸦 案牍工作&同行寻找 寒鸦 捉鬼小队 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I寒鸦:(暂搁 寒鸦 案牍工作&同行寻找 寒鸦 捉鬼小队 藿藿)", content := q2194L24 }] }

theorem q2194L24_contents_closed : q2194L24Record.ContentsClosed := by decide

def q2194L26 : StarRail.Rich.Formula :=
  .conj (.pred "仍逗留/2" [(.const "开拓者"), (.const "浮烟处")]) (.ascription .evaluation (.const "浮烟") (none) (.pred "不上心/2" [(.const "开拓者"), (.const "朋友安危")]))

def q2194L26Record : SourceReading :=
  { id := "q2194L26",
    sourceRefs := ["q2194L26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "reported:浮烟", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "仍逗留 开拓者 浮烟处&V浮烟:不上心 开拓者 朋友安危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍逗留 开拓者 浮烟处&V浮烟:不上心 开拓者 朋友安危", content := q2194L26 }] }

theorem q2194L26_contents_closed : q2194L26Record.ContentsClosed := by decide

def q2194L28 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "承认/2" [(.const "浮烟"), (.const "自己所作所为")]) (.pred "提供线索/3" [(.const "浮烟"), (.const "捉鬼小队"), (.const "藿藿去向")])) (.neg (.pred "需要武斗套取/1" [(.const "此次线索")]))

def q2194L28Record : SourceReading :=
  { id := "q2194L28",
    sourceRefs := ["q2194L28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "narrator", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "承认 浮烟 自己所作所为&提供线索 浮烟 捉鬼小队 藿藿去向&!需要武斗套取 此次线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认 浮烟 自己所作所为&提供线索 浮烟 捉鬼小队 藿藿去向&!需要武斗套取 此次线索", content := q2194L28 }] }

theorem q2194L28_contents_closed : q2194L28Record.ContentsClosed := by decide

def q2194L29 : StarRail.Rich.Formula :=
  .conj (.pred "有诈/1" [(.const "当前线索")]) (.ascription .evaluation (.const "任务叙述") (none) (.pred "优先/2" [(.const "救人"), (.const "其他考虑")]))

def q2194L29Record : SourceReading :=
  { id := "q2194L29",
    sourceRefs := ["q2194L29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "narrator", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "有诈 当前线索&V任务叙述:优先 救人 其他考虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有诈 当前线索&V任务叙述:优先 救人 其他考虑", content := q2194L29 }] }

theorem q2194L29_contents_closed : q2194L29Record.ContentsClosed := by decide

def q2194L30 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "回应呼唤/1" [(.const "藿藿")])

def q2194L30Record : SourceReading :=
  { id := "q2194L30",
    sourceRefs := ["q2194L30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "reported:桂乃芬", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "R桂乃芬:回应呼唤 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:回应呼唤 藿藿", content := q2194L30 }] }

theorem q2194L30_contents_closed : q2194L30Record.ContentsClosed := by decide

def q2194L31 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "素裳") (none) (.pred "如何处理/1" [(.const "当前状况")])) (.ascription .intention (.const "素裳") (none) (.pred "请来/2" [(.const "素裳"), (.const "丹鼎司医士")]))

def q2194L31Record : SourceReading :=
  { id := "q2194L31",
    sourceRefs := ["q2194L31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "reported:素裳", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "Q素裳:如何处理 当前状况&I素裳:请来 素裳 丹鼎司医士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:如何处理 当前状况&I素裳:请来 素裳 丹鼎司医士", content := q2194L31 }] }

theorem q2194L31_contents_closed : q2194L31Record.ContentsClosed := by decide

def q2194L32 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "寒鸦") (none) (.pred "镇定/1" [(.const "捉鬼小队")])) (.ascription .intention (.const "寒鸦") (none) (.pred "检查/2" [(.const "寒鸦"), (.const "藿藿")]))

def q2194L32Record : SourceReading :=
  { id := "q2194L32",
    sourceRefs := ["q2194L32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "reported:寒鸦", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "R寒鸦:镇定 捉鬼小队&I寒鸦:检查 寒鸦 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:镇定 捉鬼小队&I寒鸦:检查 寒鸦 藿藿", content := q2194L32 }] }

theorem q2194L32_contents_closed : q2194L32Record.ContentsClosed := by decide

def q2194L33 : StarRail.Rich.Formula :=
  .pred "仔细检查体征/2" [(.const "寒鸦"), (.const "藿藿")]

def q2194L33Record : SourceReading :=
  { id := "q2194L33",
    sourceRefs := ["q2194L33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "narrator", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "仔细检查体征 寒鸦 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仔细检查体征 寒鸦 藿藿", content := q2194L33 }] }

theorem q2194L33_contents_closed : q2194L33Record.ContentsClosed := by decide

def q2194L34 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有反应/1" [(.const "藿藿")])) (.ascription .conjecture (.const "寒鸦") (none) (.pred "劫持心识/2" [(.const "岁阳"), (.const "藿藿")]))

def q2194L34Record : SourceReading :=
  { id := "q2194L34",
    sourceRefs := ["q2194L34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:85brwfz5cs7T1704183868290", "reported:寒鸦", "node:85brwfz5cs7T1704183868290"⟩,
    reading := "!有反应 藿藿&G寒鸦:劫持心识 岁阳 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有反应 藿藿&G寒鸦:劫持心识 岁阳 藿藿", content := q2194L34 }] }

theorem q2194L34_contents_closed : q2194L34Record.ContentsClosed := by decide

def q2194L35 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "寒鸦") (none) (.conj (.conj (.conj (.conj (.neg (.pred "属于/2" [(.const "当前隔绝机制"), (.const "编织幻境迷障")])) (.pred "封闭/2" [(.const "岁阳"), (.const "藿藿五感")])) (.pred "彻底隔绝外界信息/1" [(.const "藿藿")])) (.pred "能够融入幻境/1" [(.const "同心火铃")])) (.pred "无效于/2" [(.const "同心火铃"), (.const "当前隔绝机制")]))

def q2194L35Record : SourceReading :=
  { id := "q2194L35",
    sourceRefs := ["q2194L35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:vy4ucad9l5T1704183923610", "reported:寒鸦", "node:vy4ucad9l5T1704183923610"⟩,
    reading := "解释火铃不能从外沟通；后续私人心识影像不自动当同一可进入共享幻境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释火铃不能从外沟通；后续私人心识影像不自动当同一可进入共享幻境", content := q2194L35 }] }

theorem q2194L35_contents_closed : q2194L35Record.ContentsClosed := by decide

def q2194L36 : StarRail.Rich.Formula :=
  .conj (.pred "长久共存/2" [(.const "藿藿"), (.const "尾巴")]) (.ascription .conjecture (.const "寒鸦") (none) (.conj (.pred "习惯岁阳共存状态/1" [(.const "藿藿")]) (.pred "尾巴离开后无防备/2" [(.const "藿藿身体"), (.const "其他岁阳")])))

def q2194L36Record : SourceReading :=
  { id := "q2194L36",
    sourceRefs := ["q2194L36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:dsuuvvx0ahjT1704183922955", "reported:寒鸦", "node:dsuuvvx0ahjT1704183922955"⟩,
    reading := "长久共存 藿藿 尾巴&G寒鸦:(习惯岁阳共存状态 藿藿&尾巴离开后无防备 藿藿身体 其他岁阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长久共存 藿藿 尾巴&G寒鸦:(习惯岁阳共存状态 藿藿&尾巴离开后无防备 藿藿身体 其他岁阳)", content := q2194L36 }] }

theorem q2194L36_contents_closed : q2194L36Record.ContentsClosed := by decide

def q2194L37 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能处理/2" [(.const "丹鼎司医士"), (.const "当前情况")])) (.ascription .intention (.const "寒鸦") (none) (.conj (.pred "带回/3" [(.const "寒鸦"), (.const "藿藿"), (.const "十王司")]) (.pred "再寻方法/2" [(.const "十王司"), (.const "藿藿救治")])))

def q2194L37Record : SourceReading :=
  { id := "q2194L37",
    sourceRefs := ["q2194L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:omho1lyuzarT1704183949763", "reported:寒鸦", "node:omho1lyuzarT1704183949763"⟩,
    reading := "!能处理 丹鼎司医士 当前情况&I寒鸦:(带回 寒鸦 藿藿 十王司&再寻方法 十王司 藿藿救治)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能处理 丹鼎司医士 当前情况&I寒鸦:(带回 寒鸦 藿藿 十王司&再寻方法 十王司 藿藿救治)", content := q2194L37 }] }

theorem q2194L37_contents_closed : q2194L37Record.ContentsClosed := by decide

def q2194L38 : StarRail.Rich.Formula :=
  .ascription .command (.const "寒鸦") (none) (.pred "暂时中止/1" [(.const "捉鬼小队任务")])

def q2194L38Record : SourceReading :=
  { id := "q2194L38",
    sourceRefs := ["q2194L38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:omho1lyuzarT1704183949763", "reported:寒鸦", "node:omho1lyuzarT1704183949763"⟩,
    reading := "C寒鸦:暂时中止 捉鬼小队任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C寒鸦:暂时中止 捉鬼小队任务", content := q2194L38 }] }

theorem q2194L38_contents_closed : q2194L38Record.ContentsClosed := by decide

def q2194L39 : StarRail.Rich.Formula :=
  .pred "反对/2" [(.const "桂乃芬"), (.const "暂停救援")]

def q2194L39Record : SourceReading :=
  { id := "q2194L39",
    sourceRefs := ["q2194L39Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:omho1lyuzarT1704183949763", "reported:桂乃芬", "node:omho1lyuzarT1704183949763"⟩,
    reading := "?反对 桂乃芬 暂停救援", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?反对 桂乃芬 暂停救援", content := q2194L39 }] }

theorem q2194L39_contents_closed : q2194L39Record.ContentsClosed := by decide

def q2194L40 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已改变/1" [(.const "当前情况")]) (.implies (.neg (.pred "有判官相助/1" [(.const "捉鬼小队")])) (.pred "陷入危险/1" [(.const "捉鬼小队")]))) (.pred "违背成立初衷/1" [(.const "令小队无判官涉险")])

def q2194L40Record : SourceReading :=
  { id := "q2194L40",
    sourceRefs := ["q2194L40Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:omho1lyuzarT1704183949763", "reported:寒鸦", "node:omho1lyuzarT1704183949763"⟩,
    reading := "已改变 当前情况&(!有判官相助 捉鬼小队>陷入危险 捉鬼小队)&违背成立初衷 令小队无判官涉险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已改变 当前情况&(!有判官相助 捉鬼小队>陷入危险 捉鬼小队)&违背成立初衷 令小队无判官涉险", content := q2194L40 }] }

theorem q2194L40_contents_closed : q2194L40Record.ContentsClosed := by decide

def q2194L41 : StarRail.Rich.Formula :=
  .conj (.pred "目标/2" [(.const "当前任务"), (.const "救回朋友")]) (.ascription .request (.const "桂乃芬") (none) (.pred "继续援救/2" [(.const "寒鸦"), (.const "藿藿")]))

def q2194L41Record : SourceReading :=
  { id := "q2194L41",
    sourceRefs := ["q2194L41Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:omho1lyuzarT1704183949763", "reported:桂乃芬", "node:omho1lyuzarT1704183949763"⟩,
    reading := "目标 当前任务 救回朋友&R桂乃芬:继续援救 寒鸦 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标 当前任务 救回朋友&R桂乃芬:继续援救 寒鸦 藿藿", content := q2194L41 }] }

theorem q2194L41_contents_closed : q2194L41Record.ContentsClosed := by decide

def q2194L42 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "理解/2" [(.const "寒鸦"), (.const "同伴急切")]) (.ascription .request (.const "寒鸦") (none) (.pred "交给十王司/2" [(.const "捉鬼小队"), (.const "藿藿救治")]))) (.ascription .promise (.const "寒鸦") (none) (.pred "找到驱逐方法/2" [(.const "十王司"), (.const "藿藿体内岁阳")]))

def q2194L42Record : SourceReading :=
  { id := "q2194L42",
    sourceRefs := ["q2194L42Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:omho1lyuzarT1704183949763", "reported:寒鸦", "node:omho1lyuzarT1704183949763"⟩,
    reading := "理解 寒鸦 同伴急切&R寒鸦:交给十王司 捉鬼小队 藿藿救治&M寒鸦:找到驱逐方法 十王司 藿藿体内岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 寒鸦 同伴急切&R寒鸦:交给十王司 捉鬼小队 藿藿救治&M寒鸦:找到驱逐方法 十王司 藿藿体内岁阳", content := q2194L42 }] }

theorem q2194L42_contents_closed : q2194L42Record.ContentsClosed := by decide

def q2194L43 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "诚实告知/2" [(.const "寒鸦"), (.const "救治方法")])) (.ascription .question (.const "桂乃芬") (none) (.existsE "方法" "m" (.pred "拥有/2" [(.const "十王司"), (.var "m")])))

def q2194L43Record : SourceReading :=
  { id := "q2194L43",
    sourceRefs := ["q2194L43Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:omho1lyuzarT1704183949763", "reported:桂乃芬", "node:omho1lyuzarT1704183949763"⟩,
    reading := "R桂乃芬:诚实告知 寒鸦 救治方法&Q桂乃芬:E方法,m:拥有 十王司 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:诚实告知 寒鸦 救治方法&Q桂乃芬:E方法,m:拥有 十王司 $m", content := q2194L43 }] }

theorem q2194L43_contents_closed : q2194L43Record.ContentsClosed := by decide

def q2194L45 : StarRail.Rich.Formula :=
  .believes (.const "桂乃芬") (.pred "知道/2" [(.const "浮烟"), (.const "岁阳能力范围")])

def q2194L45Record : SourceReading :=
  { id := "q2194L45",
    sourceRefs := ["q2194L45Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:9d5i2512ztdT1704183961147", "reported:桂乃芬", "node:9d5i2512ztdT1704183961147"⟩,
    reading := "B桂乃芬:知道 浮烟 岁阳能力范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B桂乃芬:知道 浮烟 岁阳能力范围", content := q2194L45 }] }

theorem q2194L45_contents_closed : q2194L45Record.ContentsClosed := by decide

def q2194L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "素裳") (none) (.neg (.pred "依赖/2" [(.const "浮烟"), (.const "新指引")]))) (.pred "身在绥园仍操纵/2" [(.const "浮烟"), (.const "当前事态")])) (.ascription .obligation (.const "素裳") (none) (.implies (.neg (.pred "弄清/2" [(.const "小队"), (.const "浮烟意图")])) (.neg (.pred "再听任/2" [(.const "小队"), (.const "浮烟")]))))

def q2194L46Record : SourceReading :=
  { id := "q2194L46",
    sourceRefs := ["q2194L46Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:9d5i2512ztdT1704183961147", "reported:素裳", "node:9d5i2512ztdT1704183961147"⟩,
    reading := "R素裳:!依赖 浮烟 新指引&身在绥园仍操纵 浮烟 当前事态&D素裳:(!弄清 小队 浮烟意图>!再听任 小队 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:!依赖 浮烟 新指引&身在绥园仍操纵 浮烟 当前事态&D素裳:(!弄清 小队 浮烟意图>!再听任 小队 浮烟)", content := q2194L46 }] }

theorem q2194L46_contents_closed : q2194L46Record.ContentsClosed := by decide

def q2194L47 : StarRail.Rich.Formula :=
  .existsE "方法" "m" (.pred "可用于/2" [(.var "m"), (.const "当前救援")])

def q2194L47Record : SourceReading :=
  { id := "q2194L47",
    sourceRefs := ["q2194L47Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:寒鸦", "node:364m50wvk1sT1704183981099"⟩,
    reading := "E方法,m:可用于 $m 当前救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E方法,m:可用于 $m 当前救援", content := q2194L47 }] }

theorem q2194L47_contents_closed : q2194L47Record.ContentsClosed := by decide

def q2194L48 : StarRail.Rich.Formula :=
  .pred "救治方案/2" [(.const "另一岁阳协助驱逐"), (.const "夺取藿藿心智岁阳")]

def q2194L48Record : SourceReading :=
  { id := "q2194L48",
    sourceRefs := ["q2194L48Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:寒鸦", "node:364m50wvk1sT1704183981099"⟩,
    reading := "方法存在不等于所有岁阳愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方法存在不等于所有岁阳愿帮", content := q2194L48 }] }

theorem q2194L48_contents_closed : q2194L48Record.ContentsClosed := by decide

def q2194L49 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.existsE "岁阳" "s" (.pred "愿帮助人类/1" [(.var "s")]))) (.ascription .question (.const "桂乃芬") (none) (.pred "所指/2" [(.const "寒鸦"), (.const "当前帮助者")]))

def q2194L49Record : SourceReading :=
  { id := "q2194L49",
    sourceRefs := ["q2194L49Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:桂乃芬", "node:364m50wvk1sT1704183981099"⟩,
    reading := "Q桂乃芬:E岁阳,s:愿帮助人类 $s&Q桂乃芬:所指 寒鸦 当前帮助者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:E岁阳,s:愿帮助人类 $s&Q桂乃芬:所指 寒鸦 当前帮助者", content := q2194L49 }] }

theorem q2194L49_contents_closed : q2194L49Record.ContentsClosed := by decide

def q2194L50 : StarRail.Rich.Formula :=
  .pred "取出/3" [(.const "寒鸦"), (.const "藏月瓠"), (.const "衣袖")]

def q2194L50Record : SourceReading :=
  { id := "q2194L50",
    sourceRefs := ["q2194L50Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "narrator", "node:364m50wvk1sT1704183981099"⟩,
    reading := "取出 寒鸦 藏月瓠 衣袖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "取出 寒鸦 藏月瓠 衣袖", content := q2194L50 }] }

theorem q2194L50_contents_closed : q2194L50Record.ContentsClosed := by decide

def q2194L51 : StarRail.Rich.Formula :=
  .pred "收在/3" [(.const "寒鸦"), (.const "尾巴"), (.const "当前藏月瓠")]

def q2194L51Record : SourceReading :=
  { id := "q2194L51",
    sourceRefs := ["q2194L51Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:寒鸦", "node:364m50wvk1sT1704183981099"⟩,
    reading := "收在 寒鸦 尾巴 当前藏月瓠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收在 寒鸦 尾巴 当前藏月瓠", content := q2194L51 }] }

theorem q2194L51_contents_closed : q2194L51Record.ContentsClosed := by decide

def q2194L53 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.neg (.pred "大惊小怪/1" [(.const "桂乃芬")]))

def q2194L53Record : SourceReading :=
  { id := "q2194L53",
    sourceRefs := ["q2194L53Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "R尾巴:!大惊小怪 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:!大惊小怪 桂乃芬", content := q2194L53 }] }

theorem q2194L53_contents_closed : q2194L53Record.ContentsClosed := by decide

def q2194L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "为找尾巴茶饭不思/1" [(.const "藿藿")]) (.pred "趁虚夺舍/2" [(.const "另一个岁阳"), (.const "藿藿")])) (.pred "责问/2" [(.const "素裳"), (.const "尾巴")])

def q2194L54Record : SourceReading :=
  { id := "q2194L54",
    sourceRefs := ["q2194L54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:素裳", "node:364m50wvk1sT1704183981099"⟩,
    reading := "为找尾巴茶饭不思 藿藿&趁虚夺舍 另一个岁阳 藿藿&责问 素裳 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为找尾巴茶饭不思 藿藿&趁虚夺舍 另一个岁阳 藿藿&责问 素裳 尾巴", content := q2194L54 }] }

theorem q2194L54_contents_closed : q2194L54Record.ContentsClosed := by decide

def q2194L55 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.existsE "原因" "x" (.pred "解释/2" [(.var "x"), (.const "尾巴被藏")]))) (.ascription .question (.const "桂乃芬") (none) (.pred "一直知晓/2" [(.const "寒鸦"), (.const "尾巴所在")]))

def q2194L55Record : SourceReading :=
  { id := "q2194L55",
    sourceRefs := ["q2194L55Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:桂乃芬", "node:364m50wvk1sT1704183981099"⟩,
    reading := "Q桂乃芬:E原因,x:解释 $x 尾巴被藏&Q桂乃芬:一直知晓 寒鸦 尾巴所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:E原因,x:解释 $x 尾巴被藏&Q桂乃芬:一直知晓 寒鸦 尾巴所在", content := q2194L55 }] }

theorem q2194L55_contents_closed : q2194L55Record.ContentsClosed := by decide

def q2194L56 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "十王司规制") (none) (.forallE "岁阳" "s" (.implies (.pred "游离在外/1" [(.var "s")]) (.pred "封印/2" [(.const "十王司"), (.var "s")])))) (.pred "依规行事/1" [(.const "寒鸦")])) (.pred "请求/3" [(.const "尾巴"), (.const "寒鸦"), (.const "把自己收进瓠")])

def q2194L56Record : SourceReading :=
  { id := "q2194L56",
    sourceRefs := ["q2194L56Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:寒鸦", "node:364m50wvk1sT1704183981099"⟩,
    reading := "D十王司规制:F岁阳,s:(游离在外 $s>封印 十王司 $s)&依规行事 寒鸦&请求 尾巴 寒鸦 把自己收进瓠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D十王司规制:F岁阳,s:(游离在外 $s>封印 十王司 $s)&依规行事 寒鸦&请求 尾巴 寒鸦 把自己收进瓠", content := q2194L56 }] }

theorem q2194L56_contents_closed : q2194L56Record.ContentsClosed := by decide

def q2194L57 : StarRail.Rich.Formula :=
  .pred "解释较长/1" [(.const "尾巴经历")]

def q2194L57Record : SourceReading :=
  { id := "q2194L57",
    sourceRefs := ["q2194L57Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "解释较长 尾巴经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释较长 尾巴经历", content := q2194L57 }] }

theorem q2194L57_contents_closed : q2194L57Record.ContentsClosed := by decide

def q2194L58 : StarRail.Rich.Formula :=
  .at "那夜意识将碎时" (.conj (.pred "感到时间似停/1" [(.const "尾巴")]) (.pred "意识接近四分五裂/1" [(.const "尾巴")]))

def q2194L58Record : SourceReading :=
  { id := "q2194L58",
    sourceRefs := ["q2194L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "主观体验，非宇宙时间停滞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观体验，非宇宙时间停滞", content := q2194L58 }] }

theorem q2194L58_contents_closed : q2194L58Record.ContentsClosed := by decide

def q2194L59 : StarRail.Rich.Formula :=
  .at "该体验中" (.conj (.conj (.pred "回见/2" [(.const "尾巴"), (.const "自己从燎原分离与流浪")]) (.pred "回见/2" [(.const "尾巴"), (.const "藿藿捡到自己")])) (.pred "回见/2" [(.const "尾巴"), (.const "十王司将自己封印在藿藿尾部")]))

def q2194L59Record : SourceReading :=
  { id := "q2194L59",
    sourceRefs := ["q2194L59Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "@该体验中:(回见 尾巴 自己从燎原分离与流浪&回见 尾巴 藿藿捡到自己&回见 尾巴 十王司将自己封印在藿藿尾部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@该体验中:(回见 尾巴 自己从燎原分离与流浪&回见 尾巴 藿藿捡到自己&回见 尾巴 十王司将自己封印在藿藿尾部)", content := q2194L59 }] }

theorem q2194L59_contents_closed : q2194L59Record.ContentsClosed := by decide

def q2194L60 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "尾巴") (none) (.pred "人类称此体验为/1" [(.const "回光返照")])) (.ascription .question (.const "尾巴") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "岁阳亦有此体验")])))

def q2194L60Record : SourceReading :=
  { id := "q2194L60",
    sourceRefs := ["q2194L60Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "类比疑问不诊断人类濒死机制同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比疑问不诊断人类濒死机制同一", content := q2194L60 }] }

theorem q2194L60_contents_closed : q2194L60Record.ContentsClosed := by decide

def q2194L61 : StarRail.Rich.Formula :=
  .at "此前" (.ascription .intention (.const "尾巴") (none) (.implies (.pred "既已脱身/1" [(.const "尾巴")]) (.pred "更换身体逍遥/1" [(.const "尾巴")])))

def q2194L61Record : SourceReading :=
  { id := "q2194L61",
    sourceRefs := ["q2194L61Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "但是后半句未披露，后续62遭寒鸦", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "但是后半句未披露，后续62遭寒鸦", content := q2194L61 }] }

theorem q2194L61_contents_closed : q2194L61Record.ContentsClosed := by decide

def q2194L62 : StarRail.Rich.Formula :=
  .conj (.pred "遇见/2" [(.const "尾巴"), (.const "寒鸦")]) (.ascription .evaluation (.const "寒鸦") (none) (.pred "幸运/1" [(.const "尾巴遇见寒鸦")]))

def q2194L62Record : SourceReading :=
  { id := "q2194L62",
    sourceRefs := ["q2194L62Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:寒鸦", "node:364m50wvk1sT1704183981099"⟩,
    reading := "遇见 尾巴 寒鸦&V寒鸦:幸运 尾巴遇见寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遇见 尾巴 寒鸦&V寒鸦:幸运 尾巴遇见寒鸦", content := q2194L62 }] }

theorem q2194L62_contents_closed : q2194L62Record.ContentsClosed := by decide

def q2194L63 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "遇见/2" [(.const "尾巴"), (.const "寒鸦")]) (.ascription .evaluation (.const "尾巴") (none) (.pred "倒霉/1" [(.const "尾巴遇见寒鸦")]))) (.pred "判官/1" [(.const "寒鸦")])

def q2194L63Record : SourceReading :=
  { id := "q2194L63",
    sourceRefs := ["q2194L63Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "女鬼为嘴硬称呼非物种识别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "女鬼为嘴硬称呼非物种识别", content := q2194L63 }] }

theorem q2194L63_contents_closed : q2194L63Record.ContentsClosed := by decide

def q2194L64 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "尾巴") (none) (.at "自己陪伴时" (.conj (.pred "经常嫌弃/2" [(.const "藿藿"), (.const "尾巴")]) (.ascription .hearsay (.const "藿藿") (none) (.conj (.pred "带来许多麻烦/2" [(.const "尾巴"), (.const "藿藿")]) (.pred "讨厌/2" [(.const "藿藿"), (.const "当时生活")])))))

def q2194L64Record : SourceReading :=
  { id := "q2194L64",
    sourceRefs := ["q2194L64Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "H尾巴:@自己陪伴时:(经常嫌弃 藿藿 尾巴&H藿藿:(带来许多麻烦 尾巴 藿藿&讨厌 藿藿 当时生活))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H尾巴:@自己陪伴时:(经常嫌弃 藿藿 尾巴&H藿藿:(带来许多麻烦 尾巴 藿藿&讨厌 藿藿 当时生活))", content := q2194L64 }] }

theorem q2194L64_contents_closed : q2194L64Record.ContentsClosed := by decide

def q2194L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "尾巴") (none) (.conj (.pred "不珍惜/2" [(.const "藿藿"), (.const "尾巴")]) (.pred "失去后痛哭后悔/1" [(.const "藿藿")]))) (.ascription .intention (.const "尾巴") (none) (.pred "只想听哭/2" [(.const "尾巴"), (.const "藿藿")]))) (.at "此前" (.conj (.pred "生气/1" [(.const "尾巴")]) (.pred "请求封进葫芦/2" [(.const "尾巴"), (.const "寒鸦")])))

def q2194L65Record : SourceReading :=
  { id := "q2194L65",
    sourceRefs := ["q2194L65Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "嘴硬动机保留，171关心动机另列", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘴硬动机保留，171关心动机另列", content := q2194L65 }] }

theorem q2194L65_contents_closed : q2194L65Record.ContentsClosed := by decide

def q2194L66 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已如愿/1" [(.const "尾巴")]) (.ascription .request (.const "寒鸦") (none) (.pred "接受交易/1" [(.const "尾巴")]))) (.pred "交易条件/2" [(.const "恢复原有共处状态"), (.const "尾巴获释")])) (.neg (.pred "允许任意离去/2" [(.const "寒鸦"), (.const "尾巴")]))

def q2194L66Record : SourceReading :=
  { id := "q2194L66",
    sourceRefs := ["q2194L66Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:寒鸦", "node:364m50wvk1sT1704183981099"⟩,
    reading := "已如愿 尾巴&R寒鸦:接受交易 尾巴&交易条件 恢复原有共处状态 尾巴获释&!允许任意离去 寒鸦 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已如愿 尾巴&R寒鸦:接受交易 尾巴&交易条件 恢复原有共处状态 尾巴获释&!允许任意离去 寒鸦 尾巴", content := q2194L66 }] }

theorem q2194L66_contents_closed : q2194L66Record.ContentsClosed := by decide

def q2194L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "寒鸦") (none) (.pred "值得信任/1" [(.const "尾巴")])

def q2194L68Record : SourceReading :=
  { id := "q2194L68",
    sourceRefs := ["q2194L68Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:寒鸦", "node:364m50wvk1sT1704183981099"⟩,
    reading := "Q寒鸦:值得信任 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:值得信任 尾巴", content := q2194L68 }] }

theorem q2194L68_contents_closed : q2194L68Record.ContentsClosed := by decide

def q2194L69 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "老同事/2" [(.const "尾巴"), (.const "寒鸦")]) (.ascription .promise (.const "尾巴") (none) (.pred "完成救援/1" [(.const "尾巴")]))) (.ascription .request (.const "尾巴") (none) (.pred "放心交付/2" [(.const "寒鸦"), (.const "救援")]))

def q2194L69Record : SourceReading :=
  { id := "q2194L69",
    sourceRefs := ["q2194L69Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "老同事 尾巴 寒鸦&M尾巴:完成救援 尾巴&R尾巴:放心交付 寒鸦 救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老同事 尾巴 寒鸦&M尾巴:完成救援 尾巴&R尾巴:放心交付 寒鸦 救援", content := q2194L69 }] }

theorem q2194L69_contents_closed : q2194L69Record.ContentsClosed := by decide

def q2194L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.implies (.conj (.pred "附身/2" [(.const "尾巴"), (.const "藿藿")]) (.pred "吞噬/2" [(.const "尾巴"), (.const "另一岁阳")])) (.pred "解决/1" [(.const "当前危机")]))

def q2194L70Record : SourceReading :=
  { id := "q2194L70",
    sourceRefs := ["q2194L70Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "计划可行性询问，实际过程后续，非已吞噬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划可行性询问，实际过程后续，非已吞噬", content := q2194L70 }] }

theorem q2194L70_contents_closed : q2194L70Record.ContentsClosed := by decide

def q2194L72 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "封闭/2" [(.const "岁阳"), (.const "藿藿五感")]) (.pred "无效/2" [(.const "同心火铃"), (.const "当前状态")])) (.pred "出现/1" [(.const "尾巴")])) (.ascription .evaluation (.const "任务叙述") (none) (.pred "新做法/1" [(.const "以岁阳驱逐岁阳")]))

def q2194L72Record : SourceReading :=
  { id := "q2194L72",
    sourceRefs := ["q2194L72Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "narrator", "node:364m50wvk1sT1704183981099"⟩,
    reading := "封闭 岁阳 藿藿五感&无效 同心火铃 当前状态&出现 尾巴&V任务叙述:新做法 以岁阳驱逐岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "封闭 岁阳 藿藿五感&无效 同心火铃 当前状态&出现 尾巴&V任务叙述:新做法 以岁阳驱逐岁阳", content := q2194L72 }] }

theorem q2194L72_contents_closed : q2194L72Record.ContentsClosed := by decide

def q2194L73 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务叙述") (none) (.pred "强行进入/2" [(.const "尾巴"), (.const "藿藿幻障")])

def q2194L73Record : SourceReading :=
  { id := "q2194L73",
    sourceRefs := ["q2194L73Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "narrator", "node:364m50wvk1sT1704183981099"⟩,
    reading := "R任务叙述:强行进入 尾巴 藿藿幻障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务叙述:强行进入 尾巴 藿藿幻障", content := q2194L73 }] }

theorem q2194L73_contents_closed : q2194L73Record.ContentsClosed := by decide

def q2194L74 : StarRail.Rich.Formula :=
  .ascription .intention (.const "尾巴") (none) (.pred "教训/2" [(.const "尾巴"), (.const "占夺藿藿岁阳")])

def q2194L74Record : SourceReading :=
  { id := "q2194L74",
    sourceRefs := ["q2194L74Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:364m50wvk1sT1704183981099", "reported:尾巴", "node:364m50wvk1sT1704183981099"⟩,
    reading := "I尾巴:教训 尾巴 占夺藿藿岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:教训 尾巴 占夺藿藿岁阳", content := q2194L74 }] }

theorem q2194L74_contents_closed : q2194L74Record.ContentsClosed := by decide

def q2194L75 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "尾巴") (none) (.pred "附身/2" [(.const "尾巴"), (.const "藿藿")])) (.ascription .question (.const "尾巴") (none) (.pred "相关/2" [(.const "开拓者未准备好"), (.const "尾巴附身")]))

def q2194L75Record : SourceReading :=
  { id := "q2194L75",
    sourceRefs := ["q2194L75Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:81rluesv5rhT1704184027435", "reported:尾巴", "node:81rluesv5rhT1704184027435"⟩,
    reading := "I尾巴:附身 尾巴 藿藿&Q尾巴:相关 开拓者未准备好 尾巴附身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:附身 尾巴 藿藿&Q尾巴:相关 开拓者未准备好 尾巴附身", content := q2194L75 }] }

theorem q2194L75_contents_closed : q2194L75Record.ContentsClosed := by decide

def q2194L76 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "尾巴") (none) (.pred "先准备/1" [(.const "开拓者")])) (.ascription .request (.const "尾巴") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "通知/2" [(.const "开拓者"), (.const "尾巴")])))

def q2194L76Record : SourceReading :=
  { id := "q2194L76",
    sourceRefs := ["q2194L76Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:81rluesv5rhT1704184027435", "reported:尾巴", "node:81rluesv5rhT1704184027435"⟩,
    reading := "A尾巴:先准备 开拓者&R尾巴:(准备好 开拓者>通知 开拓者 尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A尾巴:先准备 开拓者&R尾巴:(准备好 开拓者>通知 开拓者 尾巴)", content := q2194L76 }] }

theorem q2194L76_contents_closed : q2194L76Record.ContentsClosed := by decide

def q2194L78 : StarRail.Rich.Formula :=
  .ascription .intention (.const "尾巴") (none) (.pred "亲自驱逐/2" [(.const "尾巴"), (.const "作乱岁阳")])

def q2194L78Record : SourceReading :=
  { id := "q2194L78",
    sourceRefs := ["q2194L78Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:9m2i2lrpyT1704184026691", "reported:尾巴", "node:9m2i2lrpyT1704184026691"⟩,
    reading := "I尾巴:亲自驱逐 尾巴 作乱岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:亲自驱逐 尾巴 作乱岁阳", content := q2194L78 }] }

theorem q2194L78_contents_closed : q2194L78Record.ContentsClosed := by decide

def q2194L79 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "当前分支"), (.const "幻障迷境焱攸")]

def q2194L79Record : SourceReading :=
  { id := "q2194L79",
    sourceRefs := ["q2194L79Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:9m2i2lrpyT1704184026691", "narrator", "node:9m2i2lrpyT1704184026691"⟩,
    reading := "进入 当前分支 幻障迷境焱攸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 当前分支 幻障迷境焱攸", content := q2194L79 }] }

theorem q2194L79_contents_closed : q2194L79Record.ContentsClosed := by decide

def q2194L81 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "受迷惑/2" [(.const "藿藿"), (.const "岁阳")]) (.pred "寻找/3" [(.const "藿藿"), (.const "尾巴"), (.const "幻障内")])) (.neg (.existsE "遭遇" "e" (.knows (.const "藿藿") (.pred "即将遭遇/2" [(.const "藿藿"), (.var "e")]))))) (.forallE "宿主" "h" (.implies (.pred "岁阳施加当前情感攻击/1" [(.var "h")]) (.pred "寻找并放大/3" [(.const "岁阳"), (.var "h"), (.const "最忌惮最脆弱情绪")])))

def q2194L81Record : SourceReading :=
  { id := "q2194L81",
    sourceRefs := ["q2194L81Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "narrator", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "受迷惑 藿藿 岁阳&寻找 藿藿 尾巴 幻障内&!E遭遇,e:K藿藿:即将遭遇 藿藿 $e&F宿主,h:(岁阳施加当前情感攻击 $h>寻找并放大 岁阳 $h 最忌惮最脆弱情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受迷惑 藿藿 岁阳&寻找 藿藿 尾巴 幻障内&!E遭遇,e:K藿藿:即将遭遇 藿藿 $e&F宿主,h:(岁阳施加当前情感攻击 $h>寻找并放大 岁阳 $h 最忌惮最脆弱情绪)", content := q2194L81 }] }

theorem q2194L81_contents_closed : q2194L81Record.ContentsClosed := by decide

def q2194L82 : StarRail.Rich.Formula :=
  .pred "位于叙事视角/1" [(.const "藿藿意识内部")]

def q2194L82Record : SourceReading :=
  { id := "q2194L82",
    sourceRefs := ["q2194L82Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "narrator", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "位于叙事视角 藿藿意识内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于叙事视角 藿藿意识内部", content := q2194L82 }] }

theorem q2194L82_contents_closed : q2194L82Record.ContentsClosed := by decide

def q2194L83 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "藿藿") (none) (.pred "所在何处/1" [(.const "藿藿")])) (.ascription .question (.const "藿藿") (none) (.pred "在此/1" [(.const "尾巴")]))

def q2194L83Record : SourceReading :=
  { id := "q2194L83",
    sourceRefs := ["q2194L83Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "reported:藿藿", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "Q藿藿:所在何处 藿藿&Q藿藿:在此 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:所在何处 藿藿&Q藿藿:在此 尾巴", content := q2194L83 }] }

theorem q2194L83_contents_closed : q2194L83Record.ContentsClosed := by decide

def q2194L84 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "藿藿") (none) (.existsE "岁阳" "s" (.pred "附身/2" [(.var "s"), (.const "藿藿")]))) (.ascription .question (.const "藿藿") (none) (.pred "附身/2" [(.const "尾巴"), (.const "藿藿")]))

def q2194L84Record : SourceReading :=
  { id := "q2194L84",
    sourceRefs := ["q2194L84Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "reported:藿藿", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "Q藿藿:E岁阳,s:附身 $s 藿藿&Q藿藿:附身 尾巴 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E岁阳,s:附身 $s 藿藿&Q藿藿:附身 尾巴 藿藿", content := q2194L84 }] }

theorem q2194L84_contents_closed : q2194L84Record.ContentsClosed := by decide

def q2194L85 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "藿藿") (.neg (.pred "当前附身者/1" [(.const "尾巴")]))) (.pred "傲气/1" [(.const "尾巴")])) (.ascription .hearsay (.const "尾巴") (none) (.pred "很少人配其寄宿/1" [(.const "尾巴")]))

def q2194L85Record : SourceReading :=
  { id := "q2194L85",
    sourceRefs := ["q2194L85Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "reported:藿藿", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "B藿藿:!当前附身者 尾巴&傲气 尾巴&H尾巴:很少人配其寄宿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:!当前附身者 尾巴&傲气 尾巴&H尾巴:很少人配其寄宿 尾巴", content := q2194L85 }] }

theorem q2194L85_contents_closed : q2194L85Record.ContentsClosed := by decide

def q2194L86 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.neg (.pred "胡思乱想/1" [(.const "藿藿")]))) (.ascription .question (.const "藿藿") (none) (.pred "下一步怎么办/1" [(.const "藿藿")]))

def q2194L86Record : SourceReading :=
  { id := "q2194L86",
    sourceRefs := ["q2194L86Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "reported:藿藿", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "R藿藿:!胡思乱想 藿藿&Q藿藿:下一步怎么办 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:!胡思乱想 藿藿&Q藿藿:下一步怎么办 藿藿", content := q2194L86 }] }

theorem q2194L86_contents_closed : q2194L86Record.ContentsClosed := by decide

def q2194L87 : StarRail.Rich.Formula :=
  .at "幻障内部" (.pred "凭空出现/1" [(.const "母亲幻影")])

def q2194L87Record : SourceReading :=
  { id := "q2194L87",
    sourceRefs := ["q2194L87Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "narrator", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "@幻障内部:凭空出现 母亲幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻障内部:凭空出现 母亲幻影", content := q2194L87 }] }

theorem q2194L87_contents_closed : q2194L87Record.ContentsClosed := by decide

def q2194L88 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "是母亲/1" [(.const "当前身影")])

def q2194L88Record : SourceReading :=
  { id := "q2194L88",
    sourceRefs := ["q2194L88Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "reported:藿藿", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "Q藿藿:是母亲 当前身影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:是母亲 当前身影", content := q2194L88 }] }

theorem q2194L88_contents_closed : q2194L88Record.ContentsClosed := by decide

def q2194L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "藿藿") (none) (.pred "幻觉/1" [(.const "当前母亲")])) (.ascription .question (.const "藿藿") (none) (.pred "为何在此/1" [(.const "当前母亲")]))) (.pred "想念/2" [(.const "藿藿"), (.const "母亲")])

def q2194L89Record : SourceReading :=
  { id := "q2194L89",
    sourceRefs := ["q2194L89Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "reported:藿藿", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "Q藿藿:幻觉 当前母亲&Q藿藿:为何在此 当前母亲&想念 藿藿 母亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:幻觉 当前母亲&Q藿藿:为何在此 当前母亲&想念 藿藿 母亲", content := q2194L89 }] }

theorem q2194L89_contents_closed : q2194L89Record.ContentsClosed := by decide

def q2194L90 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "母亲幻影") (none) (.ascription .request (.const "母亲幻影") (none) (.neg (.pred "靠近/2" [(.const "藿藿"), (.const "母亲幻影")])))

def q2194L90Record : SourceReading :=
  { id := "q2194L90",
    sourceRefs := ["q2194L90Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "reported:藿藿的母亲", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "H母亲幻影:R母亲幻影:!靠近 藿藿 母亲幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H母亲幻影:R母亲幻影:!靠近 藿藿 母亲幻影", content := q2194L90 }] }

theorem q2194L90_contents_closed : q2194L90Record.ContentsClosed := by decide

def q2194L91 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "母亲幻影") (none) (.conj (.ascription .assertion (.const "母亲幻影") (none) (.conj (.neg (.pred "是女儿/2" [(.const "藿藿"), (.const "母亲幻影")])) (.pred "带脏东西/1" [(.const "藿藿")]))) (.ascription .request (.const "母亲幻影") (none) (.neg (.pred "靠近/2" [(.const "藿藿"), (.const "母亲幻影")]))))

def q2194L91Record : SourceReading :=
  { id := "q2194L91",
    sourceRefs := ["q2194L91Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w07sr2jolhaT1704184056218", "reported:藿藿的母亲", "node:w07sr2jolhaT1704184056218"⟩,
    reading := "H母亲幻影:(S母亲幻影:(!是女儿 藿藿 母亲幻影&带脏东西 藿藿)&R母亲幻影:!靠近 藿藿 母亲幻影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H母亲幻影:(S母亲幻影:(!是女儿 藿藿 母亲幻影&带脏东西 藿藿)&R母亲幻影:!靠近 藿藿 母亲幻影)", content := q2194L91 }] }

theorem q2194L91_contents_closed : q2194L91Record.ContentsClosed := by decide

def q2194L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "藿藿") (none) (.conj (.pred "仍是本人/1" [(.const "藿藿")]) (.neg (.pred "被控制/2" [(.const "藿藿"), (.const "尾巴")])))

def q2194L93Record : SourceReading :=
  { id := "q2194L93",
    sourceRefs := ["q2194L93Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n5eaaqrrcbdT1704184310370", "reported:藿藿", "node:n5eaaqrrcbdT1704184310370"⟩,
    reading := "S藿藿:(仍是本人 藿藿&!被控制 藿藿 尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S藿藿:(仍是本人 藿藿&!被控制 藿藿 尾巴)", content := q2194L93 }] }

theorem q2194L93_contents_closed : q2194L93Record.ContentsClosed := by decide

def q2194L94 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "母亲幻影") (none) (.conj (.neg (.pred "仍是原来女儿/1" [(.const "当前藿藿")])) (.ascription .prediction (.const "母亲幻影") (none) (.pred "终将占据/2" [(.const "尾巴"), (.const "藿藿身体")])))

def q2194L94Record : SourceReading :=
  { id := "q2194L94",
    sourceRefs := ["q2194L94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n5eaaqrrcbdT1704184310370", "reported:藿藿的母亲", "node:n5eaaqrrcbdT1704184310370"⟩,
    reading := "H母亲幻影:(!仍是原来女儿 当前藿藿&P母亲幻影:终将占据 尾巴 藿藿身体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H母亲幻影:(!仍是原来女儿 当前藿藿&P母亲幻影:终将占据 尾巴 藿藿身体)", content := q2194L94 }] }

theorem q2194L94_contents_closed : q2194L94Record.ContentsClosed := by decide

def q2194L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "状态安好/1" [(.const "藿藿妹妹")])

def q2194L95Record : SourceReading :=
  { id := "q2194L95",
    sourceRefs := ["q2194L95Ref0", "q2194LO15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:k78dkn5iw9iT1704184311058", "reported:藿藿", "node:k78dkn5iw9iT1704184311058"⟩,
    reading := "Q藿藿:状态安好 藿藿妹妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:状态安好 藿藿妹妹", content := q2194L95 }] }

theorem q2194L95_contents_closed : q2194L95Record.ContentsClosed := by decide

def q2194L96 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "母亲幻影") (none) (.implies (.neg (.pred "靠近/2" [(.const "藿藿"), (.const "妹妹")])) (.pred "过得更好/1" [(.const "藿藿妹妹")]))

def q2194L96Record : SourceReading :=
  { id := "q2194L96",
    sourceRefs := ["q2194L96Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:k78dkn5iw9iT1704184311058", "reported:藿藿的母亲", "node:k78dkn5iw9iT1704184311058"⟩,
    reading := "H母亲幻影:(!靠近 藿藿 妹妹>过得更好 藿藿妹妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H母亲幻影:(!靠近 藿藿 妹妹>过得更好 藿藿妹妹)", content := q2194L96 }] }

theorem q2194L96_contents_closed : q2194L96Record.ContentsClosed := by decide

def q2194L97 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "母亲幻影") (none) (.implies (.neg (.pred "靠近/2" [(.const "藿藿"), (.const "妹妹")])) (.pred "过得更好/1" [(.const "藿藿妹妹")]))

def q2194L97Record : SourceReading :=
  { id := "q2194L97",
    sourceRefs := ["q2194L97Ref0", "q2194L96Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:55fhjcd5somT1704184747257", "reported:藿藿的母亲", "node:55fhjcd5somT1704184747257"⟩,
    reading := "H母亲幻影:(!靠近 藿藿 妹妹>过得更好 藿藿妹妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H母亲幻影:(!靠近 藿藿 妹妹>过得更好 藿藿妹妹)", content := q2194L97 }] }

theorem q2194L97_contents_closed : q2194L97Record.ContentsClosed := by decide

def q2194L98 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "母亲幻影") (none) (.conj (.conj (.pred "道歉/2" [(.const "母亲"), (.const "藿藿")]) (.pred "仅能送入/3" [(.const "父母"), (.const "藿藿"), (.const "十王司")])) (.ascription .request (.const "母亲幻影") (none) (.pred "视作从无父母/1" [(.const "藿藿")])))

def q2194L98Record : SourceReading :=
  { id := "q2194L98",
    sourceRefs := ["q2194L98Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:55fhjcd5somT1704184747257", "reported:藿藿的母亲", "node:55fhjcd5somT1704184747257"⟩,
    reading := "幻影重演内容，非独立认证史实全部细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻影重演内容，非独立认证史实全部细节", content := q2194L98 }] }

theorem q2194L98_contents_closed : q2194L98Record.ContentsClosed := by decide

def q2194L99 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "藿藿") (.pred "岁阳幻影/1" [(.const "当前母亲")])) (.pred "离开/1" [(.const "母亲幻影")])) (.pred "呼吸沉重加深/1" [(.const "藿藿")])

def q2194L99Record : SourceReading :=
  { id := "q2194L99",
    sourceRefs := ["q2194L99Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:55fhjcd5somT1704184747257", "narrator", "node:55fhjcd5somT1704184747257"⟩,
    reading := "K藿藿:岁阳幻影 当前母亲&离开 母亲幻影&呼吸沉重加深 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K藿藿:岁阳幻影 当前母亲&离开 母亲幻影&呼吸沉重加深 藿藿", content := q2194L99 }] }

theorem q2194L99_contents_closed : q2194L99Record.ContentsClosed := by decide

def q2194L101 : StarRail.Rich.Formula :=
  .at "幻障内部" (.pred "继续前行/1" [(.const "藿藿")])

def q2194L101Record : SourceReading :=
  { id := "q2194L101",
    sourceRefs := ["q2194L101Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:55fhjcd5somT1704184747257", "narrator", "node:55fhjcd5somT1704184747257"⟩,
    reading := "@幻障内部:继续前行 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻障内部:继续前行 藿藿", content := q2194L101 }] }

theorem q2194L101_contents_closed : q2194L101Record.ContentsClosed := by decide

def q2194L102 : StarRail.Rich.Formula :=
  .at "幻障内部" (.pred "凭空出现/1" [(.const "两位同学幻影")])

def q2194L102Record : SourceReading :=
  { id := "q2194L102",
    sourceRefs := ["q2194L102Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:55fhjcd5somT1704184747257", "narrator", "node:55fhjcd5somT1704184747257"⟩,
    reading := "@幻障内部:凭空出现 两位同学幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻障内部:凭空出现 两位同学幻影", content := q2194L102 }] }

theorem q2194L102_contents_closed : q2194L102Record.ContentsClosed := by decide

def q2194L104 : StarRail.Rich.Formula :=
  .pred "记得/2" [(.const "藿藿"), (.const "两位同学")]

def q2194L104Record : SourceReading :=
  { id := "q2194L104",
    sourceRefs := ["q2194L104Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:55fhjcd5somT1704184747257", "reported:藿藿", "node:55fhjcd5somT1704184747257"⟩,
    reading := "记得 藿藿 两位同学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得 藿藿 两位同学", content := q2194L104 }] }

theorem q2194L104_contents_closed : q2194L104Record.ContentsClosed := by decide

def q2194L105 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "恶意同学幻影") (none) (.conj (.pred "嘲弄尾巴烧没/2" [(.const "恶意同学"), (.const "藿藿")]) (.pred "比作烟花/2" [(.const "恶意同学"), (.const "藿藿尾巴")]))

def q2194L105Record : SourceReading :=
  { id := "q2194L105",
    sourceRefs := ["q2194L105Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:55fhjcd5somT1704184747257", "reported:恶意的同学", "node:55fhjcd5somT1704184747257"⟩,
    reading := "H恶意同学幻影:(嘲弄尾巴烧没 恶意同学 藿藿&比作烟花 恶意同学 藿藿尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恶意同学幻影:(嘲弄尾巴烧没 恶意同学 藿藿&比作烟花 恶意同学 藿藿尾巴)", content := q2194L105 }] }

theorem q2194L105_contents_closed : q2194L105Record.ContentsClosed := by decide

def q2194L106 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "害怕同学幻影") (none) (.conj (.pred "称为怪物/2" [(.const "害怕同学"), (.const "藿藿")]) (.ascription .request (.const "害怕同学幻影") (none) (.pred "远离/2" [(.const "藿藿"), (.const "两同学")])))

def q2194L106Record : SourceReading :=
  { id := "q2194L106",
    sourceRefs := ["q2194L106Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:55fhjcd5somT1704184747257", "reported:害怕的同学", "node:55fhjcd5somT1704184747257"⟩,
    reading := "H害怕同学幻影:(称为怪物 害怕同学 藿藿&R害怕同学幻影:远离 藿藿 两同学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H害怕同学幻影:(称为怪物 害怕同学 藿藿&R害怕同学幻影:远离 藿藿 两同学)", content := q2194L106 }] }

theorem q2194L106_contents_closed : q2194L106Record.ContentsClosed := by decide

def q2194L108 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "恶意同学幻影") (none) (.conj (.ascription .question (.const "恶意同学幻影") (none) (.pred "装可怜/1" [(.const "藿藿")])) (.pred "最讨厌装可怜者/1" [(.const "恶意同学")]))

def q2194L108Record : SourceReading :=
  { id := "q2194L108",
    sourceRefs := ["q2194L108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:55fhjcd5somT1704184747257", "reported:恶意的同学", "node:55fhjcd5somT1704184747257"⟩,
    reading := "H恶意同学幻影:(Q恶意同学幻影:装可怜 藿藿&最讨厌装可怜者 恶意同学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恶意同学幻影:(Q恶意同学幻影:装可怜 藿藿&最讨厌装可怜者 恶意同学)", content := q2194L108 }] }

theorem q2194L108_contents_closed : q2194L108Record.ContentsClosed := by decide

def q2194L110 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "害怕同学幻影") (none) (.pred "嘲弄沉默/2" [(.const "害怕同学"), (.const "藿藿")])

def q2194L110Record : SourceReading :=
  { id := "q2194L110",
    sourceRefs := ["q2194L110Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:mqqojoj1vwsT1704247406077", "reported:害怕的同学", "node:mqqojoj1vwsT1704247406077"⟩,
    reading := "H害怕同学幻影:嘲弄沉默 害怕同学 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H害怕同学幻影:嘲弄沉默 害怕同学 藿藿", content := q2194L110 }] }

theorem q2194L110_contents_closed : q2194L110Record.ContentsClosed := by decide

def q2194L111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "过分/1" [(.const "两同学行为")])

def q2194L111Record : SourceReading :=
  { id := "q2194L111",
    sourceRefs := ["q2194L111Ref0", "q2194LO17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:8347i9e4nfqT1704247405133", "reported:藿藿", "node:8347i9e4nfqT1704247405133"⟩,
    reading := "V藿藿:过分 两同学行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:过分 两同学行为", content := q2194L111 }] }

theorem q2194L111_contents_closed : q2194L111Record.ContentsClosed := by decide

def q2194L112 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "害怕同学幻影") (none) (.conj (.conj (.pred "归咎霸凌/1" [(.const "藿藿奇怪尾巴")]) (.neg (.pred "有燃烧尾巴/1" [(.const "两同学")]))) (.ascription .request (.const "害怕同学幻影") (none) (.pred "离开/1" [(.const "藿藿")])))

def q2194L112Record : SourceReading :=
  { id := "q2194L112",
    sourceRefs := ["q2194L112Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:8347i9e4nfqT1704247405133", "reported:害怕的同学", "node:8347i9e4nfqT1704247405133"⟩,
    reading := "H害怕同学幻影:(归咎霸凌 藿藿奇怪尾巴&!有燃烧尾巴 两同学&R害怕同学幻影:离开 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H害怕同学幻影:(归咎霸凌 藿藿奇怪尾巴&!有燃烧尾巴 两同学&R害怕同学幻影:离开 藿藿)", content := q2194L112 }] }

theorem q2194L112_contents_closed : q2194L112Record.ContentsClosed := by decide

def q2194L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "藿藿") (none) (.neg (.pred "装可怜/1" [(.const "藿藿")]))

def q2194L113Record : SourceReading :=
  { id := "q2194L113",
    sourceRefs := ["q2194L113Ref0", "q2194LO18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:942xoik30kT1704247404120", "reported:藿藿", "node:942xoik30kT1704247404120"⟩,
    reading := "S藿藿:!装可怜 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S藿藿:!装可怜 藿藿", content := q2194L113 }] }

theorem q2194L113_contents_closed : q2194L113Record.ContentsClosed := by decide

def q2194L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "恶意同学幻影") (none) (.conj (.conj (.neg (.pred "装可怜/1" [(.const "藿藿")])) (.ascription .hearsay (.const "恶意同学") (none) (.pred "父母不要/1" [(.const "藿藿")]))) (.ascription .evaluation (.const "恶意同学幻影") (none) (.pred "确实可怜/1" [(.const "藿藿")])))

def q2194L114Record : SourceReading :=
  { id := "q2194L114",
    sourceRefs := ["q2194L114Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:942xoik30kT1704247404120", "reported:恶意的同学", "node:942xoik30kT1704247404120"⟩,
    reading := "H恶意同学幻影:(!装可怜 藿藿&H恶意同学:父母不要 藿藿&V恶意同学幻影:确实可怜 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恶意同学幻影:(!装可怜 藿藿&H恶意同学:父母不要 藿藿&V恶意同学幻影:确实可怜 藿藿)", content := q2194L114 }] }

theorem q2194L114_contents_closed : q2194L114Record.ContentsClosed := by decide

def q2194L115 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "害怕同学幻影") (none) (.conj (.ascription .request (.const "害怕同学幻影") (none) (.neg (.pred "再交谈/2" [(.const "两同学"), (.const "藿藿")]))) (.ascription .request (.const "害怕同学幻影") (none) (.pred "离开/1" [(.const "两同学")])))

def q2194L115Record : SourceReading :=
  { id := "q2194L115",
    sourceRefs := ["q2194L115Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:害怕的同学", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "H害怕同学幻影:(R害怕同学幻影:!再交谈 两同学 藿藿&R害怕同学幻影:离开 两同学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H害怕同学幻影:(R害怕同学幻影:!再交谈 两同学 藿藿&R害怕同学幻影:离开 两同学)", content := q2194L115 }] }

theorem q2194L115_contents_closed : q2194L115Record.ContentsClosed := by decide

def q2194L116 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "藿藿") (.pred "岁阳幻影/1" [(.const "当前同学")])) (.pred "离开/1" [(.const "同学幻影")])) (.pred "再陷失落/1" [(.const "藿藿")])

def q2194L116Record : SourceReading :=
  { id := "q2194L116",
    sourceRefs := ["q2194L116Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "K藿藿:岁阳幻影 当前同学&离开 同学幻影&再陷失落 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K藿藿:岁阳幻影 当前同学&离开 同学幻影&再陷失落 藿藿", content := q2194L116 }] }

theorem q2194L116_contents_closed : q2194L116Record.ContentsClosed := by decide

def q2194L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "藿藿") (none) (.neg (.pred "怪物/1" [(.const "藿藿")]))

def q2194L117Record : SourceReading :=
  { id := "q2194L117",
    sourceRefs := ["q2194L117Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "S藿藿:!怪物 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S藿藿:!怪物 藿藿", content := q2194L117 }] }

theorem q2194L117_contents_closed : q2194L117Record.ContentsClosed := by decide

def q2194L118 : StarRail.Rich.Formula :=
  .at "幻障内部" (.pred "继续前行/1" [(.const "藿藿")])

def q2194L118Record : SourceReading :=
  { id := "q2194L118",
    sourceRefs := ["q2194L118Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "@幻障内部:继续前行 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻障内部:继续前行 藿藿", content := q2194L118 }] }

theorem q2194L118_contents_closed : q2194L118Record.ContentsClosed := by decide

def q2194L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "该怎么办/1" [(.const "藿藿")])

def q2194L119Record : SourceReading :=
  { id := "q2194L119",
    sourceRefs := ["q2194L119Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "Q藿藿:该怎么办 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:该怎么办 藿藿", content := q2194L119 }] }

theorem q2194L119_contents_closed : q2194L119Record.ContentsClosed := by decide

def q2194L120 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "回应/1" [(.const "尾巴")])

def q2194L120Record : SourceReading :=
  { id := "q2194L120",
    sourceRefs := ["q2194L120Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "R藿藿:回应 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:回应 尾巴", content := q2194L120 }] }

theorem q2194L120_contents_closed : q2194L120Record.ContentsClosed := by decide

def q2194L121 : StarRail.Rich.Formula :=
  .at "幻障内部" (.pred "出现/1" [(.const "尾巴身影")])

def q2194L121Record : SourceReading :=
  { id := "q2194L121",
    sourceRefs := ["q2194L121Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "168确认真正尾巴，不当作第三个恶意岁阳幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "168确认真正尾巴，不当作第三个恶意岁阳幻影", content := q2194L121 }] }

theorem q2194L121_contents_closed : q2194L121Record.ContentsClosed := by decide

def q2194L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "藿藿") (none) (.pred "为何在此/1" [(.const "尾巴")])) (.pred "原以为早已不在/2" [(.const "藿藿"), (.const "尾巴")])) (.believes (.const "藿藿") (.pred "这次将离开者/1" [(.const "尾巴")]))

def q2194L122Record : SourceReading :=
  { id := "q2194L122",
    sourceRefs := ["q2194L122Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "早已经后果未明，169/170进一步死亡担忧", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早已经后果未明，169/170进一步死亡担忧", content := q2194L122 }] }

theorem q2194L122_contents_closed : q2194L122Record.ContentsClosed := by decide

def q2194L124 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "藿藿") (.forallE "相关人" "x" (.pred "将离开/2" [(.var "x"), (.const "藿藿")]))) (.ascription .question (.const "藿藿") (none) (.pred "该怎么办/1" [(.const "藿藿")]))) (.ascription .wish (.const "藿藿") (none) (.neg (.pred "再孤独/1" [(.const "藿藿")])))

def q2194L124Record : SourceReading :=
  { id := "q2194L124",
    sourceRefs := ["q2194L124Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "B藿藿:F相关人,x:将离开 $x 藿藿&Q藿藿:该怎么办 藿藿&W藿藿:!再孤独 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:F相关人,x:将离开 $x 藿藿&Q藿藿:该怎么办 藿藿&W藿藿:!再孤独 藿藿", content := q2194L124 }] }

theorem q2194L124_contents_closed : q2194L124Record.ContentsClosed := by decide

def q2194L125 : StarRail.Rich.Formula :=
  .neg (.pred "离开/2" [(.const "尾巴"), (.const "当前藿藿身旁")])

def q2194L125Record : SourceReading :=
  { id := "q2194L125",
    sourceRefs := ["q2194L125Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "当前在场反驳，非否认此前离开数日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前在场反驳，非否认此前离开数日", content := q2194L125 }] }

theorem q2194L125_contents_closed : q2194L125Record.ContentsClosed := by decide

def q2194L126 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.neg (.pred "再交谈/2" [(.const "尾巴"), (.const "藿藿")]))) (.neg (.pred "想看消失/2" [(.const "藿藿"), (.const "尾巴")]))

def q2194L126Record : SourceReading :=
  { id := "q2194L126",
    sourceRefs := ["q2194L126Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "R藿藿:!再交谈 尾巴 藿藿&!想看消失 藿藿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:!再交谈 尾巴 藿藿&!想看消失 藿藿 尾巴", content := q2194L126 }] }

theorem q2194L126_contents_closed : q2194L126Record.ContentsClosed := by decide

def q2194L127 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "尾巴") (none) (.pred "当前表现不像判官/1" [(.const "藿藿")])) (.pred "扰乱感受/2" [(.const "岁阳"), (.const "藿藿")])) (.ascription .request (.const "尾巴") (none) (.conj (.pred "振作/1" [(.const "藿藿")]) (.neg (.pred "顺从/2" [(.const "藿藿"), (.const "岁阳诱导")]))))

def q2194L127Record : SourceReading :=
  { id := "q2194L127",
    sourceRefs := ["q2194L127Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "V尾巴:当前表现不像判官 藿藿&扰乱感受 岁阳 藿藿&R尾巴:(振作 藿藿&!顺从 藿藿 岁阳诱导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V尾巴:当前表现不像判官 藿藿&扰乱感受 岁阳 藿藿&R尾巴:(振作 藿藿&!顺从 藿藿 岁阳诱导)", content := q2194L127 }] }

theorem q2194L127_contents_closed : q2194L127Record.ContentsClosed := by decide

def q2194L128 : StarRail.Rich.Formula :=
  .believes (.const "藿藿") (.forallE "相关人" "x" (.pred "已经离开/2" [(.var "x"), (.const "藿藿")]))

def q2194L128Record : SourceReading :=
  { id := "q2194L128",
    sourceRefs := ["q2194L128Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "重复的悲观体验不升为所有人客观离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复的悲观体验不升为所有人客观离开", content := q2194L128 }] }

theorem q2194L128_contents_closed : q2194L128Record.ContentsClosed := by decide

def q2194L129 : StarRail.Rich.Formula :=
  .ascription .intention (.const "尾巴") (none) (.pred "带回/2" [(.const "尾巴"), (.const "所有令藿藿感到被抛下之幻影")])

def q2194L129Record : SourceReading :=
  { id := "q2194L129",
    sourceRefs := ["q2194L129Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "I尾巴:带回 尾巴 所有令藿藿感到被抛下之幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:带回 尾巴 所有令藿藿感到被抛下之幻影", content := q2194L129 }] }

theorem q2194L129_contents_closed : q2194L129Record.ContentsClosed := by decide

def q2194L131 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再次体验被抛下孤独/1" [(.const "藿藿")]) (.knows (.const "藿藿") (.pred "虚假/1" [(.const "当前幻境影像")]))) (.pred "难以独自克服/2" [(.const "藿藿"), (.const "当前困境")])

def q2194L131Record : SourceReading :=
  { id := "q2194L131",
    sourceRefs := ["q2194L131Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "再次体验被抛下孤独 藿藿&K藿藿:虚假 当前幻境影像&难以独自克服 藿藿 当前困境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次体验被抛下孤独 藿藿&K藿藿:虚假 当前幻境影像&难以独自克服 藿藿 当前困境", content := q2194L131 }] }

theorem q2194L131_contents_closed : q2194L131Record.ContentsClosed := by decide

def q2194L132 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务叙述") (none) (.pred "加深/2" [(.const "尾巴离开"), (.const "藿藿孤独感")])

def q2194L132Record : SourceReading :=
  { id := "q2194L132",
    sourceRefs := ["q2194L132Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "G任务叙述:加深 尾巴离开 藿藿孤独感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G任务叙述:加深 尾巴离开 藿藿孤独感", content := q2194L132 }] }

theorem q2194L132_contents_closed : q2194L132Record.ContentsClosed := by decide

def q2194L133 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "任务叙述") (none) (.pred "采取行动/1" [(.const "尾巴")])) (.pred "行动示例/1" [(.const "带回所有人")])

def q2194L133Record : SourceReading :=
  { id := "q2194L133",
    sourceRefs := ["q2194L133Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "D任务叙述:采取行动 尾巴&行动示例 带回所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D任务叙述:采取行动 尾巴&行动示例 带回所有人", content := q2194L133 }] }

theorem q2194L133_contents_closed : q2194L133Record.ContentsClosed := by decide

def q2194L135 : StarRail.Rich.Formula :=
  .believes (.const "藿藿") (.forallE "相关人" "x" (.pred "终将离开/2" [(.var "x"), (.const "藿藿")]))

def q2194L135Record : SourceReading :=
  { id := "q2194L135",
    sourceRefs := ["q2194L135Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "B藿藿:F相关人,x:终将离开 $x 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:F相关人,x:终将离开 $x 藿藿", content := q2194L135 }] }

theorem q2194L135_contents_closed : q2194L135Record.ContentsClosed := by decide

def q2194L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "仍有朋友/2" [(.const "藿藿"), (.const "捉鬼小队")])

def q2194L136Record : SourceReading :=
  { id := "q2194L136",
    sourceRefs := ["q2194L136Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "interpretation:player-option", "inline:j4u1iid9t2T1704266186751:136"⟩,
    reading := "Q尾巴:仍有朋友 藿藿 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:仍有朋友 藿藿 捉鬼小队", content := q2194L136 }] }

theorem q2194L136_contents_closed : q2194L136Record.ContentsClosed := by decide

def q2194L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "仍有朋友/2" [(.const "藿藿"), (.const "捉鬼小队")])

def q2194L137Record : SourceReading :=
  { id := "q2194L137",
    sourceRefs := ["q2194L137Ref0", "q2194L136Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "inline:j4u1iid9t2T1704266186751:136"⟩,
    reading := "Q尾巴:仍有朋友 藿藿 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:仍有朋友 藿藿 捉鬼小队", content := q2194L137 }] }

theorem q2194L137_contents_closed : q2194L137Record.ContentsClosed := by decide

def q2194L138 : StarRail.Rich.Formula :=
  .neg (.pred "在此/2" [(.const "捉鬼小队朋友"), (.const "藿藿当前幻障")])

def q2194L138Record : SourceReading :=
  { id := "q2194L138",
    sourceRefs := ["q2194L138Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "inline:j4u1iid9t2T1704266186751:136"⟩,
    reading := "不推出朋友已断绝关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出朋友已断绝关系", content := q2194L138 }] }

theorem q2194L138_contents_closed : q2194L138Record.ContentsClosed := by decide

def q2194L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "仍有前辈/2" [(.const "藿藿"), (.const "十王司")])

def q2194L139Record : SourceReading :=
  { id := "q2194L139",
    sourceRefs := ["q2194L139Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "interpretation:player-option", "inline:j4u1iid9t2T1704266186751:139"⟩,
    reading := "Q尾巴:仍有前辈 藿藿 十王司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:仍有前辈 藿藿 十王司", content := q2194L139 }] }

theorem q2194L139_contents_closed : q2194L139Record.ContentsClosed := by decide

def q2194L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "仍有前辈/2" [(.const "藿藿"), (.const "十王司")])

def q2194L140Record : SourceReading :=
  { id := "q2194L140",
    sourceRefs := ["q2194L140Ref0", "q2194L139Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "inline:j4u1iid9t2T1704266186751:139"⟩,
    reading := "Q尾巴:仍有前辈 藿藿 十王司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:仍有前辈 藿藿 十王司", content := q2194L140 }] }

theorem q2194L140_contents_closed : q2194L140Record.ContentsClosed := by decide

def q2194L141 : StarRail.Rich.Formula :=
  .neg (.pred "在此/2" [(.const "十王司前辈"), (.const "藿藿当前幻障")])

def q2194L141Record : SourceReading :=
  { id := "q2194L141",
    sourceRefs := ["q2194L141Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "inline:j4u1iid9t2T1704266186751:139"⟩,
    reading := "!在此 十王司前辈 藿藿当前幻障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!在此 十王司前辈 藿藿当前幻障", content := q2194L141 }] }

theorem q2194L141_contents_closed : q2194L141Record.ContentsClosed := by decide

def q2194L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "仍有陪伴/2" [(.const "藿藿"), (.const "尾巴")])

def q2194L142Record : SourceReading :=
  { id := "q2194L142",
    sourceRefs := ["q2194L142Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "interpretation:player-option", "inline:j4u1iid9t2T1704266186751:142"⟩,
    reading := "Q尾巴:仍有陪伴 藿藿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:仍有陪伴 藿藿 尾巴", content := q2194L142 }] }

theorem q2194L142_contents_closed : q2194L142Record.ContentsClosed := by decide

def q2194L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "仍有陪伴/2" [(.const "藿藿"), (.const "尾巴")])

def q2194L143Record : SourceReading :=
  { id := "q2194L143",
    sourceRefs := ["q2194L143Ref0", "q2194L142Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "inline:j4u1iid9t2T1704266186751:142"⟩,
    reading := "Q尾巴:仍有陪伴 藿藿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:仍有陪伴 藿藿 尾巴", content := q2194L143 }] }

theorem q2194L143_contents_closed : q2194L143Record.ContentsClosed := by decide

def q2194L144 : StarRail.Rich.Formula :=
  .ascription .promise (.const "尾巴") (none) (.pred "带来/2" [(.const "尾巴"), (.const "先前离去众幻影")])

def q2194L144Record : SourceReading :=
  { id := "q2194L144",
    sourceRefs := ["q2194L144Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "M尾巴:带来 尾巴 先前离去众幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M尾巴:带来 尾巴 先前离去众幻影", content := q2194L144 }] }

theorem q2194L144_contents_closed : q2194L144Record.ContentsClosed := by decide

def q2194L145 : StarRail.Rich.Formula :=
  .conj (.at "幻障内部" (.pred "附身/2" [(.const "尾巴"), (.const "母亲幻影")])) (.ascription .intention (.const "尾巴") (none) (.pred "带回/3" [(.const "尾巴"), (.const "母亲幻影"), (.const "藿藿身旁")]))

def q2194L145Record : SourceReading :=
  { id := "q2194L145",
    sourceRefs := ["q2194L145Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "@幻障内部:附身 尾巴 母亲幻影&I尾巴:带回 尾巴 母亲幻影 藿藿身旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻障内部:附身 尾巴 母亲幻影&I尾巴:带回 尾巴 母亲幻影 藿藿身旁", content := q2194L145 }] }

theorem q2194L145_contents_closed : q2194L145Record.ContentsClosed := by decide

def q2194L146 : StarRail.Rich.Formula :=
  .ascription .intention (.const "尾巴") (none) (.pred "带回/3" [(.const "尾巴"), (.const "母亲幻影"), (.const "藿藿身旁")])

def q2194L146Record : SourceReading :=
  { id := "q2194L146",
    sourceRefs := ["q2194L146Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "I尾巴:带回 尾巴 母亲幻影 藿藿身旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:带回 尾巴 母亲幻影 藿藿身旁", content := q2194L146 }] }

theorem q2194L146_contents_closed : q2194L146Record.ContentsClosed := by decide

def q2194L148 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "母亲幻影") (none) (.conj (.pred "道歉/2" [(.const "父母"), (.const "藿藿")]) (.ascription .request (.const "母亲幻影") (none) (.pred "视作不在/2" [(.const "藿藿"), (.const "父母")])))

def q2194L148Record : SourceReading :=
  { id := "q2194L148",
    sourceRefs := ["q2194L148Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿的母亲", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "H母亲幻影:(道歉 父母 藿藿&R母亲幻影:视作不在 藿藿 父母)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H母亲幻影:(道歉 父母 藿藿&R母亲幻影:视作不在 藿藿 父母)", content := q2194L148 }] }

theorem q2194L148_contents_closed : q2194L148Record.ContentsClosed := by decide

def q2194L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "亲生父母也绝情/1" [(.const "藿藿父母")])

def q2194L149Record : SourceReading :=
  { id := "q2194L149",
    sourceRefs := ["q2194L149Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "对幻影所映往事的感慨，非认证真实母亲当下意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对幻影所映往事的感慨，非认证真实母亲当下意图", content := q2194L149 }] }

theorem q2194L149_contents_closed : q2194L149Record.ContentsClosed := by decide

def q2194L150 : StarRail.Rich.Formula :=
  .at "幻障内部" (.pred "带至/3" [(.const "尾巴"), (.const "母亲幻影"), (.const "藿藿身旁")])

def q2194L150Record : SourceReading :=
  { id := "q2194L150",
    sourceRefs := ["q2194L150Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "@幻障内部:带至 尾巴 母亲幻影 藿藿身旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻障内部:带至 尾巴 母亲幻影 藿藿身旁", content := q2194L150 }] }

theorem q2194L150_contents_closed : q2194L150Record.ContentsClosed := by decide

def q2194L152 : StarRail.Rich.Formula :=
  .conj (.at "幻障内部" (.pred "附身/2" [(.const "尾巴"), (.const "恶意同学幻影")])) (.ascription .intention (.const "尾巴") (none) (.pred "带回/3" [(.const "尾巴"), (.const "恶意同学幻影"), (.const "藿藿身旁")]))

def q2194L152Record : SourceReading :=
  { id := "q2194L152",
    sourceRefs := ["q2194L152Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "@幻障内部:附身 尾巴 恶意同学幻影&I尾巴:带回 尾巴 恶意同学幻影 藿藿身旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻障内部:附身 尾巴 恶意同学幻影&I尾巴:带回 尾巴 恶意同学幻影 藿藿身旁", content := q2194L152 }] }

theorem q2194L152_contents_closed : q2194L152Record.ContentsClosed := by decide

def q2194L153 : StarRail.Rich.Formula :=
  .ascription .intention (.const "尾巴") (none) (.pred "带回/3" [(.const "尾巴"), (.const "恶意同学幻影"), (.const "藿藿身旁")])

def q2194L153Record : SourceReading :=
  { id := "q2194L153",
    sourceRefs := ["q2194L153Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "I尾巴:带回 尾巴 恶意同学幻影 藿藿身旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:带回 尾巴 恶意同学幻影 藿藿身旁", content := q2194L153 }] }

theorem q2194L153_contents_closed : q2194L153Record.ContentsClosed := by decide

def q2194L154 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "恶意同学幻影") (none) (.conj (.conj (.pred "不服/2" [(.const "恶意同学"), (.const "藿藿受关注")]) (.ascription .evaluation (.const "恶意同学幻影") (none) (.pred "最该受关注/1" [(.const "恶意同学")]))) (.ascription .intention (.const "恶意同学幻影") (none) (.pred "孤立/2" [(.const "恶意同学"), (.const "藿藿")])))

def q2194L154Record : SourceReading :=
  { id := "q2194L154",
    sourceRefs := ["q2194L154Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:恶意的同学", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "H恶意同学幻影:(不服 恶意同学 藿藿受关注&V恶意同学幻影:最该受关注 恶意同学&I恶意同学幻影:孤立 恶意同学 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恶意同学幻影:(不服 恶意同学 藿藿受关注&V恶意同学幻影:最该受关注 恶意同学&I恶意同学幻影:孤立 恶意同学 藿藿)", content := q2194L154 }] }

theorem q2194L154_contents_closed : q2194L154Record.ContentsClosed := by decide

def q2194L155 : StarRail.Rich.Formula :=
  .neg (.pred "理解/2" [(.const "尾巴"), (.const "同学表现欲")])

def q2194L155Record : SourceReading :=
  { id := "q2194L155",
    sourceRefs := ["q2194L155Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "!理解 尾巴 同学表现欲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!理解 尾巴 同学表现欲", content := q2194L155 }] }

theorem q2194L155_contents_closed : q2194L155Record.ContentsClosed := by decide

def q2194L156 : StarRail.Rich.Formula :=
  .at "幻障内部" (.conj (.pred "附身/2" [(.const "尾巴"), (.const "两位同学幻影")]) (.ascription .intention (.const "尾巴") (none) (.pred "一同带回/3" [(.const "尾巴"), (.const "两位同学幻影"), (.const "藿藿身旁")])))

def q2194L156Record : SourceReading :=
  { id := "q2194L156",
    sourceRefs := ["q2194L156Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "narrator", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "幻影对象，不由此推出可同时控制两个现实肉身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻影对象，不由此推出可同时控制两个现实肉身", content := q2194L156 }] }

theorem q2194L156_contents_closed : q2194L156Record.ContentsClosed := by decide

def q2194L157 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "害怕同学幻影") (none) (.conj (.ascription .evaluation (.const "害怕同学幻影") (none) (.pred "吓人且恶心/1" [(.const "藿藿尾巴")])) (.pred "明亮如火把/1" [(.const "藿藿尾巴")]))

def q2194L157Record : SourceReading :=
  { id := "q2194L157",
    sourceRefs := ["q2194L157Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:害怕的同学", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "H害怕同学幻影:(V害怕同学幻影:吓人且恶心 藿藿尾巴&明亮如火把 藿藿尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H害怕同学幻影:(V害怕同学幻影:吓人且恶心 藿藿尾巴&明亮如火把 藿藿尾巴)", content := q2194L157 }] }

theorem q2194L157_contents_closed : q2194L157Record.ContentsClosed := by decide

def q2194L158 : StarRail.Rich.Formula :=
  .ascription .intention (.const "尾巴") (none) (.pred "咬/2" [(.const "尾巴"), (.const "害怕同学幻影")])

def q2194L158Record : SourceReading :=
  { id := "q2194L158",
    sourceRefs := ["q2194L158Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "威吓意图，非实际已咬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威吓意图，非实际已咬", content := q2194L158 }] }

theorem q2194L158_contents_closed : q2194L158Record.ContentsClosed := by decide

def q2194L159 : StarRail.Rich.Formula :=
  .ascription .promise (.const "尾巴") (none) (.pred "带来/2" [(.const "尾巴"), (.const "先前离去众幻影")])

def q2194L159Record : SourceReading :=
  { id := "q2194L159",
    sourceRefs := ["q2194L159Ref0", "q2194L144Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "M尾巴:带来 尾巴 先前离去众幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M尾巴:带来 尾巴 先前离去众幻影", content := q2194L159 }] }

theorem q2194L159_contents_closed : q2194L159Record.ContentsClosed := by decide

def q2194L160 : StarRail.Rich.Formula :=
  .conj (.pred "带回/3" [(.const "尾巴"), (.const "母亲与同学幻影"), (.const "藿藿身旁")]) (.ascription .request (.const "尾巴") (none) (.pred "观看/2" [(.const "藿藿"), (.const "返回幻影")]))

def q2194L160Record : SourceReading :=
  { id := "q2194L160",
    sourceRefs := ["q2194L160Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "带回 尾巴 母亲与同学幻影 藿藿身旁&R尾巴:观看 藿藿 返回幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带回 尾巴 母亲与同学幻影 藿藿身旁&R尾巴:观看 藿藿 返回幻影", content := q2194L160 }] }

theorem q2194L160_contents_closed : q2194L160Record.ContentsClosed := by decide

def q2194L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "谁回来了/0" [])

def q2194L161Record : SourceReading :=
  { id := "q2194L161",
    sourceRefs := ["q2194L161Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "Q藿藿:谁回来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:谁回来了", content := q2194L161 }] }

theorem q2194L161_contents_closed : q2194L161Record.ContentsClosed := by decide

def q2194L162 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "尾巴控制母亲幻影") (none) (.conj (.pred "亲昵称呼/2" [(.const "藿藿"), (.const "好女儿")]) (.pred "不该抛下/2" [(.const "父母"), (.const "藿藿")]))

def q2194L162Record : SourceReading :=
  { id := "q2194L162",
    sourceRefs := ["q2194L162Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿的母亲", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "由尾巴控制重写言语，不据之证明真父母改变心意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由尾巴控制重写言语，不据之证明真父母改变心意", content := q2194L162 }] }

theorem q2194L162_contents_closed : q2194L162Record.ContentsClosed := by decide

def q2194L163 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "尾巴控制恶意同学幻影") (none) (.conj (.pred "道歉/2" [(.const "同学"), (.const "藿藿")]) (.pred "嫉妒/2" [(.const "同学"), (.const "藿藿尾巴更帅")]))

def q2194L163Record : SourceReading :=
  { id := "q2194L163",
    sourceRefs := ["q2194L163Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:恶意的同学", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "H尾巴控制恶意同学幻影:(道歉 同学 藿藿&嫉妒 同学 藿藿尾巴更帅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H尾巴控制恶意同学幻影:(道歉 同学 藿藿&嫉妒 同学 藿藿尾巴更帅)", content := q2194L163 }] }

theorem q2194L163_contents_closed : q2194L163Record.ContentsClosed := by decide

def q2194L164 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "尾巴控制害怕同学幻影") (none) (.conj (.pred "想拥有酷炫尾巴/1" [(.const "同学")]) (.ascription .request (.const "同学幻影") (none) (.pred "一起玩/2" [(.const "藿藿"), (.const "同学")])))

def q2194L164Record : SourceReading :=
  { id := "q2194L164",
    sourceRefs := ["q2194L164Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:害怕的同学", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "H尾巴控制害怕同学幻影:(想拥有酷炫尾巴 同学&R同学幻影:一起玩 藿藿 同学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H尾巴控制害怕同学幻影:(想拥有酷炫尾巴 同学&R同学幻影:一起玩 藿藿 同学)", content := q2194L164 }] }

theorem q2194L164_contents_closed : q2194L164Record.ContentsClosed := by decide

def q2194L166 : StarRail.Rich.Formula :=
  .conj (.pred "附身后强带回/2" [(.const "尾巴"), (.const "众幻影")]) (.ascription .evaluation (.const "藿藿") (none) (.pred "不算真正回归/1" [(.const "众幻影被控制返回")]))

def q2194L166Record : SourceReading :=
  { id := "q2194L166",
    sourceRefs := ["q2194L166Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "附身后强带回 尾巴 众幻影&V藿藿:不算真正回归 众幻影被控制返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附身后强带回 尾巴 众幻影&V藿藿:不算真正回归 众幻影被控制返回", content := q2194L166 }] }

theorem q2194L166_contents_closed : q2194L166Record.ContentsClosed := by decide

def q2194L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "确实已返回/1" [(.const "众幻影")])

def q2194L167Record : SourceReading :=
  { id := "q2194L167",
    sourceRefs := ["q2194L167Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "字面位置返回与真情回归不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字面位置返回与真情回归不同", content := q2194L167 }] }

theorem q2194L167_contents_closed : q2194L167Record.ContentsClosed := by decide

def q2194L168 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "藿藿") (.pred "真正尾巴/1" [(.const "当前尾巴")])) (.neg (.pred "幻觉/1" [(.const "当前尾巴")]))) (.pred "回来/2" [(.const "尾巴"), (.const "藿藿身边")])

def q2194L168Record : SourceReading :=
  { id := "q2194L168",
    sourceRefs := ["q2194L168Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "K藿藿:真正尾巴 当前尾巴&!幻觉 当前尾巴&回来 尾巴 藿藿身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K藿藿:真正尾巴 当前尾巴&!幻觉 当前尾巴&回来 尾巴 藿藿身边", content := q2194L168 }] }

theorem q2194L168_contents_closed : q2194L168Record.ContentsClosed := by decide

def q2194L169 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "藿藿") (none) (.existsE "地点" "l" (.pred "近日去了/2" [(.const "尾巴"), (.var "l")]))) (.at "此前" (.believes (.const "藿藿") (.pred "可能遭遇不测/1" [(.const "尾巴")])))

def q2194L169Record : SourceReading :=
  { id := "q2194L169",
    sourceRefs := ["q2194L169Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "未说完死亡由170回应，保留未决语气", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说完死亡由170回应，保留未决语气", content := q2194L169 }] }

theorem q2194L169_contents_closed : q2194L169Record.ContentsClosed := by decide

def q2194L170 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "死亡/1" [(.const "尾巴")])) (.pred "碎裂成许多片/1" [(.const "尾巴")])) (.pred "费力重新融合/1" [(.const "尾巴")])) (.pred "多年共同倒霉/2" [(.const "尾巴"), (.const "藿藿")])) (.ascription .wish (.const "尾巴") (none) (.pred "获得些好运/1" [(.const "尾巴")]))

def q2194L170Record : SourceReading :=
  { id := "q2194L170",
    sourceRefs := ["q2194L170Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "!死亡 尾巴&碎裂成许多片 尾巴&费力重新融合 尾巴&多年共同倒霉 尾巴 藿藿&W尾巴:获得些好运 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!死亡 尾巴&碎裂成许多片 尾巴&费力重新融合 尾巴&多年共同倒霉 尾巴 藿藿&W尾巴:获得些好运 尾巴", content := q2194L170 }] }

theorem q2194L170_contents_closed : q2194L170Record.ContentsClosed := by decide

def q2194L171 : StarRail.Rich.Formula :=
  .conj (.conj (.at "原先" (.ascription .intention (.const "尾巴") (none) (.pred "逃走/1" [(.const "尾巴")]))) (.pred "不放心/2" [(.const "尾巴"), (.const "藿藿")])) (.pred "特意来确认/2" [(.const "尾巴"), (.const "藿藿成长")])

def q2194L171Record : SourceReading :=
  { id := "q2194L171",
    sourceRefs := ["q2194L171Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "@原先:I尾巴:逃走 尾巴&不放心 尾巴 藿藿&特意来确认 尾巴 藿藿成长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原先:I尾巴:逃走 尾巴&不放心 尾巴 藿藿&特意来确认 尾巴 藿藿成长", content := q2194L171 }] }

theorem q2194L171_contents_closed : q2194L171Record.ContentsClosed := by decide

def q2194L172 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "毫无长进/1" [(.const "藿藿")])

def q2194L172Record : SourceReading :=
  { id := "q2194L172",
    sourceRefs := ["q2194L172Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "V藿藿:毫无长进 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:毫无长进 藿藿", content := q2194L172 }] }

theorem q2194L172_contents_closed : q2194L172Record.ContentsClosed := by decide

def q2194L173 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "尾巴") (none) (.conj (.pred "低估自己/1" [(.const "藿藿")]) (.pred "胆大包天/1" [(.const "藿藿独自涉险")]))) (.pred "独自涉险/1" [(.const "藿藿")])) (.ascription .conjecture (.const "尾巴") (none) (.pred "缺乏审慎而非勇气/1" [(.const "藿藿")]))

def q2194L173Record : SourceReading :=
  { id := "q2194L173",
    sourceRefs := ["q2194L173Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "嘴硬责备，不作认知能力医学诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘴硬责备，不作认知能力医学诊断", content := q2194L173 }] }

theorem q2194L173_contents_closed : q2194L173Record.ContentsClosed := by decide

def q2194L174 : StarRail.Rich.Formula :=
  .conj (.at "决定赴约时" (.conj (.pred "怀疑/2" [(.const "藿藿"), (.const "浮烟说谎")]) (.pred "担忧/2" [(.const "藿藿"), (.const "错过后无法找到尾巴")]))) (.ascription .question (.const "藿藿") (none) (.pred "还有何选择/1" [(.const "藿藿")]))

def q2194L174Record : SourceReading :=
  { id := "q2194L174",
    sourceRefs := ["q2194L174Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:藿藿", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "@决定赴约时:(怀疑 藿藿 浮烟说谎&担忧 藿藿 错过后无法找到尾巴)&Q藿藿:还有何选择 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@决定赴约时:(怀疑 藿藿 浮烟说谎&担忧 藿藿 错过后无法找到尾巴)&Q藿藿:还有何选择 藿藿", content := q2194L174 }] }

theorem q2194L174_contents_closed : q2194L174Record.ContentsClosed := by decide

def q2194L175 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.pred "停止提及/1" [(.const "当前赴约争论")])) (.ascription .question (.const "尾巴") (none) (.pred "导致/2" [(.const "尾巴存在"), (.const "众人离开藿藿")]))

def q2194L175Record : SourceReading :=
  { id := "q2194L175",
    sourceRefs := ["q2194L175Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:j4u1iid9t2T1704266186751", "reported:尾巴", "node:j4u1iid9t2T1704266186751"⟩,
    reading := "R尾巴:停止提及 当前赴约争论&Q尾巴:导致 尾巴存在 众人离开藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:停止提及 当前赴约争论&Q尾巴:导致 尾巴存在 众人离开藿藿", content := q2194L175 }] }

theorem q2194L175_contents_closed : q2194L175Record.ContentsClosed := by decide

def q2194L176 : StarRail.Rich.Formula :=
  .conj (.pred "愿意为藿藿回来/1" [(.const "尾巴")]) (.pred "满足/2" [(.const "藿藿"), (.const "尾巴回来")])

def q2194L176Record : SourceReading :=
  { id := "q2194L176",
    sourceRefs := ["q2194L176Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:u6wz4vwk1geT1704266465172", "reported:藿藿", "node:u6wz4vwk1geT1704266465172"⟩,
    reading := "愿意为藿藿回来 尾巴&满足 藿藿 尾巴回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿意为藿藿回来 尾巴&满足 藿藿 尾巴回来", content := q2194L176 }] }

theorem q2194L176_contents_closed : q2194L176Record.ContentsClosed := by decide

def q2194L177 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "藿藿") (none) (.pred "离开/2" [(.const "先前关系人"), (.const "藿藿")])) (.pred "不擅交往/1" [(.const "藿藿")])) (.believes (.const "藿藿") (.counterfactual (.neg (.pred "曾有尾巴/1" [(.const "藿藿")])) (.pred "仍会离开/2" [(.const "那些人"), (.const "藿藿")])))

def q2194L177Record : SourceReading :=
  { id := "q2194L177",
    sourceRefs := ["q2194L177Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:us0r9x1a9ifT1704266464247", "reported:藿藿", "node:us0r9x1a9ifT1704266464247"⟩,
    reading := "藿藿反事实自评，非他人必然抛弃世界定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "藿藿反事实自评，非他人必然抛弃世界定律", content := q2194L177 }] }

theorem q2194L177_contents_closed : q2194L177Record.ContentsClosed := by decide

def q2194L178 : StarRail.Rich.Formula :=
  .ascription .intention (.const "尾巴") (none) (.pred "不再愧疚/2" [(.const "尾巴"), (.const "众人离开藿藿")])

def q2194L178Record : SourceReading :=
  { id := "q2194L178",
    sourceRefs := ["q2194L178Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:尾巴", "node:ke46012d7zsT1704266488876"⟩,
    reading := "I尾巴:不再愧疚 尾巴 众人离开藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:不再愧疚 尾巴 众人离开藿藿", content := q2194L178 }] }

theorem q2194L178_contents_closed : q2194L178Record.ContentsClosed := by decide

def q2194L179 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "尾巴") (none) (.pred "继续盯着保护/2" [(.const "尾巴"), (.const "藿藿")])) (.pred "目的/2" [(.const "尾巴看护"), (.const "避免藿藿闯祸")])) (.ascription .command (.const "尾巴") (none) (.pred "出来/1" [(.const "藏匿岁阳")]))

def q2194L179Record : SourceReading :=
  { id := "q2194L179",
    sourceRefs := ["q2194L179Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:尾巴", "node:ke46012d7zsT1704266488876"⟩,
    reading := "I尾巴:继续盯着保护 尾巴 藿藿&目的 尾巴看护 避免藿藿闯祸&C尾巴:出来 藏匿岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:继续盯着保护 尾巴 藿藿&目的 尾巴看护 避免藿藿闯祸&C尾巴:出来 藏匿岁阳", content := q2194L179 }] }

theorem q2194L179_contents_closed : q2194L179Record.ContentsClosed := by decide

def q2194L180 : StarRail.Rich.Formula :=
  .ascription .command (.const "尾巴") (none) (.neg (.pred "逃跑/1" [(.const "藏匿岁阳")]))

def q2194L180Record : SourceReading :=
  { id := "q2194L180",
    sourceRefs := ["q2194L180Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:尾巴", "node:ke46012d7zsT1704266488876"⟩,
    reading := "C尾巴:!逃跑 藏匿岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C尾巴:!逃跑 藏匿岁阳", content := q2194L180 }] }

theorem q2194L180_contents_closed : q2194L180Record.ContentsClosed := by decide

def q2194L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "任务叙述") (none) (.pred "不够准确/1" [(.const "先前所有附身均互斥规则")])) (.forallE "岁阳" "s" (.implies (.conj (.pred "罩住/2" [(.const "尾巴"), (.const "藿藿")]) (.neg (.eq (.var "s") (.const "尾巴")))) (.neg (.pred "再附身/2" [(.var "s"), (.const "藿藿")]))))) (.ascription .request (.const "任务叙述") (none) (.pred "教训/2" [(.const "尾巴"), (.const "夺取藿藿神智岁阳")]))

def q2194L182Record : SourceReading :=
  { id := "q2194L182",
    sourceRefs := ["q2194L182Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "narrator", "node:ke46012d7zsT1704266488876"⟩,
    reading := "明示修正一般规则，缩为尾巴保护下藿藿的特定免疫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明示修正一般规则，缩为尾巴保护下藿藿的特定免疫", content := q2194L182 }] }

theorem q2194L182_contents_closed : q2194L182Record.ContentsClosed := by decide

def q2194L183 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "尾巴"), (.const "焱攸")]

def q2194L183Record : SourceReading :=
  { id := "q2194L183",
    sourceRefs := ["q2194L183Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "narrator", "node:ke46012d7zsT1704266488876"⟩,
    reading := "进入战斗 尾巴 焱攸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 尾巴 焱攸", content := q2194L183 }] }

theorem q2194L183_contents_closed : q2194L183Record.ContentsClosed := by decide

def q2194L184 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "尾巴"), (.const "夺取藿藿神智岁阳")]

def q2194L184Record : SourceReading :=
  { id := "q2194L184",
    sourceRefs := ["q2194L184Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "narrator", "node:ke46012d7zsT1704266488876"⟩,
    reading := "击败 尾巴 夺取藿藿神智岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 尾巴 夺取藿藿神智岁阳", content := q2194L184 }] }

theorem q2194L184_contents_closed : q2194L184Record.ContentsClosed := by decide

def q2194L185 : StarRail.Rich.Formula :=
  .pred "返回意识/2" [(.const "你们"), (.const "流云渡现实")]

def q2194L185Record : SourceReading :=
  { id := "q2194L185",
    sourceRefs := ["q2194L185Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "narrator", "node:ke46012d7zsT1704266488876"⟩,
    reading := "返回意识 你们 流云渡现实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回意识 你们 流云渡现实", content := q2194L185 }] }

theorem q2194L185_contents_closed : q2194L185Record.ContentsClosed := by decide

def q2194L186 : StarRail.Rich.Formula :=
  .conj (.pred "苏醒/1" [(.const "藿藿")]) (.pred "成功/1" [(.const "尾巴救援")])

def q2194L186Record : SourceReading :=
  { id := "q2194L186",
    sourceRefs := ["q2194L186Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:桂乃芬", "node:ke46012d7zsT1704266488876"⟩,
    reading := "手术为比喻，非另增外科手术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "手术为比喻，非另增外科手术", content := q2194L186 }] }

theorem q2194L186_contents_closed : q2194L186Record.ContentsClosed := by decide

def q2194L187 : StarRail.Rich.Formula :=
  .pred "见到/5" [(.const "藿藿"), (.const "寒鸦"), (.const "桂乃芬"), (.const "素裳"), (.const "开拓者")]

def q2194L187Record : SourceReading :=
  { id := "q2194L187",
    sourceRefs := ["q2194L187Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:藿藿", "node:ke46012d7zsT1704266488876"⟩,
    reading := "先/小姐是同一玩家称呼残占位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先/小姐是同一玩家称呼残占位", content := q2194L187 }] }

theorem q2194L187_contents_closed : q2194L187Record.ContentsClosed := by decide

def q2194L188 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "藿藿"), (.const "各位")]) (.ascription .question (.const "藿藿") (none) (.pred "带回/2" [(.const "各位"), (.const "尾巴")]))

def q2194L188Record : SourceReading :=
  { id := "q2194L188",
    sourceRefs := ["q2194L188Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:藿藿", "node:ke46012d7zsT1704266488876"⟩,
    reading := "感谢 藿藿 各位&Q藿藿:带回 各位 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 藿藿 各位&Q藿藿:带回 各位 尾巴", content := q2194L188 }] }

theorem q2194L188_contents_closed : q2194L188Record.ContentsClosed := by decide

def q2194L189 : StarRail.Rich.Formula :=
  .conj (.pred "队长/2" [(.const "藿藿"), (.const "捉鬼小队")]) (.ascription .obligation (.const "桂乃芬") (none) (.pred "帮助找回/2" [(.const "捉鬼小队"), (.const "尾巴")]))

def q2194L189Record : SourceReading :=
  { id := "q2194L189",
    sourceRefs := ["q2194L189Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:桂乃芬", "node:ke46012d7zsT1704266488876"⟩,
    reading := "队长 藿藿 捉鬼小队&D桂乃芬:帮助找回 捉鬼小队 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "队长 藿藿 捉鬼小队&D桂乃芬:帮助找回 捉鬼小队 尾巴", content := q2194L189 }] }

theorem q2194L189_contents_closed : q2194L189Record.ContentsClosed := by decide

def q2194L190 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "尾巴") (none) (.pred "现任队长/1" [(.const "藿藿")])) (.ascription .evaluation (.const "尾巴") (none) (.pred "了不得/1" [(.const "藿藿任队长")]))

def q2194L190Record : SourceReading :=
  { id := "q2194L190",
    sourceRefs := ["q2194L190Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:尾巴", "node:ke46012d7zsT1704266488876"⟩,
    reading := "Q尾巴:现任队长 藿藿&V尾巴:了不得 藿藿任队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:现任队长 藿藿&V尾巴:了不得 藿藿任队长", content := q2194L190 }] }

theorem q2194L190_contents_closed : q2194L190Record.ContentsClosed := by decide

def q2194L191 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "藿藿") (none) (.pred "只是桂乃芬称呼为队长/1" [(.const "藿藿")])

def q2194L191Record : SourceReading :=
  { id := "q2194L191",
    sourceRefs := ["q2194L191Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:藿藿", "node:ke46012d7zsT1704266488876"⟩,
    reading := "谦称，和实际先前任命来源并存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谦称，和实际先前任命来源并存", content := q2194L191 }] }

theorem q2194L191_contents_closed : q2194L191Record.ContentsClosed := by decide

def q2194L192 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "尾巴与藿藿密不可分/2" [(.const "尾巴"), (.const "藿藿")])

def q2194L192Record : SourceReading :=
  { id := "q2194L192",
    sourceRefs := ["q2194L192Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:素裳", "node:ke46012d7zsT1704266488876"⟩,
    reading := "双关确认伴生关系非否认岁阳本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双关确认伴生关系非否认岁阳本体", content := q2194L192 }] }

theorem q2194L192_contents_closed : q2194L192Record.ContentsClosed := by decide

def q2194L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "什么意思/1" [(.const "素裳当前说法")])

def q2194L193Record : SourceReading :=
  { id := "q2194L193",
    sourceRefs := ["q2194L193Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:尾巴", "node:ke46012d7zsT1704266488876"⟩,
    reading := "Q尾巴:什么意思 素裳当前说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:什么意思 素裳当前说法", content := q2194L193 }] }

theorem q2194L193_contents_closed : q2194L193Record.ContentsClosed := by decide

def q2194L194 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "寒鸦") (.pred "未料到/2" [(.const "浮烟"), (.const "尾巴回归")])) (.pred "失败/1" [(.const "浮烟劫持判官计划")])) (.ascription .conjecture (.const "寒鸦") (none) (.implies (.pred "见到/2" [(.const "浮烟"), (.const "已恢复藿藿")]) (.pred "重挫/1" [(.const "浮烟斗志")])))

def q2194L194Record : SourceReading :=
  { id := "q2194L194",
    sourceRefs := ["q2194L194Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:寒鸦", "node:ke46012d7zsT1704266488876"⟩,
    reading := "B寒鸦:未料到 浮烟 尾巴回归&失败 浮烟劫持判官计划&G寒鸦:(见到 浮烟 已恢复藿藿>重挫 浮烟斗志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B寒鸦:未料到 浮烟 尾巴回归&失败 浮烟劫持判官计划&G寒鸦:(见到 浮烟 已恢复藿藿>重挫 浮烟斗志)", content := q2194L194 }] }

theorem q2194L194_contents_closed : q2194L194Record.ContentsClosed := by decide

def q2194L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冥差急报") (none) (.pred "再次异动/1" [(.const "绥园被镇伏岁阳")])

def q2194L195Record : SourceReading :=
  { id := "q2194L195",
    sourceRefs := ["q2194L195Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:冥差的讯号", "node:ke46012d7zsT1704266488876"⟩,
    reading := "H冥差急报:再次异动 绥园被镇伏岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冥差急报:再次异动 绥园被镇伏岁阳", content := q2194L195 }] }

theorem q2194L195_contents_closed : q2194L195Record.ContentsClosed := by decide

def q2194L196 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "寒鸦") (none) (.conj (.neg (.pred "知道/2" [(.const "浮烟"), (.const "尾巴所在")])) (.pred "已计划转移视线/2" [(.const "浮烟"), (.const "众人")]))

def q2194L196Record : SourceReading :=
  { id := "q2194L196",
    sourceRefs := ["q2194L196Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ke46012d7zsT1704266488876", "reported:寒鸦", "node:ke46012d7zsT1704266488876"⟩,
    reading := "G寒鸦:(!知道 浮烟 尾巴所在&已计划转移视线 浮烟 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G寒鸦:(!知道 浮烟 尾巴所在&已计划转移视线 浮烟 众人)", content := q2194L196 }] }

theorem q2194L196_contents_closed : q2194L196Record.ContentsClosed := by decide

def q2194L197 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "因为自己/1" [(.const "当前异动")])

def q2194L197Record : SourceReading :=
  { id := "q2194L197",
    sourceRefs := ["q2194L197Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:smcbx044uoT1704266547515", "reported:藿藿", "node:smcbx044uoT1704266547515"⟩,
    reading := "Q藿藿:因为自己 当前异动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:因为自己 当前异动", content := q2194L197 }] }

theorem q2194L197_contents_closed : q2194L197Record.ContentsClosed := by decide

def q2194L198 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "寒鸦") (none) (.neg (.pred "自责/1" [(.const "藿藿")]))) (.pred "早有计划/2" [(.const "浮烟"), (.const "当前事件")])

def q2194L198Record : SourceReading :=
  { id := "q2194L198",
    sourceRefs := ["q2194L198Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:smcbx044uoT1704266547515", "reported:寒鸦", "node:smcbx044uoT1704266547515"⟩,
    reading := "R寒鸦:!自责 藿藿&早有计划 浮烟 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:!自责 藿藿&早有计划 浮烟 当前事件", content := q2194L198 }] }

theorem q2194L198_contents_closed : q2194L198Record.ContentsClosed := by decide

def q2194L199 : StarRail.Rich.Formula :=
  .conj (.pred "看似好斗莽撞/1" [(.const "浮烟")]) (.pred "奸猾/1" [(.const "浮烟")])

def q2194L199Record : SourceReading :=
  { id := "q2194L199",
    sourceRefs := ["q2194L199Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:gsbtlogf7r7T1704266545832", "reported:寒鸦", "node:gsbtlogf7r7T1704266545832"⟩,
    reading := "看似好斗莽撞 浮烟&奸猾 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看似好斗莽撞 浮烟&奸猾 浮烟", content := q2194L199 }] }

theorem q2194L199_contents_closed : q2194L199Record.ContentsClosed := by decide

def q2194L200 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "喜用棋局棋子作比/1" [(.const "浮烟")]) (.pred "一时疏忽/1" [(.const "寒鸦与小队")])) (.pred "被逼入困局/2" [(.const "寒鸦与小队"), (.const "浮烟")])

def q2194L200Record : SourceReading :=
  { id := "q2194L200",
    sourceRefs := ["q2194L200Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:gsbtlogf7r7T1704266545832", "reported:寒鸦", "node:gsbtlogf7r7T1704266545832"⟩,
    reading := "喜用棋局棋子作比 浮烟&一时疏忽 寒鸦与小队&被逼入困局 寒鸦与小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜用棋局棋子作比 浮烟&一时疏忽 寒鸦与小队&被逼入困局 寒鸦与小队 浮烟", content := q2194L200 }] }

theorem q2194L200_contents_closed : q2194L200Record.ContentsClosed := by decide

def q2194L201 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "寒鸦") (none) (.pred "提前到来/1" [(.const "景元欲拖延终盘")])) (.ascription .request (.const "寒鸦") (none) (.pred "去神策府请来/2" [(.const "素裳"), (.const "景元")]))

def q2194L201Record : SourceReading :=
  { id := "q2194L201",
    sourceRefs := ["q2194L201Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:寒鸦", "node:n3skh491leT1704266565907"⟩,
    reading := "G寒鸦:提前到来 景元欲拖延终盘&R寒鸦:去神策府请来 素裳 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G寒鸦:提前到来 景元欲拖延终盘&R寒鸦:去神策府请来 素裳 景元", content := q2194L201 }] }

theorem q2194L201_contents_closed : q2194L201Record.ContentsClosed := by decide

def q2194L202 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.conj (.pred "立即返回/2" [(.const "寒鸦与小队"), (.const "绥园")]) (.pred "在不可挽回前应对/2" [(.const "寒鸦与小队"), (.const "浮烟")]))

def q2194L202Record : SourceReading :=
  { id := "q2194L202",
    sourceRefs := ["q2194L202Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:寒鸦", "node:n3skh491leT1704266565907"⟩,
    reading := "R寒鸦:(立即返回 寒鸦与小队 绥园&在不可挽回前应对 寒鸦与小队 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:(立即返回 寒鸦与小队 绥园&在不可挽回前应对 寒鸦与小队 浮烟)", content := q2194L202 }] }

theorem q2194L202_contents_closed : q2194L202Record.ContentsClosed := by decide

def q2194L204 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "使用调虎离山/1" [(.const "浮烟")]) (.pred "乘无判官之机再聚力量/2" [(.const "浮烟"), (.const "绥园")])) (.ascription .prediction (.const "任务叙述") (none) (.pred "不会得逞/2" [(.const "浮烟"), (.const "本次计划")]))

def q2194L204Record : SourceReading :=
  { id := "q2194L204",
    sourceRefs := ["q2194L204Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "使用调虎离山 浮烟&乘无判官之机再聚力量 浮烟 绥园&P任务叙述:不会得逞 浮烟 本次计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使用调虎离山 浮烟&乘无判官之机再聚力量 浮烟 绥园&P任务叙述:不会得逞 浮烟 本次计划", content := q2194L204 }] }

theorem q2194L204_contents_closed : q2194L204Record.ContentsClosed := by decide

def q2194L205 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务叙述") (none) (.pred "交谈探明/2" [(.const "捉鬼小队"), (.const "浮烟意图")])

def q2194L205Record : SourceReading :=
  { id := "q2194L205",
    sourceRefs := ["q2194L205Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "R任务叙述:交谈探明 捉鬼小队 浮烟意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务叙述:交谈探明 捉鬼小队 浮烟意图", content := q2194L205 }] }

theorem q2194L205_contents_closed : q2194L205Record.ContentsClosed := by decide

def q2194L206 : StarRail.Rich.Formula :=
  .conj (.pred "回来/2" [(.const "十王司判官"), (.const "绥园")]) (.ascription .evaluation (.const "浮烟") (none) (.pred "迟钝/1" [(.const "十王司判官")]))

def q2194L206Record : SourceReading :=
  { id := "q2194L206",
    sourceRefs := ["q2194L206Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "回来 十王司判官 绥园&V浮烟:迟钝 十王司判官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回来 十王司判官 绥园&V浮烟:迟钝 十王司判官", content := q2194L206 }] }

theorem q2194L206_contents_closed : q2194L206Record.ContentsClosed := by decide

def q2194L207 : StarRail.Rich.Formula :=
  .conj (.pred "见到/2" [(.const "浮烟"), (.const "尾巴归来")]) (.pred "讥为看门狗/2" [(.const "浮烟"), (.const "尾巴")])

def q2194L207Record : SourceReading :=
  { id := "q2194L207",
    sourceRefs := ["q2194L207Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "见到 浮烟 尾巴归来&讥为看门狗 浮烟 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到 浮烟 尾巴归来&讥为看门狗 浮烟 尾巴", content := q2194L207 }] }

theorem q2194L207_contents_closed : q2194L207Record.ContentsClosed := by decide

def q2194L208 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "上次受挫后放弃纳入计划/2" [(.const "浮烟"), (.const "尾巴")]) (.ascription .hearsay (.const "浮烟") (none) (.pred "最强碎片/2" [(.const "尾巴"), (.const "燎原")]))) (.ascription .evaluation (.const "浮烟") (none) (.implies (.conj (.pred "最强碎片/2" [(.const "尾巴"), (.const "燎原")]) (.pred "获得多余情感/1" [(.const "尾巴")])) (.pred "无用/1" [(.const "尾巴")])))

def q2194L208Record : SourceReading :=
  { id := "q2194L208",
    sourceRefs := ["q2194L208Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "最强不同于最好斗，情感贬评不归全局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最强不同于最好斗，情感贬评不归全局", content := q2194L208 }] }

theorem q2194L208_contents_closed : q2194L208Record.ContentsClosed := by decide

def q2194L209 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "澄清辱骂/2" [(.const "浮烟"), (.const "无用者对象")])

def q2194L209Record : SourceReading :=
  { id := "q2194L209",
    sourceRefs := ["q2194L209Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:尾巴", "node:n3skh491leT1704266565907"⟩,
    reading := "R尾巴:澄清辱骂 浮烟 无用者对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:澄清辱骂 浮烟 无用者对象", content := q2194L209 }] }

theorem q2194L209_contents_closed : q2194L209Record.ContentsClosed := by decide

def q2194L210 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚存/1" [(.const "十王司绥园阵法")]) (.forallE "岁阳" "s" (.implies (.pred "受当前阵法限制/1" [(.var "s")]) (.pred "不能离开/2" [(.var "s"), (.const "绥园")])))) (.ascription .evaluation (.const "寒鸦") (none) (.pred "困兽之斗/1" [(.const "浮烟当前计谋")]))

def q2194L210Record : SourceReading :=
  { id := "q2194L210",
    sourceRefs := ["q2194L210Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:寒鸦", "node:n3skh491leT1704266565907"⟩,
    reading := "尚存 十王司绥园阵法&F岁阳,s:(受当前阵法限制 $s>不能离开 $s 绥园)&V寒鸦:困兽之斗 浮烟当前计谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚存 十王司绥园阵法&F岁阳,s:(受当前阵法限制 $s>不能离开 $s 绥园)&V寒鸦:困兽之斗 浮烟当前计谋", content := q2194L210 }] }

theorem q2194L210_contents_closed : q2194L210Record.ContentsClosed := by decide

def q2194L211 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "曾打算离开/2" [(.const "浮烟"), (.const "绥园")])) (.pred "从洪炉苏醒/1" [(.const "浮烟")])) (.pred "唯一目的/2" [(.const "浮烟来到绥园"), (.const "与罗浮将军战斗")])

def q2194L211Record : SourceReading :=
  { id := "q2194L211",
    sourceRefs := ["q2194L211Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "!曾打算离开 浮烟 绥园&从洪炉苏醒 浮烟&唯一目的 浮烟来到绥园 与罗浮将军战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾打算离开 浮烟 绥园&从洪炉苏醒 浮烟&唯一目的 浮烟来到绥园 与罗浮将军战斗", content := q2194L211 }] }

theorem q2194L211_contents_closed : q2194L211Record.ContentsClosed := by decide

def q2194L212 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "喜用缓兵计/1" [(.const "景元")]) (.pred "顺势献策/2" [(.const "浮烟"), (.const "捉鬼小队")])) (.pred "目的/2" [(.const "浮烟献策"), (.const "汇集岁阳成为自己助力")])

def q2194L212Record : SourceReading :=
  { id := "q2194L212",
    sourceRefs := ["q2194L212Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "喜用缓兵计 景元&顺势献策 浮烟 捉鬼小队&目的 浮烟献策 汇集岁阳成为自己助力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜用缓兵计 景元&顺势献策 浮烟 捉鬼小队&目的 浮烟献策 汇集岁阳成为自己助力", content := q2194L212 }] }

theorem q2194L212_contents_closed : q2194L212Record.ContentsClosed := by decide

def q2194L213 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已汇聚力量/2" [(.const "浮烟"), (.const "所有绥园封印岁阳")]) (.pred "归功/2" [(.const "浮烟"), (.const "捉鬼小队协助")])) (.pred "准备完毕/1" [(.const "浮烟")])) (.ascription .intention (.const "浮烟") (none) (.pred "等待将军入局/1" [(.const "浮烟")]))

def q2194L213Record : SourceReading :=
  { id := "q2194L213",
    sourceRefs := ["q2194L213Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "已汇聚力量 浮烟 所有绥园封印岁阳&归功 浮烟 捉鬼小队协助&准备完毕 浮烟&I浮烟:等待将军入局 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已汇聚力量 浮烟 所有绥园封印岁阳&归功 浮烟 捉鬼小队协助&准备完毕 浮烟&I浮烟:等待将军入局 浮烟", content := q2194L213 }] }

theorem q2194L213_contents_closed : q2194L213Record.ContentsClosed := by decide

def q2194L214 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "浮烟") (none) (.pred "先消灭/2" [(.const "浮烟"), (.const "捉鬼小队")])) (.pred "声称遵约/2" [(.const "浮烟"), (.const "当前杀戮计划")])

def q2194L214Record : SourceReading :=
  { id := "q2194L214",
    sourceRefs := ["q2194L214Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "I浮烟:先消灭 浮烟 捉鬼小队&声称遵约 浮烟 当前杀戮计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I浮烟:先消灭 浮烟 捉鬼小队&声称遵约 浮烟 当前杀戮计划", content := q2194L214 }] }

theorem q2194L214_contents_closed : q2194L214Record.ContentsClosed := by decide

def q2194L215 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "捉鬼小队"), (.const "浮烟")]

def q2194L215Record : SourceReading :=
  { id := "q2194L215",
    sourceRefs := ["q2194L215Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "进入战斗 捉鬼小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 捉鬼小队 浮烟", content := q2194L215 }] }

theorem q2194L215_contents_closed : q2194L215Record.ContentsClosed := by decide

def q2194L216 : StarRail.Rich.Formula :=
  .pred "到达战斗阶段/2" [(.const "当前战斗"), (.const "指定回合")]

def q2194L216Record : SourceReading :=
  { id := "q2194L216",
    sourceRefs := ["q2194L216Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "到达战斗阶段 当前战斗 指定回合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达战斗阶段 当前战斗 指定回合", content := q2194L216 }] }

theorem q2194L216_contents_closed : q2194L216Record.ContentsClosed := by decide

def q2194L217 : StarRail.Rich.Formula :=
  .conj (.forallE "本次击倒" "e" (.implies (.pred "击倒事件/2" [(.var "e"), (.const "浮烟")]) (.pred "随后复原/2" [(.const "浮烟"), (.var "e")]))) (.ascription .question (.const "藿藿") (none) (.pred "如何应对/2" [(.const "尾巴"), (.const "浮烟反复复原")]))

def q2194L217Record : SourceReading :=
  { id := "q2194L217",
    sourceRefs := ["q2194L217Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:藿藿", "node:n3skh491leT1704266565907"⟩,
    reading := "F本次击倒,e:(击倒事件 $e 浮烟>随后复原 浮烟 $e)&Q藿藿:如何应对 尾巴 浮烟反复复原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F本次击倒,e:(击倒事件 $e 浮烟>随后复原 浮烟 $e)&Q藿藿:如何应对 尾巴 浮烟反复复原", content := q2194L217 }] }

theorem q2194L217_contents_closed : q2194L217Record.ContentsClosed := by decide

def q2194L218 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "尾巴") (none) (.pred "放心/1" [(.const "藿藿")])) (.pred "无固定形体/1" [(.const "岁阳")])) (.pred "能够被有形物击败/1" [(.const "岁阳")])) (.pred "硬撑/2" [(.const "浮烟"), (.const "当前复原")])

def q2194L218Record : SourceReading :=
  { id := "q2194L218",
    sourceRefs := ["q2194L218Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:尾巴", "node:n3skh491leT1704266565907"⟩,
    reading := "有形物可击败不等于剑能斩开灵体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有形物可击败不等于剑能斩开灵体", content := q2194L218 }] }

theorem q2194L218_contents_closed : q2194L218Record.ContentsClosed := by decide

def q2194L219 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "尾巴") (none) (.forallE "岁阳" "s" (.implies (.pred "精神认定失败/1" [(.var "s")]) (.pred "难以再如此聚合/1" [(.var "s")])))

def q2194L219Record : SourceReading :=
  { id := "q2194L219",
    sourceRefs := ["q2194L219Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:尾巴", "node:n3skh491leT1704266565907"⟩,
    reading := "再难保留能力困难，不升格永远逻辑不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再难保留能力困难，不升格永远逻辑不可能", content := q2194L219 }] }

theorem q2194L219_contents_closed : q2194L219Record.ContentsClosed := by decide

def q2194L220 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "藿藿") (none) (.forallE "岁阳" "s" (.implies (.pred "意识到败局注定/1" [(.var "s")]) (.pred "溃不成形/1" [(.var "s")])))) (.pred "类似/2" [(.const "当前机制"), (.const "燎原战将军")])

def q2194L220Record : SourceReading :=
  { id := "q2194L220",
    sourceRefs := ["q2194L220Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:藿藿", "node:n3skh491leT1704266565907"⟩,
    reading := "Q藿藿:F岁阳,s:(意识到败局注定 $s>溃不成形 $s)&类似 当前机制 燎原战将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:F岁阳,s:(意识到败局注定 $s>溃不成形 $s)&类似 当前机制 燎原战将军", content := q2194L220 }] }

theorem q2194L220_contents_closed : q2194L220Record.ContentsClosed := by decide

def q2194L221 : StarRail.Rich.Formula :=
  .conj (.pred "认可/2" [(.const "尾巴"), (.const "藿藿所述败局机制")]) (.ascription .hearsay (.const "尾巴") (none) (.conj (.pred "可令真正溃败/2" [(.const "景元"), (.const "浮烟")]) (.forallE "人" "x" (.implies (.pred "当前能令浮烟真正溃败/1" [(.var "x")]) (.eq (.var "x") (.const "景元"))))))

def q2194L221Record : SourceReading :=
  { id := "q2194L221",
    sourceRefs := ["q2194L221Ref0", "q2194L220Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:尾巴", "node:n3skh491leT1704266565907"⟩,
    reading := "当前能力判断，不全时间唯一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前能力判断，不全时间唯一", content := q2194L221 }] }

theorem q2194L221_contents_closed : q2194L221Record.ContentsClosed := by decide

def q2194L222 : StarRail.Rich.Formula :=
  .conj (.pred "到达/1" [(.const "景元")]) (.ascription .question (.const "浮烟") (none) (.pred "愿意对局/2" [(.const "景元"), (.const "浮烟")]))

def q2194L222Record : SourceReading :=
  { id := "q2194L222",
    sourceRefs := ["q2194L222Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "到达 景元&Q浮烟:愿意对局 景元 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 景元&Q浮烟:愿意对局 景元 浮烟", content := q2194L222 }] }

theorem q2194L222_contents_closed : q2194L222Record.ContentsClosed := by decide

def q2194L223 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "景元") (none) (.ascription .promise (.const "景元") (none) (.implies (.pred "杀穿中阵/1" [(.const "浮烟")]) (.pred "与之重续昔日战斗/2" [(.const "景元"), (.const "浮烟")])))) (.pred "自称守信/1" [(.const "景元")])

def q2194L223Record : SourceReading :=
  { id := "q2194L223",
    sourceRefs := ["q2194L223Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "引述承诺非认定景元本人是昔日交战者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引述承诺非认定景元本人是昔日交战者", content := q2194L223 }] }

theorem q2194L223_contents_closed : q2194L223Record.ContentsClosed := by decide

def q2194L224 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元") (none) (.pred "旗鼓相当/3" [(.const "腾骁"), (.const "燎原"), (.const "昔日战斗")])

def q2194L224Record : SourceReading :=
  { id := "q2194L224",
    sourceRefs := ["q2194L224Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "H景元:旗鼓相当 腾骁 燎原 昔日战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:旗鼓相当 腾骁 燎原 昔日战斗", content := q2194L224 }] }

theorem q2194L224_contents_closed : q2194L224Record.ContentsClosed := by decide

def q2194L225 : StarRail.Rich.Formula :=
  .conj (.pred "无公平原则/1" [(.const "本次对局")]) (.pred "实力完全胜过/2" [(.const "景元"), (.const "浮烟")])

def q2194L225Record : SourceReading :=
  { id := "q2194L225",
    sourceRefs := ["q2194L225Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "无公平原则 本次对局&实力完全胜过 景元 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无公平原则 本次对局&实力完全胜过 景元 浮烟", content := q2194L225 }] }

theorem q2194L225_contents_closed : q2194L225Record.ContentsClosed := by decide

def q2194L226 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "常见幻觉/1" [(.const "弈手对守规矩与势均力敌期待")])) (.ascription .intention (.const "景元") (none) (.pred "展示终盘/2" [(.const "景元"), (.const "浮烟")]))

def q2194L226Record : SourceReading :=
  { id := "q2194L226",
    sourceRefs := ["q2194L226Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "V景元:常见幻觉 弈手对守规矩与势均力敌期待&I景元:展示终盘 景元 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:常见幻觉 弈手对守规矩与势均力敌期待&I景元:展示终盘 景元 浮烟", content := q2194L226 }] }

theorem q2194L226_contents_closed : q2194L226Record.ContentsClosed := by decide

def q2194L227 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "景元"), (.const "浮烟")]

def q2194L227Record : SourceReading :=
  { id := "q2194L227",
    sourceRefs := ["q2194L227Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "进入战斗 景元 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 景元 浮烟", content := q2194L227 }] }

theorem q2194L227_contents_closed : q2194L227Record.ContentsClosed := by decide

def q2194L228 : StarRail.Rich.Formula :=
  .pred "到达战斗阶段/2" [(.const "当前战斗"), (.const "指定回合")]

def q2194L228Record : SourceReading :=
  { id := "q2194L228",
    sourceRefs := ["q2194L228Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "到达战斗阶段 当前战斗 指定回合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达战斗阶段 当前战斗 指定回合", content := q2194L228 }] }

theorem q2194L228_contents_closed : q2194L228Record.ContentsClosed := by decide

def q2194L229 : StarRail.Rich.Formula :=
  .conj (.pred "已落败/1" [(.const "浮烟")]) (.ascription .request (.const "景元") (none) (.pred "认负/1" [(.const "浮烟")]))

def q2194L229Record : SourceReading :=
  { id := "q2194L229",
    sourceRefs := ["q2194L229Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "已落败 浮烟&R景元:认负 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已落败 浮烟&R景元:认负 浮烟", content := q2194L229 }] }

theorem q2194L229_contents_closed : q2194L229Record.ContentsClosed := by decide

def q2194L231 : StarRail.Rich.Formula :=
  .conj (.pred "附身/2" [(.const "浮烟"), (.const "冥差")]) (.pred "变大/1" [(.const "浮烟附身冥差身形")])

def q2194L231Record : SourceReading :=
  { id := "q2194L231",
    sourceRefs := ["q2194L231Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "附身 浮烟 冥差&变大 浮烟附身冥差身形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附身 浮烟 冥差&变大 浮烟附身冥差身形", content := q2194L231 }] }

theorem q2194L231_contents_closed : q2194L231Record.ContentsClosed := by decide

def q2194L232 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "无意义于/2" [(.const "人类胜负"), (.const "浮烟")])

def q2194L232Record : SourceReading :=
  { id := "q2194L232",
    sourceRefs := ["q2194L232Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "V浮烟:无意义于 人类胜负 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:无意义于 人类胜负 浮烟", content := q2194L232 }] }

theorem q2194L232_contents_closed : q2194L232Record.ContentsClosed := by decide

def q2194L233 : StarRail.Rich.Formula :=
  .pred "有自身规则/2" [(.const "岁阳族"), (.const "游戏")]

def q2194L233Record : SourceReading :=
  { id := "q2194L233",
    sourceRefs := ["q2194L233Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "有自身规则 岁阳族 游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有自身规则 岁阳族 游戏", content := q2194L233 }] }

theorem q2194L233_contents_closed : q2194L233Record.ContentsClosed := by decide

def q2194L234 : StarRail.Rich.Formula :=
  .pred "出现/1" [(.const "神君")]

def q2194L234Record : SourceReading :=
  { id := "q2194L234",
    sourceRefs := ["q2194L234Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "出现 神君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 神君", content := q2194L234 }] }

theorem q2194L234_contents_closed : q2194L234Record.ContentsClosed := by decide

def q2194L235 : StarRail.Rich.Formula :=
  .pred "宣告将军/2" [(.const "景元"), (.const "当前棋局")]

def q2194L235Record : SourceReading :=
  { id := "q2194L235",
    sourceRefs := ["q2194L235Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "棋语check，不误标新的说话者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "棋语check，不误标新的说话者身份", content := q2194L235 }] }

theorem q2194L235_contents_closed : q2194L235Record.ContentsClosed := by decide

def q2194L236 : StarRail.Rich.Formula :=
  .pred "获胜/2" [(.const "景元与捉鬼小队"), (.const "浮烟")]

def q2194L236Record : SourceReading :=
  { id := "q2194L236",
    sourceRefs := ["q2194L236Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "获胜 景元与捉鬼小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获胜 景元与捉鬼小队 浮烟", content := q2194L236 }] }

theorem q2194L236_contents_closed : q2194L236Record.ContentsClosed := by decide

def q2194L237 : StarRail.Rich.Formula :=
  .pred "承认落败/1" [(.const "浮烟")]

def q2194L237Record : SourceReading :=
  { id := "q2194L237",
    sourceRefs := ["q2194L237Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "承认落败 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认落败 浮烟", content := q2194L237 }] }

theorem q2194L237_contents_closed : q2194L237Record.ContentsClosed := by decide

def q2194L239 : StarRail.Rich.Formula :=
  .conj (.neg (.eq (.const "浮烟") (.const "燎原"))) (.ascription .evaluation (.const "浮烟") (none) (.conj (.pred "黯淡火焰/1" [(.const "浮烟")]) (.pred "无用/1" [(.const "浮烟")])))

def q2194L239Record : SourceReading :=
  { id := "q2194L239",
    sourceRefs := ["q2194L239Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "! = 浮烟 燎原&V浮烟:(黯淡火焰 浮烟&无用 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "! = 浮烟 燎原&V浮烟:(黯淡火焰 浮烟&无用 浮烟)", content := q2194L239 }] }

theorem q2194L239_contents_closed : q2194L239Record.ContentsClosed := by decide

def q2194L240 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "敢于挑战/2" [(.const "浮烟"), (.const "帝弓将军")]) (.pred "以计使其入局鏖战/2" [(.const "浮烟"), (.const "景元")])) (.ascription .evaluation (.const "景元") (none) (.pred "不是无用之物/1" [(.const "浮烟")]))

def q2194L240Record : SourceReading :=
  { id := "q2194L240",
    sourceRefs := ["q2194L240Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "敢于挑战 浮烟 帝弓将军&以计使其入局鏖战 浮烟 景元&V景元:不是无用之物 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敢于挑战 浮烟 帝弓将军&以计使其入局鏖战 浮烟 景元&V景元:不是无用之物 浮烟", content := q2194L240 }] }

theorem q2194L240_contents_closed : q2194L240Record.ContentsClosed := by decide

def q2194L241 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "故作谦逊且作呕/1" [(.const "景元胜后评价")])

def q2194L241Record : SourceReading :=
  { id := "q2194L241",
    sourceRefs := ["q2194L241Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "V浮烟:故作谦逊且作呕 景元胜后评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:故作谦逊且作呕 景元胜后评价", content := q2194L241 }] }

theorem q2194L241_contents_closed : q2194L241Record.ContentsClosed := by decide

def q2194L242 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "映照人类欲望/1" [(.const "岁阳族")]) (.ascription .evaluation (.const "景元") (none) (.pred "壮丽/1" [(.const "岁阳锐烈燃烧")]))) (.neg (.pred "嘲笑/2" [(.const "景元"), (.const "如此对手")]))) (.ascription .hearsay (.const "景元") (none) (.neg (.pred "嘲笑/2" [(.const "腾骁"), (.const "如此对手")])))

def q2194L242Record : SourceReading :=
  { id := "q2194L242",
    sourceRefs := ["q2194L242Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "映照人类欲望 岁阳族&V景元:壮丽 岁阳锐烈燃烧&!嘲笑 景元 如此对手&H景元:!嘲笑 腾骁 如此对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "映照人类欲望 岁阳族&V景元:壮丽 岁阳锐烈燃烧&!嘲笑 景元 如此对手&H景元:!嘲笑 腾骁 如此对手", content := q2194L242 }] }

theorem q2194L242_contents_closed : q2194L242Record.ContentsClosed := by decide

def q2194L243 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "承认落败/1" [(.const "浮烟")]) (.pred "仅求与将军战斗/1" [(.const "浮烟")])) (.neg (.pred "追求胜负结果/1" [(.const "浮烟")]))) (.pred "满足/2" [(.const "浮烟"), (.const "当前战斗")])

def q2194L243Record : SourceReading :=
  { id := "q2194L243",
    sourceRefs := ["q2194L243Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "承认落败 浮烟&仅求与将军战斗 浮烟&!追求胜负结果 浮烟&满足 浮烟 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认落败 浮烟&仅求与将军战斗 浮烟&!追求胜负结果 浮烟&满足 浮烟 当前战斗", content := q2194L243 }] }

theorem q2194L243_contents_closed : q2194L243Record.ContentsClosed := by decide

def q2194L244 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "景元") (none) (.pred "永罚/1" [(.const "浮烟")])) (.ascription .evaluation (.const "景元") (none) (.forallE "岁阳" "s" (.implies (.pred "长生不灭/1" [(.var "s")]) (.pred "比终结存续更可怕/2" [(.const "无物虚空囚禁"), (.var "s")]))))

def q2194L244Record : SourceReading :=
  { id := "q2194L244",
    sourceRefs := ["q2194L244Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "永罚为刑罚宣示，后247逃脱预言不自动解释成绝不可能逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "永罚为刑罚宣示，后247逃脱预言不自动解释成绝不可能逃", content := q2194L244 }] }

theorem q2194L244_contents_closed : q2194L244Record.ContentsClosed := by decide

def q2194L245 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "景元") (none) (.pred "处于虚空囚禁命运/1" [(.const "浮烟")])

def q2194L245Record : SourceReading :=
  { id := "q2194L245",
    sourceRefs := ["q2194L245Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "P景元:处于虚空囚禁命运 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P景元:处于虚空囚禁命运 浮烟", content := q2194L245 }] }

theorem q2194L245_contents_closed : q2194L245Record.ContentsClosed := by decide

def q2194L246 : StarRail.Rich.Formula :=
  .conj (.pred "接受陈述/2" [(.const "浮烟"), (.const "永罚预告")]) (.pred "不以为惧/1" [(.const "浮烟")])

def q2194L246Record : SourceReading :=
  { id := "q2194L246",
    sourceRefs := ["q2194L246Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "接受陈述 浮烟 永罚预告&不以为惧 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受陈述 浮烟 永罚预告&不以为惧 浮烟", content := q2194L246 }] }

theorem q2194L246_contents_closed : q2194L246Record.ContentsClosed := by decide

def q2194L247 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "浮烟") (none) (.conj (.conj (.pred "群山塌陷/0" []) (.pred "大海干涸/0" [])) (.existsE "未来时点" "t" (.pred "再次自由于/2" [(.const "浮烟"), (.var "t")])))) (.ascription .intention (.const "浮烟") (none) (.pred "等待重获自由/1" [(.const "浮烟")]))

def q2194L247Record : SourceReading :=
  { id := "q2194L247",
    sourceRefs := ["q2194L247Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "P浮烟:(群山塌陷&大海干涸&E未来时点,t:再次自由于 浮烟 $t)&I浮烟:等待重获自由 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P浮烟:(群山塌陷&大海干涸&E未来时点,t:再次自由于 浮烟 $t)&I浮烟:等待重获自由 浮烟", content := q2194L247 }] }

theorem q2194L247_contents_closed : q2194L247Record.ContentsClosed := by decide

def q2194L248 : StarRail.Rich.Formula :=
  .ascription .promise (.const "浮烟") (none) (.forallE "未来阶段" "t" (.implies (.conj (.pred "仙舟将军仍存在于/1" [(.var "t")]) (.pred "星辰尚未熄灭于/1" [(.var "t")])) (.pred "继续交战于/3" [(.const "浮烟"), (.const "仙舟将军"), (.var "t")])))

def q2194L248Record : SourceReading :=
  { id := "q2194L248",
    sourceRefs := ["q2194L248Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:浮烟", "node:n3skh491leT1704266565907"⟩,
    reading := "条件持续意图，不预言每个时刻都实际战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件持续意图，不预言每个时刻都实际战斗", content := q2194L248 }] }

theorem q2194L248_contents_closed : q2194L248Record.ContentsClosed := by decide

def q2194L250 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "帮助/2" [(.const "景元"), (.const "捉鬼小队")]) (.pred "渡过/2" [(.const "罗浮"), (.const "秘密危机")])) (.pred "鲜为人知/1" [(.const "该危机")])) (.pred "贡献多/1" [(.const "捉鬼小队")])) (.ascription .request (.const "任务叙述") (none) (.pred "询问/3" [(.const "开拓者"), (.const "寒鸦"), (.const "后续安排")]))

def q2194L250Record : SourceReading :=
  { id := "q2194L250",
    sourceRefs := ["q2194L250Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "narrator", "node:n3skh491leT1704266565907"⟩,
    reading := "帮助 景元 捉鬼小队&渡过 罗浮 秘密危机&鲜为人知 该危机&贡献多 捉鬼小队&R任务叙述:询问 开拓者 寒鸦 后续安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帮助 景元 捉鬼小队&渡过 罗浮 秘密危机&鲜为人知 该危机&贡献多 捉鬼小队&R任务叙述:询问 开拓者 寒鸦 后续安排", content := q2194L250 }] }

theorem q2194L250_contents_closed : q2194L250Record.ContentsClosed := by decide

def q2194L251 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "瓦解/1" [(.const "浮烟战意")]) (.pred "当前不再构成祸患/1" [(.const "浮烟")])) (.pred "解决/1" [(.const "当前事件")])) (.ascription .intention (.const "景元") (none) (.pred "返回/1" [(.const "景元")]))

def q2194L251Record : SourceReading :=
  { id := "q2194L251",
    sourceRefs := ["q2194L251Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n3skh491leT1704266565907", "reported:景元", "node:n3skh491leT1704266565907"⟩,
    reading := "瓦解 浮烟战意&当前不再构成祸患 浮烟&解决 当前事件&I景元:返回 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓦解 浮烟战意&当前不再构成祸患 浮烟&解决 当前事件&I景元:返回 景元", content := q2194L251 }] }

theorem q2194L251_contents_closed : q2194L251Record.ContentsClosed := by decide

def q2194L252 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认可/2" [(.const "景元"), (.const "开拓者贡献")]) (.pred "连日倚赖/2" [(.const "景元"), (.const "开拓者")])) (.pred "感谢/2" [(.const "景元"), (.const "开拓者")])

def q2194L252Record : SourceReading :=
  { id := "q2194L252",
    sourceRefs := ["q2194L252Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n2j4qre0oyT1704266682267", "reported:景元", "node:n2j4qre0oyT1704266682267"⟩,
    reading := "认可 景元 开拓者贡献&连日倚赖 景元 开拓者&感谢 景元 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 景元 开拓者贡献&连日倚赖 景元 开拓者&感谢 景元 开拓者", content := q2194L252 }] }

theorem q2194L252_contents_closed : q2194L252Record.ContentsClosed := by decide

def q2194L253 : StarRail.Rich.Formula :=
  .conj (.pred "应尽职责/1" [(.const "景元救场")]) (.pred "兑现/2" [(.const "景元"), (.const "对浮烟承诺")])

def q2194L253Record : SourceReading :=
  { id := "q2194L253",
    sourceRefs := ["q2194L253Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:l55647mtcxoT1704266681596", "reported:景元", "node:l55647mtcxoT1704266681596"⟩,
    reading := "应尽职责 景元救场&兑现 景元 对浮烟承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应尽职责 景元救场&兑现 景元 对浮烟承诺", content := q2194L253 }] }

theorem q2194L253_contents_closed : q2194L253Record.ContentsClosed := by decide

def q2194L254 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "轻易消灭/1" [(.const "浮烟")])) (.ascription .conjecture (.const "景元") (none) (.implies (.conj (.pred "时间足够长/0" []) (.pred "有极小但非零逃脱可能/1" [(.const "浮烟")])) (.existsE "未来时点" "t" (.pred "逃出封印于/2" [(.const "浮烟"), (.var "t")]))))) (.ascription .intention (.const "景元") (none) (.pred "留待后任应对/2" [(.const "景元"), (.const "未来逃脱")]))

def q2194L254Record : SourceReading :=
  { id := "q2194L254",
    sourceRefs := ["q2194L254Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:gpeaxlcyndlT1704266701134", "reported:景元", "node:gpeaxlcyndlT1704266701134"⟩,
    reading := "概率猜测不作无条件必然逃脱数学定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概率猜测不作无条件必然逃脱数学定理", content := q2194L254 }] }

theorem q2194L254_contents_closed : q2194L254Record.ContentsClosed := by decide

def q2194L255 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "数量" "n" (.knows (.const "景元") (.pred "未来交手将军数量/2" [(.const "浮烟"), (.var "n")])))) (.pred "羡慕/2" [(.const "景元"), (.const "浮烟可不断交手经历")])

def q2194L255Record : SourceReading :=
  { id := "q2194L255",
    sourceRefs := ["q2194L255Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:gpeaxlcyndlT1704266701134", "reported:景元", "node:gpeaxlcyndlT1704266701134"⟩,
    reading := "!E数量,n:K景元:未来交手将军数量 浮烟 $n&羡慕 景元 浮烟可不断交手经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E数量,n:K景元:未来交手将军数量 浮烟 $n&羡慕 景元 浮烟可不断交手经历", content := q2194L255 }] }

theorem q2194L255_contents_closed : q2194L255Record.ContentsClosed := by decide

def q2194L256 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "景元") (none) (.pred "单纯/1" [(.const "浮烟目的")])) (.pred "做许多坏事/1" [(.const "浮烟")])) (.ascription .intention (.const "景元") (none) (.pred "向朱明取经/1" [(.const "罗浮")]))

def q2194L256Record : SourceReading :=
  { id := "q2194L256",
    sourceRefs := ["q2194L256Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:1g86wtkeyv4T1704266729068", "reported:景元", "node:1g86wtkeyv4T1704266729068"⟩,
    reading := "V景元:单纯 浮烟目的&做许多坏事 浮烟&I景元:向朱明取经 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:单纯 浮烟目的&做许多坏事 浮烟&I景元:向朱明取经 罗浮", content := q2194L256 }] }

theorem q2194L256_contents_closed : q2194L256Record.ContentsClosed := by decide

def q2194L257 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "景元") (none) (.pred "未太难为/2" [(.const "浮烟事件"), (.const "捉鬼小队")])) (.forallE "成员" "x" (.implies (.pred "小队成员/1" [(.var "x")]) (.pred "有收获/2" [(.var "x"), (.const "本系列事件")])))) (.ascription .question (.const "景元") (none) (.pred "更好于/2" [(.const "当前安排"), (.const "景元最初出手")]))

def q2194L257Record : SourceReading :=
  { id := "q2194L257",
    sourceRefs := ["q2194L257Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:wilqmjyklkqT1704266729868", "reported:景元", "node:wilqmjyklkqT1704266729868"⟩,
    reading := "V景元:未太难为 浮烟事件 捉鬼小队&F成员,x:(小队成员 $x>有收获 $x 本系列事件)&Q景元:更好于 当前安排 景元最初出手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:未太难为 浮烟事件 捉鬼小队&F成员,x:(小队成员 $x>有收获 $x 本系列事件)&Q景元:更好于 当前安排 景元最初出手", content := q2194L257 }] }

theorem q2194L257_contents_closed : q2194L257Record.ContentsClosed := by decide

def q2194L258 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "属于公务/1" [(.const "景元此次外出")])) (.neg (.pred "向策士报备/2" [(.const "景元"), (.const "此次外出")]))) (.pred "负责/2" [(.const "十王司"), (.const "剩余事务")])) (.ascription .prediction (.const "景元") (none) (.forallE "公职人员" "x" (.implies (.pred "在场/1" [(.var "x")]) (.pred "获得应得奖励/1" [(.var "x")]))))

def q2194L258Record : SourceReading :=
  { id := "q2194L258",
    sourceRefs := ["q2194L258Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qis53fucx7T1704266763229", "reported:景元", "node:qis53fucx7T1704266763229"⟩,
    reading := "!属于公务 景元此次外出&!向策士报备 景元 此次外出&负责 十王司 剩余事务&P景元:F公职人员,x:(在场 $x>获得应得奖励 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!属于公务 景元此次外出&!向策士报备 景元 此次外出&负责 十王司 剩余事务&P景元:F公职人员,x:(在场 $x>获得应得奖励 $x)", content := q2194L258 }] }

theorem q2194L258_contents_closed : q2194L258Record.ContentsClosed := by decide

def q2194L259 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "景元") (none) (.conj (.pred "获得好处/1" [(.const "开拓者")]) (.pred "获得好处/1" [(.const "桂乃芬")]))) (.ascription .promise (.const "景元") (none) (.pred "不亏待帮助者/1" [(.const "景元")]))) (.pred "无法久留/1" [(.const "景元")])) (.ascription .intention (.const "景元") (none) (.pred "告辞/1" [(.const "景元")]))

def q2194L259Record : SourceReading :=
  { id := "q2194L259",
    sourceRefs := ["q2194L259Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qis53fucx7T1704266763229", "reported:景元", "node:qis53fucx7T1704266763229"⟩,
    reading := "P景元:(获得好处 开拓者&获得好处 桂乃芬)&M景元:不亏待帮助者 景元&无法久留 景元&I景元:告辞 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P景元:(获得好处 开拓者&获得好处 桂乃芬)&M景元:不亏待帮助者 景元&无法久留 景元&I景元:告辞 景元", content := q2194L259 }] }

theorem q2194L259_contents_closed : q2194L259Record.ContentsClosed := by decide

def q2194L261 : StarRail.Rich.Formula :=
  .conj (.pred "已重绘/2" [(.const "寒鸦"), (.const "藿藿尾巴封印")]) (.ascription .intention (.const "寒鸦") (none) (.pred "接下来处理/2" [(.const "寒鸦"), (.const "浮烟")]))

def q2194L261Record : SourceReading :=
  { id := "q2194L261",
    sourceRefs := ["q2194L261Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qis53fucx7T1704266763229", "reported:寒鸦", "node:qis53fucx7T1704266763229"⟩,
    reading := "已重绘 寒鸦 藿藿尾巴封印&I寒鸦:接下来处理 寒鸦 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已重绘 寒鸦 藿藿尾巴封印&I寒鸦:接下来处理 寒鸦 浮烟", content := q2194L261 }] }

theorem q2194L261_contents_closed : q2194L261Record.ContentsClosed := by decide

def q2194L262 : StarRail.Rich.Formula :=
  .conj (.conj (.counterfactual (.pred "仍为单纯星火之精/1" [(.const "尾巴")]) (.ascription .intention (.const "尾巴") (none) (.pred "浮游天外/1" [(.const "尾巴")]))) (.pred "已沾染人情世故/1" [(.const "尾巴")])) (.pred "不再简单/1" [(.const "尾巴自由含义")])

def q2194L262Record : SourceReading :=
  { id := "q2194L262",
    sourceRefs := ["q2194L262Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:zszljqop2fgT1704266825444", "reported:尾巴", "node:zszljqop2fgT1704266825444"⟩,
    reading := "(仍为单纯星火之精 尾巴~I尾巴:浮游天外 尾巴)&已沾染人情世故 尾巴&不再简单 尾巴自由含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(仍为单纯星火之精 尾巴~I尾巴:浮游天外 尾巴)&已沾染人情世故 尾巴&不再简单 尾巴自由含义", content := q2194L262 }] }

theorem q2194L262_contents_closed : q2194L262Record.ContentsClosed := by decide

def q2194L263 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "尾巴") (none) (.pred "当前最自由/1" [(.const "尾巴")])) (.ascription .intention (.const "尾巴") (none) (.pred "不离去/1" [(.const "尾巴")]))

def q2194L263Record : SourceReading :=
  { id := "q2194L263",
    sourceRefs := ["q2194L263Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:zszljqop2fgT1704266825444", "reported:尾巴", "node:zszljqop2fgT1704266825444"⟩,
    reading := "V尾巴:当前最自由 尾巴&I尾巴:不离去 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V尾巴:当前最自由 尾巴&I尾巴:不离去 尾巴", content := q2194L263 }] }

theorem q2194L263_contents_closed : q2194L263Record.ContentsClosed := by decide

def q2194L264 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "尾巴") (none) (.pred "相当于/2" [(.const "尾巴现封印"), (.const "与十王司互不侵犯契约")])

def q2194L264Record : SourceReading :=
  { id := "q2194L264",
    sourceRefs := ["q2194L264Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:q4ueu42co9T1704266824205", "reported:尾巴", "node:q4ueu42co9T1704266824205"⟩,
    reading := "对约束的解释非另增签字法律文件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对约束的解释非另增签字法律文件", content := q2194L264 }] }

theorem q2194L264_contents_closed : q2194L264Record.ContentsClosed := by decide

def q2194L265 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "十王司戒律") (none) (.pred "看管/2" [(.const "判官"), (.const "岁阳尾巴")])) (.ascription .intention (.const "藿藿") (none) (.pred "承担看管/2" [(.const "藿藿"), (.const "尾巴")]))

def q2194L265Record : SourceReading :=
  { id := "q2194L265",
    sourceRefs := ["q2194L265Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:藿藿", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "D十王司戒律:看管 判官 岁阳尾巴&I藿藿:承担看管 藿藿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D十王司戒律:看管 判官 岁阳尾巴&I藿藿:承担看管 藿藿 尾巴", content := q2194L265 }] }

theorem q2194L265_contents_closed : q2194L265Record.ContentsClosed := by decide

def q2194L266 : StarRail.Rich.Formula :=
  .pred "不确定/1" [(.const "尾巴与藿藿谁看管谁")]

def q2194L266Record : SourceReading :=
  { id := "q2194L266",
    sourceRefs := ["q2194L266Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:尾巴", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "嘴硬互相照料关系，不推判官法定职责反转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘴硬互相照料关系，不推判官法定职责反转", content := q2194L266 }] }

theorem q2194L266_contents_closed : q2194L266Record.ContentsClosed := by decide

def q2194L267 : StarRail.Rich.Formula :=
  .conj (.at "尾巴不在时" (.pred "欺负/2" [(.const "其他岁阳"), (.const "藿藿")])) (.pred "更安心/2" [(.const "藿藿"), (.const "尾巴在场")])

def q2194L267Record : SourceReading :=
  { id := "q2194L267",
    sourceRefs := ["q2194L267Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:藿藿", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "@尾巴不在时:欺负 其他岁阳 藿藿&更安心 藿藿 尾巴在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@尾巴不在时:欺负 其他岁阳 藿藿&更安心 藿藿 尾巴在场", content := q2194L267 }] }

theorem q2194L267_contents_closed : q2194L267Record.ContentsClosed := by decide

def q2194L268 : StarRail.Rich.Formula :=
  .ascription .promise (.const "尾巴") (none) (.implies (.pred "在场/2" [(.const "尾巴"), (.const "藿藿身旁")]) (.pred "收拾教训/2" [(.const "尾巴"), (.const "藿藿")]))

def q2194L268Record : SourceReading :=
  { id := "q2194L268",
    sourceRefs := ["q2194L268Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:尾巴", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "嘴硬式承诺，不新增实际殴打", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘴硬式承诺，不新增实际殴打", content := q2194L268 }] }

theorem q2194L268_contents_closed : q2194L268Record.ContentsClosed := by decide

def q2194L269 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "寒鸦") (none) (.pred "负责处理/2" [(.const "寒鸦"), (.const "浮烟")])) (.ascription .request (.const "寒鸦") (none) (.pred "编新说辞/2" [(.const "捉鬼小队"), (.const "罗浮杂俎发布")]))

def q2194L269Record : SourceReading :=
  { id := "q2194L269",
    sourceRefs := ["q2194L269Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:寒鸦", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "I寒鸦:负责处理 寒鸦 浮烟&R寒鸦:编新说辞 捉鬼小队 罗浮杂俎发布", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I寒鸦:负责处理 寒鸦 浮烟&R寒鸦:编新说辞 捉鬼小队 罗浮杂俎发布", content := q2194L269 }] }

theorem q2194L269_contents_closed : q2194L269Record.ContentsClosed := by decide

def q2194L270 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.pred "封印/3" [(.const "捉鬼小队"), (.const "当前捕获岁阳"), (.const "束形却邪阵")])

def q2194L270Record : SourceReading :=
  { id := "q2194L270",
    sourceRefs := ["q2194L270Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:寒鸦", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "R寒鸦:封印 捉鬼小队 当前捕获岁阳 束形却邪阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:封印 捉鬼小队 当前捕获岁阳 束形却邪阵", content := q2194L270 }] }

theorem q2194L270_contents_closed : q2194L270Record.ContentsClosed := by decide

def q2194L271 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "藿藿"), (.const "寒鸦指示")]

def q2194L271Record : SourceReading :=
  { id := "q2194L271",
    sourceRefs := ["q2194L271Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:藿藿", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "理解 藿藿 寒鸦指示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 藿藿 寒鸦指示", content := q2194L271 }] }

theorem q2194L271_contents_closed : q2194L271Record.ContentsClosed := by decide

def q2194L273 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "任务叙述") (none) (.pred "投入镇妖塔/1" [(.const "捕获岁阳")])

def q2194L273Record : SourceReading :=
  { id := "q2194L273",
    sourceRefs := ["q2194L273Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "narrator", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "比喻十妖不如一妖不是数量事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻十妖不如一妖不是数量事实", content := q2194L273 }] }

theorem q2194L273_contents_closed : q2194L273Record.ContentsClosed := by decide

def q2194L274 : StarRail.Rich.Formula :=
  .conj (.pred "仍在/2" [(.const "焱攸"), (.const "藏月瓠")]) (.pred "先前夺取神智/2" [(.const "焱攸"), (.const "藿藿")])

def q2194L274Record : SourceReading :=
  { id := "q2194L274",
    sourceRefs := ["q2194L274Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "narrator", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "与2189/202同提醒模板，但本篇对象一致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与2189/202同提醒模板，但本篇对象一致", content := q2194L274 }] }

theorem q2194L274_contents_closed : q2194L274Record.ContentsClosed := by decide

def q2194L275 : StarRail.Rich.Formula :=
  .conj (.pred "协助/2" [(.const "十王司冥差"), (.const "捉鬼小队")]) (.pred "封印/2" [(.const "捉鬼小队"), (.const "瓠内岁阳")])

def q2194L275Record : SourceReading :=
  { id := "q2194L275",
    sourceRefs := ["q2194L275Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "narrator", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "协助 十王司冥差 捉鬼小队&封印 捉鬼小队 瓠内岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "协助 十王司冥差 捉鬼小队&封印 捉鬼小队 瓠内岁阳", content := q2194L275 }] }

theorem q2194L275_contents_closed : q2194L275Record.ContentsClosed := by decide

def q2194L276 : StarRail.Rich.Formula :=
  .pred "已致信/3" [(.const "素裳"), (.const "母亲"), (.const "协助十王司除魔经历")]

def q2194L276Record : SourceReading :=
  { id := "q2194L276",
    sourceRefs := ["q2194L276Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:素裳", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "已致信 素裳 母亲 协助十王司除魔经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已致信 素裳 母亲 协助十王司除魔经历", content := q2194L276 }] }

theorem q2194L276_contents_closed : q2194L276Record.ContentsClosed := by decide

def q2194L277 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "写了什么/2" [(.const "素裳"), (.const "家信")])

def q2194L277Record : SourceReading :=
  { id := "q2194L277",
    sourceRefs := ["q2194L277Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:桂乃芬", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "Q桂乃芬:写了什么 素裳 家信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:写了什么 素裳 家信", content := q2194L277 }] }

theorem q2194L277_contents_closed : q2194L277Record.ContentsClosed := by decide

def q2194L278 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "素裳家信") (none) (.conj (.pred "旗鼓相当/2" [(.const "素裳"), (.const "彦卿")]) (.pred "有来有回/2" [(.const "素裳"), (.const "燎原碎片")]))) (.ascription .hearsay (.const "素裳母亲") (none) (.pred "惹事生非/1" [(.const "素裳")]))) (.ascription .question (.const "素裳") (none) (.pred "故意说反话/1" [(.const "母亲")]))

def q2194L278Record : SourceReading :=
  { id := "q2194L278",
    sourceRefs := ["q2194L278Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:ubrbyve0lgoT1704266854172", "reported:素裳", "node:ubrbyve0lgoT1704266854172"⟩,
    reading := "夸张家信不等于实际战力五五开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张家信不等于实际战力五五开", content := q2194L278 }] }

theorem q2194L278_contents_closed : q2194L278Record.ContentsClosed := by decide

def q2194L279 : StarRail.Rich.Formula :=
  .pred "相似/2" [(.const "开拓者措辞"), (.const "母亲措辞")]

def q2194L279Record : SourceReading :=
  { id := "q2194L279",
    sourceRefs := ["q2194L279Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:183fm1j2y2fT1704266893020", "reported:素裳", "node:183fm1j2y2fT1704266893020"⟩,
    reading := "相似 开拓者措辞 母亲措辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相似 开拓者措辞 母亲措辞", content := q2194L279 }] }

theorem q2194L279_contents_closed : q2194L279Record.ContentsClosed := by decide

def q2194L280 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "最正当职责/1" [(.const "保护仙舟免受岁阳侵害")])

def q2194L280Record : SourceReading :=
  { id := "q2194L280",
    sourceRefs := ["q2194L280Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:3bsq5smcedhT1704266892110", "reported:素裳", "node:3bsq5smcedhT1704266892110"⟩,
    reading := "V素裳:最正当职责 保护仙舟免受岁阳侵害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:最正当职责 保护仙舟免受岁阳侵害", content := q2194L280 }] }

theorem q2194L280_contents_closed : q2194L280Record.ContentsClosed := by decide

def q2194L281 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.conj (.pred "厉害/1" [(.const "素裳")]) (.pred "无论醒睡最靠谱/2" [(.const "素裳"), (.const "罗浮")]))

def q2194L281Record : SourceReading :=
  { id := "q2194L281",
    sourceRefs := ["q2194L281Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:桂乃芬", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "朋友吹捧且对前篇只要醒着玩笑，不建可靠性可测定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朋友吹捧且对前篇只要醒着玩笑，不建可靠性可测定律", content := q2194L281 }] }

theorem q2194L281_contents_closed : q2194L281Record.ContentsClosed := by decide

def q2194L282 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桂乃芬") (none) (.pred "参谋/2" [(.const "捉鬼小队"), (.const "本次帖子内容")])) (.pred "重大新闻/1" [(.const "本次事件")])) (.ascription .intention (.const "桂乃芬") (none) (.pred "凭本期涨粉/1" [(.const "桂乃芬")]))

def q2194L282Record : SourceReading :=
  { id := "q2194L282",
    sourceRefs := ["q2194L282Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:桂乃芬", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "R桂乃芬:参谋 捉鬼小队 本次帖子内容&重大新闻 本次事件&I桂乃芬:凭本期涨粉 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:参谋 捉鬼小队 本次帖子内容&重大新闻 本次事件&I桂乃芬:凭本期涨粉 桂乃芬", content := q2194L282 }] }

theorem q2194L282_contents_closed : q2194L282Record.ContentsClosed := by decide

def q2194L283 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "满脑涨粉/1" [(.const "桂乃芬")])

def q2194L283Record : SourceReading :=
  { id := "q2194L283",
    sourceRefs := ["q2194L283Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:素裳", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "V素裳:满脑涨粉 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:满脑涨粉 桂乃芬", content := q2194L283 }] }

theorem q2194L283_contents_closed : q2194L283Record.ContentsClosed := by decide

def q2194L284 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "职业素养/1" [(.const "自己涨粉关注")])

def q2194L284Record : SourceReading :=
  { id := "q2194L284",
    sourceRefs := ["q2194L284Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:桂乃芬", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "V桂乃芬:职业素养 自己涨粉关注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:职业素养 自己涨粉关注", content := q2194L284 }] }

theorem q2194L284_contents_closed : q2194L284Record.ContentsClosed := by decide

def q2194L285 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "负责/2" [(.const "开拓者"), (.const "本次帖子内容")])

def q2194L285Record : SourceReading :=
  { id := "q2194L285",
    sourceRefs := ["q2194L285Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:桂乃芬", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "R桂乃芬:负责 开拓者 本次帖子内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:负责 开拓者 本次帖子内容", content := q2194L285 }] }

theorem q2194L285_contents_closed : q2194L285Record.ContentsClosed := by decide

def q2194L286 : StarRail.Rich.Formula :=
  .pred "完成发布/2" [(.const "捉鬼小队"), (.const "帖子")]

def q2194L286Record : SourceReading :=
  { id := "q2194L286",
    sourceRefs := ["q2194L286Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "narrator", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "完成发布 捉鬼小队 帖子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成发布 捉鬼小队 帖子", content := q2194L286 }] }

theorem q2194L286_contents_closed : q2194L286Record.ContentsClosed := by decide

def q2194L287 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "告一段落/1" [(.const "捉鬼小队当前工作")]) (.pred "感谢/2" [(.const "寒鸦"), (.const "各位辛劳")])) (.pred "降低至最低/2" [(.const "捉鬼小队"), (.const "岁阳灾害影响")])

def q2194L287Record : SourceReading :=
  { id := "q2194L287",
    sourceRefs := ["q2194L287Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:寒鸦", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "寒鸦评价，不否认后续漏网可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寒鸦评价，不否认后续漏网可能", content := q2194L287 }] }

theorem q2194L287_contents_closed : q2194L287Record.ContentsClosed := by decide

def q2194L288 : StarRail.Rich.Formula :=
  .conj (.possible (.const "寒鸦") (.pred "仍有漏网岁阳/0" [])) (.ascription .evaluation (.const "寒鸦") (none) (.pred "微不足道/1" [(.const "后续零星漏网")]))

def q2194L288Record : SourceReading :=
  { id := "q2194L288",
    sourceRefs := ["q2194L288Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:寒鸦", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "Y寒鸦:仍有漏网岁阳&V寒鸦:微不足道 后续零星漏网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y寒鸦:仍有漏网岁阳&V寒鸦:微不足道 后续零星漏网", content := q2194L288 }] }

theorem q2194L288_contents_closed : q2194L288Record.ContentsClosed := by decide

def q2194L289 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.implies (.pred "有漏网岁阳/0" []) (.pred "交给/2" [(.const "捉鬼小队"), (.const "处理漏网岁阳")]))

def q2194L289Record : SourceReading :=
  { id := "q2194L289",
    sourceRefs := ["q2194L289Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:桂乃芬", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "R桂乃芬:(有漏网岁阳>交给 捉鬼小队 处理漏网岁阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:(有漏网岁阳>交给 捉鬼小队 处理漏网岁阳)", content := q2194L289 }] }

theorem q2194L289_contents_closed : q2194L289Record.ContentsClosed := by decide

def q2194L290 : StarRail.Rich.Formula :=
  .conj (.pred "罗浮最大话题/1" [(.const "罗浮杂俎小队文章")]) (.ascription .evaluation (.const "桂乃芬") (none) (.implies (.pred "突然断更/1" [(.const "捉鬼小队")]) (.pred "有负观众/1" [(.const "捉鬼小队")])))

def q2194L290Record : SourceReading :=
  { id := "q2194L290",
    sourceRefs := ["q2194L290Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:桂乃芬", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "罗浮最大话题 罗浮杂俎小队文章&V桂乃芬:(突然断更 捉鬼小队>有负观众 捉鬼小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "罗浮最大话题 罗浮杂俎小队文章&V桂乃芬:(突然断更 捉鬼小队>有负观众 捉鬼小队)", content := q2194L290 }] }

theorem q2194L290_contents_closed : q2194L290Record.ContentsClosed := by decide

def q2194L291 : StarRail.Rich.Formula :=
  .pred "欲回应/2" [(.const "寒鸦"), (.const "桂乃芬继续更新请求")]

def q2194L291Record : SourceReading :=
  { id := "q2194L291",
    sourceRefs := ["q2194L291Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:寒鸦", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "?欲回应 寒鸦 桂乃芬继续更新请求", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?欲回应 寒鸦 桂乃芬继续更新请求", content := q2194L291 }] }

theorem q2194L291_contents_closed : q2194L291Record.ContentsClosed := by decide

def q2194L292 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "允许保留/2" [(.const "寒鸦"), (.const "罗浮杂俎")])) (.implies (.neg (.pred "睡前阅读/2" [(.const "藿藿"), (.const "罗浮杂俎")])) (.pred "无法入睡/1" [(.const "藿藿")]))

def q2194L292Record : SourceReading :=
  { id := "q2194L292",
    sourceRefs := ["q2194L292Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:藿藿", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "藿藿习惯自述，非所有人的睡眠定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "藿藿习惯自述，非所有人的睡眠定律", content := q2194L292 }] }

theorem q2194L292_contents_closed : q2194L292Record.ContentsClosed := by decide

def q2194L293 : StarRail.Rich.Formula :=
  .conj (.pred "无权强迫停更/2" [(.const "寒鸦"), (.const "捉鬼小队")]) (.ascription .permission (.const "寒鸦") (none) (.pred "继续更新/2" [(.const "捉鬼小队"), (.const "罗浮杂俎")]))

def q2194L293Record : SourceReading :=
  { id := "q2194L293",
    sourceRefs := ["q2194L293Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:寒鸦", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "不过后附限制未说完，294主动保证", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不过后附限制未说完，294主动保证", content := q2194L293 }] }

theorem q2194L293_contents_closed : q2194L293Record.ContentsClosed := by decide

def q2194L294 : StarRail.Rich.Formula :=
  .ascription .promise (.const "桂乃芬") (none) (.neg (.pred "妨碍/2" [(.const "捉鬼小队"), (.const "十王司工作")]))

def q2194L294Record : SourceReading :=
  { id := "q2194L294",
    sourceRefs := ["q2194L294Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:qlaimlhrfnT1704266913580", "reported:桂乃芬", "node:qlaimlhrfnT1704266913580"⟩,
    reading := "M桂乃芬:!妨碍 捉鬼小队 十王司工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M桂乃芬:!妨碍 捉鬼小队 十王司工作", content := q2194L294 }] }

theorem q2194L294_contents_closed : q2194L294Record.ContentsClosed := by decide

def q2194L296 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "帅气/1" [(.const "景元神君")])

def q2194L296Record : SourceReading :=
  { id := "q2194L296",
    sourceRefs := ["q2194L296Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w31ea1u15yqT1704266945684", "reported:素裳", "node:w31ea1u15yqT1704266945684"⟩,
    reading := "V素裳:帅气 景元神君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:帅气 景元神君", content := q2194L296 }] }

theorem q2194L296_contents_closed : q2194L296Record.ContentsClosed := by decide

def q2194L297 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "帅气/1" [(.const "景元神君")])

def q2194L297Record : SourceReading :=
  { id := "q2194L297",
    sourceRefs := ["q2194L297Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w31ea1u15yqT1704266945684", "reported:藿藿", "node:w31ea1u15yqT1704266945684"⟩,
    reading := "V藿藿:帅气 景元神君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:帅气 景元神君", content := q2194L297 }] }

theorem q2194L297_contents_closed : q2194L297Record.ContentsClosed := by decide

def q2194L298 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "帅气/1" [(.const "景元神君")])) (.pred "第一次看/2" [(.const "桂乃芬"), (.const "神君")])

def q2194L298Record : SourceReading :=
  { id := "q2194L298",
    sourceRefs := ["q2194L298Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:w31ea1u15yqT1704266945684", "reported:桂乃芬", "node:w31ea1u15yqT1704266945684"⟩,
    reading := "V桂乃芬:帅气 景元神君&第一次看 桂乃芬 神君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:帅气 景元神君&第一次看 桂乃芬 神君", content := q2194L298 }] }

theorem q2194L298_contents_closed : q2194L298Record.ContentsClosed := by decide

def q2194L299 : StarRail.Rich.Formula :=
  .conj (.pred "看过许多次/2" [(.const "开拓者"), (.const "神君")]) (.pred "看腻/2" [(.const "开拓者"), (.const "神君")])

def q2194L299Record : SourceReading :=
  { id := "q2194L299",
    sourceRefs := ["q2194L299Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:h9o9vjxp626T1704266997459", "reported:开拓者", "node:h9o9vjxp626T1704266997459"⟩,
    reading := "看过许多次 开拓者 神君&看腻 开拓者 神君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看过许多次 开拓者 神君&看腻 开拓者 神君", content := q2194L299 }] }

theorem q2194L299_contents_closed : q2194L299Record.ContentsClosed := by decide

def q2194L301 : StarRail.Rich.Formula :=
  .forallE "观看事件" "e" (.implies (.pred "开拓者看见神君/1" [(.var "e")]) (.pred "觉得帅气/3" [(.const "开拓者"), (.const "神君"), (.var "e")]))

def q2194L301Record : SourceReading :=
  { id := "q2194L301",
    sourceRefs := ["q2194L301Ref0", "q2194LO34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:c9zgp5fho8bT1704266996500", "reported:开拓者", "node:c9zgp5fho8bT1704266996500"⟩,
    reading := "F观看事件,e:(开拓者看见神君 $e>觉得帅气 开拓者 神君 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F观看事件,e:(开拓者看见神君 $e>觉得帅气 开拓者 神君 $e)", content := q2194L301 }] }

theorem q2194L301_contents_closed : q2194L301Record.ContentsClosed := by decide

def q2194L302 : StarRail.Rich.Formula :=
  .pred "认可/2" [(.const "桂乃芬"), (.const "神君每次帅气评价")]

def q2194L302Record : SourceReading :=
  { id := "q2194L302",
    sourceRefs := ["q2194L302Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:c9zgp5fho8bT1704266996500", "reported:桂乃芬", "node:c9zgp5fho8bT1704266996500"⟩,
    reading := "认可 桂乃芬 神君每次帅气评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 桂乃芬 神君每次帅气评价", content := q2194L302 }] }

theorem q2194L302_contents_closed : q2194L302Record.ContentsClosed := by decide

def q2194L303 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "回归话题/1" [(.const "捉鬼小队")])) (.pred "祝贺/2" [(.const "桂乃芬"), (.const "藿藿找回尾巴")])

def q2194L303Record : SourceReading :=
  { id := "q2194L303",
    sourceRefs := ["q2194L303Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:54uvthhuizT1704267044420", "reported:桂乃芬", "node:54uvthhuizT1704267044420"⟩,
    reading := "R桂乃芬:回归话题 捉鬼小队&祝贺 桂乃芬 藿藿找回尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:回归话题 捉鬼小队&祝贺 桂乃芬 藿藿找回尾巴", content := q2194L303 }] }

theorem q2194L303_contents_closed : q2194L303Record.ContentsClosed := by decide

def q2194L304 : StarRail.Rich.Formula :=
  .conj (.pred "惊喜/2" [(.const "素裳"), (.const "藿藿找回尾巴")]) (.at "此前" (.pred "未料到/2" [(.const "素裳"), (.const "尾巴在寒鸦处")]))

def q2194L304Record : SourceReading :=
  { id := "q2194L304",
    sourceRefs := ["q2194L304Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:54uvthhuizT1704267044420", "reported:素裳", "node:54uvthhuizT1704267044420"⟩,
    reading := "惊喜 素裳 藿藿找回尾巴&@此前:未料到 素裳 尾巴在寒鸦处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊喜 素裳 藿藿找回尾巴&@此前:未料到 素裳 尾巴在寒鸦处", content := q2194L304 }] }

theorem q2194L304_contents_closed : q2194L304Record.ContentsClosed := by decide

def q2194L305 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桂乃芬") (none) (.pred "花长时间恢复/1" [(.const "尾巴")])

def q2194L305Record : SourceReading :=
  { id := "q2194L305",
    sourceRefs := ["q2194L305Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:54uvthhuizT1704267044420", "reported:桂乃芬", "node:54uvthhuizT1704267044420"⟩,
    reading := "H桂乃芬:花长时间恢复 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬:花长时间恢复 尾巴", content := q2194L305 }] }

theorem q2194L305_contents_closed : q2194L305Record.ContentsClosed := by decide

def q2194L306 : StarRail.Rich.Formula :=
  .pred "想到事情/1" [(.const "桂乃芬")]

def q2194L306Record : SourceReading :=
  { id := "q2194L306",
    sourceRefs := ["q2194L306Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:54uvthhuizT1704267044420", "reported:桂乃芬", "node:54uvthhuizT1704267044420"⟩,
    reading := "想到事情 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想到事情 桂乃芬", content := q2194L306 }] }

theorem q2194L306_contents_closed : q2194L306Record.ContentsClosed := by decide

def q2194L307 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.ascription .intention (.const "桂乃芬") (none) (.pred "拍摄/2" [(.const "桂乃芬"), (.const "尾巴")]))

def q2194L307Record : SourceReading :=
  { id := "q2194L307",
    sourceRefs := ["q2194L307Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:54uvthhuizT1704267044420", "reported:素裳", "node:54uvthhuizT1704267044420"⟩,
    reading := "Q素裳:I桂乃芬:拍摄 桂乃芬 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:I桂乃芬:拍摄 桂乃芬 尾巴", content := q2194L307 }] }

theorem q2194L307_contents_closed : q2194L307Record.ContentsClosed := by decide

def q2194L308 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "如何知道/2" [(.const "素裳"), (.const "桂乃芬拍摄意图")])

def q2194L308Record : SourceReading :=
  { id := "q2194L308",
    sourceRefs := ["q2194L308Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:54uvthhuizT1704267044420", "reported:桂乃芬", "node:54uvthhuizT1704267044420"⟩,
    reading := "Q桂乃芬:如何知道 素裳 桂乃芬拍摄意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:如何知道 素裳 桂乃芬拍摄意图", content := q2194L308 }] }

theorem q2194L308_contents_closed : q2194L308Record.ContentsClosed := by decide

def q2194L309 : StarRail.Rich.Formula :=
  .pred "迟疑/2" [(.const "藿藿"), (.const "尾巴拍摄提议")]

def q2194L309Record : SourceReading :=
  { id := "q2194L309",
    sourceRefs := ["q2194L309Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:54uvthhuizT1704267044420", "reported:藿藿", "node:54uvthhuizT1704267044420"⟩,
    reading := "?迟疑 藿藿 尾巴拍摄提议", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?迟疑 藿藿 尾巴拍摄提议", content := q2194L309 }] }

theorem q2194L309_contents_closed : q2194L309Record.ContentsClosed := by decide

def q2194L310 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓者") (none) (.pred "征询/2" [(.const "捉鬼小队"), (.const "尾巴拍摄意愿")])) (.ascription .question (.const "开拓者") (none) (.pred "意见/2" [(.const "尾巴"), (.const "拍摄提议")]))

def q2194L310Record : SourceReading :=
  { id := "q2194L310",
    sourceRefs := ["q2194L310Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:q22jaxqzdpT1704267129284", "reported:开拓者", "node:q22jaxqzdpT1704267129284"⟩,
    reading := "D开拓者:征询 捉鬼小队 尾巴拍摄意愿&Q开拓者:意见 尾巴 拍摄提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:征询 捉鬼小队 尾巴拍摄意愿&Q开拓者:意见 尾巴 拍摄提议", content := q2194L310 }] }

theorem q2194L310_contents_closed : q2194L310Record.ContentsClosed := by decide

def q2194L311 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "尾巴") (none) (.neg (.pred "愿意被拍摄/1" [(.const "尾巴")]))

def q2194L311Record : SourceReading :=
  { id := "q2194L311",
    sourceRefs := ["q2194L311Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:q22jaxqzdpT1704267129284", "reported:藿藿", "node:q22jaxqzdpT1704267129284"⟩,
    reading := "H尾巴:!愿意被拍摄 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H尾巴:!愿意被拍摄 尾巴", content := q2194L311 }] }

theorem q2194L311_contents_closed : q2194L311Record.ContentsClosed := by decide

def q2194L312 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.neg (.pred "勉强自己/1" [(.const "藿藿")]))) (.ascription .permission (.const "开拓者") (none) (.implies (.neg (.pred "同意/2" [(.const "藿藿"), (.const "拍摄")])) (.pred "明确拒绝/1" [(.const "藿藿")])))

def q2194L312Record : SourceReading :=
  { id := "q2194L312",
    sourceRefs := ["q2194L312Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:vvmr2nti8ylT1704267128548", "reported:开拓者", "node:vvmr2nti8ylT1704267128548"⟩,
    reading := "R开拓者:!勉强自己 藿藿&A开拓者:(!同意 藿藿 拍摄>明确拒绝 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:!勉强自己 藿藿&A开拓者:(!同意 藿藿 拍摄>明确拒绝 藿藿)", content := q2194L312 }] }

theorem q2194L312_contents_closed : q2194L312Record.ContentsClosed := by decide

def q2194L313 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "藿藿"), (.const "开拓者")]

def q2194L313Record : SourceReading :=
  { id := "q2194L313",
    sourceRefs := ["q2194L313Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:vvmr2nti8ylT1704267128548", "reported:藿藿", "node:vvmr2nti8ylT1704267128548"⟩,
    reading := "感谢 藿藿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 藿藿 开拓者", content := q2194L313 }] }

theorem q2194L313_contents_closed : q2194L313Record.ContentsClosed := by decide

def q2194L314 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "桂乃芬") (none) (.pred "拒绝拍摄/1" [(.const "尾巴")])) (.pred "仍有许多新话题/1" [(.const "捉鬼小队")])

def q2194L314Record : SourceReading :=
  { id := "q2194L314",
    sourceRefs := ["q2194L314Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:7sji5sbejq8T1704267166877", "reported:桂乃芬", "node:7sji5sbejq8T1704267166877"⟩,
    reading := "A桂乃芬:拒绝拍摄 尾巴&仍有许多新话题 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A桂乃芬:拒绝拍摄 尾巴&仍有许多新话题 捉鬼小队", content := q2194L314 }] }

theorem q2194L314_contents_closed : q2194L314Record.ContentsClosed := by decide

def q2194L315 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "先共同查看/2" [(.const "捉鬼小队"), (.const "账号数据")])

def q2194L315Record : SourceReading :=
  { id := "q2194L315",
    sourceRefs := ["q2194L315Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:7sji5sbejq8T1704267166877", "reported:桂乃芬", "node:7sji5sbejq8T1704267166877"⟩,
    reading := "R桂乃芬:先共同查看 捉鬼小队 账号数据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:先共同查看 捉鬼小队 账号数据", content := q2194L315 }] }

theorem q2194L315_contents_closed : q2194L315Record.ContentsClosed := by decide

def q2194L316 : StarRail.Rich.Formula :=
  .pred "分享链接/2" [(.const "桂乃芬"), (.const "捉鬼小队群")]

def q2194L316Record : SourceReading :=
  { id := "q2194L316",
    sourceRefs := ["q2194L316Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:7sji5sbejq8T1704267166877", "reported:桂乃芬", "node:7sji5sbejq8T1704267166877"⟩,
    reading := "分享链接 桂乃芬 捉鬼小队群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分享链接 桂乃芬 捉鬼小队群", content := q2194L316 }] }

theorem q2194L316_contents_closed : q2194L316Record.ContentsClosed := by decide

def q2194L317 : StarRail.Rich.Formula :=
  .conj (.pred "成为列车访客/1" [(.const "藿藿")]) (.implies (.pred "返回列车/1" [(.const "开拓者")]) (.pred "可能遇见/2" [(.const "开拓者"), (.const "藿藿")]))

def q2194L317Record : SourceReading :=
  { id := "q2194L317",
    sourceRefs := ["q2194L317Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:7sji5sbejq8T1704267166877", "narrator", "node:7sji5sbejq8T1704267166877"⟩,
    reading := "机会非每次保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机会非每次保证", content := q2194L317 }] }

theorem q2194L317_contents_closed : q2194L317Record.ContentsClosed := by decide

def q2194L318 : StarRail.Rich.Formula :=
  .ascription .intention (.const "尾巴") (none) (.pred "亲自驱逐/2" [(.const "尾巴"), (.const "作乱岁阳")])

def q2194L318Record : SourceReading :=
  { id := "q2194L318",
    sourceRefs := ["q2194L318Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n70zfaa1anT1717036218933", "reported:尾巴", "node:n70zfaa1anT1717036218933"⟩,
    reading := "I尾巴:亲自驱逐 尾巴 作乱岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:亲自驱逐 尾巴 作乱岁阳", content := q2194L318 }] }

theorem q2194L318_contents_closed : q2194L318Record.ContentsClosed := by decide

def q2194L319 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "当前可选入口"), (.const "幻障迷境焱攸")]

def q2194L319Record : SourceReading :=
  { id := "q2194L319",
    sourceRefs := ["q2194L319Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n70zfaa1anT1717036218933", "narrator", "node:n70zfaa1anT1717036218933"⟩,
    reading := "重复入口不推为结局后再次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复入口不推为结局后再次救援", content := q2194L319 }] }

theorem q2194L319_contents_closed : q2194L319Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2194L2Record, q2194L3Record, q2194L4Record, q2194L5Record, q2194L6Record, q2194L7Record, q2194L8Record, q2194L9Record, q2194L10Record, q2194L11Record, q2194L12Record, q2194L13Record, q2194L14Record, q2194L15Record, q2194L16Record, q2194L17Record, q2194L18Record, q2194L19Record, q2194L20Record, q2194L21Record, q2194L22Record, q2194L23Record, q2194L24Record, q2194L26Record, q2194L28Record, q2194L29Record, q2194L30Record, q2194L31Record, q2194L32Record, q2194L33Record, q2194L34Record, q2194L35Record, q2194L36Record, q2194L37Record, q2194L38Record, q2194L39Record, q2194L40Record, q2194L41Record, q2194L42Record, q2194L43Record, q2194L45Record, q2194L46Record, q2194L47Record, q2194L48Record, q2194L49Record, q2194L50Record, q2194L51Record, q2194L53Record, q2194L54Record, q2194L55Record, q2194L56Record, q2194L57Record, q2194L58Record, q2194L59Record, q2194L60Record, q2194L61Record, q2194L62Record, q2194L63Record, q2194L64Record, q2194L65Record, q2194L66Record, q2194L68Record, q2194L69Record, q2194L70Record, q2194L72Record, q2194L73Record, q2194L74Record, q2194L75Record, q2194L76Record, q2194L78Record, q2194L79Record, q2194L81Record, q2194L82Record, q2194L83Record, q2194L84Record, q2194L85Record, q2194L86Record, q2194L87Record, q2194L88Record, q2194L89Record, q2194L90Record, q2194L91Record, q2194L93Record, q2194L94Record, q2194L95Record, q2194L96Record, q2194L97Record, q2194L98Record, q2194L99Record, q2194L101Record, q2194L102Record, q2194L104Record, q2194L105Record, q2194L106Record, q2194L108Record, q2194L110Record, q2194L111Record, q2194L112Record, q2194L113Record, q2194L114Record, q2194L115Record, q2194L116Record, q2194L117Record, q2194L118Record, q2194L119Record, q2194L120Record, q2194L121Record, q2194L122Record, q2194L124Record, q2194L125Record, q2194L126Record, q2194L127Record, q2194L128Record, q2194L129Record, q2194L131Record, q2194L132Record, q2194L133Record, q2194L135Record, q2194L136Record, q2194L137Record, q2194L138Record, q2194L139Record, q2194L140Record, q2194L141Record, q2194L142Record, q2194L143Record, q2194L144Record, q2194L145Record, q2194L146Record, q2194L148Record, q2194L149Record, q2194L150Record, q2194L152Record, q2194L153Record, q2194L154Record, q2194L155Record, q2194L156Record, q2194L157Record, q2194L158Record, q2194L159Record, q2194L160Record, q2194L161Record, q2194L162Record, q2194L163Record, q2194L164Record, q2194L166Record, q2194L167Record, q2194L168Record, q2194L169Record, q2194L170Record, q2194L171Record, q2194L172Record, q2194L173Record, q2194L174Record, q2194L175Record, q2194L176Record, q2194L177Record, q2194L178Record, q2194L179Record, q2194L180Record, q2194L182Record, q2194L183Record, q2194L184Record, q2194L185Record, q2194L186Record, q2194L187Record, q2194L188Record, q2194L189Record, q2194L190Record, q2194L191Record, q2194L192Record, q2194L193Record, q2194L194Record, q2194L195Record, q2194L196Record, q2194L197Record, q2194L198Record, q2194L199Record, q2194L200Record, q2194L201Record, q2194L202Record, q2194L204Record, q2194L205Record, q2194L206Record, q2194L207Record, q2194L208Record, q2194L209Record, q2194L210Record, q2194L211Record, q2194L212Record, q2194L213Record, q2194L214Record, q2194L215Record, q2194L216Record, q2194L217Record, q2194L218Record, q2194L219Record, q2194L220Record, q2194L221Record, q2194L222Record, q2194L223Record, q2194L224Record, q2194L225Record, q2194L226Record, q2194L227Record, q2194L228Record, q2194L229Record, q2194L231Record, q2194L232Record, q2194L233Record, q2194L234Record, q2194L235Record, q2194L236Record, q2194L237Record, q2194L239Record, q2194L240Record, q2194L241Record, q2194L242Record, q2194L243Record, q2194L244Record, q2194L245Record, q2194L246Record, q2194L247Record, q2194L248Record, q2194L250Record, q2194L251Record, q2194L252Record, q2194L253Record, q2194L254Record, q2194L255Record, q2194L256Record, q2194L257Record, q2194L258Record, q2194L259Record, q2194L261Record, q2194L262Record, q2194L263Record, q2194L264Record, q2194L265Record, q2194L266Record, q2194L267Record, q2194L268Record, q2194L269Record, q2194L270Record, q2194L271Record, q2194L273Record, q2194L274Record, q2194L275Record, q2194L276Record, q2194L277Record, q2194L278Record, q2194L279Record, q2194L280Record, q2194L281Record, q2194L282Record, q2194L283Record, q2194L284Record, q2194L285Record, q2194L286Record, q2194L287Record, q2194L288Record, q2194L289Record, q2194L290Record, q2194L291Record, q2194L292Record, q2194L293Record, q2194L294Record, q2194L296Record, q2194L297Record, q2194L298Record, q2194L299Record, q2194L301Record, q2194L302Record, q2194L303Record, q2194L304Record, q2194L305Record, q2194L306Record, q2194L307Record, q2194L308Record, q2194L309Record, q2194L310Record, q2194L311Record, q2194L312Record, q2194L313Record, q2194L314Record, q2194L315Record, q2194L316Record, q2194L317Record, q2194L318Record, q2194L319Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox92194
