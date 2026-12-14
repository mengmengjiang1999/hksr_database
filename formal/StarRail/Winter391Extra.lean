-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter391Extra

open StarRail.Rich

def q391LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "做过/2" [(.const "开拓者"), (.const "怪梦")])

def q391LO1Record : SourceReading :=
  { id := "q391LO1",
    sourceRefs := ["q391LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:2jby6cc1nmT1704873555210", "interpretation:player-option", "selected:2jby6cc1nmT1704873555210"⟩,
    reading := "S:做过 开拓者 怪梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:做过 开拓者 怪梦", content := q391LO1 }] }

theorem q391LO1_contents_closed : q391LO1Record.ContentsClosed := by decide

def q391LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "全身如头疼/1" [(.const "开拓者")])

def q391LO2Record : SourceReading :=
  { id := "q391LO2",
    sourceRefs := ["q391LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:abacs8rf6dhT1704873554422", "interpretation:player-option", "selected:abacs8rf6dhT1704873554422"⟩,
    reading := "不把悖常身体比喻作医学事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把悖常身体比喻作医学事实", content := q391LO2 }] }

theorem q391LO2_contents_closed : q391LO2Record.ContentsClosed := by decide

def q391LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "身体不适/1" [(.const "开拓者")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "非常舒适/1" [(.const "开拓者")]))

def q391LO3Record : SourceReading :=
  { id := "q391LO3",
    sourceRefs := ["q391LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:0pgt95t9midT1704873553378", "interpretation:player-option", "selected:0pgt95t9midT1704873553378"⟩,
    reading := "S:!身体不适 开拓者&S:非常舒适 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!身体不适 开拓者&S:非常舒适 开拓者", content := q391LO3 }] }

theorem q391LO3_contents_closed : q391LO3Record.ContentsClosed := by decide

def q391LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所有者/2" [(.const "娜塔莎"), (.const "当前诊所")])

def q391LO4Record : SourceReading :=
  { id := "q391LO4",
    sourceRefs := ["q391LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:5dk2k63vyzkT1704873622003", "interpretation:player-option", "selected:5dk2k63vyzkT1704873622003"⟩,
    reading := "Q:所有者 娜塔莎 当前诊所", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所有者 娜塔莎 当前诊所", content := q391LO4 }] }

theorem q391LO4_contents_closed : q391LO4Record.ContentsClosed := by decide

def q391LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "位于/2" [(.const "当前地点"), (.const "地下")])

def q391LO5Record : SourceReading :=
  { id := "q391LO5",
    sourceRefs := ["q391LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:rg1zb2rvkuT1704873620563", "interpretation:player-option", "selected:rg1zb2rvkuT1704873620563"⟩,
    reading := "Q:位于 当前地点 地下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:位于 当前地点 地下", content := q391LO5 }] }

theorem q391LO5_contents_closed : q391LO5Record.ContentsClosed := by decide

def q391LO6 : StarRail.Rich.Formula :=
  .pred "名称/2" [(.const "当前主角"), (.const "开拓者")]

def q391LO6Record : SourceReading :=
  { id := "q391LO6",
    sourceRefs := ["q391LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:swlp98er07T1704873619867", "interpretation:player-option", "selected:swlp98er07T1704873619867"⟩,
    reading := "名称 当前主角 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 当前主角 开拓者", content := q391LO6 }] }

theorem q391LO6_contents_closed : q391LO6Record.ContentsClosed := by decide

def q391LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "位于/2" [(.const "同伴"), (.var "x")]))

def q391LO7Record : SourceReading :=
  { id := "q391LO7",
    sourceRefs := ["q391LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:qri2k7js6gT1704873726226", "interpretation:player-option", "selected:qri2k7js6gT1704873726226"⟩,
    reading := "?Q:E地点,x:位于 同伴 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,x:位于 同伴 $x", content := q391LO7 }] }

theorem q391LO7_contents_closed : q391LO7Record.ContentsClosed := by decide

def q391LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "开拓者昏倒")]))

def q391LO8Record : SourceReading :=
  { id := "q391LO8",
    sourceRefs := ["q391LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:k5meuko999T1704873722018", "interpretation:player-option", "selected:k5meuko999T1704873722018"⟩,
    reading := "?Q:E原因,x:导致 $x 开拓者昏倒", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:导致 $x 开拓者昏倒", content := q391LO8 }] }

theorem q391LO8_contents_closed : q391LO8Record.ContentsClosed := by decide

def q391LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.existsE "追捕者" "x" (.pred "追捕/2" [(.var "x"), (.const "开拓小队")]))

def q391LO9Record : SourceReading :=
  { id := "q391LO9",
    sourceRefs := ["q391LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:2x7xry19vshT1704873722787", "interpretation:player-option", "selected:2x7xry19vshT1704873722787"⟩,
    reading := "S:E追捕者,x:追捕 $x 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E追捕者,x:追捕 $x 开拓小队", content := q391LO9 }] }

theorem q391LO9_contents_closed : q391LO9Record.ContentsClosed := by decide

def q391LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "金额" "x" (.pred "应付医药费/2" [(.const "开拓者"), (.var "x")]))

def q391LO10Record : SourceReading :=
  { id := "q391LO10",
    sourceRefs := ["q391LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:94i6ygencmoT1704873723739", "interpretation:player-option", "selected:94i6ygencmoT1704873723739"⟩,
    reading := "Q:E金额,x:应付医药费 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E金额,x:应付医药费 开拓者 $x", content := q391LO10 }] }

theorem q391LO10_contents_closed : q391LO10Record.ContentsClosed := by decide

def q391LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "桑博"), (.var "x")]))

def q391LO11Record : SourceReading :=
  { id := "q391LO11",
    sourceRefs := ["q391LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6771pgnegtoT1704937774977", "interpretation:player-option", "selected:6771pgnegtoT1704937774977"⟩,
    reading := "?Q:E身份,x:身份 桑博 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E身份,x:身份 桑博 $x", content := q391LO11 }] }

theorem q391LO11_contents_closed : q391LO11Record.ContentsClosed := by decide

def q391LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "会合/2" [(.const "开拓者"), (.const "同伴")])

def q391LO12Record : SourceReading :=
  { id := "q391LO12",
    sourceRefs := ["q391LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:dbjrkhtxp0wT1704937776494", "interpretation:player-option", "selected:dbjrkhtxp0wT1704937776494"⟩,
    reading := "I:会合 开拓者 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:会合 开拓者 同伴", content := q391LO12 }] }

theorem q391LO12_contents_closed : q391LO12Record.ContentsClosed := by decide

def q391LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "刚到不久/1" [(.const "开拓者")])

def q391LO15Record : SourceReading :=
  { id := "q391LO15",
    sourceRefs := ["q391LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:ga4nzxbmj4kT1704938277294", "interpretation:player-option", "selected:ga4nzxbmj4kT1704938277294"⟩,
    reading := "S:刚到不久 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚到不久 开拓者", content := q391LO15 }] }

theorem q391LO15_contents_closed : q391LO15Record.ContentsClosed := by decide

def q391LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "闲情雅兴/1" [(.const "三月七")])

def q391LO16Record : SourceReading :=
  { id := "q391LO16",
    sourceRefs := ["q391LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:iu34jh0t1jT1704938276255", "interpretation:player-option", "selected:iu34jh0t1jT1704938276255"⟩,
    reading := "V:闲情雅兴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:闲情雅兴 三月七", content := q391LO16 }] }

theorem q391LO16_contents_closed : q391LO16Record.ContentsClosed := by decide

def q391LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "早已到来/1" [(.const "开拓者")])

def q391LO17Record : SourceReading :=
  { id := "q391LO17",
    sourceRefs := ["q391LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:uvxgctt3q6sT1704938275424", "interpretation:player-option", "selected:uvxgctt3q6sT1704938275424"⟩,
    reading := "S:早已到来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早已到来 开拓者", content := q391LO17 }] }

theorem q391LO17_contents_closed : q391LO17Record.ContentsClosed := by decide

def q391LO18 : StarRail.Rich.Formula :=
  .conj (.pred "明白/2" [(.const "开拓者"), (.const "当前安排")]) (.ascription .intention (.const "开拓者") (none) (.pred "陪伴游戏/2" [(.const "开拓者"), (.const "三月七")]))

def q391LO18Record : SourceReading :=
  { id := "q391LO18",
    sourceRefs := ["q391LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:qvc7jfp2otT1704938511734", "interpretation:player-option", "selected:qvc7jfp2otT1704938511734"⟩,
    reading := "明白 开拓者 当前安排&I:陪伴游戏 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明白 开拓者 当前安排&I:陪伴游戏 开拓者 三月七", content := q391LO18 }] }

theorem q391LO18_contents_closed : q391LO18Record.ContentsClosed := by decide

def q391LO19 : StarRail.Rich.Formula :=
  .conj (.pred "明白/2" [(.const "开拓者"), (.const "当前安排")]) (.ascription .wish (.const "开拓者") (none) (.pred "加油/1" [(.const "三月七")]))

def q391LO19Record : SourceReading :=
  { id := "q391LO19",
    sourceRefs := ["q391LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:x5b55zf5ykT1704938513533", "interpretation:player-option", "selected:x5b55zf5ykT1704938513533"⟩,
    reading := "明白 开拓者 当前安排&W:加油 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明白 开拓者 当前安排&W:加油 三月七", content := q391LO19 }] }

theorem q391LO19_contents_closed : q391LO19Record.ContentsClosed := by decide

def q391LO20 : StarRail.Rich.Formula :=
  .conj (.pred "明白/2" [(.const "开拓者"), (.const "当前安排")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "搞不定/2" [(.const "三月七"), (.const "孩子们")]))

def q391LO20Record : SourceReading :=
  { id := "q391LO20",
    sourceRefs := ["q391LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:brzwkovj1soT1704938514678", "interpretation:player-option", "selected:brzwkovj1soT1704938514678"⟩,
    reading := "明白 开拓者 当前安排&V:搞不定 三月七 孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明白 开拓者 当前安排&V:搞不定 三月七 孩子们", content := q391LO20 }] }

theorem q391LO20_contents_closed : q391LO20Record.ContentsClosed := by decide

def q391LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "规则要求/2" [(.const "捉迷藏"), (.const "回答问题")])

def q391LO21Record : SourceReading :=
  { id := "q391LO21",
    sourceRefs := ["q391LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:m3cwdz0fcxT1704938763453", "interpretation:player-option", "selected:m3cwdz0fcxT1704938763453"⟩,
    reading := "Q:规则要求 捉迷藏 回答问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:规则要求 捉迷藏 回答问题", content := q391LO21 }] }

theorem q391LO21_contents_closed : q391LO21Record.ContentsClosed := by decide

def q391LO22 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "提问/2" [(.const "狡猾孩子"), (.const "开拓者")])

def q391LO22Record : SourceReading :=
  { id := "q391LO22",
    sourceRefs := ["q391LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:3bur8q6toqjT1704938762545", "interpretation:player-option", "selected:3bur8q6toqjT1704938762545"⟩,
    reading := "A:提问 狡猾孩子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:提问 狡猾孩子 开拓者", content := q391LO22 }] }

theorem q391LO22_contents_closed : q391LO22Record.ContentsClosed := by decide

def q391LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "看似大人/1" [(.const "外观成年男子")])

def q391LO23Record : SourceReading :=
  { id := "q391LO23",
    sourceRefs := ["q391LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:0pqp848y9jtrT1704938998989", "interpretation:player-option", "selected:0pqp848y9jtrT1704938998989"⟩,
    reading := "V:看似大人 外观成年男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:看似大人 外观成年男子", content := q391LO23 }] }

theorem q391LO23_contents_closed : q391LO23Record.ContentsClosed := by decide

def q391LO24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.pred "变高/1" [(.const "当前男子自称者")]) (.pred "变老/1" [(.const "当前男子自称者")]))

def q391LO24Record : SourceReading :=
  { id := "q391LO24",
    sourceRefs := ["q391LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:wf1357yhy6T1704938995205", "interpretation:player-option", "selected:wf1357yhy6T1704938995205"⟩,
    reading := "V:(变高 当前男子自称者&变老 当前男子自称者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(变高 当前男子自称者&变老 当前男子自称者)", content := q391LO24 }] }

theorem q391LO24_contents_closed : q391LO24Record.ContentsClosed := by decide

def q391LO25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "外观成年男子") (.const "尤利安"))

def q391LO25Record : SourceReading :=
  { id := "q391LO25",
    sourceRefs := ["q391LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:48vyww7qylwT1704938994185", "interpretation:player-option", "selected:48vyww7qylwT1704938994185"⟩,
    reading := "S:= 外观成年男子 尤利安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 外观成年男子 尤利安", content := q391LO25 }] }

theorem q391LO25_contents_closed : q391LO25Record.ContentsClosed := by decide

def q391LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "懂成语/1" [(.const "三月七")])

def q391LO26Record : SourceReading :=
  { id := "q391LO26",
    sourceRefs := ["q391LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:ynyjx90qotoT1704939234164", "interpretation:player-option", "selected:ynyjx90qotoT1704939234164"⟩,
    reading := "Q:懂成语 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:懂成语 三月七", content := q391LO26 }] }

theorem q391LO26_contents_closed : q391LO26Record.ContentsClosed := by decide

def q391LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.pred "观察敏锐/1" [(.const "三月七")]) (.pred "细心/1" [(.const "三月七")]))

def q391LO27Record : SourceReading :=
  { id := "q391LO27",
    sourceRefs := ["q391LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:8z8ood170usT1704939229484", "interpretation:player-option", "selected:8z8ood170usT1704939229484"⟩,
    reading := "V:(观察敏锐 三月七&细心 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(观察敏锐 三月七&细心 三月七)", content := q391LO27 }] }

theorem q391LO27_contents_closed : q391LO27Record.ContentsClosed := by decide

def q391LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也有功劳/1" [(.const "开拓者")])

def q391LO28Record : SourceReading :=
  { id := "q391LO28",
    sourceRefs := ["q391LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:g82niwj8fnT1704939228668", "interpretation:player-option", "selected:g82niwj8fnT1704939228668"⟩,
    reading := "S:也有功劳 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也有功劳 开拓者", content := q391LO28 }] }

theorem q391LO28_contents_closed : q391LO28Record.ContentsClosed := by decide

def q391LO29 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "将出事/1" [(.const "桑博与丹恒")])

def q391LO29Record : SourceReading :=
  { id := "q391LO29",
    sourceRefs := ["q391LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:teydg9bz7ijT1704939294692", "interpretation:player-option", "selected:teydg9bz7ijT1704939294692"⟩,
    reading := "P:将出事 桑博与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:将出事 桑博与丹恒", content := q391LO29 }] }

theorem q391LO29_contents_closed : q391LO29Record.ContentsClosed := by decide

def q391LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "知识范围" "k" (.pred "对地火了解/2" [(.const "虎克"), (.var "k")]))

def q391LO31Record : SourceReading :=
  { id := "q391LO31",
    sourceRefs := ["q391LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:570b9641d0bT1704939370796", "interpretation:player-option", "selected:570b9641d0bT1704939370796"⟩,
    reading := "Q:E知识范围,k:对地火了解 虎克 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E知识范围,k:对地火了解 虎克 $k", content := q391LO31 }] }

theorem q391LO31_contents_closed : q391LO31Record.ContentsClosed := by decide

def q391LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "管辖/2" [(.const "鼹鼠党"), (.const "搏击俱乐部")])

def q391LO32Record : SourceReading :=
  { id := "q391LO32",
    sourceRefs := ["q391LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:gq6abp0vmfT1704939370104", "interpretation:player-option", "selected:gq6abp0vmfT1704939370104"⟩,
    reading := "Q:管辖 鼹鼠党 搏击俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:管辖 鼹鼠党 搏击俱乐部", content := q391LO32 }] }

theorem q391LO32_contents_closed : q391LO32Record.ContentsClosed := by decide

def q391LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "女儿称谓/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "果决/1" [(.const "布洛妮娅")]) (.pred "率先行动/1" [(.const "布洛妮娅")])))) (.pred "率先追捕/2" [(.const "布洛妮娅"), (.const "开拓小队")])) (.pred "及时解围/2" [(.const "桑博"), (.const "开拓小队")])) (.pred "使用/2" [(.const "桑博"), (.const "烟雾弹")])) (.pred "导致/2" [(.const "烟雾弹"), (.const "开拓者昏迷")])) (.existsE "成分" "c" (.pred "含有/2" [(.const "烟雾弹"), (.var "c")]))) (.pred "晕眩/1" [(.const "开拓者")])) (.neg (.pred "被捆绑/1" [(.const "开拓者")]))) (.pred "安置于/2" [(.const "开拓者"), (.const "床板")])) (.ascription .conjecture (.const "无署名") (none) (.pred "暂无性命危险/1" [(.const "开拓者")]))) (.ascription .request (.const "无署名") (none) (.pred "询问/3" [(.const "开拓者"), (.const "陌生女性"), (.const "当前情况")]))

def q391LT1Part1Record : SourceReading :=
  { id := "q391LT1Part1",
    sourceRefs := ["q391LT1Ref9", "q391LT1Ref10", "q391LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q391L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "烟雾成分未披露", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "烟雾成分未披露", content := q391LT1Part1 }] }

theorem q391LT1Part1_contents_closed : q391LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q391LO1Record, q391LO2Record, q391LO3Record, q391LO4Record, q391LO5Record, q391LO6Record, q391LO7Record, q391LO8Record, q391LO9Record, q391LO10Record, q391LO11Record, q391LO12Record, q391LO15Record, q391LO16Record, q391LO17Record, q391LO18Record, q391LO19Record, q391LO20Record, q391LO21Record, q391LO22Record, q391LO23Record, q391LO24Record, q391LO25Record, q391LO26Record, q391LO27Record, q391LO28Record, q391LO29Record, q391LO31Record, q391LO32Record, q391LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter391Extra
