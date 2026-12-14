-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaBeast3105710Extra

open StarRail.Rich

def bw105710LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "1")]) (.at "不死途视角所选调查问题" (.ascription .request (.const "不死途") (none) (.pred "先解释古兽源质/1" [(.const "公司狼")])))

def bw105710LO1Record : SourceReading :=
  { id := "bw105710LO1",
    sourceRefs := ["bw105710LO1Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000161", "interpretation:bwiki-display-label", "bwiki-display-selection:829d4fe7ce966a1c"⟩,
    reading := "本节玩家控制不死途，选项发言者非开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本节玩家控制不死途，选项发言者非开拓者", content := bw105710LO1 }] }

theorem bw105710LO1_contents_closed : bw105710LO1Record.ContentsClosed := by decide

def bw105710LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "2")]) (.at "不死途视角所选调查问题" (.ascription .request (.const "不死途") (none) (.pred "先解释完美进化学派/1" [(.const "公司狼")])))

def bw105710LO2Record : SourceReading :=
  { id := "bw105710LO2",
    sourceRefs := ["bw105710LO2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000162", "interpretation:bwiki-display-label", "bwiki-display-selection:13b7cfc715d790ba"⟩,
    reading := "@不死途视角所选调查问题:(R不死途:先解释完美进化学派 公司狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角所选调查问题:(R不死途:先解释完美进化学派 公司狼)", content := bw105710LO2 }] }

theorem bw105710LO2_contents_closed : bw105710LO2Record.ContentsClosed := by decide

def bw105710LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "3")]) (.at "不死途视角所选调查问题" (.ascription .request (.const "不死途") (none) (.pred "先解释二相乐园与幻造种/1" [(.const "公司狼")])))

def bw105710LO3Record : SourceReading :=
  { id := "bw105710LO3",
    sourceRefs := ["bw105710LO3Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000163", "interpretation:bwiki-display-label", "bwiki-display-selection:4eb945a2d616f492"⟩,
    reading := "@不死途视角所选调查问题:(R不死途:先解释二相乐园与幻造种 公司狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角所选调查问题:(R不死途:先解释二相乐园与幻造种 公司狼)", content := bw105710LO3 }] }

theorem bw105710LO3_contents_closed : bw105710LO3Record.ContentsClosed := by decide

def bw105710LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角所选调查问题" (.ascription .request (.const "不死途") (none) (.pred "停止解读/1" [(.const "公司狼")])))

def bw105710LO4Record : SourceReading :=
  { id := "bw105710LO4",
    sourceRefs := ["bw105710LO4Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000164", "interpretation:bwiki-display-label", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角所选调查问题:(R不死途:停止解读 公司狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角所选调查问题:(R不死途:停止解读 公司狼)", content := bw105710LO4 }] }

theorem bw105710LO4_contents_closed : bw105710LO4Record.ContentsClosed := by decide

def bw105710LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明" (.ascription .assertion (.const "社区任务说明") (none) (.conj (.conj (.pred "不死途与朽叶调查发现亚婆离追求古兽智慧且源质研究导致告死魔案/0" []) (.pred "二人因千星城愿力循环问题对处置亚婆离不合/0" [])) (.pred "争执时产线警报且巨量源质输给亚婆离/0" [])))

def bw105710LT1Record : SourceReading :=
  { id := "bw105710LT1",
    sourceRefs := ["bw105710LT1Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明:(S社区任务说明:(不死途与朽叶调查发现亚婆离追求古兽智慧且源质研究导致告死魔案&二人因千星城愿力循环问题对处置亚婆离不合&争执时产线警报且巨量源质输给亚婆离))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明:(S社区任务说明:(不死途与朽叶调查发现亚婆离追求古兽智慧且源质研究导致告死魔案&二人因千星城愿力循环问题对处置亚婆离不合&争执时产线警报且巨量源质输给亚婆离))", content := bw105710LT1 }] }

theorem bw105710LT1_contents_closed : bw105710LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw105710LO1Record, bw105710LO2Record, bw105710LO3Record, bw105710LO4Record, bw105710LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaBeast3105710Extra
