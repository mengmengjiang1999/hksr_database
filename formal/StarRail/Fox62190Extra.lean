-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox62190Extra

open StarRail.Rich

def q2190LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "正在挑今日行动/1" [(.const "小队")])

def q2190LO1Record : SourceReading :=
  { id := "q2190LO1",
    sourceRefs := ["q2190LO1Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:i7ych56x9prT1704175255909", "interpretation:player-option", "selected:i7ych56x9prT1704175255909"⟩,
    reading := "Q开拓者:正在挑今日行动 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:正在挑今日行动 小队", content := q2190LO1 }] }

theorem q2190LO1_contents_closed : q2190LO1Record.ContentsClosed := by decide

def q2190LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行为" "a" (.pred "正在做什么/2" [(.const "小队"), (.var "a")]))

def q2190LO2Record : SourceReading :=
  { id := "q2190LO2",
    sourceRefs := ["q2190LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:xvloas93qvT1704175255037", "interpretation:player-option", "selected:xvloas93qvT1704175255037"⟩,
    reading := "Q开拓者:E行为,a:正在做什么 小队 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行为,a:正在做什么 小队 $a", content := q2190LO2 }] }

theorem q2190LO2_contents_closed : q2190LO2Record.ContentsClosed := by decide

def q2190LO3 : StarRail.Rich.Formula :=
  .pred "岁阳/1" [(.const "尾巴")]

def q2190LO3Record : SourceReading :=
  { id := "q2190LO3",
    sourceRefs := ["q2190LO3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:vlj24zavkrhT1704175863100", "interpretation:player-option", "selected:vlj24zavkrhT1704175863100"⟩,
    reading := "岁阳 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳 尾巴", content := q2190LO3 }] }

theorem q2190LO3_contents_closed : q2190LO3Record.ContentsClosed := by decide

def q2190LO4 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "尾巴会回来/0" [])

def q2190LO4Record : SourceReading :=
  { id := "q2190LO4",
    sourceRefs := ["q2190LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:98zamoxk29T1704175862364", "interpretation:player-option", "selected:98zamoxk29T1704175862364"⟩,
    reading := "P开拓者:尾巴会回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:尾巴会回来", content := q2190LO4 }] }

theorem q2190LO4_contents_closed : q2190LO4Record.ContentsClosed := by decide

def q2190LO5 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "出发/1" [(.const "小队")])

def q2190LO5Record : SourceReading :=
  { id := "q2190LO5",
    sourceRefs := ["q2190LO5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:kt28gnpvupT1704175946300", "interpretation:player-option", "selected:kt28gnpvupT1704175946300"⟩,
    reading := "J开拓者:出发 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:出发 小队", content := q2190LO5 }] }

theorem q2190LO5_contents_closed : q2190LO5Record.ContentsClosed := by decide

def q2190LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不先询浮烟/0" [])

def q2190LO6Record : SourceReading :=
  { id := "q2190LO6",
    sourceRefs := ["q2190LO6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:kb14xzfstlqT1704175947372", "interpretation:player-option", "selected:kb14xzfstlqT1704175947372"⟩,
    reading := "Q开拓者:不先询浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不先询浮烟", content := q2190LO6 }] }

theorem q2190LO6_contents_closed : q2190LO6Record.ContentsClosed := by decide

def q2190LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再聚绥园/1" [(.const "小队")]) (.pred "循环浏览罗浮杂俎查怪事并探查/1" [(.const "小队")])) (.ascription .evaluation (.const "旁白") (none) (.pred "如每日打卡/0" []))

def q2190LT1Part1Record : SourceReading :=
  { id := "q2190LT1Part1",
    sourceRefs := ["q2190LT1Ref9"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "再聚绥园 小队&循环浏览罗浮杂俎查怪事并探查 小队&V旁白:如每日打卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再聚绥园 小队&循环浏览罗浮杂俎查怪事并探查 小队&V旁白:如每日打卡", content := q2190LT1Part1 }] }

theorem q2190LT1Part1_contents_closed : q2190LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2190LO1Record, q2190LO2Record, q2190LO3Record, q2190LO4Record, q2190LO5Record, q2190LO6Record, q2190LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox62190Extra
