-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSteam5008Extra

open StarRail.Rich

def q5008LO1 : StarRail.Rich.Formula :=
  .at "万敌未出口的备选措辞" (.ascription .question (.const "万敌") (none) (.pred "恢复如何/1" [(.const "白厄")]))

def q5008LO1Record : SourceReading :=
  { id := "q5008LO1",
    sourceRefs := ["q5008LO1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:f224b1p98y5T1740989848673", "interpretation:player-option", "selected:f224b1p98y5T1740989848673"⟩,
    reading := "@万敌未出口的备选措辞:(Q万敌:恢复如何 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌未出口的备选措辞:(Q万敌:恢复如何 白厄)", content := q5008LO1 }] }

theorem q5008LO1_contents_closed : q5008LO1Record.ContentsClosed := by decide

def q5008LO2 : StarRail.Rich.Formula :=
  .at "万敌未出口的备选措辞" (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "失败兵家常事/0" [])) (.ascription .command (.const "万敌") (none) (.pred "别在意失败/1" [(.const "白厄")])))

def q5008LO2Record : SourceReading :=
  { id := "q5008LO2",
    sourceRefs := ["q5008LO2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:d5mhz1a13gT1740989848895", "interpretation:player-option", "selected:d5mhz1a13gT1740989848895"⟩,
    reading := "@万敌未出口的备选措辞:(V万敌:失败兵家常事&C万敌:别在意失败 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌未出口的备选措辞:(V万敌:失败兵家常事&C万敌:别在意失败 白厄)", content := q5008LO2 }] }

theorem q5008LO2_contents_closed : q5008LO2Record.ContentsClosed := by decide

def q5008LO3 : StarRail.Rich.Formula :=
  .at "万敌未出口的备选措辞" (.ascription .invitation (.const "万敌") (none) (.pred "泡澡放松/1" [(.const "白厄")]))

def q5008LO3Record : SourceReading :=
  { id := "q5008LO3",
    sourceRefs := ["q5008LO3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:tgkwgmol7zT1740989849120", "interpretation:player-option", "selected:tgkwgmol7zT1740989849120"⟩,
    reading := "@万敌未出口的备选措辞:(J万敌:泡澡放松 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌未出口的备选措辞:(J万敌:泡澡放松 白厄)", content := q5008LO3 }] }

theorem q5008LO3_contents_closed : q5008LO3Record.ContentsClosed := by decide

def q5008LO4 : StarRail.Rich.Formula :=
  .at "万敌未出口的备选措辞" (.conj (.ascription .command (.const "万敌") (none) (.pred "振作/1" [(.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.pred "还有更远目标/1" [(.const "白厄")])))

def q5008LO4Record : SourceReading :=
  { id := "q5008LO4",
    sourceRefs := ["q5008LO4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:docyrtz1axqT1740989883152", "interpretation:player-option", "selected:docyrtz1axqT1740989883152"⟩,
    reading := "@万敌未出口的备选措辞:(C万敌:振作 白厄&S万敌:还有更远目标 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌未出口的备选措辞:(C万敌:振作 白厄&S万敌:还有更远目标 白厄)", content := q5008LO4 }] }

theorem q5008LO4_contents_closed : q5008LO4Record.ContentsClosed := by decide

def q5008LO5 : StarRail.Rich.Formula :=
  .at "万敌未出口的备选措辞" (.ascription .invitation (.const "万敌") (none) (.pred "来饮酒/1" [(.const "白厄")]))

def q5008LO5Record : SourceReading :=
  { id := "q5008LO5",
    sourceRefs := ["q5008LO5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:85vjh4clzkiT1740989883319", "interpretation:player-option", "selected:85vjh4clzkiT1740989883319"⟩,
    reading := "@万敌未出口的备选措辞:(J万敌:来饮酒 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌未出口的备选措辞:(J万敌:来饮酒 白厄)", content := q5008LO5 }] }

theorem q5008LO5_contents_closed : q5008LO5Record.ContentsClosed := by decide

def q5008LO6 : StarRail.Rich.Formula :=
  .at "万敌未出口的备选措辞" (.ascription .invitation (.const "万敌") (none) (.implies (.pred "不介意/1" [(.const "白厄")]) (.pred "交谈/2" [(.const "万敌"), (.const "白厄")])))

def q5008LO6Record : SourceReading :=
  { id := "q5008LO6",
    sourceRefs := ["q5008LO6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zn0s5q68iiT1740989883496", "interpretation:player-option", "selected:zn0s5q68iiT1740989883496"⟩,
    reading := "@万敌未出口的备选措辞:(J万敌:(不介意 白厄>交谈 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌未出口的备选措辞:(J万敌:(不介意 白厄>交谈 万敌 白厄))", content := q5008LO6 }] }

theorem q5008LO6_contents_closed : q5008LO6Record.ContentsClosed := by decide

def q5008LO7 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .question (.const "万敌") (none) (.pred "还活着/1" [(.const "白厄")]))

def q5008LO7Record : SourceReading :=
  { id := "q5008LO7",
    sourceRefs := ["q5008LO7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "interpretation:player-option", "selected:bd2w5xgtcc5T1740989921303"⟩,
    reading := "本段实际发言者为万敌，非开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段实际发言者为万敌，非开拓者", content := q5008LO7 }] }

theorem q5008LO7_contents_closed : q5008LO7Record.ContentsClosed := by decide

def q5008LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "感知缇安遇险使用神力/1" [(.const "缇宝")]) (.pred "为排忧与阿格莱雅同往浴场/1" [(.const "缇宝")])) (.pred "浴场多人昏倒/0" [])) (.ascription .hearsay (.const "风堇") (none) (.pred "病因为水温过高/0" []))) (.pred "起因/2" [(.const "白厄与万敌高温竞赛"), (.const "浴场多人昏倒")])

def q5008LT1Part1Record : SourceReading :=
  { id := "q5008LT1Part1",
    sourceRefs := ["q5008LT1Ref11"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "感知缇安遇险使用神力 缇宝&为排忧与阿格莱雅同往浴场 缇宝&浴场多人昏倒&H风堇:病因为水温过高&起因 白厄与万敌高温竞赛 浴场多人昏倒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感知缇安遇险使用神力 缇宝&为排忧与阿格莱雅同往浴场 缇宝&浴场多人昏倒&H风堇:病因为水温过高&起因 白厄与万敌高温竞赛 浴场多人昏倒", content := q5008LT1Part1 }] }

theorem q5008LT1Part1_contents_closed : q5008LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5008LO1Record, q5008LO2Record, q5008LO3Record, q5008LO4Record, q5008LO5Record, q5008LO6Record, q5008LO7Record, q5008LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSteam5008Extra
