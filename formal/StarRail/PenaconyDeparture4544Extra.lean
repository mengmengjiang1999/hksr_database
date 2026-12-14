-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDeparture4544Extra

open StarRail.Rich

def q4544LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "最郑重/2" [(.const "此行知更鸟道别"), (.const "星期日")])) (.ascription .obligation (.const "无署名") (none) (.pred "在梦中做了结/2" [(.const "星期日"), (.const "自身")]))

def q4544LT1Part1Record : SourceReading :=
  { id := "q4544LT1Part1",
    sourceRefs := ["q4544LT1Ref9"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "G无署名:最郑重 此行知更鸟道别 星期日&D无署名:在梦中做了结 星期日 自身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:最郑重 此行知更鸟道别 星期日&D无署名:在梦中做了结 星期日 自身", content := q4544LT1Part1 }] }

theorem q4544LT1Part1_contents_closed : q4544LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4544LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDeparture4544Extra
