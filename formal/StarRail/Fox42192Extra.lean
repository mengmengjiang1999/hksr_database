-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox42192Extra

open StarRail.Rich

def q2192LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "非弹性工作时间/1" [(.const "小队")])

def q2192LO1Record : SourceReading :=
  { id := "q2192LO1",
    sourceRefs := ["q2192LO1Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:kiyfmsj8fxmT1704162291093", "interpretation:player-option", "selected:kiyfmsj8fxmT1704162291093"⟩,
    reading := "Q开拓者:非弹性工作时间 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:非弹性工作时间 小队", content := q2192LO1 }] }

theorem q2192LO1_contents_closed : q2192LO1Record.ContentsClosed := by decide

def q2192LO2 : StarRail.Rich.Formula :=
  .pred "宣称打卡/1" [(.const "开拓者")]

def q2192LO2Record : SourceReading :=
  { id := "q2192LO2",
    sourceRefs := ["q2192LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:1qvxc1f176jT1704162287278", "interpretation:player-option", "selected:1qvxc1f176jT1704162287278"⟩,
    reading := "模拟上班发言，不证明有真实打卡设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模拟上班发言，不证明有真实打卡设备", content := q2192LO2 }] }

theorem q2192LO2_contents_closed : q2192LO2Record.ContentsClosed := by decide

def q2192LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认识青雀/1" [(.const "素裳")])

def q2192LO4Record : SourceReading :=
  { id := "q2192LO4",
    sourceRefs := ["q2192LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:25wryoxs1d1T1704162386022", "interpretation:player-option", "selected:25wryoxs1d1T1704162386022"⟩,
    reading := "Q开拓者:认识青雀 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:认识青雀 素裳", content := q2192LO4 }] }

theorem q2192LO4_contents_closed : q2192LO4Record.ContentsClosed := by decide

def q2192LO5 : StarRail.Rich.Formula :=
  .pred "当前摆烂发言使想起某人/1" [(.const "开拓者")]

def q2192LO5Record : SourceReading :=
  { id := "q2192LO5",
    sourceRefs := ["q2192LO5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:rd6wodjavhdT1704162385142", "interpretation:player-option", "selected:rd6wodjavhdT1704162385142"⟩,
    reading := "当前摆烂发言使想起某人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前摆烂发言使想起某人 开拓者", content := q2192LO5 }] }

theorem q2192LO5_contents_closed : q2192LO5Record.ContentsClosed := by decide

def q2192LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "自己联系青雀/1" [(.const "开拓者")])

def q2192LO6Record : SourceReading :=
  { id := "q2192LO6",
    sourceRefs := ["q2192LO6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:55rmclwtsfwT1704162476598", "interpretation:player-option", "selected:55rmclwtsfwT1704162476598"⟩,
    reading := "I开拓者:自己联系青雀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:自己联系青雀 开拓者", content := q2192LO6 }] }

theorem q2192LO6_contents_closed : q2192LO6Record.ContentsClosed := by decide

def q2192LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "青雀还需提醒不去上班/0" [])

def q2192LO7Record : SourceReading :=
  { id := "q2192LO7",
    sourceRefs := ["q2192LO7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:t5vz2rnebsmT1704162475430", "interpretation:player-option", "selected:t5vz2rnebsmT1704162475430"⟩,
    reading := "Q开拓者:青雀还需提醒不去上班", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:青雀还需提醒不去上班", content := q2192LO7 }] }

theorem q2192LO7_contents_closed : q2192LO7Record.ContentsClosed := by decide

def q2192LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再聚绥园/1" [(.const "小队")]) (.ascription .intention (.const "小队") (none) (.pred "浏览罗浮杂俎搜怪事再探查/0" []))) (.pred "如上班般循环调查/1" [(.const "小队")])

def q2192LT1Part1Record : SourceReading :=
  { id := "q2192LT1Part1",
    sourceRefs := ["q2192LT1Ref9"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "再聚绥园 小队&I小队:浏览罗浮杂俎搜怪事再探查&如上班般循环调查 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再聚绥园 小队&I小队:浏览罗浮杂俎搜怪事再探查&如上班般循环调查 小队", content := q2192LT1Part1 }] }

theorem q2192LT1Part1_contents_closed : q2192LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2192LO1Record, q2192LO2Record, q2192LO4Record, q2192LO5Record, q2192LO6Record, q2192LO7Record, q2192LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox42192Extra
