-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome77089Extra

open StarRail.Rich

def q7089LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "偷拍八卦记者/1" [(.const "普狸策")])

def q7089LO1Record : SourceReading :=
  { id := "q7089LO1",
    sourceRefs := ["q7089LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:able31bp1tmT1773496873758", "interpretation:player-option", "selected:able31bp1tmT1773496873758"⟩,
    reading := "S开拓者:偷拍八卦记者 普狸策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:偷拍八卦记者 普狸策", content := q7089LO1 }] }

theorem q7089LO1_contents_closed : q7089LO1Record.ContentsClosed := by decide

def q7089LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "奇遇且经过复杂/1" [(.const "此前与狸猫遭遇")])

def q7089LO2Record : SourceReading :=
  { id := "q7089LO2",
    sourceRefs := ["q7089LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:046xpezeg1m9T1773496873912", "interpretation:player-option", "selected:046xpezeg1m9T1773496873912"⟩,
    reading := "S开拓者:奇遇且经过复杂 此前与狸猫遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:奇遇且经过复杂 此前与狸猫遭遇", content := q7089LO2 }] }

theorem q7089LO2_contents_closed : q7089LO2Record.ContentsClosed := by decide

def q7089LO3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "推测/2" [(.const "当前房屋归属"), (.const "未完")])

def q7089LO3Record : SourceReading :=
  { id := "q7089LO3",
    sourceRefs := ["q7089LO3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:g96kmpm21mT1773496950763", "interpretation:player-option", "selected:g96kmpm21mT1773496950763"⟩,
    reading := "?G开拓者:推测 当前房屋归属 未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G开拓者:推测 当前房屋归属 未完", content := q7089LO3 }] }

theorem q7089LO3_contents_closed : q7089LO3Record.ContentsClosed := by decide

def q7089LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "家产/2" [(.const "姬子"), (.const "当前地方")])

def q7089LO4Record : SourceReading :=
  { id := "q7089LO4",
    sourceRefs := ["q7089LO4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:71k7vrhw5qeT1773496950908", "interpretation:player-option", "selected:71k7vrhw5qeT1773496950908"⟩,
    reading := "Q开拓者:家产 姬子 当前地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:家产 姬子 当前地方", content := q7089LO4 }] }

theorem q7089LO4_contents_closed : q7089LO4Record.ContentsClosed := by decide

def q7089LO5 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "继承意志/2" [(.const "开拓者"), (.const "姬子")])

def q7089LO5Record : SourceReading :=
  { id := "q7089LO5",
    sourceRefs := ["q7089LO5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yqvj9rc04dT1773497030438", "interpretation:player-option", "selected:yqvj9rc04dT1773497030438"⟩,
    reading := "M开拓者:继承意志 开拓者 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:继承意志 开拓者 姬子", content := q7089LO5 }] }

theorem q7089LO5_contents_closed : q7089LO5Record.ContentsClosed := by decide

def q7089LO6 : StarRail.Rich.Formula :=
  .at "玩笑称呼" (.pred "称为母亲/2" [(.const "开拓者"), (.const "姬子")])

def q7089LO6Record : SourceReading :=
  { id := "q7089LO6",
    sourceRefs := ["q7089LO6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k201mkxk8sT1773497030604", "interpretation:player-option", "selected:k201mkxk8sT1773497030604"⟩,
    reading := "不建立亲生或收养关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不建立亲生或收养关系", content := q7089LO6 }] }

theorem q7089LO6_contents_closed : q7089LO6Record.ContentsClosed := by decide

def q7089LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方式" "x" (.pred "拟赔偿/2" [(.const "普狸策"), (.var "x")]))

def q7089LO7Record : SourceReading :=
  { id := "q7089LO7",
    sourceRefs := ["q7089LO7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:w2k8ez81izT1773497179407", "interpretation:player-option", "selected:w2k8ez81izT1773497179407"⟩,
    reading := "Q开拓者:E方式,x:拟赔偿 普狸策 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方式,x:拟赔偿 普狸策 $x", content := q7089LO7 }] }

theorem q7089LO7_contents_closed : q7089LO7Record.ContentsClosed := by decide

def q7089LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "阴谋" "x" (.pred "计划/2" [(.const "普狸策"), (.var "x")]))

def q7089LO8Record : SourceReading :=
  { id := "q7089LO8",
    sourceRefs := ["q7089LO8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:uuwtjwbv36T1773497205453", "interpretation:player-option", "selected:uuwtjwbv36T1773497205453"⟩,
    reading := "Q开拓者:E阴谋,x:计划 普狸策 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E阴谋,x:计划 普狸策 $x", content := q7089LO8 }] }

theorem q7089LO8_contents_closed : q7089LO8Record.ContentsClosed := by decide

def q7089LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "属于/2" [(.const "狸猫"), (.const "犬科")])

def q7089LO9Record : SourceReading :=
  { id := "q7089LO9",
    sourceRefs := ["q7089LO9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qqkby2yp6giT1773497205608", "interpretation:player-option", "selected:qqkby2yp6giT1773497205608"⟩,
    reading := "S开拓者:属于 狸猫 犬科", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:属于 狸猫 犬科", content := q7089LO9 }] }

theorem q7089LO9_contents_closed : q7089LO9Record.ContentsClosed := by decide

def q7089LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "让免费工作/2" [(.const "普狸策"), (.const "开拓者")])

def q7089LO10Record : SourceReading :=
  { id := "q7089LO10",
    sourceRefs := ["q7089LO10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ngvibgxf01T1773497260644", "interpretation:player-option", "selected:ngvibgxf01T1773497260644"⟩,
    reading := "Q开拓者:让免费工作 普狸策 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:让免费工作 普狸策 开拓者", content := q7089LO10 }] }

theorem q7089LO10_contents_closed : q7089LO10Record.ContentsClosed := by decide

def q7089LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "很感兴趣/2" [(.const "开拓者"), (.const "当前提议")])

def q7089LO11Record : SourceReading :=
  { id := "q7089LO11",
    sourceRefs := ["q7089LO11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:f401hgg3m26T1773497282583", "interpretation:player-option", "selected:f401hgg3m26T1773497282583"⟩,
    reading := "S开拓者:很感兴趣 开拓者 当前提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:很感兴趣 开拓者 当前提议", content := q7089LO11 }] }

theorem q7089LO11_contents_closed : q7089LO11Record.ContentsClosed := by decide

def q7089LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "感兴趣/2" [(.const "姬子"), (.const "当前提议")])

def q7089LO12Record : SourceReading :=
  { id := "q7089LO12",
    sourceRefs := ["q7089LO12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:dh4t5vcmj7hT1773497287679", "interpretation:player-option", "selected:dh4t5vcmj7hT1773497287679"⟩,
    reading := "Q开拓者:感兴趣 姬子 当前提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:感兴趣 姬子 当前提议", content := q7089LO12 }] }

theorem q7089LO12_contents_closed : q7089LO12Record.ContentsClosed := by decide

def q7089LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "职责" "x" (.pred "社长须做/1" [(.var "x")]))

def q7089LO13Record : SourceReading :=
  { id := "q7089LO13",
    sourceRefs := ["q7089LO13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:akw7nahrdbiT1773497333262", "interpretation:player-option", "selected:akw7nahrdbiT1773497333262"⟩,
    reading := "Q开拓者:E职责,x:社长须做 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E职责,x:社长须做 $x", content := q7089LO13 }] }

theorem q7089LO13_contents_closed : q7089LO13Record.ContentsClosed := by decide

def q7089LO14 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "改名/1" [(.const "八卦论坛")])

def q7089LO14Record : SourceReading :=
  { id := "q7089LO14",
    sourceRefs := ["q7089LO14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:w330het1ocT1773578284627", "interpretation:player-option", "selected:w330het1ocT1773578284627"⟩,
    reading := "R开拓者:改名 八卦论坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:改名 八卦论坛", content := q7089LO14 }] }

theorem q7089LO14_contents_closed : q7089LO14Record.ContentsClosed := by decide

def q7089LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无其他交代/1" [(.const "开拓者")])

def q7089LO15Record : SourceReading :=
  { id := "q7089LO15",
    sourceRefs := ["q7089LO15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ndnk5f1wk1T1773578284791", "interpretation:player-option", "selected:ndnk5f1wk1T1773578284791"⟩,
    reading := "S开拓者:无其他交代 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无其他交代 开拓者", content := q7089LO15 }] }

theorem q7089LO15_contents_closed : q7089LO15Record.ContentsClosed := by decide

def q7089LO16 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "命名/2" [(.const "八卦论坛"), (.const "月Chat")])

def q7089LO16Record : SourceReading :=
  { id := "q7089LO16",
    sourceRefs := ["q7089LO16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:4agnwrmm0kjT1773578317530", "interpretation:player-option", "selected:4agnwrmm0kjT1773578317530"⟩,
    reading := "R开拓者:命名 八卦论坛 月Chat", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:命名 八卦论坛 月Chat", content := q7089LO16 }] }

theorem q7089LO16_contents_closed : q7089LO16Record.ContentsClosed := by decide

def q7089LO17 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "命名/2" [(.const "八卦论坛"), (.const "谒神月")])

def q7089LO17Record : SourceReading :=
  { id := "q7089LO17",
    sourceRefs := ["q7089LO17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:9tj2y7r25hcT1773578317701", "interpretation:player-option", "selected:9tj2y7r25hcT1773578317701"⟩,
    reading := "R开拓者:命名 八卦论坛 谒神月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:命名 八卦论坛 谒神月", content := q7089LO17 }] }

theorem q7089LO17_contents_closed : q7089LO17Record.ContentsClosed := by decide

def q7089LO18 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "命名/2" [(.const "八卦论坛"), (.const "乐园杂俎")])

def q7089LO18Record : SourceReading :=
  { id := "q7089LO18",
    sourceRefs := ["q7089LO18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ybd0zow9cwjT1773578318293", "interpretation:player-option", "selected:ybd0zow9cwjT1773578318293"⟩,
    reading := "R开拓者:命名 八卦论坛 乐园杂俎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:命名 八卦论坛 乐园杂俎", content := q7089LO18 }] }

theorem q7089LO18_contents_closed : q7089LO18Record.ContentsClosed := by decide

def q7089LO19 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "自定义名称/2" [(.const "八卦论坛"), (.const "玩家未提供名称")])

def q7089LO19Record : SourceReading :=
  { id := "q7089LO19",
    sourceRefs := ["q7089LO19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:jo9z4vnyif9T1773578327583", "interpretation:player-option", "selected:jo9z4vnyif9T1773578327583"⟩,
    reading := "自定义名称3为界面占位，不作为真实名称", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自定义名称3为界面占位，不作为真实名称", content := q7089LO19 }] }

theorem q7089LO19_contents_closed : q7089LO19Record.ContentsClosed := by decide

def q7089LO20 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "保留原名/1" [(.const "八卦论坛")])

def q7089LO20Record : SourceReading :=
  { id := "q7089LO20",
    sourceRefs := ["q7089LO20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:q478jqtkf0sT1773578328279", "interpretation:player-option", "selected:q478jqtkf0sT1773578328279"⟩,
    reading := "R开拓者:保留原名 八卦论坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:保留原名 八卦论坛", content := q7089LO20 }] }

theorem q7089LO20_contents_closed : q7089LO20Record.ContentsClosed := by decide

def q7089LO21 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "确定/1" [(.const "当前选择名称")])

def q7089LO21Record : SourceReading :=
  { id := "q7089LO21",
    sourceRefs := ["q7089LO21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:20cuzom8utoT1773578451334", "interpretation:player-option", "selected:20cuzom8utoT1773578451334"⟩,
    reading := "A开拓者:确定 当前选择名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:确定 当前选择名称", content := q7089LO21 }] }

theorem q7089LO21_contents_closed : q7089LO21Record.ContentsClosed := by decide

def q7089LO22 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "继续考虑名称/1" [(.const "开拓者")])

def q7089LO22Record : SourceReading :=
  { id := "q7089LO22",
    sourceRefs := ["q7089LO22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:imao4mz5gyT1773578451500", "interpretation:player-option", "selected:imao4mz5gyT1773578451500"⟩,
    reading := "R开拓者:继续考虑名称 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:继续考虑名称 开拓者", content := q7089LO22 }] }

theorem q7089LO22_contents_closed : q7089LO22Record.ContentsClosed := by decide

def q7089LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无其他交代/1" [(.const "开拓者")])

def q7089LO23Record : SourceReading :=
  { id := "q7089LO23",
    sourceRefs := ["q7089LO23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:n24gdo6lxyiT1773578501595", "interpretation:player-option", "selected:n24gdo6lxyiT1773578501595"⟩,
    reading := "S开拓者:无其他交代 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无其他交代 开拓者", content := q7089LO23 }] }

theorem q7089LO23_contents_closed : q7089LO23Record.ContentsClosed := by decide

def q7089LO24 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "改名/1" [(.const "八卦论坛")])

def q7089LO24Record : SourceReading :=
  { id := "q7089LO24",
    sourceRefs := ["q7089LO24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:1rg1p5xogcoT1773578501752", "interpretation:player-option", "selected:1rg1p5xogcoT1773578501752"⟩,
    reading := "R开拓者:改名 八卦论坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:改名 八卦论坛", content := q7089LO24 }] }

theorem q7089LO24_contents_closed : q7089LO24Record.ContentsClosed := by decide

def q7089LO25 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "派驻潜伏/2" [(.const "写黑稿记者"), (.const "绘世学院")])

def q7089LO25Record : SourceReading :=
  { id := "q7089LO25",
    sourceRefs := ["q7089LO25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:mff0y82q6qT1773578867224", "interpretation:player-option", "selected:mff0y82q6qT1773578867224"⟩,
    reading := "C开拓者:派驻潜伏 写黑稿记者 绘世学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:派驻潜伏 写黑稿记者 绘世学院", content := q7089LO25 }] }

theorem q7089LO25_contents_closed : q7089LO25Record.ContentsClosed := by decide

def q7089LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "等待同伴/1" [(.const "开拓者")])

def q7089LO26Record : SourceReading :=
  { id := "q7089LO26",
    sourceRefs := ["q7089LO26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "interpretation:player-option", "selected:2noprn2h3uT1773578902167"⟩,
    reading := "I开拓者:等待同伴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:等待同伴 开拓者", content := q7089LO26 }] }

theorem q7089LO26_contents_closed : q7089LO26Record.ContentsClosed := by decide

def q7089LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "随便逛逛/1" [(.const "开拓者")])

def q7089LO27Record : SourceReading :=
  { id := "q7089LO27",
    sourceRefs := ["q7089LO27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:pvu5rjidcmlT1773578902337", "interpretation:player-option", "selected:pvu5rjidcmlT1773578902337"⟩,
    reading := "I开拓者:随便逛逛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:随便逛逛 开拓者", content := q7089LO27 }] }

theorem q7089LO27_contents_closed : q7089LO27Record.ContentsClosed := by decide

def q7089LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "能看见选项/1" [(.const "开拓者")])

def q7089LO28Record : SourceReading :=
  { id := "q7089LO28",
    sourceRefs := ["q7089LO28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:72ymvhdotrT1773579300224", "interpretation:player-option", "selected:72ymvhdotrT1773579300224"⟩,
    reading := "S开拓者:能看见选项 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:能看见选项 开拓者", content := q7089LO28 }] }

theorem q7089LO28_contents_closed : q7089LO28Record.ContentsClosed := by decide

def q7089LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "见证过存在/2" [(.const "开拓者"), (.const "末王")])

def q7089LO29Record : SourceReading :=
  { id := "q7089LO29",
    sourceRefs := ["q7089LO29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:gp7issqk149T1773579300375", "interpretation:player-option", "selected:gp7issqk149T1773579300375"⟩,
    reading := "S开拓者:见证过存在 开拓者 末王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:见证过存在 开拓者 末王", content := q7089LO29 }] }

theorem q7089LO29_contents_closed : q7089LO29Record.ContentsClosed := by decide

def q7089LO30 : StarRail.Rich.Formula :=
  .at "自我调侃" (.ascription .assertion (.const "开拓者") (none) (.pred "星核携带者如此/1" [(.const "开拓者")]))

def q7089LO30Record : SourceReading :=
  { id := "q7089LO30",
    sourceRefs := ["q7089LO30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:anmncawpzlhT1773579311334", "interpretation:player-option", "selected:anmncawpzlhT1773579311334"⟩,
    reading := "借我们星核指自身状态，不建立开拓者与星核本体严格同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "借我们星核指自身状态，不建立开拓者与星核本体严格同一", content := q7089LO30 }] }

theorem q7089LO30_contents_closed : q7089LO30Record.ContentsClosed := by decide

def q7089LO31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "担不起/2" [(.const "开拓者"), (.const "决定全程吉凶责任")])

def q7089LO31Record : SourceReading :=
  { id := "q7089LO31",
    sourceRefs := ["q7089LO31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "interpretation:player-option", "selected:z8uiccnx8hbT1773579502341"⟩,
    reading := "S开拓者:担不起 开拓者 决定全程吉凶责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:担不起 开拓者 决定全程吉凶责任", content := q7089LO31 }] }

theorem q7089LO31_contents_closed : q7089LO31Record.ContentsClosed := by decide

def q7089LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "做法" "x" (.pred "应做/2" [(.const "开拓者"), (.var "x")]))

def q7089LO32Record : SourceReading :=
  { id := "q7089LO32",
    sourceRefs := ["q7089LO32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "interpretation:player-option", "selected:kevk7ye6quT1773579502494"⟩,
    reading := "Q开拓者:E做法,x:应做 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E做法,x:应做 开拓者 $x", content := q7089LO32 }] }

theorem q7089LO32_contents_closed : q7089LO32Record.ContentsClosed := by decide

def q7089LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "关于刃情况/1" [(.const "未明")])

def q7089LO35Record : SourceReading :=
  { id := "q7089LO35",
    sourceRefs := ["q7089LO35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:l8x0aplpc39T1773579863797", "interpretation:player-option", "selected:l8x0aplpc39T1773579863797"⟩,
    reading := "Q开拓者:关于刃情况 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:关于刃情况 未明", content := q7089LO35 }] }

theorem q7089LO35_contents_closed : q7089LO35Record.ContentsClosed := by decide

def q7089LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "关于三月瓦尔特/1" [(.const "未明")])

def q7089LO36Record : SourceReading :=
  { id := "q7089LO36",
    sourceRefs := ["q7089LO36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z5ezy8xd2upT1773579867899", "interpretation:player-option", "selected:z5ezy8xd2upT1773579867899"⟩,
    reading := "Q开拓者:关于三月瓦尔特 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:关于三月瓦尔特 未明", content := q7089LO36 }] }

theorem q7089LO36_contents_closed : q7089LO36Record.ContentsClosed := by decide

def q7089LO37 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "开拓者") (none) (.pred "在此承担援救/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "放心/1" [(.const "丹恒")]))

def q7089LO37Record : SourceReading :=
  { id := "q7089LO37",
    sourceRefs := ["q7089LO37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:130hr9jeysjT1773579863433", "interpretation:player-option", "selected:130hr9jeysjT1773579863433"⟩,
    reading := "M开拓者:在此承担援救 开拓者&R开拓者:放心 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:在此承担援救 开拓者&R开拓者:放心 丹恒", content := q7089LO37 }] }

theorem q7089LO37_contents_closed : q7089LO37Record.ContentsClosed := by decide

def q7089LO39 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "允许看面具/2" [(.const "星期日"), (.const "开拓者")])

def q7089LO39Record : SourceReading :=
  { id := "q7089LO39",
    sourceRefs := ["q7089LO39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:s5lg3v9jqxaT1773579979320", "interpretation:player-option", "selected:s5lg3v9jqxaT1773579979320"⟩,
    reading := "R开拓者:允许看面具 星期日 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:允许看面具 星期日 开拓者", content := q7089LO39 }] }

theorem q7089LO39_contents_closed : q7089LO39Record.ContentsClosed := by decide

def q7089LO40 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别太投入/2" [(.const "星期日"), (.const "幻月游戏")])

def q7089LO40Record : SourceReading :=
  { id := "q7089LO40",
    sourceRefs := ["q7089LO40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:cnuxm7ioaetT1773579996208", "interpretation:player-option", "selected:cnuxm7ioaetT1773579996208"⟩,
    reading := "R开拓者:别太投入 星期日 幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别太投入 星期日 幻月游戏", content := q7089LO40 }] }

theorem q7089LO40_contents_closed : q7089LO40Record.ContentsClosed := by decide

def q7089LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将成敌人/2" [(.const "开拓者"), (.const "星期日")])

def q7089LO41Record : SourceReading :=
  { id := "q7089LO41",
    sourceRefs := ["q7089LO41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qr6vwijk9T1773579996737", "interpretation:player-option", "selected:qr6vwijk9T1773579996737"⟩,
    reading := "Q开拓者:将成敌人 开拓者 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:将成敌人 开拓者 星期日", content := q7089LO41 }] }

theorem q7089LO41_contents_closed : q7089LO41Record.ContentsClosed := by decide

def q7089LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "作用" "x" (.pred "有作用/2" [(.const "当前面具"), (.var "x")]))

def q7089LO42Record : SourceReading :=
  { id := "q7089LO42",
    sourceRefs := ["q7089LO42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ibqohvo6809T1773579996079", "interpretation:player-option", "selected:ibqohvo6809T1773579996079"⟩,
    reading := "Q开拓者:E作用,x:有作用 当前面具 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E作用,x:有作用 当前面具 $x", content := q7089LO42 }] }

theorem q7089LO42_contents_closed : q7089LO42Record.ContentsClosed := by decide

def q7089LO43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "正是契机/1" [(.const "当前时刻")])

def q7089LO43Record : SourceReading :=
  { id := "q7089LO43",
    sourceRefs := ["q7089LO43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:7ai78yyhtljT1773580099821", "interpretation:player-option", "selected:7ai78yyhtljT1773580099821"⟩,
    reading := "V开拓者:正是契机 当前时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:正是契机 当前时刻", content := q7089LO43 }] }

theorem q7089LO43_contents_closed : q7089LO43Record.ContentsClosed := by decide

def q7089LO44 : StarRail.Rich.Formula :=
  .at "玩笑" (.ascription .prediction (.const "开拓者") (none) (.pred "踏欢愉命途/1" [(.const "星期日")]))

def q7089LO44Record : SourceReading :=
  { id := "q7089LO44",
    sourceRefs := ["q7089LO44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:4ht3lsyi18rT1773580099976", "interpretation:player-option", "selected:4ht3lsyi18rT1773580099976"⟩,
    reading := "@玩笑:P开拓者:踏欢愉命途 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@玩笑:P开拓者:踏欢愉命途 星期日", content := q7089LO44 }] }

theorem q7089LO44_contents_closed : q7089LO44Record.ContentsClosed := by decide

def q7089LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "近来还好/1" [(.const "停云")])

def q7089LO47Record : SourceReading :=
  { id := "q7089LO47",
    sourceRefs := ["q7089LO47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:6qjp2tpl0akT1773580197951", "interpretation:player-option", "selected:6qjp2tpl0akT1773580197951"⟩,
    reading := "Q开拓者:近来还好 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:近来还好 停云", content := q7089LO47 }] }

theorem q7089LO47_contents_closed : q7089LO47Record.ContentsClosed := by decide

def q7089LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "x" (.pred "人如何/2" [(.const "爻光"), (.var "x")]))

def q7089LO48Record : SourceReading :=
  { id := "q7089LO48",
    sourceRefs := ["q7089LO48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:191y4jqij4eT1773580242432", "interpretation:player-option", "selected:191y4jqij4eT1773580242432"⟩,
    reading := "Q开拓者:E评价,x:人如何 爻光 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,x:人如何 爻光 $x", content := q7089LO48 }] }

theorem q7089LO48_contents_closed : q7089LO48Record.ContentsClosed := by decide

def q7089LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "善待/2" [(.const "爻光"), (.const "停云")])

def q7089LO49Record : SourceReading :=
  { id := "q7089LO49",
    sourceRefs := ["q7089LO49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k3u23dm79tT1773580250865", "interpretation:player-option", "selected:k3u23dm79tT1773580250865"⟩,
    reading := "Q开拓者:善待 爻光 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:善待 爻光 停云", content := q7089LO49 }] }

theorem q7089LO49_contents_closed : q7089LO49Record.ContentsClosed := by decide

def q7089LO50 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "得空来探望/2" [(.const "开拓者"), (.const "停云")])

def q7089LO50Record : SourceReading :=
  { id := "q7089LO50",
    sourceRefs := ["q7089LO50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:drnv6s8qjo5T1773580239643", "interpretation:player-option", "selected:drnv6s8qjo5T1773580239643"⟩,
    reading := "M开拓者:得空来探望 开拓者 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:得空来探望 开拓者 停云", content := q7089LO50 }] }

theorem q7089LO50_contents_closed : q7089LO50Record.ContentsClosed := by decide

def q7089LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "可进入酒馆/1" [(.var "x")]))

def q7089LO51Record : SourceReading :=
  { id := "q7089LO51",
    sourceRefs := ["q7089LO51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yjkihyxmvxT1773580432272", "interpretation:player-option", "selected:yjkihyxmvxT1773580432272"⟩,
    reading := "Q开拓者:E方法,x:可进入酒馆 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,x:可进入酒馆 $x", content := q7089LO51 }] }

theorem q7089LO51_contents_closed : q7089LO51Record.ContentsClosed := by decide

def q7089LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又有谜语/1" [(.const "当前入馆方式")])

def q7089LO52Record : SourceReading :=
  { id := "q7089LO52",
    sourceRefs := ["q7089LO52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:cwwtut6y878T1773580442255", "interpretation:player-option", "selected:cwwtut6y878T1773580442255"⟩,
    reading := "Q开拓者:又有谜语 当前入馆方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又有谜语 当前入馆方式", content := q7089LO52 }] }

theorem q7089LO52_contents_closed : q7089LO52Record.ContentsClosed := by decide

def q7089LO53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "押韵不如/2" [(.const "该诗"), (.const "乱破诗句")])

def q7089LO53Record : SourceReading :=
  { id := "q7089LO53",
    sourceRefs := ["q7089LO53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:bsac84k0s8fT1773580442428", "interpretation:player-option", "selected:bsac84k0s8fT1773580442428"⟩,
    reading := "V开拓者:押韵不如 该诗 乱破诗句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:押韵不如 该诗 乱破诗句", content := q7089LO53 }] }

theorem q7089LO53_contents_closed : q7089LO53Record.ContentsClosed := by decide

def q7089LO54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "方法/1" [(.const "看水中天空")])

def q7089LO54Record : SourceReading :=
  { id := "q7089LO54",
    sourceRefs := ["q7089LO54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:g1i0h7zvx8nT1773580498238", "interpretation:player-option", "selected:g1i0h7zvx8nT1773580498238"⟩,
    reading := "S开拓者:方法 看水中天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:方法 看水中天空", content := q7089LO54 }] }

theorem q7089LO54_contents_closed : q7089LO54Record.ContentsClosed := by decide

def q7089LO55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "方法/1" [(.const "看天空倒影")])

def q7089LO55Record : SourceReading :=
  { id := "q7089LO55",
    sourceRefs := ["q7089LO55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:6ioogix1di3T1773580498418", "interpretation:player-option", "selected:6ioogix1di3T1773580498418"⟩,
    reading := "S开拓者:方法 看天空倒影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:方法 看天空倒影", content := q7089LO55 }] }

theorem q7089LO55_contents_closed : q7089LO55Record.ContentsClosed := by decide

def q7089LT1Part1 : StarRail.Rich.Formula :=
  .at "任务说明" (.conj (.conj (.conj (.conj (.conj (.pred "位于/2" [(.const "假面愚者总部"), (.const "鸽川区")]) (.pred "有固定地址/1" [(.const "假面愚者总部")])) (.ascription .question (.const "开拓者") (none) (.pred "称得世界尽头/1" [(.const "当前酒馆")]))) (.ascription .conjecture (.const "开拓者") (none) (.pred "应在更有趣处/1" [(.const "酒馆")]))) (.pred "家在/2" [(.const "姬子"), (.const "鸽川区")])) (.ascription .invitation (.const "开拓者") (none) (.pred "与姬子前去看看/0" [])))

def q7089LT1Part1Record : SourceReading :=
  { id := "q7089LT1Part1",
    sourceRefs := ["q7089LT1Ref9", "q7089LT1Ref10"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务说明:(位于 假面愚者总部 鸽川区&有固定地址 假面愚者总部&Q开拓者:称得世界尽头 当前酒馆&G开拓者:应在更有趣处 酒馆&家在 姬子 鸽川区&J开拓者:与姬子前去看看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务说明:(位于 假面愚者总部 鸽川区&有固定地址 假面愚者总部&Q开拓者:称得世界尽头 当前酒馆&G开拓者:应在更有趣处 酒馆&家在 姬子 鸽川区&J开拓者:与姬子前去看看)", content := q7089LT1Part1 }] }

theorem q7089LT1Part1_contents_closed : q7089LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7089LO1Record, q7089LO2Record, q7089LO3Record, q7089LO4Record, q7089LO5Record, q7089LO6Record, q7089LO7Record, q7089LO8Record, q7089LO9Record, q7089LO10Record, q7089LO11Record, q7089LO12Record, q7089LO13Record, q7089LO14Record, q7089LO15Record, q7089LO16Record, q7089LO17Record, q7089LO18Record, q7089LO19Record, q7089LO20Record, q7089LO21Record, q7089LO22Record, q7089LO23Record, q7089LO24Record, q7089LO25Record, q7089LO26Record, q7089LO27Record, q7089LO28Record, q7089LO29Record, q7089LO30Record, q7089LO31Record, q7089LO32Record, q7089LO35Record, q7089LO36Record, q7089LO37Record, q7089LO39Record, q7089LO40Record, q7089LO41Record, q7089LO42Record, q7089LO43Record, q7089LO44Record, q7089LO47Record, q7089LO48Record, q7089LO49Record, q7089LO50Record, q7089LO51Record, q7089LO52Record, q7089LO53Record, q7089LO54Record, q7089LO55Record, q7089LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome77089Extra
