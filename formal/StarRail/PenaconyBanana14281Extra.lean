-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana14281Extra

open StarRail.Rich

def q4281LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "好消息/1" [(.const "当前姬子消息")])

def q4281LO1Record : SourceReading :=
  { id := "q4281LO1",
    sourceRefs := ["q4281LO1Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:uc6sfk865mcT1729690608168", "interpretation:player-option", "selected:uc6sfk865mcT1729690608168"⟩,
    reading := "Q:好消息 当前姬子消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:好消息 当前姬子消息", content := q4281LO1 }] }

theorem q4281LO1_contents_closed : q4281LO1Record.ContentsClosed := by decide

def q4281LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "坏消息/1" [(.const "当前姬子消息")])

def q4281LO2Record : SourceReading :=
  { id := "q4281LO2",
    sourceRefs := ["q4281LO2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wn1183n9y8T1729690610288", "interpretation:player-option", "selected:wn1183n9y8T1729690610288"⟩,
    reading := "Q:坏消息 当前姬子消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:坏消息 当前姬子消息", content := q4281LO2 }] }

theorem q4281LO2_contents_closed : q4281LO2Record.ContentsClosed := by decide

def q4281LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "近期忙/1" [(.const "开拓者")])

def q4281LO3Record : SourceReading :=
  { id := "q4281LO3",
    sourceRefs := ["q4281LO3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:51wcb3cayefT1729690611288", "interpretation:player-option", "selected:51wcb3cayefT1729690611288"⟩,
    reading := "S:近期忙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:近期忙 开拓者", content := q4281LO3 }] }

theorem q4281LO3_contents_closed : q4281LO3Record.ContentsClosed := by decide

def q4281LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又办谐乐大典/1" [(.const "当前匹诺康尼邀请")])

def q4281LO4Record : SourceReading :=
  { id := "q4281LO4",
    sourceRefs := ["q4281LO4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:mi6ulb2q6yqT1729691896561", "interpretation:player-option", "selected:mi6ulb2q6yqT1729691896561"⟩,
    reading := "Q:又办谐乐大典 当前匹诺康尼邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:又办谐乐大典 当前匹诺康尼邀请", content := q4281LO4 }] }

theorem q4281LO4_contents_closed : q4281LO4Record.ContentsClosed := by decide

def q4281LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又寻找钟表匠遗产/1" [(.const "当前匹诺康尼邀请")])

def q4281LO5Record : SourceReading :=
  { id := "q4281LO5",
    sourceRefs := ["q4281LO5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wjj4oclbv5T1729691897561", "interpretation:player-option", "selected:wjj4oclbv5T1729691897561"⟩,
    reading := "Q:又寻找钟表匠遗产 当前匹诺康尼邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:又寻找钟表匠遗产 当前匹诺康尼邀请", content := q4281LO5 }] }

theorem q4281LO5_contents_closed : q4281LO5Record.ContentsClosed := by decide

def q4281LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍在梦中/1" [(.const "列车组")])

def q4281LO6Record : SourceReading :=
  { id := "q4281LO6",
    sourceRefs := ["q4281LO6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:h5vg7lz7yxoT1729691898397", "interpretation:player-option", "selected:h5vg7lz7yxoT1729691898397"⟩,
    reading := "Q:仍在梦中 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍在梦中 列车组", content := q4281LO6 }] }

theorem q4281LO6_contents_closed : q4281LO6Record.ContentsClosed := by decide

def q4281LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "以旁听生入学/1" [(.const "当前三人")])

def q4281LO7Record : SourceReading :=
  { id := "q4281LO7",
    sourceRefs := ["q4281LO7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:fkh822ttateT1729692042914", "interpretation:player-option", "selected:fkh822ttateT1729692042914"⟩,
    reading := "Q:以旁听生入学 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:以旁听生入学 当前三人", content := q4281LO7 }] }

theorem q4281LO7_contents_closed : q4281LO7Record.ContentsClosed := by decide

def q4281LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "体验校园生活/1" [(.const "开拓者")])

def q4281LO8Record : SourceReading :=
  { id := "q4281LO8",
    sourceRefs := ["q4281LO8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:0zh8vjiqeqvbT1729692125399", "interpretation:player-option", "selected:0zh8vjiqeqvbT1729692125399"⟩,
    reading := "I:体验校园生活 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:体验校园生活 开拓者", content := q4281LO8 }] }

theorem q4281LO8_contents_closed : q4281LO8Record.ContentsClosed := by decide

def q4281LO9 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "获得文凭/1" [(.const "开拓者")])

def q4281LO9Record : SourceReading :=
  { id := "q4281LO9",
    sourceRefs := ["q4281LO9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:cdgnzswb9w6T1729692126678", "interpretation:player-option", "selected:cdgnzswb9w6T1729692126678"⟩,
    reading := "P:获得文凭 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:获得文凭 开拓者", content := q4281LO9 }] }

theorem q4281LO9_contents_closed : q4281LO9Record.ContentsClosed := by decide

def q4281LO10 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "不去上学/1" [(.const "开拓者")])

def q4281LO10Record : SourceReading :=
  { id := "q4281LO10",
    sourceRefs := ["q4281LO10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:04r3lybpbmcuT1729692128273", "interpretation:player-option", "selected:04r3lybpbmcuT1729692128273"⟩,
    reading := "W:不去上学 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不去上学 开拓者", content := q4281LO10 }] }

theorem q4281LO10_contents_closed : q4281LO10Record.ContentsClosed := by decide

def q4281LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "坐下休息/1" [(.const "开拓者")])

def q4281LO11Record : SourceReading :=
  { id := "q4281LO11",
    sourceRefs := ["q4281LO11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:67ckzjsgvgT1729692535596", "interpretation:player-option", "selected:67ckzjsgvgT1729692535596"⟩,
    reading := "I:坐下休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:坐下休息 开拓者", content := q4281LO11 }] }

theorem q4281LO11_contents_closed : q4281LO11Record.ContentsClosed := by decide

def q4281LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "姬子与瓦尔特")])

def q4281LO12Record : SourceReading :=
  { id := "q4281LO12",
    sourceRefs := ["q4281LO12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:w5471g4vpbsT1729692536777", "interpretation:player-option", "selected:w5471g4vpbsT1729692536777"⟩,
    reading := "I:交谈 开拓者 姬子与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:交谈 开拓者 姬子与瓦尔特", content := q4281LO12 }] }

theorem q4281LO12_contents_closed : q4281LO12Record.ContentsClosed := by decide

def q4281LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "三月七")])

def q4281LO13Record : SourceReading :=
  { id := "q4281LO13",
    sourceRefs := ["q4281LO13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:u2rt54efduT1729692539449", "interpretation:player-option", "selected:u2rt54efduT1729692539449"⟩,
    reading := "I:交谈 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:交谈 开拓者 三月七", content := q4281LO13 }] }

theorem q4281LO13_contents_closed : q4281LO13Record.ContentsClosed := by decide

def q4281LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "丹恒")])

def q4281LO14Record : SourceReading :=
  { id := "q4281LO14",
    sourceRefs := ["q4281LO14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:4gqxlu6h4yhT1729692727311", "interpretation:player-option", "selected:4gqxlu6h4yhT1729692727311"⟩,
    reading := "I:交谈 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:交谈 开拓者 丹恒", content := q4281LO14 }] }

theorem q4281LO14_contents_closed : q4281LO14Record.ContentsClosed := by decide

def q4281LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带领上学/2" [(.const "三月七"), (.const "开拓者")])

def q4281LO15Record : SourceReading :=
  { id := "q4281LO15",
    sourceRefs := ["q4281LO15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:knkvzc93h1hT1729692859094", "interpretation:player-option", "selected:knkvzc93h1hT1729692859094"⟩,
    reading := "R:带领上学 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带领上学 三月七 开拓者", content := q4281LO15 }] }

theorem q4281LO15_contents_closed : q4281LO15Record.ContentsClosed := by decide

def q4281LO16 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不如想象美好/1" [(.const "校园生活")])

def q4281LO16Record : SourceReading :=
  { id := "q4281LO16",
    sourceRefs := ["q4281LO16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:t5dwki4xhzkT1729692860217", "interpretation:player-option", "selected:t5dwki4xhzkT1729692860217"⟩,
    reading := "G:不如想象美好 校园生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不如想象美好 校园生活", content := q4281LO16 }] }

theorem q4281LO16_contents_closed : q4281LO16Record.ContentsClosed := by decide

def q4281LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未上过学/1" [(.const "开拓者")])

def q4281LO17Record : SourceReading :=
  { id := "q4281LO17",
    sourceRefs := ["q4281LO17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:r0v76u2zi9lT1729692861161", "interpretation:player-option", "selected:r0v76u2zi9lT1729692861161"⟩,
    reading := "S:未上过学 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未上过学 开拓者", content := q4281LO17 }] }

theorem q4281LO17_contents_closed : q4281LO17Record.ContentsClosed := by decide

def q4281LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "准备出发/1" [(.const "开拓者")])

def q4281LO18Record : SourceReading :=
  { id := "q4281LO18",
    sourceRefs := ["q4281LO18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:f4cz6p22qx4T1729693015645", "interpretation:player-option", "selected:f4cz6p22qx4T1729693015645"⟩,
    reading := "I:准备出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:准备出发 开拓者", content := q4281LO18 }] }

theorem q4281LO18_contents_closed : q4281LO18Record.ContentsClosed := by decide

def q4281LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续交谈/2" [(.const "开拓者"), (.const "列车组")])

def q4281LO19Record : SourceReading :=
  { id := "q4281LO19",
    sourceRefs := ["q4281LO19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:cdieemz61rsT1729693017541", "interpretation:player-option", "selected:cdieemz61rsT1729693017541"⟩,
    reading := "I:继续交谈 开拓者 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续交谈 开拓者 列车组", content := q4281LO19 }] }

theorem q4281LO19_contents_closed : q4281LO19Record.ContentsClosed := by decide

def q4281LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "睡眠少/1" [(.const "开拓者")]) (.pred "很困/1" [(.const "开拓者")]))

def q4281LO20Record : SourceReading :=
  { id := "q4281LO20",
    sourceRefs := ["q4281LO20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:b2tdux4dqj7T1729693629920", "interpretation:player-option", "selected:b2tdux4dqj7T1729693629920"⟩,
    reading := "S:(睡眠少 开拓者&很困 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(睡眠少 开拓者&很困 开拓者)", content := q4281LO20 }] }

theorem q4281LO20_contents_closed : q4281LO20Record.ContentsClosed := by decide

def q4281LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "鬼动静来源") (.const "三月七"))

def q4281LO21Record : SourceReading :=
  { id := "q4281LO21",
    sourceRefs := ["q4281LO21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:p2u0mjt3iaT1729693631210", "interpretation:player-option", "selected:p2u0mjt3iaT1729693631210"⟩,
    reading := "Q:= 鬼动静来源 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 鬼动静来源 三月七", content := q4281LO21 }] }

theorem q4281LO21_contents_closed : q4281LO21Record.ContentsClosed := by decide

def q4281LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "难以睡着/1" [(.const "开拓者")])

def q4281LO22Record : SourceReading :=
  { id := "q4281LO22",
    sourceRefs := ["q4281LO22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:vsvc43ab0leT1729693632973", "interpretation:player-option", "selected:vsvc43ab0leT1729693632973"⟩,
    reading := "S:难以睡着 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难以睡着 开拓者", content := q4281LO22 }] }

theorem q4281LO22_contents_closed : q4281LO22Record.ContentsClosed := by decide

def q4281LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指帕姆/1" [(.const "当前登记来客")])

def q4281LO23Record : SourceReading :=
  { id := "q4281LO23",
    sourceRefs := ["q4281LO23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1bfklpqp5g5T1729693857397", "interpretation:player-option", "selected:1bfklpqp5g5T1729693857397"⟩,
    reading := "Q:所指帕姆 当前登记来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指帕姆 当前登记来客", content := q4281LO23 }] }

theorem q4281LO23_contents_closed : q4281LO23Record.ContentsClosed := by decide

def q4281LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "当前登记来客") (.const "波提欧"))

def q4281LO24Record : SourceReading :=
  { id := "q4281LO24",
    sourceRefs := ["q4281LO24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:gqv2cdwj2kcT1729693986372", "interpretation:player-option", "selected:gqv2cdwj2kcT1729693986372"⟩,
    reading := "Q:= 当前登记来客 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前登记来客 波提欧", content := q4281LO24 }] }

theorem q4281LO24_contents_closed : q4281LO24Record.ContentsClosed := by decide

def q4281LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "当前登记来客") (.const "那位巡海游侠"))

def q4281LO25Record : SourceReading :=
  { id := "q4281LO25",
    sourceRefs := ["q4281LO25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:nupgrk6su7oT1729693987377", "interpretation:player-option", "selected:nupgrk6su7oT1729693987377"⟩,
    reading := "Q:= 当前登记来客 那位巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前登记来客 那位巡海游侠", content := q4281LO25 }] }

theorem q4281LO25_contents_closed : q4281LO25Record.ContentsClosed := by decide

def q4281LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "当前登记来客") (.const "波提欧"))

def q4281LO26Record : SourceReading :=
  { id := "q4281LO26",
    sourceRefs := ["q4281LO26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:v84fd29ymsmT1729693988671", "interpretation:player-option", "selected:v84fd29ymsmT1729693988671"⟩,
    reading := "S:= 当前登记来客 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 当前登记来客 波提欧", content := q4281LO26 }] }

theorem q4281LO26_contents_closed : q4281LO26Record.ContentsClosed := by decide

def q4281LO27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "星穹列车无名客/1" [(.const "开拓者")])

def q4281LO27Record : SourceReading :=
  { id := "q4281LO27",
    sourceRefs := ["q4281LO27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dcwrz3mkoaeT1729694289022", "interpretation:player-option", "selected:dcwrz3mkoaeT1729694289022"⟩,
    reading := "S:星穹列车无名客 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:星穹列车无名客 开拓者", content := q4281LO27 }] }

theorem q4281LO27_contents_closed : q4281LO27Record.ContentsClosed := by decide

def q4281LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "盛会海选巨星/1" [(.const "开拓者")])

def q4281LO28Record : SourceReading :=
  { id := "q4281LO28",
    sourceRefs := ["q4281LO28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kly476jvlfT1729694290056", "interpretation:player-option", "selected:kly476jvlfT1729694290056"⟩,
    reading := "S:盛会海选巨星 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:盛会海选巨星 开拓者", content := q4281LO28 }] }

theorem q4281LO28_contents_closed : q4281LO28Record.ContentsClosed := by decide

def q4281LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "所说大人物/1" [(.const "开拓者")])

def q4281LO29Record : SourceReading :=
  { id := "q4281LO29",
    sourceRefs := ["q4281LO29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jwg9pjqa0faT1729694291212", "interpretation:player-option", "selected:jwg9pjqa0faT1729694291212"⟩,
    reading := "S:所说大人物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所说大人物 开拓者", content := q4281LO29 }] }

theorem q4281LO29_contents_closed : q4281LO29Record.ContentsClosed := by decide

def q4281LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "当前犯人/1" [(.var "x")]))

def q4281LO30Record : SourceReading :=
  { id := "q4281LO30",
    sourceRefs := ["q4281LO30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ydniao8tncT1729694408842", "interpretation:player-option", "selected:ydniao8tncT1729694408842"⟩,
    reading := "Q:E身份,x:当前犯人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:当前犯人 $x", content := q4281LO30 }] }

theorem q4281LO30_contents_closed : q4281LO30Record.ContentsClosed := by decide

def q4281LO31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查/2" [(.const "开拓者"), (.const "房内箱子")])

def q4281LO31Record : SourceReading :=
  { id := "q4281LO31",
    sourceRefs := ["q4281LO31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:hga8yt63adlT1729694531476", "interpretation:player-option", "selected:hga8yt63adlT1729694531476"⟩,
    reading := "I:调查 开拓者 房内箱子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调查 开拓者 房内箱子", content := q4281LO31 }] }

theorem q4281LO31_contents_closed : q4281LO31Record.ContentsClosed := by decide

def q4281LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查/2" [(.const "开拓者"), (.const "猴子玩偶")])

def q4281LO32Record : SourceReading :=
  { id := "q4281LO32",
    sourceRefs := ["q4281LO32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ujtjzmgriltT1729694641780", "interpretation:player-option", "selected:ujtjzmgriltT1729694641780"⟩,
    reading := "I:调查 开拓者 猴子玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调查 开拓者 猴子玩偶", content := q4281LO32 }] }

theorem q4281LO32_contents_closed : q4281LO32Record.ContentsClosed := by decide

def q4281LO33 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "无视/2" [(.const "开拓者"), (.const "猴子玩偶")])

def q4281LO33Record : SourceReading :=
  { id := "q4281LO33",
    sourceRefs := ["q4281LO33Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:uqik13f5jqT1729694715547", "interpretation:player-option", "selected:uqik13f5jqT1729694715547"⟩,
    reading := "I:无视 开拓者 猴子玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:无视 开拓者 猴子玩偶", content := q4281LO33 }] }

theorem q4281LO33_contents_closed : q4281LO33Record.ContentsClosed := by decide

def q4281LO34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "猴子玩偶")])

def q4281LO34Record : SourceReading :=
  { id := "q4281LO34",
    sourceRefs := ["q4281LO34Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:onkloe92l5aT1729694716564", "interpretation:player-option", "selected:onkloe92l5aT1729694716564"⟩,
    reading := "I:交谈 开拓者 猴子玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:交谈 开拓者 猴子玩偶", content := q4281LO34 }] }

theorem q4281LO34_contents_closed : q4281LO34Record.ContentsClosed := by decide

def q4281LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "击打/2" [(.const "开拓者"), (.const "猴子玩偶")])

def q4281LO35Record : SourceReading :=
  { id := "q4281LO35",
    sourceRefs := ["q4281LO35Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dst0ewfmlcdT1729694717360", "interpretation:player-option", "selected:dst0ewfmlcdT1729694717360"⟩,
    reading := "I:击打 开拓者 猴子玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:击打 开拓者 猴子玩偶", content := q4281LO35 }] }

theorem q4281LO35_contents_closed : q4281LO35Record.ContentsClosed := by decide

def q4281LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "暴力开启/2" [(.const "开拓者"), (.const "当前宝箱")])

def q4281LO36Record : SourceReading :=
  { id := "q4281LO36",
    sourceRefs := ["q4281LO36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wg0wyxbmdxT1729694806619", "interpretation:player-option", "selected:wg0wyxbmdxT1729694806619"⟩,
    reading := "I:暴力开启 开拓者 当前宝箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暴力开启 开拓者 当前宝箱", content := q4281LO36 }] }

theorem q4281LO36_contents_closed : q4281LO36Record.ContentsClosed := by decide

def q4281LO37 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "仔细观察/2" [(.const "开拓者"), (.const "当前宝箱")])

def q4281LO37Record : SourceReading :=
  { id := "q4281LO37",
    sourceRefs := ["q4281LO37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jksgtp37swT1729694807740", "interpretation:player-option", "selected:jksgtp37swT1729694807740"⟩,
    reading := "I:仔细观察 开拓者 当前宝箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:仔细观察 开拓者 当前宝箱", content := q4281LO37 }] }

theorem q4281LO37_contents_closed : q4281LO37Record.ContentsClosed := by decide

def q4281LO38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝试巧手撬锁/2" [(.const "开拓者"), (.const "当前宝箱")])

def q4281LO38Record : SourceReading :=
  { id := "q4281LO38",
    sourceRefs := ["q4281LO38Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ygvrkjo1yuT1729694808799", "interpretation:player-option", "selected:ygvrkjo1yuT1729694808799"⟩,
    reading := "I:尝试巧手撬锁 开拓者 当前宝箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尝试巧手撬锁 开拓者 当前宝箱", content := q4281LO38 }] }

theorem q4281LO38_contents_closed : q4281LO38Record.ContentsClosed := by decide

def q4281LO39 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查/2" [(.const "开拓者"), (.const "桌面")])

def q4281LO39Record : SourceReading :=
  { id := "q4281LO39",
    sourceRefs := ["q4281LO39Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:0rnurdll5chT1729694642833", "interpretation:player-option", "selected:0rnurdll5chT1729694642833"⟩,
    reading := "I:调查 开拓者 桌面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调查 开拓者 桌面", content := q4281LO39 }] }

theorem q4281LO39_contents_closed : q4281LO39Record.ContentsClosed := by decide

def q4281LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "猴子" "x" (.pred "存在于/2" [(.var "x"), (.const "匹诺康尼")]))

def q4281LO41Record : SourceReading :=
  { id := "q4281LO41",
    sourceRefs := ["q4281LO41Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:umoj5m2af3lT1729696134124", "interpretation:player-option", "selected:umoj5m2af3lT1729696134124"⟩,
    reading := "Q:E猴子,x:存在于 $x 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E猴子,x:存在于 $x 匹诺康尼", content := q4281LO41 }] }

theorem q4281LO41_contents_closed : q4281LO41Record.ContentsClosed := by decide

def q4281LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "当前所在地") (.const "折纸大学"))

def q4281LO42Record : SourceReading :=
  { id := "q4281LO42",
    sourceRefs := ["q4281LO42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:szh52v6xmrT1729696141050", "interpretation:player-option", "selected:szh52v6xmrT1729696141050"⟩,
    reading := "Q:= 当前所在地 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前所在地 折纸大学", content := q4281LO42 }] }

theorem q4281LO42_contents_closed : q4281LO42Record.ContentsClosed := by decide

def q4281LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "入梦池带至/2" [(.const "开拓者"), (.var "x")]))

def q4281LO43Record : SourceReading :=
  { id := "q4281LO43",
    sourceRefs := ["q4281LO43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5jkfjutxl1xT1729696142078", "interpretation:player-option", "selected:5jkfjutxl1xT1729696142078"⟩,
    reading := "Q:E地点,x:入梦池带至 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:入梦池带至 开拓者 $x", content := q4281LO43 }] }

theorem q4281LO43_contents_closed : q4281LO43Record.ContentsClosed := by decide

def q4281LO44 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "唱蕉声/1" [(.const "开拓者")])

def q4281LO44Record : SourceReading :=
  { id := "q4281LO44",
    sourceRefs := ["q4281LO44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1s6a6wozh5kT1729696332551", "interpretation:player-option", "selected:1s6a6wozh5kT1729696332551"⟩,
    reading := "I:唱蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:唱蕉声 开拓者", content := q4281LO44 }] }

theorem q4281LO44_contents_closed : q4281LO44Record.ContentsClosed := by decide

def q4281LO45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒绝唱歌/1" [(.const "开拓者")])

def q4281LO45Record : SourceReading :=
  { id := "q4281LO45",
    sourceRefs := ["q4281LO45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:3ar2cu5t9mcT1729696333424", "interpretation:player-option", "selected:3ar2cu5t9mcT1729696333424"⟩,
    reading := "I:拒绝唱歌 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拒绝唱歌 开拓者", content := q4281LO45 }] }

theorem q4281LO45_contents_closed : q4281LO45Record.ContentsClosed := by decide

def q4281LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "当前诱导者身份/1" [(.var "x")]))

def q4281LO46Record : SourceReading :=
  { id := "q4281LO46",
    sourceRefs := ["q4281LO46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:m0ersllmr59T1729696334456", "interpretation:player-option", "selected:m0ersllmr59T1729696334456"⟩,
    reading := "Q:E身份,x:当前诱导者身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:当前诱导者身份 $x", content := q4281LO46 }] }

theorem q4281LO46_contents_closed : q4281LO46Record.ContentsClosed := by decide

def q4281LO47 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "唱蕉声/1" [(.const "开拓者")])

def q4281LO47Record : SourceReading :=
  { id := "q4281LO47",
    sourceRefs := ["q4281LO47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:k5go70gft5qT1729696609190", "interpretation:player-option", "selected:k5go70gft5qT1729696609190"⟩,
    reading := "I:唱蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:唱蕉声 开拓者", content := q4281LO47 }] }

theorem q4281LO47_contents_closed : q4281LO47Record.ContentsClosed := by decide

def q4281LO48 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "唱蕉声/1" [(.const "开拓者")])

def q4281LO48Record : SourceReading :=
  { id := "q4281LO48",
    sourceRefs := ["q4281LO48Ref0", "q4281LO47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wpvb97ti8cT1729696610310", "interpretation:player-option", "selected:wpvb97ti8cT1729696610310"⟩,
    reading := "I:唱蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:唱蕉声 开拓者", content := q4281LO48 }] }

theorem q4281LO48_contents_closed : q4281LO48Record.ContentsClosed := by decide

def q4281LO49 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "唱蕉声/1" [(.const "开拓者")])

def q4281LO49Record : SourceReading :=
  { id := "q4281LO49",
    sourceRefs := ["q4281LO49Ref0", "q4281LO47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dicw4o38axbT1729696611270", "interpretation:player-option", "selected:dicw4o38axbT1729696611270"⟩,
    reading := "I:唱蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:唱蕉声 开拓者", content := q4281LO49 }] }

theorem q4281LO49_contents_closed : q4281LO49Record.ContentsClosed := by decide

def q4281LO50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "唱蕉声/1" [(.const "开拓者")])

def q4281LO50Record : SourceReading :=
  { id := "q4281LO50",
    sourceRefs := ["q4281LO50Ref0", "q4281LO47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5lt8bxeqzouT1729696612236", "interpretation:player-option", "selected:5lt8bxeqzouT1729696612236"⟩,
    reading := "I:唱蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:唱蕉声 开拓者", content := q4281LO50 }] }

theorem q4281LO50_contents_closed : q4281LO50Record.ContentsClosed := by decide

def q4281LO51 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "唱蕉声/1" [(.const "开拓者")])

def q4281LO51Record : SourceReading :=
  { id := "q4281LO51",
    sourceRefs := ["q4281LO51Ref0", "q4281LO47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:40qf8e4yej8T1729696613492", "interpretation:player-option", "selected:40qf8e4yej8T1729696613492"⟩,
    reading := "I:唱蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:唱蕉声 开拓者", content := q4281LO51 }] }

theorem q4281LO51_contents_closed : q4281LO51Record.ContentsClosed := by decide

def q4281LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "乱破"), (.var "x")]))

def q4281LO52Record : SourceReading :=
  { id := "q4281LO52",
    sourceRefs := ["q4281LO52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:2mb7gok79pdT1729696965011", "interpretation:player-option", "selected:2mb7gok79pdT1729696965011"⟩,
    reading := "Q:E身份,x:身份 乱破 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:身份 乱破 $x", content := q4281LO52 }] }

theorem q4281LO52_contents_closed : q4281LO52Record.ContentsClosed := by decide

def q4281LO53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "唱得好/1" [(.const "乱破")])

def q4281LO53Record : SourceReading :=
  { id := "q4281LO53",
    sourceRefs := ["q4281LO53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:tt5mv1tq7miT1729696966012", "interpretation:player-option", "selected:tt5mv1tq7miT1729696966012"⟩,
    reading := "V:唱得好 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:唱得好 乱破", content := q4281LO53 }] }

theorem q4281LO53_contents_closed : q4281LO53Record.ContentsClosed := by decide

def q4281LO54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己扔出当前落物/1" [(.const "乱破")])

def q4281LO54Record : SourceReading :=
  { id := "q4281LO54",
    sourceRefs := ["q4281LO54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:nphcfvvwbjfT1729696966945", "interpretation:player-option", "selected:nphcfvvwbjfT1729696966945"⟩,
    reading := "S:自己扔出当前落物 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己扔出当前落物 乱破", content := q4281LO54 }] }

theorem q4281LO54_contents_closed : q4281LO54Record.ContentsClosed := by decide

def q4281LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "听懂猴声/1" [(.const "乱破")])

def q4281LO55Record : SourceReading :=
  { id := "q4281LO55",
    sourceRefs := ["q4281LO55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:cmk1bcv6jbhT1729697092219", "interpretation:player-option", "selected:cmk1bcv6jbhT1729697092219"⟩,
    reading := "Q:听懂猴声 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听懂猴声 乱破", content := q4281LO55 }] }

theorem q4281LO55_contents_closed : q4281LO55Record.ContentsClosed := by decide

def q4281LO56 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "猴声所说/1" [(.var "x")]))

def q4281LO56Record : SourceReading :=
  { id := "q4281LO56",
    sourceRefs := ["q4281LO56Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:7luphulze8pT1729697093358", "interpretation:player-option", "selected:7luphulze8pT1729697093358"⟩,
    reading := "Q:E含义,x:猴声所说 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:猴声所说 $x", content := q4281LO56 }] }

theorem q4281LO56_contents_closed : q4281LO56Record.ContentsClosed := by decide

def q4281LO57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "疼痛/1" [(.const "开拓者")])

def q4281LO57Record : SourceReading :=
  { id := "q4281LO57",
    sourceRefs := ["q4281LO57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ksezx3ag9klT1729697264124", "interpretation:player-option", "selected:ksezx3ag9klT1729697264124"⟩,
    reading := "S:疼痛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:疼痛 开拓者", content := q4281LO57 }] }

theorem q4281LO57_contents_closed : q4281LO57Record.ContentsClosed := by decide

def q4281LO58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已清醒/1" [(.const "开拓者")])

def q4281LO58Record : SourceReading :=
  { id := "q4281LO58",
    sourceRefs := ["q4281LO58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:045wfv8u13axT1729697267742", "interpretation:player-option", "selected:045wfv8u13axT1729697267742"⟩,
    reading := "S:已清醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已清醒 开拓者", content := q4281LO58 }] }

theorem q4281LO58_contents_closed : q4281LO58Record.ContentsClosed := by decide

def q4281LO59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "差点敲碎/2" [(.const "乱破"), (.const "开拓者体内星核")])

def q4281LO59Record : SourceReading :=
  { id := "q4281LO59",
    sourceRefs := ["q4281LO59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ohly4dn2w0qT1729697268900", "interpretation:player-option", "selected:ohly4dn2w0qT1729697268900"⟩,
    reading := "夸张声称，不能推出已碎或实际损伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张声称，不能推出已碎或实际损伤", content := q4281LO59 }] }

theorem q4281LO59_contents_closed : q4281LO59Record.ContentsClosed := by decide

def q4281LO60 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带离此地/2" [(.const "乱破"), (.const "开拓者")])

def q4281LO60Record : SourceReading :=
  { id := "q4281LO60",
    sourceRefs := ["q4281LO60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:74ytqcgm98sT1729697526116", "interpretation:player-option", "selected:74ytqcgm98sT1729697526116"⟩,
    reading := "R:带离此地 乱破 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带离此地 乱破 开拓者", content := q4281LO60 }] }

theorem q4281LO60_contents_closed : q4281LO60Record.ContentsClosed := by decide

def q4281LO61 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "尚不离开/1" [(.const "开拓者")])

def q4281LO61Record : SourceReading :=
  { id := "q4281LO61",
    sourceRefs := ["q4281LO61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:s33rk03diqkT1729697527049", "interpretation:player-option", "selected:s33rk03diqkT1729697527049"⟩,
    reading := "W:尚不离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:尚不离开 开拓者", content := q4281LO61 }] }

theorem q4281LO61_contents_closed : q4281LO61Record.ContentsClosed := by decide

def q4281LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "乱破真实身份/1" [(.var "x")]))

def q4281LO62Record : SourceReading :=
  { id := "q4281LO62",
    sourceRefs := ["q4281LO62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:791q4x19m8vT1729697527977", "interpretation:player-option", "selected:791q4x19m8vT1729697527977"⟩,
    reading := "Q:E身份,x:乱破真实身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:乱破真实身份 $x", content := q4281LO62 }] }

theorem q4281LO62_contents_closed : q4281LO62Record.ContentsClosed := by decide

def q4281LO63 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.pred "别再手刀/1" [(.const "乱破")]) (.pred "一起离开/1" [(.const "乱破与开拓者")]))

def q4281LO63Record : SourceReading :=
  { id := "q4281LO63",
    sourceRefs := ["q4281LO63Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wnmhnz4ot4T1729697621787", "interpretation:player-option", "selected:wnmhnz4ot4T1729697621787"⟩,
    reading := "R:(别再手刀 乱破&一起离开 乱破与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(别再手刀 乱破&一起离开 乱破与开拓者)", content := q4281LO63 }] }

theorem q4281LO63_contents_closed : q4281LO63Record.ContentsClosed := by decide

def q4281LO64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名号/2" [(.const "开拓者"), (.const "开拓者")])

def q4281LO64Record : SourceReading :=
  { id := "q4281LO64",
    sourceRefs := ["q4281LO64Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:gxvsuut2sscT1729697789823", "interpretation:player-option", "selected:gxvsuut2sscT1729697789823"⟩,
    reading := "S:名号 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名号 开拓者 开拓者", content := q4281LO64 }] }

theorem q4281LO64_contents_closed : q4281LO64Record.ContentsClosed := by decide

def q4281LO65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名号/2" [(.const "开拓者"), (.const "银河球棒侠")])

def q4281LO65Record : SourceReading :=
  { id := "q4281LO65",
    sourceRefs := ["q4281LO65Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:bt7xu4baf4fT1729697790765", "interpretation:player-option", "selected:bt7xu4baf4fT1729697790765"⟩,
    reading := "S:名号 开拓者 银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名号 开拓者 银河球棒侠", content := q4281LO65 }] }

theorem q4281LO65_contents_closed : q4281LO65Record.ContentsClosed := by decide

def q4281LO66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名号/2" [(.const "开拓者"), (.const "开拓者忍者")])

def q4281LO66Record : SourceReading :=
  { id := "q4281LO66",
    sourceRefs := ["q4281LO66Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:7e3c6gp2acdT1729697791611", "interpretation:player-option", "selected:7e3c6gp2acdT1729697791611"⟩,
    reading := "S:名号 开拓者 开拓者忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名号 开拓者 开拓者忍者", content := q4281LO66 }] }

theorem q4281LO66_contents_closed : q4281LO66Record.ContentsClosed := by decide

def q4281LO67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "完全不同/2" [(.const "球棒忍者称呼"), (.const "自报称呼")])

def q4281LO67Record : SourceReading :=
  { id := "q4281LO67",
    sourceRefs := ["q4281LO67Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:2mw23t1pskkT1729697838850", "interpretation:player-option", "selected:2mw23t1pskkT1729697838850"⟩,
    reading := "S:完全不同 球棒忍者称呼 自报称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:完全不同 球棒忍者称呼 自报称呼", content := q4281LO67 }] }

theorem q4281LO67_contents_closed : q4281LO67Record.ContentsClosed := by decide

def q4281LO68 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "自行选称呼/2" [(.const "乱破"), (.const "开拓者")])

def q4281LO68Record : SourceReading :=
  { id := "q4281LO68",
    sourceRefs := ["q4281LO68Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:d0z271990yT1729697839888", "interpretation:player-option", "selected:d0z271990yT1729697839888"⟩,
    reading := "A:自行选称呼 乱破 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自行选称呼 乱破 开拓者", content := q4281LO68 }] }

theorem q4281LO68_contents_closed : q4281LO68Record.ContentsClosed := by decide

def q4281LO69 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "开拓者"), (.const "乱破")]) (.pred "称呼/3" [(.const "开拓者"), (.const "乱破"), (.const "缭乱忍侠")])

def q4281LO69Record : SourceReading :=
  { id := "q4281LO69",
    sourceRefs := ["q4281LO69Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:0dmwe49qz8ssT1729697840774", "interpretation:player-option", "selected:0dmwe49qz8ssT1729697840774"⟩,
    reading := "问候 开拓者 乱破&称呼 开拓者 乱破 缭乱忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 开拓者 乱破&称呼 开拓者 乱破 缭乱忍侠", content := q4281LO69 }] }

theorem q4281LO69_contents_closed : q4281LO69Record.ContentsClosed := by decide

def q4281LO70 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "御猿邪忍身份/1" [(.var "x")]))

def q4281LO70Record : SourceReading :=
  { id := "q4281LO70",
    sourceRefs := ["q4281LO70Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jmad7ad1tpT1729697936986", "interpretation:player-option", "selected:jmad7ad1tpT1729697936986"⟩,
    reading := "Q:E身份,x:御猿邪忍身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:御猿邪忍身份 $x", content := q4281LO70 }] }

theorem q4281LO70_contents_closed : q4281LO70Record.ContentsClosed := by decide

def q4281LO71 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "乱破警告含义/1" [(.var "x")]))

def q4281LO71Record : SourceReading :=
  { id := "q4281LO71",
    sourceRefs := ["q4281LO71Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1vvm8b1dsu9T1729697938016", "interpretation:player-option", "selected:1vvm8b1dsu9T1729697938016"⟩,
    reading := "Q:E含义,x:乱破警告含义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:乱破警告含义 $x", content := q4281LO71 }] }

theorem q4281LO71_contents_closed : q4281LO71Record.ContentsClosed := by decide

def q4281LO72 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "乱破警告含义/1" [(.var "x")]))

def q4281LO72Record : SourceReading :=
  { id := "q4281LO72",
    sourceRefs := ["q4281LO72Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:hf2j05eejdT1729697938831", "interpretation:player-option", "selected:hf2j05eejdT1729697938831"⟩,
    reading := "Q:E含义,x:乱破警告含义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:乱破警告含义 $x", content := q4281LO72 }] }

theorem q4281LO72_contents_closed : q4281LO72Record.ContentsClosed := by decide

def q4281LO73 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "进入梦泡/1" [(.const "开拓者")])

def q4281LO73Record : SourceReading :=
  { id := "q4281LO73",
    sourceRefs := ["q4281LO73Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:of7keirqy1T1729697998044", "interpretation:player-option", "selected:of7keirqy1T1729697998044"⟩,
    reading := "I:进入梦泡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:进入梦泡 开拓者", content := q4281LO73 }] }

theorem q4281LO73_contents_closed : q4281LO73Record.ContentsClosed := by decide

def q4281LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "平日安静/1" [(.const "列车组小群")]) (.pred "突然新消息/1" [(.const "列车组小群")])) (.ascription .conjecture (.const "无署名") (none) (.pred "非新世界集合通知/1" [(.const "当前消息")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "新旅途开端/1" [(.const "当前消息")]))) (.ascription .question (.const "无署名") (none) (.existsE "内容" "x" (.pred "姬子神秘消息/1" [(.var "x")])))) (.ascription .request (.const "无署名") (none) (.pred "回车厢询问/2" [(.const "开拓者"), (.const "姬子")]))

def q4281LT1Part1Record : SourceReading :=
  { id := "q4281LT1Part1",
    sourceRefs := ["q4281LT1Ref9", "q4281LT1Ref10"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "平日安静 列车组小群&突然新消息 列车组小群&G无署名:非新世界集合通知 当前消息&G无署名:新旅途开端 当前消息&Q无署名:E内容,x:姬子神秘消息 $x&R无署名:回车厢询问 开拓者 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平日安静 列车组小群&突然新消息 列车组小群&G无署名:非新世界集合通知 当前消息&G无署名:新旅途开端 当前消息&Q无署名:E内容,x:姬子神秘消息 $x&R无署名:回车厢询问 开拓者 姬子", content := q4281LT1Part1 }] }

theorem q4281LT1Part1_contents_closed : q4281LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4281LO1Record, q4281LO2Record, q4281LO3Record, q4281LO4Record, q4281LO5Record, q4281LO6Record, q4281LO7Record, q4281LO8Record, q4281LO9Record, q4281LO10Record, q4281LO11Record, q4281LO12Record, q4281LO13Record, q4281LO14Record, q4281LO15Record, q4281LO16Record, q4281LO17Record, q4281LO18Record, q4281LO19Record, q4281LO20Record, q4281LO21Record, q4281LO22Record, q4281LO23Record, q4281LO24Record, q4281LO25Record, q4281LO26Record, q4281LO27Record, q4281LO28Record, q4281LO29Record, q4281LO30Record, q4281LO31Record, q4281LO32Record, q4281LO33Record, q4281LO34Record, q4281LO35Record, q4281LO36Record, q4281LO37Record, q4281LO38Record, q4281LO39Record, q4281LO41Record, q4281LO42Record, q4281LO43Record, q4281LO44Record, q4281LO45Record, q4281LO46Record, q4281LO47Record, q4281LO48Record, q4281LO49Record, q4281LO50Record, q4281LO51Record, q4281LO52Record, q4281LO53Record, q4281LO54Record, q4281LO55Record, q4281LO56Record, q4281LO57Record, q4281LO58Record, q4281LO59Record, q4281LO60Record, q4281LO61Record, q4281LO62Record, q4281LO63Record, q4281LO64Record, q4281LO65Record, q4281LO66Record, q4281LO67Record, q4281LO68Record, q4281LO69Record, q4281LO70Record, q4281LO71Record, q4281LO72Record, q4281LO73Record, q4281LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana14281Extra
