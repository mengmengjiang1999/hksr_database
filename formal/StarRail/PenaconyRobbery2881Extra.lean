-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyRobbery2881Extra

open StarRail.Rich

def q2881LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "因影视乐园骚动陷混乱/1" [(.const "匹诺康尼")]) (.pred "受委托伪装/2" [(.const "花火"), (.const "知更鸟")])) (.eq (.description "街头来客") (.const "花火"))) (.pred "街头安抚/2" [(.const "花火"), (.const "群众")])) (.pred "目的/2" [(.const "花火安抚"), (.const "大典有序")])) (.pred "派发/2" [(.const "花火"), (.const "用途未知礼物")])

def q2881LT1Part1Record : SourceReading :=
  { id := "q2881LT1Part1",
    sourceRefs := ["q2881LT1Ref11"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "因影视乐园骚动陷混乱 匹诺康尼&受委托伪装 花火 知更鸟&= %街头来客 花火&街头安抚 花火 群众&目的 花火安抚 大典有序&派发 花火 用途未知礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因影视乐园骚动陷混乱 匹诺康尼&受委托伪装 花火 知更鸟&= %街头来客 花火&街头安抚 花火 群众&目的 花火安抚 大典有序&派发 花火 用途未知礼物", content := q2881LT1Part1 }] }

theorem q2881LT1Part1_contents_closed : q2881LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2881LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyRobbery2881Extra
