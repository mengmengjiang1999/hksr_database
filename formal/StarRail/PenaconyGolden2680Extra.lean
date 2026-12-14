-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyGolden2680Extra

open StarRail.Rich

def q2680LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "a" (.pred "现在应做/2" [(.const "开拓者"), (.var "a")]))

def q2680LO1Record : SourceReading :=
  { id := "q2680LO1",
    sourceRefs := ["q2680LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:cjxlnip9je8T1714123129314", "interpretation:player-option", "selected:cjxlnip9je8T1714123129314"⟩,
    reading := "?Q:E行动,a:现在应做 开拓者 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E行动,a:现在应做 开拓者 $a", content := q2680LO1 }] }

theorem q2680LO1_contents_closed : q2680LO1Record.ContentsClosed := by decide

def q2680LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "位置" "p" (.pred "当前其他人位置/1" [(.var "p")]))

def q2680LO2Record : SourceReading :=
  { id := "q2680LO2",
    sourceRefs := ["q2680LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:u89kjokaxyT1714123128307", "interpretation:player-option", "selected:u89kjokaxyT1714123128307"⟩,
    reading := "?Q:E位置,p:当前其他人位置 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E位置,p:当前其他人位置 $p", content := q2680LO2 }] }

theorem q2680LO2_contents_closed : q2680LO2Record.ContentsClosed := by decide

def q2680LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "来到此处/2" [(.const "开拓者"), (.var "r")]))

def q2680LO3Record : SourceReading :=
  { id := "q2680LO3",
    sourceRefs := ["q2680LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:ovgheb1js2sT1714123127707", "interpretation:player-option", "selected:ovgheb1js2sT1714123127707"⟩,
    reading := "?Q:E原因,r:来到此处 开拓者 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:来到此处 开拓者 $r", content := q2680LO3 }] }

theorem q2680LO3_contents_closed : q2680LO3Record.ContentsClosed := by decide

def q2680LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "熟悉/1" [(.const "当前谏言")])

def q2680LO4Record : SourceReading :=
  { id := "q2680LO4",
    sourceRefs := ["q2680LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:vy5bfctadm8T1714123249427", "interpretation:player-option", "selected:vy5bfctadm8T1714123249427"⟩,
    reading := "V:熟悉 当前谏言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:熟悉 当前谏言", content := q2680LO4 }] }

theorem q2680LO4_contents_closed : q2680LO4Record.ContentsClosed := by decide

def q2680LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "似曾相识/1" [(.const "当前桥段")])

def q2680LO5Record : SourceReading :=
  { id := "q2680LO5",
    sourceRefs := ["q2680LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:84kd6nr2u87T1714123248539", "interpretation:player-option", "selected:84kd6nr2u87T1714123248539"⟩,
    reading := "V:似曾相识 当前桥段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:似曾相识 当前桥段", content := q2680LO5 }] }

theorem q2680LO5_contents_closed : q2680LO5Record.ContentsClosed := by decide

def q2680LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "m" (.pred "意图表达/2" [(.const "当前来者"), (.var "m")]))

def q2680LO6Record : SourceReading :=
  { id := "q2680LO6",
    sourceRefs := ["q2680LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:p3n739beuT1714123247851", "interpretation:player-option", "selected:p3n739beuT1714123247851"⟩,
    reading := "?Q:E含义,m:意图表达 当前来者 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E含义,m:意图表达 当前来者 $m", content := q2680LO6 }] }

theorem q2680LO6_contents_closed : q2680LO6Record.ContentsClosed := by decide

def q2680LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "当前角色都是桶/1" [(.var "r")]))

def q2680LO7Record : SourceReading :=
  { id := "q2680LO7",
    sourceRefs := ["q2680LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:6v7gidwv5nwT1714123317522", "interpretation:player-option", "selected:6v7gidwv5nwT1714123317522"⟩,
    reading := "?Q:E原因,r:当前角色都是桶 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:当前角色都是桶 $r", content := q2680LO7 }] }

theorem q2680LO7_contents_closed : q2680LO7Record.ContentsClosed := by decide

def q2680LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情况" "s" (.pred "当前情形/1" [(.var "s")]))

def q2680LO8Record : SourceReading :=
  { id := "q2680LO8",
    sourceRefs := ["q2680LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:g16cp5dk35vT1714123316915", "interpretation:player-option", "selected:g16cp5dk35vT1714123316915"⟩,
    reading := "?Q:E情况,s:当前情形 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E情况,s:当前情形 $s", content := q2680LO8 }] }

theorem q2680LO8_contents_closed : q2680LO8Record.ContentsClosed := by decide

def q2680LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "耳熟/1" [(.const "当前台词")])

def q2680LO9Record : SourceReading :=
  { id := "q2680LO9",
    sourceRefs := ["q2680LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:izcvtybw14T1714123354971", "interpretation:player-option", "selected:izcvtybw14T1714123354971"⟩,
    reading := "V:耳熟 当前台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:耳熟 当前台词", content := q2680LO9 }] }

theorem q2680LO9_contents_closed : q2680LO9Record.ContentsClosed := by decide

def q2680LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "关系" "r" (.pred "关系/3" [(.const "莎塔娜"), (.const "娜塔莎"), (.var "r")]))

def q2680LO10Record : SourceReading :=
  { id := "q2680LO10",
    sourceRefs := ["q2680LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:xy2xun9qhgT1714123353978", "interpretation:player-option", "selected:xy2xun9qhgT1714123353978"⟩,
    reading := "?Q:E关系,r:关系 莎塔娜 娜塔莎 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E关系,r:关系 莎塔娜 娜塔莎 $r", content := q2680LO10 }] }

theorem q2680LO10_contents_closed : q2680LO10Record.ContentsClosed := by decide

def q2680LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "内容/1" [(.const "当前条件")])

def q2680LO11Record : SourceReading :=
  { id := "q2680LO11",
    sourceRefs := ["q2680LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:sgou609arkdT1714123353388", "interpretation:player-option", "selected:sgou609arkdT1714123353388"⟩,
    reading := "?Q:内容 当前条件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:内容 当前条件", content := q2680LO11 }] }

theorem q2680LO11_contents_closed : q2680LO11Record.ContentsClosed := by decide

def q2680LO12 : StarRail.Rich.Formula :=
  .pred "不理解/2" [(.const "开拓者"), (.const "当前谜语")]

def q2680LO12Record : SourceReading :=
  { id := "q2680LO12",
    sourceRefs := ["q2680LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:291vyir2n28T1714123433002", "interpretation:player-option", "selected:291vyir2n28T1714123433002"⟩,
    reading := "不理解 开拓者 当前谜语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不理解 开拓者 当前谜语", content := q2680LO12 }] }

theorem q2680LO12_contents_closed : q2680LO12Record.ContentsClosed := by decide

def q2680LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .intention (.const "莎塔娜") (none) (.pred "要求团结/3" [(.const "莎塔娜"), (.const "开拓者"), (.const "众桶")]))

def q2680LO13Record : SourceReading :=
  { id := "q2680LO13",
    sourceRefs := ["q2680LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:44n3vgh7p69T1714123432380", "interpretation:player-option", "selected:44n3vgh7p69T1714123432380"⟩,
    reading := "Q:I莎塔娜:要求团结 莎塔娜 开拓者 众桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I莎塔娜:要求团结 莎塔娜 开拓者 众桶", content := q2680LO13 }] }

theorem q2680LO13_contents_closed : q2680LO13Record.ContentsClosed := by decide

def q2680LO14 : StarRail.Rich.Formula :=
  .pred "尚未同意/2" [(.const "开拓者"), (.const "契约")]

def q2680LO14Record : SourceReading :=
  { id := "q2680LO14",
    sourceRefs := ["q2680LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:97k46j9dknbT1714123474139", "interpretation:player-option", "selected:97k46j9dknbT1714123474139"⟩,
    reading := "尚未同意 开拓者 契约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未同意 开拓者 契约", content := q2680LO14 }] }

theorem q2680LO14_contents_closed : q2680LO14Record.ContentsClosed := by decide

def q2680LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/1" [(.const "契约")])

def q2680LO15Record : SourceReading :=
  { id := "q2680LO15",
    sourceRefs := ["q2680LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:t4an1wfjtsjT1714123472947", "interpretation:player-option", "selected:t4an1wfjtsjT1714123472947"⟩,
    reading := "?Q:所指 契约", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 契约", content := q2680LO15 }] }

theorem q2680LO15_contents_closed : q2680LO15Record.ContentsClosed := by decide

def q2680LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事项" "a" (.pred "应该做/2" [(.const "开拓者"), (.var "a")]))

def q2680LO16Record : SourceReading :=
  { id := "q2680LO16",
    sourceRefs := ["q2680LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:5kop1ldq5yfT1714123472274", "interpretation:player-option", "selected:5kop1ldq5yfT1714123472274"⟩,
    reading := "?Q:E事项,a:应该做 开拓者 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E事项,a:应该做 开拓者 $a", content := q2680LO16 }] }

theorem q2680LO16_contents_closed : q2680LO16Record.ContentsClosed := by decide

def q2680LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "喊开门咒/1" [(.const "开拓者")])

def q2680LO17Record : SourceReading :=
  { id := "q2680LO17",
    sourceRefs := ["q2680LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:7ltaqkmrwf2T1714123647342", "interpretation:player-option", "selected:7ltaqkmrwf2T1714123647342"⟩,
    reading := "I开拓者:喊开门咒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:喊开门咒 开拓者", content := q2680LO17 }] }

theorem q2680LO17_contents_closed : q2680LO17Record.ContentsClosed := by decide

def q2680LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "踢门/1" [(.const "开拓者")])

def q2680LO18Record : SourceReading :=
  { id := "q2680LO18",
    sourceRefs := ["q2680LO18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:i99lt926q5sT1714123646426", "interpretation:player-option", "selected:i99lt926q5sT1714123646426"⟩,
    reading := "I开拓者:踢门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:踢门 开拓者", content := q2680LO18 }] }

theorem q2680LO18_contents_closed : q2680LO18Record.ContentsClosed := by decide

def q2680LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "推门/1" [(.const "开拓者")])

def q2680LO19Record : SourceReading :=
  { id := "q2680LO19",
    sourceRefs := ["q2680LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:sr7hr9t6ta8T1714123645771", "interpretation:player-option", "selected:sr7hr9t6ta8T1714123645771"⟩,
    reading := "I开拓者:推门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:推门 开拓者", content := q2680LO19 }] }

theorem q2680LO19_contents_closed : q2680LO19Record.ContentsClosed := by decide

def q2680LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "唯一配得/2" [(.const "开拓者"), (.const "金垃圾")])

def q2680LO20Record : SourceReading :=
  { id := "q2680LO20",
    sourceRefs := ["q2680LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:32zflr6r7b6T1714123837498", "interpretation:player-option", "selected:32zflr6r7b6T1714123837498"⟩,
    reading := "V:唯一配得 开拓者 金垃圾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:唯一配得 开拓者 金垃圾", content := q2680LO20 }] }

theorem q2680LO20_contents_closed : q2680LO20Record.ContentsClosed := by decide

def q2680LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "均分三份/2" [(.const "开拓者"), (.const "金垃圾")])

def q2680LO21Record : SourceReading :=
  { id := "q2680LO21",
    sourceRefs := ["q2680LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:ucbimljlexhT1714123836746", "interpretation:player-option", "selected:ucbimljlexhT1714123836746"⟩,
    reading := "I:均分三份 开拓者 金垃圾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:均分三份 开拓者 金垃圾", content := q2680LO21 }] }

theorem q2680LO21_contents_closed : q2680LO21Record.ContentsClosed := by decide

def q2680LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "数垃圾原因/2" [(.const "阿圾米德"), (.var "r")]))

def q2680LO22Record : SourceReading :=
  { id := "q2680LO22",
    sourceRefs := ["q2680LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:y0ql02tbkedT1714123971882", "interpretation:player-option", "selected:y0ql02tbkedT1714123971882"⟩,
    reading := "?Q:E原因,r:数垃圾原因 阿圾米德 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:数垃圾原因 阿圾米德 $r", content := q2680LO22 }] }

theorem q2680LO22_contents_closed : q2680LO22Record.ContentsClosed := by decide

def q2680LO23 : StarRail.Rich.Formula :=
  .pred "需要/2" [(.const "开拓者"), (.const "信任证明")]

def q2680LO23Record : SourceReading :=
  { id := "q2680LO23",
    sourceRefs := ["q2680LO23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "interpretation:player-option", "selected:krmxzukuu1T1714123997436"⟩,
    reading := "需要 开拓者 信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 开拓者 信任证明", content := q2680LO23 }] }

theorem q2680LO23_contents_closed : q2680LO23Record.ContentsClosed := by decide

def q2680LO24 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "繁育余孽/1" [(.const "当前真蛰虫")])) (.ascription .intention (.const "开拓者") (none) (.pred "消灭/2" [(.const "开拓者"), (.const "当前真蛰虫")]))

def q2680LO24Record : SourceReading :=
  { id := "q2680LO24",
    sourceRefs := ["q2680LO24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "interpretation:player-option", "selected:unsdze20rfT1714124077810"⟩,
    reading := "V:繁育余孽 当前真蛰虫&I:消灭 开拓者 当前真蛰虫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:繁育余孽 当前真蛰虫&I:消灭 开拓者 当前真蛰虫", content := q2680LO24 }] }

theorem q2680LO24_contents_closed : q2680LO24Record.ContentsClosed := by decide

def q2680LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "踢桶/1" [(.const "开拓者")])

def q2680LO25Record : SourceReading :=
  { id := "q2680LO25",
    sourceRefs := ["q2680LO25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:u4o2409hbraT1714124401898", "interpretation:player-option", "selected:u4o2409hbraT1714124401898"⟩,
    reading := "I:踢桶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:踢桶 开拓者", content := q2680LO25 }] }

theorem q2680LO25_contents_closed : q2680LO25Record.ContentsClosed := by decide

def q2680LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "取出垃圾/2" [(.const "开拓者"), (.const "当前桶")])

def q2680LO26Record : SourceReading :=
  { id := "q2680LO26",
    sourceRefs := ["q2680LO26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:bk0ch34889cT1714124400970", "interpretation:player-option", "selected:bk0ch34889cT1714124400970"⟩,
    reading := "I:取出垃圾 开拓者 当前桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:取出垃圾 开拓者 当前桶", content := q2680LO26 }] }

theorem q2680LO26_contents_closed : q2680LO26Record.ContentsClosed := by decide

def q2680LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放入垃圾/2" [(.const "开拓者"), (.const "当前桶")])

def q2680LO27Record : SourceReading :=
  { id := "q2680LO27",
    sourceRefs := ["q2680LO27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:mc5m0j1fcmsT1714124400282", "interpretation:player-option", "selected:mc5m0j1fcmsT1714124400282"⟩,
    reading := "I:放入垃圾 开拓者 当前桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:放入垃圾 开拓者 当前桶", content := q2680LO27 }] }

theorem q2680LO27_contents_closed : q2680LO27Record.ContentsClosed := by decide

def q2680LO28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "话语类似/2" [(.const "垃圾桶王子"), (.const "纯美骑士团")])

def q2680LO28Record : SourceReading :=
  { id := "q2680LO28",
    sourceRefs := ["q2680LO28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:45crsx9mw44T1714124466163", "interpretation:player-option", "selected:45crsx9mw44T1714124466163"⟩,
    reading := "V:话语类似 垃圾桶王子 纯美骑士团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:话语类似 垃圾桶王子 纯美骑士团", content := q2680LO28 }] }

theorem q2680LO28_contents_closed : q2680LO28Record.ContentsClosed := by decide

def q2680LO29 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "一同反抗/3" [(.const "垃圾桶王子"), (.const "开拓者"), (.const "塔塔洛夫")])

def q2680LO29Record : SourceReading :=
  { id := "q2680LO29",
    sourceRefs := ["q2680LO29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:cj3nka459lrT1714124482453", "interpretation:player-option", "selected:cj3nka459lrT1714124482453"⟩,
    reading := "R:一同反抗 垃圾桶王子 开拓者 塔塔洛夫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:一同反抗 垃圾桶王子 开拓者 塔塔洛夫", content := q2680LO29 }] }

theorem q2680LO29_contents_closed : q2680LO29Record.ContentsClosed := by decide

def q2680LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "摘除封印/2" [(.const "开拓者"), (.const "当前垃圾袋")])

def q2680LO30Record : SourceReading :=
  { id := "q2680LO30",
    sourceRefs := ["q2680LO30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jsxj85eiig8T1714124555732", "interpretation:player-option", "selected:jsxj85eiig8T1714124555732"⟩,
    reading := "I:摘除封印 开拓者 当前垃圾袋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:摘除封印 开拓者 当前垃圾袋", content := q2680LO30 }] }

theorem q2680LO30_contents_closed : q2680LO30Record.ContentsClosed := by decide

def q2680LO31 : StarRail.Rich.Formula :=
  .conj (.pred "人类/1" [(.const "开拓者")]) (.neg (.pred "垃圾桶/1" [(.const "开拓者")]))

def q2680LO31Record : SourceReading :=
  { id := "q2680LO31",
    sourceRefs := ["q2680LO31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:ehaba54g9xmT1714124586266", "interpretation:player-option", "selected:ehaba54g9xmT1714124586266"⟩,
    reading := "人类 开拓者&!垃圾桶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人类 开拓者&!垃圾桶 开拓者", content := q2680LO31 }] }

theorem q2680LO31_contents_closed : q2680LO31Record.ContentsClosed := by decide

def q2680LO32 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "共同对抗/3" [(.const "开拓者"), (.const "垃垃撕圾"), (.const "塔塔洛夫")])

def q2680LO32Record : SourceReading :=
  { id := "q2680LO32",
    sourceRefs := ["q2680LO32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "interpretation:player-option", "selected:tzrxb5bd4cT1714124593474"⟩,
    reading := "J:共同对抗 开拓者 垃垃撕圾 塔塔洛夫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:共同对抗 开拓者 垃垃撕圾 塔塔洛夫", content := q2680LO32 }] }

theorem q2680LO32_contents_closed : q2680LO32Record.ContentsClosed := by decide

def q2680LO33 : StarRail.Rich.Formula :=
  .conj (.pred "已救助/2" [(.const "开拓者"), (.const "垃垃撕圾")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "不公平/1" [(.const "当前杀救命者威胁")]))

def q2680LO33Record : SourceReading :=
  { id := "q2680LO33",
    sourceRefs := ["q2680LO33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:erkocdviwsT1714124585610", "interpretation:player-option", "selected:erkocdviwsT1714124585610"⟩,
    reading := "已救助 开拓者 垃垃撕圾&V:不公平 当前杀救命者威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已救助 开拓者 垃垃撕圾&V:不公平 当前杀救命者威胁", content := q2680LO33 }] }

theorem q2680LO33_contents_closed : q2680LO33Record.ContentsClosed := by decide

def q2680LO34 : StarRail.Rich.Formula :=
  .neg (.believes (.const "开拓者") (.pred "能装入/2" [(.const "当前垃圾袋"), (.const "垃垃撕圾")]))

def q2680LO34Record : SourceReading :=
  { id := "q2680LO34",
    sourceRefs := ["q2680LO34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:28gtii4tm0aT1714124607562", "interpretation:player-option", "selected:28gtii4tm0aT1714124607562"⟩,
    reading := "!B开拓者:能装入 当前垃圾袋 垃垃撕圾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!B开拓者:能装入 当前垃圾袋 垃垃撕圾", content := q2680LO34 }] }

theorem q2680LO34_contents_closed : q2680LO34Record.ContentsClosed := by decide

def q2680LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "像战士般死去/1" [(.const "开拓者")])

def q2680LO35Record : SourceReading :=
  { id := "q2680LO35",
    sourceRefs := ["q2680LO35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:uarp353greT1714124607010", "interpretation:player-option", "selected:uarp353greT1714124607010"⟩,
    reading := "I:像战士般死去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:像战士般死去 开拓者", content := q2680LO35 }] }

theorem q2680LO35_contents_closed : q2680LO35Record.ContentsClosed := by decide

def q2680LO36 : StarRail.Rich.Formula :=
  .intEq (.measure "数量/1" [(.const "所得信任证明")]) (.lit 5)

def q2680LO36Record : SourceReading :=
  { id := "q2680LO36",
    sourceRefs := ["q2680LO36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:eu5ai6jni9wT1714124734962", "interpretation:player-option", "selected:eu5ai6jni9wT1714124734962"⟩,
    reading := "取得五份的条件分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "取得五份的条件分支", content := q2680LO36 }] }

theorem q2680LO36_contents_closed : q2680LO36Record.ContentsClosed := by decide

def q2680LO37 : StarRail.Rich.Formula :=
  .disj (.intEq (.measure "数量/1" [(.const "所得信任证明")]) (.lit 3)) (.intEq (.measure "数量/1" [(.const "所得信任证明")]) (.lit 4))

def q2680LO37Record : SourceReading :=
  { id := "q2680LO37",
    sourceRefs := ["q2680LO37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:7zvf3sbdobT1714124734314", "interpretation:player-option", "selected:7zvf3sbdobT1714124734314"⟩,
    reading := "#数量 所得信任证明 3|#数量 所得信任证明 4", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#数量 所得信任证明 3|#数量 所得信任证明 4", content := q2680LO37 }] }

theorem q2680LO37_contents_closed : q2680LO37Record.ContentsClosed := by decide

def q2680LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "无署名") (none) (.pred "具体体验/1" [(.const "所谓大人的世界")])) (.pred "建议/3" [(.const "静候"), (.const "开拓者"), (.const "当前体验")])

def q2680LT1Part1Record : SourceReading :=
  { id := "q2680LT1Part1",
    sourceRefs := ["q2680LT1Ref9"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "?Q:具体体验 所谓大人的世界&建议 静候 开拓者 当前体验", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:具体体验 所谓大人的世界&建议 静候 开拓者 当前体验", content := q2680LT1Part1 }] }

theorem q2680LT1Part1_contents_closed : q2680LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2680LO1Record, q2680LO2Record, q2680LO3Record, q2680LO4Record, q2680LO5Record, q2680LO6Record, q2680LO7Record, q2680LO8Record, q2680LO9Record, q2680LO10Record, q2680LO11Record, q2680LO12Record, q2680LO13Record, q2680LO14Record, q2680LO15Record, q2680LO16Record, q2680LO17Record, q2680LO18Record, q2680LO19Record, q2680LO20Record, q2680LO21Record, q2680LO22Record, q2680LO23Record, q2680LO24Record, q2680LO25Record, q2680LO26Record, q2680LO27Record, q2680LO28Record, q2680LO29Record, q2680LO30Record, q2680LO31Record, q2680LO32Record, q2680LO33Record, q2680LO34Record, q2680LO35Record, q2680LO36Record, q2680LO37Record, q2680LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyGolden2680Extra
