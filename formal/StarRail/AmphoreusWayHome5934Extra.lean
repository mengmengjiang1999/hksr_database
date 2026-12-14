-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWayHome5934Extra

open StarRail.Rich

def q5934LO1 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .intention (.const "丹恒") (none) (.pred "轻轻敲三月房门/0" []))

def q5934LO1Record : SourceReading :=
  { id := "q5934LO1",
    sourceRefs := ["q5934LO1Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:ftop544hwcT1758726960186", "interpretation:player-option", "selected:ftop544hwcT1758726960186"⟩,
    reading := "操控角色丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操控角色丹恒", content := q5934LO1 }] }

theorem q5934LO1_contents_closed : q5934LO1Record.ContentsClosed := by decide

def q5934LO2 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .intention (.const "丹恒") (none) (.pred "直接推开三月房门/0" []))

def q5934LO2Record : SourceReading :=
  { id := "q5934LO2",
    sourceRefs := ["q5934LO2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:kzo1kvaf6qkT1758726960500", "interpretation:player-option", "selected:kzo1kvaf6qkT1758726960500"⟩,
    reading := "@丹恒受忆质阻隔阶段:(I丹恒:直接推开三月房门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(I丹恒:直接推开三月房门)", content := q5934LO2 }] }

theorem q5934LO2_contents_closed : q5934LO2Record.ContentsClosed := by decide

def q5934LO3 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .intention (.const "丹恒") (none) (.pred "轻推三月房门/0" []))

def q5934LO3Record : SourceReading :=
  { id := "q5934LO3",
    sourceRefs := ["q5934LO3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "interpretation:player-option", "selected:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(I丹恒:轻推三月房门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(I丹恒:轻推三月房门)", content := q5934LO3 }] }

theorem q5934LO3_contents_closed : q5934LO3Record.ContentsClosed := by decide

def q5934LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "丹恒") (none) (.existsE "时长" "t" (.pred "翁法罗斯经历对应列车经过时长/1" [(.var "t")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "自己似与列车隔一层/0" []))) (.ascription .question (.const "丹恒") (none) (.pred "缘何如此/0" []))) (.ascription .request (.const "叙述者") (none) (.pred "记住同伴担忧并查看三月状况/1" [(.const "丹恒")]))

def q5934LT1Part1Record : SourceReading :=
  { id := "q5934LT1Part1",
    sourceRefs := ["q5934LT1Ref10", "q5934LT1Ref11"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "任务描述视角为丹恒，不将玩家控制等于开拓者本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务描述视角为丹恒，不将玩家控制等于开拓者本人", content := q5934LT1Part1 }] }

theorem q5934LT1Part1_contents_closed : q5934LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5934LO1Record, q5934LO2Record, q5934LO3Record, q5934LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWayHome5934Extra
