-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBells3697Extra

open StarRail.Rich

def q3697LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "登上晖长石号/1" [(.const "流萤")]) (.ascription .wish (.const "流萤") (none) (.pred "寻找慈玉女士实现愿望/0" []))) (.pred "未在此寻得答案/1" [(.const "流萤")])) (.pred "留下希望/2" [(.const "翡翠"), (.const "流萤")])) (.ascription .prediction (.const "无署名") (none) (.pred "日后发展/1" [(.const "翡翠所种希望")]))

def q3697LT1Part1Record : SourceReading :=
  { id := "q3697LT1Part1",
    sourceRefs := ["q3697LT1Ref9", "q3697LT1Ref10"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "登上晖长石号 流萤&W流萤:寻找慈玉女士实现愿望&未在此寻得答案 流萤&留下希望 翡翠 流萤&P无署名:日后发展 翡翠所种希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登上晖长石号 流萤&W流萤:寻找慈玉女士实现愿望&未在此寻得答案 流萤&留下希望 翡翠 流萤&P无署名:日后发展 翡翠所种希望", content := q3697LT1Part1 }] }

theorem q3697LT1Part1_contents_closed : q3697LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3697LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBells3697Extra
