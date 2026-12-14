-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Crown22532Extra

open StarRail.Rich

def q2532LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "群友ID眼熟/0" [])

def q2532LO1Record : SourceReading :=
  { id := "q2532LO1",
    sourceRefs := ["q2532LO1Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0pxc21km2spT1710405119089", "interpretation:player-option", "selected:0pxc21km2spT1710405119089"⟩,
    reading := "V:群友ID眼熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:群友ID眼熟", content := q2532LO1 }] }

theorem q2532LO1_contents_closed : q2532LO1Record.ContentsClosed := by decide

def q2532LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "当前情景熟悉/0" [])

def q2532LO2Record : SourceReading :=
  { id := "q2532LO2",
    sourceRefs := ["q2532LO2Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:y6pic7ci9eT1710405118400", "interpretation:player-option", "selected:y6pic7ci9eT1710405118400"⟩,
    reading := "V:当前情景熟悉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:当前情景熟悉", content := q2532LO2 }] }

theorem q2532LO2_contents_closed : q2532LO2Record.ContentsClosed := by decide

def q2532LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "责任" "x" (.pred "须追究/1" [(.var "x")]))

def q2532LO3Record : SourceReading :=
  { id := "q2532LO3",
    sourceRefs := ["q2532LO3Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:z6j9caw36fT1710405181816", "interpretation:player-option", "selected:z6j9caw36fT1710405181816"⟩,
    reading := "Q:E责任,x:须追究 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E责任,x:须追究 $x", content := q2532LO3 }] }

theorem q2532LO3_contents_closed : q2532LO3Record.ContentsClosed := by decide

def q2532LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "群友生气/1" [(.var "x")]))

def q2532LO4Record : SourceReading :=
  { id := "q2532LO4",
    sourceRefs := ["q2532LO4Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:zrhxrf8x9eT1710405181296", "interpretation:player-option", "selected:zrhxrf8x9eT1710405181296"⟩,
    reading := "Q:E原因,x:群友生气 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:群友生气 $x", content := q2532LO4 }] }

theorem q2532LO4_contents_closed : q2532LO4Record.ContentsClosed := by decide

def q2532LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "认同群友指责/0" [])

def q2532LO5Record : SourceReading :=
  { id := "q2532LO5",
    sourceRefs := ["q2532LO5Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1tgmngu9k92T1710405360864", "interpretation:player-option", "selected:1tgmngu9k92T1710405360864"⟩,
    reading := "S:认同群友指责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认同群友指责", content := q2532LO5 }] }

theorem q2532LO5_contents_closed : q2532LO5Record.ContentsClosed := by decide

def q2532LO6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "急躁/1" [(.const "猹里猹气")])

def q2532LO6Record : SourceReading :=
  { id := "q2532LO6",
    sourceRefs := ["q2532LO6Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ufry4lzxgnT1710405359768", "interpretation:player-option", "selected:ufry4lzxgnT1710405359768"⟩,
    reading := "V:急躁 猹里猹气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:急躁 猹里猹气", content := q2532LO6 }] }

theorem q2532LO6_contents_closed : q2532LO6Record.ContentsClosed := by decide

def q2532LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "典型网络争论/1" [(.const "当前言论")])

def q2532LO7Record : SourceReading :=
  { id := "q2532LO7",
    sourceRefs := ["q2532LO7Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0ya305w1etmT1710405358937", "interpretation:player-option", "selected:0ya305w1etmT1710405358937"⟩,
    reading := "V:典型网络争论 当前言论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:典型网络争论 当前言论", content := q2532LO7 }] }

theorem q2532LO7_contents_closed : q2532LO7Record.ContentsClosed := by decide

def q2532LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "黑塔现处/1" [(.var "x")]))

def q2532LO8Record : SourceReading :=
  { id := "q2532LO8",
    sourceRefs := ["q2532LO8Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:vqw9hm5rlqT1710405587777", "interpretation:player-option", "selected:vqw9hm5rlqT1710405587777"⟩,
    reading := "Q:E地点,x:黑塔现处 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:黑塔现处 $x", content := q2532LO8 }] }

theorem q2532LO8_contents_closed : q2532LO8Record.ContentsClosed := by decide

def q2532LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有监控/0" [])

def q2532LO9Record : SourceReading :=
  { id := "q2532LO9",
    sourceRefs := ["q2532LO9Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:nscz1725esaT1710405587137", "interpretation:player-option", "selected:nscz1725esaT1710405587137"⟩,
    reading := "Q:有监控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有监控", content := q2532LO9 }] }

theorem q2532LO9_contents_closed : q2532LO9Record.ContentsClosed := by decide

def q2532LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "当时陪阿兰遛狗/0" [])

def q2532LO10Record : SourceReading :=
  { id := "q2532LO10",
    sourceRefs := ["q2532LO10Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:j6jwi7bxg8T1710405623220", "interpretation:player-option", "selected:j6jwi7bxg8T1710405623220"⟩,
    reading := "G:当时陪阿兰遛狗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当时陪阿兰遛狗", content := q2532LO10 }] }

theorem q2532LO10_contents_closed : q2532LO10Record.ContentsClosed := by decide

def q2532LO11 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "当时听艾丝妲诉苦/0" [])

def q2532LO11Record : SourceReading :=
  { id := "q2532LO11",
    sourceRefs := ["q2532LO11Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:b6ga1dhbo8gT1710405620401", "interpretation:player-option", "selected:b6ga1dhbo8gT1710405620401"⟩,
    reading := "G:当时听艾丝妲诉苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当时听艾丝妲诉苦", content := q2532LO11 }] }

theorem q2532LO11_contents_closed : q2532LO11Record.ContentsClosed := by decide

def q2532LO12 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "当时替黑塔跑腿/0" [])

def q2532LO12Record : SourceReading :=
  { id := "q2532LO12",
    sourceRefs := ["q2532LO12Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:96hnka123u5T1710405619872", "interpretation:player-option", "selected:96hnka123u5T1710405619872"⟩,
    reading := "G:当时替黑塔跑腿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当时替黑塔跑腿", content := q2532LO12 }] }

theorem q2532LO12_contents_closed : q2532LO12Record.ContentsClosed := by decide

def q2532LO13 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "未知缺字内容/0" []))

def q2532LO13Record : SourceReading :=
  { id := "q2532LO13",
    sourceRefs := ["q2532LO13Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "interpretation:player-option", "selected:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(Q:未知缺字内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:未知缺字内容)", content := q2532LO13 }] }

theorem q2532LO13_contents_closed : q2532LO13Record.ContentsClosed := by decide

def q2532LO16 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "开拓者") (none) (.pred "询问失物线索/2" [(.const "开拓者"), (.const "辛克尔")]))

def q2532LO16Record : SourceReading :=
  { id := "q2532LO16",
    sourceRefs := ["q2532LO16Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:isr6a3lkftT1710406048744", "interpretation:player-option", "selected:isr6a3lkftT1710406048744"⟩,
    reading := "@回溯记忆:(R:询问失物线索 开拓者 辛克尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R:询问失物线索 开拓者 辛克尔)", content := q2532LO16 }] }

theorem q2532LO16_contents_closed : q2532LO16Record.ContentsClosed := by decide

def q2532LO17 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "戏命鬼是什么/0" []))

def q2532LO17Record : SourceReading :=
  { id := "q2532LO17",
    sourceRefs := ["q2532LO17Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1rxhel0iuowT1710406056625", "interpretation:player-option", "selected:1rxhel0iuowT1710406056625"⟩,
    reading := "@回溯记忆:(Q:戏命鬼是什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:戏命鬼是什么)", content := q2532LO17 }] }

theorem q2532LO17_contents_closed : q2532LO17Record.ContentsClosed := by decide

def q2532LO18 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "呜呜伯解释不对/0" []))

def q2532LO18Record : SourceReading :=
  { id := "q2532LO18",
    sourceRefs := ["q2532LO18Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:n6eopovdrsiT1710406065216", "interpretation:player-option", "selected:n6eopovdrsiT1710406065216"⟩,
    reading := "@回溯记忆:(G:呜呜伯解释不对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G:呜呜伯解释不对)", content := q2532LO18 }] }

theorem q2532LO18_contents_closed : q2532LO18Record.ContentsClosed := by decide

def q2532LO19 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "还需找人再找奇物/0" []))

def q2532LO19Record : SourceReading :=
  { id := "q2532LO19",
    sourceRefs := ["q2532LO19Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "interpretation:player-option", "selected:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(Q:还需找人再找奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:还需找人再找奇物)", content := q2532LO19 }] }

theorem q2532LO19_contents_closed : q2532LO19Record.ContentsClosed := by decide

def q2532LO22 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.existsE "活动" "x" (.pred "你们在做/1" [(.var "x")])))

def q2532LO22Record : SourceReading :=
  { id := "q2532LO22",
    sourceRefs := ["q2532LO22Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7tng9maprkqT1710406410177", "interpretation:player-option", "selected:7tng9maprkqT1710406410177"⟩,
    reading := "@回溯记忆:(Q:E活动,x:你们在做 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:E活动,x:你们在做 $x)", content := q2532LO22 }] }

theorem q2532LO22_contents_closed : q2532LO22Record.ContentsClosed := by decide

def q2532LO23 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "开拓者") (none) (.pred "统一说法/1" [(.const "阿兰与科员")]))

def q2532LO23Record : SourceReading :=
  { id := "q2532LO23",
    sourceRefs := ["q2532LO23Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:e0bw37g3m9fT1710406418873", "interpretation:player-option", "selected:e0bw37g3m9fT1710406418873"⟩,
    reading := "@回溯记忆:(R:统一说法 阿兰与科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R:统一说法 阿兰与科员)", content := q2532LO23 }] }

theorem q2532LO23_contents_closed : q2532LO23Record.ContentsClosed := by decide

def q2532LO24 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "找阿德勒/1" [(.const "开拓者")]))

def q2532LO24Record : SourceReading :=
  { id := "q2532LO24",
    sourceRefs := ["q2532LO24Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7gw1bil2fmwT1710406429105", "interpretation:player-option", "selected:7gw1bil2fmwT1710406429105"⟩,
    reading := "@回溯记忆:(I:找阿德勒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I:找阿德勒 开拓者)", content := q2532LO24 }] }

theorem q2532LO24_contents_closed : q2532LO24Record.ContentsClosed := by decide

def q2532LO25 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "此前声称在遛狗/0" []))

def q2532LO25Record : SourceReading :=
  { id := "q2532LO25",
    sourceRefs := ["q2532LO25Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:tq3346xhitjT1710406437801", "interpretation:player-option", "selected:tq3346xhitjT1710406437801"⟩,
    reading := "@回溯记忆:(Q:此前声称在遛狗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:此前声称在遛狗)", content := q2532LO25 }] }

theorem q2532LO25_contents_closed : q2532LO25Record.ContentsClosed := by decide

def q2532LO26 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.existsE "现场" "x" (.pred "危险现场/1" [(.var "x")])))

def q2532LO26Record : SourceReading :=
  { id := "q2532LO26",
    sourceRefs := ["q2532LO26Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:bp6l252xt3dT1710406437276", "interpretation:player-option", "selected:bp6l252xt3dT1710406437276"⟩,
    reading := "@回溯记忆:(Q:E现场,x:危险现场 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:E现场,x:危险现场 $x)", content := q2532LO26 }] }

theorem q2532LO26_contents_closed : q2532LO26Record.ContentsClosed := by decide

def q2532LO27 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "有麻烦/0" []))

def q2532LO27Record : SourceReading :=
  { id := "q2532LO27",
    sourceRefs := ["q2532LO27Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "interpretation:player-option", "selected:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(Q:有麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:有麻烦)", content := q2532LO27 }] }

theorem q2532LO27_contents_closed : q2532LO27Record.ContentsClosed := by decide

def q2532LO28 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "最懂奇物/1" [(.const "阿德勒")]))

def q2532LO28Record : SourceReading :=
  { id := "q2532LO28",
    sourceRefs := ["q2532LO28Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "interpretation:player-option", "selected:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(Q:最懂奇物 阿德勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:最懂奇物 阿德勒)", content := q2532LO28 }] }

theorem q2532LO28_contents_closed : q2532LO28Record.ContentsClosed := by decide

def q2532LO29 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "开拓者") (none) (.pred "失物无实体但有生命/0" []))

def q2532LO29Record : SourceReading :=
  { id := "q2532LO29",
    sourceRefs := ["q2532LO29Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dpsembafnpfT1710406777329", "interpretation:player-option", "selected:dpsembafnpfT1710406777329"⟩,
    reading := "@回溯记忆:(S:失物无实体但有生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S:失物无实体但有生命)", content := q2532LO29 }] }

theorem q2532LO29_contents_closed : q2532LO29Record.ContentsClosed := by decide

def q2532LO30 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "黑塔") (none) (.pred "失物无实体但有生命/0" [])))

def q2532LO30Record : SourceReading :=
  { id := "q2532LO30",
    sourceRefs := ["q2532LO30Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:wjrfvxly6ucT1710406791833", "interpretation:player-option", "selected:wjrfvxly6ucT1710406791833"⟩,
    reading := "@回溯记忆:(H开拓者:S黑塔:失物无实体但有生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H开拓者:S黑塔:失物无实体但有生命)", content := q2532LO30 }] }

theorem q2532LO30_contents_closed : q2532LO30Record.ContentsClosed := by decide

def q2532LO31 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "开拓者") (none) (.ascription .conjecture (.const "辛克尔") (none) (.pred "失物是呜呜伯/0" [])))

def q2532LO31Record : SourceReading :=
  { id := "q2532LO31",
    sourceRefs := ["q2532LO31Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:gx85blt6h67T1710406802227", "interpretation:player-option", "selected:gx85blt6h67T1710406802227"⟩,
    reading := "@回溯记忆:(H开拓者:G辛克尔:失物是呜呜伯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H开拓者:G辛克尔:失物是呜呜伯)", content := q2532LO31 }] }

theorem q2532LO31_contents_closed : q2532LO31Record.ContentsClosed := by decide

def q2532LO32 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "开拓者") (none) (.pred "未想起地点有类似生命/0" []))

def q2532LO32Record : SourceReading :=
  { id := "q2532LO32",
    sourceRefs := ["q2532LO32Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "interpretation:player-option", "selected:chmfkzpreb4T1710406810617"⟩,
    reading := "?@回溯记忆:(H开拓者:未想起地点有类似生命)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯记忆:(H开拓者:未想起地点有类似生命)", content := q2532LO32 }] }

theorem q2532LO32_contents_closed : q2532LO32Record.ContentsClosed := by decide

def q2532LO38 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "开拓者") (none) (.pred "暂无进展/0" []))

def q2532LO38Record : SourceReading :=
  { id := "q2532LO38",
    sourceRefs := ["q2532LO38Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3sit1ty768eT1710407223955", "interpretation:player-option", "selected:3sit1ty768eT1710407223955"⟩,
    reading := "@回溯记忆:(S:暂无进展)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S:暂无进展)", content := q2532LO38 }] }

theorem q2532LO38_contents_closed : q2532LO38Record.ContentsClosed := by decide

def q2532LO39 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "焦虑/1" [(.const "艾丝妲")]))

def q2532LO39Record : SourceReading :=
  { id := "q2532LO39",
    sourceRefs := ["q2532LO39Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9eo7ys99oopT1710407248273", "interpretation:player-option", "selected:9eo7ys99oopT1710407248273"⟩,
    reading := "@回溯记忆:(G:焦虑 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G:焦虑 艾丝妲)", content := q2532LO39 }] }

theorem q2532LO39_contents_closed : q2532LO39Record.ContentsClosed := by decide

def q2532LO40 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "开拓者") (none) (.pred "有麻烦/1" [(.const "艾丝妲")]))

def q2532LO40Record : SourceReading :=
  { id := "q2532LO40",
    sourceRefs := ["q2532LO40Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:t89ail8gb8T1710407245305", "interpretation:player-option", "selected:t89ail8gb8T1710407245305"⟩,
    reading := "@回溯记忆:(H:有麻烦 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H:有麻烦 艾丝妲)", content := q2532LO40 }] }

theorem q2532LO40_contents_closed : q2532LO40Record.ContentsClosed := by decide

def q2532LO41 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "科员连续失踪/0" []))

def q2532LO41Record : SourceReading :=
  { id := "q2532LO41",
    sourceRefs := ["q2532LO41Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o7iejw9vg2T1710407290161", "interpretation:player-option", "selected:o7iejw9vg2T1710407290161"⟩,
    reading := "@回溯记忆:(Q:科员连续失踪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:科员连续失踪)", content := q2532LO41 }] }

theorem q2532LO41_contents_closed : q2532LO41Record.ContentsClosed := by decide

def q2532LO42 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "开拓者") (none) (.pred "允许帮忙/1" [(.const "开拓者")]))

def q2532LO42Record : SourceReading :=
  { id := "q2532LO42",
    sourceRefs := ["q2532LO42Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "interpretation:player-option", "selected:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(R:允许帮忙 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R:允许帮忙 开拓者)", content := q2532LO42 }] }

theorem q2532LO42_contents_closed : q2532LO42Record.ContentsClosed := by decide

def q2532LO46 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "相信当前记忆/1" [(.const "开拓者")]))

def q2532LO46Record : SourceReading :=
  { id := "q2532LO46",
    sourceRefs := ["q2532LO46Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:wjya196n4bnT1710407546809", "interpretation:player-option", "selected:wjya196n4bnT1710407546809"⟩,
    reading := "@回溯记忆:(I:相信当前记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I:相信当前记忆 开拓者)", content := q2532LO46 }] }

theorem q2532LO46_contents_closed : q2532LO46Record.ContentsClosed := by decide

def q2532LO47 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "复位混淆记忆/1" [(.const "开拓者")]))

def q2532LO47Record : SourceReading :=
  { id := "q2532LO47",
    sourceRefs := ["q2532LO47Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "interpretation:player-option", "selected:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(I:复位混淆记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I:复位混淆记忆 开拓者)", content := q2532LO47 }] }

theorem q2532LO47_contents_closed : q2532LO47Record.ContentsClosed := by decide

def q2532LO51 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "道歉/2" [(.const "开拓者"), (.const "打断")])

def q2532LO51Record : SourceReading :=
  { id := "q2532LO51",
    sourceRefs := ["q2532LO51Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "interpretation:player-option", "selected:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(道歉 开拓者 打断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(道歉 开拓者 打断)", content := q2532LO51 }] }

theorem q2532LO51_contents_closed : q2532LO51Record.ContentsClosed := by decide

def q2532LO55 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "秘密调查涉及未想起事件/0" []))

def q2532LO55Record : SourceReading :=
  { id := "q2532LO55",
    sourceRefs := ["q2532LO55Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:vugyaonhwbcT1710407799057", "interpretation:player-option", "selected:vugyaonhwbcT1710407799057"⟩,
    reading := "?@回溯记忆:(Q:秘密调查涉及未想起事件)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯记忆:(Q:秘密调查涉及未想起事件)", content := q2532LO55 }] }

theorem q2532LO55_contents_closed : q2532LO55Record.ContentsClosed := by decide

def q2532LO60 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "与科员失踪有关/1" [(.const "秘密调查")]))

def q2532LO60Record : SourceReading :=
  { id := "q2532LO60",
    sourceRefs := ["q2532LO60Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:rxl7b4q49mhT1710407859077", "interpretation:player-option", "selected:rxl7b4q49mhT1710407859077"⟩,
    reading := "@回溯记忆:(Q:与科员失踪有关 秘密调查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:与科员失踪有关 秘密调查)", content := q2532LO60 }] }

theorem q2532LO60_contents_closed : q2532LO60Record.ContentsClosed := by decide

def q2532LO61 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.existsE "进展" "x" (.pred "调查/1" [(.var "x")])))

def q2532LO61Record : SourceReading :=
  { id := "q2532LO61",
    sourceRefs := ["q2532LO61Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "interpretation:player-option", "selected:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(Q:E进展,x:调查 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:E进展,x:调查 $x)", content := q2532LO61 }] }

theorem q2532LO61_contents_closed : q2532LO61Record.ContentsClosed := by decide

def q2532LO62 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "开拓者") (none) (.ascription .conjecture (.const "辛克尔") (none) (.pred "可能是呜呜伯/1" [(.const "失物")])))

def q2532LO62Record : SourceReading :=
  { id := "q2532LO62",
    sourceRefs := ["q2532LO62Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o9gsivzlmoT1710408026082", "interpretation:player-option", "selected:o9gsivzlmoT1710408026082"⟩,
    reading := "@回溯记忆:(H:G辛克尔:可能是呜呜伯 失物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H:G辛克尔:可能是呜呜伯 失物)", content := q2532LO62 }] }

theorem q2532LO62_contents_closed : q2532LO62Record.ContentsClosed := by decide

def q2532LO63 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "开拓者") (none) (.pred "未记起地方有类似生命/0" []))

def q2532LO63Record : SourceReading :=
  { id := "q2532LO63",
    sourceRefs := ["q2532LO63Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dm8i4edyvzeT1710408037057", "interpretation:player-option", "selected:dm8i4edyvzeT1710408037057"⟩,
    reading := "?@回溯记忆:(H:未记起地方有类似生命)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯记忆:(H:未记起地方有类似生命)", content := q2532LO63 }] }

theorem q2532LO63_contents_closed : q2532LO63Record.ContentsClosed := by decide

def q2532LO68 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "开拓者") (none) (.pred "仙舟联盟有类似生命/0" []))

def q2532LO68Record : SourceReading :=
  { id := "q2532LO68",
    sourceRefs := ["q2532LO68Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "interpretation:player-option", "selected:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(H:仙舟联盟有类似生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H:仙舟联盟有类似生命)", content := q2532LO68 }] }

theorem q2532LO68_contents_closed : q2532LO68Record.ContentsClosed := by decide

def q2532LO72 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "未记起物种名/0" []))

def q2532LO72Record : SourceReading :=
  { id := "q2532LO72",
    sourceRefs := ["q2532LO72Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:plq8hm32fzT1710408207818", "interpretation:player-option", "selected:plq8hm32fzT1710408207818"⟩,
    reading := "?@回溯记忆:(Q:未记起物种名)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯记忆:(Q:未记起物种名)", content := q2532LO72 }] }

theorem q2532LO72_contents_closed : q2532LO72Record.ContentsClosed := by decide

def q2532LO77 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "能量生命/0" []))

def q2532LO77Record : SourceReading :=
  { id := "q2532LO77",
    sourceRefs := ["q2532LO77Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "interpretation:player-option", "selected:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(Q:能量生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q:能量生命)", content := q2532LO77 }] }

theorem q2532LO77_contents_closed : q2532LO77Record.ContentsClosed := by decide

def q2532LO78 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "螺丝咕姆可证明/0" [])

def q2532LO78Record : SourceReading :=
  { id := "q2532LO78",
    sourceRefs := ["q2532LO78Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:z50uxalc0bnT1710408443482", "interpretation:player-option", "selected:z50uxalc0bnT1710408443482"⟩,
    reading := "G:螺丝咕姆可证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:螺丝咕姆可证明", content := q2532LO78 }] }

theorem q2532LO78_contents_closed : q2532LO78Record.ContentsClosed := by decide

def q2532LO79 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "艾丝妲可证明/0" [])

def q2532LO79Record : SourceReading :=
  { id := "q2532LO79",
    sourceRefs := ["q2532LO79Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:megheuw6bllT1710408442170", "interpretation:player-option", "selected:megheuw6bllT1710408442170"⟩,
    reading := "G:艾丝妲可证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:艾丝妲可证明", content := q2532LO79 }] }

theorem q2532LO79_contents_closed : q2532LO79Record.ContentsClosed := by decide

def q2532LO80 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "黑塔可证明/0" [])

def q2532LO80Record : SourceReading :=
  { id := "q2532LO80",
    sourceRefs := ["q2532LO80Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dsv17aqssoT1710408441163", "interpretation:player-option", "selected:dsv17aqssoT1710408441163"⟩,
    reading := "G:黑塔可证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:黑塔可证明", content := q2532LO80 }] }

theorem q2532LO80_contents_closed : q2532LO80Record.ContentsClosed := by decide

def q2532LO81 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申辩/1" [(.const "开拓者")])

def q2532LO81Record : SourceReading :=
  { id := "q2532LO81",
    sourceRefs := ["q2532LO81Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r3hlcibp90dT1710408715513", "interpretation:player-option", "selected:r3hlcibp90dT1710408715513"⟩,
    reading := "I:申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申辩 开拓者", content := q2532LO81 }] }

theorem q2532LO81_contents_closed : q2532LO81Record.ContentsClosed := by decide

def q2532LO88 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申辩/1" [(.const "开拓者")])

def q2532LO88Record : SourceReading :=
  { id := "q2532LO88",
    sourceRefs := ["q2532LO88Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:myv8pj7cn4tT1710408890393", "interpretation:player-option", "selected:myv8pj7cn4tT1710408890393"⟩,
    reading := "I:申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申辩 开拓者", content := q2532LO88 }] }

theorem q2532LO88_contents_closed : q2532LO88Record.ContentsClosed := by decide

def q2532LO89 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申辩/1" [(.const "开拓者")])

def q2532LO89Record : SourceReading :=
  { id := "q2532LO89",
    sourceRefs := ["q2532LO89Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:5avesfea3yyT1710408964978", "interpretation:player-option", "selected:5avesfea3yyT1710408964978"⟩,
    reading := "I:申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申辩 开拓者", content := q2532LO89 }] }

theorem q2532LO89_contents_closed : q2532LO89Record.ContentsClosed := by decide

def q2532LO96 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申辩/1" [(.const "开拓者")])

def q2532LO96Record : SourceReading :=
  { id := "q2532LO96",
    sourceRefs := ["q2532LO96Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:q643mmh7cijT1710409274450", "interpretation:player-option", "selected:q643mmh7cijT1710409274450"⟩,
    reading := "I:申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申辩 开拓者", content := q2532LO96 }] }

theorem q2532LO96_contents_closed : q2532LO96Record.ContentsClosed := by decide

def q2532LO97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申辩/1" [(.const "开拓者")])

def q2532LO97Record : SourceReading :=
  { id := "q2532LO97",
    sourceRefs := ["q2532LO97Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:j9lfcj0h6iT1710409377929", "interpretation:player-option", "selected:j9lfcj0h6iT1710409377929"⟩,
    reading := "I:申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申辩 开拓者", content := q2532LO97 }] }

theorem q2532LO97_contents_closed : q2532LO97Record.ContentsClosed := by decide

def q2532LO104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申辩/1" [(.const "开拓者")])

def q2532LO104Record : SourceReading :=
  { id := "q2532LO104",
    sourceRefs := ["q2532LO104Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oj4dvm0p7pjT1710409481906", "interpretation:player-option", "selected:oj4dvm0p7pjT1710409481906"⟩,
    reading := "I:申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申辩 开拓者", content := q2532LO104 }] }

theorem q2532LO104_contents_closed : q2532LO104Record.ContentsClosed := by decide

def q2532LO108 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申辩/1" [(.const "开拓者")])

def q2532LO108Record : SourceReading :=
  { id := "q2532LO108",
    sourceRefs := ["q2532LO108Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ity25dgkepbT1710409572925", "interpretation:player-option", "selected:ity25dgkepbT1710409572925"⟩,
    reading := "I:申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申辩 开拓者", content := q2532LO108 }] }

theorem q2532LO108_contents_closed : q2532LO108Record.ContentsClosed := by decide

def q2532LO112 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申辩/1" [(.const "开拓者")])

def q2532LO112Record : SourceReading :=
  { id := "q2532LO112",
    sourceRefs := ["q2532LO112Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:54t7t7olms6T1710409649626", "interpretation:player-option", "selected:54t7t7olms6T1710409649626"⟩,
    reading := "I:申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申辩 开拓者", content := q2532LO112 }] }

theorem q2532LO112_contents_closed : q2532LO112Record.ContentsClosed := by decide

def q2532LO113 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申辩/1" [(.const "开拓者")])

def q2532LO113Record : SourceReading :=
  { id := "q2532LO113",
    sourceRefs := ["q2532LO113Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3eiecqknjnvT1710409764706", "interpretation:player-option", "selected:3eiecqknjnvT1710409764706"⟩,
    reading := "I:申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申辩 开拓者", content := q2532LO113 }] }

theorem q2532LO113_contents_closed : q2532LO113Record.ContentsClosed := by decide

def q2532LO117 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "只带开拓者/0" [])

def q2532LO117Record : SourceReading :=
  { id := "q2532LO117",
    sourceRefs := ["q2532LO117Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8knfjwed48aT1710410106050", "interpretation:player-option", "selected:8knfjwed48aT1710410106050"⟩,
    reading := "Q:只带开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:只带开拓者", content := q2532LO117 }] }

theorem q2532LO117_contents_closed : q2532LO117Record.ContentsClosed := by decide

def q2532LO118 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要求跟随的是开拓者/0" [])

def q2532LO118Record : SourceReading :=
  { id := "q2532LO118",
    sourceRefs := ["q2532LO118Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mnav0pmdvc9T1710410105100", "interpretation:player-option", "selected:0mnav0pmdvc9T1710410105100"⟩,
    reading := "Q:要求跟随的是开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要求跟随的是开拓者", content := q2532LO118 }] }

theorem q2532LO118_contents_closed : q2532LO118Record.ContentsClosed := by decide

def q2532LO119 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "线索" "x" (.pred "已有头绪/1" [(.var "x")]))

def q2532LO119Record : SourceReading :=
  { id := "q2532LO119",
    sourceRefs := ["q2532LO119Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "interpretation:player-option", "selected:c67ug0ogyb8T1710410133386"⟩,
    reading := "Q:E线索,x:已有头绪 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E线索,x:已有头绪 $x", content := q2532LO119 }] }

theorem q2532LO119_contents_closed : q2532LO119Record.ContentsClosed := by decide

def q2532LO120 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "x" (.pred "发生什么/1" [(.var "x")]))

def q2532LO120Record : SourceReading :=
  { id := "q2532LO120",
    sourceRefs := ["q2532LO120Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "interpretation:player-option", "selected:15ivr3iudx5T1710410249130"⟩,
    reading := "Q:E事件,x:发生什么 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:发生什么 $x", content := q2532LO120 }] }

theorem q2532LO120_contents_closed : q2532LO120Record.ContentsClosed := by decide

def q2532LO121 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行为" "x" (.pred "惹温世玲/2" [(.const "阿德勒"), (.var "x")]))

def q2532LO121Record : SourceReading :=
  { id := "q2532LO121",
    sourceRefs := ["q2532LO121Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dxbmsy2jtgT1710471894552", "interpretation:player-option", "selected:dxbmsy2jtgT1710471894552"⟩,
    reading := "Q:E行为,x:惹温世玲 阿德勒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E行为,x:惹温世玲 阿德勒 $x", content := q2532LO121 }] }

theorem q2532LO121_contents_closed : q2532LO121Record.ContentsClosed := by decide

def q2532LO122 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "惹怒温世玲/1" [(.var "x")]))

def q2532LO122Record : SourceReading :=
  { id := "q2532LO122",
    sourceRefs := ["q2532LO122Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:mxhsm8w6ftcT1710471893714", "interpretation:player-option", "selected:mxhsm8w6ftcT1710471893714"⟩,
    reading := "Q:E人,x:惹怒温世玲 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:惹怒温世玲 $x", content := q2532LO122 }] }

theorem q2532LO122_contents_closed : q2532LO122Record.ContentsClosed := by decide

def q2532LO123 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "带回阿德勒/1" [(.const "开拓者与真理医生")])

def q2532LO123Record : SourceReading :=
  { id := "q2532LO123",
    sourceRefs := ["q2532LO123Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "interpretation:player-option", "selected:hxtep119ztT1710471919519"⟩,
    reading := "M:带回阿德勒 开拓者与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:带回阿德勒 开拓者与真理医生", content := q2532LO123 }] }

theorem q2532LO123_contents_closed : q2532LO123Record.ContentsClosed := by decide

def q2532LO124 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "转述帕梅拉发现/2" [(.const "开拓者"), (.const "真理医生")])

def q2532LO124Record : SourceReading :=
  { id := "q2532LO124",
    sourceRefs := ["q2532LO124Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "interpretation:player-option", "selected:4kfu7afouejT1710472023347"⟩,
    reading := "I:转述帕梅拉发现 开拓者 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:转述帕梅拉发现 开拓者 真理医生", content := q2532LO124 }] }

theorem q2532LO124_contents_closed : q2532LO124Record.ContentsClosed := by decide

def q2532LO125 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "议论线索/1" [(.const "开拓者")])

def q2532LO125Record : SourceReading :=
  { id := "q2532LO125",
    sourceRefs := ["q2532LO125Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pyworfvfmgfT1710472909036", "interpretation:player-option", "selected:pyworfvfmgfT1710472909036"⟩,
    reading := "I:议论线索 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:议论线索 开拓者", content := q2532LO125 }] }

theorem q2532LO125_contents_closed : q2532LO125Record.ContentsClosed := by decide

def q2532LO132 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "议论线索/1" [(.const "开拓者")])

def q2532LO132Record : SourceReading :=
  { id := "q2532LO132",
    sourceRefs := ["q2532LO132Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:bfksp9qw8ncT1710473075419", "interpretation:player-option", "selected:bfksp9qw8ncT1710473075419"⟩,
    reading := "I:议论线索 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:议论线索 开拓者", content := q2532LO132 }] }

theorem q2532LO132_contents_closed : q2532LO132Record.ContentsClosed := by decide

def q2532LO136 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "议论线索/1" [(.const "开拓者")])

def q2532LO136Record : SourceReading :=
  { id := "q2532LO136",
    sourceRefs := ["q2532LO136Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lr6j0rguclT1710473203559", "interpretation:player-option", "selected:lr6j0rguclT1710473203559"⟩,
    reading := "I:议论线索 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:议论线索 开拓者", content := q2532LO136 }] }

theorem q2532LO136_contents_closed : q2532LO136Record.ContentsClosed := by decide

def q2532LO140 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "议论线索/1" [(.const "开拓者")])

def q2532LO140Record : SourceReading :=
  { id := "q2532LO140",
    sourceRefs := ["q2532LO140Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lfb4rn2ox4T1710473271487", "interpretation:player-option", "selected:lfb4rn2ox4T1710473271487"⟩,
    reading := "I:议论线索 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:议论线索 开拓者", content := q2532LO140 }] }

theorem q2532LO140_contents_closed : q2532LO140Record.ContentsClosed := by decide

def q2532LO144 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "议论线索/1" [(.const "开拓者")])

def q2532LO144Record : SourceReading :=
  { id := "q2532LO144",
    sourceRefs := ["q2532LO144Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hvpziyn1pqkT1710473761879", "interpretation:player-option", "selected:hvpziyn1pqkT1710473761879"⟩,
    reading := "I:议论线索 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:议论线索 开拓者", content := q2532LO144 }] }

theorem q2532LO144_contents_closed : q2532LO144Record.ContentsClosed := by decide

def q2532LO145 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "x" (.pred "现在该做/1" [(.var "x")]))

def q2532LO145Record : SourceReading :=
  { id := "q2532LO145",
    sourceRefs := ["q2532LO145Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "interpretation:player-option", "selected:by0lzaqzrd6T1710474145495"⟩,
    reading := "Q:E行动,x:现在该做 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E行动,x:现在该做 $x", content := q2532LO145 }] }

theorem q2532LO145_contents_closed : q2532LO145Record.ContentsClosed := by decide

def q2532LO146 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "x" (.pred "艾丝妲当前/1" [(.var "x")]))

def q2532LO146Record : SourceReading :=
  { id := "q2532LO146",
    sourceRefs := ["q2532LO146Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6262izcxia4T1710474315695", "interpretation:player-option", "selected:6262izcxia4T1710474315695"⟩,
    reading := "Q:E状况,x:艾丝妲当前 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状况,x:艾丝妲当前 $x", content := q2532LO146 }] }

theorem q2532LO146_contents_closed : q2532LO146Record.ContentsClosed := by decide

def q2532LO147 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方式" "x" (.pred "找到受害者/1" [(.var "x")]))

def q2532LO147Record : SourceReading :=
  { id := "q2532LO147",
    sourceRefs := ["q2532LO147Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:zocqs65y8sT1710474321959", "interpretation:player-option", "selected:zocqs65y8sT1710474321959"⟩,
    reading := "Q:E方式,x:找到受害者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方式,x:找到受害者 $x", content := q2532LO147 }] }

theorem q2532LO147_contents_closed : q2532LO147Record.ContentsClosed := by decide

def q2532LO148 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "事情已暂结束/0" [])

def q2532LO148Record : SourceReading :=
  { id := "q2532LO148",
    sourceRefs := ["q2532LO148Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:izfd1oxrx7bT1710474331295", "interpretation:player-option", "selected:izfd1oxrx7bT1710474331295"⟩,
    reading := "Q:事情已暂结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:事情已暂结束", content := q2532LO148 }] }

theorem q2532LO148_contents_closed : q2532LO148Record.ContentsClosed := by decide

def q2532LO149 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "螺丝咕姆剧情参与较少/0" [])

def q2532LO149Record : SourceReading :=
  { id := "q2532LO149",
    sourceRefs := ["q2532LO149Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8aavacszccbT1710474339775", "interpretation:player-option", "selected:8aavacszccbT1710474339775"⟩,
    reading := "V:螺丝咕姆剧情参与较少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:螺丝咕姆剧情参与较少", content := q2532LO149 }] }

theorem q2532LO149_contents_closed : q2532LO149Record.ContentsClosed := by decide

def q2532LO154 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "复位混淆记忆/1" [(.const "开拓者")])

def q2532LO154Record : SourceReading :=
  { id := "q2532LO154",
    sourceRefs := ["q2532LO154Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "interpretation:player-option", "selected:9vhmy6rflf5T1717037201973"⟩,
    reading := "I:复位混淆记忆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:复位混淆记忆 开拓者", content := q2532LO154 }] }

theorem q2532LO154_contents_closed : q2532LO154Record.ContentsClosed := by decide

def q2532LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "模拟宇宙更新/0" []) (.pred "天才齐聚空间站/0" [])) (.pred "众人各怀心思/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "将有意外/0" []))

def q2532LT1Part1Record : SourceReading :=
  { id := "q2532LT1Part1",
    sourceRefs := ["q2532LT1Ref9"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "模拟宇宙更新&天才齐聚空间站&众人各怀心思&G开拓者:将有意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模拟宇宙更新&天才齐聚空间站&众人各怀心思&G开拓者:将有意外", content := q2532LT1Part1 }] }

theorem q2532LT1Part1_contents_closed : q2532LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2532LO1Record, q2532LO2Record, q2532LO3Record, q2532LO4Record, q2532LO5Record, q2532LO6Record, q2532LO7Record, q2532LO8Record, q2532LO9Record, q2532LO10Record, q2532LO11Record, q2532LO12Record, q2532LO13Record, q2532LO16Record, q2532LO17Record, q2532LO18Record, q2532LO19Record, q2532LO22Record, q2532LO23Record, q2532LO24Record, q2532LO25Record, q2532LO26Record, q2532LO27Record, q2532LO28Record, q2532LO29Record, q2532LO30Record, q2532LO31Record, q2532LO32Record, q2532LO38Record, q2532LO39Record, q2532LO40Record, q2532LO41Record, q2532LO42Record, q2532LO46Record, q2532LO47Record, q2532LO51Record, q2532LO55Record, q2532LO60Record, q2532LO61Record, q2532LO62Record, q2532LO63Record, q2532LO68Record, q2532LO72Record, q2532LO77Record, q2532LO78Record, q2532LO79Record, q2532LO80Record, q2532LO81Record, q2532LO88Record, q2532LO89Record, q2532LO96Record, q2532LO97Record, q2532LO104Record, q2532LO108Record, q2532LO112Record, q2532LO113Record, q2532LO117Record, q2532LO118Record, q2532LO119Record, q2532LO120Record, q2532LO121Record, q2532LO122Record, q2532LO123Record, q2532LO124Record, q2532LO125Record, q2532LO132Record, q2532LO136Record, q2532LO140Record, q2532LO144Record, q2532LO145Record, q2532LO146Record, q2532LO147Record, q2532LO148Record, q2532LO149Record, q2532LO154Record, q2532LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Crown22532Extra
