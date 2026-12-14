-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWax5779Extra

open StarRail.Rich

def q5779LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "救自己/1" [(.const "黑塔")])

def q5779LO1Record : SourceReading :=
  { id := "q5779LO1",
    sourceRefs := ["q5779LO1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:39qvx37lam4T1755333032929", "interpretation:player-option", "selected:39qvx37lam4T1755333032929"⟩,
    reading := "R开拓者:救自己 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:救自己 黑塔", content := q5779LO1 }] }

theorem q5779LO1_contents_closed : q5779LO1Record.ContentsClosed := by decide

def q5779LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "e" (.pred "外面发生什么/1" [(.var "e")]))

def q5779LO2Record : SourceReading :=
  { id := "q5779LO2",
    sourceRefs := ["q5779LO2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:69jyrx6j3ajT1755333033095", "interpretation:player-option", "selected:69jyrx6j3ajT1755333033095"⟩,
    reading := "Q开拓者:E事件,e:外面发生什么 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事件,e:外面发生什么 $e", content := q5779LO2 }] }

theorem q5779LO2_contents_closed : q5779LO2Record.ContentsClosed := by decide

def q5779LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已过数年/0" [])

def q5779LO3Record : SourceReading :=
  { id := "q5779LO3",
    sourceRefs := ["q5779LO3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:pj9cf3369alT1755333066581", "interpretation:player-option", "selected:pj9cf3369alT1755333066581"⟩,
    reading := "Q开拓者:已过数年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已过数年", content := q5779LO3 }] }

theorem q5779LO3_contents_closed : q5779LO3Record.ContentsClosed := by decide

def q5779LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "有何办法/1" [(.var "m")]))

def q5779LO4Record : SourceReading :=
  { id := "q5779LO4",
    sourceRefs := ["q5779LO4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "interpretation:player-option", "selected:wmpy0e5s8tqT1755333129912"⟩,
    reading := "Q开拓者:E方法,m:有何办法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,m:有何办法 $m", content := q5779LO4 }] }

theorem q5779LO4_contents_closed : q5779LO4Record.ContentsClosed := by decide

def q5779LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "只为告知自行越狱而来/1" [(.const "黑塔")])

def q5779LO5Record : SourceReading :=
  { id := "q5779LO5",
    sourceRefs := ["q5779LO5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "interpretation:player-option", "selected:yhevjgsasb8T1755333130077"⟩,
    reading := "Q开拓者:只为告知自行越狱而来 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:只为告知自行越狱而来 黑塔", content := q5779LO5 }] }

theorem q5779LO5_contents_closed : q5779LO5Record.ContentsClosed := by decide

def q5779LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "集中精神同调毁灭/0" [])

def q5779LO6Record : SourceReading :=
  { id := "q5779LO6",
    sourceRefs := ["q5779LO6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:8rv3fx1dde9T1755333247875", "interpretation:player-option", "selected:8rv3fx1dde9T1755333247875"⟩,
    reading := "I开拓者:集中精神同调毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:集中精神同调毁灭", content := q5779LO6 }] }

theorem q5779LO6_contents_closed : q5779LO6Record.ContentsClosed := by decide

def q5779LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "借火焰烧穿牢/1" [(.const "纳努克")])

def q5779LO7Record : SourceReading :=
  { id := "q5779LO7",
    sourceRefs := ["q5779LO7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:3ywurpf7ed1T1755333248038", "interpretation:player-option", "selected:3ywurpf7ed1T1755333248038"⟩,
    reading := "求助非已回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "求助非已回应", content := q5779LO7 }] }

theorem q5779LO7_contents_closed : q5779LO7Record.ContentsClosed := by decide

def q5779LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "集中精神同调存护/0" [])

def q5779LO8Record : SourceReading :=
  { id := "q5779LO8",
    sourceRefs := ["q5779LO8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0lgv7lnbb1beT1755333390219", "interpretation:player-option", "selected:0lgv7lnbb1beT1755333390219"⟩,
    reading := "I开拓者:集中精神同调存护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:集中精神同调存护", content := q5779LO8 }] }

theorem q5779LO8_contents_closed : q5779LO8Record.ContentsClosed := by decide

def q5779LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "借铁锤破牢/1" [(.const "克里珀")])

def q5779LO9Record : SourceReading :=
  { id := "q5779LO9",
    sourceRefs := ["q5779LO9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:lap4te8vdsdT1755333390370", "interpretation:player-option", "selected:lap4te8vdsdT1755333390370"⟩,
    reading := "R开拓者:借铁锤破牢 克里珀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:借铁锤破牢 克里珀", content := q5779LO9 }] }

theorem q5779LO9_contents_closed : q5779LO9Record.ContentsClosed := by decide

def q5779LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "集中精神同调同谐/0" [])

def q5779LO10Record : SourceReading :=
  { id := "q5779LO10",
    sourceRefs := ["q5779LO10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:fbdrmhloyyiT1755333479001", "interpretation:player-option", "selected:fbdrmhloyyiT1755333479001"⟩,
    reading := "I开拓者:集中精神同调同谐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:集中精神同调同谐", content := q5779LO10 }] }

theorem q5779LO10_contents_closed : q5779LO10Record.ContentsClosed := by decide

def q5779LO11 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "以歌引离/1" [(.const "希佩")])

def q5779LO11Record : SourceReading :=
  { id := "q5779LO11",
    sourceRefs := ["q5779LO11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:syb5vdspevqT1755333479144", "interpretation:player-option", "selected:syb5vdspevqT1755333479144"⟩,
    reading := "R开拓者:以歌引离 希佩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:以歌引离 希佩", content := q5779LO11 }] }

theorem q5779LO11_contents_closed : q5779LO11Record.ContentsClosed := by decide

def q5779LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "回应自己/1" [(.const "浮黎")])

def q5779LO12Record : SourceReading :=
  { id := "q5779LO12",
    sourceRefs := ["q5779LO12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:epl22ekvb56T1755333562944", "interpretation:player-option", "selected:epl22ekvb56T1755333562944"⟩,
    reading := "R开拓者:回应自己 浮黎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:回应自己 浮黎", content := q5779LO12 }] }

theorem q5779LO12_contents_closed : q5779LO12Record.ContentsClosed := by decide

def q5779LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "相信自己/1" [(.const "对方")])

def q5779LO13Record : SourceReading :=
  { id := "q5779LO13",
    sourceRefs := ["q5779LO13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:hfugidej2v5T1755333563101", "interpretation:player-option", "selected:hfugidej2v5T1755333563101"⟩,
    reading := "断续引用召唤语，不补成功必然条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "断续引用召唤语，不补成功必然条件", content := q5779LO13 }] }

theorem q5779LO13_contents_closed : q5779LO13Record.ContentsClosed := by decide

def q5779LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "访客为欧洛尼斯使者/0" [])

def q5779LO14Record : SourceReading :=
  { id := "q5779LO14",
    sourceRefs := ["q5779LO14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "interpretation:player-option", "selected:64ef0jc0moT1755333608973"⟩,
    reading := "Q开拓者:访客为欧洛尼斯使者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:访客为欧洛尼斯使者", content := q5779LO14 }] }

theorem q5779LO14_contents_closed : q5779LO14Record.ContentsClosed := by decide

def q5779LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "声音属于/1" [(.var "i")]))

def q5779LO15Record : SourceReading :=
  { id := "q5779LO15",
    sourceRefs := ["q5779LO15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "interpretation:player-option", "selected:g3m42gg4bj9T1755333609114"⟩,
    reading := "未说完身份，不添候选", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说完身份，不添候选", content := q5779LO15 }] }

theorem q5779LO15_contents_closed : q5779LO15Record.ContentsClosed := by decide

def q5779LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想念三月/0" [])

def q5779LO16Record : SourceReading :=
  { id := "q5779LO16",
    sourceRefs := ["q5779LO16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g7ybex1vu7nT1755333740349", "interpretation:player-option", "selected:g7ybex1vu7nT1755333740349"⟩,
    reading := "S开拓者:想念三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想念三月", content := q5779LO16 }] }

theorem q5779LO16_contents_closed : q5779LO16Record.ContentsClosed := by decide

def q5779LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "以堂堂复活称三月现身/0" [])

def q5779LO17Record : SourceReading :=
  { id := "q5779LO17",
    sourceRefs := ["q5779LO17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:jxufsznzngT1755333740492", "interpretation:player-option", "selected:jxufsznzngT1755333740492"⟩,
    reading := "梗非生物复活证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梗非生物复活证据", content := q5779LO17 }] }

theorem q5779LO17_contents_closed : q5779LO17Record.ContentsClosed := by decide

def q5779LO18 : StarRail.Rich.Formula :=
  .pred "道歉未能及时寻找/2" [(.const "开拓者"), (.const "三月")]

def q5779LO18Record : SourceReading :=
  { id := "q5779LO18",
    sourceRefs := ["q5779LO18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:nsf4isrjlzT1755333741178", "interpretation:player-option", "selected:nsf4isrjlzT1755333741178"⟩,
    reading := "道歉未能及时寻找 开拓者 三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉未能及时寻找 开拓者 三月", content := q5779LO18 }] }

theorem q5779LO18_contents_closed : q5779LO18Record.ContentsClosed := by decide

def q5779LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "旅程漫长/0" [])

def q5779LO19Record : SourceReading :=
  { id := "q5779LO19",
    sourceRefs := ["q5779LO19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "interpretation:player-option", "selected:6oggoxbp1rT1755333793382"⟩,
    reading := "S开拓者:旅程漫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:旅程漫长", content := q5779LO19 }] }

theorem q5779LO19_contents_closed : q5779LO19Record.ContentsClosed := by decide

def q5779LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身体变好/1" [(.const "三月外形者")])

def q5779LO20Record : SourceReading :=
  { id := "q5779LO20",
    sourceRefs := ["q5779LO20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "interpretation:player-option", "selected:12ys9cdvn91T1755333793545"⟩,
    reading := "Q开拓者:身体变好 三月外形者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身体变好 三月外形者", content := q5779LO20 }] }

theorem q5779LO20_contents_closed : q5779LO20Record.ContentsClosed := by decide

def q5779LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "途径" "m" (.pred "如何知道谁在等主角/2" [(.const "三月外形者"), (.var "m")]))

def q5779LO21Record : SourceReading :=
  { id := "q5779LO21",
    sourceRefs := ["q5779LO21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:9tjul4b2dndT1755333981975", "interpretation:player-option", "selected:9tjul4b2dndT1755333981975"⟩,
    reading := "Q开拓者:E途径,m:如何知道谁在等主角 三月外形者 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E途径,m:如何知道谁在等主角 三月外形者 $m", content := q5779LO21 }] }

theorem q5779LO21_contents_closed : q5779LO21Record.ContentsClosed := by decide

def q5779LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "丹恒应已返列车/0" [])

def q5779LO22Record : SourceReading :=
  { id := "q5779LO22",
    sourceRefs := ["q5779LO22Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:58bn0o62qkdT1755333982129", "interpretation:player-option", "selected:58bn0o62qkdT1755333982129"⟩,
    reading := "Q开拓者:丹恒应已返列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:丹恒应已返列车", content := q5779LO22 }] }

theorem q5779LO22_contents_closed : q5779LO22Record.ContentsClosed := by decide

def q5779LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "眼前者真实身份/1" [(.var "i")]))

def q5779LO23Record : SourceReading :=
  { id := "q5779LO23",
    sourceRefs := ["q5779LO23Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:uhda121s2rT1755334078404", "interpretation:player-option", "selected:uhda121s2rT1755334078404"⟩,
    reading := "Q开拓者:E身份,i:眼前者真实身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:眼前者真实身份 $i", content := q5779LO23 }] }

theorem q5779LO23_contents_closed : q5779LO23Record.ContentsClosed := by decide

def q5779LO24 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "说身份/1" [(.const "伪装者")])

def q5779LO24Record : SourceReading :=
  { id := "q5779LO24",
    sourceRefs := ["q5779LO24Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:player-option", "selected:0mxoxbiv9csrT1755334678408"⟩,
    reading := "R开拓者:说身份 伪装者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:说身份 伪装者", content := q5779LO24 }] }

theorem q5779LO24_contents_closed : q5779LO24Record.ContentsClosed := by decide

def q5779LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "滥用骗术者不可轻信/0" [])

def q5779LO25Record : SourceReading :=
  { id := "q5779LO25",
    sourceRefs := ["q5779LO25Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:player-option", "selected:tsb1flihlvcT1755334678573"⟩,
    reading := "V开拓者:滥用骗术者不可轻信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:滥用骗术者不可轻信", content := q5779LO25 }] }

theorem q5779LO25_contents_closed : q5779LO25Record.ContentsClosed := by decide

def q5779LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "处置" "a" (.pred "伪装者对三月做何事/1" [(.var "a")]))

def q5779LO26Record : SourceReading :=
  { id := "q5779LO26",
    sourceRefs := ["q5779LO26Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:player-option", "selected:aetl7l6lepbT1755334680227"⟩,
    reading := "Q开拓者:E处置,a:伪装者对三月做何事 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E处置,a:伪装者对三月做何事 $a", content := q5779LO26 }] }

theorem q5779LO26_contents_closed : q5779LO26Record.ContentsClosed := by decide

def q5779LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "新来者身份/1" [(.var "i")]))

def q5779LO27Record : SourceReading :=
  { id := "q5779LO27",
    sourceRefs := ["q5779LO27Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "interpretation:player-option", "selected:s2piut6ofp8T1755334845833"⟩,
    reading := "Q开拓者:E身份,i:新来者身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:新来者身份 $i", content := q5779LO27 }] }

theorem q5779LO27_contents_closed : q5779LO27Record.ContentsClosed := by decide

def q5779LO28 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "又一幻影/0" [])) (.pred "不愿再受骗/1" [(.const "开拓者")])

def q5779LO28Record : SourceReading :=
  { id := "q5779LO28",
    sourceRefs := ["q5779LO28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "interpretation:player-option", "selected:zw9rfta52kjT1755334845998"⟩,
    reading := "G开拓者:又一幻影&不愿再受骗 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:又一幻影&不愿再受骗 开拓者", content := q5779LO28 }] }

theorem q5779LO28_contents_closed : q5779LO28Record.ContentsClosed := by decide

def q5779LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "长夜月究竟是谁/1" [(.var "i")]))

def q5779LO29Record : SourceReading :=
  { id := "q5779LO29",
    sourceRefs := ["q5779LO29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "interpretation:player-option", "selected:y7758j6vm1T1755335001402"⟩,
    reading := "Q开拓者:E身份,i:长夜月究竟是谁 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:长夜月究竟是谁 $i", content := q5779LO29 }] }

theorem q5779LO29_contents_closed : q5779LO29Record.ContentsClosed := by decide

def q5779LO30 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "开拓者") (none) (.pred "一切未晚/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "前进/0" []))

def q5779LO30Record : SourceReading :=
  { id := "q5779LO30",
    sourceRefs := ["q5779LO30Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:m1v0bmbgji9T1755335150372", "interpretation:player-option", "selected:m1v0bmbgji9T1755335150372"⟩,
    reading := "W开拓者:一切未晚&I开拓者:前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:一切未晚&I开拓者:前进", content := q5779LO30 }] }

theorem q5779LO30_contents_closed : q5779LO30Record.ContentsClosed := by decide

def q5779LO31 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "翁法罗斯需救世主/0" [])

def q5779LO31Record : SourceReading :=
  { id := "q5779LO31",
    sourceRefs := ["q5779LO31Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:ov54tvc7j88T1755335150522", "interpretation:player-option", "selected:ov54tvc7j88T1755335150522"⟩,
    reading := "B开拓者:翁法罗斯需救世主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:翁法罗斯需救世主", content := q5779LO31 }] }

theorem q5779LO31_contents_closed : q5779LO31Record.ContentsClosed := by decide

def q5779LO32 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "信任变模样的三月/0" [])

def q5779LO32Record : SourceReading :=
  { id := "q5779LO32",
    sourceRefs := ["q5779LO32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:024b4sktbjuaT1755335152795", "interpretation:player-option", "selected:024b4sktbjuaT1755335152795"⟩,
    reading := "主角对长夜月的相信不独立证明严格人物同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角对长夜月的相信不独立证明严格人物同一", content := q5779LO32 }] }

theorem q5779LO32_contents_closed : q5779LO32Record.ContentsClosed := by decide

def q5779LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "任务诗化囚徒意象") (none) (.conj (.conj (.conj (.pred "听不见人声看不见人影/1" [(.const "囚徒")]) (.pred "太阳将灼伤褪色囚徒皮肤/0" [])) (.forallE "松快时刻" "t" (.implies (.pred "松快于/2" [(.const "囚徒"), (.var "t")]) (.pred "夜遮日或朝阳化霜于/1" [(.var "t")])))) (.ascription .prediction (.const "囚徒意象") (none) (.pred "苦难永续且无人能救/0" [])))) (.ascription .hearsay (.const "任务旁白") (none) (.conj (.pred "已留下解放众人之火/1" [(.const "开拓者")]) (.pred "解放主角的契机已在过去点亮/0" [])))

def q5779LT1Part1Record : SourceReading :=
  { id := "q5779LT1Part1",
    sourceRefs := ["q5779LT1Ref9", "q5779LT1Ref10"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "诗化双层叙述，不能用“无人可救”覆盖正文实际获救；火仍为意象不等于已交付特定火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗化双层叙述，不能用“无人可救”覆盖正文实际获救；火仍为意象不等于已交付特定火种", content := q5779LT1Part1 }] }

theorem q5779LT1Part1_contents_closed : q5779LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5779LO1Record, q5779LO2Record, q5779LO3Record, q5779LO4Record, q5779LO5Record, q5779LO6Record, q5779LO7Record, q5779LO8Record, q5779LO9Record, q5779LO10Record, q5779LO11Record, q5779LO12Record, q5779LO13Record, q5779LO14Record, q5779LO15Record, q5779LO16Record, q5779LO17Record, q5779LO18Record, q5779LO19Record, q5779LO20Record, q5779LO21Record, q5779LO22Record, q5779LO23Record, q5779LO24Record, q5779LO25Record, q5779LO26Record, q5779LO27Record, q5779LO28Record, q5779LO29Record, q5779LO30Record, q5779LO31Record, q5779LO32Record, q5779LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWax5779Extra
