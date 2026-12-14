-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWanderer5946Extra

open StarRail.Rich

def q5946LO1 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .intention (.const "开拓者") (none) (.pred "阅读便笺/0" []))

def q5946LO1Record : SourceReading :=
  { id := "q5946LO1",
    sourceRefs := ["q5946LO1Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:6pdylqfub0aT1759493996983", "interpretation:player-option", "selected:6pdylqfub0aT1759493996983"⟩,
    reading := "@列车浴室记忆假象:(I开拓者:阅读便笺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(I开拓者:阅读便笺)", content := q5946LO1 }] }

theorem q5946LO1_contents_closed : q5946LO1Record.ContentsClosed := by decide

def q5946LO2 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .intention (.const "开拓者") (none) (.pred "阅读便笺/0" []))

def q5946LO2Record : SourceReading :=
  { id := "q5946LO2",
    sourceRefs := ["q5946LO2Ref0", "q5946LO1Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5goi2nbhvoeT1759493997425", "interpretation:player-option", "selected:5goi2nbhvoeT1759493997425"⟩,
    reading := "@列车浴室记忆假象:(I开拓者:阅读便笺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(I开拓者:阅读便笺)", content := q5946LO2 }] }

theorem q5946LO2_contents_closed : q5946LO2Record.ContentsClosed := by decide

def q5946LO3 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .intention (.const "开拓者") (none) (.pred "阅读便笺/0" []))

def q5946LO3Record : SourceReading :=
  { id := "q5946LO3",
    sourceRefs := ["q5946LO3Ref0", "q5946LO1Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:alurf39wlmT1759493997635", "interpretation:player-option", "selected:alurf39wlmT1759493997635"⟩,
    reading := "@列车浴室记忆假象:(I开拓者:阅读便笺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(I开拓者:阅读便笺)", content := q5946LO3 }] }

theorem q5946LO3_contents_closed : q5946LO3Record.ContentsClosed := by decide

def q5946LO4 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "便笺为何物/0" []))

def q5946LO4Record : SourceReading :=
  { id := "q5946LO4",
    sourceRefs := ["q5946LO4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:0h9s1wx58gbvT1759494066998", "interpretation:player-option", "selected:0h9s1wx58gbvT1759494066998"⟩,
    reading := "@列车浴室记忆假象:(Q开拓者:便笺为何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(Q开拓者:便笺为何物)", content := q5946LO4 }] }

theorem q5946LO4_contents_closed : q5946LO4Record.ContentsClosed := by decide

def q5946LO5 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "便笺放于此时刻/1" [(.var "t")])))

def q5946LO5Record : SourceReading :=
  { id := "q5946LO5",
    sourceRefs := ["q5946LO5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:sotvncvqveoT1759494067133", "interpretation:player-option", "selected:sotvncvqveoT1759494067133"⟩,
    reading := "@列车浴室记忆假象:(Q开拓者:E时刻,t:便笺放于此时刻 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(Q开拓者:E时刻,t:便笺放于此时刻 $t)", content := q5946LO5 }] }

theorem q5946LO5_contents_closed : q5946LO5Record.ContentsClosed := by decide

def q5946LO6 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "留言沉重/0" []))

def q5946LO6Record : SourceReading :=
  { id := "q5946LO6",
    sourceRefs := ["q5946LO6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:4j3wlv1x92aT1759494071918", "interpretation:player-option", "selected:4j3wlv1x92aT1759494071918"⟩,
    reading := "@列车浴室记忆假象:(V开拓者:留言沉重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(V开拓者:留言沉重)", content := q5946LO6 }] }

theorem q5946LO6_contents_closed : q5946LO6Record.ContentsClosed := by decide

def q5946LO7_reading1 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .request (.const "开拓者") (none) (.pred "醒来/1" [(.const "开拓者")]))

def q5946LO7_reading2 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .request (.const "未署名引导声") (none) (.pred "醒来/1" [(.const "开拓者")]))

def q5946LO7Record : SourceReading :=
  { id := "q5946LO7",
    sourceRefs := ["q5946LO7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:jtu92oi644T1759494111969", "interpretation:player-option", "selected:jtu92oi644T1759494111969"⟩,
    reading := "选项未署名，可能为自我回应或外来引导，不强定真实发话者", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@列车浴室记忆假象:(R开拓者:醒来 开拓者)", content := q5946LO7_reading1 }, { id := "reading2", reason := "@列车浴室记忆假象:(R未署名引导声:醒来 开拓者)", content := q5946LO7_reading2 }] }

theorem q5946LO7_contents_closed : q5946LO7Record.ContentsClosed := by decide

def q5946LO8_reading1 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .request (.const "开拓者") (none) (.pred "醒来/1" [(.const "开拓者")]))

def q5946LO8_reading2 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .request (.const "未署名引导声") (none) (.pred "醒来/1" [(.const "开拓者")]))

def q5946LO8Record : SourceReading :=
  { id := "q5946LO8",
    sourceRefs := ["q5946LO8Ref0", "q5946LO7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:mph0xk4m2jaT1759494117047", "interpretation:player-option", "selected:mph0xk4m2jaT1759494117047"⟩,
    reading := "选项未署名，可能为自我回应或外来引导，不强定真实发话者", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@列车浴室记忆假象:(R开拓者:醒来 开拓者)", content := q5946LO8_reading1 }, { id := "reading2", reason := "@列车浴室记忆假象:(R未署名引导声:醒来 开拓者)", content := q5946LO8_reading2 }] }

theorem q5946LO8_contents_closed : q5946LO8Record.ContentsClosed := by decide

def q5946LO9_reading1 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .request (.const "开拓者") (none) (.pred "醒来/1" [(.const "开拓者")]))

def q5946LO9_reading2 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .request (.const "未署名引导声") (none) (.pred "醒来/1" [(.const "开拓者")]))

def q5946LO9Record : SourceReading :=
  { id := "q5946LO9",
    sourceRefs := ["q5946LO9Ref0", "q5946LO7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:usa600nejziT1759494122184", "interpretation:player-option", "selected:usa600nejziT1759494122184"⟩,
    reading := "选项未署名，可能为自我回应或外来引导，不强定真实发话者", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@列车浴室记忆假象:(R开拓者:醒来 开拓者)", content := q5946LO9_reading1 }, { id := "reading2", reason := "@列车浴室记忆假象:(R未署名引导声:醒来 开拓者)", content := q5946LO9_reading2 }] }

theorem q5946LO9_contents_closed : q5946LO9Record.ContentsClosed := by decide

def q5946LO10 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .conjecture (.const "开拓者") (none) (.pred "似乎缺席一位同伴/0" []))

def q5946LO10Record : SourceReading :=
  { id := "q5946LO10",
    sourceRefs := ["q5946LO10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:24qfncqh52nT1759494170906", "interpretation:player-option", "selected:24qfncqh52nT1759494170906"⟩,
    reading := "@白日梦酒店记忆假象:(G开拓者:似乎缺席一位同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(G开拓者:似乎缺席一位同伴)", content := q5946LO10 }] }

theorem q5946LO10_contents_closed : q5946LO10Record.ContentsClosed := by decide

def q5946LO11 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "为何未看见三月七/0" []))

def q5946LO11Record : SourceReading :=
  { id := "q5946LO11",
    sourceRefs := ["q5946LO11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:pycb5tu5ccfT1759494171035", "interpretation:player-option", "selected:pycb5tu5ccfT1759494171035"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:为何未看见三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:为何未看见三月七)", content := q5946LO11 }] }

theorem q5946LO11_contents_closed : q5946LO11Record.ContentsClosed := by decide

def q5946LO12 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "所指为何种游戏/0" []))

def q5946LO12Record : SourceReading :=
  { id := "q5946LO12",
    sourceRefs := ["q5946LO12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5il3yop0fedT1759494201305", "interpretation:player-option", "selected:5il3yop0fedT1759494201305"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:所指为何种游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:所指为何种游戏)", content := q5946LO12 }] }

theorem q5946LO12_contents_closed : q5946LO12Record.ContentsClosed := by decide

def q5946LO13 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "开拓者") (none) (.pred "不懂同伴所言/0" []))

def q5946LO13Record : SourceReading :=
  { id := "q5946LO13",
    sourceRefs := ["q5946LO13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:q7xutammw4kT1759494201440", "interpretation:player-option", "selected:q7xutammw4kT1759494201440"⟩,
    reading := "@白日梦酒店记忆假象:(S开拓者:不懂同伴所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S开拓者:不懂同伴所言)", content := q5946LO13 }] }

theorem q5946LO13_contents_closed : q5946LO13Record.ContentsClosed := by decide

def q5946LO14 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "开拓者") (none) (.pred "仔细聆听/0" []))

def q5946LO14Record : SourceReading :=
  { id := "q5946LO14",
    sourceRefs := ["q5946LO14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:uxwinla3efrT1759494468899", "interpretation:player-option", "selected:uxwinla3efrT1759494468899"⟩,
    reading := "@白日梦酒店记忆假象:(I开拓者:仔细聆听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(I开拓者:仔细聆听)", content := q5946LO14 }] }

theorem q5946LO14_contents_closed : q5946LO14Record.ContentsClosed := by decide

def q5946LO15 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .conjecture (.const "开拓者") (none) (.pred "又遇太一之梦般境况/0" []))

def q5946LO15Record : SourceReading :=
  { id := "q5946LO15",
    sourceRefs := ["q5946LO15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:dm4pyjfkzxlT1759494470430", "interpretation:player-option", "selected:dm4pyjfkzxlT1759494470430"⟩,
    reading := "角色类比，不当同一事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色类比，不当同一事件", content := q5946LO15 }] }

theorem q5946LO15_contents_closed : q5946LO15Record.ContentsClosed := by decide

def q5946LO16 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "开拓者") (none) (.pred "聆听同谐乐声/0" []))

def q5946LO16Record : SourceReading :=
  { id := "q5946LO16",
    sourceRefs := ["q5946LO16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:jagngdt24xT1759494489540", "interpretation:player-option", "selected:jagngdt24xT1759494489540"⟩,
    reading := "@白日梦酒店记忆假象:(I开拓者:聆听同谐乐声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(I开拓者:聆听同谐乐声)", content := q5946LO16 }] }

theorem q5946LO16_contents_closed : q5946LO16Record.ContentsClosed := by decide

def q5946LO17 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "开拓者") (none) (.pred "捕捉粉色声音/0" []))

def q5946LO17Record : SourceReading :=
  { id := "q5946LO17",
    sourceRefs := ["q5946LO17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y605rab3beT1759494489683", "interpretation:player-option", "selected:y605rab3beT1759494489683"⟩,
    reading := "@白日梦酒店记忆假象:(I开拓者:捕捉粉色声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(I开拓者:捕捉粉色声音)", content := q5946LO17 }] }

theorem q5946LO17_contents_closed : q5946LO17Record.ContentsClosed := by decide

def q5946LO18 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "开拓者") (none) (.pred "任由自己沉沦/0" []))

def q5946LO18Record : SourceReading :=
  { id := "q5946LO18",
    sourceRefs := ["q5946LO18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:kur4l234gbaT1759494490778", "interpretation:player-option", "selected:kur4l234gbaT1759494490778"⟩,
    reading := "忆潮内备选行动，不作为现实心理状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忆潮内备选行动，不作为现实心理状态", content := q5946LO18 }] }

theorem q5946LO18_contents_closed : q5946LO18Record.ContentsClosed := by decide

def q5946LO19 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.pred "呼唤/2" [(.const "开拓者"), (.const "迷迷")])

def q5946LO19Record : SourceReading :=
  { id := "q5946LO19",
    sourceRefs := ["q5946LO19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:3mznq7gcbryT1759494578571", "interpretation:player-option", "selected:3mznq7gcbryT1759494578571"⟩,
    reading := "@白日梦酒店记忆假象:(呼唤 开拓者 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(呼唤 开拓者 迷迷)", content := q5946LO19 }] }

theorem q5946LO19_contents_closed : q5946LO19Record.ContentsClosed := by decide

def q5946LO20 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "眼前为昔涟/0" []))

def q5946LO20Record : SourceReading :=
  { id := "q5946LO20",
    sourceRefs := ["q5946LO20Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:jnm87pu8n39T1759494583698", "interpretation:player-option", "selected:jnm87pu8n39T1759494583698"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:眼前为昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:眼前为昔涟)", content := q5946LO20 }] }

theorem q5946LO20_contents_closed : q5946LO20Record.ContentsClosed := by decide

def q5946LO21 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "开拓者") (none) (.pred "情况紧急请协助/1" [(.const "昔涟")]))

def q5946LO21Record : SourceReading :=
  { id := "q5946LO21",
    sourceRefs := ["q5946LO21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:38r8805nvyxT1759494652056", "interpretation:player-option", "selected:38r8805nvyxT1759494652056"⟩,
    reading := "@白日梦酒店记忆假象:(R开拓者:情况紧急请协助 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R开拓者:情况紧急请协助 昔涟)", content := q5946LO21 }] }

theorem q5946LO21_contents_closed : q5946LO21Record.ContentsClosed := by decide

def q5946LO22 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "开拓者") (none) (.pred "有许多疑问/0" []))

def q5946LO22Record : SourceReading :=
  { id := "q5946LO22",
    sourceRefs := ["q5946LO22Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:foz49wx5qj9T1759494652192", "interpretation:player-option", "selected:foz49wx5qj9T1759494652192"⟩,
    reading := "@白日梦酒店记忆假象:(S开拓者:有许多疑问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S开拓者:有许多疑问)", content := q5946LO22 }] }

theorem q5946LO22_contents_closed : q5946LO22Record.ContentsClosed := by decide

def q5946LO23 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "自己的隐私如何保障/0" []))

def q5946LO23Record : SourceReading :=
  { id := "q5946LO23",
    sourceRefs := ["q5946LO23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:1u93xouienjT1759494653031", "interpretation:player-option", "selected:1u93xouienjT1759494653031"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:自己的隐私如何保障)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:自己的隐私如何保障)", content := q5946LO23 }] }

theorem q5946LO23_contents_closed : q5946LO23Record.ContentsClosed := by decide

def q5946LO24 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .question (.const "开拓者") (none) (.pred "卡芙卡银狼正在做什么/0" []))

def q5946LO24Record : SourceReading :=
  { id := "q5946LO24",
    sourceRefs := ["q5946LO24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:4lyygtc9t6iT1759494719019", "interpretation:player-option", "selected:4lyygtc9t6iT1759494719019"⟩,
    reading := "@开拓者深处的空间站记忆:(Q开拓者:卡芙卡银狼正在做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q开拓者:卡芙卡银狼正在做什么)", content := q5946LO24 }] }

theorem q5946LO24_contents_closed : q5946LO24Record.ContentsClosed := by decide

def q5946LO25 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .assertion (.const "开拓者") (none) (.pred "记得这一幕/0" []))

def q5946LO25Record : SourceReading :=
  { id := "q5946LO25",
    sourceRefs := ["q5946LO25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:vwieymgn5ijT1759494719154", "interpretation:player-option", "selected:vwieymgn5ijT1759494719154"⟩,
    reading := "@开拓者深处的空间站记忆:(S开拓者:记得这一幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(S开拓者:记得这一幕)", content := q5946LO25 }] }

theorem q5946LO25_contents_closed : q5946LO25Record.ContentsClosed := by decide

def q5946LO26 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "久违此情景/0" []))

def q5946LO26Record : SourceReading :=
  { id := "q5946LO26",
    sourceRefs := ["q5946LO26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:nf9sih28x9eT1759494724232", "interpretation:player-option", "selected:nf9sih28x9eT1759494724232"⟩,
    reading := "@开拓者深处的空间站记忆:(V开拓者:久违此情景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V开拓者:久违此情景)", content := q5946LO26 }] }

theorem q5946LO26_contents_closed : q5946LO26Record.ContentsClosed := by decide

def q5946LO27 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .assertion (.const "开拓者") (none) (.pred "听不见最后命途名称/0" []))

def q5946LO27Record : SourceReading :=
  { id := "q5946LO27",
    sourceRefs := ["q5946LO27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:vpxuva7sti9T1759494812585", "interpretation:player-option", "selected:vpxuva7sti9T1759494812585"⟩,
    reading := "@开拓者深处的空间站记忆:(S开拓者:听不见最后命途名称)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(S开拓者:听不见最后命途名称)", content := q5946LO27 }] }

theorem q5946LO27_contents_closed : q5946LO27Record.ContentsClosed := by decide

def q5946LO28 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .question (.const "开拓者") (none) (.existsE "命途" "p" (.pred "第四命途为/1" [(.var "p")])))

def q5946LO28Record : SourceReading :=
  { id := "q5946LO28",
    sourceRefs := ["q5946LO28Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:wt97z9p62ooT1759494812720", "interpretation:player-option", "selected:wt97z9p62ooT1759494812720"⟩,
    reading := "@开拓者深处的空间站记忆:(Q开拓者:E命途,p:第四命途为 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q开拓者:E命途,p:第四命途为 $p)", content := q5946LO28 }] }

theorem q5946LO28_contents_closed : q5946LO28Record.ContentsClosed := by decide

def q5946LO29 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "无需害怕当前推断/0" []))

def q5946LO29Record : SourceReading :=
  { id := "q5946LO29",
    sourceRefs := ["q5946LO29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l06hz9bmdyT1759494840463", "interpretation:player-option", "selected:l06hz9bmdyT1759494840463"⟩,
    reading := "@开拓者深处的空间站记忆:(V开拓者:无需害怕当前推断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V开拓者:无需害怕当前推断)", content := q5946LO29 }] }

theorem q5946LO29_contents_closed : q5946LO29Record.ContentsClosed := by decide

def q5946LO30 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "该推断合理/0" []))

def q5946LO30Record : SourceReading :=
  { id := "q5946LO30",
    sourceRefs := ["q5946LO30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:6o5j8eyznwiT1759494840599", "interpretation:player-option", "selected:6o5j8eyznwiT1759494840599"⟩,
    reading := "@开拓者深处的空间站记忆:(V开拓者:该推断合理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V开拓者:该推断合理)", content := q5946LO30 }] }

theorem q5946LO30_contents_closed : q5946LO30Record.ContentsClosed := by decide

def q5946LO31 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "压力涌来/0" []))

def q5946LO31Record : SourceReading :=
  { id := "q5946LO31",
    sourceRefs := ["q5946LO31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:lmb7wotpqzfT1759494841192", "interpretation:player-option", "selected:lmb7wotpqzfT1759494841192"⟩,
    reading := "@开拓者深处的空间站记忆:(V开拓者:压力涌来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V开拓者:压力涌来)", content := q5946LO31 }] }

theorem q5946LO31_contents_closed : q5946LO31Record.ContentsClosed := by decide

def q5946LO32 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "即将恶战难避免/0" []))

def q5946LO32Record : SourceReading :=
  { id := "q5946LO32",
    sourceRefs := ["q5946LO32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:rghkxrwjkifT1759494900171", "interpretation:player-option", "selected:rghkxrwjkifT1759494900171"⟩,
    reading := "@开拓者深处的空间站记忆:(G开拓者:即将恶战难避免)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(G开拓者:即将恶战难避免)", content := q5946LO32 }] }

theorem q5946LO32_contents_closed : q5946LO32Record.ContentsClosed := by decide

def q5946LO33 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "昔涟位于/1" [(.var "l")])))

def q5946LO33Record : SourceReading :=
  { id := "q5946LO33",
    sourceRefs := ["q5946LO33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:4zh1nns34nqT1759494900293", "interpretation:player-option", "selected:4zh1nns34nqT1759494900293"⟩,
    reading := "@开拓者深处的空间站记忆:(Q开拓者:E地点,l:昔涟位于 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q开拓者:E地点,l:昔涟位于 $l)", content := q5946LO33 }] }

theorem q5946LO33_contents_closed : q5946LO33Record.ContentsClosed := by decide

def q5946LO34 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "黑化后强十倍令人棘手/0" []))

def q5946LO34Record : SourceReading :=
  { id := "q5946LO34",
    sourceRefs := ["q5946LO34Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxk4u93ojaeT1759494900865", "interpretation:player-option", "selected:bxk4u93ojaeT1759494900865"⟩,
    reading := "玩笑式强度，非实测十倍数值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑式强度，非实测十倍数值", content := q5946LO34 }] }

theorem q5946LO34_contents_closed : q5946LO34Record.ContentsClosed := by decide

def q5946LO35 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .assertion (.const "开拓者") (none) (.pred "酒店时已察觉星期日介入/0" []))

def q5946LO35Record : SourceReading :=
  { id := "q5946LO35",
    sourceRefs := ["q5946LO35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:1wyolngon02T1759494928651", "interpretation:player-option", "selected:1wyolngon02T1759494928651"⟩,
    reading := "@星期日调律构筑的救援舞台:(S开拓者:酒店时已察觉星期日介入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(S开拓者:酒店时已察觉星期日介入)", content := q5946LO35 }] }

theorem q5946LO35_contents_closed : q5946LO35Record.ContentsClosed := by decide

def q5946LO36 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "昔涟位于/1" [(.var "l")])))

def q5946LO36Record : SourceReading :=
  { id := "q5946LO36",
    sourceRefs := ["q5946LO36Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y5rjus4kxmaT1759494928794", "interpretation:player-option", "selected:y5rjus4kxmaT1759494928794"⟩,
    reading := "@星期日调律构筑的救援舞台:(Q开拓者:E地点,l:昔涟位于 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(Q开拓者:E地点,l:昔涟位于 $l)", content := q5946LO36 }] }

theorem q5946LO36_contents_closed : q5946LO36Record.ContentsClosed := by decide

def q5946LO37 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .evaluation (.const "开拓者") (none) (.pred "同谐危险/0" []))

def q5946LO37Record : SourceReading :=
  { id := "q5946LO37",
    sourceRefs := ["q5946LO37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:4a57w6hogmqT1759494934149", "interpretation:player-option", "selected:4a57w6hogmqT1759494934149"⟩,
    reading := "开拓者对先前留言的反应，不立所有同谐行动必有害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者对先前留言的反应，不立所有同谐行动必有害", content := q5946LO37 }] }

theorem q5946LO37_contents_closed : q5946LO37Record.ContentsClosed := by decide

def q5946LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "遭长夜月忘却而陷忆潮/1" [(.const "开拓者")]) (.pred "内外协助使其理解现状/2" [(.const "昔涟与星期日"), (.const "开拓者")])) (.pred "借过去记忆逃避追踪/1" [(.const "开拓者")])) (.pred "该忆潮绝对主人/1" [(.const "长夜月")])) (.pred "在将脱身时阻止星期日并将开拓者藏更深忆潮/1" [(.const "长夜月")])

def q5946LT1Part1Record : SourceReading :=
  { id := "q5946LT1Part1",
    sourceRefs := ["q5946LT1Ref10"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "遭长夜月忘却而陷忆潮 开拓者&内外协助使其理解现状 昔涟与星期日 开拓者&借过去记忆逃避追踪 开拓者&该忆潮绝对主人 长夜月&在将脱身时阻止星期日并将开拓者藏更深忆潮 长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遭长夜月忘却而陷忆潮 开拓者&内外协助使其理解现状 昔涟与星期日 开拓者&借过去记忆逃避追踪 开拓者&该忆潮绝对主人 长夜月&在将脱身时阻止星期日并将开拓者藏更深忆潮 长夜月", content := q5946LT1Part1 }] }

theorem q5946LT1Part1_contents_closed : q5946LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5946LO1Record, q5946LO2Record, q5946LO3Record, q5946LO4Record, q5946LO5Record, q5946LO6Record, q5946LO7Record, q5946LO8Record, q5946LO9Record, q5946LO10Record, q5946LO11Record, q5946LO12Record, q5946LO13Record, q5946LO14Record, q5946LO15Record, q5946LO16Record, q5946LO17Record, q5946LO18Record, q5946LO19Record, q5946LO20Record, q5946LO21Record, q5946LO22Record, q5946LO23Record, q5946LO24Record, q5946LO25Record, q5946LO26Record, q5946LO27Record, q5946LO28Record, q5946LO29Record, q5946LO30Record, q5946LO31Record, q5946LO32Record, q5946LO33Record, q5946LO34Record, q5946LO35Record, q5946LO36Record, q5946LO37Record, q5946LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWanderer5946Extra
