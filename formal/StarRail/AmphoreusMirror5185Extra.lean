-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMirror5185Extra

open StarRail.Rich

def q5185LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "博识尊谒见被瓦尔特星期日打断/0" []) (.pred "因此关注翁法罗斯/1" [(.const "黑塔")])) (.pred "用镜投射数据精神体/2" [(.const "黑塔"), (.const "翁法罗斯入口")])) (.pred "出现警告/2" [(.const "来古士"), (.const "黑塔")])) (.pred "以绝灭大君后果警告勿深入/1" [(.const "来古士")])

def q5185LT1Part1Record : SourceReading :=
  { id := "q5185LT1Part1",
    sourceRefs := ["q5185LT1Ref9"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "摘要含前情非本篇额外重演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摘要含前情非本篇额外重演", content := q5185LT1Part1 }] }

theorem q5185LT1Part1_contents_closed : q5185LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5185LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMirror5185Extra
