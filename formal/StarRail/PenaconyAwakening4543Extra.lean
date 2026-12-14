-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyAwakening4543Extra

open StarRail.Rich

def q4543LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "尝试投入/3" [(.const "星期日"), (.const "任意物品"), (.const "当前垃圾桶")])

def q4543LO1Record : SourceReading :=
  { id := "q4543LO1",
    sourceRefs := ["q4543LO1Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "interpretation:player-option", "selected:ijxzetp92nnT1733323864395"⟩,
    reading := "I星期日:尝试投入 星期日 任意物品 当前垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:尝试投入 星期日 任意物品 当前垃圾桶", content := q4543LO1 }] }

theorem q4543LO1_contents_closed : q4543LO1Record.ContentsClosed := by decide

def q4543LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "暂时没有可投物/2" [(.const "星期日"), (.const "当前垃圾桶")])

def q4543LO2Record : SourceReading :=
  { id := "q4543LO2",
    sourceRefs := ["q4543LO2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:rrpfrwt5tyT1733323865787", "interpretation:player-option", "selected:rrpfrwt5tyT1733323865787"⟩,
    reading := "S星期日:暂时没有可投物 星期日 当前垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:暂时没有可投物 星期日 当前垃圾桶", content := q4543LO2 }] }

theorem q4543LO2_contents_closed : q4543LO2Record.ContentsClosed := by decide

def q4543LT1Part1 : StarRail.Rich.Formula :=
  .conj (.at "当前美梦" (.pred "相遇/1" [(.const "去而复返的人们")])) (.ascription .assertion (.const "无署名") (none) (.implies (.conj (.pred "曾是敌手/1" [(.const "当前双方")]) (.pred "暂时和平共处/1" [(.const "当前双方")])) (.conj (.pred "坦诚相待/1" [(.const "当前双方")]) (.pred "一致同意/2" [(.const "当前同伴们"), (.const "暂时和平共处")]))))

def q4543LT1Part1Record : SourceReading :=
  { id := "q4543LT1Part1",
    sourceRefs := ["q4543LT1Ref9"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@当前美梦:相遇 去而复返的人们&S无署名:((曾是敌手 当前双方&暂时和平共处 当前双方)>(坦诚相待 当前双方&一致同意 当前同伴们 暂时和平共处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前美梦:相遇 去而复返的人们&S无署名:((曾是敌手 当前双方&暂时和平共处 当前双方)>(坦诚相待 当前双方&一致同意 当前同伴们 暂时和平共处))", content := q4543LT1Part1 }] }

theorem q4543LT1Part1_contents_closed : q4543LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4543LO1Record, q4543LO2Record, q4543LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyAwakening4543Extra
