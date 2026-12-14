-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB24150Extra

open StarRail.Rich

def q4150LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.pred "步离代谢快/0" []) (.pred "此药效不久/0" []))

def q4150LO1Record : SourceReading :=
  { id := "q4150LO1",
    sourceRefs := ["q4150LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:g6ya7yrsk4dT1726238498955", "interpretation:player-option", "selected:g6ya7yrsk4dT1726238498955"⟩,
    reading := "S灵砂:(步离代谢快&此药效不久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(步离代谢快&此药效不久)", content := q4150LO1 }] }

theorem q4150LO1_contents_closed : q4150LO1Record.ContentsClosed := by decide

def q4150LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "将军应熟悉此伪潜手法/0" [])

def q4150LO2Record : SourceReading :=
  { id := "q4150LO2",
    sourceRefs := ["q4150LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:757017or7zaT1726238500652", "interpretation:player-option", "selected:757017or7zaT1726238500652"⟩,
    reading := "V灵砂:将军应熟悉此伪潜手法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:将军应熟悉此伪潜手法", content := q4150LO2 }] }

theorem q4150LO2_contents_closed : q4150LO2Record.ContentsClosed := by decide

def q4150LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "此为关闭后能自启生物兵器/0" [])

def q4150LO3Record : SourceReading :=
  { id := "q4150LO3",
    sourceRefs := ["q4150LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "interpretation:player-option", "selected:of1wx35tkmoT1726240421492"⟩,
    reading := "S灵砂:此为关闭后能自启生物兵器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:此为关闭后能自启生物兵器", content := q4150LO3 }] }

theorem q4150LO3_contents_closed : q4150LO3Record.ContentsClosed := by decide

def q4150LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灵砂") (none) (.pred "谈学会长生特性研究/0" [])

def q4150LO4Record : SourceReading :=
  { id := "q4150LO4",
    sourceRefs := ["q4150LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "interpretation:player-option", "selected:qorxoaf2fsoT1726240424323"⟩,
    reading := "I灵砂:谈学会长生特性研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灵砂:谈学会长生特性研究", content := q4150LO4 }] }

theorem q4150LO4_contents_closed : q4150LO4Record.ContentsClosed := by decide

def q4150LO5 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灵砂") (none) (.pred "检查魔阴身遗体/0" [])

def q4150LO5Record : SourceReading :=
  { id := "q4150LO5",
    sourceRefs := ["q4150LO5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "interpretation:player-option", "selected:jcqg5nihmgiT1726240508024"⟩,
    reading := "选择调查不是口述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择调查不是口述", content := q4150LO5 }] }

theorem q4150LO5_contents_closed : q4150LO5Record.ContentsClosed := by decide

def q4150LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.pred "景元丹恒灵砂到幽囚查劫狱真相/0" []) (.pred "由狼群线索重谈罗浮与呼雷旧怨/0" []))

def q4150LT1Part1Record : SourceReading :=
  { id := "q4150LT1Part1",
    sourceRefs := ["q4150LT1Ref9"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(景元丹恒灵砂到幽囚查劫狱真相&由狼群线索重谈罗浮与呼雷旧怨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(景元丹恒灵砂到幽囚查劫狱真相&由狼群线索重谈罗浮与呼雷旧怨)", content := q4150LT1Part1 }] }

theorem q4150LT1Part1_contents_closed : q4150LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4150LO1Record, q4150LO2Record, q4150LO3Record, q4150LO4Record, q4150LO5Record, q4150LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB24150Extra
