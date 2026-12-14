-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1910Extra

open StarRail.Rich

def q1910LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.implies (.pred "出现/2" [(.const "人影"), (.const "当前港口")]) (.pred "更加瘆人/1" [(.const "当前港口")]))

def q1910LO1Record : SourceReading :=
  { id := "q1910LO1",
    sourceRefs := ["q1910LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:22cbuz9hcp1T1702948667803", "interpretation:player-option", "selected:22cbuz9hcp1T1702948667803"⟩,
    reading := "V:(出现 人影 当前港口>更加瘆人 当前港口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(出现 人影 当前港口>更加瘆人 当前港口)", content := q1910LO1 }] }

theorem q1910LO1_contents_closed : q1910LO1Record.ContentsClosed := by decide

def q1910LO2 : StarRail.Rich.Formula :=
  .existsE "人" "x" (.pred "打开/2" [(.var "x"), (.const "玉界门")])

def q1910LO2Record : SourceReading :=
  { id := "q1910LO2",
    sourceRefs := ["q1910LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:j02vxk96zxT1702948669525", "interpretation:player-option", "selected:j02vxk96zxT1702948669525"⟩,
    reading := "E人,x:打开 $x 玉界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,x:打开 $x 玉界门", content := q1910LO2 }] }

theorem q1910LO2_contents_closed : q1910LO2Record.ContentsClosed := by decide

def q1910LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "决策迅速/1" [(.const "瓦尔特")])

def q1910LO3Record : SourceReading :=
  { id := "q1910LO3",
    sourceRefs := ["q1910LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:c4hqkwv3pdT1702948758618", "interpretation:player-option", "selected:c4hqkwv3pdT1702948758618"⟩,
    reading := "V:决策迅速 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:决策迅速 瓦尔特", content := q1910LO3 }] }

theorem q1910LO3_contents_closed : q1910LO3Record.ContentsClosed := by decide

def q1910LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.neg (.pred "战胜/2" [(.const "开拓小队"), (.const "开门者")])))

def q1910LO4Record : SourceReading :=
  { id := "q1910LO4",
    sourceRefs := ["q1910LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:oopqry9xcgiT1702948775044", "interpretation:player-option", "selected:oopqry9xcgiT1702948775044"⟩,
    reading := "Q:Y:!战胜 开拓小队 开门者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:!战胜 开拓小队 开门者", content := q1910LO4 }] }

theorem q1910LO4_contents_closed : q1910LO4Record.ContentsClosed := by decide

def q1910LO5 : StarRail.Rich.Formula :=
  .pred "姓名/2" [(.const "开拓者"), (.const "开拓者")]

def q1910LO5Record : SourceReading :=
  { id := "q1910LO5",
    sourceRefs := ["q1910LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:b5shkn1qajfT1702949906804", "interpretation:player-option", "selected:b5shkn1qajfT1702949906804"⟩,
    reading := "姓名 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姓名 开拓者 开拓者", content := q1910LO5 }] }

theorem q1910LO5_contents_closed : q1910LO5Record.ContentsClosed := by decide

def q1910LO6 : StarRail.Rich.Formula :=
  .pred "保密/2" [(.const "开拓者"), (.const "姓名")]

def q1910LO6Record : SourceReading :=
  { id := "q1910LO6",
    sourceRefs := ["q1910LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:emhojnppwrfT1702949922483", "interpretation:player-option", "selected:emhojnppwrfT1702949922483"⟩,
    reading := "保密 开拓者 姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保密 开拓者 姓名", content := q1910LO6 }] }

theorem q1910LO6_contents_closed : q1910LO6Record.ContentsClosed := by decide

def q1910LO7 : StarRail.Rich.Formula :=
  .pred "自称/2" [(.const "开拓者"), (.const "银河球棒侠")]

def q1910LO7Record : SourceReading :=
  { id := "q1910LO7",
    sourceRefs := ["q1910LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:gfzazjajp6vT1702949923787", "interpretation:player-option", "selected:gfzazjajp6vT1702949923787"⟩,
    reading := "自称 开拓者 银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 开拓者 银河球棒侠", content := q1910LO7 }] }

theorem q1910LO7_contents_closed : q1910LO7Record.ContentsClosed := by decide

def q1910LO8Fragment : IncompleteConditional :=
  { antecedent := .possible (.const "开拓者") (.at "这次" (.pred "被通缉/1" [(.const "开拓小队")])) }

def q1910LO8Record : SourceReading :=
  { id := "q1910LO8",
    sourceRefs := ["q1910LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:bd3rr1adk8aT1702950025444", "interpretation:player-option", "selected:bd3rr1adk8aT1702950025444"⟩,
    reading := "万一后的后件未给出", status := .modeledUnknown,
    incomplete := some q1910LO8Fragment,
    alternatives := [] }

theorem q1910LO8_contents_closed : q1910LO8Record.ContentsClosed := by decide

def q1910LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "更安全/2" [(.const "留假名"), (.const "透露真名")])

def q1910LO9Record : SourceReading :=
  { id := "q1910LO9",
    sourceRefs := ["q1910LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4oy1vaaqr8gT1702950039996", "interpretation:player-option", "selected:4oy1vaaqr8gT1702950039996"⟩,
    reading := "V:更安全 留假名 透露真名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更安全 留假名 透露真名", content := q1910LO9 }] }

theorem q1910LO9_contents_closed : q1910LO9Record.ContentsClosed := by decide

def q1910LO10 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一起推开/2" [(.const "开拓小队"), (.const "集装箱")])

def q1910LO10Record : SourceReading :=
  { id := "q1910LO10",
    sourceRefs := ["q1910LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:yyegqup3stnT1702950465448", "interpretation:player-option", "selected:yyegqup3stnT1702950465448"⟩,
    reading := "J:一起推开 开拓小队 集装箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:一起推开 开拓小队 集装箱", content := q1910LO10 }] }

theorem q1910LO10_contents_closed : q1910LO10Record.ContentsClosed := by decide

def q1910LO11 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "挥手移开/2" [(.const "瓦尔特"), (.const "集装箱")])

def q1910LO11Record : SourceReading :=
  { id := "q1910LO11",
    sourceRefs := ["q1910LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:wjqdwnlserhT1702950466684", "interpretation:player-option", "selected:wjqdwnlserhT1702950466684"⟩,
    reading := "W:挥手移开 瓦尔特 集装箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:挥手移开 瓦尔特 集装箱", content := q1910LO11 }] }

theorem q1910LO11_contents_closed : q1910LO11Record.ContentsClosed := by decide

def q1910LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "简单/1" [(.const "当前任务")])

def q1910LO12Record : SourceReading :=
  { id := "q1910LO12",
    sourceRefs := ["q1910LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:amib3z0yb5T1702950570869", "interpretation:player-option", "selected:amib3z0yb5T1702950570869"⟩,
    reading := "V:简单 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:简单 当前任务", content := q1910LO12 }] }

theorem q1910LO12_contents_closed : q1910LO12Record.ContentsClosed := by decide

def q1910LO13 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "简单/1" [(.const "当前任务")])) (.ascription .question (.const "开拓者") (none) (.neg (.pred "亲自完成/2" [(.const "停云"), (.const "当前任务")])))

def q1910LO13Record : SourceReading :=
  { id := "q1910LO13",
    sourceRefs := ["q1910LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:brtfryvbuzcT1702950572022", "interpretation:player-option", "selected:brtfryvbuzcT1702950572022"⟩,
    reading := "Q:简单 当前任务&Q:!亲自完成 停云 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:简单 当前任务&Q:!亲自完成 停云 当前任务", content := q1910LO13 }] }

theorem q1910LO13_contents_closed : q1910LO13Record.ContentsClosed := by decide

def q1910LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "同行者" "x" (.pred "持有/2" [(.var "x"), (.const "驾照")]))

def q1910LO14Record : SourceReading :=
  { id := "q1910LO14",
    sourceRefs := ["q1910LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:lz2qgnwsfriT1702950797789", "interpretation:player-option", "selected:lz2qgnwsfriT1702950797789"⟩,
    reading := "?Q:E同行者,x:持有 $x 驾照", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E同行者,x:持有 $x 驾照", content := q1910LO14 }] }

theorem q1910LO14_contents_closed : q1910LO14Record.ContentsClosed := by decide

def q1910LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "操舵/2" [(.const "开拓者"), (.const "当前舶船")])

def q1910LO15Record : SourceReading :=
  { id := "q1910LO15",
    sourceRefs := ["q1910LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:rl9j4qq85hT1702950824150", "interpretation:player-option", "selected:rl9j4qq85hT1702950824150"⟩,
    reading := "I:操舵 开拓者 当前舶船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:操舵 开拓者 当前舶船", content := q1910LO15 }] }

theorem q1910LO15_contents_closed : q1910LO15Record.ContentsClosed := by decide

def q1910LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "具有/2" [(.const "当前舶船"), (.const "自动档")])

def q1910LO16Record : SourceReading :=
  { id := "q1910LO16",
    sourceRefs := ["q1910LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:ea3je2tk5v5T1702950822734", "interpretation:player-option", "selected:ea3je2tk5v5T1702950822734"⟩,
    reading := "?Q:具有 当前舶船 自动档", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:具有 当前舶船 自动档", content := q1910LO16 }] }

theorem q1910LO16_contents_closed : q1910LO16Record.ContentsClosed := by decide

def q1910LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "搭乘/2" [(.const "开拓者"), (.const "星槎")])

def q1910LO17Record : SourceReading :=
  { id := "q1910LO17",
    sourceRefs := ["q1910LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mrgxupkvnzT1702952799808", "interpretation:player-option", "selected:mrgxupkvnzT1702952799808"⟩,
    reading := "I:搭乘 开拓者 星槎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:搭乘 开拓者 星槎", content := q1910LO17 }] }

theorem q1910LO17_contents_closed : q1910LO17Record.ContentsClosed := by decide

def q1910LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "到达/2" [(.const "列车小队"), (.const "罗浮")]) (.at "抵达时" (.neg (.pred "有人/1" [(.const "港口")])))) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "降临/2" [(.const "星核"), (.const "罗浮")]) (.ascription .prediction (.const "无署名") (none) (.pred "发生/2" [(.const "灾变"), (.const "罗浮")])))))) (.ascription .conjecture (.const "无署名") (none) (.pred "支持预告/2" [(.const "港口封锁"), (.const "卡芙卡预告")]))) (.ascription .obligation (.const "无署名") (none) (.pred "仔细勘察/2" [(.const "开拓小队"), (.const "罗浮变故")]))

def q1910LT1Part1Record : SourceReading :=
  { id := "q1910LT1Part1",
    sourceRefs := ["q1910LT1Ref9", "q1910LT1Ref10", "q1910LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "到达 列车小队 罗浮&@抵达时:!有人 港口&H:S卡芙卡:(降临 星核 罗浮&P:发生 灾变 罗浮)&G:支持预告 港口封锁 卡芙卡预告&D:仔细勘察 开拓小队 罗浮变故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 列车小队 罗浮&@抵达时:!有人 港口&H:S卡芙卡:(降临 星核 罗浮&P:发生 灾变 罗浮)&G:支持预告 港口封锁 卡芙卡预告&D:仔细勘察 开拓小队 罗浮变故", content := q1910LT1Part1 }] }

theorem q1910LT1Part1_contents_closed : q1910LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1910LO1Record, q1910LO2Record, q1910LO3Record, q1910LO4Record, q1910LO5Record, q1910LO6Record, q1910LO7Record, q1910LO8Record, q1910LO9Record, q1910LO10Record, q1910LO11Record, q1910LO12Record, q1910LO13Record, q1910LO14Record, q1910LO15Record, q1910LO16Record, q1910LO17Record, q1910LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1910Extra
