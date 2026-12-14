-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.JariloOpeningExtra

open StarRail.Rich

def j238Extra0P9 : StarRail.Rich.Formula :=
  .conj (.pred "strandedOutside" [(.const "星穹列车"), (.const "雅利洛-Ⅵ")]) (.ascription .hearsay (.const "叙述者") (none) (.ascription .assertion (.const "姬子") (none) (.pred "blocks" [(.const "星核影响"), (.const "列车前进路线")])))

def j238Extra0P9Record : SourceReading :=
  { id := "j238Extra0P9",
    sourceRefs := ["j238Extra0P9Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:template-summary", "narrator", "tab:0000/part:0000/data/text:summary"⟩,
    reading := "模板重复叙述增加独立精确定位，内容同对白，不视重复出现为独立佐证。列车搁浅与白色星球空间位置由叙述给出；阻塞归因明确归姬子说法。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板重复叙述增加独立精确定位，内容同对白，不视重复出现为独立佐证。列车搁浅与白色星球空间位置由叙述给出；阻塞归因明确归姬子说法。", content := j238Extra0P9 }] }

theorem j238Extra0P9_contents_closed : j238Extra0P9Record.ContentsClosed := by decide

def j238Extra0P10 : StarRail.Rich.Formula :=
  .implies (.pred "continuesJourney" [(.const "星穹列车")]) (.pred "cleared" [(.const "星核造成的轨道阻塞")])

def j238Extra0P10Record : SourceReading :=
  { id := "j238Extra0P10",
    sourceRefs := ["j238Extra0P10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:template-summary", "narrator", "tab:0000/part:0000/data/text:summary"⟩,
    reading := "模板重复叙述增加独立精确定位，内容同对白，不视重复出现为独立佐证。继续旅程必须清除本次阻塞，必要方向，不等同物理取走星核是唯一方法。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板重复叙述增加独立精确定位，内容同对白，不视重复出现为独立佐证。继续旅程必须清除本次阻塞，必要方向，不等同物理取走星核是唯一方法。", content := j238Extra0P10 }] }

theorem j238Extra0P10_contents_closed : j238Extra0P10Record.ContentsClosed := by decide

def j238Extra0P11 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "speakWith" [(.const "开拓者"), (.const "丹恒")])) (.ascription .wish (.const "姬子") (none) (.conj (.pred "travelTogether" [(.const "雅利洛开拓三人组")]) (.pred "complete" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ开拓之旅")])))

def j238Extra0P11Record : SourceReading :=
  { id := "j238Extra0P11",
    sourceRefs := ["j238Extra0P11Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:template-summary", "narrator", "tab:0000/part:0000/data/text:summary"⟩,
    reading := "模板重复叙述增加独立精确定位，内容同对白，不视重复出现为独立佐证。按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板重复叙述增加独立精确定位，内容同对白，不视重复出现为独立佐证。按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238Extra0P11 }] }

theorem j238Extra0P11_contents_closed : j238Extra0P11Record.ContentsClosed := by decide

def j238Extra2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.existsE "Time" "end" (.pred "fixedDepartureTime" [(.const "星穹列车"), (.var "end")])))

def j238Extra2Record : SourceReading :=
  { id := "j238Extra2",
    sourceRefs := ["j238Extra2Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:lxtixhfhsrhT1704858523207/option:selected"⟩,
    reading := "确认无限期计划；问题不推出实际永远无法离开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认无限期计划；问题不推出实际永远无法离开。", content := j238Extra2 }] }

theorem j238Extra2_contents_closed : j238Extra2Record.ContentsClosed := by decide

def j238Extra3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Description" "desc" (.pred "describes" [(.var "desc"), (.const "当前空间异常")]))

def j238Extra3Record : SourceReading :=
  { id := "j238Extra3",
    sourceRefs := ["j238Extra3Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:lpnmy0tjeqaT1704858522463/option:selected"⟩,
    reading := "请求异常解释。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求异常解释。", content := j238Extra3 }] }

theorem j238Extra3_contents_closed : j238Extra3Record.ContentsClosed := by decide

def j238Extra4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Nature" "nature" (.pred "natureOf" [(.var "nature"), (.const "星核")]))

def j238Extra4Record : SourceReading :=
  { id := "j238Extra4",
    sourceRefs := ["j238Extra4Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:apd8h3xf6yoT1704858565751/option:selected"⟩,
    reading := "星核本质提问。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星核本质提问。", content := j238Extra4 }] }

theorem j238Extra4_contents_closed : j238Extra4Record.ContentsClosed := by decide

def j238Extra5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Action" "action" (.ascription .obligation (.const "开拓者") (none) (.pred "perform" [(.const "列车组"), (.var "action")])))

def j238Extra5Record : SourceReading :=
  { id := "j238Extra5",
    sourceRefs := ["j238Extra5Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:daf0q4typdiT1704858564895/option:selected"⟩,
    reading := "处理本次阻塞的行动建议问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "处理本次阻塞的行动建议问题。", content := j238Extra5 }] }

theorem j238Extra5_contents_closed : j238Extra5Record.ContentsClosed := by decide

def j238Extra6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "heroicAdventurerIdentity" [(.const "列车组")])

def j238Extra6Record : SourceReading :=
  { id := "j238Extra6",
    sourceRefs := ["j238Extra6Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:1dfqg5v9p9hT1704858602695/option:selected"⟩,
    reading := "宇宙侠客自我形象评价，不补正式组织职业。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宇宙侠客自我形象评价，不补正式组织职业。", content := j238Extra6 }] }

theorem j238Extra6_contents_closed : j238Extra6Record.ContentsClosed := by decide

def j238Extra7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "AffectedWorldResident" "person" (.neg (.pred "knowsHowToSelfRescue" [(.var "person")])))

def j238Extra7Record : SourceReading :=
  { id := "j238Extra7",
    sourceRefs := ["j238Extra7Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:csaa6tybqxfT1704858601095/option:selected"⟩,
    reading := "询问相关受灾世界人群自救能力；反问不直接断言他们无能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问相关受灾世界人群自救能力；反问不直接断言他们无能力。", content := j238Extra7 }] }

theorem j238Extra7_contents_closed : j238Extra7Record.ContentsClosed := by decide

def j238Extra8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Meaning" "meaning" (.pred "meaningOf" [(.var "meaning"), (.const "姬子拔除源头发言")]))

def j238Extra8Record : SourceReading :=
  { id := "j238Extra8",
    sourceRefs := ["j238Extra8Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:qrwsytj5omoT1704858600311/option:selected"⟩,
    reading := "请求接续解释姬子前话。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求接续解释姬子前话。", content := j238Extra8 }] }

theorem j238Extra8_contents_closed : j238Extra8Record.ContentsClosed := by decide

def j238Extra9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "slightlySleepy" [(.const "开拓者")])

def j238Extra9Record : SourceReading :=
  { id := "j238Extra9",
    sourceRefs := ["j238Extra9Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:t43cbdss3uhT1704858653255/option:selected"⟩,
    reading := "主角当前困意自述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角当前困意自述。", content := j238Extra9 }] }

theorem j238Extra9_contents_closed : j238Extra9Record.ContentsClosed := by decide

def j238Extra10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Reason" "reason" (.pred "reasonFor" [(.var "reason"), (.const "姬子选三人同行")]))

def j238Extra10Record : SourceReading :=
  { id := "j238Extra10",
    sourceRefs := ["j238Extra10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:9b4xw4wkjpqT1704858652246/option:selected"⟩,
    reading := "选择原因提问。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择原因提问。", content := j238Extra10 }] }

theorem j238Extra10_contents_closed : j238Extra10Record.ContentsClosed := by decide

def j238Extra11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.pred "travelTogether" [(.const "姬子与瓦尔特")]))

def j238Extra11Record : SourceReading :=
  { id := "j238Extra11",
    sourceRefs := ["j238Extra11Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:zvunens0q1qT1704858651590/option:selected"⟩,
    reading := "确认留守成人是否同行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认留守成人是否同行。", content := j238Extra11 }] }

theorem j238Extra11_contents_closed : j238Extra11Record.ContentsClosed := by decide

def j238Extra12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Reason" "reason" (.pred "reasonFor" [(.var "reason"), (.const "丹恒未与乘员聚在一起")]))

def j238Extra12Record : SourceReading :=
  { id := "j238Extra12",
    sourceRefs := ["j238Extra12Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:75gscfnlo8oT1704858920551/option:selected"⟩,
    reading := "丹恒未参加聚集的原因提问，不扩大到从未和乘员在一起。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒未参加聚集的原因提问，不扩大到从未和乘员在一起。", content := j238Extra12 }] }

theorem j238Extra12_contents_closed : j238Extra12Record.ContentsClosed := by decide

def j238Extra13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "feelsWellAfter" [(.const "开拓者"), (.const "本次跃迁")])

def j238Extra13Record : SourceReading :=
  { id := "j238Extra13",
    sourceRefs := ["j238Extra13Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:t6ek1wo346T1704858919807/option:selected"⟩,
    reading := "当前体感良好自述，不保证无任何生理变化。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前体感良好自述，不保证无任何生理变化。", content := j238Extra13 }] }

theorem j238Extra13_contents_closed : j238Extra13Record.ContentsClosed := by decide

def j238Extra14 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.conj (.pred "assignTo" [(.const "本次开拓之旅"), (.const "丹恒")]) (.conj (.pred "assignTo" [(.const "本次开拓之旅"), (.const "三月七")]) (.neg (.pred "assignTo" [(.const "本次开拓之旅"), (.const "开拓者")]))))

def j238Extra14Record : SourceReading :=
  { id := "j238Extra14",
    sourceRefs := ["j238Extra14Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:3vy0eos2co9T1704858957247/option:selected"⟩,
    reading := "提出仅丹恒三月两人行动的替代安排，不把提议当已批准计划。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提出仅丹恒三月两人行动的替代安排，不把提议当已批准计划。", content := j238Extra14 }] }

theorem j238Extra14_contents_closed : j238Extra14Record.ContentsClosed := by decide

def j238Extra15 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .intention (.const "姬子") (none) (.conj (.pred "assignTo" [(.const "本次开拓之旅"), (.const "开拓者")]) (.conj (.pred "assignTo" [(.const "本次开拓之旅"), (.const "丹恒")]) (.pred "assignTo" [(.const "本次开拓之旅"), (.const "三月七")]))))

def j238Extra15Record : SourceReading :=
  { id := "j238Extra15",
    sourceRefs := ["j238Extra15Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:4gsjnelgc8uT1704858956175/option:selected"⟩,
    reading := "转述姬子的三人同去意向。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述姬子的三人同去意向。", content := j238Extra15 }] }

theorem j238Extra15_contents_closed : j238Extra15Record.ContentsClosed := by decide

def j238Extra16 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.neg (.pred "showsEnthusiasm" [(.const "丹恒")]))

def j238Extra16Record : SourceReading :=
  { id := "j238Extra16",
    sourceRefs := ["j238Extra16Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:9o14ws9o7cjT1704859016431/option:selected"⟩,
    reading := "好像缺少激情是观察猜测，不确认内在无动机。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好像缺少激情是观察猜测，不确认内在无动机。", content := j238Extra16 }] }

theorem j238Extra16_contents_closed : j238Extra16Record.ContentsClosed := by decide

def j238Extra17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "fullOfEnthusiasm" [(.const "丹恒")])

def j238Extra17Record : SourceReading :=
  { id := "j238Extra17",
    sourceRefs := ["j238Extra17Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:ma0290gflz9T1704859015507/option:selected"⟩,
    reading := "另一选项评价与上一选项互斥选择，不共同当作世界事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一选项评价与上一选项互斥选择，不共同当作世界事实。", content := j238Extra17 }] }

theorem j238Extra17_contents_closed : j238Extra17Record.ContentsClosed := by decide

def j238Extra18 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "waitBrieflyFor" [(.const "三月七"), (.const "开拓者")])

def j238Extra18Record : SourceReading :=
  { id := "j238Extra18",
    sourceRefs := ["j238Extra18Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:n8vo3iae4kT1704859049871/option:selected"⟩,
    reading := "延迟出发请求；该原始图节点无successor，不伪造回边。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延迟出发请求；该原始图节点无successor，不伪造回边。", content := j238Extra18 }] }

theorem j238Extra18_contents_closed : j238Extra18Record.ContentsClosed := by decide

def j238Extra19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "readyToDepart" [(.const "开拓者")])

def j238Extra19Record : SourceReading :=
  { id := "j238Extra19",
    sourceRefs := ["j238Extra19Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:2fo3qc1dj4lT1704859049215/option:selected"⟩,
    reading := "准备就绪自述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备就绪自述。", content := j238Extra19 }] }

theorem j238Extra19_contents_closed : j238Extra19Record.ContentsClosed := by decide

def j238Extra20 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "hometownOf" [(.const "雅利洛-Ⅵ"), (.const "三月七")])

def j238Extra20Record : SourceReading :=
  { id := "j238Extra20",
    sourceRefs := ["j238Extra20Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:0rg8w84js52bT1704859082831/option:selected"⟩,
    reading := "故乡猜想，不确认归属。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故乡猜想，不确认归属。", content := j238Extra20 }] }

theorem j238Extra20_contents_closed : j238Extra20Record.ContentsClosed := by decide

def j238Extra21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.disj (.knows (.const "三月七") (.pred "hometownOf" [(.const "雅利洛-Ⅵ"), (.const "三月七")])) (.knows (.const "三月七") (.neg (.pred "hometownOf" [(.const "雅利洛-Ⅵ"), (.const "三月七")])))) (.pred "personallyChecked" [(.const "三月七"), (.const "雅利洛是否故乡")]))

def j238Extra21Record : SourceReading :=
  { id := "j238Extra21",
    sourceRefs := ["j238Extra21Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:gwhum593r1eT1704859081943/option:selected"⟩,
    reading := "只有亲自确认才知道是否故乡，保留必要条件及是/否两向知识，不推出已确认。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有亲自确认才知道是否故乡，保留必要条件及是/否两向知识，不推出已确认。", content := j238Extra21 }] }

theorem j238Extra21_contents_closed : j238Extra21Record.ContentsClosed := by decide

def j238Extra22 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "departNow" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ")])

def j238Extra22Record : SourceReading :=
  { id := "j238Extra22",
    sourceRefs := ["j238Extra22Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:0cfkngwywpprT1704859123863/option:selected"⟩,
    reading := "迟疑语调仍提出出发。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迟疑语调仍提出出发。", content := j238Extra22 }] }

theorem j238Extra22_contents_closed : j238Extra22Record.ContentsClosed := by decide

def j238Extra23 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "departNow" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ")])

def j238Extra23Record : SourceReading :=
  { id := "j238Extra23",
    sourceRefs := ["j238Extra23Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:l9ui69sr0xT1704859122535/option:selected"⟩,
    reading := "热情语调提出出发。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "热情语调提出出发。", content := j238Extra23 }] }

theorem j238Extra23_contents_closed : j238Extra23Record.ContentsClosed := by decide

def j238Extra24 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "departNow" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ")])

def j238Extra24Record : SourceReading :=
  { id := "j238Extra24",
    sourceRefs := ["j238Extra24Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:y0folery0vfT1704859121719/option:selected"⟩,
    reading := "平静语调提出出发。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平静语调提出出发。", content := j238Extra24 }] }

theorem j238Extra24_contents_closed : j238Extra24Record.ContentsClosed := by decide

def j238Extra25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "feelsVeryCold" [(.const "开拓者"), (.const "当前地表")]))

def j238Extra25Record : SourceReading :=
  { id := "j238Extra25",
    sourceRefs := ["j238Extra25Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:zkjzwalqdiT1704859163023/option:selected"⟩,
    reading := "体感不很冷，不否定环境寒冷。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "体感不很冷，不否定环境寒冷。", content := j238Extra25 }] }

theorem j238Extra25_contents_closed : j238Extra25Record.ContentsClosed := by decide

def j238Extra26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "iceSnowLandscape" [(.const "当前着陆地")])

def j238Extra26Record : SourceReading :=
  { id := "j238Extra26",
    sourceRefs := ["j238Extra26Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:1208olkmitqT1704859161763/option:selected"⟩,
    reading := "观察当前地表冰雪。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察当前地表冰雪。", content := j238Extra26 }] }

theorem j238Extra26_contents_closed : j238Extra26Record.ContentsClosed := by decide

def j238Extra27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.existsE "RouteSegment" "segment" (.conj (.pred "toDestination" [(.var "segment")]) (.ascription .obligation (.const "开拓者") (none) (.pred "walkAlong" [(.const "雅利洛开拓三人组"), (.var "segment")]))))

def j238Extra27Record : SourceReading :=
  { id := "j238Extra27",
    sourceRefs := ["j238Extra27Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:3d4rqmq9tvaT1704859207239/option:selected"⟩,
    reading := "对仍需步行路段的评价；不填距离或已走完。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对仍需步行路段的评价；不填距离或已走完。", content := j238Extra27 }] }

theorem j238Extra27_contents_closed : j238Extra27Record.ContentsClosed := by decide

def j238Extra28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Reason" "reason" (.pred "reasonAgainst" [(.var "reason"), (.const "直接降落目的地")]))

def j238Extra28Record : SourceReading :=
  { id := "j238Extra28",
    sourceRefs := ["j238Extra28Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:j0svwhkukvnT1704859206429/option:selected"⟩,
    reading := "询问未直接落目的地的理由，不陈述该动作发生。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问未直接落目的地的理由，不陈述该动作发生。", content := j238Extra28 }] }

theorem j238Extra28_contents_closed : j238Extra28Record.ContentsClosed := by decide

def j238Extra29 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "causesTrouble" [(.const "雅利洛开拓三人组")]))

def j238Extra29Record : SourceReading :=
  { id := "j238Extra29",
    sourceRefs := ["j238Extra29Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:yaa8w92vbbT1704862694572/option:selected"⟩,
    reading := "建议己方不要惹麻烦，后接三月拒绝保证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建议己方不要惹麻烦，后接三月拒绝保证。", content := j238Extra29 }] }

theorem j238Extra29_contents_closed : j238Extra29Record.ContentsClosed := by decide

def j238Extra30 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.forallE "PotentialTroublemaker" "person" (.implies (.pred "troubles" [(.var "person"), (.const "雅利洛开拓三人组")]) (.pred "unfortunateOutcomeFor" [(.var "person")])))

def j238Extra30Record : SourceReading :=
  { id := "j238Extra30",
    sourceRefs := ["j238Extra30Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:0ujlkx9dv08T1704862693812/option:selected"⟩,
    reading := "复述三月前话的条件性预测，不保证已伤害任何人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述三月前话的条件性预测，不保证已伤害任何人。", content := j238Extra30 }] }

theorem j238Extra30_contents_closed : j238Extra30Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [j238Extra0P9Record, j238Extra0P10Record, j238Extra0P11Record, j238Extra2Record, j238Extra3Record, j238Extra4Record, j238Extra5Record, j238Extra6Record, j238Extra7Record, j238Extra8Record, j238Extra9Record, j238Extra10Record, j238Extra11Record, j238Extra12Record, j238Extra13Record, j238Extra14Record, j238Extra15Record, j238Extra16Record, j238Extra17Record, j238Extra18Record, j238Extra19Record, j238Extra20Record, j238Extra21Record, j238Extra22Record, j238Extra23Record, j238Extra24Record, j238Extra25Record, j238Extra26Record, j238Extra27Record, j238Extra28Record, j238Extra29Record, j238Extra30Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.JariloOpeningExtra
