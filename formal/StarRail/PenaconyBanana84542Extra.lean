-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana84542Extra

open StarRail.Rich

def q4542LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝试离开教室/1" [(.const "开拓者")])

def q4542LO3Record : SourceReading :=
  { id := "q4542LO3",
    sourceRefs := ["q4542LO3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:810p7d20uohT1733303349811", "interpretation:player-option", "selected:810p7d20uohT1733303349811"⟩,
    reading := "I:尝试离开教室 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尝试离开教室 开拓者", content := q4542LO3 }] }

theorem q4542LO3_contents_closed : q4542LO3Record.ContentsClosed := by decide

def q4542LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "交互摄影机/1" [(.const "开拓者")])

def q4542LO4Record : SourceReading :=
  { id := "q4542LO4",
    sourceRefs := ["q4542LO4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:9946h4iog8gT1733303350513", "interpretation:player-option", "selected:9946h4iog8gT1733303350513"⟩,
    reading := "I:交互摄影机 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:交互摄影机 开拓者", content := q4542LO4 }] }

theorem q4542LO4_contents_closed : q4542LO4Record.ContentsClosed := by decide

def q4542LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "乱破记忆详情/1" [(.var "x")]))) (.pred "发蕉语/1" [(.const "开拓者")])

def q4542LO5Record : SourceReading :=
  { id := "q4542LO5",
    sourceRefs := ["q4542LO5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1121v7i9qygdT1733303403500", "interpretation:player-option", "selected:1121v7i9qygdT1733303403500"⟩,
    reading := "Q:E内容,x:乱破记忆详情 $x&发蕉语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:乱破记忆详情 $x&发蕉语 开拓者", content := q4542LO5 }] }

theorem q4542LO5_contents_closed : q4542LO5Record.ContentsClosed := by decide

def q4542LO6 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "超忍卷轴详情/1" [(.var "x")]))) (.pred "发蕉语/1" [(.const "开拓者")])

def q4542LO6Record : SourceReading :=
  { id := "q4542LO6",
    sourceRefs := ["q4542LO6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:0ar0d8axu45T1733303410637", "interpretation:player-option", "selected:0ar0d8axu45T1733303410637"⟩,
    reading := "Q:E内容,x:超忍卷轴详情 $x&发蕉语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:超忍卷轴详情 $x&发蕉语 开拓者", content := q4542LO6 }] }

theorem q4542LO6_contents_closed : q4542LO6Record.ContentsClosed := by decide

def q4542LO7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "没其他问题/1" [(.const "开拓者")])) (.pred "发蕉语/1" [(.const "开拓者")])

def q4542LO7Record : SourceReading :=
  { id := "q4542LO7",
    sourceRefs := ["q4542LO7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:rh3wrgti5zoT1733303411457", "interpretation:player-option", "selected:rh3wrgti5zoT1733303411457"⟩,
    reading := "S:没其他问题 开拓者&发蕉语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没其他问题 开拓者&发蕉语 开拓者", content := q4542LO7 }] }

theorem q4542LO7_contents_closed : q4542LO7Record.ContentsClosed := by decide

def q4542LO8 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "走出教室拥抱猴生/1" [(.const "开拓者")])) (.pred "发蕉语/1" [(.const "开拓者")])

def q4542LO8Record : SourceReading :=
  { id := "q4542LO8",
    sourceRefs := ["q4542LO8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yaixkx60ehT1733303456745", "interpretation:player-option", "selected:yaixkx60ehT1733303456745"⟩,
    reading := "I:走出教室拥抱猴生 开拓者&发蕉语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:走出教室拥抱猴生 开拓者&发蕉语 开拓者", content := q4542LO8 }] }

theorem q4542LO8_contents_closed : q4542LO8Record.ContentsClosed := by decide

def q4542LO9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "拒绝脑内诱导/1" [(.const "开拓者")])) (.pred "发蕉语/1" [(.const "开拓者")])

def q4542LO9Record : SourceReading :=
  { id := "q4542LO9",
    sourceRefs := ["q4542LO9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:kkaamgopoieT1733303487011", "interpretation:player-option", "selected:kkaamgopoieT1733303487011"⟩,
    reading := "R:拒绝脑内诱导 开拓者&发蕉语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拒绝脑内诱导 开拓者&发蕉语 开拓者", content := q4542LO9 }] }

theorem q4542LO9_contents_closed : q4542LO9Record.ContentsClosed := by decide

def q4542LO10 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "出发拍摄/1" [(.const "开拓者")])) (.pred "发蕉语/1" [(.const "开拓者")])

def q4542LO10Record : SourceReading :=
  { id := "q4542LO10",
    sourceRefs := ["q4542LO10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "interpretation:player-option", "selected:ufefiuffoh9T1733303561352"⟩,
    reading := "I:出发拍摄 开拓者&发蕉语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出发拍摄 开拓者&发蕉语 开拓者", content := q4542LO10 }] }

theorem q4542LO10_contents_closed : q4542LO10Record.ContentsClosed := by decide

def q4542LO11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "先等拍摄/1" [(.const "开拓者")])) (.pred "发蕉语/1" [(.const "开拓者")])

def q4542LO11Record : SourceReading :=
  { id := "q4542LO11",
    sourceRefs := ["q4542LO11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:n7lgeg5worsT1733303566310", "interpretation:player-option", "selected:n7lgeg5worsT1733303566310"⟩,
    reading := "R:先等拍摄 开拓者&发蕉语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先等拍摄 开拓者&发蕉语 开拓者", content := q4542LO11 }] }

theorem q4542LO11_contents_closed : q4542LO11Record.ContentsClosed := by decide

def q4542LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "过去" (.pred "来过此处/1" [(.const "开拓者")]))

def q4542LO12Record : SourceReading :=
  { id := "q4542LO12",
    sourceRefs := ["q4542LO12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "interpretation:player-option", "selected:nsz5hhl9qrnT1733303656765"⟩,
    reading := "S:@过去:来过此处 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:来过此处 开拓者", content := q4542LO12 }] }

theorem q4542LO12_contents_closed : q4542LO12Record.ContentsClosed := by decide

def q4542LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "当前梦境即所说怪梦/1" [(.const "开拓者")])

def q4542LO13Record : SourceReading :=
  { id := "q4542LO13",
    sourceRefs := ["q4542LO13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "interpretation:player-option", "selected:h97x3wtwzjmT1733303657867"⟩,
    reading := "S:当前梦境即所说怪梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前梦境即所说怪梦 开拓者", content := q4542LO13 }] }

theorem q4542LO13_contents_closed : q4542LO13Record.ContentsClosed := by decide

def q4542LO14 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "别跑/1" [(.const "蕉授")])

def q4542LO14Record : SourceReading :=
  { id := "q4542LO14",
    sourceRefs := ["q4542LO14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:doewpr2u2rhT1733303717572", "interpretation:player-option", "selected:doewpr2u2rhT1733303717572"⟩,
    reading := "C:别跑 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别跑 蕉授", content := q4542LO14 }] }

theorem q4542LO14_contents_closed : q4542LO14Record.ContentsClosed := by decide

def q4542LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "怂/1" [(.const "蕉授")])

def q4542LO15Record : SourceReading :=
  { id := "q4542LO15",
    sourceRefs := ["q4542LO15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:wzexo0100gT1733303719410", "interpretation:player-option", "selected:wzexo0100gT1733303719410"⟩,
    reading := "V:怂 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:怂 蕉授", content := q4542LO15 }] }

theorem q4542LO15_contents_closed : q4542LO15Record.ContentsClosed := by decide

def q4542LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想逃/1" [(.const "蕉授")])

def q4542LO16Record : SourceReading :=
  { id := "q4542LO16",
    sourceRefs := ["q4542LO16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:igbz2sqfd6gT1733303720051", "interpretation:player-option", "selected:igbz2sqfd6gT1733303720051"⟩,
    reading := "Q:想逃 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想逃 蕉授", content := q4542LO16 }] }

theorem q4542LO16_contents_closed : q4542LO16Record.ContentsClosed := by decide

def q4542LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "唤醒当前小猴/1" [(.const "开拓者")])

def q4542LO17Record : SourceReading :=
  { id := "q4542LO17",
    sourceRefs := ["q4542LO17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1za6o1m82k2T1733303764176", "interpretation:player-option", "selected:1za6o1m82k2T1733303764176"⟩,
    reading := "I:唤醒当前小猴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:唤醒当前小猴 开拓者", content := q4542LO17 }] }

theorem q4542LO17_contents_closed : q4542LO17Record.ContentsClosed := by decide

def q4542LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "追击蕉授/1" [(.const "开拓者")])

def q4542LO18Record : SourceReading :=
  { id := "q4542LO18",
    sourceRefs := ["q4542LO18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jlxiy19923sT1733303764853", "interpretation:player-option", "selected:jlxiy19923sT1733303764853"⟩,
    reading := "I:追击蕉授 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:追击蕉授 开拓者", content := q4542LO18 }] }

theorem q4542LO18_contents_closed : q4542LO18Record.ContentsClosed := by decide

def q4542LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续唤醒小猴/1" [(.const "开拓者")])

def q4542LO19Record : SourceReading :=
  { id := "q4542LO19",
    sourceRefs := ["q4542LO19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "interpretation:player-option", "selected:ypo0872xdmrT1733303872526"⟩,
    reading := "I:继续唤醒小猴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续唤醒小猴 开拓者", content := q4542LO19 }] }

theorem q4542LO19_contents_closed : q4542LO19Record.ContentsClosed := by decide

def q4542LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续追逐蕉授/1" [(.const "开拓者")])

def q4542LO20Record : SourceReading :=
  { id := "q4542LO20",
    sourceRefs := ["q4542LO20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gzzmlsp7oslT1733303873869", "interpretation:player-option", "selected:gzzmlsp7oslT1733303873869"⟩,
    reading := "I:继续追逐蕉授 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续追逐蕉授 开拓者", content := q4542LO20 }] }

theorem q4542LO20_contents_closed : q4542LO20Record.ContentsClosed := by decide

def q4542LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续唤醒小猴/1" [(.const "开拓者")])

def q4542LO21Record : SourceReading :=
  { id := "q4542LO21",
    sourceRefs := ["q4542LO21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:m75pryiopoT1733303920828", "interpretation:player-option", "selected:m75pryiopoT1733303920828"⟩,
    reading := "I:继续唤醒小猴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续唤醒小猴 开拓者", content := q4542LO21 }] }

theorem q4542LO21_contents_closed : q4542LO21Record.ContentsClosed := by decide

def q4542LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续追逐蕉授/1" [(.const "开拓者")])

def q4542LO22Record : SourceReading :=
  { id := "q4542LO22",
    sourceRefs := ["q4542LO22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:zu1w0wmk2tjT1733303922571", "interpretation:player-option", "selected:zu1w0wmk2tjT1733303922571"⟩,
    reading := "I:继续追逐蕉授 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续追逐蕉授 开拓者", content := q4542LO22 }] }

theorem q4542LO22_contents_closed : q4542LO22Record.ContentsClosed := by decide

def q4542LO23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续唤醒小猴/1" [(.const "开拓者")])

def q4542LO23Record : SourceReading :=
  { id := "q4542LO23",
    sourceRefs := ["q4542LO23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:07hk1yrzfg14T1733303968021", "interpretation:player-option", "selected:07hk1yrzfg14T1733303968021"⟩,
    reading := "I:继续唤醒小猴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续唤醒小猴 开拓者", content := q4542LO23 }] }

theorem q4542LO23_contents_closed : q4542LO23Record.ContentsClosed := by decide

def q4542LO24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "追上蕉授终结梦/1" [(.const "开拓者")])

def q4542LO24Record : SourceReading :=
  { id := "q4542LO24",
    sourceRefs := ["q4542LO24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ge37drqf7dsT1733303968649", "interpretation:player-option", "selected:ge37drqf7dsT1733303968649"⟩,
    reading := "I:追上蕉授终结梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:追上蕉授终结梦 开拓者", content := q4542LO24 }] }

theorem q4542LO24_contents_closed : q4542LO24Record.ContentsClosed := by decide

def q4542LO28 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "结束当前蕉学/1" [(.const "蕉授")])

def q4542LO28Record : SourceReading :=
  { id := "q4542LO28",
    sourceRefs := ["q4542LO28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:oco93d4y639T1733304097723", "interpretation:player-option", "selected:oco93d4y639T1733304097723"⟩,
    reading := "C:结束当前蕉学 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:结束当前蕉学 蕉授", content := q4542LO28 }] }

theorem q4542LO28_contents_closed : q4542LO28Record.ContentsClosed := by decide

def q4542LO29 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "结束当前蕉学/1" [(.const "蕉授")])

def q4542LO29Record : SourceReading :=
  { id := "q4542LO29",
    sourceRefs := ["q4542LO29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:p7yn76wg8q8T1733304098350", "interpretation:player-option", "selected:p7yn76wg8q8T1733304098350"⟩,
    reading := "C:结束当前蕉学 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:结束当前蕉学 蕉授", content := q4542LO29 }] }

theorem q4542LO29_contents_closed : q4542LO29Record.ContentsClosed := by decide

def q4542LO30 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "终结当前蕉学/1" [(.const "蕉授")])

def q4542LO30Record : SourceReading :=
  { id := "q4542LO30",
    sourceRefs := ["q4542LO30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:0ss237vz6mhT1733304098923", "interpretation:player-option", "selected:0ss237vz6mhT1733304098923"⟩,
    reading := "C:终结当前蕉学 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:终结当前蕉学 蕉授", content := q4542LO30 }] }

theorem q4542LO30_contents_closed : q4542LO30Record.ContentsClosed := by decide

def q4542LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真身逃跑/1" [(.const "蕉授")])

def q4542LO34Record : SourceReading :=
  { id := "q4542LO34",
    sourceRefs := ["q4542LO34Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a4b81jt30p8T1733304324386", "interpretation:player-option", "selected:a4b81jt30p8T1733304324386"⟩,
    reading := "Q:真身逃跑 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真身逃跑 蕉授", content := q4542LO34 }] }

theorem q4542LO34_contents_closed : q4542LO34Record.ContentsClosed := by decide

def q4542LO35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "卑鄙/1" [(.const "蕉授")])

def q4542LO35Record : SourceReading :=
  { id := "q4542LO35",
    sourceRefs := ["q4542LO35Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:j2ryjc34x3T1733304332728", "interpretation:player-option", "selected:j2ryjc34x3T1733304332728"⟩,
    reading := "V:卑鄙 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:卑鄙 蕉授", content := q4542LO35 }] }

theorem q4542LO35_contents_closed : q4542LO35Record.ContentsClosed := by decide

def q4542LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "三月功劳属实/0" [])

def q4542LO36Record : SourceReading :=
  { id := "q4542LO36",
    sourceRefs := ["q4542LO36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:48igs8mvbxvT1733304484619", "interpretation:player-option", "selected:48igs8mvbxvT1733304484619"⟩,
    reading := "Q:三月功劳属实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:三月功劳属实", content := q4542LO36 }] }

theorem q4542LO36_contents_closed : q4542LO36Record.ContentsClosed := by decide

def q4542LO37 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "厉害/1" [(.const "三月七")])

def q4542LO37Record : SourceReading :=
  { id := "q4542LO37",
    sourceRefs := ["q4542LO37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gcwnc0epetoT1733304485546", "interpretation:player-option", "selected:gcwnc0epetoT1733304485546"⟩,
    reading := "V:厉害 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:厉害 三月七", content := q4542LO37 }] }

theorem q4542LO37_contents_closed : q4542LO37Record.ContentsClosed := by decide

def q4542LO38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不愧琉璃忍者/1" [(.const "三月七")])

def q4542LO38Record : SourceReading :=
  { id := "q4542LO38",
    sourceRefs := ["q4542LO38Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:7t5rgb6wbj7T1733304489588", "interpretation:player-option", "selected:7t5rgb6wbj7T1733304489588"⟩,
    reading := "V:不愧琉璃忍者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不愧琉璃忍者 三月七", content := q4542LO38 }] }

theorem q4542LO38_contents_closed : q4542LO38Record.ContentsClosed := by decide

def q4542LO39 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "了解同学后续/1" [(.const "开拓者")])

def q4542LO39Record : SourceReading :=
  { id := "q4542LO39",
    sourceRefs := ["q4542LO39Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "interpretation:player-option", "selected:ka4csy51h3oT1733304609648"⟩,
    reading := "I:了解同学后续 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:了解同学后续 开拓者", content := q4542LO39 }] }

theorem q4542LO39_contents_closed : q4542LO39Record.ContentsClosed := by decide

def q4542LO40 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "去广场看开幕式/1" [(.const "开拓者")])

def q4542LO40Record : SourceReading :=
  { id := "q4542LO40",
    sourceRefs := ["q4542LO40Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:stfdpy3ixz8T1733304619102", "interpretation:player-option", "selected:stfdpy3ixz8T1733304619102"⟩,
    reading := "I:去广场看开幕式 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:去广场看开幕式 开拓者", content := q4542LO40 }] }

theorem q4542LO40_contents_closed : q4542LO40Record.ContentsClosed := by decide

def q4542LO41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "校园生活很愉快/1" [(.const "开拓者")])

def q4542LO41Record : SourceReading :=
  { id := "q4542LO41",
    sourceRefs := ["q4542LO41Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ehnukq0wyqoT1733304700344", "interpretation:player-option", "selected:ehnukq0wyqoT1733304700344"⟩,
    reading := "S:校园生活很愉快 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:校园生活很愉快 开拓者", content := q4542LO41 }] }

theorem q4542LO41_contents_closed : q4542LO41Record.ContentsClosed := by decide

def q4542LO42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "校园生活不愉快/1" [(.const "开拓者")])

def q4542LO42Record : SourceReading :=
  { id := "q4542LO42",
    sourceRefs := ["q4542LO42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:v8ejgr0zljT1733304701225", "interpretation:player-option", "selected:v8ejgr0zljT1733304701225"⟩,
    reading := "S:校园生活不愉快 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:校园生活不愉快 开拓者", content := q4542LO42 }] }

theorem q4542LO42_contents_closed : q4542LO42Record.ContentsClosed := by decide

def q4542LO43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "校园遇意外/1" [(.const "开拓者")])

def q4542LO43Record : SourceReading :=
  { id := "q4542LO43",
    sourceRefs := ["q4542LO43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cmm63ma5lfT1733304709111", "interpretation:player-option", "selected:cmm63ma5lfT1733304709111"⟩,
    reading := "S:校园遇意外 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:校园遇意外 开拓者", content := q4542LO43 }] }

theorem q4542LO43_contents_closed : q4542LO43Record.ContentsClosed := by decide

def q4542LO44 : StarRail.Rich.Formula :=
  .pred "认同美梦多彩理想自由/1" [(.const "开拓者")]

def q4542LO44Record : SourceReading :=
  { id := "q4542LO44",
    sourceRefs := ["q4542LO44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "interpretation:player-option", "selected:si4pa0belasT1733304771316"⟩,
    reading := "认同美梦多彩理想自由 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同美梦多彩理想自由 开拓者", content := q4542LO44 }] }

theorem q4542LO44_contents_closed : q4542LO44Record.ContentsClosed := by decide

def q4542LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "携记忆彩墨入睡蕉时刻/1" [(.const "当前小队")]) (.pred "创造梦境/2" [(.const "蕉授"), (.const "睡蕉时刻")])) (.pred "唤醒猴化人们/1" [(.const "当前小队")])) (.pred "击败汲小猴愿望蕉授/1" [(.const "当前小队")])) (.pred "真身逃出阿斯德纳/1" [(.const "蕉授")])) (.pred "恢复安宁/1" [(.const "当前梦境")])) (.pred "重新举行校庆/1" [(.const "折纸大学")])) (.pred "看似告段落/1" [(.const "当前危机")])) (.pred "成为下一狩猎开端/2" [(.const "当前事件"), (.const "巡海游侠")])

def q4542LT1Part1Record : SourceReading :=
  { id := "q4542LT1Part1",
    sourceRefs := ["q4542LT1Ref9"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "携记忆彩墨入睡蕉时刻 当前小队&创造梦境 蕉授 睡蕉时刻&唤醒猴化人们 当前小队&击败汲小猴愿望蕉授 当前小队&真身逃出阿斯德纳 蕉授&恢复安宁 当前梦境&重新举行校庆 折纸大学&看似告段落 当前危机&成为下一狩猎开端 当前事件 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "携记忆彩墨入睡蕉时刻 当前小队&创造梦境 蕉授 睡蕉时刻&唤醒猴化人们 当前小队&击败汲小猴愿望蕉授 当前小队&真身逃出阿斯德纳 蕉授&恢复安宁 当前梦境&重新举行校庆 折纸大学&看似告段落 当前危机&成为下一狩猎开端 当前事件 巡海游侠", content := q4542LT1Part1 }] }

theorem q4542LT1Part1_contents_closed : q4542LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4542LO3Record, q4542LO4Record, q4542LO5Record, q4542LO6Record, q4542LO7Record, q4542LO8Record, q4542LO9Record, q4542LO10Record, q4542LO11Record, q4542LO12Record, q4542LO13Record, q4542LO14Record, q4542LO15Record, q4542LO16Record, q4542LO17Record, q4542LO18Record, q4542LO19Record, q4542LO20Record, q4542LO21Record, q4542LO22Record, q4542LO23Record, q4542LO24Record, q4542LO28Record, q4542LO29Record, q4542LO30Record, q4542LO34Record, q4542LO35Record, q4542LO36Record, q4542LO37Record, q4542LO38Record, q4542LO39Record, q4542LO40Record, q4542LO41Record, q4542LO42Record, q4542LO43Record, q4542LO44Record, q4542LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana84542Extra
