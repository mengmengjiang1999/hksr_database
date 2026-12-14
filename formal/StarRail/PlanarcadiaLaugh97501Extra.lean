-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh97501Extra

open StarRail.Rich

def q7501LO1 : StarRail.Rich.Formula :=
  .at "当前员工交互操作" (.ascription .intention (.const "银狼") (none) (.pred "交谈/2" [(.const "银狼"), (.const "谄笑者")]))

def q7501LO1Record : SourceReading :=
  { id := "q7501LO1",
    sourceRefs := ["q7501LO1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:pxdn0ce1zdT1779201334267", "interpretation:player-option", "selected:pxdn0ce1zdT1779201334267"⟩,
    reading := "@当前员工交互操作:(I银狼:交谈 银狼 谄笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前员工交互操作:(I银狼:交谈 银狼 谄笑者)", content := q7501LO1 }] }

theorem q7501LO1_contents_closed : q7501LO1Record.ContentsClosed := by decide

def q7501LO2 : StarRail.Rich.Formula :=
  .at "当前员工交互操作" (.ascription .intention (.const "银狼") (none) (.pred "数据流分析/1" [(.const "谄笑者")]))

def q7501LO2Record : SourceReading :=
  { id := "q7501LO2",
    sourceRefs := ["q7501LO2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:60ac8q42yp9T1779201417829", "interpretation:player-option", "selected:60ac8q42yp9T1779201417829"⟩,
    reading := "@当前员工交互操作:(I银狼:数据流分析 谄笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前员工交互操作:(I银狼:数据流分析 谄笑者)", content := q7501LO2 }] }

theorem q7501LO2_contents_closed : q7501LO2Record.ContentsClosed := by decide

def q7501LO3 : StarRail.Rich.Formula :=
  .at "当前员工交互操作" (.ascription .intention (.const "银狼") (none) (.pred "交谈/2" [(.const "银狼"), (.const "喜笑者")]))

def q7501LO3Record : SourceReading :=
  { id := "q7501LO3",
    sourceRefs := ["q7501LO3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:wuso5908hlnT1779201437610", "interpretation:player-option", "selected:wuso5908hlnT1779201437610"⟩,
    reading := "@当前员工交互操作:(I银狼:交谈 银狼 喜笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前员工交互操作:(I银狼:交谈 银狼 喜笑者)", content := q7501LO3 }] }

theorem q7501LO3_contents_closed : q7501LO3Record.ContentsClosed := by decide

def q7501LO4 : StarRail.Rich.Formula :=
  .at "当前员工交互操作" (.ascription .intention (.const "银狼") (none) (.pred "数据流分析/1" [(.const "喜笑者")]))

def q7501LO4Record : SourceReading :=
  { id := "q7501LO4",
    sourceRefs := ["q7501LO4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "interpretation:player-option", "selected:xjoxumx7a6qT1779201623896"⟩,
    reading := "@当前员工交互操作:(I银狼:数据流分析 喜笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前员工交互操作:(I银狼:数据流分析 喜笑者)", content := q7501LO4 }] }

theorem q7501LO4_contents_closed : q7501LO4Record.ContentsClosed := by decide

def q7501LO5 : StarRail.Rich.Formula :=
  .at "当前员工交互操作" (.ascription .intention (.const "银狼") (none) (.pred "交谈/2" [(.const "银狼"), (.const "珠星工作人员")]))

def q7501LO5Record : SourceReading :=
  { id := "q7501LO5",
    sourceRefs := ["q7501LO5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:f4p0o3m4wzT1779456953187", "interpretation:player-option", "selected:f4p0o3m4wzT1779456953187"⟩,
    reading := "@当前员工交互操作:(I银狼:交谈 银狼 珠星工作人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前员工交互操作:(I银狼:交谈 银狼 珠星工作人员)", content := q7501LO5 }] }

theorem q7501LO5_contents_closed : q7501LO5Record.ContentsClosed := by decide

def q7501LO6 : StarRail.Rich.Formula :=
  .at "当前员工交互操作" (.ascription .intention (.const "银狼") (none) (.pred "数据流分析/1" [(.const "当前工作人员")]))

def q7501LO6Record : SourceReading :=
  { id := "q7501LO6",
    sourceRefs := ["q7501LO6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "interpretation:player-option", "selected:k764jqm9g4T1779457048820"⟩,
    reading := "@当前员工交互操作:(I银狼:数据流分析 当前工作人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前员工交互操作:(I银狼:数据流分析 当前工作人员)", content := q7501LO6 }] }

theorem q7501LO6_contents_closed : q7501LO6Record.ContentsClosed := by decide

def q7501LO7 : StarRail.Rich.Formula :=
  .at "当前调查同信号候选分支" (.ascription .assertion (.const "银狼") (none) (.pred "所收信号/1" [(.const "不幸福是一种罪")]))

def q7501LO7Record : SourceReading :=
  { id := "q7501LO7",
    sourceRefs := ["q7501LO7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "interpretation:player-option", "selected:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查同信号候选分支:(S银狼:所收信号 不幸福是一种罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查同信号候选分支:(S银狼:所收信号 不幸福是一种罪)", content := q7501LO7 }] }

theorem q7501LO7_contents_closed : q7501LO7Record.ContentsClosed := by decide

def q7501LO8 : StarRail.Rich.Formula :=
  .at "当前调查同信号候选分支" (.ascription .assertion (.const "银狼") (none) (.pred "所收信号/1" [(.const "笑吧幸福不是罪")]))

def q7501LO8Record : SourceReading :=
  { id := "q7501LO8",
    sourceRefs := ["q7501LO8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xiwyu0n2hvT1779457129126", "interpretation:player-option", "selected:xiwyu0n2hvT1779457129126"⟩,
    reading := "@当前调查同信号候选分支:(S银狼:所收信号 笑吧幸福不是罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查同信号候选分支:(S银狼:所收信号 笑吧幸福不是罪)", content := q7501LO8 }] }

theorem q7501LO8_contents_closed : q7501LO8Record.ContentsClosed := by decide

def q7501LO9 : StarRail.Rich.Formula :=
  .at "当前调查同信号候选分支" (.ascription .assertion (.const "银狼") (none) (.pred "所收信号/1" [(.const "笑是罪不是幸福")]))

def q7501LO9Record : SourceReading :=
  { id := "q7501LO9",
    sourceRefs := ["q7501LO9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:h8v1s1mhhwsT1779457129275", "interpretation:player-option", "selected:h8v1s1mhhwsT1779457129275"⟩,
    reading := "@当前调查同信号候选分支:(S银狼:所收信号 笑是罪不是幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查同信号候选分支:(S银狼:所收信号 笑是罪不是幸福)", content := q7501LO9 }] }

theorem q7501LO9_contents_closed : q7501LO9Record.ContentsClosed := by decide

def q7501LO10 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .intention (.const "银狼") (none) (.pred "骇入二相乐园数据网/1" [(.const "银狼")]))

def q7501LO10Record : SourceReading :=
  { id := "q7501LO10",
    sourceRefs := ["q7501LO10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "interpretation:player-option", "selected:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(I银狼:骇入二相乐园数据网 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(I银狼:骇入二相乐园数据网 银狼)", content := q7501LO10 }] }

theorem q7501LO10_contents_closed : q7501LO10Record.ContentsClosed := by decide

def q7501LO11 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .intention (.const "银狼") (none) (.pred "植入以太木马/1" [(.const "银狼")]))

def q7501LO11Record : SourceReading :=
  { id := "q7501LO11",
    sourceRefs := ["q7501LO11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "interpretation:player-option", "selected:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(I银狼:植入以太木马 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(I银狼:植入以太木马 银狼)", content := q7501LO11 }] }

theorem q7501LO11_contents_closed : q7501LO11Record.ContentsClosed := by decide

def q7501LO12 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .intention (.const "银狼") (none) (.pred "释放数据雪崩/1" [(.const "银狼")]))

def q7501LO12Record : SourceReading :=
  { id := "q7501LO12",
    sourceRefs := ["q7501LO12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:e3ijy7g7085T1779457750933", "interpretation:player-option", "selected:e3ijy7g7085T1779457750933"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(I银狼:释放数据雪崩 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(I银狼:释放数据雪崩 银狼)", content := q7501LO12 }] }

theorem q7501LO12_contents_closed : q7501LO12Record.ContentsClosed := by decide

def q7501LO13 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .intention (.const "银狼") (none) (.pred "破解程序枷锁/1" [(.const "银狼")]))

def q7501LO13Record : SourceReading :=
  { id := "q7501LO13",
    sourceRefs := ["q7501LO13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:dav4qm97286T1779458078277", "interpretation:player-option", "selected:dav4qm97286T1779458078277"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(I银狼:破解程序枷锁 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(I银狼:破解程序枷锁 银狼)", content := q7501LO13 }] }

theorem q7501LO13_contents_closed : q7501LO13Record.ContentsClosed := by decide

def q7501LO20 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .intention (.const "银狼") (none) (.pred "释放自我备份/1" [(.const "银狼")]))

def q7501LO20Record : SourceReading :=
  { id := "q7501LO20",
    sourceRefs := ["q7501LO20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:6fb34jp1s9pT1779458337190", "interpretation:player-option", "selected:6fb34jp1s9pT1779458337190"⟩,
    reading := "@当前备份反制与剧本误差解释:(I银狼:释放自我备份 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(I银狼:释放自我备份 银狼)", content := q7501LO20 }] }

theorem q7501LO20_contents_closed : q7501LO20Record.ContentsClosed := by decide

def q7501LO21 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .intention (.const "银狼") (none) (.pred "创建新Avatar/1" [(.const "银狼")]))

def q7501LO21Record : SourceReading :=
  { id := "q7501LO21",
    sourceRefs := ["q7501LO21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:2mty80tglxxT1779458420120", "interpretation:player-option", "selected:2mty80tglxxT1779458420120"⟩,
    reading := "@当前备份反制与剧本误差解释:(I银狼:创建新Avatar 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(I银狼:创建新Avatar 银狼)", content := q7501LO21 }] }

theorem q7501LO21_contents_closed : q7501LO21Record.ContentsClosed := by decide

def q7501LO22 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .intention (.const "银狼") (none) (.pred "刷新存在坐标/1" [(.const "银狼")]))

def q7501LO22Record : SourceReading :=
  { id := "q7501LO22",
    sourceRefs := ["q7501LO22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "interpretation:player-option", "selected:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(I银狼:刷新存在坐标 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(I银狼:刷新存在坐标 银狼)", content := q7501LO22 }] }

theorem q7501LO22_contents_closed : q7501LO22Record.ContentsClosed := by decide

def q7501LO23 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .question (.const "开拓者") (none) (.pred "已死/1" [(.const "变异民众")]))

def q7501LO23Record : SourceReading :=
  { id := "q7501LO23",
    sourceRefs := ["q7501LO23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:gzmcqgixg4aT1779458607685", "interpretation:player-option", "selected:gzmcqgixg4aT1779458607685"⟩,
    reading := "@电视塔初次反应可选分支:(Q开拓者:已死 变异民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(Q开拓者:已死 变异民众)", content := q7501LO23 }] }

theorem q7501LO23_contents_closed : q7501LO23Record.ContentsClosed := by decide

def q7501LO24 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "开拓者") (none) (.pred "被小人算计/1" [(.const "己方")]))

def q7501LO24Record : SourceReading :=
  { id := "q7501LO24",
    sourceRefs := ["q7501LO24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:fv006l95oydT1779458607830", "interpretation:player-option", "selected:fv006l95oydT1779458607830"⟩,
    reading := "@电视塔初次反应可选分支:(S开拓者:被小人算计 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S开拓者:被小人算计 己方)", content := q7501LO24 }] }

theorem q7501LO24_contents_closed : q7501LO24Record.ContentsClosed := by decide

def q7501LO25 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .question (.const "开拓者") (none) (.pred "能获岚瞥视/1" [(.const "开拓者")]))

def q7501LO25Record : SourceReading :=
  { id := "q7501LO25",
    sourceRefs := ["q7501LO25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:jemo9nd1kklT1779458608569", "interpretation:player-option", "selected:jemo9nd1kklT1779458608569"⟩,
    reading := "@电视塔初次反应可选分支:(Q开拓者:能获岚瞥视 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(Q开拓者:能获岚瞥视 开拓者)", content := q7501LO25 }] }

theorem q7501LO25_contents_closed : q7501LO25Record.ContentsClosed := by decide

def q7501LO26 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .evaluation (.const "开拓者") (none) (.pred "断章取义而无语/1" [(.const "当前广播")]))

def q7501LO26Record : SourceReading :=
  { id := "q7501LO26",
    sourceRefs := ["q7501LO26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "interpretation:player-option", "selected:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(V开拓者:断章取义而无语 当前广播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(V开拓者:断章取义而无语 当前广播)", content := q7501LO26 }] }

theorem q7501LO26_contents_closed : q7501LO26Record.ContentsClosed := by decide

def q7501LO27 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .assertion (.const "开拓者") (none) (.pred "没事小风小浪/1" [(.const "当前局势")]))

def q7501LO27Record : SourceReading :=
  { id := "q7501LO27",
    sourceRefs := ["q7501LO27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "interpretation:player-option", "selected:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(S开拓者:没事小风小浪 当前局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S开拓者:没事小风小浪 当前局势)", content := q7501LO27 }] }

theorem q7501LO27_contents_closed : q7501LO27Record.ContentsClosed := by decide

def q7501LO28 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .evaluation (.const "开拓者") (none) (.pred "对方说话强/0" []))

def q7501LO28Record : SourceReading :=
  { id := "q7501LO28",
    sourceRefs := ["q7501LO28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "interpretation:player-option", "selected:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔后续态度分支及出战:(V开拓者:对方说话强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(V开拓者:对方说话强)", content := q7501LO28 }] }

theorem q7501LO28_contents_closed : q7501LO28Record.ContentsClosed := by decide

def q7501LO29 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .promise (.const "开拓者") (none) (.pred "短时即回/1" [(.const "开拓者")]))

def q7501LO29Record : SourceReading :=
  { id := "q7501LO29",
    sourceRefs := ["q7501LO29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:yckor4hbn6T1779458813947", "interpretation:player-option", "selected:yckor4hbn6T1779458813947"⟩,
    reading := "@电视塔后续态度分支及出战:(M开拓者:短时即回 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(M开拓者:短时即回 开拓者)", content := q7501LO29 }] }

theorem q7501LO29_contents_closed : q7501LO29Record.ContentsClosed := by decide

def q7501LO30 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .request (.const "开拓者") (none) (.pred "注意安全/1" [(.const "姬子")]))

def q7501LO30Record : SourceReading :=
  { id := "q7501LO30",
    sourceRefs := ["q7501LO30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:1cre72jxawjiT1779458814095", "interpretation:player-option", "selected:1cre72jxawjiT1779458814095"⟩,
    reading := "@电视塔后续态度分支及出战:(R开拓者:注意安全 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R开拓者:注意安全 姬子)", content := q7501LO30 }] }

theorem q7501LO30_contents_closed : q7501LO30Record.ContentsClosed := by decide

def q7501LO31 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .request (.const "开拓者") (none) (.pred "回来后讲过去/1" [(.const "姬子")]))

def q7501LO31Record : SourceReading :=
  { id := "q7501LO31",
    sourceRefs := ["q7501LO31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:hnr2lpaie3iT1779458815528", "interpretation:player-option", "selected:hnr2lpaie3iT1779458815528"⟩,
    reading := "@电视塔后续态度分支及出战:(R开拓者:回来后讲过去 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R开拓者:回来后讲过去 姬子)", content := q7501LO31 }] }

theorem q7501LO31_contents_closed : q7501LO31Record.ContentsClosed := by decide

def q7501LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "任务说明") (none) (.pred "大厦员工已转为类似丰饶之民/0" [])) (.ascription .question (.const "任务说明") (none) (.pred "因为幸福手术/1" [(.const "当前病变")]))) (.ascription .obligation (.const "任务说明") (none) (.pred "先找传染源才能确认/1" [(.const "因果")]))

def q7501LT1Part1Record : SourceReading :=
  { id := "q7501LT1Part1",
    sourceRefs := ["q7501LT1Ref11", "q7501LT1Ref12", "q7501LT1Ref13"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "G任务说明:大厦员工已转为类似丰饶之民&Q任务说明:因为幸福手术 当前病变&D任务说明:先找传染源才能确认 因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G任务说明:大厦员工已转为类似丰饶之民&Q任务说明:因为幸福手术 当前病变&D任务说明:先找传染源才能确认 因果", content := q7501LT1Part1 }] }

theorem q7501LT1Part1_contents_closed : q7501LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7501LO1Record, q7501LO2Record, q7501LO3Record, q7501LO4Record, q7501LO5Record, q7501LO6Record, q7501LO7Record, q7501LO8Record, q7501LO9Record, q7501LO10Record, q7501LO11Record, q7501LO12Record, q7501LO13Record, q7501LO20Record, q7501LO21Record, q7501LO22Record, q7501LO23Record, q7501LO24Record, q7501LO25Record, q7501LO26Record, q7501LO27Record, q7501LO28Record, q7501LO29Record, q7501LO30Record, q7501LO31Record, q7501LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh97501Extra
