-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMeadows5182Extra

open StarRail.Rich

def q5182LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "到达/2" [(.const "斯缇科西亚"), (.const "开拓者与遐蝶")]) (.pred "见证已死未往生者受苦/1" [(.const "二人")])) (.pred "因生死失序受苦/1" [(.const "当地亡魂")])) (.pred "从亡魂获悉搁浅死龙与带死亡少女/1" [(.const "遐蝶")])) (.pred "最终推知妹为复活前世姐姐而殁于冥河/1" [(.const "遐蝶")])) (.pred "确认自己为死之少女/1" [(.const "遐蝶")])) (.pred "众人协助在塔顶炼成死龙/1" [(.const "二人")])) (.pred "未来将尽/1" [(.const "开拓者")])) (.pred "乘死龙返冥界并完成死亡试炼/1" [(.const "遐蝶")])) (.pred "取得半神权能/1" [(.const "遐蝶")])

def q5182LT1Part1Record : SourceReading :=
  { id := "q5182LT1Part1",
    sourceRefs := ["q5182LT1Ref9"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "同5180摘要，非第二次事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同5180摘要，非第二次事件", content := q5182LT1Part1 }] }

theorem q5182LT1Part1_contents_closed : q5182LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5182LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMeadows5182Extra
