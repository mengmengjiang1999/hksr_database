-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyStage2877Extra

open StarRail.Rich

def q2877LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "一同准备接引梦主/1" [(.const "星期日与知更鸟与瓦尔特")]) (.pred "尚未到达/1" [(.const "梦主")])) (.pred "四处探视/1" [(.const "星期日与知更鸟")])) (.pred "谈及童年约定/1" [(.const "星期日与知更鸟")])

def q2877LT1Part1Record : SourceReading :=
  { id := "q2877LT1Part1",
    sourceRefs := ["q2877LT1Ref11"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "可操控视角知更鸟，不归开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可操控视角知更鸟，不归开拓者", content := q2877LT1Part1 }] }

theorem q2877LT1Part1_contents_closed : q2877LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2877LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyStage2877Extra
