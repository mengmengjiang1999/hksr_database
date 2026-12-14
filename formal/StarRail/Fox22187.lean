-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox22187

open StarRail.Rich

def q2187L2 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.pred "有空/1" [(.const "开拓者")])) (.ascription .invitation (.const "桂乃芬") (none) (.pred "来绥园/1" [(.const "开拓者")]))

def q2187L2Record : SourceReading :=
  { id := "q2187L2",
    sourceRefs := ["q2187L2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:6ns1spzkakrT1703832392401", "reported:桂乃芬", "node:6ns1spzkakrT1703832392401"⟩,
    reading := "Q桂乃芬:有空 开拓者&J桂乃芬:来绥园 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:有空 开拓者&J桂乃芬:来绥园 开拓者", content := q2187L2 }] }

theorem q2187L2_contents_closed : q2187L2Record.ContentsClosed := by decide

def q2187L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "上次绥园麻烦还不够大/0" [])

def q2187L3Record : SourceReading :=
  { id := "q2187L3",
    sourceRefs := ["q2187L3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fq4ind06008T1703832488758", "reported:开拓者", "node:fq4ind06008T1703832488758"⟩,
    reading := "Q开拓者:上次绥园麻烦还不够大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:上次绥园麻烦还不够大", content := q2187L3 }] }

theorem q2187L3_contents_closed : q2187L3Record.ContentsClosed := by decide

def q2187L4 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "桂乃芬"), (.const "开拓者")]) (.pred "上回自己引麻烦/1" [(.const "桂乃芬")])

def q2187L4Record : SourceReading :=
  { id := "q2187L4",
    sourceRefs := ["q2187L4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fq4ind06008T1703832488758", "reported:桂乃芬", "node:fq4ind06008T1703832488758"⟩,
    reading := "致歉 桂乃芬 开拓者&上回自己引麻烦 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 桂乃芬 开拓者&上回自己引麻烦 桂乃芬", content := q2187L4 }] }

theorem q2187L4_contents_closed : q2187L4Record.ContentsClosed := by decide

def q2187L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桂乃芬") (none) (.pred "本次不可缺开拓者/0" [])

def q2187L7Record : SourceReading :=
  { id := "q2187L7",
    sourceRefs := ["q2187L7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fq4ind06008T1703832488758", "narrator", "node:fq4ind06008T1703832488758"⟩,
    reading := "S桂乃芬:本次不可缺开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桂乃芬:本次不可缺开拓者", content := q2187L7 }] }

theorem q2187L7_contents_closed : q2187L7Record.ContentsClosed := by decide

def q2187L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "桂乃芬应在医馆/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "岁阳冒充发消息/0" []))) (.ascription .request (.const "开拓者") (none) (.pred "别想再骗自己/1" [(.const "岁阳")]))

def q2187L8Record : SourceReading :=
  { id := "q2187L8",
    sourceRefs := ["q2187L8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8lc84eju84uT1703832488078", "reported:开拓者", "node:8lc84eju84uT1703832488078"⟩,
    reading := "G开拓者:桂乃芬应在医馆&G开拓者:岁阳冒充发消息&R开拓者:别想再骗自己 岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:桂乃芬应在医馆&G开拓者:岁阳冒充发消息&R开拓者:别想再骗自己 岁阳", content := q2187L8 }] }

theorem q2187L8_contents_closed : q2187L8Record.ContentsClosed := by decide

def q2187L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "人际基本信任尚在/0" [])

def q2187L9Record : SourceReading :=
  { id := "q2187L9",
    sourceRefs := ["q2187L9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8lc84eju84uT1703832488078", "reported:桂乃芬", "node:8lc84eju84uT1703832488078"⟩,
    reading := "Q桂乃芬:人际基本信任尚在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:人际基本信任尚在", content := q2187L9 }] }

theorem q2187L9_contents_closed : q2187L9Record.ContentsClosed := by decide

def q2187L10 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹鼎司医士检查") (none) (.pred "桂乃芬仅受惊与擦伤无其他伤病/0" [])

def q2187L10Record : SourceReading :=
  { id := "q2187L10",
    sourceRefs := ["q2187L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8lc84eju84uT1703832488078", "reported:桂乃芬", "node:8lc84eju84uT1703832488078"⟩,
    reading := "H丹鼎司医士检查:桂乃芬仅受惊与擦伤无其他伤病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹鼎司医士检查:桂乃芬仅受惊与擦伤无其他伤病", content := q2187L10 }] }

theorem q2187L10_contents_closed : q2187L10Record.ContentsClosed := by decide

def q2187L11 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "目的" "p" (.pred "又去绥园目的/1" [(.var "p")]))) (.ascription .question (.const "开拓者") (none) (.pred "身体无问题/1" [(.const "桂乃芬")]))

def q2187L11Record : SourceReading :=
  { id := "q2187L11",
    sourceRefs := ["q2187L11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xrjbvzf8o5iT1703832487406", "reported:开拓者", "node:xrjbvzf8o5iT1703832487406"⟩,
    reading := "Q开拓者:E目的,p:又去绥园目的 $p&Q开拓者:身体无问题 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目的,p:又去绥园目的 $p&Q开拓者:身体无问题 桂乃芬", content := q2187L11 }] }

theorem q2187L11_contents_closed : q2187L11Record.ContentsClosed := by decide

def q2187L12 : StarRail.Rich.Formula :=
  .conj (.pred "感谢关心/2" [(.const "桂乃芬"), (.const "开拓者")]) (.pred "风雨谋生且体格强/1" [(.const "桂乃芬")])

def q2187L12Record : SourceReading :=
  { id := "q2187L12",
    sourceRefs := ["q2187L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xrjbvzf8o5iT1703832487406", "reported:桂乃芬", "node:xrjbvzf8o5iT1703832487406"⟩,
    reading := "感谢关心 桂乃芬 开拓者&风雨谋生且体格强 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢关心 桂乃芬 开拓者&风雨谋生且体格强 桂乃芬", content := q2187L12 }] }

theorem q2187L12_contents_closed : q2187L12Record.ContentsClosed := by decide

def q2187L13 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹鼎司医士检查") (none) (.pred "桂乃芬仅受惊与擦伤无其他伤病/0" [])

def q2187L13Record : SourceReading :=
  { id := "q2187L13",
    sourceRefs := ["q2187L13Ref0", "q2187L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xrjbvzf8o5iT1703832487406", "reported:桂乃芬", "node:xrjbvzf8o5iT1703832487406"⟩,
    reading := "H丹鼎司医士检查:桂乃芬仅受惊与擦伤无其他伤病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹鼎司医士检查:桂乃芬仅受惊与擦伤无其他伤病", content := q2187L13 }] }

theorem q2187L13_contents_closed : q2187L13Record.ContentsClosed := by decide

def q2187L14 : StarRail.Rich.Formula :=
  .pred "寒鸦邀有关人员会合/1" [(.const "本次聚首")]

def q2187L14Record : SourceReading :=
  { id := "q2187L14",
    sourceRefs := ["q2187L14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:2ba0kymw6b6T1703832628638", "reported:桂乃芬", "node:2ba0kymw6b6T1703832628638"⟩,
    reading := "寒鸦邀有关人员会合 本次聚首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寒鸦邀有关人员会合 本次聚首", content := q2187L14 }] }

theorem q2187L14_contents_closed : q2187L14Record.ContentsClosed := by decide

def q2187L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桂乃芬") (none) (.pred "快来绥园/1" [(.const "开拓者")])) (.pred "打字麻烦/0" [])) (.ascription .invitation (.const "桂乃芬") (none) (.pred "当面细谈/1" [(.const "本方")]))

def q2187L15Record : SourceReading :=
  { id := "q2187L15",
    sourceRefs := ["q2187L15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:2ba0kymw6b6T1703832628638", "reported:桂乃芬", "node:2ba0kymw6b6T1703832628638"⟩,
    reading := "R桂乃芬:快来绥园 开拓者&打字麻烦&J桂乃芬:当面细谈 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:快来绥园 开拓者&打字麻烦&J桂乃芬:当面细谈 本方", content := q2187L15 }] }

theorem q2187L15_contents_closed : q2187L15Record.ContentsClosed := by decide

def q2187L17 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "绥园惊魂后不愿再提那里/1" [(.const "开拓者")]) (.pred "上一冒险由误信桂乃芬短信而起/0" [])) (.pred "此次又收到其短信牵涉绥园/0" [])

def q2187L17Record : SourceReading :=
  { id := "q2187L17",
    sourceRefs := ["q2187L17Ref0", "q2187LT1Ref0", "q2187LT1Ref1", "q2187LT1Ref2", "q2187LT1Ref3", "q2187LT1Ref4", "q2187LT1Ref5", "q2187LT1Ref6", "q2187LT1Ref7", "q2187LT1Ref8", "q2187LT1Ref9", "q2187LT1Ref10", "q2187LT1Ref11"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:2ba0kymw6b6T1703832628638", "narrator", "node:2ba0kymw6b6T1703832628638"⟩,
    reading := "绥园惊魂后不愿再提那里 开拓者&上一冒险由误信桂乃芬短信而起&此次又收到其短信牵涉绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绥园惊魂后不愿再提那里 开拓者&上一冒险由误信桂乃芬短信而起&此次又收到其短信牵涉绥园", content := q2187L17 }] }

theorem q2187L17_contents_closed : q2187L17Record.ContentsClosed := by decide

def q2187L18 : StarRail.Rich.Formula :=
  .conj (.pred "开拓者终于来/0" []) (.implies (.pred "缺开拓者/0" []) (.pred "捉鬼小队少强战力/0" []))

def q2187L18Record : SourceReading :=
  { id := "q2187L18",
    sourceRefs := ["q2187L18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:2ba0kymw6b6T1703832628638", "reported:桂乃芬", "node:2ba0kymw6b6T1703832628638"⟩,
    reading := "开拓者终于来&(缺开拓者>捉鬼小队少强战力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者终于来&(缺开拓者>捉鬼小队少强战力)", content := q2187L18 }] }

theorem q2187L18_contents_closed : q2187L18Record.ContentsClosed := by decide

def q2187L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "素裳") (none) (.pred "自己战斗可靠/0" [])

def q2187L19Record : SourceReading :=
  { id := "q2187L19",
    sourceRefs := ["q2187L19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:2ba0kymw6b6T1703832628638", "reported:素裳", "node:2ba0kymw6b6T1703832628638"⟩,
    reading := "S素裳:自己战斗可靠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S素裳:自己战斗可靠", content := q2187L19 }] }

theorem q2187L19_contents_closed : q2187L19Record.ContentsClosed := by decide

def q2187L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "醒着时素裳最可靠/0" [])

def q2187L20Record : SourceReading :=
  { id := "q2187L20",
    sourceRefs := ["q2187L20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:2ba0kymw6b6T1703832628638", "reported:桂乃芬", "node:2ba0kymw6b6T1703832628638"⟩,
    reading := "讥笑此前吓晕，不否认其全部战力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讥笑此前吓晕，不否认其全部战力", content := q2187L20 }] }

theorem q2187L20_contents_closed : q2187L20Record.ContentsClosed := by decide

def q2187L21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "素裳") (none) (.implies (.pred "桂乃芬继续讽刺自己/0" []) (.pred "不再配合碎大石表演/1" [(.const "素裳")]))

def q2187L21Record : SourceReading :=
  { id := "q2187L21",
    sourceRefs := ["q2187L21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:2ba0kymw6b6T1703832628638", "reported:素裳", "node:2ba0kymw6b6T1703832628638"⟩,
    reading := "I素裳:(桂乃芬继续讽刺自己>不再配合碎大石表演 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I素裳:(桂乃芬继续讽刺自己>不再配合碎大石表演 素裳)", content := q2187L21 }] }

theorem q2187L21_contents_closed : q2187L21Record.ContentsClosed := by decide

def q2187L22 : StarRail.Rich.Formula :=
  .pred "正式记录名称/2" [(.const "当前小队"), (.const "十王司下辖岁阳逃逸事件特别处理行动小组")]

def q2187L22Record : SourceReading :=
  { id := "q2187L22",
    sourceRefs := ["q2187L22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:l6yi0pw8exT1703832680174", "reported:寒鸦", "node:l6yi0pw8exT1703832680174"⟩,
    reading := "正式记录名称 当前小队 十王司下辖岁阳逃逸事件特别处理行动小组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正式记录名称 当前小队 十王司下辖岁阳逃逸事件特别处理行动小组", content := q2187L22 }] }

theorem q2187L22_contents_closed : q2187L22Record.ContentsClosed := by decide

def q2187L23 : StarRail.Rich.Formula :=
  .conj (.pred "十王颁旨成立/1" [(.const "当前小队")]) (.ascription .invitation (.const "寒鸦") (none) (.pred "以擅长方式寻镇岁阳/1" [(.const "先前安然归来的诸位")]))

def q2187L23Record : SourceReading :=
  { id := "q2187L23",
    sourceRefs := ["q2187L23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:l6yi0pw8exT1703832680174", "reported:寒鸦", "node:l6yi0pw8exT1703832680174"⟩,
    reading := "十王颁旨成立 当前小队&J寒鸦:以擅长方式寻镇岁阳 先前安然归来的诸位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十王颁旨成立 当前小队&J寒鸦:以擅长方式寻镇岁阳 先前安然归来的诸位", content := q2187L23 }] }

theorem q2187L23_contents_closed : q2187L23Record.ContentsClosed := by decide

def q2187L24 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "判官/1" [(.const "藿藿")]) (.pred "云骑/1" [(.const "素裳")])) (.ascription .obligation (.const "素裳") (none) (.pred "接受十王司调遣/1" [(.const "藿藿素裳")]))) (.pred "曾助罗浮天外友人/1" [(.const "开拓者")])

def q2187L24Record : SourceReading :=
  { id := "q2187L24",
    sourceRefs := ["q2187L24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:vgz31stvt0aT1703832802086", "reported:素裳", "node:vgz31stvt0aT1703832802086"⟩,
    reading := "判官 藿藿&云骑 素裳&D素裳:接受十王司调遣 藿藿素裳&曾助罗浮天外友人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "判官 藿藿&云骑 素裳&D素裳:接受十王司调遣 藿藿素裳&曾助罗浮天外友人 开拓者", content := q2187L24 }] }

theorem q2187L24_contents_closed : q2187L24Record.ContentsClosed := by decide

def q2187L25 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "素裳") (none) (.pred "为何邀普通群众/1" [(.const "桂乃芬")])) (.pred "危险/1" [(.const "岁阳任务")])

def q2187L25Record : SourceReading :=
  { id := "q2187L25",
    sourceRefs := ["q2187L25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:vgz31stvt0aT1703832802086", "reported:素裳", "node:vgz31stvt0aT1703832802086"⟩,
    reading := "Q素裳:为何邀普通群众 桂乃芬&危险 岁阳任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:为何邀普通群众 桂乃芬&危险 岁阳任务", content := q2187L25 }] }

theorem q2187L25_contents_closed : q2187L25Record.ContentsClosed := by decide

def q2187L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "嫌自己无用只添乱/1" [(.const "素裳")])

def q2187L26Record : SourceReading :=
  { id := "q2187L26",
    sourceRefs := ["q2187L26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:vgz31stvt0aT1703832802086", "reported:桂乃芬", "node:vgz31stvt0aT1703832802086"⟩,
    reading := "Q桂乃芬:嫌自己无用只添乱 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:嫌自己无用只添乱 素裳", content := q2187L26 }] }

theorem q2187L26_contents_closed : q2187L26Record.ContentsClosed := by decide

def q2187L27 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "寒鸦") (none) (.pred "仙舟万物皆有意义/0" [])) (.pred "过人之处/1" [(.const "桂乃芬")])) (.pred "街头艺人主播/1" [(.const "桂乃芬")])) (.pred "善扩展情报来源/1" [(.const "桂乃芬")])

def q2187L27Record : SourceReading :=
  { id := "q2187L27",
    sourceRefs := ["q2187L27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:vgz31stvt0aT1703832802086", "reported:寒鸦", "node:vgz31stvt0aT1703832802086"⟩,
    reading := "V寒鸦:仙舟万物皆有意义&过人之处 桂乃芬&街头艺人主播 桂乃芬&善扩展情报来源 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:仙舟万物皆有意义&过人之处 桂乃芬&街头艺人主播 桂乃芬&善扩展情报来源 桂乃芬", content := q2187L27 }] }

theorem q2187L27_contents_closed : q2187L27Record.ContentsClosed := by decide

def q2187L28 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "十王亲自促成/1" [(.const "当前小队")]) (.pred "未获更多理由/1" [(.const "寒鸦")])) (.pred "大致可猜原因/1" [(.const "寒鸦")])

def q2187L28Record : SourceReading :=
  { id := "q2187L28",
    sourceRefs := ["q2187L28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:yuz8iye8s7cT1703832801206", "reported:寒鸦", "node:yuz8iye8s7cT1703832801206"⟩,
    reading := "十王亲自促成 当前小队&未获更多理由 寒鸦&大致可猜原因 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十王亲自促成 当前小队&未获更多理由 寒鸦&大致可猜原因 寒鸦", content := q2187L28 }] }

theorem q2187L28_contents_closed : q2187L28Record.ContentsClosed := by decide

def q2187L29 : StarRail.Rich.Formula :=
  .conj (.pred "已请桂乃芬建网站账号/1" [(.const "寒鸦")]) (.pred "用途/2" [(.const "账号"), (.const "以解决诡事获取线索")])

def q2187L29Record : SourceReading :=
  { id := "q2187L29",
    sourceRefs := ["q2187L29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "reported:寒鸦", "node:8ilez329t2yT1703832830166"⟩,
    reading := "已请桂乃芬建网站账号 寒鸦&用途 账号 以解决诡事获取线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已请桂乃芬建网站账号 寒鸦&用途 账号 以解决诡事获取线索", content := q2187L29 }] }

theorem q2187L29_contents_closed : q2187L29Record.ContentsClosed := by decide

def q2187L30 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自觉有用/1" [(.const "桂乃芬")]) (.pred "高兴为十王司帮忙/1" [(.const "桂乃芬")])) (.pred "自称鹰犬/1" [(.const "桂乃芬")])

def q2187L30Record : SourceReading :=
  { id := "q2187L30",
    sourceRefs := ["q2187L30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "reported:桂乃芬", "node:8ilez329t2yT1703832830166"⟩,
    reading := "自觉有用 桂乃芬&高兴为十王司帮忙 桂乃芬&自称鹰犬 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自觉有用 桂乃芬&高兴为十王司帮忙 桂乃芬&自称鹰犬 桂乃芬", content := q2187L30 }] }

theorem q2187L30_contents_closed : q2187L30Record.ContentsClosed := by decide

def q2187L31 : StarRail.Rich.Formula :=
  .conj (.pred "文化有限/1" [(.const "素裳")]) (.ascription .question (.const "素裳") (none) (.pred "鹰犬非好词/0" []))

def q2187L31Record : SourceReading :=
  { id := "q2187L31",
    sourceRefs := ["q2187L31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "reported:素裳", "node:8ilez329t2yT1703832830166"⟩,
    reading := "文化有限 素裳&Q素裳:鹰犬非好词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文化有限 素裳&Q素裳:鹰犬非好词", content := q2187L31 }] }

theorem q2187L31_contents_closed : q2187L31Record.ContentsClosed := by decide

def q2187L32 : StarRail.Rich.Formula :=
  .conj (.pred "受命调遣众人/1" [(.const "藿藿")]) (.ascription .request (.const "寒鸦") (none) (.at "岁阳专业问题" (.pred "配合藿藿指挥/1" [(.const "小队")])))

def q2187L32Record : SourceReading :=
  { id := "q2187L32",
    sourceRefs := ["q2187L32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "reported:寒鸦", "node:8ilez329t2yT1703832830166"⟩,
    reading := "受命调遣众人 藿藿&R寒鸦:@岁阳专业问题:配合藿藿指挥 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受命调遣众人 藿藿&R寒鸦:@岁阳专业问题:配合藿藿指挥 小队", content := q2187L32 }] }

theorem q2187L32_contents_closed : q2187L32Record.ContentsClosed := by decide

def q2187L33 : StarRail.Rich.Formula :=
  .conj (.pred "已明白使命/1" [(.const "藿藿")]) (.ascription .promise (.const "藿藿") (none) (.pred "不辱使命/1" [(.const "藿藿")]))

def q2187L33Record : SourceReading :=
  { id := "q2187L33",
    sourceRefs := ["q2187L33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "reported:藿藿", "node:8ilez329t2yT1703832830166"⟩,
    reading := "已明白使命 藿藿&M藿藿:不辱使命 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白使命 藿藿&M藿藿:不辱使命 藿藿", content := q2187L33 }] }

theorem q2187L33_contents_closed : q2187L33Record.ContentsClosed := by decide

def q2187L34 : StarRail.Rich.Formula :=
  .pred "交代后离开继续处理园中事/1" [(.const "寒鸦")]

def q2187L34Record : SourceReading :=
  { id := "q2187L34",
    sourceRefs := ["q2187L34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "narrator", "node:8ilez329t2yT1703832830166"⟩,
    reading := "交代后离开继续处理园中事 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交代后离开继续处理园中事 寒鸦", content := q2187L34 }] }

theorem q2187L34_contents_closed : q2187L34Record.ContentsClosed := by decide

def q2187L36 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "小队已因十王司授意成立/0" []) (.ascription .intention (.const "桂乃芬") (none) (.pred "借最大灵异网站寻逃岁阳/1" [(.const "桂乃芬")]))) (.ascription .question (.const "旁白") (none) (.pred "又一混乱冒险将开始/0" []))

def q2187L36Record : SourceReading :=
  { id := "q2187L36",
    sourceRefs := ["q2187L36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "narrator", "node:8ilez329t2yT1703832830166"⟩,
    reading := "小队已因十王司授意成立&I桂乃芬:借最大灵异网站寻逃岁阳 桂乃芬&Q旁白:又一混乱冒险将开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小队已因十王司授意成立&I桂乃芬:借最大灵异网站寻逃岁阳 桂乃芬&Q旁白:又一混乱冒险将开始", content := q2187L36 }] }

theorem q2187L36_contents_closed : q2187L36Record.ContentsClosed := by decide

def q2187L37 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "素裳") (none) (.pred "开始行动/1" [(.const "藿藿")])

def q2187L37Record : SourceReading :=
  { id := "q2187L37",
    sourceRefs := ["q2187L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "reported:素裳", "node:8ilez329t2yT1703832830166"⟩,
    reading := "J素裳:开始行动 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J素裳:开始行动 藿藿", content := q2187L37 }] }

theorem q2187L37_contents_closed : q2187L37Record.ContentsClosed := by decide

def q2187L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "直接叫自己藿藿/1" [(.const "素裳")])

def q2187L38Record : SourceReading :=
  { id := "q2187L38",
    sourceRefs := ["q2187L38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "reported:藿藿", "node:8ilez329t2yT1703832830166"⟩,
    reading := "R藿藿:直接叫自己藿藿 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:直接叫自己藿藿 素裳", content := q2187L38 }] }

theorem q2187L38_contents_closed : q2187L38Record.ContentsClosed := by decide

def q2187L39 : StarRail.Rich.Formula :=
  .neg (.knows (.const "藿藿") (.pred "现在自己能否帮大家/0" []))

def q2187L39Record : SourceReading :=
  { id := "q2187L39",
    sourceRefs := ["q2187L39Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:bykrqk96fztT1703832867493", "reported:藿藿", "node:bykrqk96fztT1703832867493"⟩,
    reading := "!K藿藿:现在自己能否帮大家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K藿藿:现在自己能否帮大家", content := q2187L39 }] }

theorem q2187L39_contents_closed : q2187L39Record.ContentsClosed := by decide

def q2187L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "尾巴消失后" (.believes (.const "藿藿") (.pred "自己会被辞退/0" []))) (.pred "实际被寒鸦要求带队/1" [(.const "藿藿")])) (.neg (.existsE "原因" "r" (.knows (.const "藿藿") (.pred "自己被选带队原因/1" [(.var "r")]))))) (.pred "意外/1" [(.const "藿藿")])

def q2187L40Record : SourceReading :=
  { id := "q2187L40",
    sourceRefs := ["q2187L40Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:bykrqk96fztT1703832867493", "reported:藿藿", "node:bykrqk96fztT1703832867493"⟩,
    reading := "@尾巴消失后:B藿藿:自己会被辞退&实际被寒鸦要求带队 藿藿&!E原因,r:K藿藿:自己被选带队原因 $r&意外 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@尾巴消失后:B藿藿:自己会被辞退&实际被寒鸦要求带队 藿藿&!E原因,r:K藿藿:自己被选带队原因 $r&意外 藿藿", content := q2187L40 }] }

theorem q2187L40_contents_closed : q2187L40Record.ContentsClosed := by decide

def q2187L41 : StarRail.Rich.Formula :=
  .ascription .promise (.const "藿藿") (none) (.pred "尽力且不拖后腿/1" [(.const "藿藿")])

def q2187L41Record : SourceReading :=
  { id := "q2187L41",
    sourceRefs := ["q2187L41Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:bykrqk96fztT1703832867493", "reported:藿藿", "node:bykrqk96fztT1703832867493"⟩,
    reading := "M藿藿:尽力且不拖后腿 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M藿藿:尽力且不拖后腿 藿藿", content := q2187L41 }] }

theorem q2187L41_contents_closed : q2187L41Record.ContentsClosed := by decide

def q2187L42 : StarRail.Rich.Formula :=
  .conj (.pred "被寒鸦要求带队/1" [(.const "藿藿")]) (.pred "意外/1" [(.const "藿藿")])

def q2187L42Record : SourceReading :=
  { id := "q2187L42",
    sourceRefs := ["q2187L42Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:nnabepms4lT1703832866718", "reported:藿藿", "node:nnabepms4lT1703832866718"⟩,
    reading := "被寒鸦要求带队 藿藿&意外 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被寒鸦要求带队 藿藿&意外 藿藿", content := q2187L42 }] }

theorem q2187L42_contents_closed : q2187L42Record.ContentsClosed := by decide

def q2187L43 : StarRail.Rich.Formula :=
  .conj (.conj (.at "尾巴消失后" (.believes (.const "藿藿") (.pred "自己会被辞退/0" []))) (.neg (.existsE "原因" "r" (.knows (.const "藿藿") (.pred "实际未被辞退原因/1" [(.var "r")]))))) (.ascription .promise (.const "藿藿") (none) (.pred "尽力不拖后腿/1" [(.const "藿藿")]))

def q2187L43Record : SourceReading :=
  { id := "q2187L43",
    sourceRefs := ["q2187L43Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:nnabepms4lT1703832866718", "reported:藿藿", "node:nnabepms4lT1703832866718"⟩,
    reading := "@尾巴消失后:B藿藿:自己会被辞退&!E原因,r:K藿藿:实际未被辞退原因 $r&M藿藿:尽力不拖后腿 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@尾巴消失后:B藿藿:自己会被辞退&!E原因,r:K藿藿:实际未被辞退原因 $r&M藿藿:尽力不拖后腿 藿藿", content := q2187L43 }] }

theorem q2187L43_contents_closed : q2187L43Record.ContentsClosed := by decide

def q2187L44 : StarRail.Rich.Formula :=
  .conj (.pred "浮烟已镇伏绥园/0" []) (.pred "洪炉破后仍许多岁阳在外逃逸/0" [])

def q2187L44Record : SourceReading :=
  { id := "q2187L44",
    sourceRefs := ["q2187L44Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "reported:藿藿", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "浮烟已镇伏绥园&洪炉破后仍许多岁阳在外逃逸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浮烟已镇伏绥园&洪炉破后仍许多岁阳在外逃逸", content := q2187L44 }] }

theorem q2187L44_contents_closed : q2187L44Record.ContentsClosed := by decide

def q2187L45 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "十王司习性认识") (none) (.conj (.pred "多数逃逸岁阳将寻密集人居宿主/0" []) (.forallE "岁阳出现地点" "l" (.pred "会有许多难解释灵异事件/1" [(.var "l")])))

def q2187L45Record : SourceReading :=
  { id := "q2187L45",
    sourceRefs := ["q2187L45Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "reported:藿藿", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "H十王司习性认识:(多数逃逸岁阳将寻密集人居宿主&F岁阳出现地点,l:会有许多难解释灵异事件 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H十王司习性认识:(多数逃逸岁阳将寻密集人居宿主&F岁阳出现地点,l:会有许多难解释灵异事件 $l)", content := q2187L45 }] }

theorem q2187L45_contents_closed : q2187L45Record.ContentsClosed := by decide

def q2187L46 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "展示网站/1" [(.const "桂乃芬")])

def q2187L46Record : SourceReading :=
  { id := "q2187L46",
    sourceRefs := ["q2187L46Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "reported:藿藿", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "R藿藿:展示网站 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:展示网站 桂乃芬", content := q2187L46 }] }

theorem q2187L46_contents_closed : q2187L46Record.ContentsClosed := by decide

def q2187L47 : StarRail.Rich.Formula :=
  .pred "打开网站/1" [(.const "桂乃芬")]

def q2187L47Record : SourceReading :=
  { id := "q2187L47",
    sourceRefs := ["q2187L47Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "narrator", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "打开网站 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开网站 桂乃芬", content := q2187L47 }] }

theorem q2187L47_contents_closed : q2187L47Record.ContentsClosed := by decide

def q2187L48 : StarRail.Rich.Formula :=
  .conj (.eq (.const "当前网站") (.const "罗浮杂俎")) (.pred "灵异爱好者网站/1" [(.const "罗浮杂俎")])

def q2187L48Record : SourceReading :=
  { id := "q2187L48",
    sourceRefs := ["q2187L48Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "reported:桂乃芬", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "= 当前网站 罗浮杂俎&灵异爱好者网站 罗浮杂俎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前网站 罗浮杂俎&灵异爱好者网站 罗浮杂俎", content := q2187L48 }] }

theorem q2187L48_contents_closed : q2187L48Record.ContentsClosed := by decide

def q2187L49 : StarRail.Rich.Formula :=
  .conj (.pred "已建新账号/1" [(.const "桂乃芬")]) (.pred "用途/2" [(.const "新账号"), (.const "收集灵异经历")])

def q2187L49Record : SourceReading :=
  { id := "q2187L49",
    sourceRefs := ["q2187L49Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "reported:桂乃芬", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "已建新账号 桂乃芬&用途 新账号 收集灵异经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已建新账号 桂乃芬&用途 新账号 收集灵异经历", content := q2187L49 }] }

theorem q2187L49_contents_closed : q2187L49Record.ContentsClosed := by decide

def q2187L50 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "素裳") (none) (.pred "这是个人账号/1" [(.const "桂乃芬")])) (.ascription .question (.const "素裳") (none) (.pred "如此使用可行/0" []))

def q2187L50Record : SourceReading :=
  { id := "q2187L50",
    sourceRefs := ["q2187L50Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "reported:素裳", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "Q素裳:这是个人账号 桂乃芬&Q素裳:如此使用可行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:这是个人账号 桂乃芬&Q素裳:如此使用可行", content := q2187L50 }] }

theorem q2187L50_contents_closed : q2187L50Record.ContentsClosed := by decide

def q2187L51 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "十王司需隐秘/0" []) (.pred "自己无需身份隐秘/1" [(.const "桂乃芬")])) (.pred "受命大量涨粉/1" [(.const "桂乃芬")])

def q2187L51Record : SourceReading :=
  { id := "q2187L51",
    sourceRefs := ["q2187L51Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "reported:桂乃芬", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "十王司需隐秘&自己无需身份隐秘 桂乃芬&受命大量涨粉 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十王司需隐秘&自己无需身份隐秘 桂乃芬&受命大量涨粉 桂乃芬", content := q2187L51 }] }

theorem q2187L51_contents_closed : q2187L51Record.ContentsClosed := by decide

def q2187L52 : StarRail.Rich.Formula :=
  .implies (.pred "粉丝增加/0" []) (.pred "可接更多怪谈委托/1" [(.const "小队")])

def q2187L52Record : SourceReading :=
  { id := "q2187L52",
    sourceRefs := ["q2187L52Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "reported:藿藿", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "粉丝增加>可接更多怪谈委托 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "粉丝增加>可接更多怪谈委托 小队", content := q2187L52 }] }

theorem q2187L52_contents_closed : q2187L52Record.ContentsClosed := by decide

def q2187L53 : StarRail.Rich.Formula :=
  .conj (.pred "刚注册故粉丝少/1" [(.const "桂乃芬")]) (.ascription .hearsay (.const "桂乃芬其他平台经验") (none) (.implies (.pred "粉丝增多/0" []) (.pred "多人贡献灵异消息/0" [])))

def q2187L53Record : SourceReading :=
  { id := "q2187L53",
    sourceRefs := ["q2187L53Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xl9nmxygdhT1703832890182", "reported:桂乃芬", "node:xl9nmxygdhT1703832890182"⟩,
    reading := "刚注册故粉丝少 桂乃芬&H桂乃芬其他平台经验:(粉丝增多>多人贡献灵异消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚注册故粉丝少 桂乃芬&H桂乃芬其他平台经验:(粉丝增多>多人贡献灵异消息)", content := q2187L53 }] }

theorem q2187L53_contents_closed : q2187L53Record.ContentsClosed := by decide

def q2187L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有信息明显假/0" []) (.pred "有信息难凭网络片语辨真伪/0" [])) (.pred "分辨难/1" [(.const "桂乃芬")])

def q2187L54Record : SourceReading :=
  { id := "q2187L54",
    sourceRefs := ["q2187L54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fddvrrokqobT1703832930174", "reported:桂乃芬", "node:fddvrrokqobT1703832930174"⟩,
    reading := "有信息明显假&有信息难凭网络片语辨真伪&分辨难 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有信息明显假&有信息难凭网络片语辨真伪&分辨难 桂乃芬", content := q2187L54 }] }

theorem q2187L54_contents_closed : q2187L54Record.ContentsClosed := by decide

def q2187L55 : StarRail.Rich.Formula :=
  .existsE "人" "p" (.pred "为流量编造瞎话/1" [(.var "p")])

def q2187L55Record : SourceReading :=
  { id := "q2187L55",
    sourceRefs := ["q2187L55Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fddvrrokqobT1703832930174", "reported:桂乃芬", "node:fddvrrokqobT1703832930174"⟩,
    reading := "E人,p:为流量编造瞎话 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,p:为流量编造瞎话 $p", content := q2187L55 }] }

theorem q2187L55_contents_closed : q2187L55Record.ContentsClosed := by decide

def q2187L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "需亲赴现场确认/1" [(.const "本方")])

def q2187L56Record : SourceReading :=
  { id := "q2187L56",
    sourceRefs := ["q2187L56Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fddvrrokqobT1703832930174", "reported:素裳", "node:fddvrrokqobT1703832930174"⟩,
    reading := "Q素裳:需亲赴现场确认 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:需亲赴现场确认 本方", content := q2187L56 }] }

theorem q2187L56_contents_closed : q2187L56Record.ContentsClosed := by decide

def q2187L57 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "需现场确认/0" []) (.pred "将暗查/1" [(.const "冥差")])) (.pred "非仅小队调查/0" [])

def q2187L57Record : SourceReading :=
  { id := "q2187L57",
    sourceRefs := ["q2187L57Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fddvrrokqobT1703832930174", "reported:藿藿", "node:fddvrrokqobT1703832930174"⟩,
    reading := "需现场确认&将暗查 冥差&非仅小队调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需现场确认&将暗查 冥差&非仅小队调查", content := q2187L57 }] }

theorem q2187L57_contents_closed : q2187L57Record.ContentsClosed := by decide

def q2187L58 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "善吸引关注/1" [(.const "桂乃芬")]) (.pred "常借自己表演杂技/2" [(.const "桂乃芬"), (.const "素裳")])) (.ascription .question (.const "素裳") (none) (.existsE "办法" "m" (.pred "灵异网站涨粉办法/1" [(.var "m")])))

def q2187L58Record : SourceReading :=
  { id := "q2187L58",
    sourceRefs := ["q2187L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fddvrrokqobT1703832930174", "reported:素裳", "node:fddvrrokqobT1703832930174"⟩,
    reading := "善吸引关注 桂乃芬&常借自己表演杂技 桂乃芬 素裳&Q素裳:E办法,m:灵异网站涨粉办法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "善吸引关注 桂乃芬&常借自己表演杂技 桂乃芬 素裳&Q素裳:E办法,m:灵异网站涨粉办法 $m", content := q2187L58 }] }

theorem q2187L58_contents_closed : q2187L58Record.ContentsClosed := by decide

def q2187L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "桂乃芬") (none) (.pred "发布镇伏岁阳实录/1" [(.const "小队")])) (.pred "给十王司当差/1" [(.const "小队")])) (.ascription .question (.const "桂乃芬") (none) (.existsE "人" "p" (.pred "有更劲爆素材/1" [(.var "p")])))

def q2187L59Record : SourceReading :=
  { id := "q2187L59",
    sourceRefs := ["q2187L59Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fddvrrokqobT1703832930174", "reported:桂乃芬", "node:fddvrrokqobT1703832930174"⟩,
    reading := "I桂乃芬:发布镇伏岁阳实录 小队&给十王司当差 小队&Q桂乃芬:E人,p:有更劲爆素材 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桂乃芬:发布镇伏岁阳实录 小队&给十王司当差 小队&Q桂乃芬:E人,p:有更劲爆素材 $p", content := q2187L59 }] }

theorem q2187L59_contents_closed : q2187L59Record.ContentsClosed := by decide

def q2187L60 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "寒鸦已同意当前计划/0" []) (.ascription .hearsay (.const "桂乃芬向寒鸦所提方案") (none) (.conj (.pred "先捉岁阳涨粉再借粉丝寻岁阳/0" []) (.pred "形成正向循环/0" [])))) (.ascription .hearsay (.const "寒鸦答复") (none) (.ascription .permission (.const "寒鸦") (none) (.pred "可采用此方案/0" [])))

def q2187L60Record : SourceReading :=
  { id := "q2187L60",
    sourceRefs := ["q2187L60Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:k5le47drgeT1703832973958", "reported:桂乃芬", "node:k5le47drgeT1703832973958"⟩,
    reading := "寒鸦已同意当前计划&H桂乃芬向寒鸦所提方案:(先捉岁阳涨粉再借粉丝寻岁阳&形成正向循环)&H寒鸦答复:A寒鸦:可采用此方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寒鸦已同意当前计划&H桂乃芬向寒鸦所提方案:(先捉岁阳涨粉再借粉丝寻岁阳&形成正向循环)&H寒鸦答复:A寒鸦:可采用此方案", content := q2187L60 }] }

theorem q2187L60_contents_closed : q2187L60Record.ContentsClosed := by decide

def q2187L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "曝光方案违背隐秘原则/0" [])

def q2187L61Record : SourceReading :=
  { id := "q2187L61",
    sourceRefs := ["q2187L61Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:素裳", "node:qwm940pt4liT1703833012501"⟩,
    reading := "Q素裳:曝光方案违背隐秘原则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:曝光方案违背隐秘原则", content := q2187L61 }] }

theorem q2187L61_contents_closed : q2187L61Record.ContentsClosed := by decide

def q2187L62 : StarRail.Rich.Formula :=
  .conj (.pred "岁阳以情绪为食/0" []) (.pred "常操纵受害者暴露隐秘内心/1" [(.const "岁阳")])

def q2187L62Record : SourceReading :=
  { id := "q2187L62",
    sourceRefs := ["q2187L62Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:藿藿", "node:qwm940pt4liT1703833012501"⟩,
    reading := "岁阳以情绪为食&常操纵受害者暴露隐秘内心 岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳以情绪为食&常操纵受害者暴露隐秘内心 岁阳", content := q2187L62 }] }

theorem q2187L62_contents_closed : q2187L62Record.ContentsClosed := by decide

def q2187L63 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "藿藿") (none) (.possible (.const "藿藿") (.pred "发受害者信息致二次伤害/0" []))) (.pred "无意批评/2" [(.const "藿藿"), (.const "桂乃芬")])) (.pred "只是表达担忧/1" [(.const "藿藿")])

def q2187L63Record : SourceReading :=
  { id := "q2187L63",
    sourceRefs := ["q2187L63Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:藿藿", "node:qwm940pt4liT1703833012501"⟩,
    reading := "Q藿藿:Y藿藿:发受害者信息致二次伤害&无意批评 藿藿 桂乃芬&只是表达担忧 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:Y藿藿:发受害者信息致二次伤害&无意批评 藿藿 桂乃芬&只是表达担忧 藿藿", content := q2187L63 }] }

theorem q2187L63_contents_closed : q2187L63Record.ContentsClosed := by decide

def q2187L64 : StarRail.Rich.Formula :=
  .believes (.const "桂乃芬") (.pred "隐秘行动与曝光灵异不冲突且可相辅/0" [])

def q2187L64Record : SourceReading :=
  { id := "q2187L64",
    sourceRefs := ["q2187L64Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "B桂乃芬:隐秘行动与曝光灵异不冲突且可相辅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B桂乃芬:隐秘行动与曝光灵异不冲突且可相辅", content := q2187L64 }] }

theorem q2187L64_contents_closed : q2187L64Record.ContentsClosed := by decide

def q2187L65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桂乃芬") (none) (.pred "隐受害人姓名仅留小队战斗影像配刺激标题/1" [(.const "桂乃芬")])

def q2187L65Record : SourceReading :=
  { id := "q2187L65",
    sourceRefs := ["q2187L65Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "I桂乃芬:隐受害人姓名仅留小队战斗影像配刺激标题 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桂乃芬:隐受害人姓名仅留小队战斗影像配刺激标题 桂乃芬", content := q2187L65 }] }

theorem q2187L65_contents_closed : q2187L65Record.ContentsClosed := by decide

def q2187L66 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桂乃芬拟标题") (none) (.conj (.pred "云骑少女夜遇鬼/0" []) (.intEq (.measure "制服妖魔秒数/1" [(.const "云骑少女")]) (.lit 3)))

def q2187L66Record : SourceReading :=
  { id := "q2187L66",
    sourceRefs := ["q2187L66Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "拟议营销标题，不断言真实三秒战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拟议营销标题，不断言真实三秒战斗", content := q2187L66 }] }

theorem q2187L66_contents_closed : q2187L66Record.ContentsClosed := by decide

def q2187L67 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "桂乃芬") (none) (.pred "渲染抓岁阳为娱乐视频/1" [(.const "桂乃芬")])) (.ascription .prediction (.const "桂乃芬") (none) (.conj (.pred "人们半信半疑灵异/0" []) (.pred "恐慌随之消失/0" [])))

def q2187L67Record : SourceReading :=
  { id := "q2187L67",
    sourceRefs := ["q2187L67Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "宣传效果是预测不是已验证免恐慌定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传效果是预测不是已验证免恐慌定律", content := q2187L67 }] }

theorem q2187L67_contents_closed : q2187L67Record.ContentsClosed := by decide

def q2187L68 : StarRail.Rich.Formula :=
  .conj (.pred "不满又拿自己作素材/1" [(.const "素裳")]) (.pred "认为方案有理/1" [(.const "素裳")])

def q2187L68Record : SourceReading :=
  { id := "q2187L68",
    sourceRefs := ["q2187L68Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:素裳", "node:qwm940pt4liT1703833012501"⟩,
    reading := "不满又拿自己作素材 素裳&认为方案有理 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不满又拿自己作素材 素裳&认为方案有理 素裳", content := q2187L68 }] }

theorem q2187L68_contents_closed : q2187L68Record.ContentsClosed := by decide

def q2187L69 : StarRail.Rich.Formula :=
  .pred "感谢支持/2" [(.const "桂乃芬"), (.const "素裳")]

def q2187L69Record : SourceReading :=
  { id := "q2187L69",
    sourceRefs := ["q2187L69Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "感谢支持 桂乃芬 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢支持 桂乃芬 素裳", content := q2187L69 }] }

theorem q2187L69_contents_closed : q2187L69Record.ContentsClosed := by decide

def q2187L70 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "桂乃芬") (.pred "大家不太信新方法/0" [])) (.ascription .request (.const "桂乃芬") (none) (.pred "稍等/1" [(.const "本方")]))) (.ascription .intention (.const "桂乃芬") (none) (.pred "查情报挑一件试行/1" [(.const "小队")]))

def q2187L70Record : SourceReading :=
  { id := "q2187L70",
    sourceRefs := ["q2187L70Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "K桂乃芬:大家不太信新方法&R桂乃芬:稍等 本方&I桂乃芬:查情报挑一件试行 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K桂乃芬:大家不太信新方法&R桂乃芬:稍等 本方&I桂乃芬:查情报挑一件试行 小队", content := q2187L70 }] }

theorem q2187L70_contents_closed : q2187L70Record.ContentsClosed := by decide

def q2187L71 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "过来看/1" [(.const "本方")])) (.pred "已有许多回复/1" [(.const "当前帖子")])

def q2187L71Record : SourceReading :=
  { id := "q2187L71",
    sourceRefs := ["q2187L71Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "R桂乃芬:过来看 本方&已有许多回复 当前帖子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:过来看 本方&已有许多回复 当前帖子", content := q2187L71 }] }

theorem q2187L71_contents_closed : q2187L71Record.ContentsClosed := by decide

def q2187L72 : StarRail.Rich.Formula :=
  .pred "很快出现求助帖/0" []

def q2187L72Record : SourceReading :=
  { id := "q2187L72",
    sourceRefs := ["q2187L72Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "很快出现求助帖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很快出现求助帖", content := q2187L72 }] }

theorem q2187L72_contents_closed : q2187L72Record.ContentsClosed := by decide

def q2187L73 : StarRail.Rich.Formula :=
  .conj (.pred "求助帖通常有岁阳线索/0" []) (.ascription .request (.const "藿藿") (none) (.pred "打开查看/1" [(.const "本方")]))

def q2187L73Record : SourceReading :=
  { id := "q2187L73",
    sourceRefs := ["q2187L73Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:藿藿", "node:qwm940pt4liT1703833012501"⟩,
    reading := "求助帖通常有岁阳线索&R藿藿:打开查看 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "求助帖通常有岁阳线索&R藿藿:打开查看 本方", content := q2187L73 }] }

theorem q2187L73_contents_closed : q2187L73Record.ContentsClosed := by decide

def q2187L74 : StarRail.Rich.Formula :=
  .pred "已完全理解流程/1" [(.const "素裳")]

def q2187L74Record : SourceReading :=
  { id := "q2187L74",
    sourceRefs := ["q2187L74Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:素裳", "node:qwm940pt4liT1703833012501"⟩,
    reading := "已完全理解流程 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已完全理解流程 素裳", content := q2187L74 }] }

theorem q2187L74_contents_closed : q2187L74Record.ContentsClosed := by decide

def q2187L75 : StarRail.Rich.Formula :=
  .implies (.pred "完成调查委托/0" []) (.pred "可获粉丝打赏/1" [(.const "小队")])

def q2187L75Record : SourceReading :=
  { id := "q2187L75",
    sourceRefs := ["q2187L75Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "完成调查委托>可获粉丝打赏 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成调查委托>可获粉丝打赏 小队", content := q2187L75 }] }

theorem q2187L75_contents_closed : q2187L75Record.ContentsClosed := by decide

def q2187L76 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "立即接委托/1" [(.const "本方")])

def q2187L76Record : SourceReading :=
  { id := "q2187L76",
    sourceRefs := ["q2187L76Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:素裳", "node:qwm940pt4liT1703833012501"⟩,
    reading := "R素裳:立即接委托 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:立即接委托 本方", content := q2187L76 }] }

theorem q2187L76_contents_closed : q2187L76Record.ContentsClosed := by decide

def q2187L77 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "藿藿") (none) (.pred "开始调查/1" [(.const "本方")])

def q2187L77Record : SourceReading :=
  { id := "q2187L77",
    sourceRefs := ["q2187L77Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:藿藿", "node:qwm940pt4liT1703833012501"⟩,
    reading := "J藿藿:开始调查 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J藿藿:开始调查 本方", content := q2187L77 }] }

theorem q2187L77_contents_closed : q2187L77Record.ContentsClosed := by decide

def q2187L78 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "帖子主题/1" [(.const "白露出逃")]) (.pred "经常出逃/1" [(.const "白露")])) (.ascription .question (.const "素裳") (none) (.pred "此事有何奇怪/0" []))

def q2187L78Record : SourceReading :=
  { id := "q2187L78",
    sourceRefs := ["q2187L78Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:素裳", "node:qwm940pt4liT1703833012501"⟩,
    reading := "帖子主题 白露出逃&经常出逃 白露&Q素裳:此事有何奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帖子主题 白露出逃&经常出逃 白露&Q素裳:此事有何奇怪", content := q2187L78 }] }

theorem q2187L78_contents_closed : q2187L78Record.ContentsClosed := by decide

def q2187L79 : StarRail.Rich.Formula :=
  .conj (.pred "重点非出逃/1" [(.const "桂乃芬所指线索")]) (.ascription .request (.const "桂乃芬") (none) (.pred "看下文/1" [(.const "本方")]))

def q2187L79Record : SourceReading :=
  { id := "q2187L79",
    sourceRefs := ["q2187L79Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "重点非出逃 桂乃芬所指线索&R桂乃芬:看下文 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重点非出逃 桂乃芬所指线索&R桂乃芬:看下文 本方", content := q2187L79 }] }

theorem q2187L79_contents_closed : q2187L79Record.ContentsClosed := by decide

def q2187L80 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "求助帖") (none) (.pred "丹鼎司医士欲抓白露时白露凭空消失令其扑空/0" [])

def q2187L80Record : SourceReading :=
  { id := "q2187L80",
    sourceRefs := ["q2187L80Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qwm940pt4liT1703833012501", "reported:桂乃芬", "node:qwm940pt4liT1703833012501"⟩,
    reading := "H求助帖:丹鼎司医士欲抓白露时白露凭空消失令其扑空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H求助帖:丹鼎司医士欲抓白露时白露凭空消失令其扑空", content := q2187L80 }] }

theorem q2187L80_contents_closed : q2187L80Record.ContentsClosed := by decide

def q2187L81 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "跟帖") (none) (.pred "目击者不少/0" [])) (.neg (.existsE "人" "p" (.pred "听说白露会逃脱魔术/1" [(.var "p")])))

def q2187L81Record : SourceReading :=
  { id := "q2187L81",
    sourceRefs := ["q2187L81Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:5et38ghtv2xT1703833091678", "reported:桂乃芬", "node:5et38ghtv2xT1703833091678"⟩,
    reading := "H跟帖:目击者不少&!E人,p:听说白露会逃脱魔术 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H跟帖:目击者不少&!E人,p:听说白露会逃脱魔术 $p", content := q2187L81 }] }

theorem q2187L81_contents_closed : q2187L81Record.ContentsClosed := by decide

def q2187L82 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "藿藿") (none) (.pred "像岁阳所为/0" [])) (.pred "善操弄感官/1" [(.const "岁阳")])) (.ascription .hearsay (.const "文献") (none) (.pred "岁阳常幻化身影制造灵异/0" []))

def q2187L82Record : SourceReading :=
  { id := "q2187L82",
    sourceRefs := ["q2187L82Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:5et38ghtv2xT1703833091678", "reported:藿藿", "node:5et38ghtv2xT1703833091678"⟩,
    reading := "G藿藿:像岁阳所为&善操弄感官 岁阳&H文献:岁阳常幻化身影制造灵异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:像岁阳所为&善操弄感官 岁阳&H文献:岁阳常幻化身影制造灵异", content := q2187L82 }] }

theorem q2187L82_contents_closed : q2187L82Record.ContentsClosed := by decide

def q2187L83 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "素裳") (none) (.pred "尽快行动找目击者打听/1" [(.const "小队")])

def q2187L83Record : SourceReading :=
  { id := "q2187L83",
    sourceRefs := ["q2187L83Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:5et38ghtv2xT1703833091678", "reported:素裳", "node:5et38ghtv2xT1703833091678"⟩,
    reading := "J素裳:尽快行动找目击者打听 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J素裳:尽快行动找目击者打听 小队", content := q2187L83 }] }

theorem q2187L83_contents_closed : q2187L83Record.ContentsClosed := by decide

def q2187L84 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "藿藿") (none) (.pred "出发前准备情报/1" [(.const "小队")])

def q2187L84Record : SourceReading :=
  { id := "q2187L84",
    sourceRefs := ["q2187L84Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:5et38ghtv2xT1703833091678", "reported:藿藿", "node:5et38ghtv2xT1703833091678"⟩,
    reading := "D藿藿:出发前准备情报 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D藿藿:出发前准备情报 小队", content := q2187L84 }] }

theorem q2187L84_contents_closed : q2187L84Record.ContentsClosed := by decide

def q2187L85 : StarRail.Rich.Formula :=
  .implies (.pred "知道岁阳意图能力/1" [(.const "小队")]) (.possible (.const "藿藿") (.pred "大助救被附宿主/0" []))

def q2187L85Record : SourceReading :=
  { id := "q2187L85",
    sourceRefs := ["q2187L85Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:5et38ghtv2xT1703833091678", "reported:藿藿", "node:5et38ghtv2xT1703833091678"⟩,
    reading := "知道岁阳意图能力 小队>Y藿藿:大助救被附宿主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知道岁阳意图能力 小队>Y藿藿:大助救被附宿主", content := q2187L85 }] }

theorem q2187L85_contents_closed : q2187L85Record.ContentsClosed := by decide

def q2187L86 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "询目击者是一办法/0" []) (.pred "目击者不了解岁阳本质/0" [])) (.pred "另扣有信息来源/1" [(.const "小队")])) (.ascription .intention (.const "藿藿") (none) (.pred "向该来源获取情报/1" [(.const "小队")]))

def q2187L86Record : SourceReading :=
  { id := "q2187L86",
    sourceRefs := ["q2187L86Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:5et38ghtv2xT1703833091678", "reported:藿藿", "node:5et38ghtv2xT1703833091678"⟩,
    reading := "询目击者是一办法&目击者不了解岁阳本质&另扣有信息来源 小队&I藿藿:向该来源获取情报 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询目击者是一办法&目击者不了解岁阳本质&另扣有信息来源 小队&I藿藿:向该来源获取情报 小队", content := q2187L86 }] }

theorem q2187L86_contents_closed : q2187L86Record.ContentsClosed := by decide

def q2187L87 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "寒鸦") (none) (.pred "困阵中与判官僵持/1" [(.const "浮烟")])) (.ascription .question (.const "桂乃芬") (none) (.pred "会配合/1" [(.const "浮烟")]))

def q2187L87Record : SourceReading :=
  { id := "q2187L87",
    sourceRefs := ["q2187L87Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x52bmhy9etsT1703833102022", "reported:桂乃芬", "node:x52bmhy9etsT1703833102022"⟩,
    reading := "H寒鸦:困阵中与判官僵持 浮烟&Q桂乃芬:会配合 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寒鸦:困阵中与判官僵持 浮烟&Q桂乃芬:会配合 浮烟", content := q2187L87 }] }

theorem q2187L87_contents_closed : q2187L87Record.ContentsClosed := by decide

def q2187L88 : StarRail.Rich.Formula :=
  .conj (.pred "同室被关很久/1" [(.const "岁阳们")]) (.believes (.const "桂乃芬") (.pred "熟知狱友脾气/1" [(.const "岁阳们")]))

def q2187L88Record : SourceReading :=
  { id := "q2187L88",
    sourceRefs := ["q2187L88Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qj7x9viv9jT1703833101245", "reported:桂乃芬", "node:qj7x9viv9jT1703833101245"⟩,
    reading := "同室被关很久 岁阳们&B桂乃芬:熟知狱友脾气 岁阳们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同室被关很久 岁阳们&B桂乃芬:熟知狱友脾气 岁阳们", content := q2187L88 }] }

theorem q2187L88_contents_closed : q2187L88Record.ContentsClosed := by decide

def q2187L89 : StarRail.Rich.Formula :=
  .conj (.pred "害怕见浮烟/1" [(.const "藿藿")]) (.ascription .conjecture (.const "藿藿") (none) (.pred "浮烟极想见并吃自己/0" []))

def q2187L89Record : SourceReading :=
  { id := "q2187L89",
    sourceRefs := ["q2187L89Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "害怕见浮烟 藿藿&G藿藿:浮烟极想见并吃自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕见浮烟 藿藿&G藿藿:浮烟极想见并吃自己", content := q2187L89 }] }

theorem q2187L89_contents_closed : q2187L89Record.ContentsClosed := by decide

def q2187L90 : StarRail.Rich.Formula :=
  .conj (.pred "因被尾巴算计耿耿于怀/1" [(.const "浮烟")]) (.implies (.pred "激起好胜心/2" [(.const "小队"), (.const "浮烟")]) (.pred "可使按小队想法行事/1" [(.const "浮烟")]))

def q2187L90Record : SourceReading :=
  { id := "q2187L90",
    sourceRefs := ["q2187L90Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "因被尾巴算计耿耿于怀 浮烟&(激起好胜心 小队 浮烟>可使按小队想法行事 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因被尾巴算计耿耿于怀 浮烟&(激起好胜心 小队 浮烟>可使按小队想法行事 浮烟)", content := q2187L90 }] }

theorem q2187L90_contents_closed : q2187L90Record.ContentsClosed := by decide

def q2187L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "认为网络寻岁阳可行/1" [(.const "开拓者")])

def q2187L92Record : SourceReading :=
  { id := "q2187L92",
    sourceRefs := ["q2187L92Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "Q藿藿:认为网络寻岁阳可行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:认为网络寻岁阳可行 开拓者", content := q2187L92 }] }

theorem q2187L92_contents_closed : q2187L92Record.ContentsClosed := by decide

def q2187L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "网络强大/0" [])

def q2187L93Record : SourceReading :=
  { id := "q2187L93",
    sourceRefs := ["q2187L93Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:93"⟩,
    reading := "S开拓者:网络强大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:网络强大", content := q2187L93 }] }

theorem q2187L93_contents_closed : q2187L93Record.ContentsClosed := by decide

def q2187L94 : StarRail.Rich.Formula :=
  .ascription .wish (.const "藿藿") (none) (.pred "网络方式有效/0" [])

def q2187L94Record : SourceReading :=
  { id := "q2187L94",
    sourceRefs := ["q2187L94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "inline:x7maf01b0n9T1703833126541:93"⟩,
    reading := "W藿藿:网络方式有效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W藿藿:网络方式有效", content := q2187L94 }] }

theorem q2187L94_contents_closed : q2187L94Record.ContentsClosed := by decide

def q2187L95 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "方式不可靠/0" [])

def q2187L95Record : SourceReading :=
  { id := "q2187L95",
    sourceRefs := ["q2187L95Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:95"⟩,
    reading := "G开拓者:方式不可靠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:方式不可靠", content := q2187L95 }] }

theorem q2187L95_contents_closed : q2187L95Record.ContentsClosed := by decide

def q2187L96 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "藿藿") (none) (.pred "方式不可靠/0" [])

def q2187L96Record : SourceReading :=
  { id := "q2187L96",
    sourceRefs := ["q2187L96Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "inline:x7maf01b0n9T1703833126541:95"⟩,
    reading := "G藿藿:方式不可靠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:方式不可靠", content := q2187L96 }] }

theorem q2187L96_contents_closed : q2187L96Record.ContentsClosed := by decide

def q2187L97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "边走边看/1" [(.const "开拓者")])

def q2187L97Record : SourceReading :=
  { id := "q2187L97",
    sourceRefs := ["q2187L97Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:97"⟩,
    reading := "I开拓者:边走边看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:边走边看 开拓者", content := q2187L97 }] }

theorem q2187L97_contents_closed : q2187L97Record.ContentsClosed := by decide

def q2187L98 : StarRail.Rich.Formula :=
  .pred "目前无更好方法/0" []

def q2187L98Record : SourceReading :=
  { id := "q2187L98",
    sourceRefs := ["q2187L98Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "inline:x7maf01b0n9T1703833126541:97"⟩,
    reading := "目前无更好方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目前无更好方法", content := q2187L98 }] }

theorem q2187L98_contents_closed : q2187L98Record.ContentsClosed := by decide

def q2187L99 : StarRail.Rich.Formula :=
  .conj (.pred "个性张扬/1" [(.const "尾巴")]) (.possible (.const "藿藿") (.pred "尾巴网上留迹/0" []))

def q2187L99Record : SourceReading :=
  { id := "q2187L99",
    sourceRefs := ["q2187L99Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "个性张扬 尾巴&Y藿藿:尾巴网上留迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个性张扬 尾巴&Y藿藿:尾巴网上留迹", content := q2187L99 }] }

theorem q2187L99_contents_closed : q2187L99Record.ContentsClosed := by decide

def q2187L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想找回尾巴/1" [(.const "藿藿")])

def q2187L100Record : SourceReading :=
  { id := "q2187L100",
    sourceRefs := ["q2187L100Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:100"⟩,
    reading := "Q开拓者:想找回尾巴 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想找回尾巴 藿藿", content := q2187L100 }] }

theorem q2187L100_contents_closed : q2187L100Record.ContentsClosed := by decide

def q2187L101 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "想找回尾巴/1" [(.const "藿藿")]) (.pred "以前不待见尾巴/1" [(.const "藿藿")])) (.ascription .question (.const "藿藿") (none) (.pred "觉得自己自讨苦吃/1" [(.const "开拓者")]))

def q2187L101Record : SourceReading :=
  { id := "q2187L101",
    sourceRefs := ["q2187L101Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "inline:x7maf01b0n9T1703833126541:100"⟩,
    reading := "想找回尾巴 藿藿&以前不待见尾巴 藿藿&Q藿藿:觉得自己自讨苦吃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想找回尾巴 藿藿&以前不待见尾巴 藿藿&Q藿藿:觉得自己自讨苦吃 开拓者", content := q2187L101 }] }

theorem q2187L101_contents_closed : q2187L101Record.ContentsClosed := by decide

def q2187L102 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尾巴岁阳消失后真尾巴也不见/1" [(.const "藿藿")]) (.pred "不习惯镜中自己/1" [(.const "藿藿")])) (.pred "工作乏力/1" [(.const "藿藿")])

def q2187L102Record : SourceReading :=
  { id := "q2187L102",
    sourceRefs := ["q2187L102Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "inline:x7maf01b0n9T1703833126541:100"⟩,
    reading := "区分岁阳名称和狐人物理尾部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "区分岁阳名称和狐人物理尾部", content := q2187L102 }] }

theorem q2187L102_contents_closed : q2187L102Record.ContentsClosed := by decide

def q2187L103 : StarRail.Rich.Formula :=
  .conj (.pred "前述许多借口/1" [(.const "藿藿")]) (.pred "实则想念尾巴/1" [(.const "藿藿")])

def q2187L103Record : SourceReading :=
  { id := "q2187L103",
    sourceRefs := ["q2187L103Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "inline:x7maf01b0n9T1703833126541:100"⟩,
    reading := "前述许多借口 藿藿&实则想念尾巴 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前述许多借口 藿藿&实则想念尾巴 藿藿", content := q2187L103 }] }

theorem q2187L103_contents_closed : q2187L103Record.ContentsClosed := by decide

def q2187L104 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "找到尾巴/1" [(.const "本方")])

def q2187L104Record : SourceReading :=
  { id := "q2187L104",
    sourceRefs := ["q2187L104Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:104"⟩,
    reading := "M开拓者:找到尾巴 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:找到尾巴 本方", content := q2187L104 }] }

theorem q2187L104_contents_closed : q2187L104Record.ContentsClosed := by decide

def q2187L105 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "藿藿"), (.const "开拓者")]) (.implies (.pred "想找到尾巴/0" []) (.possible (.const "藿藿") (.pred "当前为好机会/0" [])))

def q2187L105Record : SourceReading :=
  { id := "q2187L105",
    sourceRefs := ["q2187L105Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "inline:x7maf01b0n9T1703833126541:104"⟩,
    reading := "感谢 藿藿 开拓者&(想找到尾巴>Y藿藿:当前为好机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 藿藿 开拓者&(想找到尾巴>Y藿藿:当前为好机会)", content := q2187L105 }] }

theorem q2187L105_contents_closed : q2187L105Record.ContentsClosed := by decide

def q2187L106 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "尾巴已不在/0" [])

def q2187L106Record : SourceReading :=
  { id := "q2187L106",
    sourceRefs := ["q2187L106Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:106"⟩,
    reading := "Y开拓者:尾巴已不在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:尾巴已不在", content := q2187L106 }] }

theorem q2187L106_contents_closed : q2187L106Record.ContentsClosed := by decide

def q2187L107 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "藿藿") (.pred "尾巴逃走/0" [])) (.possible (.const "藿藿") (.pred "尾巴分碎失原同一身份/0" []))) (.ascription .wish (.const "藿藿") (none) (.pred "无论如何知其下落/0" []))

def q2187L107Record : SourceReading :=
  { id := "q2187L107",
    sourceRefs := ["q2187L107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "inline:x7maf01b0n9T1703833126541:106"⟩,
    reading := "可能不再作为尾巴，不强制岁阳已灭亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能不再作为尾巴，不强制岁阳已灭亡", content := q2187L107 }] }

theorem q2187L107_contents_closed : q2187L107Record.ContentsClosed := by decide

def q2187L108 : StarRail.Rich.Formula :=
  .conj (.pred "当前非专门找尾巴任务/0" []) (.pred "首务尽快镇伏逃岁阳/0" [])

def q2187L108Record : SourceReading :=
  { id := "q2187L108",
    sourceRefs := ["q2187L108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "当前非专门找尾巴任务&首务尽快镇伏逃岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前非专门找尾巴任务&首务尽快镇伏逃岁阳", content := q2187L108 }] }

theorem q2187L108_contents_closed : q2187L108Record.ContentsClosed := by decide

def q2187L110 : StarRail.Rich.Formula :=
  .conj (.pred "牵挂尾巴/1" [(.const "藿藿")]) (.pred "首务尽快镇压作乱岁阳/0" [])

def q2187L110Record : SourceReading :=
  { id := "q2187L110",
    sourceRefs := ["q2187L110Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "牵挂尾巴 藿藿&首务尽快镇压作乱岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "牵挂尾巴 藿藿&首务尽快镇压作乱岁阳", content := q2187L110 }] }

theorem q2187L110_contents_closed : q2187L110Record.ContentsClosed := by decide

def q2187L112 : StarRail.Rich.Formula :=
  .conj (.pred "因思维活跃而跳脱/1" [(.const "桂乃芬")]) (.pred "办正事可靠/1" [(.const "桂乃芬")])

def q2187L112Record : SourceReading :=
  { id := "q2187L112",
    sourceRefs := ["q2187L112Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "因思维活跃而跳脱 桂乃芬&办正事可靠 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因思维活跃而跳脱 桂乃芬&办正事可靠 桂乃芬", content := q2187L112 }] }

theorem q2187L112_contents_closed : q2187L112Record.ContentsClosed := by decide

def q2187L113 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "突然说桂乃芬可靠之因/1" [(.var "r")]))

def q2187L113Record : SourceReading :=
  { id := "q2187L113",
    sourceRefs := ["q2187L113Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:113"⟩,
    reading := "Q开拓者:E原因,r:突然说桂乃芬可靠之因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:突然说桂乃芬可靠之因 $r", content := q2187L113 }] }

theorem q2187L113_contents_closed : q2187L113Record.ContentsClosed := by decide

def q2187L114 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "怕开拓者不信桂乃芬/1" [(.const "素裳")]) (.believes (.const "素裳") (.pred "不会有问题/0" []))) (.ascription .evaluation (.const "素裳") (none) (.pred "擅长领域无敌/1" [(.const "桂乃芬")]))

def q2187L114Record : SourceReading :=
  { id := "q2187L114",
    sourceRefs := ["q2187L114Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:113"⟩,
    reading := "夸赞非所有对手都可击败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸赞非所有对手都可击败", content := q2187L114 }] }

theorem q2187L114_contents_closed : q2187L114Record.ContentsClosed := by decide

def q2187L115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "关系好/2" [(.const "素裳"), (.const "桂乃芬")])

def q2187L115Record : SourceReading :=
  { id := "q2187L115",
    sourceRefs := ["q2187L115Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:115"⟩,
    reading := "V开拓者:关系好 素裳 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:关系好 素裳 桂乃芬", content := q2187L115 }] }

theorem q2187L115_contents_closed : q2187L115Record.ContentsClosed := by decide

def q2187L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "总斗嘴/2" [(.const "素裳"), (.const "桂乃芬")])

def q2187L116Record : SourceReading :=
  { id := "q2187L116",
    sourceRefs := ["q2187L116Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:116"⟩,
    reading := "Q开拓者:总斗嘴 素裳 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:总斗嘴 素裳 桂乃芬", content := q2187L116 }] }

theorem q2187L116_contents_closed : q2187L116Record.ContentsClosed := by decide

def q2187L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "斗嘴加深友谊/0" [])

def q2187L117Record : SourceReading :=
  { id := "q2187L117",
    sourceRefs := ["q2187L117Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "V素裳:斗嘴加深友谊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:斗嘴加深友谊", content := q2187L117 }] }

theorem q2187L117_contents_closed : q2187L117Record.ContentsClosed := by decide

def q2187L118 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "将增稠剂改称粘合剂/1" [(.const "素裳")])

def q2187L118Record : SourceReading :=
  { id := "q2187L118",
    sourceRefs := ["q2187L118Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:桂乃芬", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "用词纠正非化学事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用词纠正非化学事实", content := q2187L118 }] }

theorem q2187L118_contents_closed : q2187L118Record.ContentsClosed := by decide

def q2187L119 : StarRail.Rich.Formula :=
  .conj (.at "先前探园" (.pred "桂乃芬期望素裳保护/0" [])) (.at "先前探园" (.pred "被吓晕/1" [(.const "素裳")]))

def q2187L119Record : SourceReading :=
  { id := "q2187L119",
    sourceRefs := ["q2187L119Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "@先前探园:桂乃芬期望素裳保护&@先前探园:被吓晕 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前探园:桂乃芬期望素裳保护&@先前探园:被吓晕 素裳", content := q2187L119 }] }

theorem q2187L119_contents_closed : q2187L119Record.ContentsClosed := by decide

def q2187L120 : StarRail.Rich.Formula :=
  .conj (.pred "因自己缺席又惹麻烦/1" [(.const "桂乃芬")]) (.pred "自责未阻其乱来/1" [(.const "素裳")])

def q2187L120Record : SourceReading :=
  { id := "q2187L120",
    sourceRefs := ["q2187L120Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "因自己缺席又惹麻烦 桂乃芬&自责未阻其乱来 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因自己缺席又惹麻烦 桂乃芬&自责未阻其乱来 素裳", content := q2187L120 }] }

theorem q2187L120_contents_closed : q2187L120Record.ContentsClosed := by decide

def q2187L121 : StarRail.Rich.Formula :=
  .ascription .promise (.const "素裳") (none) (.pred "雪耻并保护看管桂乃芬/1" [(.const "素裳")])

def q2187L121Record : SourceReading :=
  { id := "q2187L121",
    sourceRefs := ["q2187L121Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "M素裳:雪耻并保护看管桂乃芬 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M素裳:雪耻并保护看管桂乃芬 素裳", content := q2187L121 }] }

theorem q2187L121_contents_closed : q2187L121Record.ContentsClosed := by decide

def q2187L122 : StarRail.Rich.Formula :=
  .conj (.pred "岁阳难对付/0" []) (.ascription .question (.const "素裳") (none) (.existsE "原因" "r" (.pred "开拓者仍回来参与之因/1" [(.var "r")])))

def q2187L122Record : SourceReading :=
  { id := "q2187L122",
    sourceRefs := ["q2187L122Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "岁阳难对付&Q素裳:E原因,r:开拓者仍回来参与之因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳难对付&Q素裳:E原因,r:开拓者仍回来参与之因 $r", content := q2187L122 }] }

theorem q2187L122_contents_closed : q2187L122Record.ContentsClosed := by decide

def q2187L123 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "未有人征求自己加入同意/0" [])

def q2187L123Record : SourceReading :=
  { id := "q2187L123",
    sourceRefs := ["q2187L123Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:123"⟩,
    reading := "G开拓者:未有人征求自己加入同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:未有人征求自己加入同意", content := q2187L123 }] }

theorem q2187L123_contents_closed : q2187L123Record.ContentsClosed := by decide

def q2187L124 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素裳") (none) (.pred "未问同意即默认小队成员/1" [(.const "开拓者")])

def q2187L124Record : SourceReading :=
  { id := "q2187L124",
    sourceRefs := ["q2187L124Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:123"⟩,
    reading := "G素裳:未问同意即默认小队成员 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:未问同意即默认小队成员 开拓者", content := q2187L124 }] }

theorem q2187L124_contents_closed : q2187L124Record.ContentsClosed := by decide

def q2187L125 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "素裳") (none) (.pred "可以再考虑/1" [(.const "开拓者")])) (.pred "现在后悔尚来得及/0" [])

def q2187L125Record : SourceReading :=
  { id := "q2187L125",
    sourceRefs := ["q2187L125Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:123"⟩,
    reading := "R素裳:可以再考虑 开拓者&现在后悔尚来得及", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:可以再考虑 开拓者&现在后悔尚来得及", content := q2187L125 }] }

theorem q2187L125_contents_closed : q2187L125Record.ContentsClosed := by decide

def q2187L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "既然已来就参与/0" [])

def q2187L126Record : SourceReading :=
  { id := "q2187L126",
    sourceRefs := ["q2187L126Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:126"⟩,
    reading := "S开拓者:既然已来就参与", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:既然已来就参与", content := q2187L126 }] }

theorem q2187L126_contents_closed : q2187L126Record.ContentsClosed := by decide

def q2187L127 : StarRail.Rich.Formula :=
  .pred "认可既来就参与/1" [(.const "素裳")]

def q2187L127Record : SourceReading :=
  { id := "q2187L127",
    sourceRefs := ["q2187L127Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:126"⟩,
    reading := "认可既来就参与 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可既来就参与 素裳", content := q2187L127 }] }

theorem q2187L127_contents_closed : q2187L127Record.ContentsClosed := by decide

def q2187L128 : StarRail.Rich.Formula :=
  .pred "与浮烟有过节/1" [(.const "开拓者")]

def q2187L128Record : SourceReading :=
  { id := "q2187L128",
    sourceRefs := ["q2187L128Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:128"⟩,
    reading := "与浮烟有过节 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与浮烟有过节 开拓者", content := q2187L128 }] }

theorem q2187L128_contents_closed : q2187L128Record.ContentsClosed := by decide

def q2187L129 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "素裳") (none) (.pred "曾被岁阳附身/1" [(.const "开拓者")])) (.ascription .question (.const "素裳") (none) (.pred "附身难受/1" [(.const "开拓者")]))

def q2187L129Record : SourceReading :=
  { id := "q2187L129",
    sourceRefs := ["q2187L129Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:128"⟩,
    reading := "G素裳:曾被岁阳附身 开拓者&Q素裳:附身难受 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:曾被岁阳附身 开拓者&Q素裳:附身难受 开拓者", content := q2187L129 }] }

theorem q2187L129_contents_closed : q2187L129Record.ContentsClosed := by decide

def q2187L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "附身短不过瘾/1" [(.const "开拓者")])

def q2187L130Record : SourceReading :=
  { id := "q2187L130",
    sourceRefs := ["q2187L130Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:130"⟩,
    reading := "S开拓者:附身短不过瘾 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:附身短不过瘾 开拓者", content := q2187L130 }] }

theorem q2187L130_contents_closed : q2187L130Record.ContentsClosed := by decide

def q2187L131 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "素裳") (none) (.pred "嘴硬/1" [(.const "开拓者")])) (.ascription .request (.const "素裳") (none) (.pred "别逞强/1" [(.const "开拓者")]))

def q2187L131Record : SourceReading :=
  { id := "q2187L131",
    sourceRefs := ["q2187L131Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:130"⟩,
    reading := "V素裳:嘴硬 开拓者&R素裳:别逞强 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:嘴硬 开拓者&R素裳:别逞强 开拓者", content := q2187L131 }] }

theorem q2187L131_contents_closed : q2187L131Record.ContentsClosed := by decide

def q2187L132 : StarRail.Rich.Formula :=
  .pred "附身感受不佳/1" [(.const "开拓者")]

def q2187L132Record : SourceReading :=
  { id := "q2187L132",
    sourceRefs := ["q2187L132Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:132"⟩,
    reading := "附身感受不佳 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附身感受不佳 开拓者", content := q2187L132 }] }

theorem q2187L132_contents_closed : q2187L132Record.ContentsClosed := by decide

def q2187L133 : StarRail.Rich.Formula :=
  .conj (.pred "慰劳/2" [(.const "素裳"), (.const "开拓者")]) (.ascription .intention (.const "素裳") (none) (.pred "一起报复岁阳/1" [(.const "本方")]))

def q2187L133Record : SourceReading :=
  { id := "q2187L133",
    sourceRefs := ["q2187L133Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:132"⟩,
    reading := "慰劳 素裳 开拓者&I素裳:一起报复岁阳 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "慰劳 素裳 开拓者&I素裳:一起报复岁阳 本方", content := q2187L133 }] }

theorem q2187L133_contents_closed : q2187L133Record.ContentsClosed := by decide

def q2187L134 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "附身后自觉不净/0" [])

def q2187L134Record : SourceReading :=
  { id := "q2187L134",
    sourceRefs := ["q2187L134Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:134"⟩,
    reading := "夸张感受，不实际道德或病理污染", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张感受，不实际道德或病理污染", content := q2187L134 }] }

theorem q2187L134_contents_closed : q2187L134Record.ContentsClosed := by decide

def q2187L135 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "受惊/2" [(.const "素裳"), (.const "开拓者叫喊")]) (.ascription .intention (.const "素裳") (none) (.pred "一起报复岁阳/1" [(.const "本方")]))) (.pred "仙舟人民朋友/1" [(.const "开拓者")])

def q2187L135Record : SourceReading :=
  { id := "q2187L135",
    sourceRefs := ["q2187L135Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:134"⟩,
    reading := "受惊 素裳 开拓者叫喊&I素裳:一起报复岁阳 本方&仙舟人民朋友 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受惊 素裳 开拓者叫喊&I素裳:一起报复岁阳 本方&仙舟人民朋友 开拓者", content := q2187L135 }] }

theorem q2187L135_contents_closed : q2187L135Record.ContentsClosed := by decide

def q2187L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此行只是工作/0" [])

def q2187L136Record : SourceReading :=
  { id := "q2187L136",
    sourceRefs := ["q2187L136Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:136"⟩,
    reading := "S开拓者:此行只是工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此行只是工作", content := q2187L136 }] }

theorem q2187L136_contents_closed : q2187L136Record.ContentsClosed := by decide

def q2187L137 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "台词像戏中冷酷保镖/0" [])

def q2187L137Record : SourceReading :=
  { id := "q2187L137",
    sourceRefs := ["q2187L137Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:136"⟩,
    reading := "V素裳:台词像戏中冷酷保镖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:台词像戏中冷酷保镖", content := q2187L137 }] }

theorem q2187L137_contents_closed : q2187L137Record.ContentsClosed := by decide

def q2187L138 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难说得轻松/1" [(.const "素裳")]) (.pred "见岁阳发抖且上次晕倒/1" [(.const "素裳")])) (.ascription .question (.const "素裳") (none) (.pred "不会笑话自己/1" [(.const "开拓者")]))

def q2187L138Record : SourceReading :=
  { id := "q2187L138",
    sourceRefs := ["q2187L138Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "inline:x7maf01b0n9T1703833126541:136"⟩,
    reading := "难说得轻松 素裳&见岁阳发抖且上次晕倒 素裳&Q素裳:不会笑话自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难说得轻松 素裳&见岁阳发抖且上次晕倒 素裳&Q素裳:不会笑话自己 开拓者", content := q2187L138 }] }

theorem q2187L138_contents_closed : q2187L138Record.ContentsClosed := by decide

def q2187L139 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "妖怪四处跑令不能置身事外/1" [(.const "素裳")]) (.pred "曾吓坏素裳桂乃芬/1" [(.const "岁阳")])) (.ascription .obligation (.const "素裳") (none) (.pred "不可就此作罢/0" []))

def q2187L139Record : SourceReading :=
  { id := "q2187L139",
    sourceRefs := ["q2187L139Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "妖怪四处跑令不能置身事外 素裳&曾吓坏素裳桂乃芬 岁阳&D素裳:不可就此作罢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "妖怪四处跑令不能置身事外 素裳&曾吓坏素裳桂乃芬 岁阳&D素裳:不可就此作罢", content := q2187L139 }] }

theorem q2187L139_contents_closed : q2187L139Record.ContentsClosed := by decide

def q2187L141 : StarRail.Rich.Formula :=
  .ascription .promise (.const "素裳") (none) (.pred "雪耻且保护桂乃芬/1" [(.const "素裳")])

def q2187L141Record : SourceReading :=
  { id := "q2187L141",
    sourceRefs := ["q2187L141Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "M素裳:雪耻且保护桂乃芬 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M素裳:雪耻且保护桂乃芬 素裳", content := q2187L141 }] }

theorem q2187L141_contents_closed : q2187L141Record.ContentsClosed := by decide

def q2187L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.existsE "网站" "w" (.pred "所谓罗浮杂蛆/1" [(.var "w")]))

def q2187L143Record : SourceReading :=
  { id := "q2187L143",
    sourceRefs := ["q2187L143Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "读错俎字，非另一个网站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读错俎字，非另一个网站", content := q2187L143 }] }

theorem q2187L143_contents_closed : q2187L143Record.ContentsClosed := by decide

def q2187L144 : StarRail.Rich.Formula :=
  .conj (.eq (.const "正确网站名") (.const "罗浮杂俎")) (.ascription .request (.const "桂乃芬") (none) (.pred "纠正读音/1" [(.const "素裳")]))

def q2187L144Record : SourceReading :=
  { id := "q2187L144",
    sourceRefs := ["q2187L144Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:桂乃芬", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "= 正确网站名 罗浮杂俎&R桂乃芬:纠正读音 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 正确网站名 罗浮杂俎&R桂乃芬:纠正读音 素裳", content := q2187L144 }] }

theorem q2187L144_contents_closed : q2187L144Record.ContentsClosed := by decide

def q2187L145 : StarRail.Rich.Formula :=
  .conj (.pred "罗浮最大灵异爱好者网站/1" [(.const "罗浮杂俎")]) (.forallE "喜怪力乱神罗浮人" "p" (.pred "知道网站/2" [(.var "p"), (.const "罗浮杂俎")]))

def q2187L145Record : SourceReading :=
  { id := "q2187L145",
    sourceRefs := ["q2187L145Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "罗浮最大灵异爱好者网站 罗浮杂俎&F喜怪力乱神罗浮人,p:知道网站 $p 罗浮杂俎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "罗浮最大灵异爱好者网站 罗浮杂俎&F喜怪力乱神罗浮人,p:知道网站 $p 罗浮杂俎", content := q2187L145 }] }

theorem q2187L145_contents_closed : q2187L145Record.ContentsClosed := by decide

def q2187L146 : StarRail.Rich.Formula :=
  .conj (.pred "持续有人分享灵异经历/1" [(.const "罗浮杂俎")]) (.at "此前" (.pred "常看见鬼实录锻胆/1" [(.const "藿藿")]))

def q2187L146Record : SourceReading :=
  { id := "q2187L146",
    sourceRefs := ["q2187L146Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "持续有人分享灵异经历 罗浮杂俎&@此前:常看见鬼实录锻胆 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续有人分享灵异经历 罗浮杂俎&@此前:常看见鬼实录锻胆 藿藿", content := q2187L146 }] }

theorem q2187L146_contents_closed : q2187L146Record.ContentsClosed := by decide

def q2187L147 : StarRail.Rich.Formula :=
  .ascription .intention (.const "藿藿") (none) (.pred "借网站取信息以解决灵异名义暗查/1" [(.const "小队")])

def q2187L147Record : SourceReading :=
  { id := "q2187L147",
    sourceRefs := ["q2187L147Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "I藿藿:借网站取信息以解决灵异名义暗查 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I藿藿:借网站取信息以解决灵异名义暗查 小队", content := q2187L147 }] }

theorem q2187L147_contents_closed : q2187L147Record.ContentsClosed := by decide

def q2187L148 : StarRail.Rich.Formula :=
  .implies (.pred "冥差公开逐户搜索/0" []) (.conj (.conj (.pred "效率低/0" []) (.pred "引公众恐慌/0" [])) (.pred "加剧岁阳控宿主/0" []))

def q2187L148Record : SourceReading :=
  { id := "q2187L148",
    sourceRefs := ["q2187L148Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "当前战术风险判断，别把任意公开调查泛化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前战术风险判断，别把任意公开调查泛化", content := q2187L148 }] }

theorem q2187L148_contents_closed : q2187L148Record.ContentsClosed := by decide

def q2187L149 : StarRail.Rich.Formula :=
  .conj (.pred "刚注册故粉丝少/1" [(.const "桂乃芬")]) (.ascription .hearsay (.const "桂乃芬其他平台经验") (none) (.implies (.pred "粉丝增多/0" []) (.pred "多人贡献灵异消息/0" [])))

def q2187L149Record : SourceReading :=
  { id := "q2187L149",
    sourceRefs := ["q2187L149Ref0", "q2187L53Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:桂乃芬", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "刚注册故粉丝少 桂乃芬&H桂乃芬其他平台经验:(粉丝增多>多人贡献灵异消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚注册故粉丝少 桂乃芬&H桂乃芬其他平台经验:(粉丝增多>多人贡献灵异消息)", content := q2187L149 }] }

theorem q2187L149_contents_closed : q2187L149Record.ContentsClosed := by decide

def q2187L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "办法" "m" (.pred "若只是谣言如何处置/1" [(.var "m")]))

def q2187L150Record : SourceReading :=
  { id := "q2187L150",
    sourceRefs := ["q2187L150Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:150"⟩,
    reading := "Q开拓者:E办法,m:若只是谣言如何处置 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E办法,m:若只是谣言如何处置 $m", content := q2187L150 }] }

theorem q2187L150_contents_closed : q2187L150Record.ContentsClosed := by decide

def q2187L151 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "多数装神弄鬼属人为/0" [])

def q2187L151Record : SourceReading :=
  { id := "q2187L151",
    sourceRefs := ["q2187L151Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:151"⟩,
    reading := "G开拓者:多数装神弄鬼属人为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:多数装神弄鬼属人为", content := q2187L151 }] }

theorem q2187L151_contents_closed : q2187L151Record.ContentsClosed := by decide

def q2187L152 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有信息明显假/0" []) (.pred "有信息难凭网络片语辨真伪/0" [])) (.pred "分辨难/1" [(.const "桂乃芬")])

def q2187L152Record : SourceReading :=
  { id := "q2187L152",
    sourceRefs := ["q2187L152Ref0", "q2187L54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:桂乃芬", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "有信息明显假&有信息难凭网络片语辨真伪&分辨难 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有信息明显假&有信息难凭网络片语辨真伪&分辨难 桂乃芬", content := q2187L152 }] }

theorem q2187L152_contents_closed : q2187L152Record.ContentsClosed := by decide

def q2187L153 : StarRail.Rich.Formula :=
  .existsE "人" "p" (.pred "为流量编造瞎话/1" [(.var "p")])

def q2187L153Record : SourceReading :=
  { id := "q2187L153",
    sourceRefs := ["q2187L153Ref0", "q2187L55Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:桂乃芬", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "E人,p:为流量编造瞎话 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,p:为流量编造瞎话 $p", content := q2187L153 }] }

theorem q2187L153_contents_closed : q2187L153Record.ContentsClosed := by decide

def q2187L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "需亲赴现场确认/1" [(.const "本方")])

def q2187L154Record : SourceReading :=
  { id := "q2187L154",
    sourceRefs := ["q2187L154Ref0", "q2187L56Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:素裳", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "Q素裳:需亲赴现场确认 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:需亲赴现场确认 本方", content := q2187L154 }] }

theorem q2187L154_contents_closed : q2187L154Record.ContentsClosed := by decide

def q2187L155 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "需现场确认/0" []) (.pred "将暗查/1" [(.const "冥差")])) (.pred "非仅小队调查/0" [])

def q2187L155Record : SourceReading :=
  { id := "q2187L155",
    sourceRefs := ["q2187L155Ref0", "q2187L57Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:藿藿", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "需现场确认&将暗查 冥差&非仅小队调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需现场确认&将暗查 冥差&非仅小队调查", content := q2187L155 }] }

theorem q2187L155_contents_closed : q2187L155Record.ContentsClosed := by decide

def q2187L157 : StarRail.Rich.Formula :=
  .pred "高兴见开拓者无事/1" [(.const "寒鸦")]

def q2187L157Record : SourceReading :=
  { id := "q2187L157",
    sourceRefs := ["q2187L157Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "高兴见开拓者无事 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴见开拓者无事 寒鸦", content := q2187L157 }] }

theorem q2187L157_contents_closed : q2187L157Record.ContentsClosed := by decide

def q2187L158 : StarRail.Rich.Formula :=
  .conj (.conj (.at "绥园灾异时" (.pred "受姐姐命去请援/1" [(.const "寒鸦")])) (.pred "依开拓者撑持未使灾泛滥/0" [])) (.pred "感谢/2" [(.const "寒鸦"), (.const "开拓者")])

def q2187L158Record : SourceReading :=
  { id := "q2187L158",
    sourceRefs := ["q2187L158Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "@绥园灾异时:受姐姐命去请援 寒鸦&依开拓者撑持未使灾泛滥&感谢 寒鸦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绥园灾异时:受姐姐命去请援 寒鸦&依开拓者撑持未使灾泛滥&感谢 寒鸦 开拓者", content := q2187L158 }] }

theorem q2187L158_contents_closed : q2187L158Record.ContentsClosed := by decide

def q2187L159 : StarRail.Rich.Formula :=
  .pred "当前小队也需开拓者帮助/0" []

def q2187L159Record : SourceReading :=
  { id := "q2187L159",
    sourceRefs := ["q2187L159Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "当前小队也需开拓者帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前小队也需开拓者帮助", content := q2187L159 }] }

theorem q2187L159_contents_closed : q2187L159Record.ContentsClosed := by decide

def q2187L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "雪衣不在之因/1" [(.var "r")]))

def q2187L160Record : SourceReading :=
  { id := "q2187L160",
    sourceRefs := ["q2187L160Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:160"⟩,
    reading := "Q开拓者:E原因,r:雪衣不在之因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:雪衣不在之因 $r", content := q2187L160 }] }

theorem q2187L160_contents_closed : q2187L160Record.ContentsClosed := by decide

def q2187L161 : StarRail.Rich.Formula :=
  .pred "之前战斗重损/1" [(.const "雪衣")]

def q2187L161Record : SourceReading :=
  { id := "q2187L161",
    sourceRefs := ["q2187L161Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:160"⟩,
    reading := "之前战斗重损 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "之前战斗重损 雪衣", content := q2187L161 }] }

theorem q2187L161_contents_closed : q2187L161Record.ContentsClosed := by decide

def q2187L162 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "以机巧身还阳行事/1" [(.const "雪衣")]) (.implies (.pred "回棺由冥差维修更新/1" [(.const "雪衣")]) (.pred "不致伤性命/1" [(.const "雪衣")]))) (.pred "仍担心姐姐/1" [(.const "寒鸦")])

def q2187L162Record : SourceReading :=
  { id := "q2187L162",
    sourceRefs := ["q2187L162Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:160"⟩,
    reading := "以机巧身还阳行事 雪衣&(回棺由冥差维修更新 雪衣>不致伤性命 雪衣)&仍担心姐姐 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以机巧身还阳行事 雪衣&(回棺由冥差维修更新 雪衣>不致伤性命 雪衣)&仍担心姐姐 寒鸦", content := q2187L162 }] }

theorem q2187L162_contents_closed : q2187L162Record.ContentsClosed := by decide

def q2187L163 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "血肉者通常畏死伤欲保己/0" []) (.neg (.pred "如此顾惜肉身/1" [(.const "雪衣")]))) (.pred "渐脱为人常识自视工具/1" [(.const "雪衣")])) (.pred "毫不体恤耗身体/1" [(.const "雪衣")])

def q2187L163Record : SourceReading :=
  { id := "q2187L163",
    sourceRefs := ["q2187L163Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:160"⟩,
    reading := "肉身自保态度不否认2186/683担心无法再与妹妹共事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "肉身自保态度不否认2186/683担心无法再与妹妹共事", content := q2187L163 }] }

theorem q2187L163_contents_closed : q2187L163Record.ContentsClosed := by decide

def q2187L164 : StarRail.Rich.Formula :=
  .pred "每见姐姐战斗即不忍/1" [(.const "寒鸦")]

def q2187L164Record : SourceReading :=
  { id := "q2187L164",
    sourceRefs := ["q2187L164Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:160"⟩,
    reading := "每见姐姐战斗即不忍 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每见姐姐战斗即不忍 寒鸦", content := q2187L164 }] }

theorem q2187L164_contents_closed : q2187L164Record.ContentsClosed := by decide

def q2187L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "小队真能比十王司专业/0" [])

def q2187L165Record : SourceReading :=
  { id := "q2187L165",
    sourceRefs := ["q2187L165Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:165"⟩,
    reading := "Q开拓者:小队真能比十王司专业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:小队真能比十王司专业", content := q2187L165 }] }

theorem q2187L165_contents_closed : q2187L165Record.ContentsClosed := by decide

def q2187L166 : StarRail.Rich.Formula :=
  .conj (.possible (.const "寒鸦") (.pred "其他事未必小队更专业/0" [])) (.believes (.const "寒鸦") (.pred "对岁阳小队已有优势/0" []))

def q2187L166Record : SourceReading :=
  { id := "q2187L166",
    sourceRefs := ["q2187L166Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:165"⟩,
    reading := "Y寒鸦:其他事未必小队更专业&B寒鸦:对岁阳小队已有优势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y寒鸦:其他事未必小队更专业&B寒鸦:对岁阳小队已有优势", content := q2187L166 }] }

theorem q2187L166_contents_closed : q2187L166Record.ContentsClosed := by decide

def q2187L167 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "长期专攻镇孽物/1" [(.const "罗浮十王司")]) (.pred "疏防洪炉风险/1" [(.const "罗浮十王司")])) (.pred "突发内部变乱/0" [])) (.pred "冥差金人不能抗岁阳/0" [])) (.pred "由此认为旧伏魔手段失效/1" [(.const "寒鸦")])

def q2187L167Record : SourceReading :=
  { id := "q2187L167",
    sourceRefs := ["q2187L167Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:165"⟩,
    reading := "长期专攻镇孽物 罗浮十王司&疏防洪炉风险 罗浮十王司&突发内部变乱&冥差金人不能抗岁阳&由此认为旧伏魔手段失效 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长期专攻镇孽物 罗浮十王司&疏防洪炉风险 罗浮十王司&突发内部变乱&冥差金人不能抗岁阳&由此认为旧伏魔手段失效 寒鸦", content := q2187L167 }] }

theorem q2187L167_contents_closed : q2187L167Record.ContentsClosed := by decide

def q2187L168 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "多年前救下女孩/1" [(.const "藿藿")]) (.pred "成击败浮烟关键/1" [(.const "藿藿")])) (.ascription .evaluation (.const "寒鸦") (none) (.pred "世事奇妙/0" []))

def q2187L168Record : SourceReading :=
  { id := "q2187L168",
    sourceRefs := ["q2187L168Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:165"⟩,
    reading := "多年前救下女孩 藿藿&成击败浮烟关键 藿藿&V寒鸦:世事奇妙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多年前救下女孩 藿藿&成击败浮烟关键 藿藿&V寒鸦:世事奇妙", content := q2187L168 }] }

theorem q2187L168_contents_closed : q2187L168Record.ContentsClosed := by decide

def q2187L169 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "寒鸦") (none) (.pred "事后联系朱明求抵御岁阳术/1" [(.const "十王司")])) (.pred "受帝弓神话影响/1" [(.const "朱明居民")])) (.pred "与岁阳共生/1" [(.const "朱明居民")])) (.forallE "朱明共生者" "p" (.pred "可不受岁阳左右/1" [(.var "p")]))

def q2187L169Record : SourceReading :=
  { id := "q2187L169",
    sourceRefs := ["q2187L169Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:165"⟩,
    reading := "I寒鸦:事后联系朱明求抵御岁阳术 十王司&受帝弓神话影响 朱明居民&与岁阳共生 朱明居民&F朱明共生者,p:可不受岁阳左右 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I寒鸦:事后联系朱明求抵御岁阳术 十王司&受帝弓神话影响 朱明居民&与岁阳共生 朱明居民&F朱明共生者,p:可不受岁阳左右 $p", content := q2187L169 }] }

theorem q2187L169_contents_closed : q2187L169Record.ContentsClosed := by decide

def q2187L170 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "十王司真在阴间/0" [])

def q2187L170Record : SourceReading :=
  { id := "q2187L170",
    sourceRefs := ["q2187L170Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:170"⟩,
    reading := "Q开拓者:十王司真在阴间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:十王司真在阴间", content := q2187L170 }] }

theorem q2187L170_contents_closed : q2187L170Record.ContentsClosed := by decide

def q2187L171 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "寒鸦") (none) (.pred "当本方为不通阳世幽冥来客/1" [(.const "开拓者")])) (.ascription .evaluation (.const "寒鸦") (none) (.pred "天真可爱/1" [(.const "当前猜测")]))

def q2187L171Record : SourceReading :=
  { id := "q2187L171",
    sourceRefs := ["q2187L171Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:170"⟩,
    reading := "Q寒鸦:当本方为不通阳世幽冥来客 开拓者&V寒鸦:天真可爱 当前猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:当本方为不通阳世幽冥来客 开拓者&V寒鸦:天真可爱 当前猜测", content := q2187L171 }] }

theorem q2187L171_contents_closed : q2187L171Record.ContentsClosed := by decide

def q2187L172 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "寒鸦") (none) (.pred "不妨如此想/1" [(.const "开拓者")])) (.ascription .hearsay (.const "寒鸦玩笑") (none) (.implies (.pred "靠自己太近/0" []) (.pred "损阳气/1" [(.const "开拓者")])))

def q2187L172Record : SourceReading :=
  { id := "q2187L172",
    sourceRefs := ["q2187L172Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:170"⟩,
    reading := "戏谑非确认阴间地址或辐射伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑非确认阴间地址或辐射伤害", content := q2187L172 }] }

theorem q2187L172_contents_closed : q2187L172Record.ContentsClosed := by decide

def q2187L173 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "绝密/1" [(.const "十王司所在")]) (.pred "贡献多因而接近秘密/1" [(.const "开拓者")])) (.ascription .request (.const "寒鸦") (none) (.implies (.pred "想进一步知道/1" [(.const "开拓者")]) (.pred "多费心小队任务/1" [(.const "开拓者")])))

def q2187L173Record : SourceReading :=
  { id := "q2187L173",
    sourceRefs := ["q2187L173Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:170"⟩,
    reading := "绝密 十王司所在&贡献多因而接近秘密 开拓者&R寒鸦:(想进一步知道 开拓者>多费心小队任务 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝密 十王司所在&贡献多因而接近秘密 开拓者&R寒鸦:(想进一步知道 开拓者>多费心小队任务 开拓者)", content := q2187L173 }] }

theorem q2187L173_contents_closed : q2187L173Record.ContentsClosed := by decide

def q2187L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "往事" "h" (.pred "藿藿尾巴来历/1" [(.var "h")]))

def q2187L174Record : SourceReading :=
  { id := "q2187L174",
    sourceRefs := ["q2187L174Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:174"⟩,
    reading := "Q开拓者:E往事,h:藿藿尾巴来历 $h", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E往事,h:藿藿尾巴来历 $h", content := q2187L174 }] }

theorem q2187L174_contents_closed : q2187L174Record.ContentsClosed := by decide

def q2187L175_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "十王司规程") (none) (.forallE "判官" "p" (.implies (.pred "进入十王司/1" [(.var "p")]) (.conj (.pred "抹去旧过往记录/1" [(.var "p")]) (.pred "不牵外缘/1" [(.var "p")]))))

def q2187L175_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "十王司规程") (none) (.forallE "判官" "p" (.implies (.pred "进入十王司/1" [(.var "p")]) (.conj (.pred "抹去原社会身份/1" [(.var "p")]) (.pred "不牵外缘/1" [(.var "p")]))))

def q2187L175Record : SourceReading :=
  { id := "q2187L175",
    sourceRefs := ["q2187L175Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:174"⟩,
    reading := "过去抹去的行政记录/旧身份读法，未擅补失忆", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H十王司规程:F判官,p:(进入十王司 $p>抹去旧过往记录 $p&不牵外缘 $p)", content := q2187L175_reading1 }, { id := "reading2", reason := "H十王司规程:F判官,p:(进入十王司 $p>抹去原社会身份 $p&不牵外缘 $p)", content := q2187L175_reading2 }] }

theorem q2187L175_contents_closed : q2187L175Record.ContentsClosed := by decide

def q2187L176 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已是小队成员/1" [(.const "开拓者")]) (.implies (.pred "彼此合作/0" []) (.pred "需彼此了解/0" []))) (.ascription .intention (.const "寒鸦") (none) (.pred "讲所知旧事/1" [(.const "寒鸦")]))

def q2187L176Record : SourceReading :=
  { id := "q2187L176",
    sourceRefs := ["q2187L176Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:174"⟩,
    reading := "已是小队成员 开拓者&(彼此合作>需彼此了解)&I寒鸦:讲所知旧事 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已是小队成员 开拓者&(彼此合作>需彼此了解)&I寒鸦:讲所知旧事 寒鸦", content := q2187L176 }] }

theorem q2187L176_contents_closed : q2187L176Record.ContentsClosed := by decide

def q2187L177 : StarRail.Rich.Formula :=
  .conj (.at "燎原败于将军后" (.conj (.pred "奉命封分灵/1" [(.const "十王司")]) (.pred "大部分岁阳收入造化洪炉/0" []))) (.pred "用于赎所造害/1" [(.const "关押岁阳")])

def q2187L177Record : SourceReading :=
  { id := "q2187L177",
    sourceRefs := ["q2187L177Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:174"⟩,
    reading := "@燎原败于将军后:(奉命封分灵 十王司&大部分岁阳收入造化洪炉)&用于赎所造害 关押岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@燎原败于将军后:(奉命封分灵 十王司&大部分岁阳收入造化洪炉)&用于赎所造害 关押岁阳", content := q2187L177 }] }

theorem q2187L177_contents_closed : q2187L177Record.ContentsClosed := by decide

def q2187L178 : StarRail.Rich.Formula :=
  .at "数十年前" (.conj (.pred "接报狐女尾巴被无源火吞噬/1" [(.const "十王司")]) (.pred "奉命巡查镇妖/1" [(.const "十王司")]))

def q2187L178Record : SourceReading :=
  { id := "q2187L178",
    sourceRefs := ["q2187L178Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:174"⟩,
    reading := "@数十年前:(接报狐女尾巴被无源火吞噬 十王司&奉命巡查镇妖 十王司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数十年前:(接报狐女尾巴被无源火吞噬 十王司&奉命巡查镇妖 十王司)", content := q2187L178 }] }

theorem q2187L178_contents_closed : q2187L178Record.ContentsClosed := by decide

def q2187L179 : StarRail.Rich.Formula :=
  .conj (.conj (.at "赶到后" (.pred "察觉火团为漏网岁阳/1" [(.const "十王司")])) (.pred "燎原碎片有漏网/0" [])) (.neg (.existsE "原因" "r" (.knows (.const "寒鸦") (.pred "漏网原因/1" [(.var "r")]))))

def q2187L179Record : SourceReading :=
  { id := "q2187L179",
    sourceRefs := ["q2187L179Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:174"⟩,
    reading := "@赶到后:察觉火团为漏网岁阳 十王司&燎原碎片有漏网&!E原因,r:K寒鸦:漏网原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赶到后:察觉火团为漏网岁阳 十王司&燎原碎片有漏网&!E原因,r:K寒鸦:漏网原因 $r", content := q2187L179 }] }

theorem q2187L179_contents_closed : q2187L179Record.ContentsClosed := by decide

def q2187L180 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "原极衰弱/1" [(.const "尾巴")]) (.pred "因女孩善举留存/1" [(.const "尾巴")])) (.pred "逐渐恢复心智再欲控制人类/1" [(.const "尾巴")])

def q2187L180Record : SourceReading :=
  { id := "q2187L180",
    sourceRefs := ["q2187L180Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:174"⟩,
    reading := "原极衰弱 尾巴&因女孩善举留存 尾巴&逐渐恢复心智再欲控制人类 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原极衰弱 尾巴&因女孩善举留存 尾巴&逐渐恢复心智再欲控制人类 尾巴", content := q2187L180 }] }

theorem q2187L180_contents_closed : q2187L180Record.ContentsClosed := by decide

def q2187L181 : StarRail.Rich.Formula :=
  .conj (.conj (.at "当年" (.ascription .obligation (.const "寒鸦") (none) (.pred "祓除岁阳送洪炉/0" []))) (.pred "当时身体太弱/1" [(.const "藿藿")])) (.pred "为保藿藿生命只能符敕暂镇体内/2" [(.const "寒鸦"), (.const "尾巴")])

def q2187L181Record : SourceReading :=
  { id := "q2187L181",
    sourceRefs := ["q2187L181Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:174"⟩,
    reading := "@当年:D寒鸦:祓除岁阳送洪炉&当时身体太弱 藿藿&为保藿藿生命只能符敕暂镇体内 寒鸦 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当年:D寒鸦:祓除岁阳送洪炉&当时身体太弱 藿藿&为保藿藿生命只能符敕暂镇体内 寒鸦 尾巴", content := q2187L181 }] }

theorem q2187L181_contents_closed : q2187L181Record.ContentsClosed := by decide

def q2187L182 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "后招藿藿为冥差学徒/1" [(.const "十王司")]) (.pred "学习驱邪/1" [(.const "藿藿")])) (.pred "目的双重/2" [(.const "看护藿藿"), (.const "监测夺舍")])

def q2187L182Record : SourceReading :=
  { id := "q2187L182",
    sourceRefs := ["q2187L182Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:174"⟩,
    reading := "后招藿藿为冥差学徒 十王司&学习驱邪 藿藿&目的双重 看护藿藿 监测夺舍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后招藿藿为冥差学徒 十王司&学习驱邪 藿藿&目的双重 看护藿藿 监测夺舍", content := q2187L182 }] }

theorem q2187L182_contents_closed : q2187L182Record.ContentsClosed := by decide

def q2187L183 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "尾巴不像敌人/0" [])

def q2187L183Record : SourceReading :=
  { id := "q2187L183",
    sourceRefs := ["q2187L183Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:183"⟩,
    reading := "G开拓者:尾巴不像敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:尾巴不像敌人", content := q2187L183 }] }

theorem q2187L183_contents_closed : q2187L183Record.ContentsClosed := by decide

def q2187L184 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "寒鸦") (.pred "长期相处学人类怜惜/1" [(.const "尾巴")])) (.pred "长期未放弃逃封或篡噬宿主/1" [(.const "尾巴")])) (.pred "至少为藿藿抗同族/1" [(.const "尾巴")])

def q2187L184Record : SourceReading :=
  { id := "q2187L184",
    sourceRefs := ["q2187L184Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:183"⟩,
    reading := "Y寒鸦:长期相处学人类怜惜 尾巴&长期未放弃逃封或篡噬宿主 尾巴&至少为藿藿抗同族 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y寒鸦:长期相处学人类怜惜 尾巴&长期未放弃逃封或篡噬宿主 尾巴&至少为藿藿抗同族 尾巴", content := q2187L184 }] }

theorem q2187L184_contents_closed : q2187L184Record.ContentsClosed := by decide

def q2187L185 : StarRail.Rich.Formula :=
  .pred "背叛同族/1" [(.const "尾巴")]

def q2187L185Record : SourceReading :=
  { id := "q2187L185",
    sourceRefs := ["q2187L185Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:185"⟩,
    reading := "背叛同族 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "背叛同族 尾巴", content := q2187L185 }] }

theorem q2187L185_contents_closed : q2187L185Record.ContentsClosed := by decide

def q2187L186 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "意外尾巴牺牲自己战胜浮烟/1" [(.const "寒鸦")]) (.pred "岁阳不必同心同德/0" [])) (.pred "尾巴愿站藿藿一方具有意义/0" [])

def q2187L186Record : SourceReading :=
  { id := "q2187L186",
    sourceRefs := ["q2187L186Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:185"⟩,
    reading := "牺牲不升级为永久死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "牺牲不升级为永久死亡", content := q2187L186 }] }

theorem q2187L186_contents_closed : q2187L186Record.ContentsClosed := by decide

def q2187L187 : StarRail.Rich.Formula :=
  .pred "自称仙舟奇兵队长/1" [(.const "开拓者")]

def q2187L187Record : SourceReading :=
  { id := "q2187L187",
    sourceRefs := ["q2187L187Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "interpretation:player-option", "inline:x7maf01b0n9T1703833126541:187"⟩,
    reading := "玩家玩笑，不正式任命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家玩笑，不正式任命", content := q2187L187 }] }

theorem q2187L187_contents_closed : q2187L187Record.ContentsClosed := by decide

def q2187L188 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "寒鸦") (none) (.pred "开玩笑/1" [(.const "开拓者")])) (.pred "能者多劳多劳多得/0" [])) (.ascription .promise (.const "寒鸦") (none) (.pred "厚酬本次帮助/2" [(.const "十王司"), (.const "开拓者")]))

def q2187L188Record : SourceReading :=
  { id := "q2187L188",
    sourceRefs := ["q2187L188Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:187"⟩,
    reading := "V寒鸦:开玩笑 开拓者&能者多劳多劳多得&M寒鸦:厚酬本次帮助 十王司 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:开玩笑 开拓者&能者多劳多劳多得&M寒鸦:厚酬本次帮助 十王司 开拓者", content := q2187L188 }] }

theorem q2187L188_contents_closed : q2187L188Record.ContentsClosed := by decide

def q2187L189 : StarRail.Rich.Formula :=
  .pred "常思如何回报无名客恩情/1" [(.const "寒鸦")]

def q2187L189Record : SourceReading :=
  { id := "q2187L189",
    sourceRefs := ["q2187L189Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:187"⟩,
    reading := "常思如何回报无名客恩情 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常思如何回报无名客恩情 寒鸦", content := q2187L189 }] }

theorem q2187L189_contents_closed : q2187L189Record.ContentsClosed := by decide

def q2187L190 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "回报方案" "p" (.pred "想到答案/2" [(.const "寒鸦"), (.var "p")]))) (.pred "十王与将军应操心/1" [(.const "此事")])

def q2187L190Record : SourceReading :=
  { id := "q2187L190",
    sourceRefs := ["q2187L190Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "inline:x7maf01b0n9T1703833126541:187"⟩,
    reading := "!E回报方案,p:想到答案 寒鸦 $p&十王与将军应操心 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E回报方案,p:想到答案 寒鸦 $p&十王与将军应操心 此事", content := q2187L190 }] }

theorem q2187L190_contents_closed : q2187L190Record.ContentsClosed := by decide

def q2187L192 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "寒鸦") (none) (.pred "多费心小队/1" [(.const "开拓者")])) (.ascription .permission (.const "寒鸦") (none) (.implies (.pred "有疑问/1" [(.const "开拓者")]) (.pred "由藿藿代答/0" [])))

def q2187L192Record : SourceReading :=
  { id := "q2187L192",
    sourceRefs := ["q2187L192Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "R寒鸦:多费心小队 开拓者&A寒鸦:(有疑问 开拓者>由藿藿代答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:多费心小队 开拓者&A寒鸦:(有疑问 开拓者>由藿藿代答)", content := q2187L192 }] }

theorem q2187L192_contents_closed : q2187L192Record.ContentsClosed := by decide

def q2187L193 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "文职/1" [(.const "寒鸦")]) (.ascription .intention (.const "寒鸦") (none) (.pred "去处理案牍/1" [(.const "寒鸦")]))) (.pred "案牍繁多难完/1" [(.const "寒鸦")])

def q2187L193Record : SourceReading :=
  { id := "q2187L193",
    sourceRefs := ["q2187L193Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x7maf01b0n9T1703833126541", "reported:寒鸦", "node:x7maf01b0n9T1703833126541"⟩,
    reading := "文职 寒鸦&I寒鸦:去处理案牍 寒鸦&案牍繁多难完 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文职 寒鸦&I寒鸦:去处理案牍 寒鸦&案牍繁多难完 寒鸦", content := q2187L193 }] }

theorem q2187L193_contents_closed : q2187L193Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2187L2Record, q2187L3Record, q2187L4Record, q2187L7Record, q2187L8Record, q2187L9Record, q2187L10Record, q2187L11Record, q2187L12Record, q2187L13Record, q2187L14Record, q2187L15Record, q2187L17Record, q2187L18Record, q2187L19Record, q2187L20Record, q2187L21Record, q2187L22Record, q2187L23Record, q2187L24Record, q2187L25Record, q2187L26Record, q2187L27Record, q2187L28Record, q2187L29Record, q2187L30Record, q2187L31Record, q2187L32Record, q2187L33Record, q2187L34Record, q2187L36Record, q2187L37Record, q2187L38Record, q2187L39Record, q2187L40Record, q2187L41Record, q2187L42Record, q2187L43Record, q2187L44Record, q2187L45Record, q2187L46Record, q2187L47Record, q2187L48Record, q2187L49Record, q2187L50Record, q2187L51Record, q2187L52Record, q2187L53Record, q2187L54Record, q2187L55Record, q2187L56Record, q2187L57Record, q2187L58Record, q2187L59Record, q2187L60Record, q2187L61Record, q2187L62Record, q2187L63Record, q2187L64Record, q2187L65Record, q2187L66Record, q2187L67Record, q2187L68Record, q2187L69Record, q2187L70Record, q2187L71Record, q2187L72Record, q2187L73Record, q2187L74Record, q2187L75Record, q2187L76Record, q2187L77Record, q2187L78Record, q2187L79Record, q2187L80Record, q2187L81Record, q2187L82Record, q2187L83Record, q2187L84Record, q2187L85Record, q2187L86Record, q2187L87Record, q2187L88Record, q2187L89Record, q2187L90Record, q2187L92Record, q2187L93Record, q2187L94Record, q2187L95Record, q2187L96Record, q2187L97Record, q2187L98Record, q2187L99Record, q2187L100Record, q2187L101Record, q2187L102Record, q2187L103Record, q2187L104Record, q2187L105Record, q2187L106Record, q2187L107Record, q2187L108Record, q2187L110Record, q2187L112Record, q2187L113Record, q2187L114Record, q2187L115Record, q2187L116Record, q2187L117Record, q2187L118Record, q2187L119Record, q2187L120Record, q2187L121Record, q2187L122Record, q2187L123Record, q2187L124Record, q2187L125Record, q2187L126Record, q2187L127Record, q2187L128Record, q2187L129Record, q2187L130Record, q2187L131Record, q2187L132Record, q2187L133Record, q2187L134Record, q2187L135Record, q2187L136Record, q2187L137Record, q2187L138Record, q2187L139Record, q2187L141Record, q2187L143Record, q2187L144Record, q2187L145Record, q2187L146Record, q2187L147Record, q2187L148Record, q2187L149Record, q2187L150Record, q2187L151Record, q2187L152Record, q2187L153Record, q2187L154Record, q2187L155Record, q2187L157Record, q2187L158Record, q2187L159Record, q2187L160Record, q2187L161Record, q2187L162Record, q2187L163Record, q2187L164Record, q2187L165Record, q2187L166Record, q2187L167Record, q2187L168Record, q2187L169Record, q2187L170Record, q2187L171Record, q2187L172Record, q2187L173Record, q2187L174Record, q2187L175Record, q2187L176Record, q2187L177Record, q2187L178Record, q2187L179Record, q2187L180Record, q2187L181Record, q2187L182Record, q2187L183Record, q2187L184Record, q2187L185Record, q2187L186Record, q2187L187Record, q2187L188Record, q2187L189Record, q2187L190Record, q2187L192Record, q2187L193Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox22187
