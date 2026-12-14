-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter251Extra

open StarRail.Rich

def q251LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "铁卫主力" "x" (.pred "调往/2" [(.var "x"), (.const "前线")]))

def q251LO1Record : SourceReading :=
  { id := "q251LO1",
    sourceRefs := ["q251LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:mvyugoxytorT1704863211988", "interpretation:player-option", "selected:mvyugoxytorT1704863211988"⟩,
    reading := "Q:F铁卫主力,x:调往 $x 前线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F铁卫主力,x:调往 $x 前线", content := q251LO1 }] }

theorem q251LO1_contents_closed : q251LO1Record.ContentsClosed := by decide

def q251LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "组织性质" "x" (.pred "性质/2" [(.const "银鬃铁卫"), (.var "x")]))

def q251LO2Record : SourceReading :=
  { id := "q251LO2",
    sourceRefs := ["q251LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:d21z279d1ceT1704863207652", "interpretation:player-option", "selected:d21z279d1ceT1704863207652"⟩,
    reading := "?Q:E组织性质,x:性质 银鬃铁卫 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E组织性质,x:性质 银鬃铁卫 $x", content := q251LO2 }] }

theorem q251LO2_contents_closed : q251LO2Record.ContentsClosed := by decide

def q251LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "生意" "x" (.pred "经营/2" [(.const "桑博"), (.var "x")]))

def q251LO3Record : SourceReading :=
  { id := "q251LO3",
    sourceRefs := ["q251LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:rqsek1shrT1704863206964", "interpretation:player-option", "selected:rqsek1shrT1704863206964"⟩,
    reading := "?Q:E生意,x:经营 桑博 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E生意,x:经营 桑博 $x", content := q251LO3 }] }

theorem q251LO3_contents_closed : q251LO3Record.ContentsClosed := by decide

def q251LO4 : StarRail.Rich.Formula :=
  .neg (.existsE "组织性质" "x" (.knows (.const "开拓者") (.pred "性质/2" [(.const "银鬃铁卫"), (.var "x")])))

def q251LO4Record : SourceReading :=
  { id := "q251LO4",
    sourceRefs := ["q251LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "interpretation:player-option", "selected:hpj47smymggT1704863249908"⟩,
    reading := "?!E组织性质,x:K开拓者:性质 银鬃铁卫 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E组织性质,x:K开拓者:性质 银鬃铁卫 $x", content := q251LO4 }] }

theorem q251LO4_contents_closed : q251LO4Record.ContentsClosed := by decide

def q251LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "藏雪原因/2" [(.const "桑博"), (.var "x")]))

def q251LO5Record : SourceReading :=
  { id := "q251LO5",
    sourceRefs := ["q251LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:38o810h78u4T1704863248908", "interpretation:player-option", "selected:38o810h78u4T1704863248908"⟩,
    reading := "?Q:E原因,x:藏雪原因 桑博 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:藏雪原因 桑博 $x", content := q251LO5 }] }

theorem q251LO5_contents_closed : q251LO5Record.ContentsClosed := by decide

def q251LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "位于/2" [(.const "人类聚居地"), (.var "x")]))

def q251LO6Record : SourceReading :=
  { id := "q251LO6",
    sourceRefs := ["q251LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:dbujh8pnyk6T1704863248068", "interpretation:player-option", "selected:dbujh8pnyk6T1704863248068"⟩,
    reading := "?Q:E地点,x:位于 人类聚居地 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,x:位于 人类聚居地 $x", content := q251LO6 }] }

theorem q251LO6_contents_closed : q251LO6Record.ContentsClosed := by decide

def q251LO7 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "需要等一生/1" [(.const "等待主犯行动")])

def q251LO7Record : SourceReading :=
  { id := "q251LO7",
    sourceRefs := ["q251LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:mb4bz392z88T1704863406732", "interpretation:player-option", "selected:mb4bz392z88T1704863406732"⟩,
    reading := "G:需要等一生 等待主犯行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:需要等一生 等待主犯行动", content := q251LO7 }] }

theorem q251LO7_contents_closed : q251LO7Record.ContentsClosed := by decide

def q251LO8 : StarRail.Rich.Formula :=
  .neg (.pred "同伙/2" [(.const "开拓小队"), (.const "桑博")])

def q251LO8Record : SourceReading :=
  { id := "q251LO8",
    sourceRefs := ["q251LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:rokjngsmgnhT1704863348533", "interpretation:player-option", "selected:rokjngsmgnhT1704863348533"⟩,
    reading := "!同伙 开拓小队 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!同伙 开拓小队 桑博", content := q251LO8 }] }

theorem q251LO8_contents_closed : q251LO8Record.ContentsClosed := by decide

def q251LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "展示/3" [(.const "三月七"), (.const "照片"), (.const "杰帕德")])

def q251LO9Record : SourceReading :=
  { id := "q251LO9",
    sourceRefs := ["q251LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:niim6al1breT1704863452573", "interpretation:player-option", "selected:niim6al1breT1704863452573"⟩,
    reading := "R:展示 三月七 照片 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:展示 三月七 照片 杰帕德", content := q251LO9 }] }

theorem q251LO9_contents_closed : q251LO9Record.ContentsClosed := by decide

def q251LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.neg (.pred "属于/2" [(.const "小队装备"), (.const "贝洛伯格人")]))

def q251LO10Record : SourceReading :=
  { id := "q251LO10",
    sourceRefs := ["q251LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:v6t0nhc8wfT1704863451549", "interpretation:player-option", "selected:v6t0nhc8wfT1704863451549"⟩,
    reading := "G:!属于 小队装备 贝洛伯格人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!属于 小队装备 贝洛伯格人", content := q251LO10 }] }

theorem q251LO10_contents_closed : q251LO10Record.ContentsClosed := by decide

def q251LO11 : StarRail.Rich.Formula :=
  .pred "穿着不同/2" [(.const "开拓小队"), (.const "铁卫")]

def q251LO11Record : SourceReading :=
  { id := "q251LO11",
    sourceRefs := ["q251LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:i5yx6umnjxT1704863450854", "interpretation:player-option", "selected:i5yx6umnjxT1704863450854"⟩,
    reading := "穿着不同 开拓小队 铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穿着不同 开拓小队 铁卫", content := q251LO11 }] }

theorem q251LO11_contents_closed : q251LO11Record.ContentsClosed := by decide

def q251LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "平安着陆/2" [(.const "开拓小队"), (.const "雅利洛-Ⅵ")]) (.pred "眼前仅见/2" [(.const "开拓小队"), (.const "霜风雪原")])) (.pred "没有头绪/1" [(.const "开拓者")])) (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "成功开拓/1" [(.const "本次旅程")]) (.conj (.conj (.conj (.pred "完成/2" [(.const "开拓小队"), (.const "探索")]) (.pred "完成/2" [(.const "开拓小队"), (.const "了解")])) (.pred "完成/2" [(.const "开拓小队"), (.const "建立")])) (.pred "完成/2" [(.const "开拓小队"), (.const "连结")])))))) (.ascription .conjecture (.const "开拓者") (none) (.pred "当前阶段/2" [(.const "本次旅程"), (.const "探索")]))) (.ascription .conjecture (.const "开拓者") (none) (.forallE "当前选项" "x" (.disj (.eq (.var "x") (.const "雪中前进")) (.eq (.var "x") (.const "等星核上门")))))

def q251LT1Part1Record : SourceReading :=
  { id := "q251LT1Part1",
    sourceRefs := ["q251LT1Ref9", "q251LT1Ref10", "q251LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q251L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "平安着陆 开拓小队 雅利洛-Ⅵ&眼前仅见 开拓小队 霜风雪原&没有头绪 开拓者&H开拓者:S姬子:(成功开拓 本次旅程>(完成 开拓小队 探索&完成 开拓小队 了解&完成 开拓小队 建立&完成 开拓小队 连结))&G开拓者:当前阶段 本次旅程 探索&G开拓者:F当前选项,x:(= $x 雪中前进|= $x 等星核上门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安着陆 开拓小队 雅利洛-Ⅵ&眼前仅见 开拓小队 霜风雪原&没有头绪 开拓者&H开拓者:S姬子:(成功开拓 本次旅程>(完成 开拓小队 探索&完成 开拓小队 了解&完成 开拓小队 建立&完成 开拓小队 连结))&G开拓者:当前阶段 本次旅程 探索&G开拓者:F当前选项,x:(= $x 雪中前进|= $x 等星核上门)", content := q251LT1Part1 }] }

theorem q251LT1Part1_contents_closed : q251LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q251LO1Record, q251LO2Record, q251LO3Record, q251LO4Record, q251LO5Record, q251LO6Record, q251LO7Record, q251LO8Record, q251LO9Record, q251LO10Record, q251LO11Record, q251LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter251Extra
