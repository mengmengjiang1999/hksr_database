-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale77119Extra

open StarRail.Rich

def q7119LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "s" (.pred "流萤状况/1" [(.var "s")]))

def q7119LO1Record : SourceReading :=
  { id := "q7119LO1",
    sourceRefs := ["q7119LO1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:smynolwd0yT1774691204552", "interpretation:player-option", "selected:smynolwd0yT1774691204552"⟩,
    reading := "Q开拓者:E状况,s:流萤状况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状况,s:流萤状况 $s", content := q7119LO1 }] }

theorem q7119LO1_contents_closed : q7119LO1Record.ContentsClosed := by decide

def q7119LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "a" (.pred "梦主做过/1" [(.var "a")]))

def q7119LO2Record : SourceReading :=
  { id := "q7119LO2",
    sourceRefs := ["q7119LO2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:rj10fu6x838T1774691206331", "interpretation:player-option", "selected:rj10fu6x838T1774691206331"⟩,
    reading := "Q开拓者:E行动,a:梦主做过 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行动,a:梦主做过 $a", content := q7119LO2 }] }

theorem q7119LO2_contents_closed : q7119LO2Record.ContentsClosed := by decide

def q7119LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "再造/1" [(.const "寰宇蝗灾")])

def q7119LO3Record : SourceReading :=
  { id := "q7119LO3",
    sourceRefs := ["q7119LO3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:i7rvj0ky1urT1774691209665", "interpretation:player-option", "selected:i7rvj0ky1urT1774691209665"⟩,
    reading := "Q开拓者:再造 寰宇蝗灾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:再造 寰宇蝗灾", content := q7119LO3 }] }

theorem q7119LO3_contents_closed : q7119LO3Record.ContentsClosed := by decide

def q7119LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "e" (.pred "发生/1" [(.var "e")]))

def q7119LO4Record : SourceReading :=
  { id := "q7119LO4",
    sourceRefs := ["q7119LO4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:2suqk2oyqryT1774691281188", "interpretation:player-option", "selected:2suqk2oyqryT1774691281188"⟩,
    reading := "Q开拓者:E事件,e:发生 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事件,e:发生 $e", content := q7119LO4 }] }

theorem q7119LO4_contents_closed : q7119LO4Record.ContentsClosed := by decide

def q7119LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "目前所在/1" [(.var "l")]))

def q7119LO5Record : SourceReading :=
  { id := "q7119LO5",
    sourceRefs := ["q7119LO5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:wl5u2uq1ufkT1774691281555", "interpretation:player-option", "selected:wl5u2uq1ufkT1774691281555"⟩,
    reading := "Q开拓者:E地点,l:目前所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:目前所在 $l", content := q7119LO5 }] }

theorem q7119LO5_contents_closed : q7119LO5Record.ContentsClosed := by decide

def q7119LO6 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "似曾经历此幕/0" [])

def q7119LO6Record : SourceReading :=
  { id := "q7119LO6",
    sourceRefs := ["q7119LO6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:n7lvti95yt9T1774691282200", "interpretation:player-option", "selected:n7lvti95yt9T1774691282200"⟩,
    reading := "G开拓者:似曾经历此幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:似曾经历此幕", content := q7119LO6 }] }

theorem q7119LO6_contents_closed : q7119LO6Record.ContentsClosed := by decide

def q7119LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "一切皆梦/0" [])

def q7119LO7Record : SourceReading :=
  { id := "q7119LO7",
    sourceRefs := ["q7119LO7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:uy21rwsmpo9T1774691302793", "interpretation:player-option", "selected:uy21rwsmpo9T1774691302793"⟩,
    reading := "Q开拓者:一切皆梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:一切皆梦", content := q7119LO7 }] }

theorem q7119LO7_contents_closed : q7119LO7Record.ContentsClosed := by decide

def q7119LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "睡于列车/1" [(.const "开拓者")])

def q7119LO8Record : SourceReading :=
  { id := "q7119LO8",
    sourceRefs := ["q7119LO8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:osv7dkjfuT1774691303207", "interpretation:player-option", "selected:osv7dkjfuT1774691303207"⟩,
    reading := "Q开拓者:睡于列车 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:睡于列车 开拓者", content := q7119LO8 }] }

theorem q7119LO8_contents_closed : q7119LO8Record.ContentsClosed := by decide

def q7119LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "回到故事开头/1" [(.const "开拓者")])

def q7119LO9Record : SourceReading :=
  { id := "q7119LO9",
    sourceRefs := ["q7119LO9Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:7ikqqmzp6mcT1774691303823", "interpretation:player-option", "selected:7ikqqmzp6mcT1774691303823"⟩,
    reading := "Q开拓者:回到故事开头 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:回到故事开头 开拓者", content := q7119LO9 }] }

theorem q7119LO9_contents_closed : q7119LO9Record.ContentsClosed := by decide

def q7119LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "见丹恒很好/0" [])

def q7119LO10Record : SourceReading :=
  { id := "q7119LO10",
    sourceRefs := ["q7119LO10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:w1t7mgu92tT1774691326022", "interpretation:player-option", "selected:w1t7mgu92tT1774691326022"⟩,
    reading := "V开拓者:见丹恒很好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:见丹恒很好", content := q7119LO10 }] }

theorem q7119LO10_contents_closed : q7119LO10Record.ContentsClosed := by decide

def q7119LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "其他同伴在/1" [(.var "l")]))

def q7119LO11Record : SourceReading :=
  { id := "q7119LO11",
    sourceRefs := ["q7119LO11Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:qqipb31ey5T1774691326324", "interpretation:player-option", "selected:qqipb31ey5T1774691326324"⟩,
    reading := "Q开拓者:E地点,l:其他同伴在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:其他同伴在 $l", content := q7119LO11 }] }

theorem q7119LO11_contents_closed : q7119LO11Record.ContentsClosed := by decide

def q7119LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可如此成星神/0" [])

def q7119LO12Record : SourceReading :=
  { id := "q7119LO12",
    sourceRefs := ["q7119LO12Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:w3brsfp2nziT1774691350101", "interpretation:player-option", "selected:w3brsfp2nziT1774691350101"⟩,
    reading := "Q开拓者:可如此成星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可如此成星神", content := q7119LO12 }] }

theorem q7119LO12_contents_closed : q7119LO12Record.ContentsClosed := by decide

def q7119LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "星期日已是秩序星神/0" [])

def q7119LO13Record : SourceReading :=
  { id := "q7119LO13",
    sourceRefs := ["q7119LO13Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:ay70eos1jajT1774691350501", "interpretation:player-option", "selected:ay70eos1jajT1774691350501"⟩,
    reading := "Q开拓者:星期日已是秩序星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:星期日已是秩序星神", content := q7119LO13 }] }

theorem q7119LO13_contents_closed : q7119LO13Record.ContentsClosed := by decide

def q7119LO14 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.existsE "手段" "m" (.pred "可反击/1" [(.var "m")]))

def q7119LO14Record : SourceReading :=
  { id := "q7119LO14",
    sourceRefs := ["q7119LO14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:ky0jwljp5qlT1774691367953", "interpretation:player-option", "selected:ky0jwljp5qlT1774691367953"⟩,
    reading := "B开拓者:E手段,m:可反击 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:E手段,m:可反击 $m", content := q7119LO14 }] }

theorem q7119LO14_contents_closed : q7119LO14Record.ContentsClosed := by decide

def q7119LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.existsE "弱点" "w" (.pred "敌方有/1" [(.var "w")])))

def q7119LO15Record : SourceReading :=
  { id := "q7119LO15",
    sourceRefs := ["q7119LO15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:kmq0pe3qgn9T1774691368375", "interpretation:player-option", "selected:kmq0pe3qgn9T1774691368375"⟩,
    reading := "Q开拓者:!E弱点,w:敌方有 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:!E弱点,w:敌方有 $w", content := q7119LO15 }] }

theorem q7119LO15_contents_closed : q7119LO15Record.ContentsClosed := by decide

def q7119LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已从第一重醒来/0" [])

def q7119LO16Record : SourceReading :=
  { id := "q7119LO16",
    sourceRefs := ["q7119LO16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:zt2nc6errqhT1774691381889", "interpretation:player-option", "selected:zt2nc6errqhT1774691381889"⟩,
    reading := "Q开拓者:已从第一重醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已从第一重醒来", content := q7119LO16 }] }

theorem q7119LO16_contents_closed : q7119LO16Record.ContentsClosed := by decide

def q7119LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "跨梦如此简单/0" [])

def q7119LO17Record : SourceReading :=
  { id := "q7119LO17",
    sourceRefs := ["q7119LO17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:n2mynugqlycT1774691382142", "interpretation:player-option", "selected:n2mynugqlycT1774691382142"⟩,
    reading := "Q开拓者:跨梦如此简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:跨梦如此简单", content := q7119LO17 }] }

theorem q7119LO17_contents_closed : q7119LO17Record.ContentsClosed := by decide

def q7119LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "应实行/1" [(.var "m")]))

def q7119LO18Record : SourceReading :=
  { id := "q7119LO18",
    sourceRefs := ["q7119LO18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:205lpajki15T1774691401211", "interpretation:player-option", "selected:205lpajki15T1774691401211"⟩,
    reading := "Q开拓者:E方法,m:应实行 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,m:应实行 $m", content := q7119LO18 }] }

theorem q7119LO18_contents_closed : q7119LO18Record.ContentsClosed := by decide

def q7119LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "现实不可小觑/0" [])

def q7119LO19Record : SourceReading :=
  { id := "q7119LO19",
    sourceRefs := ["q7119LO19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:te6hkacgcfgT1774691401517", "interpretation:player-option", "selected:te6hkacgcfgT1774691401517"⟩,
    reading := "V开拓者:现实不可小觑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:现实不可小觑", content := q7119LO19 }] }

theorem q7119LO19_contents_closed : q7119LO19Record.ContentsClosed := by decide

def q7119LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可以等其他人醒/0" [])

def q7119LO20Record : SourceReading :=
  { id := "q7119LO20",
    sourceRefs := ["q7119LO20Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:vqqxvgit2weT1774691424439", "interpretation:player-option", "selected:vqqxvgit2weT1774691424439"⟩,
    reading := "Q开拓者:可以等其他人醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可以等其他人醒", content := q7119LO20 }] }

theorem q7119LO20_contents_closed : q7119LO20Record.ContentsClosed := by decide

def q7119LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "外界会有人注意此事/0" [])

def q7119LO21Record : SourceReading :=
  { id := "q7119LO21",
    sourceRefs := ["q7119LO21Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:p9uz8cmrvo9T1774691424711", "interpretation:player-option", "selected:p9uz8cmrvo9T1774691424711"⟩,
    reading := "Q开拓者:外界会有人注意此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:外界会有人注意此事", content := q7119LO21 }] }

theorem q7119LO21_contents_closed : q7119LO21Record.ContentsClosed := by decide

def q7119LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何银狼在此/0" [])

def q7119LO22Record : SourceReading :=
  { id := "q7119LO22",
    sourceRefs := ["q7119LO22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hgj9hu2k2ndT1774691447754", "interpretation:player-option", "selected:hgj9hu2k2ndT1774691447754"⟩,
    reading := "Q开拓者:为何银狼在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何银狼在此", content := q7119LO22 }] }

theorem q7119LO22_contents_closed : q7119LO22Record.ContentsClosed := by decide

def q7119LO23 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "未成年不可参与/0" [])

def q7119LO23Record : SourceReading :=
  { id := "q7119LO23",
    sourceRefs := ["q7119LO23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:e4eznjvge77T1774691448021", "interpretation:player-option", "selected:e4eznjvge77T1774691448021"⟩,
    reading := "D开拓者:未成年不可参与", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:未成年不可参与", content := q7119LO23 }] }

theorem q7119LO23_contents_closed : q7119LO23Record.ContentsClosed := by decide

def q7119LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "流萤安好/0" [])

def q7119LO24Record : SourceReading :=
  { id := "q7119LO24",
    sourceRefs := ["q7119LO24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:9inrbxrnritT1774691486492", "interpretation:player-option", "selected:9inrbxrnritT1774691486492"⟩,
    reading := "Q开拓者:流萤安好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:流萤安好", content := q7119LO24 }] }

theorem q7119LO24_contents_closed : q7119LO24Record.ContentsClosed := by decide

def q7119LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "流萤将做/1" [(.var "m")]))

def q7119LO25Record : SourceReading :=
  { id := "q7119LO25",
    sourceRefs := ["q7119LO25Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:pnjbfmlp9kT1774691486763", "interpretation:player-option", "selected:pnjbfmlp9kT1774691486763"⟩,
    reading := "Q开拓者:E方法,m:流萤将做 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,m:流萤将做 $m", content := q7119LO25 }] }

theorem q7119LO25_contents_closed : q7119LO25Record.ContentsClosed := by decide

def q7119LO26 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "不让死去/1" [(.const "流萤")])

def q7119LO26Record : SourceReading :=
  { id := "q7119LO26",
    sourceRefs := ["q7119LO26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:560orm08vchT1774691506457", "interpretation:player-option", "selected:560orm08vchT1774691506457"⟩,
    reading := "M开拓者:不让死去 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:不让死去 流萤", content := q7119LO26 }] }

theorem q7119LO26_contents_closed : q7119LO26Record.ContentsClosed := by decide

def q7119LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "流萤梦值得更好结局/0" [])

def q7119LO27Record : SourceReading :=
  { id := "q7119LO27",
    sourceRefs := ["q7119LO27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:vubmrxl9czsT1774691506825", "interpretation:player-option", "selected:vubmrxl9czsT1774691506825"⟩,
    reading := "V开拓者:流萤梦值得更好结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:流萤梦值得更好结局", content := q7119LO27 }] }

theorem q7119LO27_contents_closed : q7119LO27Record.ContentsClosed := by decide

def q7119LO28 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "去击败/1" [(.const "星期日")])

def q7119LO28Record : SourceReading :=
  { id := "q7119LO28",
    sourceRefs := ["q7119LO28Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:9wydr2s77mwT1774691533320", "interpretation:player-option", "selected:9wydr2s77mwT1774691533320"⟩,
    reading := "M开拓者:去击败 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:去击败 星期日", content := q7119LO28 }] }

theorem q7119LO28_contents_closed : q7119LO28Record.ContentsClosed := by decide

def q7119LO29 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.forallE "相关入梦者" "p" (.pred "让醒来/2" [(.const "开拓者"), (.var "p")]))

def q7119LO29Record : SourceReading :=
  { id := "q7119LO29",
    sourceRefs := ["q7119LO29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:h4p336gwvg9T1774691533667", "interpretation:player-option", "selected:h4p336gwvg9T1774691533667"⟩,
    reading := "M开拓者:F相关入梦者,p:让醒来 开拓者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:F相关入梦者,p:让醒来 开拓者 $p", content := q7119LO29 }] }

theorem q7119LO29_contents_closed : q7119LO29Record.ContentsClosed := by decide

def q7119LO30 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "让有明天/1" [(.const "匹诺康尼")])

def q7119LO30Record : SourceReading :=
  { id := "q7119LO30",
    sourceRefs := ["q7119LO30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:8hmgrnzegw4T1774691534777", "interpretation:player-option", "selected:8hmgrnzegw4T1774691534777"⟩,
    reading := "M开拓者:让有明天 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:让有明天 匹诺康尼", content := q7119LO30 }] }

theorem q7119LO30_contents_closed : q7119LO30Record.ContentsClosed := by decide

def q7119LO31 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "继续开拓/0" [])

def q7119LO31Record : SourceReading :=
  { id := "q7119LO31",
    sourceRefs := ["q7119LO31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:z7567htbyqT1774691545283", "interpretation:player-option", "selected:z7567htbyqT1774691545283"⟩,
    reading := "M开拓者:继续开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:继续开拓", content := q7119LO31 }] }

theorem q7119LO31_contents_closed : q7119LO31Record.ContentsClosed := by decide

def q7119LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "前往最后舞台/0" [])

def q7119LO32Record : SourceReading :=
  { id := "q7119LO32",
    sourceRefs := ["q7119LO32Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hus1zfbp5rgT1774691575940", "interpretation:player-option", "selected:hus1zfbp5rgT1774691575940"⟩,
    reading := "I开拓者:前往最后舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:前往最后舞台", content := q7119LO32 }] }

theorem q7119LO32_contents_closed : q7119LO32Record.ContentsClosed := by decide

def q7119LO33 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "前往故事起点/0" [])

def q7119LO33Record : SourceReading :=
  { id := "q7119LO33",
    sourceRefs := ["q7119LO33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:4lwilafmq6iT1774691576311", "interpretation:player-option", "selected:4lwilafmq6iT1774691576311"⟩,
    reading := "I开拓者:前往故事起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:前往故事起点", content := q7119LO33 }] }

theorem q7119LO33_contents_closed : q7119LO33Record.ContentsClosed := by decide

def q7119LO34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚未准备/0" [])

def q7119LO34Record : SourceReading :=
  { id := "q7119LO34",
    sourceRefs := ["q7119LO34Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:k1isgeftypT1774691596685", "interpretation:player-option", "selected:k1isgeftypT1774691596685"⟩,
    reading := "S开拓者:尚未准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尚未准备", content := q7119LO34 }] }

theorem q7119LO34_contents_closed : q7119LO34Record.ContentsClosed := by decide

def q7119LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "自己失败/0" []) (.existsE "后果" "r" (.pred "将发生/1" [(.var "r")])))

def q7119LO35Record : SourceReading :=
  { id := "q7119LO35",
    sourceRefs := ["q7119LO35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mjl20i04n8fT1774691626419", "interpretation:player-option", "selected:mjl20i04n8fT1774691626419"⟩,
    reading := "Q开拓者:(自己失败>E后果,r:将发生 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(自己失败>E后果,r:将发生 $r)", content := q7119LO35 }] }

theorem q7119LO35_contents_closed : q7119LO35Record.ContentsClosed := by decide

def q7119LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "己方会醒/0" [])

def q7119LO36Record : SourceReading :=
  { id := "q7119LO36",
    sourceRefs := ["q7119LO36Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:y5tkgk28jflT1774691626835", "interpretation:player-option", "selected:y5tkgk28jflT1774691626835"⟩,
    reading := "Q开拓者:己方会醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:己方会醒", content := q7119LO36 }] }

theorem q7119LO36_contents_closed : q7119LO36Record.ContentsClosed := by decide

def q7119LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "刚才那些愿望是谁/1" [(.var "i")]))

def q7119LO37Record : SourceReading :=
  { id := "q7119LO37",
    sourceRefs := ["q7119LO37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:vnmadv3krbT1774691683990", "interpretation:player-option", "selected:vnmadv3krbT1774691683990"⟩,
    reading := "Q开拓者:E身份,i:刚才那些愿望是谁 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:刚才那些愿望是谁 $i", content := q7119LO37 }] }

theorem q7119LO37_contents_closed : q7119LO37Record.ContentsClosed := by decide

def q7119LO38Fragment : IncompleteConditional :=
  { antecedent := .pred "实现愿望/1" [(.const "开拓者")] }

def q7119LO38Record : SourceReading :=
  { id := "q7119LO38",
    sourceRefs := ["q7119LO38Ref0", "q7119LO39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:vs9g8s7zg5T1774691692319", "interpretation:player-option", "selected:vs9g8s7zg5T1774691692319"⟩,
    reading := "两个相连玩家短句，未把第一句独立补为结论", status := .modeledUnknown,
    incomplete := some q7119LO38Fragment,
    alternatives := [] }

theorem q7119LO38_contents_closed : q7119LO38Record.ContentsClosed := by decide

def q7119LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "实现愿望/0" []) (.pred "反感虚无/0" []))

def q7119LO39Record : SourceReading :=
  { id := "q7119LO39",
    sourceRefs := ["q7119LO39Ref0", "q7119LO38Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:5unu9l2l4uT1774691692596", "interpretation:player-option", "selected:5unu9l2l4uT1774691692596"⟩,
    reading := "Q开拓者:(实现愿望>反感虚无)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(实现愿望>反感虚无)", content := q7119LO39 }] }

theorem q7119LO39_contents_closed : q7119LO39Record.ContentsClosed := by decide

def q7119LO40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "愿望实现且再无新愿/0" []) (.pred "看见虚无/0" []))

def q7119LO40Record : SourceReading :=
  { id := "q7119LO40",
    sourceRefs := ["q7119LO40Ref0", "q7119L264Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cpnl2hcyvxkT1774691710676", "interpretation:player-option", "selected:cpnl2hcyvxkT1774691710676"⟩,
    reading := "S开拓者:(愿望实现且再无新愿>看见虚无)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(愿望实现且再无新愿>看见虚无)", content := q7119LO40 }] }

theorem q7119LO40_contents_closed : q7119LO40Record.ContentsClosed := by decide

def q7119LO41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "秩序美梦正是愿皆实现且再无新愿/0" [])

def q7119LO41Record : SourceReading :=
  { id := "q7119LO41",
    sourceRefs := ["q7119LO41Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hi276g3afjT1774691711018", "interpretation:player-option", "selected:hi276g3afjT1774691711018"⟩,
    reading := "V开拓者:秩序美梦正是愿皆实现且再无新愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:秩序美梦正是愿皆实现且再无新愿", content := q7119LO41 }] }

theorem q7119LO41_contents_closed : q7119LO41Record.ContentsClosed := by decide

def q7119LO42 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先找所爱/0" [])

def q7119LO42Record : SourceReading :=
  { id := "q7119LO42",
    sourceRefs := ["q7119LO42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:69h7pkyu5wfT1774691725497", "interpretation:player-option", "selected:69h7pkyu5wfT1774691725497"⟩,
    reading := "I开拓者:先找所爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先找所爱", content := q7119LO42 }] }

theorem q7119LO42_contents_closed : q7119LO42Record.ContentsClosed := by decide

def q7119LO43 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "此后拼命护所爱不被夺/0" [])

def q7119LO43Record : SourceReading :=
  { id := "q7119LO43",
    sourceRefs := ["q7119LO43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:03ny4jpgcg48T1774691725877", "interpretation:player-option", "selected:03ny4jpgcg48T1774691725877"⟩,
    reading := "I开拓者:此后拼命护所爱不被夺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:此后拼命护所爱不被夺", content := q7119LO43 }] }

theorem q7119LO43_contents_closed : q7119LO43Record.ContentsClosed := by decide

def q7119LO44Fragment : IncompleteConditional :=
  { antecedent := .pred "最终一切离自己而去/0" [] }

def q7119LO44Record : SourceReading :=
  { id := "q7119LO44",
    sourceRefs := ["q7119LO44Ref0", "q7119LO45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:7w5slvgfr1cT1774691726559", "interpretation:player-option", "selected:7w5slvgfr1cT1774691726559"⟩,
    reading := "?!> 最终一切离自己而去", status := .modeledUnknown,
    incomplete := some q7119LO44Fragment,
    alternatives := [] }

theorem q7119LO44_contents_closed : q7119LO44Record.ContentsClosed := by decide

def q7119LO45 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "最终一切离己/0" []) (.pred "仍义无反顾开拓/0" []))

def q7119LO45Record : SourceReading :=
  { id := "q7119LO45",
    sourceRefs := ["q7119LO45Ref0", "q7119LO44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:fp0pvinsiedT1774691727181", "interpretation:player-option", "selected:fp0pvinsiedT1774691727181"⟩,
    reading := "M开拓者:(最终一切离己>仍义无反顾开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:(最终一切离己>仍义无反顾开拓)", content := q7119LO45 }] }

theorem q7119LO45_contents_closed : q7119LO45Record.ContentsClosed := by decide

def q7119LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "愿望" "w" (.pred "黄泉愿望/1" [(.var "w")]))

def q7119LO46Record : SourceReading :=
  { id := "q7119LO46",
    sourceRefs := ["q7119LO46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:qybvhvixpxT1774691800107", "interpretation:player-option", "selected:qybvhvixpxT1774691800107"⟩,
    reading := "Q开拓者:E愿望,w:黄泉愿望 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E愿望,w:黄泉愿望 $w", content := q7119LO46 }] }

theorem q7119LO46_contents_closed : q7119LO46Record.ContentsClosed := by decide

def q7119LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "愿望" "w" (.pred "流萤愿望/1" [(.var "w")]))

def q7119LO47Record : SourceReading :=
  { id := "q7119LO47",
    sourceRefs := ["q7119LO47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:x1v5gf27an9T1774691800436", "interpretation:player-option", "selected:x1v5gf27an9T1774691800436"⟩,
    reading := "Q开拓者:E愿望,w:流萤愿望 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E愿望,w:流萤愿望 $w", content := q7119LO47 }] }

theorem q7119LO47_contents_closed : q7119LO47Record.ContentsClosed := by decide

def q7119LO48 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "永相信明天/0" [])

def q7119LO48Record : SourceReading :=
  { id := "q7119LO48",
    sourceRefs := ["q7119LO48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mszkkue0bbT1774691893631", "interpretation:player-option", "selected:mszkkue0bbT1774691893631"⟩,
    reading := "M开拓者:永相信明天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:永相信明天", content := q7119LO48 }] }

theorem q7119LO48_contents_closed : q7119LO48Record.ContentsClosed := by decide

def q7119LO49 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "继续抗争/0" [])

def q7119LO49Record : SourceReading :=
  { id := "q7119LO49",
    sourceRefs := ["q7119LO49Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d34qz0m0uodT1774691893984", "interpretation:player-option", "selected:d34qz0m0uodT1774691893984"⟩,
    reading := "M开拓者:继续抗争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:继续抗争", content := q7119LO49 }] }

theorem q7119LO49_contents_closed : q7119LO49Record.ContentsClosed := by decide

def q7119LO50 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "结束长夜/0" [])

def q7119LO50Record : SourceReading :=
  { id := "q7119LO50",
    sourceRefs := ["q7119LO50Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:bq7zpmi2zonT1774691899429", "interpretation:player-option", "selected:bq7zpmi2zonT1774691899429"⟩,
    reading := "M开拓者:结束长夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:结束长夜", content := q7119LO50 }] }

theorem q7119LO50_contents_closed : q7119LO50Record.ContentsClosed := by decide

def q7119LO51 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.forallE "相关人" "p" (.pred "让获证明/1" [(.var "p")]))

def q7119LO51Record : SourceReading :=
  { id := "q7119LO51",
    sourceRefs := ["q7119LO51Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:k77u8vv5g0gT1774691900328", "interpretation:player-option", "selected:k77u8vv5g0gT1774691900328"⟩,
    reading := "M开拓者:F相关人,p:让获证明 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:F相关人,p:让获证明 $p", content := q7119LO51 }] }

theorem q7119LO51_contents_closed : q7119LO51Record.ContentsClosed := by decide

def q7119LT1Part1 : StarRail.Rich.Formula :=
  .at "黑天鹅唤醒时" (.conj (.conj (.pred "脱离幻觉/2" [(.const "开拓者"), (.const "星期日")]) (.pred "受助/2" [(.const "开拓者"), (.const "黑天鹅")])) (.pred "终结长夜需多人力量/0" []))

def q7119LT1Part1Record : SourceReading :=
  { id := "q7119LT1Part1",
    sourceRefs := ["q7119LT1Ref10"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@黑天鹅唤醒时:(脱离幻觉 开拓者 星期日&受助 开拓者 黑天鹅&终结长夜需多人力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅唤醒时:(脱离幻觉 开拓者 星期日&受助 开拓者 黑天鹅&终结长夜需多人力量)", content := q7119LT1Part1 }] }

theorem q7119LT1Part1_contents_closed : q7119LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7119LO1Record, q7119LO2Record, q7119LO3Record, q7119LO4Record, q7119LO5Record, q7119LO6Record, q7119LO7Record, q7119LO8Record, q7119LO9Record, q7119LO10Record, q7119LO11Record, q7119LO12Record, q7119LO13Record, q7119LO14Record, q7119LO15Record, q7119LO16Record, q7119LO17Record, q7119LO18Record, q7119LO19Record, q7119LO20Record, q7119LO21Record, q7119LO22Record, q7119LO23Record, q7119LO24Record, q7119LO25Record, q7119LO26Record, q7119LO27Record, q7119LO28Record, q7119LO29Record, q7119LO30Record, q7119LO31Record, q7119LO32Record, q7119LO33Record, q7119LO34Record, q7119LO35Record, q7119LO36Record, q7119LO37Record, q7119LO38Record, q7119LO39Record, q7119LO40Record, q7119LO41Record, q7119LO42Record, q7119LO43Record, q7119LO44Record, q7119LO45Record, q7119LO46Record, q7119LO47Record, q7119LO48Record, q7119LO49Record, q7119LO50Record, q7119LO51Record, q7119LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale77119Extra
