-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh27697Extra

open StarRail.Rich

def q7697LO1 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .request (.const "开拓者") (none) (.pred "清醒/1" [(.const "三月七")]))

def q7697LO1Record : SourceReading :=
  { id := "q7697LO1",
    sourceRefs := ["q7697LO1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:48zuip67fnpT1780835001924", "interpretation:player-option", "selected:48zuip67fnpT1780835001924"⟩,
    reading := "@当前回到绘世学院:(R开拓者:清醒 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(R开拓者:清醒 三月七)", content := q7697LO1 }] }

theorem q7697LO1_contents_closed : q7697LO1Record.ContentsClosed := by decide

def q7697LO2 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .evaluation (.const "开拓者") (none) (.pred "亦如母校/2" [(.const "绘世学院"), (.const "三月七")]))

def q7697LO2Record : SourceReading :=
  { id := "q7697LO2",
    sourceRefs := ["q7697LO2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:dqrccoirxeT1780835002356", "interpretation:player-option", "selected:dqrccoirxeT1780835002356"⟩,
    reading := "@当前回到绘世学院:(V开拓者:亦如母校 绘世学院 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(V开拓者:亦如母校 绘世学院 三月七)", content := q7697LO2 }] }

theorem q7697LO2_contents_closed : q7697LO2Record.ContentsClosed := by decide

def q7697LO3 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .invitation (.const "开拓者") (none) (.pred "询问知情老师/1" [(.const "列车三人")]))

def q7697LO3Record : SourceReading :=
  { id := "q7697LO3",
    sourceRefs := ["q7697LO3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:t5g1q0n2ovT1780835049876", "interpretation:player-option", "selected:t5g1q0n2ovT1780835049876"⟩,
    reading := "@当前回到绘世学院:(J开拓者:询问知情老师 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(J开拓者:询问知情老师 列车三人)", content := q7697LO3 }] }

theorem q7697LO3_contents_closed : q7697LO3Record.ContentsClosed := by decide

def q7697LO4 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .invitation (.const "开拓者") (none) (.pred "翻旧档案/1" [(.const "列车三人")]))

def q7697LO4Record : SourceReading :=
  { id := "q7697LO4",
    sourceRefs := ["q7697LO4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:0t1b16v080eT1780835050300", "interpretation:player-option", "selected:0t1b16v080eT1780835050300"⟩,
    reading := "@当前回到绘世学院:(J开拓者:翻旧档案 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(J开拓者:翻旧档案 列车三人)", content := q7697LO4 }] }

theorem q7697LO4_contents_closed : q7697LO4Record.ContentsClosed := by decide

def q7697LO5 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .invitation (.const "开拓者") (none) (.pred "先招呼校长/1" [(.const "列车三人")]))

def q7697LO5Record : SourceReading :=
  { id := "q7697LO5",
    sourceRefs := ["q7697LO5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:1m0hr1w0s1uT1780835050667", "interpretation:player-option", "selected:1m0hr1w0s1uT1780835050667"⟩,
    reading := "@当前回到绘世学院:(J开拓者:先招呼校长 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(J开拓者:先招呼校长 列车三人)", content := q7697LO5 }] }

theorem q7697LO5_contents_closed : q7697LO5Record.ContentsClosed := by decide

def q7697LO6 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .promise (.const "开拓者") (none) (.pred "当保镖保护/2" [(.const "开拓者"), (.const "姬子")]))

def q7697LO6Record : SourceReading :=
  { id := "q7697LO6",
    sourceRefs := ["q7697LO6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ztww7n1zyp8T1780835143164", "interpretation:player-option", "selected:ztww7n1zyp8T1780835143164"⟩,
    reading := "@当前校长室隆介对话:(M开拓者:当保镖保护 开拓者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(M开拓者:当保镖保护 开拓者 姬子)", content := q7697LO6 }] }

theorem q7697LO6_contents_closed : q7697LO6Record.ContentsClosed := by decide

def q7697LO7 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.at "打趣称呼" (.pred "称为/3" [(.const "开拓者"), (.const "隆介"), (.const "外公")])) (.ascription .permission (.const "开拓者") (none) (.pred "保护姬子/1" [(.const "开拓者")])))

def q7697LO7Record : SourceReading :=
  { id := "q7697LO7",
    sourceRefs := ["q7697LO7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:w1hhczao9wqT1780835143571", "interpretation:player-option", "selected:w1hhczao9wqT1780835143571"⟩,
    reading := "称呼不推出生物亲属关系。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼不推出生物亲属关系。", content := q7697LO7 }] }

theorem q7697LO7_contents_closed : q7697LO7Record.ContentsClosed := by decide

def q7697LO8 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .question (.const "开拓者") (none) (.existsE "信息" "x" (.pred "关于满愿所知/2" [(.const "隆介"), (.var "x")])))

def q7697LO8Record : SourceReading :=
  { id := "q7697LO8",
    sourceRefs := ["q7697LO8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:tcfm5jz3kgnT1780835201333", "interpretation:player-option", "selected:tcfm5jz3kgnT1780835201333"⟩,
    reading := "@当前校长室隆介对话:(Q开拓者:E信息,x:关于满愿所知 隆介 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(Q开拓者:E信息,x:关于满愿所知 隆介 $x)", content := q7697LO8 }] }

theorem q7697LO8_contents_closed : q7697LO8Record.ContentsClosed := by decide

def q7697LO9 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .question (.const "开拓者") (none) (.existsE "经历" "x" (.pred "十五年前经历/2" [(.const "隆介"), (.var "x")])))

def q7697LO9Record : SourceReading :=
  { id := "q7697LO9",
    sourceRefs := ["q7697LO9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:6iqee4m1inqT1780835201692", "interpretation:player-option", "selected:6iqee4m1inqT1780835201692"⟩,
    reading := "?@当前校长室隆介对话:(Q开拓者:E经历,x:十五年前经历 隆介 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前校长室隆介对话:(Q开拓者:E经历,x:十五年前经历 隆介 $x)", content := q7697LO9 }] }

theorem q7697LO9_contents_closed : q7697LO9Record.ContentsClosed := by decide

def q7697LO10 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .intention (.const "开拓者") (none) (.pred "不再打扰/2" [(.const "开拓者"), (.const "隆介")]))

def q7697LO10Record : SourceReading :=
  { id := "q7697LO10",
    sourceRefs := ["q7697LO10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:r5k46b99wpdT1780835202876", "interpretation:player-option", "selected:r5k46b99wpdT1780835202876"⟩,
    reading := "@当前校长室隆介对话:(I开拓者:不再打扰 开拓者 隆介)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(I开拓者:不再打扰 开拓者 隆介)", content := q7697LO10 }] }

theorem q7697LO10_contents_closed : q7697LO10Record.ContentsClosed := by decide

def q7697LO11 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.ascription .intention (.const "开拓者") (none) (.pred "打听满愿/2" [(.const "列车三人"), (.const "啵啵娃")]))

def q7697LO11Record : SourceReading :=
  { id := "q7697LO11",
    sourceRefs := ["q7697LO11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ah79xo5kgfeT1780835404123", "interpretation:player-option", "selected:ah79xo5kgfeT1780835404123"⟩,
    reading := "@当前啵啵娃访谈:(I开拓者:打听满愿 列车三人 啵啵娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(I开拓者:打听满愿 列车三人 啵啵娃)", content := q7697LO11 }] }

theorem q7697LO11_contents_closed : q7697LO11Record.ContentsClosed := by decide

def q7697LO12 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.ascription .hearsay (.const "开拓者") (none) (.pred "杰出校友/1" [(.const "满愿")])) (.ascription .question (.const "开拓者") (none) (.pred "杰出校友/1" [(.const "满愿")])))

def q7697LO12Record : SourceReading :=
  { id := "q7697LO12",
    sourceRefs := ["q7697LO12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:19pkivthikfiT1780835404556", "interpretation:player-option", "selected:19pkivthikfiT1780835404556"⟩,
    reading := "@当前啵啵娃访谈:(H开拓者:杰出校友 满愿&Q开拓者:杰出校友 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(H开拓者:杰出校友 满愿&Q开拓者:杰出校友 满愿)", content := q7697LO12 }] }

theorem q7697LO12_contents_closed : q7697LO12Record.ContentsClosed := by decide

def q7697LO13 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.ascription .intention (.const "开拓者") (none) (.pred "尝试回忆/2" [(.const "开拓者"), (.const "满愿毕业年份")]))

def q7697LO13Record : SourceReading :=
  { id := "q7697LO13",
    sourceRefs := ["q7697LO13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:x5zq3wp153T1780835817219", "interpretation:player-option", "selected:x5zq3wp153T1780835817219"⟩,
    reading := "@当前校友年份选择:(I开拓者:尝试回忆 开拓者 满愿毕业年份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(I开拓者:尝试回忆 开拓者 满愿毕业年份)", content := q7697LO13 }] }

theorem q7697LO13_contents_closed : q7697LO13Record.ContentsClosed := by decide

def q7697LO14 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.ascription .assertion (.const "开拓者") (none) (.pred "早已记住/2" [(.const "开拓者"), (.const "满愿毕业年份")]))

def q7697LO14Record : SourceReading :=
  { id := "q7697LO14",
    sourceRefs := ["q7697LO14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:rqsq3yeoqyjT1780835825508", "interpretation:player-option", "selected:rqsq3yeoqyjT1780835825508"⟩,
    reading := "@当前校友年份选择:(S开拓者:早已记住 开拓者 满愿毕业年份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(S开拓者:早已记住 开拓者 满愿毕业年份)", content := q7697LO14 }] }

theorem q7697LO14_contents_closed : q7697LO14Record.ContentsClosed := by decide

def q7697LO15 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.ascription .intention (.const "开拓者") (none) (.pred "翻阅/2" [(.const "开拓者"), (.const "1982校友册")]))

def q7697LO15Record : SourceReading :=
  { id := "q7697LO15",
    sourceRefs := ["q7697LO15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:25ujzzlsr41T1780835930748", "interpretation:player-option", "selected:25ujzzlsr41T1780835930748"⟩,
    reading := "@当前校友年份选择:(I开拓者:翻阅 开拓者 1982校友册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(I开拓者:翻阅 开拓者 1982校友册)", content := q7697LO15 }] }

theorem q7697LO15_contents_closed : q7697LO15Record.ContentsClosed := by decide

def q7697LO16 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.ascription .intention (.const "开拓者") (none) (.pred "翻阅/2" [(.const "开拓者"), (.const "1983校友册")]))

def q7697LO16Record : SourceReading :=
  { id := "q7697LO16",
    sourceRefs := ["q7697LO16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:nx4jd4im4lT1780835931212", "interpretation:player-option", "selected:nx4jd4im4lT1780835931212"⟩,
    reading := "@当前校友年份选择:(I开拓者:翻阅 开拓者 1983校友册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(I开拓者:翻阅 开拓者 1983校友册)", content := q7697LO16 }] }

theorem q7697LO16_contents_closed : q7697LO16Record.ContentsClosed := by decide

def q7697LO17 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.ascription .intention (.const "开拓者") (none) (.pred "翻阅/2" [(.const "开拓者"), (.const "1984校友册")]))

def q7697LO17Record : SourceReading :=
  { id := "q7697LO17",
    sourceRefs := ["q7697LO17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "interpretation:player-option", "selected:ar039vxjnyeT1780835932148"⟩,
    reading := "@当前校友年份选择:(I开拓者:翻阅 开拓者 1984校友册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(I开拓者:翻阅 开拓者 1984校友册)", content := q7697LO17 }] }

theorem q7697LO17_contents_closed : q7697LO17Record.ContentsClosed := by decide

def q7697LO18 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .intention (.const "开拓者") (none) (.pred "检索满愿/2" [(.const "开拓者"), (.const "电脑")]))

def q7697LO18Record : SourceReading :=
  { id := "q7697LO18",
    sourceRefs := ["q7697LO18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4x41jyk7cq4T1780836161755", "interpretation:player-option", "selected:4x41jyk7cq4T1780836161755"⟩,
    reading := "@可选电脑历史文献检索:(I开拓者:检索满愿 开拓者 电脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(I开拓者:检索满愿 开拓者 电脑)", content := q7697LO18 }] }

theorem q7697LO18_contents_closed : q7697LO18Record.ContentsClosed := by decide

def q7697LO19 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .intention (.const "开拓者") (none) (.pred "检索告死魔事件/2" [(.const "开拓者"), (.const "电脑")]))

def q7697LO19Record : SourceReading :=
  { id := "q7697LO19",
    sourceRefs := ["q7697LO19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4y099tflcfmT1780836162187", "interpretation:player-option", "selected:4y099tflcfmT1780836162187"⟩,
    reading := "@可选电脑历史文献检索:(I开拓者:检索告死魔事件 开拓者 电脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(I开拓者:检索告死魔事件 开拓者 电脑)", content := q7697LO19 }] }

theorem q7697LO19_contents_closed : q7697LO19Record.ContentsClosed := by decide

def q7697LO20 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .intention (.const "开拓者") (none) (.pred "检索姬子/2" [(.const "开拓者"), (.const "电脑")]))

def q7697LO20Record : SourceReading :=
  { id := "q7697LO20",
    sourceRefs := ["q7697LO20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:thu2oeemee9T1780836162995", "interpretation:player-option", "selected:thu2oeemee9T1780836162995"⟩,
    reading := "@可选电脑历史文献检索:(I开拓者:检索姬子 开拓者 电脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(I开拓者:检索姬子 开拓者 电脑)", content := q7697LO20 }] }

theorem q7697LO20_contents_closed : q7697LO20Record.ContentsClosed := by decide

def q7697LO21 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .intention (.const "开拓者") (none) (.pred "结束电脑调查/1" [(.const "开拓者")]))

def q7697LO21Record : SourceReading :=
  { id := "q7697LO21",
    sourceRefs := ["q7697LO21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:uvg32cuznfmT1780836163803", "interpretation:player-option", "selected:uvg32cuznfmT1780836163803"⟩,
    reading := "@可选电脑历史文献检索:(I开拓者:结束电脑调查 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(I开拓者:结束电脑调查 开拓者)", content := q7697LO21 }] }

theorem q7697LO21_contents_closed : q7697LO21Record.ContentsClosed := by decide

def q7697LO22 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "开拓者") (none) (.pred "查到线索/1" [(.const "开拓者")]))

def q7697LO22Record : SourceReading :=
  { id := "q7697LO22",
    sourceRefs := ["q7697LO22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:kf1ae35u4rnT1780836467323", "interpretation:player-option", "selected:kf1ae35u4rnT1780836467323"⟩,
    reading := "@当前列车三人调查讨论:(S开拓者:查到线索 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S开拓者:查到线索 开拓者)", content := q7697LO22 }] }

theorem q7697LO22_contents_closed : q7697LO22Record.ContentsClosed := by decide

def q7697LO23 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "开拓者") (none) (.pred "还有待调查地点/0" []))

def q7697LO23Record : SourceReading :=
  { id := "q7697LO23",
    sourceRefs := ["q7697LO23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ijlvmfi5u9iT1780836467803", "interpretation:player-option", "selected:ijlvmfi5u9iT1780836467803"⟩,
    reading := "@当前列车三人调查讨论:(S开拓者:还有待调查地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S开拓者:还有待调查地点)", content := q7697LO23 }] }

theorem q7697LO23_contents_closed : q7697LO23Record.ContentsClosed := by decide

def q7697LO24 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .conjecture (.const "开拓者") (none) (.pred "又有关公司/1" [(.const "当前事件")]))

def q7697LO24Record : SourceReading :=
  { id := "q7697LO24",
    sourceRefs := ["q7697LO24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "interpretation:player-option", "selected:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(G开拓者:又有关公司 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(G开拓者:又有关公司 当前事件)", content := q7697LO24 }] }

theorem q7697LO24_contents_closed : q7697LO24Record.ContentsClosed := by decide

def q7697LO25 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .question (.const "开拓者") (none) (.pred "获得丰饶技术于/2" [(.const "满愿"), (.const "温室星")]))

def q7697LO25Record : SourceReading :=
  { id := "q7697LO25",
    sourceRefs := ["q7697LO25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:p1do8iwnn9jT1780836703443", "interpretation:player-option", "selected:p1do8iwnn9jT1780836703443"⟩,
    reading := "@当前列车三人调查讨论:(Q开拓者:获得丰饶技术于 满愿 温室星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q开拓者:获得丰饶技术于 满愿 温室星)", content := q7697LO25 }] }

theorem q7697LO25_contents_closed : q7697LO25Record.ContentsClosed := by decide

def q7697LO26 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .question (.const "开拓者") (none) (.existsE "经过" "x" (.pred "认识满愿/2" [(.const "姬子"), (.var "x")])))

def q7697LO26Record : SourceReading :=
  { id := "q7697LO26",
    sourceRefs := ["q7697LO26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ocaja8p0wmmT1780836757563", "interpretation:player-option", "selected:ocaja8p0wmmT1780836757563"⟩,
    reading := "?@当前列车三人调查讨论:(Q开拓者:E经过,x:认识满愿 姬子 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前列车三人调查讨论:(Q开拓者:E经过,x:认识满愿 姬子 $x)", content := q7697LO26 }] }

theorem q7697LO26_contents_closed : q7697LO26Record.ContentsClosed := by decide

def q7697LO27 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .request (.const "开拓者") (none) (.pred "讲述/2" [(.const "姬子"), (.const "当年满愿")]))

def q7697LO27Record : SourceReading :=
  { id := "q7697LO27",
    sourceRefs := ["q7697LO27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:jmsjgdurx89T1780836758571", "interpretation:player-option", "selected:jmsjgdurx89T1780836758571"⟩,
    reading := "@当前列车三人调查讨论:(R开拓者:讲述 姬子 当年满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(R开拓者:讲述 姬子 当年满愿)", content := q7697LO27 }] }

theorem q7697LO27_contents_closed : q7697LO27Record.ContentsClosed := by decide

def q7697LO28 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .promise (.const "开拓者") (none) (.pred "陪同/2" [(.const "开拓者"), (.const "姬子")]))

def q7697LO28Record : SourceReading :=
  { id := "q7697LO28",
    sourceRefs := ["q7697LO28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d9qanuevuowT1780836804331", "interpretation:player-option", "selected:d9qanuevuowT1780836804331"⟩,
    reading := "@当前列车三人调查讨论:(M开拓者:陪同 开拓者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(M开拓者:陪同 开拓者 姬子)", content := q7697LO28 }] }

theorem q7697LO28_contents_closed : q7697LO28Record.ContentsClosed := by decide

def q7697LO29 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .promise (.const "开拓者") (none) (.pred "保护/2" [(.const "开拓者"), (.const "姬子")]))

def q7697LO29Record : SourceReading :=
  { id := "q7697LO29",
    sourceRefs := ["q7697LO29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:dnnub5vx5b9T1780836804755", "interpretation:player-option", "selected:dnnub5vx5b9T1780836804755"⟩,
    reading := "@当前列车三人调查讨论:(M开拓者:保护 开拓者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(M开拓者:保护 开拓者 姬子)", content := q7697LO29 }] }

theorem q7697LO29_contents_closed : q7697LO29Record.ContentsClosed := by decide

def q7697LO30 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.pred "呼唤/2" [(.const "开拓者"), (.const "满愿")])

def q7697LO30Record : SourceReading :=
  { id := "q7697LO30",
    sourceRefs := ["q7697LO30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "interpretation:player-option", "selected:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(呼唤 开拓者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(呼唤 开拓者 满愿)", content := q7697LO30 }] }

theorem q7697LO30_contents_closed : q7697LO30Record.ContentsClosed := by decide

def q7697LO31 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .question (.const "开拓者") (none) (.existsE "目的" "x" (.pred "来此目的/2" [(.const "满愿"), (.var "x")])))

def q7697LO31Record : SourceReading :=
  { id := "q7697LO31",
    sourceRefs := ["q7697LO31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "interpretation:player-option", "selected:xodtc0bg8xkT1780836883883"⟩,
    reading := "?@当前满愿实体公开对谈:(Q开拓者:E目的,x:来此目的 满愿 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前满愿实体公开对谈:(Q开拓者:E目的,x:来此目的 满愿 $x)", content := q7697LO31 }] }

theorem q7697LO31_contents_closed : q7697LO31Record.ContentsClosed := by decide

def q7697LO32 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .conjecture (.const "开拓者") (none) (.pred "不会承认/1" [(.const "满愿")]))

def q7697LO32Record : SourceReading :=
  { id := "q7697LO32",
    sourceRefs := ["q7697LO32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:wdauzwhy6zT1780836967636", "interpretation:player-option", "selected:wdauzwhy6zT1780836967636"⟩,
    reading := "@当前满愿实体公开对谈:(G开拓者:不会承认 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(G开拓者:不会承认 满愿)", content := q7697LO32 }] }

theorem q7697LO32_contents_closed : q7697LO32Record.ContentsClosed := by decide

def q7697LO33 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "开拓者") (none) (.pred "清楚指责含义/1" [(.const "满愿")]))

def q7697LO33Record : SourceReading :=
  { id := "q7697LO33",
    sourceRefs := ["q7697LO33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:96svzzi9dgwT1780836968123", "interpretation:player-option", "selected:96svzzi9dgwT1780836968123"⟩,
    reading := "@当前满愿实体公开对谈:(S开拓者:清楚指责含义 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S开拓者:清楚指责含义 满愿)", content := q7697LO33 }] }

theorem q7697LO33_contents_closed : q7697LO33Record.ContentsClosed := by decide

def q7697LO34 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .intention (.const "开拓者") (none) (.pred "不让离开/2" [(.const "开拓者"), (.const "满愿")]))

def q7697LO34Record : SourceReading :=
  { id := "q7697LO34",
    sourceRefs := ["q7697LO34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:j5cjodqwz0hT1780836969147", "interpretation:player-option", "selected:j5cjodqwz0hT1780836969147"⟩,
    reading := "@当前满愿实体公开对谈:(I开拓者:不让离开 开拓者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(I开拓者:不让离开 开拓者 满愿)", content := q7697LO34 }] }

theorem q7697LO34_contents_closed : q7697LO34Record.ContentsClosed := by decide

def q7697LO35 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .intention (.const "开拓者") (none) (.pred "接受挑战/2" [(.const "开拓者"), (.const "满愿")]))

def q7697LO35Record : SourceReading :=
  { id := "q7697LO35",
    sourceRefs := ["q7697LO35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xh6y3zrkmmcT1780837172555", "interpretation:player-option", "selected:xh6y3zrkmmcT1780837172555"⟩,
    reading := "@返回列车讨论应对:(I开拓者:接受挑战 开拓者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(I开拓者:接受挑战 开拓者 满愿)", content := q7697LO35 }] }

theorem q7697LO35_contents_closed : q7697LO35Record.ContentsClosed := by decide

def q7697LO36 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .promise (.const "开拓者") (none) (.pred "不退缩/1" [(.const "开拓者")]))

def q7697LO36Record : SourceReading :=
  { id := "q7697LO36",
    sourceRefs := ["q7697LO36Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:gxu3knd0cihT1780837173043", "interpretation:player-option", "selected:gxu3knd0cihT1780837173043"⟩,
    reading := "@返回列车讨论应对:(M开拓者:不退缩 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(M开拓者:不退缩 开拓者)", content := q7697LO36 }] }

theorem q7697LO36_contents_closed : q7697LO36Record.ContentsClosed := by decide

def q7697LO37 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .invitation (.const "开拓者") (none) (.pred "请求协助/1" [(.const "星期日")]))

def q7697LO37Record : SourceReading :=
  { id := "q7697LO37",
    sourceRefs := ["q7697LO37Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:5emz8uortomT1780837217859", "interpretation:player-option", "selected:5emz8uortomT1780837217859"⟩,
    reading := "@返回列车讨论应对:(J开拓者:请求协助 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(J开拓者:请求协助 星期日)", content := q7697LO37 }] }

theorem q7697LO37_contents_closed : q7697LO37Record.ContentsClosed := by decide

def q7697LO38 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .invitation (.const "开拓者") (none) (.pred "请求协助/1" [(.const "火花")]))

def q7697LO38Record : SourceReading :=
  { id := "q7697LO38",
    sourceRefs := ["q7697LO38Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:c02hz684rskT1780837218267", "interpretation:player-option", "selected:c02hz684rskT1780837218267"⟩,
    reading := "@返回列车讨论应对:(J开拓者:请求协助 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(J开拓者:请求协助 火花)", content := q7697LO38 }] }

theorem q7697LO38_contents_closed : q7697LO38Record.ContentsClosed := by decide

def q7697LO39 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "开拓者") (none) (.pred "真由阿哈送假面/1" [(.const "满愿")]))

def q7697LO39Record : SourceReading :=
  { id := "q7697LO39",
    sourceRefs := ["q7697LO39Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:heu5h1czx19T1780837272668", "interpretation:player-option", "selected:heu5h1czx19T1780837272668"⟩,
    reading := "@返回列车讨论应对:(Q开拓者:真由阿哈送假面 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(Q开拓者:真由阿哈送假面 满愿)", content := q7697LO39 }] }

theorem q7697LO39_contents_closed : q7697LO39Record.ContentsClosed := by decide

def q7697LO40 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "开拓者") (none) (.pred "假面愚者/1" [(.const "满愿")]))

def q7697LO40Record : SourceReading :=
  { id := "q7697LO40",
    sourceRefs := ["q7697LO40Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:dob5oonv149T1780837273115", "interpretation:player-option", "selected:dob5oonv149T1780837273115"⟩,
    reading := "@返回列车讨论应对:(Q开拓者:假面愚者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(Q开拓者:假面愚者 满愿)", content := q7697LO40 }] }

theorem q7697LO40_contents_closed : q7697LO40Record.ContentsClosed := by decide

def q7697LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .hearsay (.const "档案") (none) (.pred "进修于/2" [(.const "满愿"), (.const "木花究理园星认知研究所")])) (.ascription .assertion (.const "叙述者") (none) (.pred "名下温室行星/2" [(.const "博识学会"), (.const "木花究理园星")]))) (.pred "现身/2" [(.const "满愿"), (.const "调查现场")])) (.ascription .assertion (.const "满愿") (none) (.conj (.pred "由阿哈面具幸存/2" [(.const "满愿"), (.const "血涂游戏")]) (.pred "加入/2" [(.const "满愿"), (.const "本次幻月游戏")])))) (.ascription .invitation (.const "满愿") (none) (.forallE "谒者" "x" (.pred "参与电视辩论/2" [(.var "x"), (.const "满愿")])))) (.pred "以面具雇佣/3" [(.const "开拓者"), (.const "火花"), (.const "调查满愿酒馆身份")])

def q7697LT1Part1Record : SourceReading :=
  { id := "q7697LT1Part1",
    sourceRefs := ["q7697LT1Ref9"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "H档案:进修于 满愿 木花究理园星认知研究所&S叙述者:名下温室行星 博识学会 木花究理园星&现身 满愿 调查现场&S满愿:(由阿哈面具幸存 满愿 血涂游戏&加入 满愿 本次幻月游戏)&J满愿:F谒者,x:参与电视辩论 $x 满愿&以面具雇佣 开拓者 火花 调查满愿酒馆身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H档案:进修于 满愿 木花究理园星认知研究所&S叙述者:名下温室行星 博识学会 木花究理园星&现身 满愿 调查现场&S满愿:(由阿哈面具幸存 满愿 血涂游戏&加入 满愿 本次幻月游戏)&J满愿:F谒者,x:参与电视辩论 $x 满愿&以面具雇佣 开拓者 火花 调查满愿酒馆身份", content := q7697LT1Part1 }] }

theorem q7697LT1Part1_contents_closed : q7697LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7697LO1Record, q7697LO2Record, q7697LO3Record, q7697LO4Record, q7697LO5Record, q7697LO6Record, q7697LO7Record, q7697LO8Record, q7697LO9Record, q7697LO10Record, q7697LO11Record, q7697LO12Record, q7697LO13Record, q7697LO14Record, q7697LO15Record, q7697LO16Record, q7697LO17Record, q7697LO18Record, q7697LO19Record, q7697LO20Record, q7697LO21Record, q7697LO22Record, q7697LO23Record, q7697LO24Record, q7697LO25Record, q7697LO26Record, q7697LO27Record, q7697LO28Record, q7697LO29Record, q7697LO30Record, q7697LO31Record, q7697LO32Record, q7697LO33Record, q7697LO34Record, q7697LO35Record, q7697LO36Record, q7697LO37Record, q7697LO38Record, q7697LO39Record, q7697LO40Record, q7697LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh27697Extra
