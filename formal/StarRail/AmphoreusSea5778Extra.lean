-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSea5778Extra

open StarRail.Rich

def q5778LO1 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "此处时间变慢/0" [])

def q5778LO1Record : SourceReading :=
  { id := "q5778LO1",
    sourceRefs := ["q5778LO1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:ea799s12t8fT1755313780070", "interpretation:player-option", "selected:ea799s12t8fT1755313780070"⟩,
    reading := "B开拓者:此处时间变慢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:此处时间变慢", content := q5778LO1 }] }

theorem q5778LO1_contents_closed : q5778LO1Record.ContentsClosed := by decide

def q5778LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "何时有慢放功能/1" [(.var "t")]))

def q5778LO2Record : SourceReading :=
  { id := "q5778LO2",
    sourceRefs := ["q5778LO2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:fls3qwbmdb7T1755313780297", "interpretation:player-option", "selected:fls3qwbmdb7T1755313780297"⟩,
    reading := "调侃时间异状，非真系统版本补丁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃时间异状，非真系统版本补丁", content := q5778LO2 }] }

theorem q5778LO2_contents_closed : q5778LO2Record.ContentsClosed := by decide

def q5778LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "选择" "c" (.pred "海瑟音当时如何选/1" [(.var "c")]))

def q5778LO3Record : SourceReading :=
  { id := "q5778LO3",
    sourceRefs := ["q5778LO3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:bx4g6jfdb1wT1755313825073", "interpretation:player-option", "selected:bx4g6jfdb1wT1755313825073"⟩,
    reading := "Q开拓者:E选择,c:海瑟音当时如何选 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E选择,c:海瑟音当时如何选 $c", content := q5778LO3 }] }

theorem q5778LO3_contents_closed : q5778LO3Record.ContentsClosed := by decide

def q5778LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "凯撒仍活/0" [])

def q5778LO4Record : SourceReading :=
  { id := "q5778LO4",
    sourceRefs := ["q5778LO4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4epxkkbwa07T1755313825311", "interpretation:player-option", "selected:4epxkkbwa07T1755313825311"⟩,
    reading := "Q开拓者:凯撒仍活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:凯撒仍活", content := q5778LO4 }] }

theorem q5778LO4_contents_closed : q5778LO4Record.ContentsClosed := by decide

def q5778LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "p" (.pred "让看这些历史/2" [(.const "来古士"), (.var "p")]))

def q5778LO5Record : SourceReading :=
  { id := "q5778LO5",
    sourceRefs := ["q5778LO5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:vn7zh0u53iT1755313878196", "interpretation:player-option", "selected:vn7zh0u53iT1755313878196"⟩,
    reading := "Q开拓者:E目的,p:让看这些历史 来古士 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目的,p:让看这些历史 来古士 $p", content := q5778LO5 }] }

theorem q5778LO5_contents_closed : q5778LO5Record.ContentsClosed := by decide

def q5778LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "以为自己会动摇/1" [(.const "来古士")])

def q5778LO6Record : SourceReading :=
  { id := "q5778LO6",
    sourceRefs := ["q5778LO6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:luej71ah64pT1755313878455", "interpretation:player-option", "selected:luej71ah64pT1755313878455"⟩,
    reading := "Q开拓者:以为自己会动摇 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:以为自己会动摇 来古士", content := q5778LO6 }] }

theorem q5778LO6_contents_closed : q5778LO6Record.ContentsClosed := by decide

def q5778LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "凯撒残酷远不及来古士/0" [])

def q5778LO7Record : SourceReading :=
  { id := "q5778LO7",
    sourceRefs := ["q5778LO7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:fhm3baskieT1755313879191", "interpretation:player-option", "selected:fhm3baskieT1755313879191"⟩,
    reading := "V开拓者:凯撒残酷远不及来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:凯撒残酷远不及来古士", content := q5778LO7 }] }

theorem q5778LO7_contents_closed : q5778LO7Record.ContentsClosed := by decide

def q5778LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "唤醒所需法吉娜蜜露/0" [])

def q5778LO8Record : SourceReading :=
  { id := "q5778LO8",
    sourceRefs := ["q5778LO8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "interpretation:player-option", "selected:j163ar6lsvpT1755313968636"⟩,
    reading := "S开拓者:唤醒所需法吉娜蜜露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:唤醒所需法吉娜蜜露", content := q5778LO8 }] }

theorem q5778LO8_contents_closed : q5778LO8Record.ContentsClosed := by decide

def q5778LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "读第一逐火碑文/0" [])

def q5778LO9Record : SourceReading :=
  { id := "q5778LO9",
    sourceRefs := ["q5778LO9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j0lao5fe55T1755313976624", "interpretation:player-option", "selected:j0lao5fe55T1755313976624"⟩,
    reading := "I开拓者:读第一逐火碑文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:读第一逐火碑文", content := q5778LO9 }] }

theorem q5778LO9_contents_closed : q5778LO9Record.ContentsClosed := by decide

def q5778LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "祭奠第一逐火英雄/0" [])

def q5778LO10Record : SourceReading :=
  { id := "q5778LO10",
    sourceRefs := ["q5778LO10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:7l74f54mmxrT1755313980700", "interpretation:player-option", "selected:7l74f54mmxrT1755313980700"⟩,
    reading := "I开拓者:祭奠第一逐火英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:祭奠第一逐火英雄", content := q5778LO10 }] }

theorem q5778LO10_contents_closed : q5778LO10Record.ContentsClosed := by decide

def q5778LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "读第二逐火碑文/0" [])

def q5778LO11Record : SourceReading :=
  { id := "q5778LO11",
    sourceRefs := ["q5778LO11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "interpretation:player-option", "selected:tkj28q67h58T1755314006910"⟩,
    reading := "I开拓者:读第二逐火碑文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:读第二逐火碑文", content := q5778LO11 }] }

theorem q5778LO11_contents_closed : q5778LO11Record.ContentsClosed := by decide

def q5778LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "祭奠第二逐火英雄/0" [])

def q5778LO12Record : SourceReading :=
  { id := "q5778LO12",
    sourceRefs := ["q5778LO12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "interpretation:player-option", "selected:zt414pmjyv9T1755314007469"⟩,
    reading := "I开拓者:祭奠第二逐火英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:祭奠第二逐火英雄", content := q5778LO12 }] }

theorem q5778LO12_contents_closed : q5778LO12Record.ContentsClosed := by decide

def q5778LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "漫长守候煎熬/1" [(.const "海瑟音")])

def q5778LO13Record : SourceReading :=
  { id := "q5778LO13",
    sourceRefs := ["q5778LO13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:8ilafxx387hT1755314035975", "interpretation:player-option", "selected:8ilafxx387hT1755314035975"⟩,
    reading := "Q开拓者:漫长守候煎熬 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:漫长守候煎熬 海瑟音", content := q5778LO13 }] }

theorem q5778LO13_contents_closed : q5778LO13Record.ContentsClosed := by decide

def q5778LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍理智/1" [(.const "海瑟音")])

def q5778LO14Record : SourceReading :=
  { id := "q5778LO14",
    sourceRefs := ["q5778LO14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:8667t8zlbfaT1755314036377", "interpretation:player-option", "selected:8667t8zlbfaT1755314036377"⟩,
    reading := "Q开拓者:仍理智 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍理智 海瑟音", content := q5778LO14 }] }

theorem q5778LO14_contents_closed : q5778LO14Record.ContentsClosed := by decide

def q5778LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "歌声优美/1" [(.const "海瑟音")])

def q5778LO15Record : SourceReading :=
  { id := "q5778LO15",
    sourceRefs := ["q5778LO15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:jygju3wxt7T1755314036939", "interpretation:player-option", "selected:jygju3wxt7T1755314036939"⟩,
    reading := "V开拓者:歌声优美 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:歌声优美 海瑟音", content := q5778LO15 }] }

theorem q5778LO15_contents_closed : q5778LO15Record.ContentsClosed := by decide

def q5778LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "了结当前危机/0" [])

def q5778LO16Record : SourceReading :=
  { id := "q5778LO16",
    sourceRefs := ["q5778LO16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:b3bb9l6dr2pT1755314071219", "interpretation:player-option", "selected:b3bb9l6dr2pT1755314071219"⟩,
    reading := "I开拓者:了结当前危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:了结当前危机", content := q5778LO16 }] }

theorem q5778LO16_contents_closed : q5778LO16Record.ContentsClosed := by decide

def q5778LO17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "半神已击败/1" [(.const "来古士")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "丑角/1" [(.const "来古士")]))

def q5778LO17Record : SourceReading :=
  { id := "q5778LO17",
    sourceRefs := ["q5778LO17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:8j0ho2xivyyT1755314071454", "interpretation:player-option", "selected:8j0ho2xivyyT1755314071454"⟩,
    reading := "S开拓者:半神已击败 来古士&V开拓者:丑角 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:半神已击败 来古士&V开拓者:丑角 来古士", content := q5778LO17 }] }

theorem q5778LO17_contents_closed : q5778LO17Record.ContentsClosed := by decide

def q5778LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "话太多/1" [(.const "来古士")])

def q5778LO18Record : SourceReading :=
  { id := "q5778LO18",
    sourceRefs := ["q5778LO18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:250v5hqtav9T1755314072098", "interpretation:player-option", "selected:250v5hqtav9T1755314072098"⟩,
    reading := "V开拓者:话太多 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:话太多 来古士", content := q5778LO18 }] }

theorem q5778LO18_contents_closed : q5778LO18Record.ContentsClosed := by decide

def q5778LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不认同来古士观点/0" [])

def q5778LO19Record : SourceReading :=
  { id := "q5778LO19",
    sourceRefs := ["q5778LO19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:jjj97bjvuiT1755331708674", "interpretation:player-option", "selected:jjj97bjvuiT1755331708674"⟩,
    reading := "S开拓者:不认同来古士观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不认同来古士观点", content := q5778LO19 }] }

theorem q5778LO19_contents_closed : q5778LO19Record.ContentsClosed := by decide

def q5778LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "上述主张不构成玩弄命运理由/0" [])

def q5778LO20Record : SourceReading :=
  { id := "q5778LO20",
    sourceRefs := ["q5778LO20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:cq0z120dtrmT1755331709011", "interpretation:player-option", "selected:cq0z120dtrmT1755331709011"⟩,
    reading := "V开拓者:上述主张不构成玩弄命运理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:上述主张不构成玩弄命运理由", content := q5778LO20 }] }

theorem q5778LO20_contents_closed : q5778LO20Record.ContentsClosed := by decide

def q5778LO21 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "开拓者") (none) (.pred "住口/1" [(.const "来古士")])) (.ascription .assertion (.const "开拓者") (none) (.pred "非白厄所主张/1" [(.const "来古士观点")]))

def q5778LO21Record : SourceReading :=
  { id := "q5778LO21",
    sourceRefs := ["q5778LO21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:xthtbfmjycpT1755331709609", "interpretation:player-option", "selected:xthtbfmjycpT1755331709609"⟩,
    reading := "原文“自厄”按白厄别名文本误字处理，不引入新人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文“自厄”按白厄别名文本误字处理，不引入新人物", content := q5778LO21 }] }

theorem q5778LO21_contents_closed : q5778LO21Record.ContentsClosed := by decide

def q5778LO22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "久别重逢/1" [(.const "昔涟")])

def q5778LO22Record : SourceReading :=
  { id := "q5778LO22",
    sourceRefs := ["q5778LO22Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c5rhcomyo9hT1755331748010", "interpretation:player-option", "selected:c5rhcomyo9hT1755331748010"⟩,
    reading := "V开拓者:久别重逢 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:久别重逢 昔涟", content := q5778LO22 }] }

theorem q5778LO22_contents_closed : q5778LO22Record.ContentsClosed := by decide

def q5778LO23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "想念/1" [(.const "昔涟")])) (.ascription .wish (.const "开拓者") (none) (.pred "昔涟平安/0" []))

def q5778LO23Record : SourceReading :=
  { id := "q5778LO23",
    sourceRefs := ["q5778LO23Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:s61rivs0n3T1755331748257", "interpretation:player-option", "selected:s61rivs0n3T1755331748257"⟩,
    reading := "S开拓者:想念 昔涟&W开拓者:昔涟平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想念 昔涟&W开拓者:昔涟平安", content := q5778LO23 }] }

theorem q5778LO23_contents_closed : q5778LO23Record.ContentsClosed := by decide

def q5778LO24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "未想念/1" [(.const "昔涟")]) (.pred "有更重要思考任务/1" [(.const "开拓者")]))

def q5778LO24Record : SourceReading :=
  { id := "q5778LO24",
    sourceRefs := ["q5778LO24Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:974akjapidoT1755331748944", "interpretation:player-option", "selected:974akjapidoT1755331748944"⟩,
    reading := "S开拓者:(未想念 昔涟&有更重要思考任务 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(未想念 昔涟&有更重要思考任务 开拓者)", content := q5778LO24 }] }

theorem q5778LO24_contents_closed : q5778LO24Record.ContentsClosed := by decide

def q5778LO25 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "共同战胜来古士/1" [(.const "昔涟")])

def q5778LO25Record : SourceReading :=
  { id := "q5778LO25",
    sourceRefs := ["q5778LO25Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:kzqy56qo6ynT1755331776106", "interpretation:player-option", "selected:kzqy56qo6ynT1755331776106"⟩,
    reading := "J开拓者:共同战胜来古士 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:共同战胜来古士 昔涟", content := q5778LO25 }] }

theorem q5778LO25_contents_closed : q5778LO25Record.ContentsClosed := by decide

def q5778LO26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "不确定如何做/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "主导实施/1" [(.const "昔涟")]))

def q5778LO26Record : SourceReading :=
  { id := "q5778LO26",
    sourceRefs := ["q5778LO26Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tyymwrl9e2eT1755331776358", "interpretation:player-option", "selected:tyymwrl9e2eT1755331776358"⟩,
    reading := "S开拓者:不确定如何做 开拓者&R开拓者:主导实施 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不确定如何做 开拓者&R开拓者:主导实施 昔涟", content := q5778LO26 }] }

theorem q5778LO26_contents_closed : q5778LO26Record.ContentsClosed := by decide

def q5778LO27 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.pred "别大意/1" [(.const "昔涟")]) (.pred "作最坏打算/1" [(.const "昔涟")]))

def q5778LO27Record : SourceReading :=
  { id := "q5778LO27",
    sourceRefs := ["q5778LO27Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:gy4ev3e2mwpT1755331776922", "interpretation:player-option", "selected:gy4ev3e2mwpT1755331776922"⟩,
    reading := "R开拓者:(别大意 昔涟&作最坏打算 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:(别大意 昔涟&作最坏打算 昔涟)", content := q5778LO27 }] }

theorem q5778LO27_contents_closed : q5778LO27Record.ContentsClosed := by decide

def q5778LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "触感真实/1" [(.const "昔涟之手")])

def q5778LO28Record : SourceReading :=
  { id := "q5778LO28",
    sourceRefs := ["q5778LO28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:jzmzm5vn4qT1755331808465", "interpretation:player-option", "selected:jzmzm5vn4qT1755331808465"⟩,
    reading := "S开拓者:触感真实 昔涟之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:触感真实 昔涟之手", content := q5778LO28 }] }

theorem q5778LO28_contents_closed : q5778LO28Record.ContentsClosed := by decide

def q5778LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "触碰时惊慌/1" [(.const "开拓者")])

def q5778LO29Record : SourceReading :=
  { id := "q5778LO29",
    sourceRefs := ["q5778LO29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:qrv95pknvrgT1755331808758", "interpretation:player-option", "selected:qrv95pknvrgT1755331808758"⟩,
    reading := "S开拓者:触碰时惊慌 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:触碰时惊慌 开拓者", content := q5778LO29 }] }

theorem q5778LO29_contents_closed : q5778LO29Record.ContentsClosed := by decide

def q5778LO30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "仅是手/1" [(.const "此触碰对象")])

def q5778LO30Record : SourceReading :=
  { id := "q5778LO30",
    sourceRefs := ["q5778LO30Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:oob1uh3tkvsT1755331809334", "interpretation:player-option", "selected:oob1uh3tkvsT1755331809334"⟩,
    reading := "V开拓者:仅是手 此触碰对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:仅是手 此触碰对象", content := q5778LO30 }] }

theorem q5778LO30_contents_closed : q5778LO30Record.ContentsClosed := by decide

def q5778LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "任务史叙") (none) (.at "第一次逐火出征" (.conj (.conj (.conj (.conj (.pred "船从斯缇科西亚出海/0" []) (.intEq (.measure "英雄人数/1" [(.const "出征大船")]) (.lit 500))) (.pred "船入雾浪/0" [])) (.pred "数日后海平歇/0" [])) (.pred "以后近千年无风浪/0" [])))) (.ascription .hearsay (.const "任务诗叙") (none) (.pred "外人不知雾中故事而海或知晓/0" []))) (.ascription .hearsay (.const "任务诗叙") (none) (.pred "野心如火燃满船生命归海底/0" []))) (.ascription .request (.const "任务旁白") (none) (.pred "见证悲剧/1" [(.const "开拓者")]))

def q5778LT1Part1Record : SourceReading :=
  { id := "q5778LT1Part1",
    sourceRefs := ["q5778LT1Ref10", "q5778LT1Ref11", "q5778LT1Ref12", "q5778LT1Ref13"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "无人知属外界/修辞，后幸存者记忆已揭不可用作全知否定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人知属外界/修辞，后幸存者记忆已揭不可用作全知否定", content := q5778LT1Part1 }] }

theorem q5778LT1Part1_contents_closed : q5778LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5778LO1Record, q5778LO2Record, q5778LO3Record, q5778LO4Record, q5778LO5Record, q5778LO6Record, q5778LO7Record, q5778LO8Record, q5778LO9Record, q5778LO10Record, q5778LO11Record, q5778LO12Record, q5778LO13Record, q5778LO14Record, q5778LO15Record, q5778LO16Record, q5778LO17Record, q5778LO18Record, q5778LO19Record, q5778LO20Record, q5778LO21Record, q5778LO22Record, q5778LO23Record, q5778LO24Record, q5778LO25Record, q5778LO26Record, q5778LO27Record, q5778LO28Record, q5778LO29Record, q5778LO30Record, q5778LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSea5778Extra
