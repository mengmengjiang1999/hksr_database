-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB134199Extra

open StarRail.Rich

def q4199LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "涛然承认否/0" [])

def q4199LO1Record : SourceReading :=
  { id := "q4199LO1",
    sourceRefs := ["q4199LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "interpretation:player-option", "selected:nfll3yu531T1728301442471"⟩,
    reading := "Q灵砂:涛然承认否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:涛然承认否", content := q4199LO1 }] }

theorem q4199LO1_contents_closed : q4199LO1Record.ContentsClosed := by decide

def q4199LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "不意外但痛心/0" [])

def q4199LO2Record : SourceReading :=
  { id := "q4199LO2",
    sourceRefs := ["q4199LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "interpretation:player-option", "selected:4e5sgkktbyzT1728301444022"⟩,
    reading := "V灵砂:不意外但痛心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:不意外但痛心", content := q4199LO2 }] }

theorem q4199LO2_contents_closed : q4199LO2Record.ContentsClosed := by decide

def q4199LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "褪鳞刑何意/0" [])

def q4199LO3Record : SourceReading :=
  { id := "q4199LO3",
    sourceRefs := ["q4199LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:yiar5pysbghT1728301704498", "interpretation:player-option", "selected:yiar5pysbghT1728301704498"⟩,
    reading := "Q灵砂:褪鳞刑何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:褪鳞刑何意", content := q4199LO3 }] }

theorem q4199LO3_contents_closed : q4199LO3Record.ContentsClosed := by decide

def q4199LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "涛然欲转生否/0" [])

def q4199LO4Record : SourceReading :=
  { id := "q4199LO4",
    sourceRefs := ["q4199LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:qbawvkxs5hT1728301705682", "interpretation:player-option", "selected:qbawvkxs5hT1728301705682"⟩,
    reading := "Q灵砂:涛然欲转生否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:涛然欲转生否", content := q4199LO4 }] }

theorem q4199LO4_contents_closed : q4199LO4Record.ContentsClosed := by decide

def q4199LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.pred "鳞渊潮不息似龙师欲望/0" []) (.pred "丹恒灵砂到来将影响局势/0" []))

def q4199LT1Part1Record : SourceReading :=
  { id := "q4199LT1Part1",
    sourceRefs := ["q4199LT1Ref11"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "本地任务名复用了4197，正文归属依本qid保存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本地任务名复用了4197，正文归属依本qid保存", content := q4199LT1Part1 }] }

theorem q4199LT1Part1_contents_closed : q4199LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4199LO1Record, q4199LO2Record, q4199LO3Record, q4199LO4Record, q4199LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB134199Extra
