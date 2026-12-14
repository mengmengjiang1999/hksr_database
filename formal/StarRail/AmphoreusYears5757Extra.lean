-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusYears5757Extra

open StarRail.Rich

def q5757LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认识自己/1" [(.const "昔涟")])

def q5757LO1Record : SourceReading :=
  { id := "q5757LO1",
    sourceRefs := ["q5757LO1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:akft1he6nkaT1755083385561", "interpretation:player-option", "selected:akft1he6nkaT1755083385561"⟩,
    reading := "Q开拓者:认识自己 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:认识自己 昔涟", content := q5757LO1 }] }

theorem q5757LO1_contents_closed : q5757LO1Record.ContentsClosed := by decide

def q5757LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.disj (.pred "是昔涟/1" [(.const "当前同伴")]) (.pred "是迷迷/1" [(.const "当前同伴")]))

def q5757LO2Record : SourceReading :=
  { id := "q5757LO2",
    sourceRefs := ["q5757LO2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:57q3nxl6atyT1755083386025", "interpretation:player-option", "selected:57q3nxl6atyT1755083386025"⟩,
    reading := "Q开拓者:(是昔涟 当前同伴|是迷迷 当前同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(是昔涟 当前同伴|是迷迷 当前同伴)", content := q5757LO2 }] }

theorem q5757LO2_contents_closed : q5757LO2Record.ContentsClosed := by decide

def q5757LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍活着/1" [(.const "昔涟")])

def q5757LO3Record : SourceReading :=
  { id := "q5757LO3",
    sourceRefs := ["q5757LO3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rc8507lguoT1755083388600", "interpretation:player-option", "selected:rc8507lguoT1755083388600"⟩,
    reading := "Q开拓者:仍活着 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍活着 昔涟", content := q5757LO3 }] }

theorem q5757LO3_contents_closed : q5757LO3Record.ContentsClosed := by decide

def q5757LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.disj (.pred "是昔涟/1" [(.const "当前同伴")]) (.pred "是迷迷/1" [(.const "当前同伴")]))

def q5757LO4Record : SourceReading :=
  { id := "q5757LO4",
    sourceRefs := ["q5757LO4Ref0", "q5757LO2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5toy9ww5u8vT1755083469711", "interpretation:player-option", "selected:5toy9ww5u8vT1755083469711"⟩,
    reading := "Q开拓者:(是昔涟 当前同伴|是迷迷 当前同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(是昔涟 当前同伴|是迷迷 当前同伴)", content := q5757LO4 }] }

theorem q5757LO4_contents_closed : q5757LO4Record.ContentsClosed := by decide

def q5757LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "变少女愿望成真/0" [])

def q5757LO5Record : SourceReading :=
  { id := "q5757LO5",
    sourceRefs := ["q5757LO5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ebxyhaubsoT1755083666410", "interpretation:player-option", "selected:ebxyhaubsoT1755083666410"⟩,
    reading := "Q开拓者:变少女愿望成真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:变少女愿望成真", content := q5757LO5 }] }

theorem q5757LO5_contents_closed : q5757LO5Record.ContentsClosed := by decide

def q5757LO6 : StarRail.Rich.Formula :=
  .conj (.pred "记得少女愿望/1" [(.const "昔涟")]) (.ascription .request (.const "开拓者") (none) (.pred "记好事/1" [(.const "昔涟")]))

def q5757LO6Record : SourceReading :=
  { id := "q5757LO6",
    sourceRefs := ["q5757LO6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:cmpcvcr1oyrT1755083676128", "interpretation:player-option", "selected:cmpcvcr1oyrT1755083676128"⟩,
    reading := "记得少女愿望 昔涟&R开拓者:记好事 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得少女愿望 昔涟&R开拓者:记好事 昔涟", content := q5757LO6 }] }

theorem q5757LO6_contents_closed : q5757LO6Record.ContentsClosed := by decide

def q5757LO7 : StarRail.Rich.Formula :=
  .neg (.pred "选择/2" [(.const "开拓者"), (.const "许愿变少女选项")])

def q5757LO7Record : SourceReading :=
  { id := "q5757LO7",
    sourceRefs := ["q5757LO7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:9mm8crpen9bT1755083790643", "interpretation:player-option", "selected:9mm8crpen9bT1755083790643"⟩,
    reading := "!选择 开拓者 许愿变少女选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!选择 开拓者 许愿变少女选项", content := q5757LO7 }] }

theorem q5757LO7_contents_closed : q5757LO7Record.ContentsClosed := by decide

def q5757LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "等待对象/2" [(.const "昔涟"), (.var "x")]))

def q5757LO8Record : SourceReading :=
  { id := "q5757LO8",
    sourceRefs := ["q5757LO8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:0wdlde60jveT1755083895521", "interpretation:player-option", "selected:0wdlde60jveT1755083895521"⟩,
    reading := "Q开拓者:E人,x:等待对象 昔涟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,x:等待对象 昔涟 $x", content := q5757LO8 }] }

theorem q5757LO8_contents_closed : q5757LO8Record.ContentsClosed := by decide

def q5757LO9 : StarRail.Rich.Formula :=
  .pred "相同/2" [(.const "白厄等待"), (.const "记忆中昔涟等待")]

def q5757LO9Record : SourceReading :=
  { id := "q5757LO9",
    sourceRefs := ["q5757LO9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4cdg50qsqn2T1755083895756", "interpretation:player-option", "selected:4cdg50qsqn2T1755083895756"⟩,
    reading := "相同 白厄等待 记忆中昔涟等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相同 白厄等待 记忆中昔涟等待", content := q5757LO9 }] }

theorem q5757LO9_contents_closed : q5757LO9Record.ContentsClosed := by decide

def q5757LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能想起更多/1" [(.const "昔涟")])

def q5757LO10Record : SourceReading :=
  { id := "q5757LO10",
    sourceRefs := ["q5757LO10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:k35bk9uzdkT1755083896072", "interpretation:player-option", "selected:k35bk9uzdkT1755083896072"⟩,
    reading := "Q开拓者:能想起更多 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能想起更多 昔涟", content := q5757LO10 }] }

theorem q5757LO10_contents_closed : q5757LO10Record.ContentsClosed := by decide

def q5757LO11 : StarRail.Rich.Formula :=
  .pred "元凶/2" [(.const "来古士"), (.const "当前灾难")]

def q5757LO11Record : SourceReading :=
  { id := "q5757LO11",
    sourceRefs := ["q5757LO11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1kyjzbse17iT1755084017279", "interpretation:player-option", "selected:1kyjzbse17iT1755084017279"⟩,
    reading := "元凶 来古士 当前灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "元凶 来古士 当前灾难", content := q5757LO11 }] }

theorem q5757LO11_contents_closed : q5757LO11Record.ContentsClosed := by decide

def q5757LO12 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "阻止/1" [(.const "铁墓降临")])

def q5757LO12Record : SourceReading :=
  { id := "q5757LO12",
    sourceRefs := ["q5757LO12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:kd0n385488iT1755084017526", "interpretation:player-option", "selected:kd0n385488iT1755084017526"⟩,
    reading := "D开拓者:阻止 铁墓降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:阻止 铁墓降临", content := q5757LO12 }] }

theorem q5757LO12_contents_closed : q5757LO12Record.ContentsClosed := by decide

def q5757LO13 : StarRail.Rich.Formula :=
  .pred "需要/1" [(.const "天外盟友更多支援")]

def q5757LO13Record : SourceReading :=
  { id := "q5757LO13",
    sourceRefs := ["q5757LO13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:54hl0shdfgdT1755084018357", "interpretation:player-option", "selected:54hl0shdfgdT1755084018357"⟩,
    reading := "需要 天外盟友更多支援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 天外盟友更多支援", content := q5757LO13 }] }

theorem q5757LO13_contents_closed : q5757LO13Record.ContentsClosed := by decide

def q5757LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "用识刻锚联系螺丝咕姆/0" [])

def q5757LO14Record : SourceReading :=
  { id := "q5757LO14",
    sourceRefs := ["q5757LO14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "interpretation:player-option", "selected:osqv5mnwg38T1755084102384"⟩,
    reading := "I开拓者:用识刻锚联系螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:用识刻锚联系螺丝咕姆", content := q5757LO14 }] }

theorem q5757LO14_contents_closed : q5757LO14Record.ContentsClosed := by decide

def q5757LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "在如我所书写来古士名字/0" [])

def q5757LO15Record : SourceReading :=
  { id := "q5757LO15",
    sourceRefs := ["q5757LO15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "interpretation:player-option", "selected:95xug6bpxhtT1755084102829"⟩,
    reading := "未由此自动发生魔法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未由此自动发生魔法", content := q5757LO15 }] }

theorem q5757LO15_contents_closed : q5757LO15Record.ContentsClosed := by decide

def q5757LO16 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "向星核许愿消灭来古士/0" [])

def q5757LO16Record : SourceReading :=
  { id := "q5757LO16",
    sourceRefs := ["q5757LO16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "interpretation:player-option", "selected:oapxh5spuuT1755084103558"⟩,
    reading := "W开拓者:向星核许愿消灭来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:向星核许愿消灭来古士", content := q5757LO16 }] }

theorem q5757LO16_contents_closed : q5757LO16Record.ContentsClosed := by decide

def q5757LO17 : StarRail.Rich.Formula :=
  .pred "见到天才使安心/1" [(.const "开拓者")]

def q5757LO17Record : SourceReading :=
  { id := "q5757LO17",
    sourceRefs := ["q5757LO17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1rbjg6bj6o8T1755084385432", "interpretation:player-option", "selected:1rbjg6bj6o8T1755084385432"⟩,
    reading := "见到天才使安心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到天才使安心 开拓者", content := q5757LO17 }] }

theorem q5757LO17_contents_closed : q5757LO17Record.ContentsClosed := by decide

def q5757LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "s" (.pred "世界外部状况/1" [(.var "s")]))

def q5757LO18Record : SourceReading :=
  { id := "q5757LO18",
    sourceRefs := ["q5757LO18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:bcj0m5eqlosT1755084385698", "interpretation:player-option", "selected:bcj0m5eqlosT1755084385698"⟩,
    reading := "Q开拓者:E状况,s:世界外部状况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状况,s:世界外部状况 $s", content := q5757LO18 }] }

theorem q5757LO18_contents_closed : q5757LO18Record.ContentsClosed := by decide

def q5757LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也在场/1" [(.const "黑塔")])

def q5757LO19Record : SourceReading :=
  { id := "q5757LO19",
    sourceRefs := ["q5757LO19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ufnb8qdcqspT1755084386473", "interpretation:player-option", "selected:ufnb8qdcqspT1755084386473"⟩,
    reading := "Q开拓者:也在场 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也在场 黑塔", content := q5757LO19 }] }

theorem q5757LO19_contents_closed : q5757LO19Record.ContentsClosed := by decide

def q5757LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "过快/1" [(.const "十四系统时")])

def q5757LO20Record : SourceReading :=
  { id := "q5757LO20",
    sourceRefs := ["q5757LO20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rnlr5uzqerdT1755084504787", "interpretation:player-option", "selected:rnlr5uzqerdT1755084504787"⟩,
    reading := "V开拓者:过快 十四系统时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:过快 十四系统时", content := q5757LO20 }] }

theorem q5757LO20_contents_closed : q5757LO20Record.ContentsClosed := by decide

def q5757LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "将用以毁灭智识/2" [(.const "铁墓"), (.var "m")]))

def q5757LO21Record : SourceReading :=
  { id := "q5757LO21",
    sourceRefs := ["q5757LO21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gztqlnwkknT1755084505536", "interpretation:player-option", "selected:gztqlnwkknT1755084505536"⟩,
    reading := "Q开拓者:E方法,m:将用以毁灭智识 铁墓 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,m:将用以毁灭智识 铁墓 $m", content := q5757LO21 }] }

theorem q5757LO21_contents_closed : q5757LO21Record.ContentsClosed := by decide

def q5757LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.at "此前" (.pred "已存在/1" [(.const "铁墓")]))

def q5757LO22Record : SourceReading :=
  { id := "q5757LO22",
    sourceRefs := ["q5757LO22Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:fas5nnf7j8T1755084506368", "interpretation:player-option", "selected:fas5nnf7j8T1755084506368"⟩,
    reading := "Q开拓者:@此前:已存在 铁墓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:@此前:已存在 铁墓", content := q5757LO22 }] }

theorem q5757LO22_contents_closed : q5757LO22Record.ContentsClosed := by decide

def q5757LO23 : StarRail.Rich.Formula :=
  .pred "用生命创造机会/2" [(.const "白厄"), (.const "二人")]

def q5757LO23Record : SourceReading :=
  { id := "q5757LO23",
    sourceRefs := ["q5757LO23Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "interpretation:player-option", "selected:r4cjit1zmbT1755084622422"⟩,
    reading := "用生命创造机会 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用生命创造机会 白厄 二人", content := q5757LO23 }] }

theorem q5757LO23_contents_closed : q5757LO23Record.ContentsClosed := by decide

def q5757LO24 : StarRail.Rich.Formula :=
  .at "此前" (.pred "交付负世使命/2" [(.const "白厄"), (.const "开拓者")])

def q5757LO24Record : SourceReading :=
  { id := "q5757LO24",
    sourceRefs := ["q5757LO24Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "interpretation:player-option", "selected:2omfsaz5t5jT1755084623338"⟩,
    reading := "@此前:交付负世使命 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:交付负世使命 白厄 开拓者", content := q5757LO24 }] }

theorem q5757LO24_contents_closed : q5757LO24Record.ContentsClosed := by decide

def q5757LO25 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "死去/1" [(.const "白厄")])) (.pred "仍反抗/1" [(.const "白厄")])

def q5757LO25Record : SourceReading :=
  { id := "q5757LO25",
    sourceRefs := ["q5757LO25Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "interpretation:player-option", "selected:mzr6ua3o14T1755084625269"⟩,
    reading := "玩家可选信念，不与其它分支“用生命”强制合取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家可选信念，不与其它分支“用生命”强制合取", content := q5757LO25 }] }

theorem q5757LO25_contents_closed : q5757LO25Record.ContentsClosed := by decide

def q5757LO26 : StarRail.Rich.Formula :=
  .neg (.existsE "事项" "x" (.pred "仍需确认/2" [(.const "开拓者"), (.var "x")]))

def q5757LO26Record : SourceReading :=
  { id := "q5757LO26",
    sourceRefs := ["q5757LO26Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:8e4nxug4idpT1755084832974", "interpretation:player-option", "selected:8e4nxug4idpT1755084832974"⟩,
    reading := "!E事项,x:仍需确认 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E事项,x:仍需确认 开拓者 $x", content := q5757LO26 }] }

theorem q5757LO26_contents_closed : q5757LO26Record.ContentsClosed := by decide

def q5757LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "s" (.pred "列车组现状/1" [(.var "s")]))

def q5757LO27Record : SourceReading :=
  { id := "q5757LO27",
    sourceRefs := ["q5757LO27Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:yxt3ul8cxksT1755084834943", "interpretation:player-option", "selected:yxt3ul8cxksT1755084834943"⟩,
    reading := "Q开拓者:E状况,s:列车组现状 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状况,s:列车组现状 $s", content := q5757LO27 }] }

theorem q5757LO27_contents_closed : q5757LO27Record.ContentsClosed := by decide

def q5757LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在安全/1" [(.const "丹恒")])

def q5757LO28Record : SourceReading :=
  { id := "q5757LO28",
    sourceRefs := ["q5757LO28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ckybeyepadsT1755084835728", "interpretation:player-option", "selected:ckybeyepadsT1755084835728"⟩,
    reading := "Q开拓者:现在安全 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在安全 丹恒", content := q5757LO28 }] }

theorem q5757LO28_contents_closed : q5757LO28Record.ContentsClosed := by decide

def q5757LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "在/2" [(.const "三月七"), (.var "l")]))

def q5757LO29Record : SourceReading :=
  { id := "q5757LO29",
    sourceRefs := ["q5757LO29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:z7hhzpc7d8T1755084836494", "interpretation:player-option", "selected:z7hhzpc7d8T1755084836494"⟩,
    reading := "Q开拓者:E地点,l:在 三月七 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:在 三月七 $l", content := q5757LO29 }] }

theorem q5757LO29_contents_closed : q5757LO29Record.ContentsClosed := by decide

def q5757LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "印象" "i" (.pred "对天才印象/2" [(.const "昔涟"), (.var "i")]))

def q5757LO30Record : SourceReading :=
  { id := "q5757LO30",
    sourceRefs := ["q5757LO30Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "interpretation:player-option", "selected:siylf5dtbwgT1755084992687"⟩,
    reading := "Q开拓者:E印象,i:对天才印象 昔涟 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E印象,i:对天才印象 昔涟 $i", content := q5757LO30 }] }

theorem q5757LO30_contents_closed : q5757LO30Record.ContentsClosed := by decide

def q5757LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "听懂天才解释/1" [(.const "昔涟")])

def q5757LO31Record : SourceReading :=
  { id := "q5757LO31",
    sourceRefs := ["q5757LO31Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "interpretation:player-option", "selected:5sj6u71lg5oT1755084993214"⟩,
    reading := "Q开拓者:听懂天才解释 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:听懂天才解释 昔涟", content := q5757LO31 }] }

theorem q5757LO31_contents_closed : q5757LO31Record.ContentsClosed := by decide

def q5757LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "回收识刻锚/0" [])

def q5757LO32Record : SourceReading :=
  { id := "q5757LO32",
    sourceRefs := ["q5757LO32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ivk6x7sow2T1755085858943", "interpretation:player-option", "selected:ivk6x7sow2T1755085858943"⟩,
    reading := "I开拓者:回收识刻锚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:回收识刻锚", content := q5757LO32 }] }

theorem q5757LO32_contents_closed : q5757LO32Record.ContentsClosed := by decide

def q5757LO33 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "应信任命运安排/0" [])

def q5757LO33Record : SourceReading :=
  { id := "q5757LO33",
    sourceRefs := ["q5757LO33Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "interpretation:player-option", "selected:4oihxcet3eiT1755086009241"⟩,
    reading := "B开拓者:应信任命运安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:应信任命运安排", content := q5757LO33 }] }

theorem q5757LO33_contents_closed : q5757LO33Record.ContentsClosed := by decide

def q5757LO34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "准备最坏情形/0" [])

def q5757LO34Record : SourceReading :=
  { id := "q5757LO34",
    sourceRefs := ["q5757LO34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "interpretation:player-option", "selected:2yurxk501oeT1755086009752"⟩,
    reading := "I开拓者:准备最坏情形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:准备最坏情形", content := q5757LO34 }] }

theorem q5757LO34_contents_closed : q5757LO34Record.ContentsClosed := by decide

def q5757LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "理性分析局势/0" [])

def q5757LO35Record : SourceReading :=
  { id := "q5757LO35",
    sourceRefs := ["q5757LO35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "interpretation:player-option", "selected:uuqizdbp3ihT1755086010906"⟩,
    reading := "I开拓者:理性分析局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:理性分析局势", content := q5757LO35 }] }

theorem q5757LO35_contents_closed : q5757LO35Record.ContentsClosed := by decide

def q5757LO36 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "开拓者") (none) (.pred "出发/1" [(.const "二人")])) (.ascription .promise (.const "开拓者") (none) (.forallE "待拯救者" "p" (.pred "将拯救/2" [(.const "二人"), (.var "p")])))

def q5757LO36Record : SourceReading :=
  { id := "q5757LO36",
    sourceRefs := ["q5757LO36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mgpbd9ct5gnT1755086141208", "interpretation:player-option", "selected:mgpbd9ct5gnT1755086141208"⟩,
    reading := "承诺而非救援已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺而非救援已完成", content := q5757LO36 }] }

theorem q5757LO36_contents_closed : q5757LO36Record.ContentsClosed := by decide

def q5757LO37 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "共同成为英雄/1" [(.const "昔涟与自己")])

def q5757LO37Record : SourceReading :=
  { id := "q5757LO37",
    sourceRefs := ["q5757LO37Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:22rzynltmbdT1755086141864", "interpretation:player-option", "selected:22rzynltmbdT1755086141864"⟩,
    reading := "J开拓者:共同成为英雄 昔涟与自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:共同成为英雄 昔涟与自己", content := q5757LO37 }] }

theorem q5757LO37_contents_closed : q5757LO37Record.ContentsClosed := by decide

def q5757LO38 : StarRail.Rich.Formula :=
  .neg (.pred "确定如何面对/2" [(.const "开拓者"), (.const "昔涟")])

def q5757LO38Record : SourceReading :=
  { id := "q5757LO38",
    sourceRefs := ["q5757LO38Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2o6xwr0g9cbT1755086142559", "interpretation:player-option", "selected:2o6xwr0g9cbT1755086142559"⟩,
    reading := "!确定如何面对 开拓者 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!确定如何面对 开拓者 昔涟", content := q5757LO38 }] }

theorem q5757LO38_contents_closed : q5757LO38Record.ContentsClosed := by decide

def q5757LO39 : StarRail.Rich.Formula :=
  .neg (.existsE "原因" "c" (.knows (.const "开拓者") (.pred "为何被选择/2" [(.const "开拓者"), (.var "c")])))

def q5757LO39Record : SourceReading :=
  { id := "q5757LO39",
    sourceRefs := ["q5757LO39Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:710shf8kyqfT1755086143223", "interpretation:player-option", "selected:710shf8kyqfT1755086143223"⟩,
    reading := "!E原因,c:K开拓者:为何被选择 开拓者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E原因,c:K开拓者:为何被选择 开拓者 $c", content := q5757LO39 }] }

theorem q5757LO39_contents_closed : q5757LO39Record.ContentsClosed := by decide

def q5757LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "来者是来古士/0" [])

def q5757LO40Record : SourceReading :=
  { id := "q5757LO40",
    sourceRefs := ["q5757LO40Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:player-option", "selected:gsq3lz9dngaT1755086383159"⟩,
    reading := "Q开拓者:来者是来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:来者是来古士", content := q5757LO40 }] }

theorem q5757LO40_contents_closed : q5757LO40Record.ContentsClosed := by decide

def q5757LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "敢主动出现/1" [(.const "来古士")])

def q5757LO41Record : SourceReading :=
  { id := "q5757LO41",
    sourceRefs := ["q5757LO41Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:player-option", "selected:t5xsmsfniimT1755086383783"⟩,
    reading := "Q开拓者:敢主动出现 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:敢主动出现 来古士", content := q5757LO41 }] }

theorem q5757LO41_contents_closed : q5757LO41Record.ContentsClosed := by decide

def q5757LO42 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "停止装腔并说重点/1" [(.const "来古士")])

def q5757LO42Record : SourceReading :=
  { id := "q5757LO42",
    sourceRefs := ["q5757LO42Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:chz2prwxnovT1755086747802", "interpretation:player-option", "selected:chz2prwxnovT1755086747802"⟩,
    reading := "R开拓者:停止装腔并说重点 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:停止装腔并说重点 来古士", content := q5757LO42 }] }

theorem q5757LO42_contents_closed : q5757LO42Record.ContentsClosed := by decide

def q5757LO43 : StarRail.Rich.Formula :=
  .pred "背离先前主张/1" [(.const "来古士当前论述")]

def q5757LO43Record : SourceReading :=
  { id := "q5757LO43",
    sourceRefs := ["q5757LO43Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:iy91ogqen7jT1755086748455", "interpretation:player-option", "selected:iy91ogqen7jT1755086748455"⟩,
    reading := "背离先前主张 来古士当前论述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "背离先前主张 来古士当前论述", content := q5757LO43 }] }

theorem q5757LO43_contents_closed : q5757LO43Record.ContentsClosed := by decide

def q5757LO44 : StarRail.Rich.Formula :=
  .implies (.pred "铁墓降临/0" []) (.neg (.existsE "受影响人" "p" (.pred "毫发无损/1" [(.var "p")])))

def q5757LO44Record : SourceReading :=
  { id := "q5757LO44",
    sourceRefs := ["q5757LO44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:hyzynvl7k29T1755086803156", "interpretation:player-option", "selected:hyzynvl7k29T1755086803156"⟩,
    reading := "开拓者反驳，无限外延未设为宇宙所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者反驳，无限外延未设为宇宙所有人", content := q5757LO44 }] }

theorem q5757LO44_contents_closed : q5757LO44Record.ContentsClosed := by decide

def q5757LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "r" (.pred "可据以信任来古士/2" [(.const "开拓者"), (.var "r")]))

def q5757LO45Record : SourceReading :=
  { id := "q5757LO45",
    sourceRefs := ["q5757LO45Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:20f0uij5vixT1755086803783", "interpretation:player-option", "selected:20f0uij5vixT1755086803783"⟩,
    reading := "Q开拓者:E理由,r:可据以信任来古士 开拓者 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E理由,r:可据以信任来古士 开拓者 $r", content := q5757LO45 }] }

theorem q5757LO45_contents_closed : q5757LO45Record.ContentsClosed := by decide

def q5757LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "结局" "o" (.pred "将遭遇/2" [(.const "翁法罗斯居民"), (.var "o")]))

def q5757LO46Record : SourceReading :=
  { id := "q5757LO46",
    sourceRefs := ["q5757LO46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:j85axc7w45T1755086804740", "interpretation:player-option", "selected:j85axc7w45T1755086804740"⟩,
    reading := "Q开拓者:E结局,o:将遭遇 翁法罗斯居民 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E结局,o:将遭遇 翁法罗斯居民 $o", content := q5757LO46 }] }

theorem q5757LO46_contents_closed : q5757LO46Record.ContentsClosed := by decide

def q5757LO47 : StarRail.Rich.Formula :=
  .pred "仍有同伴在此/1" [(.const "开拓者")]

def q5757LO47Record : SourceReading :=
  { id := "q5757LO47",
    sourceRefs := ["q5757LO47Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:lekczc5l4j9T1755086856000", "interpretation:player-option", "selected:lekczc5l4j9T1755086856000"⟩,
    reading := "仍有同伴在此 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有同伴在此 开拓者", content := q5757LO47 }] }

theorem q5757LO47_contents_closed : q5757LO47Record.ContentsClosed := by decide

def q5757LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "所指" "x" (.pred "毁灭种子所指/1" [(.var "x")]))

def q5757LO48Record : SourceReading :=
  { id := "q5757LO48",
    sourceRefs := ["q5757LO48Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:fzf7sco8i8T1755087012785", "interpretation:player-option", "selected:fzf7sco8i8T1755087012785"⟩,
    reading := "Q开拓者:E所指,x:毁灭种子所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E所指,x:毁灭种子所指 $x", content := q5757LO48 }] }

theorem q5757LO48_contents_closed : q5757LO48Record.ContentsClosed := by decide

def q5757LO49 : StarRail.Rich.Formula :=
  .conj (.pred "是祸种/1" [(.const "星核")]) (.forallE "星核所带结果" "o" (.pred "不幸/1" [(.var "o")]))

def q5757LO49Record : SourceReading :=
  { id := "q5757LO49",
    sourceRefs := ["q5757LO49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:wzbdqi1he2T1755087013366", "interpretation:player-option", "selected:wzbdqi1he2T1755087013366"⟩,
    reading := "是祸种 星核&F星核所带结果,o:不幸 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是祸种 星核&F星核所带结果,o:不幸 $o", content := q5757LO49 }] }

theorem q5757LO49_contents_closed : q5757LO49Record.ContentsClosed := by decide

def q5757LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "真实身份/2" [(.const "来古士"), (.var "i")]))

def q5757LO50Record : SourceReading :=
  { id := "q5757LO50",
    sourceRefs := ["q5757LO50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:694k0m6ur5pT1755087014186", "interpretation:player-option", "selected:694k0m6ur5pT1755087014186"⟩,
    reading := "Q开拓者:E身份,i:真实身份 来古士 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:真实身份 来古士 $i", content := q5757LO50 }] }

theorem q5757LO50_contents_closed : q5757LO50Record.ContentsClosed := by decide

def q5757LO51 : StarRail.Rich.Formula :=
  .at "从来至今" (.neg (.pred "追求独一/1" [(.const "开拓者")]))

def q5757LO51Record : SourceReading :=
  { id := "q5757LO51",
    sourceRefs := ["q5757LO51Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:hn9njap2f1bT1755087088830", "interpretation:player-option", "selected:hn9njap2f1bT1755087088830"⟩,
    reading := "@从来至今:!追求独一 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@从来至今:!追求独一 开拓者", content := q5757LO51 }] }

theorem q5757LO51_contents_closed : q5757LO51Record.ContentsClosed := by decide

def q5757LO52 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "不能放任毁灭摧残银河/0" [])

def q5757LO52Record : SourceReading :=
  { id := "q5757LO52",
    sourceRefs := ["q5757LO52Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:xhenbrin5yoT1755087089344", "interpretation:player-option", "selected:xhenbrin5yoT1755087089344"⟩,
    reading := "D开拓者:不能放任毁灭摧残银河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:不能放任毁灭摧残银河", content := q5757LO52 }] }

theorem q5757LO52_contents_closed : q5757LO52Record.ContentsClosed := by decide

def q5757LO53 : StarRail.Rich.Formula :=
  .pred "无法相信/2" [(.const "开拓者"), (.const "来古士承诺")]

def q5757LO53Record : SourceReading :=
  { id := "q5757LO53",
    sourceRefs := ["q5757LO53Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:g6w7t4sswmlT1755087090324", "interpretation:player-option", "selected:g6w7t4sswmlT1755087090324"⟩,
    reading := "无法相信 开拓者 来古士承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法相信 开拓者 来古士承诺", content := q5757LO53 }] }

theorem q5757LO53_contents_closed : q5757LO53Record.ContentsClosed := by decide

def q5757LO54 : StarRail.Rich.Formula :=
  .pred "可不依来古士独尊银河/1" [(.const "开拓者")]

def q5757LO54Record : SourceReading :=
  { id := "q5757LO54",
    sourceRefs := ["q5757LO54Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uqh8mlcg7bT1755087091131", "interpretation:player-option", "selected:uqh8mlcg7bT1755087091131"⟩,
    reading := "可不依来古士独尊银河 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可不依来古士独尊银河 开拓者", content := q5757LO54 }] }

theorem q5757LO54_contents_closed : q5757LO54Record.ContentsClosed := by decide

def q5757LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "计谋" "p" (.pred "又在用/2" [(.const "来古士"), (.var "p")]))

def q5757LO55Record : SourceReading :=
  { id := "q5757LO55",
    sourceRefs := ["q5757LO55Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3silaftudduT1755087153122", "interpretation:player-option", "selected:3silaftudduT1755087153122"⟩,
    reading := "Q开拓者:E计谋,p:又在用 来古士 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E计谋,p:又在用 来古士 $p", content := q5757LO55 }] }

theorem q5757LO55_contents_closed : q5757LO55Record.ContentsClosed := by decide

def q5757LO56 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "在此战胜来古士/0" [])

def q5757LO56Record : SourceReading :=
  { id := "q5757LO56",
    sourceRefs := ["q5757LO56Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3nat3felwmbT1755087153413", "interpretation:player-option", "selected:3nat3felwmbT1755087153413"⟩,
    reading := "M开拓者:在此战胜来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:在此战胜来古士", content := q5757LO56 }] }

theorem q5757LO56_contents_closed : q5757LO56Record.ContentsClosed := by decide

def q5757LO57 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "p" (.pred "到此目的/2" [(.const "来古士"), (.var "p")]))

def q5757LO57Record : SourceReading :=
  { id := "q5757LO57",
    sourceRefs := ["q5757LO57Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:7aav1vem2oqT1755087154375", "interpretation:player-option", "selected:7aav1vem2oqT1755087154375"⟩,
    reading := "Q开拓者:E目的,p:到此目的 来古士 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目的,p:到此目的 来古士 $p", content := q5757LO57 }] }

theorem q5757LO57_contents_closed : q5757LO57Record.ContentsClosed := by decide

def q5757LO58 : StarRail.Rich.Formula :=
  .pred "只是闭目养神/1" [(.const "开拓者")]

def q5757LO58Record : SourceReading :=
  { id := "q5757LO58",
    sourceRefs := ["q5757LO58Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5et8ro60337T1755087639344", "interpretation:player-option", "selected:5et8ro60337T1755087639344"⟩,
    reading := "只是闭目养神 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是闭目养神 开拓者", content := q5757LO58 }] }

theorem q5757LO58_contents_closed : q5757LO58Record.ContentsClosed := by decide

def q5757LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "身处/2" [(.const "二人"), (.var "l")]))

def q5757LO59Record : SourceReading :=
  { id := "q5757LO59",
    sourceRefs := ["q5757LO59Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5lnw6y0hpjiT1755087639782", "interpretation:player-option", "selected:5lnw6y0hpjiT1755087639782"⟩,
    reading := "Q开拓者:E地点,l:身处 二人 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:身处 二人 $l", content := q5757LO59 }] }

theorem q5757LO59_contents_closed : q5757LO59Record.ContentsClosed := by decide

def q5757LO60 : StarRail.Rich.Formula :=
  .pred "比喻为梦的开场白/1" [(.const "记忆")]

def q5757LO60Record : SourceReading :=
  { id := "q5757LO60",
    sourceRefs := ["q5757LO60Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:j0k6qw6c2tiT1755087640516", "interpretation:player-option", "selected:j0k6qw6c2tiT1755087640516"⟩,
    reading := "比喻为梦的开场白 记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻为梦的开场白 记忆", content := q5757LO60 }] }

theorem q5757LO60_contents_closed : q5757LO60Record.ContentsClosed := by decide

def q5757LO61 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "寻找律法半神/0" [])

def q5757LO61Record : SourceReading :=
  { id := "q5757LO61",
    sourceRefs := ["q5757LO61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:miihy9lxenT1755087699020", "interpretation:player-option", "selected:miihy9lxenT1755087699020"⟩,
    reading := "I开拓者:寻找律法半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:寻找律法半神", content := q5757LO61 }] }

theorem q5757LO61_contents_closed : q5757LO61Record.ContentsClosed := by decide

def q5757LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "到来太晚/1" [(.const "二人")])

def q5757LO62Record : SourceReading :=
  { id := "q5757LO62",
    sourceRefs := ["q5757LO62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gf9rxzet92nT1755087699434", "interpretation:player-option", "selected:gf9rxzet92nT1755087699434"⟩,
    reading := "Q开拓者:到来太晚 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:到来太晚 二人", content := q5757LO62 }] }

theorem q5757LO62_contents_closed : q5757LO62Record.ContentsClosed := by decide

def q5757LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "在争吵/1" [(.var "p")]))

def q5757LO63Record : SourceReading :=
  { id := "q5757LO63",
    sourceRefs := ["q5757LO63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:jvgbv9x9l0qT1755087751116", "interpretation:player-option", "selected:jvgbv9x9l0qT1755087751116"⟩,
    reading := "Q开拓者:E人,p:在争吵 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:在争吵 $p", content := q5757LO63 }] }

theorem q5757LO63_contents_closed : q5757LO63Record.ContentsClosed := by decide

def q5757LO64 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "小心/1" [(.const "昔涟")])) (.ascription .conjecture (.const "开拓者") (none) (.existsE "人" "p" (.pred "在里面/1" [(.var "p")])))

def q5757LO64Record : SourceReading :=
  { id := "q5757LO64",
    sourceRefs := ["q5757LO64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3vwrhjjrlliT1755087751276", "interpretation:player-option", "selected:3vwrhjjrlliT1755087751276"⟩,
    reading := "R开拓者:小心 昔涟&G开拓者:E人,p:在里面 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:小心 昔涟&G开拓者:E人,p:在里面 $p", content := q5757LO64 }] }

theorem q5757LO64_contents_closed : q5757LO64Record.ContentsClosed := by decide

def q5757LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "知悉/2" [(.const "开拓者"), (.const "翁法罗斯往日")]) (.ascription .intention (.const "开拓者") (none) (.pred "改写/1" [(.const "翁法罗斯未来")]))) (.ascription .question (.const "任务旁白") (none) (.existsE "方法" "m" (.pred "可抗衡命运/1" [(.var "m")])))) (.ascription .prediction (.const "任务旁白") (none) (.pred "伙伴智者可解疑/1" [(.const "开拓者")]))

def q5757LT1Part1Record : SourceReading :=
  { id := "q5757LT1Part1",
    sourceRefs := ["q5757LT1Ref9"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "知悉 开拓者 翁法罗斯往日&I开拓者:改写 翁法罗斯未来&Q任务旁白:E方法,m:可抗衡命运 $m&P任务旁白:伙伴智者可解疑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知悉 开拓者 翁法罗斯往日&I开拓者:改写 翁法罗斯未来&Q任务旁白:E方法,m:可抗衡命运 $m&P任务旁白:伙伴智者可解疑 开拓者", content := q5757LT1Part1 }] }

theorem q5757LT1Part1_contents_closed : q5757LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5757LO1Record, q5757LO2Record, q5757LO3Record, q5757LO4Record, q5757LO5Record, q5757LO6Record, q5757LO7Record, q5757LO8Record, q5757LO9Record, q5757LO10Record, q5757LO11Record, q5757LO12Record, q5757LO13Record, q5757LO14Record, q5757LO15Record, q5757LO16Record, q5757LO17Record, q5757LO18Record, q5757LO19Record, q5757LO20Record, q5757LO21Record, q5757LO22Record, q5757LO23Record, q5757LO24Record, q5757LO25Record, q5757LO26Record, q5757LO27Record, q5757LO28Record, q5757LO29Record, q5757LO30Record, q5757LO31Record, q5757LO32Record, q5757LO33Record, q5757LO34Record, q5757LO35Record, q5757LO36Record, q5757LO37Record, q5757LO38Record, q5757LO39Record, q5757LO40Record, q5757LO41Record, q5757LO42Record, q5757LO43Record, q5757LO44Record, q5757LO45Record, q5757LO46Record, q5757LO47Record, q5757LO48Record, q5757LO49Record, q5757LO50Record, q5757LO51Record, q5757LO52Record, q5757LO53Record, q5757LO54Record, q5757LO55Record, q5757LO56Record, q5757LO57Record, q5757LO58Record, q5757LO59Record, q5757LO60Record, q5757LO61Record, q5757LO62Record, q5757LO63Record, q5757LO64Record, q5757LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusYears5757Extra
