-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome36996Extra

open StarRail.Rich

def q6996LO1 : StarRail.Rich.Formula :=
  .at "当前列车群聊" (.ascription .question (.const "姬子") (none) (.pred "听说有人闹事/0" []))

def q6996LO1Record : SourceReading :=
  { id := "q6996LO1",
    sourceRefs := ["q6996LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6996L:node:jqj5nyrm73eT1772179682372", "interpretation:player-option", "selected:jqj5nyrm73eT1772179682372"⟩,
    reading := "@当前列车群聊:(Q姬子:听说有人闹事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车群聊:(Q姬子:听说有人闹事)", content := q6996LO1 }] }

theorem q6996LO1_contents_closed : q6996LO1Record.ContentsClosed := by decide

def q6996LO2 : StarRail.Rich.Formula :=
  .at "当前列车群聊" (.ascription .question (.const "姬子") (none) (.pred "大家情况如何/0" []))

def q6996LO2Record : SourceReading :=
  { id := "q6996LO2",
    sourceRefs := ["q6996LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6996L:node:hxyhgjy46xT1772179682747", "interpretation:player-option", "selected:hxyhgjy46xT1772179682747"⟩,
    reading := "@当前列车群聊:(Q姬子:大家情况如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车群聊:(Q姬子:大家情况如何)", content := q6996LO2 }] }

theorem q6996LO2_contents_closed : q6996LO2Record.ContentsClosed := by decide

def q6996LO3 : StarRail.Rich.Formula :=
  .at "当前列车群聊" (.ascription .question (.const "姬子") (none) (.pred "丹恒那边进展如何/0" []))

def q6996LO3Record : SourceReading :=
  { id := "q6996LO3",
    sourceRefs := ["q6996LO3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6996L:node:b6sxvtk7fjT1772179779621", "interpretation:player-option", "selected:b6sxvtk7fjT1772179779621"⟩,
    reading := "@当前列车群聊:(Q姬子:丹恒那边进展如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车群聊:(Q姬子:丹恒那边进展如何)", content := q6996LO3 }] }

theorem q6996LO3_contents_closed : q6996LO3Record.ContentsClosed := by decide

def q6996LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "姬子瓦尔特拜访真珠并代表列车拒绝组盟/0" []) (.ascription .assertion (.const "姬子") (none) (.pred "开拓须自立/0" []))) (.pred "姬子表示愿作风帆同行合作/0" [])) (.intEq (.measure "拥有面具数/1" [(.const "真珠当前")]) (.lit 3))) (.ascription .intention (.const "真珠") (none) (.pred "凭公司资源影响调控幻月游戏/0" []))) (.ascription .request (.const "姬子") (none) (.pred "面对火花威胁前往绘世学院取家族传承假面/1" [(.const "开拓者")]))

def q6996LT1Part1Record : SourceReading :=
  { id := "q6996LT1Part1",
    sourceRefs := ["q6996LT1Ref10"],
    scope := ⟨"hsr-mainline-4.0", "q6996L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "姬子瓦尔特拜访真珠并代表列车拒绝组盟&S姬子:开拓须自立&姬子表示愿作风帆同行合作&#拥有面具数 真珠当前 3&I真珠:凭公司资源影响调控幻月游戏&R姬子:面对火花威胁前往绘世学院取家族传承假面 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子瓦尔特拜访真珠并代表列车拒绝组盟&S姬子:开拓须自立&姬子表示愿作风帆同行合作&#拥有面具数 真珠当前 3&I真珠:凭公司资源影响调控幻月游戏&R姬子:面对火花威胁前往绘世学院取家族传承假面 开拓者", content := q6996LT1Part1 }] }

theorem q6996LT1Part1_contents_closed : q6996LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6996LO1Record, q6996LO2Record, q6996LO3Record, q6996LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome36996Extra
