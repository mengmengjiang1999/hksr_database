-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusTomb5950Extra

open StarRail.Rich

def q5950LO1 : StarRail.Rich.Formula :=
  .pred "问候/2" [(.const "开拓者"), (.const "丹恒")]

def q5950LO1Record : SourceReading :=
  { id := "q5950LO1",
    sourceRefs := ["q5950LO1Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:slr0wo6uvwfT1759633900510", "interpretation:player-option", "selected:slr0wo6uvwfT1759633900510"⟩,
    reading := "问候 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 开拓者 丹恒", content := q5950LO1 }] }

theorem q5950LO1_contents_closed : q5950LO1Record.ContentsClosed := by decide

def q5950LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "丹恒是否长高/0" [])

def q5950LO2Record : SourceReading :=
  { id := "q5950LO2",
    sourceRefs := ["q5950LO2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2uyg82l26omT1759633900645", "interpretation:player-option", "selected:2uyg82l26omT1759633900645"⟩,
    reading := "Q开拓者:丹恒是否长高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:丹恒是否长高", content := q5950LO2 }] }

theorem q5950LO2_contents_closed : q5950LO2Record.ContentsClosed := by decide

def q5950LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "等待丹恒已久/0" [])

def q5950LO3Record : SourceReading :=
  { id := "q5950LO3",
    sourceRefs := ["q5950LO3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:pzx4xxqlw9T1759633910134", "interpretation:player-option", "selected:pzx4xxqlw9T1759633910134"⟩,
    reading := "S开拓者:等待丹恒已久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:等待丹恒已久", content := q5950LO3 }] }

theorem q5950LO3_contents_closed : q5950LO3Record.ContentsClosed := by decide

def q5950LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "长夜月在那片忆潮无处不在/0" [])

def q5950LO4Record : SourceReading :=
  { id := "q5950LO4",
    sourceRefs := ["q5950LO4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:528z2cmuq3gT1759633957310", "interpretation:player-option", "selected:528z2cmuq3gT1759633957310"⟩,
    reading := "S开拓者:长夜月在那片忆潮无处不在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:长夜月在那片忆潮无处不在", content := q5950LO4 }] }

theorem q5950LO4_contents_closed : q5950LO4Record.ContentsClosed := by decide

def q5950LO5 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "必须救回三月七/0" [])

def q5950LO5Record : SourceReading :=
  { id := "q5950LO5",
    sourceRefs := ["q5950LO5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:oj0ssgdh7dT1759633957490", "interpretation:player-option", "selected:oj0ssgdh7dT1759633957490"⟩,
    reading := "D开拓者:必须救回三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:必须救回三月七", content := q5950LO5 }] }

theorem q5950LO5_contents_closed : q5950LO5Record.ContentsClosed := by decide

def q5950LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "昔涟现位于/1" [(.var "l")]))

def q5950LO6Record : SourceReading :=
  { id := "q5950LO6",
    sourceRefs := ["q5950LO6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qyn41y7zxknT1759633958330", "interpretation:player-option", "selected:qyn41y7zxknT1759633958330"⟩,
    reading := "Q开拓者:E地点,l:昔涟现位于 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:昔涟现位于 $l", content := q5950LO6 }] }

theorem q5950LO6_contents_closed : q5950LO6Record.ContentsClosed := by decide

def q5950LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "列车组是否安好/0" [])

def q5950LO7Record : SourceReading :=
  { id := "q5950LO7",
    sourceRefs := ["q5950LO7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:xz28yklhskbT1759633975062", "interpretation:player-option", "selected:xz28yklhskbT1759633975062"⟩,
    reading := "Q开拓者:列车组是否安好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:列车组是否安好", content := q5950LO7 }] }

theorem q5950LO7_contents_closed : q5950LO7Record.ContentsClosed := by decide

def q5950LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "长夜月想清洗负世记忆/0" [])

def q5950LO8Record : SourceReading :=
  { id := "q5950LO8",
    sourceRefs := ["q5950LO8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:9d66ulrc0duT1759634045671", "interpretation:player-option", "selected:9d66ulrc0duT1759634045671"⟩,
    reading := "S开拓者:长夜月想清洗负世记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:长夜月想清洗负世记忆", content := q5950LO8 }] }

theorem q5950LO8_contents_closed : q5950LO8Record.ContentsClosed := by decide

def q5950LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "长夜月计划让自己遗忘一切/0" [])

def q5950LO9Record : SourceReading :=
  { id := "q5950LO9",
    sourceRefs := ["q5950LO9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6ktesg73r7vT1759634045813", "interpretation:player-option", "selected:6ktesg73r7vT1759634045813"⟩,
    reading := "S开拓者:长夜月计划让自己遗忘一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:长夜月计划让自己遗忘一切", content := q5950LO9 }] }

theorem q5950LO9_contents_closed : q5950LO9Record.ContentsClosed := by decide

def q5950LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "似无记忆异常/0" [])

def q5950LO10Record : SourceReading :=
  { id := "q5950LO10",
    sourceRefs := ["q5950LO10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:84vhtv25uu4T1759634065953", "interpretation:player-option", "selected:84vhtv25uu4T1759634065953"⟩,
    reading := "G开拓者:似无记忆异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:似无记忆异常", content := q5950LO10 }] }

theorem q5950LO10_contents_closed : q5950LO10Record.ContentsClosed := by decide

def q5950LO11 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "长夜月列凡人缺陷者失败英雄为遗忘对象/0" [])

def q5950LO11Record : SourceReading :=
  { id := "q5950LO11",
    sourceRefs := ["q5950LO11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:n8wajsbu1xnT1759634066116", "interpretation:player-option", "selected:n8wajsbu1xnT1759634066116"⟩,
    reading := "H开拓者:长夜月列凡人缺陷者失败英雄为遗忘对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:长夜月列凡人缺陷者失败英雄为遗忘对象", content := q5950LO11 }] }

theorem q5950LO11_contents_closed : q5950LO11Record.ContentsClosed := by decide

def q5950LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "功臣是否遐蝶/0" [])

def q5950LO12Record : SourceReading :=
  { id := "q5950LO12",
    sourceRefs := ["q5950LO12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:y4ogjqhjvp8T1759634130716", "interpretation:player-option", "selected:y4ogjqhjvp8T1759634130716"⟩,
    reading := "Q开拓者:功臣是否遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:功臣是否遐蝶", content := q5950LO12 }] }

theorem q5950LO12_contents_closed : q5950LO12Record.ContentsClosed := by decide

def q5950LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "保护自己的是遐蝶/0" [])

def q5950LO13Record : SourceReading :=
  { id := "q5950LO13",
    sourceRefs := ["q5950LO13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:pt5ljbk1jjpT1759634130866", "interpretation:player-option", "selected:pt5ljbk1jjpT1759634130866"⟩,
    reading := "Q开拓者:保护自己的是遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:保护自己的是遐蝶", content := q5950LO13 }] }

theorem q5950LO13_contents_closed : q5950LO13Record.ContentsClosed := by decide

def q5950LO14 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "遐蝶记忆")]

def q5950LO14Record : SourceReading :=
  { id := "q5950LO14",
    sourceRefs := ["q5950LO14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:pnujkcs3zxeT1759634162766", "interpretation:player-option", "selected:pnujkcs3zxeT1759634162766"⟩,
    reading := "感谢 开拓者 遐蝶记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 遐蝶记忆", content := q5950LO14 }] }

theorem q5950LO14_contents_closed : q5950LO14Record.ContentsClosed := by decide

def q5950LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无论如何遐蝶保护自己/0" [])

def q5950LO15Record : SourceReading :=
  { id := "q5950LO15",
    sourceRefs := ["q5950LO15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kqilixaizllT1759634162937", "interpretation:player-option", "selected:kqilixaizllT1759634162937"⟩,
    reading := "S开拓者:无论如何遐蝶保护自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无论如何遐蝶保护自己", content := q5950LO15 }] }

theorem q5950LO15_contents_closed : q5950LO15Record.ContentsClosed := by decide

def q5950LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "自己的拥抱温暖/0" [])

def q5950LO16Record : SourceReading :=
  { id := "q5950LO16",
    sourceRefs := ["q5950LO16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8j6atr4lcqsT1759634167722", "interpretation:player-option", "selected:8j6atr4lcqsT1759634167722"⟩,
    reading := "角色玩笑，未设本世已实际拥抱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色玩笑，未设本世已实际拥抱", content := q5950LO16 }] }

theorem q5950LO16_contents_closed : q5950LO16Record.ContentsClosed := by decide

def q5950LO17 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "海瑟音")]

def q5950LO17Record : SourceReading :=
  { id := "q5950LO17",
    sourceRefs := ["q5950LO17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4nyt1lzv909T1759634217998", "interpretation:player-option", "selected:4nyt1lzv909T1759634217998"⟩,
    reading := "感谢 开拓者 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 海瑟音", content := q5950LO17 }] }

theorem q5950LO17_contents_closed : q5950LO17Record.ContentsClosed := by decide

def q5950LO18 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "遐蝶")]

def q5950LO18Record : SourceReading :=
  { id := "q5950LO18",
    sourceRefs := ["q5950LO18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wxw2wrcgtlT1759634218139", "interpretation:player-option", "selected:wxw2wrcgtlT1759634218139"⟩,
    reading := "感谢 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 遐蝶", content := q5950LO18 }] }

theorem q5950LO18_contents_closed : q5950LO18Record.ContentsClosed := by decide

def q5950LO19 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "似曾见当前符号/0" [])

def q5950LO19Record : SourceReading :=
  { id := "q5950LO19",
    sourceRefs := ["q5950LO19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:io9h98vrthT1759634438662", "interpretation:player-option", "selected:io9h98vrthT1759634438662"⟩,
    reading := "G开拓者:似曾见当前符号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:似曾见当前符号", content := q5950LO19 }] }

theorem q5950LO19_contents_closed : q5950LO19Record.ContentsClosed := by decide

def q5950LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未曾在世界内部见该图案/0" [])

def q5950LO20Record : SourceReading :=
  { id := "q5950LO20",
    sourceRefs := ["q5950LO20Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kszrws5ljuiT1759634503336", "interpretation:player-option", "selected:kszrws5ljuiT1759634503336"⟩,
    reading := "S开拓者:未曾在世界内部见该图案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未曾在世界内部见该图案", content := q5950LO20 }] }

theorem q5950LO20_contents_closed : q5950LO20Record.ContentsClosed := by decide

def q5950LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起图案见于如我所书/0" [])

def q5950LO21Record : SourceReading :=
  { id := "q5950LO21",
    sourceRefs := ["q5950LO21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tvg0reg75yT1759634518526", "interpretation:player-option", "selected:tvg0reg75yT1759634518526"⟩,
    reading := "S开拓者:想起图案见于如我所书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起图案见于如我所书", content := q5950LO21 }] }

theorem q5950LO21_contents_closed : q5950LO21Record.ContentsClosed := by decide

def q5950LO22 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "图案似见缇宝记忆/0" [])

def q5950LO22Record : SourceReading :=
  { id := "q5950LO22",
    sourceRefs := ["q5950LO22Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:zu04dnm9xocT1759634521487", "interpretation:player-option", "selected:zu04dnm9xocT1759634521487"⟩,
    reading := "G开拓者:图案似见缇宝记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:图案似见缇宝记忆", content := q5950LO22 }] }

theorem q5950LO22_contents_closed : q5950LO22Record.ContentsClosed := by decide

def q5950LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "丹恒是否记得晨昏之眼壁画/0" [])

def q5950LO23Record : SourceReading :=
  { id := "q5950LO23",
    sourceRefs := ["q5950LO23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6i2fjoj9pn3T1759634522448", "interpretation:player-option", "selected:6i2fjoj9pn3T1759634522448"⟩,
    reading := "Q开拓者:丹恒是否记得晨昏之眼壁画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:丹恒是否记得晨昏之眼壁画", content := q5950LO23 }] }

theorem q5950LO23_contents_closed : q5950LO23Record.ContentsClosed := by decide

def q5950LO24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "终于找到赞达尔受制之处/0" [])

def q5950LO24Record : SourceReading :=
  { id := "q5950LO24",
    sourceRefs := ["q5950LO24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kuih808qas8T1759634584618", "interpretation:player-option", "selected:kuih808qas8T1759634584618"⟩,
    reading := "抽象弱点，不提供操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象弱点，不提供操作", content := q5950LO24 }] }

theorem q5950LO24_contents_closed : q5950LO24Record.ContentsClosed := by decide

def q5950LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "赞达尔造物再次失控/0" [])

def q5950LO25Record : SourceReading :=
  { id := "q5950LO25",
    sourceRefs := ["q5950LO25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:hpiq7ymga1tT1759634584752", "interpretation:player-option", "selected:hpiq7ymga1tT1759634584752"⟩,
    reading := "Q开拓者:赞达尔造物再次失控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:赞达尔造物再次失控", content := q5950LO25 }] }

theorem q5950LO25_contents_closed : q5950LO25Record.ContentsClosed := by decide

def q5950LO26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "赞达尔正借自己探秘/0" [])

def q5950LO26Record : SourceReading :=
  { id := "q5950LO26",
    sourceRefs := ["q5950LO26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:3qkzihv1uvgT1759634590392", "interpretation:player-option", "selected:3qkzihv1uvgT1759634590392"⟩,
    reading := "G开拓者:赞达尔正借自己探秘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:赞达尔正借自己探秘", content := q5950LO26 }] }

theorem q5950LO26_contents_closed : q5950LO26Record.ContentsClosed := by decide

def q5950LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "为救三月七继续前进/0" [])

def q5950LO27Record : SourceReading :=
  { id := "q5950LO27",
    sourceRefs := ["q5950LO27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bi03tx7zhasT1759634675116", "interpretation:player-option", "selected:bi03tx7zhasT1759634675116"⟩,
    reading := "I开拓者:为救三月七继续前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:为救三月七继续前进", content := q5950LO27 }] }

theorem q5950LO27_contents_closed : q5950LO27Record.ContentsClosed := by decide

def q5950LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续前进拯救世界/0" [])

def q5950LO28Record : SourceReading :=
  { id := "q5950LO28",
    sourceRefs := ["q5950LO28Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:1seelgfk11rT1759634675265", "interpretation:player-option", "selected:1seelgfk11rT1759634675265"⟩,
    reading := "I开拓者:继续前进拯救世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:继续前进拯救世界", content := q5950LO28 }] }

theorem q5950LO28_contents_closed : q5950LO28Record.ContentsClosed := by decide

def q5950LO29 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "暂缓前进/0" [])

def q5950LO29Record : SourceReading :=
  { id := "q5950LO29",
    sourceRefs := ["q5950LO29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6n35yyan7w7T1759634675971", "interpretation:player-option", "selected:6n35yyan7w7T1759634675971"⟩,
    reading := "R开拓者:暂缓前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:暂缓前进", content := q5950LO29 }] }

theorem q5950LO29_contents_closed : q5950LO29Record.ContentsClosed := by decide

def q5950LO30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已准备好/0" [])

def q5950LO30Record : SourceReading :=
  { id := "q5950LO30",
    sourceRefs := ["q5950LO30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:3c2lnhe4rvrT1759634975516", "interpretation:player-option", "selected:3c2lnhe4rvrT1759634975516"⟩,
    reading := "S开拓者:已准备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已准备好", content := q5950LO30 }] }

theorem q5950LO30_contents_closed : q5950LO30Record.ContentsClosed := by decide

def q5950LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "门后为何物/0" [])

def q5950LO31Record : SourceReading :=
  { id := "q5950LO31",
    sourceRefs := ["q5950LO31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ymjg6qhvslfT1759634975660", "interpretation:player-option", "selected:ymjg6qhvslfT1759634975660"⟩,
    reading := "Q开拓者:门后为何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:门后为何物", content := q5950LO31 }] }

theorem q5950LO31_contents_closed : q5950LO31Record.ContentsClosed := by decide

def q5950LO32 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "小心可能陷阱/0" [])

def q5950LO32Record : SourceReading :=
  { id := "q5950LO32",
    sourceRefs := ["q5950LO32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:iqxt98mpnlsT1759634976492", "interpretation:player-option", "selected:iqxt98mpnlsT1759634976492"⟩,
    reading := "R开拓者:小心可能陷阱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:小心可能陷阱", content := q5950LO32 }] }

theorem q5950LO32_contents_closed : q5950LO32Record.ContentsClosed := by decide

def q5950LO33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "在神话之外曾见同类安全协议/0" [])

def q5950LO33Record : SourceReading :=
  { id := "q5950LO33",
    sourceRefs := ["q5950LO33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:201c1kvcmm4T1759635014105", "interpretation:player-option", "selected:201c1kvcmm4T1759635014105"⟩,
    reading := "S开拓者:在神话之外曾见同类安全协议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:在神话之外曾见同类安全协议", content := q5950LO33 }] }

theorem q5950LO33_contents_closed : q5950LO33Record.ContentsClosed := by decide

def q5950LO34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "无权限则尝试强行进入/0" [])

def q5950LO34Record : SourceReading :=
  { id := "q5950LO34",
    sourceRefs := ["q5950LO34Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdzz3bhykf8T1759635014255", "interpretation:player-option", "selected:tdzz3bhykf8T1759635014255"⟩,
    reading := "虚构系统场景中的备选动作，不记具体操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构系统场景中的备选动作，不记具体操作", content := q5950LO34 }] }

theorem q5950LO34_contents_closed : q5950LO34Record.ContentsClosed := by decide

def q5950LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己碰到何物引发动静/0" [])

def q5950LO35Record : SourceReading :=
  { id := "q5950LO35",
    sourceRefs := ["q5950LO35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4sg3va0a46eT1759635014900", "interpretation:player-option", "selected:4sg3va0a46eT1759635014900"⟩,
    reading := "Q开拓者:自己碰到何物引发动静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己碰到何物引发动静", content := q5950LO35 }] }

theorem q5950LO35_contents_closed : q5950LO35Record.ContentsClosed := by decide

def q5950LO36 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "对该信号话语似有印象/0" [])

def q5950LO36Record : SourceReading :=
  { id := "q5950LO36",
    sourceRefs := ["q5950LO36Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ulzqreepmhnT1759635091973", "interpretation:player-option", "selected:ulzqreepmhnT1759635091973"⟩,
    reading := "G开拓者:对该信号话语似有印象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:对该信号话语似有印象", content := q5950LO36 }] }

theorem q5950LO36_contents_closed : q5950LO36Record.ContentsClosed := by decide

def q5950LO37 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "当前威胁似解除/0" [])

def q5950LO37Record : SourceReading :=
  { id := "q5950LO37",
    sourceRefs := ["q5950LO37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:0d06xjjhaxffT1759635092116", "interpretation:player-option", "selected:0d06xjjhaxffT1759635092116"⟩,
    reading := "G开拓者:当前威胁似解除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:当前威胁似解除", content := q5950LO37 }] }

theorem q5950LO37_contents_closed : q5950LO37Record.ContentsClosed := by decide

def q5950LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "暗中帮助己方/1" [(.var "x")]))

def q5950LO38Record : SourceReading :=
  { id := "q5950LO38",
    sourceRefs := ["q5950LO38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4yx5q7mo6y3T1759635092985", "interpretation:player-option", "selected:4yx5q7mo6y3T1759635092985"⟩,
    reading := "Q开拓者:E人,x:暗中帮助己方 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,x:暗中帮助己方 $x", content := q5950LO38 }] }

theorem q5950LO38_contents_closed : q5950LO38Record.ContentsClosed := by decide

def q5950LO39 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "取出如我所书/0" [])

def q5950LO39Record : SourceReading :=
  { id := "q5950LO39",
    sourceRefs := ["q5950LO39Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:enjuhav2txiT1759635131274", "interpretation:player-option", "selected:enjuhav2txiT1759635131274"⟩,
    reading := "I开拓者:取出如我所书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:取出如我所书", content := q5950LO39 }] }

theorem q5950LO39_contents_closed : q5950LO39Record.ContentsClosed := by decide

def q5950LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "昔涟为何在此/0" [])

def q5950LO40Record : SourceReading :=
  { id := "q5950LO40",
    sourceRefs := ["q5950LO40Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:udfh4m8lc7T1759635160106", "interpretation:player-option", "selected:udfh4m8lc7T1759635160106"⟩,
    reading := "Q开拓者:昔涟为何在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:昔涟为何在此", content := q5950LO40 }] }

theorem q5950LO40_contents_closed : q5950LO40Record.ContentsClosed := by decide

def q5950LO41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "当然想念/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "昔涟先前去了何处/0" []))

def q5950LO41Record : SourceReading :=
  { id := "q5950LO41",
    sourceRefs := ["q5950LO41Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:79tr0lmg02sT1759635160248", "interpretation:player-option", "selected:79tr0lmg02sT1759635160248"⟩,
    reading := "S开拓者:当然想念&Q开拓者:昔涟先前去了何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:当然想念&Q开拓者:昔涟先前去了何处", content := q5950LO41 }] }

theorem q5950LO41_contents_closed : q5950LO41Record.ContentsClosed := by decide

def q5950LO42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己从不想念这类事/0" [])

def q5950LO42Record : SourceReading :=
  { id := "q5950LO42",
    sourceRefs := ["q5950LO42Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mdhzkgthsaT1759635161148", "interpretation:player-option", "selected:mdhzkgthsaT1759635161148"⟩,
    reading := "S开拓者:自己从不想念这类事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己从不想念这类事", content := q5950LO42 }] }

theorem q5950LO42_contents_closed : q5950LO42Record.ContentsClosed := by decide

def q5950LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所述为贤人万敌与那霎/0" [])

def q5950LO43Record : SourceReading :=
  { id := "q5950LO43",
    sourceRefs := ["q5950LO43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:psftc7nrbzpT1759635222876", "interpretation:player-option", "selected:psftc7nrbzpT1759635222876"⟩,
    reading := "Q开拓者:所述为贤人万敌与那霎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所述为贤人万敌与那霎", content := q5950LO43 }] }

theorem q5950LO43_contents_closed : q5950LO43Record.ContentsClosed := by decide

def q5950LO44 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "过去昔涟本应早牺牲/0" [])

def q5950LO44Record : SourceReading :=
  { id := "q5950LO44",
    sourceRefs := ["q5950LO44Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qh7c5yacioT1759635223017", "interpretation:player-option", "selected:qh7c5yacioT1759635223017"⟩,
    reading := "B开拓者:过去昔涟本应早牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:过去昔涟本应早牺牲", content := q5950LO44 }] }

theorem q5950LO44_contents_closed : q5950LO44Record.ContentsClosed := by decide

def q5950LO45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "此处看似空无/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "昔涟影像正与谁交谈/1" [(.var "x")])))

def q5950LO45Record : SourceReading :=
  { id := "q5950LO45",
    sourceRefs := ["q5950LO45Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:se8adi4p44T1759635224609", "interpretation:player-option", "selected:se8adi4p44T1759635224609"⟩,
    reading := "S开拓者:此处看似空无&Q开拓者:E人,x:昔涟影像正与谁交谈 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此处看似空无&Q开拓者:E人,x:昔涟影像正与谁交谈 $x", content := q5950LO45 }] }

theorem q5950LO45_contents_closed : q5950LO45Record.ContentsClosed := by decide

def q5950LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "书是否如我所书/0" [])

def q5950LO46Record : SourceReading :=
  { id := "q5950LO46",
    sourceRefs := ["q5950LO46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tc6ecsbo8xpT1759635250064", "interpretation:player-option", "selected:tc6ecsbo8xpT1759635250064"⟩,
    reading := "Q开拓者:书是否如我所书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:书是否如我所书", content := q5950LO46 }] }

theorem q5950LO46_contents_closed : q5950LO46Record.ContentsClosed := by decide

def q5950LO47 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "取出如我所书/0" [])

def q5950LO47Record : SourceReading :=
  { id := "q5950LO47",
    sourceRefs := ["q5950LO47Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ose6ub0259T1759635263017", "interpretation:player-option", "selected:ose6ub0259T1759635263017"⟩,
    reading := "I开拓者:取出如我所书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:取出如我所书", content := q5950LO47 }] }

theorem q5950LO47_contents_closed : q5950LO47Record.ContentsClosed := by decide

def q5950LO48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "当前访问已失败/0" [])

def q5950LO48Record : SourceReading :=
  { id := "q5950LO48",
    sourceRefs := ["q5950LO48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:y4esu0qx0sT1759635282864", "interpretation:player-option", "selected:y4esu0qx0sT1759635282864"⟩,
    reading := "S开拓者:当前访问已失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:当前访问已失败", content := q5950LO48 }] }

theorem q5950LO48_contents_closed : q5950LO48Record.ContentsClosed := by decide

def q5950LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "系统提及回归/0" [])

def q5950LO49Record : SourceReading :=
  { id := "q5950LO49",
    sourceRefs := ["q5950LO49Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:l8j2auy972qT1759635282997", "interpretation:player-option", "selected:l8j2auy972qT1759635282997"⟩,
    reading := "Q开拓者:系统提及回归", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:系统提及回归", content := q5950LO49 }] }

theorem q5950LO49_contents_closed : q5950LO49Record.ContentsClosed := by decide

def q5950LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所见符文皆代表泰坦/0" [])

def q5950LO50Record : SourceReading :=
  { id := "q5950LO50",
    sourceRefs := ["q5950LO50Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:k9l590rcjyhT1759635283703", "interpretation:player-option", "selected:k9l590rcjyhT1759635283703"⟩,
    reading := "Q开拓者:所见符文皆代表泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所见符文皆代表泰坦", content := q5950LO50 }] }

theorem q5950LO50_contents_closed : q5950LO50Record.ContentsClosed := by decide

def q5950LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "信息传送能以这种形式发生/0" [])

def q5950LO51Record : SourceReading :=
  { id := "q5950LO51",
    sourceRefs := ["q5950LO51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:nua97g9d5q8T1759635514778", "interpretation:player-option", "selected:nua97g9d5q8T1759635514778"⟩,
    reading := "Q开拓者:信息传送能以这种形式发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:信息传送能以这种形式发生", content := q5950LO51 }] }

theorem q5950LO51_contents_closed : q5950LO51Record.ContentsClosed := by decide

def q5950LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "接收者" "x" (.pred "故事信息接收方/1" [(.var "x")]))

def q5950LO52Record : SourceReading :=
  { id := "q5950LO52",
    sourceRefs := ["q5950LO52Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6mgxrfkpoffT1759635514907", "interpretation:player-option", "selected:6mgxrfkpoffT1759635514907"⟩,
    reading := "Q开拓者:E接收者,x:故事信息接收方 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E接收者,x:故事信息接收方 $x", content := q5950LO52 }] }

theorem q5950LO52_contents_closed : q5950LO52Record.ContentsClosed := by decide

def q5950LO53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "书可理解为硬盘/0" [])

def q5950LO53Record : SourceReading :=
  { id := "q5950LO53",
    sourceRefs := ["q5950LO53Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6g7wz57b0tsT1759635515603", "interpretation:player-option", "selected:6g7wz57b0tsT1759635515603"⟩,
    reading := "V开拓者:书可理解为硬盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:书可理解为硬盘", content := q5950LO53 }] }

theorem q5950LO53_contents_closed : q5950LO53Record.ContentsClosed := by decide

def q5950LO54 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "书可能来自来古士/0" [])

def q5950LO54Record : SourceReading :=
  { id := "q5950LO54",
    sourceRefs := ["q5950LO54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jqf864dffhT1759635553856", "interpretation:player-option", "selected:jqf864dffhT1759635553856"⟩,
    reading := "G开拓者:书可能来自来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:书可能来自来古士", content := q5950LO54 }] }

theorem q5950LO54_contents_closed : q5950LO54Record.ContentsClosed := by decide

def q5950LO55 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "书可能来自哀丽秘榭/0" [])

def q5950LO55Record : SourceReading :=
  { id := "q5950LO55",
    sourceRefs := ["q5950LO55Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:dl7pnvhremnT1759635554005", "interpretation:player-option", "selected:dl7pnvhremnT1759635554005"⟩,
    reading := "G开拓者:书可能来自哀丽秘榭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:书可能来自哀丽秘榭", content := q5950LO55 }] }

theorem q5950LO55_contents_closed : q5950LO55Record.ContentsClosed := by decide

def q5950LO56 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "书可能来自世界外/0" [])

def q5950LO56Record : SourceReading :=
  { id := "q5950LO56",
    sourceRefs := ["q5950LO56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8cj023vfq1rT1759635554769", "interpretation:player-option", "selected:8cj023vfq1rT1759635554769"⟩,
    reading := "G开拓者:书可能来自世界外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:书可能来自世界外", content := q5950LO56 }] }

theorem q5950LO56_contents_closed : q5950LO56Record.ContentsClosed := by decide

def q5950LO57 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "这如何关联昔涟三千万次牺牲/0" [])

def q5950LO57Record : SourceReading :=
  { id := "q5950LO57",
    sourceRefs := ["q5950LO57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:k47ajec4u4T1759635609980", "interpretation:player-option", "selected:k47ajec4u4T1759635609980"⟩,
    reading := "Q开拓者:这如何关联昔涟三千万次牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:这如何关联昔涟三千万次牺牲", content := q5950LO57 }] }

theorem q5950LO57_contents_closed : q5950LO57Record.ContentsClosed := by decide

def q5950LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "浮黎是否明知却纵容毁灭/0" [])

def q5950LO58Record : SourceReading :=
  { id := "q5950LO58",
    sourceRefs := ["q5950LO58Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:uegvud7nymrT1759635610115", "interpretation:player-option", "selected:uegvud7nymrT1759635610115"⟩,
    reading := "Q开拓者:浮黎是否明知却纵容毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:浮黎是否明知却纵容毁灭", content := q5950LO58 }] }

theorem q5950LO58_contents_closed : q5950LO58Record.ContentsClosed := by decide

def q5950LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "忆庭为何不知昔涟/0" [])

def q5950LO59Record : SourceReading :=
  { id := "q5950LO59",
    sourceRefs := ["q5950LO59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:9klwqlxyuiT1759635619670", "interpretation:player-option", "selected:9klwqlxyuiT1759635619670"⟩,
    reading := "Q开拓者:忆庭为何不知昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:忆庭为何不知昔涟", content := q5950LO59 }] }

theorem q5950LO59_contents_closed : q5950LO59Record.ContentsClosed := by decide

def q5950LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "受星神瞥视便成为令使/0" [])

def q5950LO60Record : SourceReading :=
  { id := "q5950LO60",
    sourceRefs := ["q5950LO60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:nfmleemnpuiT1759635620197", "interpretation:player-option", "selected:nfmleemnpuiT1759635620197"⟩,
    reading := "Q开拓者:受星神瞥视便成为令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:受星神瞥视便成为令使", content := q5950LO60 }] }

theorem q5950LO60_contents_closed : q5950LO60Record.ContentsClosed := by decide

def q5950LO61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "岁月神权已空缺/0" [])

def q5950LO61Record : SourceReading :=
  { id := "q5950LO61",
    sourceRefs := ["q5950LO61Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6mga0hgnirjT1759635851750", "interpretation:player-option", "selected:6mga0hgnirjT1759635851750"⟩,
    reading := "S开拓者:岁月神权已空缺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:岁月神权已空缺", content := q5950LO61 }] }

theorem q5950LO61_contents_closed : q5950LO61Record.ContentsClosed := by decide

def q5950LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "昔涟成为代行者/0" [])

def q5950LO62Record : SourceReading :=
  { id := "q5950LO62",
    sourceRefs := ["q5950LO62Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:66v1bfslzrlT1759635851924", "interpretation:player-option", "selected:66v1bfslzrlT1759635851924"⟩,
    reading := "Q开拓者:昔涟成为代行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:昔涟成为代行者", content := q5950LO62 }] }

theorem q5950LO62_contents_closed : q5950LO62Record.ContentsClosed := by decide

def q5950LO63 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "如我所书为记忆载体/0" [])

def q5950LO63Record : SourceReading :=
  { id := "q5950LO63",
    sourceRefs := ["q5950LO63Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:auvt0yggd8rT1759635852719", "interpretation:player-option", "selected:auvt0yggd8rT1759635852719"⟩,
    reading := "G开拓者:如我所书为记忆载体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:如我所书为记忆载体", content := q5950LO63 }] }

theorem q5950LO63_contents_closed : q5950LO63Record.ContentsClosed := by decide

def q5950LO64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "这并非单方幻想/0" [])

def q5950LO64Record : SourceReading :=
  { id := "q5950LO64",
    sourceRefs := ["q5950LO64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk2zle4cg3jT1759635904515", "interpretation:player-option", "selected:mk2zle4cg3jT1759635904515"⟩,
    reading := "S开拓者:这并非单方幻想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:这并非单方幻想", content := q5950LO64 }] }

theorem q5950LO64_contents_closed : q5950LO64Record.ContentsClosed := by decide

def q5950LO65 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "己方会见证所留记忆/0" [])

def q5950LO65Record : SourceReading :=
  { id := "q5950LO65",
    sourceRefs := ["q5950LO65Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:837k11q7f4nT1759635904665", "interpretation:player-option", "selected:837k11q7f4nT1759635904665"⟩,
    reading := "M开拓者:己方会见证所留记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:己方会见证所留记忆", content := q5950LO65 }] }

theorem q5950LO65_contents_closed : q5950LO65Record.ContentsClosed := by decide

def q5950LO66 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续前进/0" [])

def q5950LO66Record : SourceReading :=
  { id := "q5950LO66",
    sourceRefs := ["q5950LO66Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:j8rxgoqiqseT1759635905318", "interpretation:player-option", "selected:j8rxgoqiqseT1759635905318"⟩,
    reading := "I开拓者:继续前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:继续前进", content := q5950LO66 }] }

theorem q5950LO66_contents_closed : q5950LO66Record.ContentsClosed := by decide

def q5950LO67 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "上传密钥/0" [])

def q5950LO67Record : SourceReading :=
  { id := "q5950LO67",
    sourceRefs := ["q5950LO67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "interpretation:player-option", "selected:7x9i5n5b6deT1759635933159"⟩,
    reading := "I开拓者:上传密钥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:上传密钥", content := q5950LO67 }] }

theorem q5950LO67_contents_closed : q5950LO67Record.ContentsClosed := by decide

def q5950LO68 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "白厄昔涟不会放弃/0" [])) (.ascription .promise (.const "开拓者") (none) (.pred "己方也不会放弃/0" []))

def q5950LO68Record : SourceReading :=
  { id := "q5950LO68",
    sourceRefs := ["q5950LO68Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7mn7r7sm1tT1759635999747", "interpretation:player-option", "selected:7mn7r7sm1tT1759635999747"⟩,
    reading := "B开拓者:白厄昔涟不会放弃&M开拓者:己方也不会放弃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:白厄昔涟不会放弃&M开拓者:己方也不会放弃", content := q5950LO68 }] }

theorem q5950LO68_contents_closed : q5950LO68Record.ContentsClosed := by decide

def q5950LO69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "该段记忆格式化出现错误/0" [])

def q5950LO69Record : SourceReading :=
  { id := "q5950LO69",
    sourceRefs := ["q5950LO69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wdutmqg1cgnT1759635999896", "interpretation:player-option", "selected:wdutmqg1cgnT1759635999896"⟩,
    reading := "S开拓者:该段记忆格式化出现错误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:该段记忆格式化出现错误", content := q5950LO69 }] }

theorem q5950LO69_contents_closed : q5950LO69Record.ContentsClosed := by decide

def q5950LO70 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "对象" "x" (.pred "往昔昔涟在向谁说话/1" [(.var "x")]))

def q5950LO70Record : SourceReading :=
  { id := "q5950LO70",
    sourceRefs := ["q5950LO70Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:yytia8cugT1759636001966", "interpretation:player-option", "selected:yytia8cugT1759636001966"⟩,
    reading := "Q开拓者:E对象,x:往昔昔涟在向谁说话 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E对象,x:往昔昔涟在向谁说话 $x", content := q5950LO70 }] }

theorem q5950LO70_contents_closed : q5950LO70Record.ContentsClosed := by decide

def q5950LO71 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "取出如我所书/0" [])

def q5950LO71Record : SourceReading :=
  { id := "q5950LO71",
    sourceRefs := ["q5950LO71Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "interpretation:player-option", "selected:2sey8fchcooT1759636047636"⟩,
    reading := "I开拓者:取出如我所书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:取出如我所书", content := q5950LO71 }] }

theorem q5950LO71_contents_closed : q5950LO71Record.ContentsClosed := by decide

def q5950LO72 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "上传第二密钥/0" [])

def q5950LO72Record : SourceReading :=
  { id := "q5950LO72",
    sourceRefs := ["q5950LO72Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "interpretation:player-option", "selected:2aahb8zyzssT1759636137406"⟩,
    reading := "I开拓者:上传第二密钥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:上传第二密钥", content := q5950LO72 }] }

theorem q5950LO72_contents_closed : q5950LO72Record.ContentsClosed := by decide

def q5950LO73 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "取出如我所书/0" [])

def q5950LO73Record : SourceReading :=
  { id := "q5950LO73",
    sourceRefs := ["q5950LO73Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "interpretation:player-option", "selected:8gxwdox44nvT1759636218739"⟩,
    reading := "I开拓者:取出如我所书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:取出如我所书", content := q5950LO73 }] }

theorem q5950LO73_contents_closed : q5950LO73Record.ContentsClosed := by decide

def q5950LO74 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "上传第三密钥/0" [])

def q5950LO74Record : SourceReading :=
  { id := "q5950LO74",
    sourceRefs := ["q5950LO74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "interpretation:player-option", "selected:tdm73ovrzmqT1759636269823"⟩,
    reading := "I开拓者:上传第三密钥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:上传第三密钥", content := q5950LO74 }] }

theorem q5950LO74_contents_closed : q5950LO74Record.ContentsClosed := by decide

def q5950LO75 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "大墓即记忆种子/0" [])

def q5950LO75Record : SourceReading :=
  { id := "q5950LO75",
    sourceRefs := ["q5950LO75Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:80rdgfexxvuT1759636286819", "interpretation:player-option", "selected:80rdgfexxvuT1759636286819"⟩,
    reading := "G开拓者:大墓即记忆种子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:大墓即记忆种子", content := q5950LO75 }] }

theorem q5950LO75_contents_closed : q5950LO75Record.ContentsClosed := by decide

def q5950LO76 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "己方将终止漫长等待/0" [])

def q5950LO76Record : SourceReading :=
  { id := "q5950LO76",
    sourceRefs := ["q5950LO76Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:s9qvw84k47mT1759636291416", "interpretation:player-option", "selected:s9qvw84k47mT1759636291416"⟩,
    reading := "M开拓者:己方将终止漫长等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:己方将终止漫长等待", content := q5950LO76 }] }

theorem q5950LO76_contents_closed : q5950LO76Record.ContentsClosed := by decide

def q5950LO77 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "带所有过往共同去新世界/0" [])

def q5950LO77Record : SourceReading :=
  { id := "q5950LO77",
    sourceRefs := ["q5950LO77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:az1as805ecwT1759636292076", "interpretation:player-option", "selected:az1as805ecwT1759636292076"⟩,
    reading := "J开拓者:带所有过往共同去新世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:带所有过往共同去新世界", content := q5950LO77 }] }

theorem q5950LO77_contents_closed : q5950LO77Record.ContentsClosed := by decide

def q5950LO78 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "己方能战胜铁墓/0" [])

def q5950LO78Record : SourceReading :=
  { id := "q5950LO78",
    sourceRefs := ["q5950LO78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tncm9x9rqgT1759636403583", "interpretation:player-option", "selected:tncm9x9rqgT1759636403583"⟩,
    reading := "B开拓者:己方能战胜铁墓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:己方能战胜铁墓", content := q5950LO78 }] }

theorem q5950LO78_contents_closed : q5950LO78Record.ContentsClosed := by decide

def q5950LO79 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "不应舍弃翁法罗斯/0" [])

def q5950LO79Record : SourceReading :=
  { id := "q5950LO79",
    sourceRefs := ["q5950LO79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kehrd2fvbgT1759636403718", "interpretation:player-option", "selected:kehrd2fvbgT1759636403718"⟩,
    reading := "D开拓者:不应舍弃翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:不应舍弃翁法罗斯", content := q5950LO79 }] }

theorem q5950LO79_contents_closed : q5950LO79Record.ContentsClosed := by decide

def q5950LO80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "绝不认可长夜月方案/0" [])

def q5950LO80Record : SourceReading :=
  { id := "q5950LO80",
    sourceRefs := ["q5950LO80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:hesa181teghT1759636404423", "interpretation:player-option", "selected:hesa181teghT1759636404423"⟩,
    reading := "S开拓者:绝不认可长夜月方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:绝不认可长夜月方案", content := q5950LO80 }] }

theorem q5950LO80_contents_closed : q5950LO80Record.ContentsClosed := by decide

def q5950LO81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "不认长夜月为伙伴/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "归还三月七/1" [(.const "长夜月")]))

def q5950LO81Record : SourceReading :=
  { id := "q5950LO81",
    sourceRefs := ["q5950LO81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:hbgng38szsjT1759636405107", "interpretation:player-option", "selected:hbgng38szsjT1759636405107"⟩,
    reading := "S开拓者:不认长夜月为伙伴&R开拓者:归还三月七 长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不认长夜月为伙伴&R开拓者:归还三月七 长夜月", content := q5950LO81 }] }

theorem q5950LO81_contents_closed : q5950LO81Record.ContentsClosed := by decide

def q5950LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "丹恒开拓者深入忆潮下的无名泰坦大墓/0" []) (.pred "大墓呈现褪神话的权杖内部/0" [])) (.pred "如我所书与大墓密切关联/0" [])) (.pred "经往昔涟漪得知历轮昔涟在此献记忆/0" [])) (.pred "下载全部泰坦符文后两人进入德谬歌矩阵见长夜月/0" [])

def q5950LT1Part1Record : SourceReading :=
  { id := "q5950LT1Part1",
    sourceRefs := ["q5950LT1Ref10"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "三千万世为源概述，未与后文精确回归索引直接等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三千万世为源概述，未与后文精确回归索引直接等同", content := q5950LT1Part1 }] }

theorem q5950LT1Part1_contents_closed : q5950LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5950LO1Record, q5950LO2Record, q5950LO3Record, q5950LO4Record, q5950LO5Record, q5950LO6Record, q5950LO7Record, q5950LO8Record, q5950LO9Record, q5950LO10Record, q5950LO11Record, q5950LO12Record, q5950LO13Record, q5950LO14Record, q5950LO15Record, q5950LO16Record, q5950LO17Record, q5950LO18Record, q5950LO19Record, q5950LO20Record, q5950LO21Record, q5950LO22Record, q5950LO23Record, q5950LO24Record, q5950LO25Record, q5950LO26Record, q5950LO27Record, q5950LO28Record, q5950LO29Record, q5950LO30Record, q5950LO31Record, q5950LO32Record, q5950LO33Record, q5950LO34Record, q5950LO35Record, q5950LO36Record, q5950LO37Record, q5950LO38Record, q5950LO39Record, q5950LO40Record, q5950LO41Record, q5950LO42Record, q5950LO43Record, q5950LO44Record, q5950LO45Record, q5950LO46Record, q5950LO47Record, q5950LO48Record, q5950LO49Record, q5950LO50Record, q5950LO51Record, q5950LO52Record, q5950LO53Record, q5950LO54Record, q5950LO55Record, q5950LO56Record, q5950LO57Record, q5950LO58Record, q5950LO59Record, q5950LO60Record, q5950LO61Record, q5950LO62Record, q5950LO63Record, q5950LO64Record, q5950LO65Record, q5950LO66Record, q5950LO67Record, q5950LO68Record, q5950LO69Record, q5950LO70Record, q5950LO71Record, q5950LO72Record, q5950LO73Record, q5950LO74Record, q5950LO75Record, q5950LO76Record, q5950LO77Record, q5950LO78Record, q5950LO79Record, q5950LO80Record, q5950LO81Record, q5950LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusTomb5950Extra
