-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusCreation5695Extra

open StarRail.Rich

def q5695LO1 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .question (.const "开拓者") (none) (.existsE "遗憾" "x" (.pred "曾有/2" [(.const "往昔的涟漪"), (.var "x")])))

def q5695LO1Record : SourceReading :=
  { id := "q5695LO1",
    sourceRefs := ["q5695LO1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5695L:node:np1bv04jT1753321384072", "interpretation:player-option", "selected:np1bv04jT1753321384072"⟩,
    reading := "@返程途中的告别:(Q开拓者:E遗憾,x:曾有 往昔的涟漪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(Q开拓者:E遗憾,x:曾有 往昔的涟漪 $x)", content := q5695LO1 }] }

theorem q5695LO1_contents_closed : q5695LO1Record.ContentsClosed := by decide

def q5695LO2 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "将去/2" [(.const "往昔的涟漪"), (.var "x")])))

def q5695LO2Record : SourceReading :=
  { id := "q5695LO2",
    sourceRefs := ["q5695LO2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5695L:node:41j2cgovxk3T1753321384560", "interpretation:player-option", "selected:41j2cgovxk3T1753321384560"⟩,
    reading := "@返程途中的告别:(Q开拓者:E地点,x:将去 往昔的涟漪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(Q开拓者:E地点,x:将去 往昔的涟漪 $x)", content := q5695LO2 }] }

theorem q5695LO2_contents_closed : q5695LO2Record.ContentsClosed := by decide

def q5695LT1Part1 : StarRail.Rich.Formula :=
  .at "Wiki任务概述" (.conj (.conj (.conj (.conj (.conj (.pred "真相揭露/0" []) (.pred "告别/2" [(.const "白厄"), (.const "心中英雄")])) (.pred "接过/2" [(.const "白厄"), (.const "三千万次回归所积火种")])) (.ascription .intention (.const "白厄") (none) (.pred "正面对抗命运/1" [(.const "白厄")]))) (.pred "肩负黎明/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.pred "步入新世界/1" [(.const "开拓者")]))

def q5695LT1Part1Record : SourceReading :=
  { id := "q5695LT1Part1",
    sourceRefs := ["q5695LT1Ref9"],
    scope := ⟨"hsr-mainline-3.4", "q5695L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@Wiki任务概述:(真相揭露&告别 白厄 心中英雄&接过 白厄 三千万次回归所积火种&I白厄:正面对抗命运 白厄&肩负黎明 开拓者 翁法罗斯&步入新世界 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Wiki任务概述:(真相揭露&告别 白厄 心中英雄&接过 白厄 三千万次回归所积火种&I白厄:正面对抗命运 白厄&肩负黎明 开拓者 翁法罗斯&步入新世界 开拓者)", content := q5695LT1Part1 }] }

theorem q5695LT1Part1_contents_closed : q5695LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5695LO1Record, q5695LO2Record, q5695LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusCreation5695Extra
