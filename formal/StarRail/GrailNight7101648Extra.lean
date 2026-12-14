-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight7101648Extra

open StarRail.Rich

def bw101648LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101648"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[1]"), (.const "review-101648"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "能再与Saber并肩很高兴/0" [])))

def bw101648LO1Record : SourceReading :=
  { id := "bw101648LO1",
    sourceRefs := ["bw101648LO1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000020", "interpretation:bwiki-display-label", "bwiki-display-selection:009d63628e5b6cf2"⟩,
    reading := "@本页显示选择分支:(V开拓者:能再与Saber并肩很高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:能再与Saber并肩很高兴)", content := bw101648LO1 }] }

theorem bw101648LO1_contents_closed : bw101648LO1Record.ContentsClosed := by decide

def bw101648LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101648"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[1]"), (.const "review-101648"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "Saber是否为开拓者从者/0" [])))

def bw101648LO2Record : SourceReading :=
  { id := "bw101648LO2",
    sourceRefs := ["bw101648LO2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000021", "interpretation:bwiki-display-label", "bwiki-display-selection:1b77c9e738be14eb"⟩,
    reading := "@本页显示选择分支:(Q开拓者:Saber是否为开拓者从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:Saber是否为开拓者从者)", content := bw101648LO2 }] }

theorem bw101648LO2_contents_closed : bw101648LO2Record.ContentsClosed := by decide

def bw101648LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "翠绿奇美拉安慰英雄王虽未找到不老不死灵草却已得真正财宝/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "朽叶为此次战争结案并期待个人旅途所得/0" [])))

def bw101648LT1Record : SourceReading :=
  { id := "bw101648LT1",
    sourceRefs := ["bw101648LT1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:翠绿奇美拉安慰英雄王虽未找到不老不死灵草却已得真正财宝&S社区梗概:朽叶为此次战争结案并期待个人旅途所得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:翠绿奇美拉安慰英雄王虽未找到不老不死灵草却已得真正财宝&S社区梗概:朽叶为此次战争结案并期待个人旅途所得)", content := bw101648LT1 }] }

theorem bw101648LT1_contents_closed : bw101648LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw101648LO1Record, bw101648LO2Record, bw101648LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight7101648Extra
