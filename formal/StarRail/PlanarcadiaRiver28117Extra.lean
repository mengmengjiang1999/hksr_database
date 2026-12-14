-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver28117Extra

open StarRail.Rich

def q8117LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "叙述者") (none) (.pred "在二相乐园布下/2" [(.const "爻光"), (.const "十方光映法界")])) (.ascription .assertion (.const "叙述者") (none) (.pred "用途/2" [(.const "十方光映法界"), (.const "监视归寂动向")]))) (.ascription .assertion (.const "叙述者") (none) (.pred "依提议出发/2" [(.const "刃与银狼"), (.const "爻光")]))) (.ascription .assertion (.const "叙述者") (none) (.pred "前往寻找/3" [(.const "刃与银狼"), (.const "画中世界"), (.const "贪饕之口")]))

def q8117LT1Part1Record : SourceReading :=
  { id := "q8117LT1Part1",
    sourceRefs := ["q8117LT1Ref9"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "(((S叙述者:(在二相乐园布下 爻光 十方光映法界)&S叙述者:(用途 十方光映法界 监视归寂动向))&S叙述者:(依提议出发 刃与银狼 爻光))&S叙述者:(前往寻找 刃与银狼 画中世界 贪饕之口))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(((S叙述者:(在二相乐园布下 爻光 十方光映法界)&S叙述者:(用途 十方光映法界 监视归寂动向))&S叙述者:(依提议出发 刃与银狼 爻光))&S叙述者:(前往寻找 刃与银狼 画中世界 贪饕之口))", content := q8117LT1Part1 }] }

theorem q8117LT1Part1_contents_closed : q8117LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8117LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver28117Extra
