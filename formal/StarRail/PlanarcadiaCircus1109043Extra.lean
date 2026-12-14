-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaCircus1109043Extra

open StarRail.Rich

def bw109043LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "开拓者所选对话" (.ascription .question (.const "开拓者") (none) (.pred "虚照在等开拓者/0" [])))

def bw109043LO1Record : SourceReading :=
  { id := "bw109043LO1",
    sourceRefs := ["bw109043LO1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000007", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@开拓者所选对话:(Q开拓者:虚照在等开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(Q开拓者:虚照在等开拓者)", content := bw109043LO1 }] }

theorem bw109043LO1_contents_closed : bw109043LO1Record.ContentsClosed := by decide

def bw109043LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "开拓者所选对话" (.ascription .question (.const "开拓者") (none) (.pred "其他人何处/0" [])))

def bw109043LO2Record : SourceReading :=
  { id := "bw109043LO2",
    sourceRefs := ["bw109043LO2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000008", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@开拓者所选对话:(Q开拓者:其他人何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(Q开拓者:其他人何处)", content := bw109043LO2 }] }

theorem bw109043LO2_contents_closed : bw109043LO2Record.ContentsClosed := by decide

def bw109043LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "开拓者所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "对此邀请不意外/0" [])))

def bw109043LO3Record : SourceReading :=
  { id := "bw109043LO3",
    sourceRefs := ["bw109043LO3Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000026", "interpretation:bwiki-display-label", "bwiki-display-selection:d261bf9ed8f410cf"⟩,
    reading := "@开拓者所选对话:(V开拓者:对此邀请不意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(V开拓者:对此邀请不意外)", content := bw109043LO3 }] }

theorem bw109043LO3_contents_closed : bw109043LO3Record.ContentsClosed := by decide

def bw109043LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "开拓者所选对话" (.ascription .question (.const "开拓者") (none) (.pred "为何选择开拓者/0" [])))

def bw109043LO4Record : SourceReading :=
  { id := "bw109043LO4",
    sourceRefs := ["bw109043LO4Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000027", "interpretation:bwiki-display-label", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "@开拓者所选对话:(Q开拓者:为何选择开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(Q开拓者:为何选择开拓者)", content := bw109043LO4 }] }

theorem bw109043LO4_contents_closed : bw109043LO4Record.ContentsClosed := by decide

def bw109043LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-109043"), (.const "3")]) (.at "开拓者所选对话" (.ascription .question (.const "开拓者") (none) (.pred "虚照本身将做何事/0" [])))

def bw109043LO5Record : SourceReading :=
  { id := "bw109043LO5",
    sourceRefs := ["bw109043LO5Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000028", "interpretation:bwiki-display-label", "bwiki-display-selection:321745e8c1c1f463"⟩,
    reading := "@开拓者所选对话:(Q开拓者:虚照本身将做何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(Q开拓者:虚照本身将做何事)", content := bw109043LO5 }] }

theorem bw109043LO5_contents_closed : bw109043LO5Record.ContentsClosed := by decide

def bw109043LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "开拓者所选对话" (.ascription .question (.const "开拓者") (none) (.pred "虚照对此战有几成胜算/0" [])))

def bw109043LO6Record : SourceReading :=
  { id := "bw109043LO6",
    sourceRefs := ["bw109043LO6Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000038", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@开拓者所选对话:(Q开拓者:虚照对此战有几成胜算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(Q开拓者:虚照对此战有几成胜算)", content := bw109043LO6 }] }

theorem bw109043LO6_contents_closed : bw109043LO6Record.ContentsClosed := by decide

def bw109043LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "开拓者所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "虚照看似很有信心/0" [])))

def bw109043LO7Record : SourceReading :=
  { id := "bw109043LO7",
    sourceRefs := ["bw109043LO7Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000039", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@开拓者所选对话:(V开拓者:虚照看似很有信心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(V开拓者:虚照看似很有信心)", content := bw109043LO7 }] }

theorem bw109043LO7_contents_closed : bw109043LO7Record.ContentsClosed := by decide

def bw109043LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "开拓者所选对话" (.ascription .question (.const "开拓者") (none) (.pred "虚照将给何祝福/0" [])))

def bw109043LO8Record : SourceReading :=
  { id := "bw109043LO8",
    sourceRefs := ["bw109043LO8Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000050", "interpretation:bwiki-display-label", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@开拓者所选对话:(Q开拓者:虚照将给何祝福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(Q开拓者:虚照将给何祝福)", content := bw109043LO8 }] }

theorem bw109043LO8_contents_closed : bw109043LO8Record.ContentsClosed := by decide

def bw109043LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "开拓者所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "期待强大祝福/0" [])))

def bw109043LO9Record : SourceReading :=
  { id := "bw109043LO9",
    sourceRefs := ["bw109043LO9Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000051", "interpretation:bwiki-display-label", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "@开拓者所选对话:(V开拓者:期待强大祝福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(V开拓者:期待强大祝福)", content := bw109043LO9 }] }

theorem bw109043LO9_contents_closed : bw109043LO9Record.ContentsClosed := by decide

def bw109043LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "开拓者所选对话" (.ascription .question (.const "开拓者") (none) (.pred "刚才祝福是什么/0" [])))

def bw109043LO10Record : SourceReading :=
  { id := "bw109043LO10",
    sourceRefs := ["bw109043LO10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000054", "interpretation:bwiki-display-label", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@开拓者所选对话:(Q开拓者:刚才祝福是什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(Q开拓者:刚才祝福是什么)", content := bw109043LO10 }] }

theorem bw109043LO10_contents_closed : bw109043LO10Record.ContentsClosed := by decide

def bw109043LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "开拓者所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "感觉力量不断涌来/0" [])))

def bw109043LO11Record : SourceReading :=
  { id := "bw109043LO11",
    sourceRefs := ["bw109043LO11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000055", "interpretation:bwiki-display-label", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "同分支后44又说似无变化，保留两话轮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同分支后44又说似无变化，保留两话轮", content := bw109043LO11 }] }

theorem bw109043LO11_contents_closed : bw109043LO11Record.ContentsClosed := by decide

def bw109043LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "开拓者所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "该祝福似不厉害/0" [])))

def bw109043LO12Record : SourceReading :=
  { id := "bw109043LO12",
    sourceRefs := ["bw109043LO12Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000058", "interpretation:bwiki-display-label", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@开拓者所选对话:(V开拓者:该祝福似不厉害)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(V开拓者:该祝福似不厉害)", content := bw109043LO12 }] }

theorem bw109043LO12_contents_closed : bw109043LO12Record.ContentsClosed := by decide

def bw109043LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "开拓者所选对话" (.ascription .question (.const "开拓者") (none) (.pred "可否给予极强破坏能力祝福/0" [])))

def bw109043LO13Record : SourceReading :=
  { id := "bw109043LO13",
    sourceRefs := ["bw109043LO13Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000059", "interpretation:bwiki-display-label", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "具体攻击方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体攻击方式抽象", content := bw109043LO13 }] }

theorem bw109043LO13_contents_closed : bw109043LO13Record.ContentsClosed := by decide

def bw109043LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109043"), (.const "3")]) (.at "开拓者所选对话" (.ascription .question (.const "开拓者") (none) (.pred "会否因赋力而崩溃如先前虫类/0" [])))

def bw109043LO14Record : SourceReading :=
  { id := "bw109043LO14",
    sourceRefs := ["bw109043LO14Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000060", "interpretation:bwiki-display-label", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@开拓者所选对话:(Q开拓者:会否因赋力而崩溃如先前虫类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所选对话:(Q开拓者:会否因赋力而崩溃如先前虫类)", content := bw109043LO14 }] }

theorem bw109043LO14_contents_closed : bw109043LO14Record.ContentsClosed := by decide

def bw109043LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明" (.conj (.conj (.ascription .hearsay (.const "社区任务说明") (none) (.pred "银河多方信源称阿哈现身归来/0" [])) (.ascription .assertion (.const "社区任务说明") (none) (.pred "虚照邀请开拓者为阿哈代理人/0" []))) (.ascription .request (.const "虚照") (none) (.pred "开拓者指挥全体谒者猎贪饕/0" [])))

def bw109043LT1Record : SourceReading :=
  { id := "bw109043LT1",
    sourceRefs := ["bw109043LT1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明:(H社区任务说明:银河多方信源称阿哈现身归来&S社区任务说明:虚照邀请开拓者为阿哈代理人&R虚照:开拓者指挥全体谒者猎贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明:(H社区任务说明:银河多方信源称阿哈现身归来&S社区任务说明:虚照邀请开拓者为阿哈代理人&R虚照:开拓者指挥全体谒者猎贪饕)", content := bw109043LT1 }] }

theorem bw109043LT1_contents_closed : bw109043LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw109043LO1Record, bw109043LO2Record, bw109043LO3Record, bw109043LO4Record, bw109043LO5Record, bw109043LO6Record, bw109043LO7Record, bw109043LO8Record, bw109043LO9Record, bw109043LO10Record, bw109043LO11Record, bw109043LO12Record, bw109043LO13Record, bw109043LO14Record, bw109043LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaCircus1109043Extra
