-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge5103400Extra

open StarRail.Rich

def bw103400LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[7]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "这何以算好消息/0" [])))

def bw103400LO1Record : SourceReading :=
  { id := "bw103400LO1",
    sourceRefs := ["bw103400LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000059", "interpretation:bwiki-display-label", "bwiki-display-selection:49c19fc551ea8456"⟩,
    reading := "@本页显示选择分支:(Q开拓者:这何以算好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:这何以算好消息)", content := bw103400LO1 }] }

theorem bw103400LO1_contents_closed : bw103400LO1Record.ContentsClosed := by decide

def bw103400LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[7]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否还有第二消息/0" [])))

def bw103400LO2Record : SourceReading :=
  { id := "bw103400LO2",
    sourceRefs := ["bw103400LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000060", "interpretation:bwiki-display-label", "bwiki-display-selection:009b4ac334e462d5"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否还有第二消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否还有第二消息)", content := bw103400LO2 }] }

theorem bw103400LO2_contents_closed : bw103400LO2Record.ContentsClosed := by decide

def bw103400LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[9]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "现在过去/0" [])))

def bw103400LO3Record : SourceReading :=
  { id := "bw103400LO3",
    sourceRefs := ["bw103400LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000071", "interpretation:bwiki-display-label", "bwiki-display-selection:b83f9e57c73bac72"⟩,
    reading := "@本页显示选择分支:(I开拓者:现在过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:现在过去)", content := bw103400LO3 }] }

theorem bw103400LO3_contents_closed : bw103400LO3Record.ContentsClosed := by decide

def bw103400LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[9]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "等开拓者/0" [])))

def bw103400LO4Record : SourceReading :=
  { id := "bw103400LO4",
    sourceRefs := ["bw103400LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000072", "interpretation:bwiki-display-label", "bwiki-display-selection:028b256dcb59cba5"⟩,
    reading := "@本页显示选择分支:(R开拓者:等开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:等开拓者)", content := bw103400LO4 }] }

theorem bw103400LO4_contents_closed : bw103400LO4Record.ContentsClosed := by decide

def bw103400LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "节目效果极强/0" [])))

def bw103400LO5Record : SourceReading :=
  { id := "bw103400LO5",
    sourceRefs := ["bw103400LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000094", "interpretation:bwiki-display-label", "bwiki-display-selection:1d161ab3a73b96fa"⟩,
    reading := "@本页显示选择分支:(V开拓者:节目效果极强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:节目效果极强)", content := bw103400LO5 }] }

theorem bw103400LO5_contents_closed : bw103400LO5Record.ContentsClosed := by decide

def bw103400LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "大禽是否耍赖/0" [])))

def bw103400LO6Record : SourceReading :=
  { id := "bw103400LO6",
    sourceRefs := ["bw103400LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000095", "interpretation:bwiki-display-label", "bwiki-display-selection:065fd004d71fb3b4"⟩,
    reading := "@本页显示选择分支:(Q开拓者:大禽是否耍赖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:大禽是否耍赖)", content := bw103400LO6 }] }

theorem bw103400LO6_contents_closed : bw103400LO6Record.ContentsClosed := by decide

def bw103400LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "为何提前发布/0" [])))

def bw103400LO7Record : SourceReading :=
  { id := "bw103400LO7",
    sourceRefs := ["bw103400LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000102", "interpretation:bwiki-display-label", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@本页显示选择分支:(Q开拓者:为何提前发布)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:为何提前发布)", content := bw103400LO7 }] }

theorem bw103400LO7_contents_closed : bw103400LO7Record.ContentsClosed := by decide

def bw103400LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "合同未写此安排/0" [])))

def bw103400LO8Record : SourceReading :=
  { id := "bw103400LO8",
    sourceRefs := ["bw103400LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000103", "interpretation:bwiki-display-label", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@本页显示选择分支:(S开拓者:合同未写此安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:合同未写此安排)", content := bw103400LO8 }] }

theorem bw103400LO8_contents_closed : bw103400LO8Record.ContentsClosed := by decide

def bw103400LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "二百亿不足为惧/0" [])))

def bw103400LO9Record : SourceReading :=
  { id := "bw103400LO9",
    sourceRefs := ["bw103400LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000113", "interpretation:bwiki-display-label", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "逞强不证明能实际支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逞强不证明能实际支付", content := bw103400LO9 }] }

theorem bw103400LO9_contents_closed : bw103400LO9Record.ContentsClosed := by decide

def bw103400LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "大禽未将五万转交开拓者/0" [])))

def bw103400LO10Record : SourceReading :=
  { id := "bw103400LO10",
    sourceRefs := ["bw103400LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000114", "interpretation:bwiki-display-label", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "@本页显示选择分支:(S开拓者:大禽未将五万转交开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:大禽未将五万转交开拓者)", content := bw103400LO10 }] }

theorem bw103400LO10_contents_closed : bw103400LO10Record.ContentsClosed := by decide

def bw103400LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "此为恶意陷阱/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "拒接受败果/0" []))))

def bw103400LO11Record : SourceReading :=
  { id := "bw103400LO11",
    sourceRefs := ["bw103400LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000118", "interpretation:bwiki-display-label", "bwiki-display-selection:cdbea7170965cd75"⟩,
    reading := "@本页显示选择分支:(V开拓者:此为恶意陷阱&S开拓者:拒接受败果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:此为恶意陷阱&S开拓者:拒接受败果)", content := bw103400LO11 }] }

theorem bw103400LO11_contents_closed : bw103400LO11Record.ContentsClosed := by decide

def bw103400LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "让观众判断谁输不起/0" [])))

def bw103400LO12Record : SourceReading :=
  { id := "bw103400LO12",
    sourceRefs := ["bw103400LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000119", "interpretation:bwiki-display-label", "bwiki-display-selection:c2f8f15cba53a5f3"⟩,
    reading := "@本页显示选择分支:(R开拓者:让观众判断谁输不起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:让观众判断谁输不起)", content := bw103400LO12 }] }

theorem bw103400LO12_contents_closed : bw103400LO12Record.ContentsClosed := by decide

def bw103400LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-103400"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "原本未打算动用武力/0" [])))

def bw103400LO13Record : SourceReading :=
  { id := "bw103400LO13",
    sourceRefs := ["bw103400LO13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000120", "interpretation:bwiki-display-label", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "不具体指导伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不具体指导伤害", content := bw103400LO13 }] }

theorem bw103400LO13_contents_closed : bw103400LO13Record.ContentsClosed := by decide

def bw103400LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "向列车申诉/0" [])))

def bw103400LO14Record : SourceReading :=
  { id := "bw103400LO14",
    sourceRefs := ["bw103400LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000122", "interpretation:bwiki-display-label", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@本页显示选择分支:(I开拓者:向列车申诉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:向列车申诉)", content := bw103400LO14 }] }

theorem bw103400LO14_contents_closed : bw103400LO14Record.ContentsClosed := by decide

def bw103400LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "向公司申诉/0" [])))

def bw103400LO15Record : SourceReading :=
  { id := "bw103400LO15",
    sourceRefs := ["bw103400LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000123", "interpretation:bwiki-display-label", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "@本页显示选择分支:(I开拓者:向公司申诉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:向公司申诉)", content := bw103400LO15 }] }

theorem bw103400LO15_contents_closed : bw103400LO15Record.ContentsClosed := by decide

def bw103400LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-103400"), (.const "3")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "勿关摄像机/0" [])))

def bw103400LO16Record : SourceReading :=
  { id := "bw103400LO16",
    sourceRefs := ["bw103400LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000124", "interpretation:bwiki-display-label", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@本页显示选择分支:(R开拓者:勿关摄像机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:勿关摄像机)", content := bw103400LO16 }] }

theorem bw103400LO16_contents_closed : bw103400LO16Record.ContentsClosed := by decide

def bw103400LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "尝试幸运筹码联系/0" [])))

def bw103400LO17Record : SourceReading :=
  { id := "bw103400LO17",
    sourceRefs := ["bw103400LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000191", "interpretation:bwiki-display-label", "bwiki-display-selection:e2c8beaa7329f76c"⟩,
    reading := "@本页显示选择分支:(J开拓者:尝试幸运筹码联系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:尝试幸运筹码联系)", content := bw103400LO17 }] }

theorem bw103400LO17_contents_closed : bw103400LO17Record.ContentsClosed := by decide

def bw103400LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "另有一计/0" [])))

def bw103400LO18Record : SourceReading :=
  { id := "bw103400LO18",
    sourceRefs := ["bw103400LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000192", "interpretation:bwiki-display-label", "bwiki-display-selection:990ae9a65deba039"⟩,
    reading := "后文未述具体新法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文未述具体新法", content := bw103400LO18 }] }

theorem bw103400LO18_contents_closed : bw103400LO18Record.ContentsClosed := by decide

def bw103400LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "刚才能力名征收/0" [])))

def bw103400LO19Record : SourceReading :=
  { id := "bw103400LO19",
    sourceRefs := ["bw103400LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000196", "interpretation:bwiki-display-label", "bwiki-display-selection:38ccb1f79ad8d19d"⟩,
    reading := "@本页显示选择分支:(Q开拓者:刚才能力名征收)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:刚才能力名征收)", content := bw103400LO19 }] }

theorem bw103400LO19_contents_closed : bw103400LO19Record.ContentsClosed := by decide

def bw103400LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "刚才屏中人身份/0" [])))

def bw103400LO20Record : SourceReading :=
  { id := "bw103400LO20",
    sourceRefs := ["bw103400LO20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000197", "interpretation:bwiki-display-label", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@本页显示选择分支:(Q开拓者:刚才屏中人身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:刚才屏中人身份)", content := bw103400LO20 }] }

theorem bw103400LO20_contents_closed : bw103400LO20Record.ContentsClosed := by decide

def bw103400LO21 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-103400"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]/div[4]/div[1]/div[1]"), (.const "review-103400"), (.const "1")])) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "砂金舒俱是否有仇/0" [])))

def bw103400LO21Record : SourceReading :=
  { id := "bw103400LO21",
    sourceRefs := ["bw103400LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000199", "interpretation:bwiki-display-label", "bwiki-display-selection:d132917d6a5a697d"⟩,
    reading := "@本页显示选择分支:(Q开拓者:砂金舒俱是否有仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:砂金舒俱是否有仇)", content := bw103400LO21 }] }

theorem bw103400LO21_contents_closed : bw103400LO21Record.ContentsClosed := by decide

def bw103400LO22 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-103400"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]/div[4]/div[1]/div[1]"), (.const "review-103400"), (.const "2")])) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "舒俱为何针对开拓者/0" [])))

def bw103400LO22Record : SourceReading :=
  { id := "bw103400LO22",
    sourceRefs := ["bw103400LO22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000200", "interpretation:bwiki-display-label", "bwiki-display-selection:a14086552f6f7d75"⟩,
    reading := "@本页显示选择分支:(Q开拓者:舒俱为何针对开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:舒俱为何针对开拓者)", content := bw103400LO22 }] }

theorem bw103400LO22_contents_closed : bw103400LO22Record.ContentsClosed := by decide

def bw103400LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "此处仅可暂避/0" [])))

def bw103400LO23Record : SourceReading :=
  { id := "bw103400LO23",
    sourceRefs := ["bw103400LO23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000207", "interpretation:bwiki-display-label", "bwiki-display-selection:3a04b9b406a889e4"⟩,
    reading := "@本页显示选择分支:(V开拓者:此处仅可暂避)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:此处仅可暂避)", content := bw103400LO23 }] }

theorem bw103400LO23_contents_closed : bw103400LO23Record.ContentsClosed := by decide

def bw103400LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "当前已无碍/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "下一步行动/0" []))))

def bw103400LO24Record : SourceReading :=
  { id := "bw103400LO24",
    sourceRefs := ["bw103400LO24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000208", "interpretation:bwiki-display-label", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@本页显示选择分支:(S开拓者:当前已无碍&Q开拓者:下一步行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:当前已无碍&Q开拓者:下一步行动)", content := bw103400LO24 }] }

theorem bw103400LO24_contents_closed : bw103400LO24Record.ContentsClosed := by decide

def bw103400LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "即使欠债仍须先剪完/0" [])))

def bw103400LO25Record : SourceReading :=
  { id := "bw103400LO25",
    sourceRefs := ["bw103400LO25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000223", "interpretation:bwiki-display-label", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@本页显示选择分支:(V开拓者:即使欠债仍须先剪完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:即使欠债仍须先剪完)", content := bw103400LO25 }] }

theorem bw103400LO25_contents_closed : bw103400LO25Record.ContentsClosed := by decide

def bw103400LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "底层系统逻辑可怕/0" [])))

def bw103400LO26Record : SourceReading :=
  { id := "bw103400LO26",
    sourceRefs := ["bw103400LO26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000224", "interpretation:bwiki-display-label", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@本页显示选择分支:(V开拓者:底层系统逻辑可怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:底层系统逻辑可怕)", content := bw103400LO26 }] }

theorem bw103400LO26_contents_closed : bw103400LO26Record.ContentsClosed := by decide

def bw103400LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "尝试一键成片/0" [])))

def bw103400LO27Record : SourceReading :=
  { id := "bw103400LO27",
    sourceRefs := ["bw103400LO27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000229", "interpretation:bwiki-display-label", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@本页显示选择分支:(I开拓者:尝试一键成片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:尝试一键成片)", content := bw103400LO27 }] }

theorem bw103400LO27_contents_closed : bw103400LO27Record.ContentsClosed := by decide

def bw103400LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "尝试登出/0" [])))

def bw103400LO28Record : SourceReading :=
  { id := "bw103400LO28",
    sourceRefs := ["bw103400LO28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000231", "interpretation:bwiki-display-label", "bwiki-display-selection:9b6506e0219b4c58"⟩,
    reading := "@本页显示选择分支:(I开拓者:尝试登出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:尝试登出)", content := bw103400LO28 }] }

theorem bw103400LO28_contents_closed : bw103400LO28Record.ContentsClosed := by decide

def bw103400LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "寻找其他出口/0" [])))

def bw103400LO29Record : SourceReading :=
  { id := "bw103400LO29",
    sourceRefs := ["bw103400LO29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000238", "interpretation:bwiki-display-label", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@本页显示选择分支:(J开拓者:寻找其他出口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:寻找其他出口)", content := bw103400LO29 }] }

theorem bw103400LO29_contents_closed : bw103400LO29Record.ContentsClosed := by decide

def bw103400LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "如此紧迫仍要剪片/0" [])))

def bw103400LO30Record : SourceReading :=
  { id := "bw103400LO30",
    sourceRefs := ["bw103400LO30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000239", "interpretation:bwiki-display-label", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@本页显示选择分支:(Q开拓者:如此紧迫仍要剪片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:如此紧迫仍要剪片)", content := bw103400LO30 }] }

theorem bw103400LO30_contents_closed : bw103400LO30Record.ContentsClosed := by decide

def bw103400LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "当前素材剧情过于离奇/0" [])))

def bw103400LO31Record : SourceReading :=
  { id := "bw103400LO31",
    sourceRefs := ["bw103400LO31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000269", "interpretation:bwiki-display-label", "bwiki-display-selection:84d97d72b5c07dfa"⟩,
    reading := "@本页显示选择分支:(V开拓者:当前素材剧情过于离奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:当前素材剧情过于离奇)", content := bw103400LO31 }] }

theorem bw103400LO31_contents_closed : bw103400LO31Record.ContentsClosed := by decide

def bw103400LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "为何不能仅由开拓者承担/0" [])))

def bw103400LO32Record : SourceReading :=
  { id := "bw103400LO32",
    sourceRefs := ["bw103400LO32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000270", "interpretation:bwiki-display-label", "bwiki-display-selection:668f371bac0e0909"⟩,
    reading := "@本页显示选择分支:(Q开拓者:为何不能仅由开拓者承担)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:为何不能仅由开拓者承担)", content := bw103400LO32 }] }

theorem bw103400LO32_contents_closed : bw103400LO32Record.ContentsClosed := by decide

def bw103400LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-103400"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "对当前素材想笑/0" [])))

def bw103400LO33Record : SourceReading :=
  { id := "bw103400LO33",
    sourceRefs := ["bw103400LO33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000271", "interpretation:bwiki-display-label", "bwiki-display-selection:422ac1ed6f12402d"⟩,
    reading := "@本页显示选择分支:(S开拓者:对当前素材想笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:对当前素材想笑)", content := bw103400LO33 }] }

theorem bw103400LO33_contents_closed : bw103400LO33Record.ContentsClosed := by decide

def bw103400LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "砂金看到这段素材丢脸/0" [])))

def bw103400LO34Record : SourceReading :=
  { id := "bw103400LO34",
    sourceRefs := ["bw103400LO34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000277", "interpretation:bwiki-display-label", "bwiki-display-selection:4d47f9c35177fd81"⟩,
    reading := "@本页显示选择分支:(V开拓者:砂金看到这段素材丢脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:砂金看到这段素材丢脸)", content := bw103400LO34 }] }

theorem bw103400LO34_contents_closed : bw103400LO34Record.ContentsClosed := by decide

def bw103400LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "当前素材命运悲苦/0" [])))

def bw103400LO35Record : SourceReading :=
  { id := "bw103400LO35",
    sourceRefs := ["bw103400LO35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000278", "interpretation:bwiki-display-label", "bwiki-display-selection:4e651bf62214eb31"⟩,
    reading := "@本页显示选择分支:(V开拓者:当前素材命运悲苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:当前素材命运悲苦)", content := bw103400LO35 }] }

theorem bw103400LO35_contents_closed : bw103400LO35Record.ContentsClosed := by decide

def bw103400LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "该素材非常好笑/0" [])))

def bw103400LO36Record : SourceReading :=
  { id := "bw103400LO36",
    sourceRefs := ["bw103400LO36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000292", "interpretation:bwiki-display-label", "bwiki-display-selection:6e9d748a04b123d7"⟩,
    reading := "@本页显示选择分支:(V开拓者:该素材非常好笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:该素材非常好笑)", content := bw103400LO36 }] }

theorem bw103400LO36_contents_closed : bw103400LO36Record.ContentsClosed := by decide

def bw103400LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "这就是十人团魂/0" [])))

def bw103400LO37Record : SourceReading :=
  { id := "bw103400LO37",
    sourceRefs := ["bw103400LO37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000293", "interpretation:bwiki-display-label", "bwiki-display-selection:3fa0edafa969e8e6"⟩,
    reading := "反讽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讽", content := bw103400LO37 }] }

theorem bw103400LO37_contents_closed : bw103400LO37Record.ContentsClosed := by decide

def bw103400LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "知识可改变命运/0" [])))

def bw103400LO38Record : SourceReading :=
  { id := "bw103400LO38",
    sourceRefs := ["bw103400LO38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000300", "interpretation:bwiki-display-label", "bwiki-display-selection:752cdf7d49526075"⟩,
    reading := "@本页显示选择分支:(V开拓者:知识可改变命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:知识可改变命运)", content := bw103400LO38 }] }

theorem bw103400LO38_contents_closed : bw103400LO38Record.ContentsClosed := by decide

def bw103400LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "选列车组流落街头虚构素材/0" [])))

def bw103400LO39Record : SourceReading :=
  { id := "bw103400LO39",
    sourceRefs := ["bw103400LO39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000312", "interpretation:bwiki-display-label", "bwiki-display-selection:baca4e2700de62c4"⟩,
    reading := "@本页显示选择分支:(I开拓者:选列车组流落街头虚构素材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:选列车组流落街头虚构素材)", content := bw103400LO39 }] }

theorem bw103400LO39_contents_closed : bw103400LO39Record.ContentsClosed := by decide

def bw103400LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "选战投前高管被逐虚构素材/0" [])))

def bw103400LO40Record : SourceReading :=
  { id := "bw103400LO40",
    sourceRefs := ["bw103400LO40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000314", "interpretation:bwiki-display-label", "bwiki-display-selection:4d42866a28136650"⟩,
    reading := "@本页显示选择分支:(I开拓者:选战投前高管被逐虚构素材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:选战投前高管被逐虚构素材)", content := bw103400LO40 }] }

theorem bw103400LO40_contents_closed : bw103400LO40Record.ContentsClosed := by decide

def bw103400LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "选忘恩者不认旧主虚构素材/0" [])))

def bw103400LO41Record : SourceReading :=
  { id := "bw103400LO41",
    sourceRefs := ["bw103400LO41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000316", "interpretation:bwiki-display-label", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@本页显示选择分支:(I开拓者:选忘恩者不认旧主虚构素材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:选忘恩者不认旧主虚构素材)", content := bw103400LO41 }] }

theorem bw103400LO41_contents_closed : bw103400LO41Record.ContentsClosed := by decide

def bw103400LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "选落魄贵族只得口头支持虚构素材/0" [])))

def bw103400LO42Record : SourceReading :=
  { id := "bw103400LO42",
    sourceRefs := ["bw103400LO42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000318", "interpretation:bwiki-display-label", "bwiki-display-selection:0c751e1919d27fa1"⟩,
    reading := "@本页显示选择分支:(I开拓者:选落魄贵族只得口头支持虚构素材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:选落魄贵族只得口头支持虚构素材)", content := bw103400LO42 }] }

theorem bw103400LO42_contents_closed : bw103400LO42Record.ContentsClosed := by decide

def bw103400LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "选代言终止收回衣物虚构素材/0" [])))

def bw103400LO43Record : SourceReading :=
  { id := "bw103400LO43",
    sourceRefs := ["bw103400LO43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000320", "interpretation:bwiki-display-label", "bwiki-display-selection:a8c51451974f3cd2"⟩,
    reading := "@本页显示选择分支:(I开拓者:选代言终止收回衣物虚构素材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:选代言终止收回衣物虚构素材)", content := bw103400LO43 }] }

theorem bw103400LO43_contents_closed : bw103400LO43Record.ContentsClosed := by decide

def bw103400LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "无其他想法只能继续手剪/0" [])))

def bw103400LO44Record : SourceReading :=
  { id := "bw103400LO44",
    sourceRefs := ["bw103400LO44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000327", "interpretation:bwiki-display-label", "bwiki-display-selection:52ff4e6fc776aa12"⟩,
    reading := "@本页显示选择分支:(S开拓者:无其他想法只能继续手剪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:无其他想法只能继续手剪)", content := bw103400LO44 }] }

theorem bw103400LO44_contents_closed : bw103400LO44Record.ContentsClosed := by decide

def bw103400LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "拥有Gemi狸可帮忙/0" [])))

def bw103400LO45Record : SourceReading :=
  { id := "bw103400LO45",
    sourceRefs := ["bw103400LO45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000328", "interpretation:bwiki-display-label", "bwiki-display-selection:007596e3ce39aec1"⟩,
    reading := "@本页显示选择分支:(S开拓者:拥有Gemi狸可帮忙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:拥有Gemi狸可帮忙)", content := bw103400LO45 }] }

theorem bw103400LO45_contents_closed : bw103400LO45Record.ContentsClosed := by decide

def bw103400LO46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "Gemi狸开始剪片/0" [])))

def bw103400LO46Record : SourceReading :=
  { id := "bw103400LO46",
    sourceRefs := ["bw103400LO46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000331", "interpretation:bwiki-display-label", "bwiki-display-selection:839646ac44aa7162"⟩,
    reading := "@本页显示选择分支:(C开拓者:Gemi狸开始剪片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:Gemi狸开始剪片)", content := bw103400LO46 }] }

theorem bw103400LO46_contents_closed : bw103400LO46Record.ContentsClosed := by decide

def bw103400LO47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "欲直接交战/0" [])))

def bw103400LO47Record : SourceReading :=
  { id := "bw103400LO47",
    sourceRefs := ["bw103400LO47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000344", "interpretation:bwiki-display-label", "bwiki-display-selection:e7b4325d12594966"⟩,
    reading := "@本页显示选择分支:(I开拓者:欲直接交战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:欲直接交战)", content := bw103400LO47 }] }

theorem bw103400LO47_contents_closed : bw103400LO47Record.ContentsClosed := by decide

def bw103400LO48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "债主消失则债务消失/0" [])))

def bw103400LO48Record : SourceReading :=
  { id := "bw103400LO48",
    sourceRefs := ["bw103400LO48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000345", "interpretation:bwiki-display-label", "bwiki-display-selection:757bf006b2946547"⟩,
    reading := "角色错误逻辑，280反驳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色错误逻辑，280反驳", content := bw103400LO48 }] }

theorem bw103400LO48_contents_closed : bw103400LO48Record.ContentsClosed := by decide

def bw103400LO49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "对方先动手应负责/0" [])))

def bw103400LO49Record : SourceReading :=
  { id := "bw103400LO49",
    sourceRefs := ["bw103400LO49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000369", "interpretation:bwiki-display-label", "bwiki-display-selection:113e8b345c2148f6"⟩,
    reading := "@本页显示选择分支:(S开拓者:对方先动手应负责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:对方先动手应负责)", content := bw103400LO49 }] }

theorem bw103400LO49_contents_closed : bw103400LO49Record.ContentsClosed := by decide

def bw103400LO50 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "继续强硬制伏大禽/0" [])))

def bw103400LO50Record : SourceReading :=
  { id := "bw103400LO50",
    sourceRefs := ["bw103400LO50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000370", "interpretation:bwiki-display-label", "bwiki-display-selection:4f1f53edae0cbb32"⟩,
    reading := "戏谑鸟语与喊杀抽象，不记录具体方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑鸟语与喊杀抽象，不记录具体方法", content := bw103400LO50 }] }

theorem bw103400LO50_contents_closed : bw103400LO50Record.ContentsClosed := by decide

def bw103400LO51 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .request (.const "开拓者") (none) (.pred "知更鸟勿信大禽/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "大禽耍花样/0" []))))

def bw103400LO51Record : SourceReading :=
  { id := "bw103400LO51",
    sourceRefs := ["bw103400LO51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000385", "interpretation:bwiki-display-label", "bwiki-display-selection:c579e65c8298cb61"⟩,
    reading := "@本页显示选择分支:(R开拓者:知更鸟勿信大禽&G开拓者:大禽耍花样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:知更鸟勿信大禽&G开拓者:大禽耍花样)", content := bw103400LO51 }] }

theorem bw103400LO51_contents_closed : bw103400LO51Record.ContentsClosed := by decide

def bw103400LO52 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "支持知更鸟/0" [])))

def bw103400LO52Record : SourceReading :=
  { id := "bw103400LO52",
    sourceRefs := ["bw103400LO52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000397", "interpretation:bwiki-display-label", "bwiki-display-selection:5e574dec4f02f906"⟩,
    reading := "@本页显示选择分支:(M开拓者:支持知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:支持知更鸟)", content := bw103400LO52 }] }

theorem bw103400LO52_contents_closed : bw103400LO52Record.ContentsClosed := by decide

def bw103400LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "知更鸟目的是否如此/0" [])))

def bw103400LO53Record : SourceReading :=
  { id := "bw103400LO53",
    sourceRefs := ["bw103400LO53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000398", "interpretation:bwiki-display-label", "bwiki-display-selection:b92719c4e61b56af"⟩,
    reading := "@本页显示选择分支:(Q开拓者:知更鸟目的是否如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:知更鸟目的是否如此)", content := bw103400LO53 }] }

theorem bw103400LO53_contents_closed : bw103400LO53Record.ContentsClosed := by decide

def bw103400LO54 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "若知更鸟与大禽猜同一结果谁赢/0" [])))

def bw103400LO54Record : SourceReading :=
  { id := "bw103400LO54",
    sourceRefs := ["bw103400LO54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000405", "interpretation:bwiki-display-label", "bwiki-display-selection:64dbb4210d77bff6"⟩,
    reading := "@本页显示选择分支:(Q开拓者:若知更鸟与大禽猜同一结果谁赢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:若知更鸟与大禽猜同一结果谁赢)", content := bw103400LO54 }] }

theorem bw103400LO54_contents_closed : bw103400LO54Record.ContentsClosed := by decide

def bw103400LO55 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否如此简单且陷阱何在/0" [])))

def bw103400LO55Record : SourceReading :=
  { id := "bw103400LO55",
    sourceRefs := ["bw103400LO55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000406", "interpretation:bwiki-display-label", "bwiki-display-selection:6efc1bad0597da75"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否如此简单且陷阱何在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否如此简单且陷阱何在)", content := bw103400LO55 }] }

theorem bw103400LO55_contents_closed : bw103400LO55Record.ContentsClosed := by decide

def bw103400LO56 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "下次扮星期日/0" [])))

def bw103400LO56Record : SourceReading :=
  { id := "bw103400LO56",
    sourceRefs := ["bw103400LO56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000425", "interpretation:bwiki-display-label", "bwiki-display-selection:ff3f0298bca8864e"⟩,
    reading := "@本页显示选择分支:(J开拓者:下次扮星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:下次扮星期日)", content := bw103400LO56 }] }

theorem bw103400LO56_contents_closed : bw103400LO56Record.ContentsClosed := by decide

def bw103400LO57 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "下次扮花火/0" [])))

def bw103400LO57Record : SourceReading :=
  { id := "bw103400LO57",
    sourceRefs := ["bw103400LO57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000426", "interpretation:bwiki-display-label", "bwiki-display-selection:505517457667cd2b"⟩,
    reading := "@本页显示选择分支:(J开拓者:下次扮花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:下次扮花火)", content := bw103400LO57 }] }

theorem bw103400LO57_contents_closed : bw103400LO57Record.ContentsClosed := by decide

def bw103400LO58 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-103400"), (.const "3")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "下次扮黄泉/0" [])))

def bw103400LO58Record : SourceReading :=
  { id := "bw103400LO58",
    sourceRefs := ["bw103400LO58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000427", "interpretation:bwiki-display-label", "bwiki-display-selection:9b1daa837bce281a"⟩,
    reading := "@本页显示选择分支:(J开拓者:下次扮黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:下次扮黄泉)", content := bw103400LO58 }] }

theorem bw103400LO58_contents_closed : bw103400LO58Record.ContentsClosed := by decide

def bw103400LO59 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "知更鸟此次救场果断/0" [])))

def bw103400LO59Record : SourceReading :=
  { id := "bw103400LO59",
    sourceRefs := ["bw103400LO59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000432", "interpretation:bwiki-display-label", "bwiki-display-selection:bc21cd704d45ee9b"⟩,
    reading := "@本页显示选择分支:(V开拓者:知更鸟此次救场果断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:知更鸟此次救场果断)", content := bw103400LO59 }] }

theorem bw103400LO59_contents_closed : bw103400LO59Record.ContentsClosed := by decide

def bw103400LO60 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "知更鸟气质气场较前不同/0" [])))

def bw103400LO60Record : SourceReading :=
  { id := "bw103400LO60",
    sourceRefs := ["bw103400LO60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000433", "interpretation:bwiki-display-label", "bwiki-display-selection:dc442cae1489c216"⟩,
    reading := "@本页显示选择分支:(V开拓者:知更鸟气质气场较前不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:知更鸟气质气场较前不同)", content := bw103400LO60 }] }

theorem bw103400LO60_contents_closed : bw103400LO60Record.ContentsClosed := by decide

def bw103400LO61 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "这种即兴如拍卖/0" [])))

def bw103400LO61Record : SourceReading :=
  { id := "bw103400LO61",
    sourceRefs := ["bw103400LO61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000465", "interpretation:bwiki-display-label", "bwiki-display-selection:1e7166339c7fb7ce"⟩,
    reading := "@本页显示选择分支:(V开拓者:这种即兴如拍卖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:这种即兴如拍卖)", content := bw103400LO61 }] }

theorem bw103400LO61_contents_closed : bw103400LO61Record.ContentsClosed := by decide

def bw103400LO62 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "这种即兴如剪片/0" [])))

def bw103400LO62Record : SourceReading :=
  { id := "bw103400LO62",
    sourceRefs := ["bw103400LO62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000466", "interpretation:bwiki-display-label", "bwiki-display-selection:2d9b36853fce21ca"⟩,
    reading := "@本页显示选择分支:(V开拓者:这种即兴如剪片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:这种即兴如剪片)", content := bw103400LO62 }] }

theorem bw103400LO62_contents_closed : bw103400LO62Record.ContentsClosed := by decide

def bw103400LO63 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-103400"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "这种即兴如写新歌/0" [])))

def bw103400LO63Record : SourceReading :=
  { id := "bw103400LO63",
    sourceRefs := ["bw103400LO63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000467", "interpretation:bwiki-display-label", "bwiki-display-selection:3f2517a182ab0d3f"⟩,
    reading := "@本页显示选择分支:(V开拓者:这种即兴如写新歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:这种即兴如写新歌)", content := bw103400LO63 }] }

theorem bw103400LO63_contents_closed : bw103400LO63Record.ContentsClosed := by decide

def bw103400LO64 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[47]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "电话音量大/0" [])))

def bw103400LO64Record : SourceReading :=
  { id := "bw103400LO64",
    sourceRefs := ["bw103400LO64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000475", "interpretation:bwiki-display-label", "bwiki-display-selection:42b6e104cf8ed6bd"⟩,
    reading := "@本页显示选择分支:(V开拓者:电话音量大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:电话音量大)", content := bw103400LO64 }] }

theorem bw103400LO64_contents_closed : bw103400LO64Record.ContentsClosed := by decide

def bw103400LO65 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[47]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "先继续讨论/0" [])))

def bw103400LO65Record : SourceReading :=
  { id := "bw103400LO65",
    sourceRefs := ["bw103400LO65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000476", "interpretation:bwiki-display-label", "bwiki-display-selection:704eaf619588054b"⟩,
    reading := "@本页显示选择分支:(J开拓者:先继续讨论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:先继续讨论)", content := bw103400LO65 }] }

theorem bw103400LO65_contents_closed : bw103400LO65Record.ContentsClosed := by decide

def bw103400LO66 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[49]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "有一个想法/0" [])))

def bw103400LO66Record : SourceReading :=
  { id := "bw103400LO66",
    sourceRefs := ["bw103400LO66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000482", "interpretation:bwiki-display-label", "bwiki-display-selection:fd1f9194ef22bdcb"⟩,
    reading := "@本页显示选择分支:(S开拓者:有一个想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:有一个想法)", content := bw103400LO66 }] }

theorem bw103400LO66_contents_closed : bw103400LO66Record.ContentsClosed := by decide

def bw103400LO67 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "伊德莉拉美貌无双/0" [])))

def bw103400LO67Record : SourceReading :=
  { id := "bw103400LO67",
    sourceRefs := ["bw103400LO67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000489", "interpretation:bwiki-display-label", "bwiki-display-selection:ef4034cb78440e88"⟩,
    reading := "@本页显示选择分支:(V开拓者:伊德莉拉美貌无双)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:伊德莉拉美貌无双)", content := bw103400LO67 }] }

theorem bw103400LO67_contents_closed : bw103400LO67Record.ContentsClosed := by decide

def bw103400LO68 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "此展示诡弈砂金实力/0" [])))

def bw103400LO68Record : SourceReading :=
  { id := "bw103400LO68",
    sourceRefs := ["bw103400LO68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000490", "interpretation:bwiki-display-label", "bwiki-display-selection:fb8b74f16a69b170"⟩,
    reading := "@本页显示选择分支:(V开拓者:此展示诡弈砂金实力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:此展示诡弈砂金实力)", content := bw103400LO68 }] }

theorem bw103400LO68_contents_closed : bw103400LO68Record.ContentsClosed := by decide

def bw103400LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "大禽利用规则漏洞判开拓者失败且其与砂金负债/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "为避舒俱征敛进入隐审片室且知更鸟分摊债务并接猜赛车挑战争翻盘/0" [])))

def bw103400LT1Record : SourceReading :=
  { id := "bw103400LT1",
    sourceRefs := ["bw103400LT1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:大禽利用规则漏洞判开拓者失败且其与砂金负债&S社区梗概:为避舒俱征敛进入隐审片室且知更鸟分摊债务并接猜赛车挑战争翻盘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:大禽利用规则漏洞判开拓者失败且其与砂金负债&S社区梗概:为避舒俱征敛进入隐审片室且知更鸟分摊债务并接猜赛车挑战争翻盘)", content := bw103400LT1 }] }

theorem bw103400LT1_contents_closed : bw103400LT1Record.ContentsClosed := by decide

def bw103400LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "挑战结束由团队审核明日揭结果/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .promise (.const "大禽") (none) (.pred "对幕后Boss保证砂金必败/0" []))))

def bw103400LT2Record : SourceReading :=
  { id := "bw103400LT2",
    sourceRefs := ["bw103400LT2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:挑战结束由团队审核明日揭结果&H社区梗概:M大禽:对幕后Boss保证砂金必败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:挑战结束由团队审核明日揭结果&H社区梗概:M大禽:对幕后Boss保证砂金必败)", content := bw103400LT2 }] }

theorem bw103400LT2_contents_closed : bw103400LT2Record.ContentsClosed := by decide

def bw103400LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "回忆落魄卡卡瓦夏酒馆玩牌见好即收且拒成为愚者认为只是面具/0" []))

def bw103400LT3Record : SourceReading :=
  { id := "bw103400LT3",
    sourceRefs := ["bw103400LT3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:回忆落魄卡卡瓦夏酒馆玩牌见好即收且拒成为愚者认为只是面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:回忆落魄卡卡瓦夏酒馆玩牌见好即收且拒成为愚者认为只是面具)", content := bw103400LT3 }] }

theorem bw103400LT3_contents_closed : bw103400LT3Record.ContentsClosed := by decide

def bw103400LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "结算日双方被判败且节目昨日首集上线使开拓者约五万分成未花/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "认为恶意陷阱拒败果/0" []))))

def bw103400LT4Record : SourceReading :=
  { id := "bw103400LT4",
    sourceRefs := ["bw103400LT4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:结算日双方被判败且节目昨日首集上线使开拓者约五万分成未花&H社区梗概:S开拓者:认为恶意陷阱拒败果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:结算日双方被判败且节目昨日首集上线使开拓者约五万分成未花&H社区梗概:S开拓者:认为恶意陷阱拒败果)", content := bw103400LT4 }] }

theorem bw103400LT4_contents_closed : bw103400LT4Record.ContentsClosed := by decide

def bw103400LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金已知大禽幕后为舒俱并质问是否藏秘密/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .promise (.const "舒俱") (none) (.pred "可给大场面/0" []))))

def bw103400LT5Record : SourceReading :=
  { id := "bw103400LT5",
    sourceRefs := ["bw103400LT5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金已知大禽幕后为舒俱并质问是否藏秘密&H社区梗概:M舒俱:可给大场面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金已知大禽幕后为舒俱并质问是否藏秘密&H社区梗概:M舒俱:可给大场面)", content := bw103400LT5 }] }

theorem bw103400LT5_contents_closed : bw103400LT5Record.ContentsClosed := by decide

def bw103400LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "舒俱解基石征收巨债形成致命攻击且砂金以基石挡下/0" []))

def bw103400LT6Record : SourceReading :=
  { id := "bw103400LT6",
    sourceRefs := ["bw103400LT6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:舒俱解基石征收巨债形成致命攻击且砂金以基石挡下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:舒俱解基石征收巨债形成致命攻击且砂金以基石挡下)", content := bw103400LT6 }] }

theorem bw103400LT6_contents_closed : bw103400LT6Record.ContentsClosed := by decide

def bw103400LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金被翡翠招募时舒俱贬其出身且谈酒馆往事/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .assertion (.const "舒俱") (none) (.pred "财富毁人是悲悼伶人追求画面/0" []))))

def bw103400LT7Record : SourceReading :=
  { id := "bw103400LT7",
    sourceRefs := ["bw103400LT7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金被翡翠招募时舒俱贬其出身且谈酒馆往事&H社区梗概:S舒俱:财富毁人是悲悼伶人追求画面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金被翡翠招募时舒俱贬其出身且谈酒馆往事&H社区梗概:S舒俱:财富毁人是悲悼伶人追求画面)", content := bw103400LT7 }] }

theorem bw103400LT7_contents_closed : bw103400LT7Record.ContentsClosed := by decide

def bw103400LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金将两人送隐房暂避征收/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .assertion (.const "砂金") (none) (.pred "大幅降债压便不用怕舒俱/0" [])))) (.ascription .assertion (.const "社区梗概") (none) (.pred "尝试幸运筹码联知更鸟并寻出口/0" [])))

def bw103400LT8Record : SourceReading :=
  { id := "bw103400LT8",
    sourceRefs := ["bw103400LT8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金将两人送隐房暂避征收&H社区梗概:S砂金:大幅降债压便不用怕舒俱&S社区梗概:尝试幸运筹码联知更鸟并寻出口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金将两人送隐房暂避征收&H社区梗概:S砂金:大幅降债压便不用怕舒俱&S社区梗概:尝试幸运筹码联知更鸟并寻出口)", content := bw103400LT8 }] }

theorem bw103400LT8_contents_closed : bw103400LT8Record.ContentsClosed := by decide

def bw103400LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "寻出口失败且两人决定查中央电脑/0" []))

def bw103400LT9Record : SourceReading :=
  { id := "bw103400LT9",
    sourceRefs := ["bw103400LT9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:寻出口失败且两人决定查中央电脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:寻出口失败且两人决定查中央电脑)", content := bw103400LT9 }] }

theorem bw103400LT9_contents_closed : bw103400LT9Record.ContentsClosed := by decide

def bw103400LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .hearsay (.const "社区梗概") (none) (.pred "电脑称离室必须集素材剪完/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金同意暂照做并寻其他出口/0" [])))

def bw103400LT10Record : SourceReading :=
  { id := "bw103400LT10",
    sourceRefs := ["bw103400LT10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区任务说明及梗概:(H社区梗概:电脑称离室必须集素材剪完&S社区梗概:砂金同意暂照做并寻其他出口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(H社区梗概:电脑称离室必须集素材剪完&S社区梗概:砂金同意暂照做并寻其他出口)", content := bw103400LT10 }] }

theorem bw103400LT10_contents_closed : bw103400LT10Record.ContentsClosed := by decide

def bw103400LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.at "虚构剪辑素材" (.ascription .assertion (.const "素材") (none) (.pred "开拓者负二百亿使列车拆解连帕姆没收且艾丝妲找工全家合力八千年还清/0" [])))

def bw103400LT11Record : SourceReading :=
  { id := "bw103400LT11",
    sourceRefs := ["bw103400LT11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区任务说明及梗概:(@虚构剪辑素材:S素材:开拓者负二百亿使列车拆解连帕姆没收且艾丝妲找工全家合力八千年还清)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(@虚构剪辑素材:S素材:开拓者负二百亿使列车拆解连帕姆没收且艾丝妲找工全家合力八千年还清)", content := bw103400LT11 }] }

theorem bw103400LT11_contents_closed : bw103400LT11Record.ContentsClosed := by decide

def bw103400LT12 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.at "虚构剪辑素材" (.ascription .assertion (.const "素材") (none) (.pred "砂金负债遭钻石剥基石除十人名并改沙金且医生教小卡卡瓦夏读书勿学赌徒/0" [])))

def bw103400LT12Record : SourceReading :=
  { id := "bw103400LT12",
    sourceRefs := ["bw103400LT12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000012", "interpretation:task-description", "node:bw000012"⟩,
    reading := "@BWIKI社区任务说明及梗概:(@虚构剪辑素材:S素材:砂金负债遭钻石剥基石除十人名并改沙金且医生教小卡卡瓦夏读书勿学赌徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(@虚构剪辑素材:S素材:砂金负债遭钻石剥基石除十人名并改沙金且医生教小卡卡瓦夏读书勿学赌徒)", content := bw103400LT12 }] }

theorem bw103400LT12_contents_closed : bw103400LT12Record.ContentsClosed := by decide

def bw103400LT13 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "两人完成一部剪辑/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "电脑提示找到不安全出口可离开/0" [])))

def bw103400LT13Record : SourceReading :=
  { id := "bw103400LT13",
    sourceRefs := ["bw103400LT13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000013", "interpretation:task-description", "node:bw000013"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:两人完成一部剪辑&H社区梗概:电脑提示找到不安全出口可离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:两人完成一部剪辑&H社区梗概:电脑提示找到不安全出口可离开)", content := bw103400LT13 }] }

theorem bw103400LT13_contents_closed : bw103400LT13Record.ContentsClosed := by decide

def bw103400LT14 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "两人发现不安全出口并尝试穿出/0" []))

def bw103400LT14Record : SourceReading :=
  { id := "bw103400LT14",
    sourceRefs := ["bw103400LT14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000014", "interpretation:task-description", "node:bw000014"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:两人发现不安全出口并尝试穿出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:两人发现不安全出口并尝试穿出)", content := bw103400LT14 }] }

theorem bw103400LT14_contents_closed : bw103400LT14Record.ContentsClosed := by decide

def bw103400LT15 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "两人欲对大禽出气而其逃离留安保阻拦/0" []))

def bw103400LT15Record : SourceReading :=
  { id := "bw103400LT15",
    sourceRefs := ["bw103400LT15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000015", "interpretation:task-description", "node:bw000015"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:两人欲对大禽出气而其逃离留安保阻拦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:两人欲对大禽出气而其逃离留安保阻拦)", content := bw103400LT15 }] }

theorem bw103400LT15_contents_closed : bw103400LT15Record.ContentsClosed := by decide

def bw103400LT16 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟拦大禽要求接受此前挑战/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "大禽改目标且要求知新目标前先选卡/0" [])))

def bw103400LT16Record : SourceReading :=
  { id := "bw103400LT16",
    sourceRefs := ["bw103400LT16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000016", "interpretation:task-description", "node:bw000016"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟拦大禽要求接受此前挑战&H社区梗概:大禽改目标且要求知新目标前先选卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟拦大禽要求接受此前挑战&H社区梗概:大禽改目标且要求知新目标前先选卡)", content := bw103400LT16 }] }

theorem bw103400LT16_contents_closed : bw103400LT16Record.ContentsClosed := by decide

def bw103400LT17 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟用共富卡合并三人余额均分/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "新赛车竞猜对手为大禽二十亿粉丝且每淘汰一人奖励五百最高一万亿反向最高负同额/0" [])))

def bw103400LT17Record : SourceReading :=
  { id := "bw103400LT17",
    sourceRefs := ["bw103400LT17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000017", "interpretation:task-description", "node:bw000017"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟用共富卡合并三人余额均分&S社区梗概:新赛车竞猜对手为大禽二十亿粉丝且每淘汰一人奖励五百最高一万亿反向最高负同额)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟用共富卡合并三人余额均分&S社区梗概:新赛车竞猜对手为大禽二十亿粉丝且每淘汰一人奖励五百最高一万亿反向最高负同额)", content := bw103400LT17 }] }

theorem bw103400LT17_contents_closed : bw103400LT17Record.ContentsClosed := by decide

def bw103400LT18 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金感谢知更鸟相助且她找到两人与遗音有关/0" []))

def bw103400LT18Record : SourceReading :=
  { id := "bw103400LT18",
    sourceRefs := ["bw103400LT18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000018", "interpretation:task-description", "node:bw000018"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金感谢知更鸟相助且她找到两人与遗音有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金感谢知更鸟相助且她找到两人与遗音有关)", content := bw103400LT18 }] }

theorem bw103400LT18_contents_closed : bw103400LT18Record.ContentsClosed := by decide

def bw103400LT19 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "遗音揭家族调律及原开幕歌为同谐袭击/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "歌斐木鼓励知更鸟为个人歌唱/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "哼唱后生成三只谐乐鸽/0" [])))

def bw103400LT19Record : SourceReading :=
  { id := "bw103400LT19",
    sourceRefs := ["bw103400LT19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000019", "interpretation:task-description", "node:bw000019"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:遗音揭家族调律及原开幕歌为同谐袭击&H社区梗概:歌斐木鼓励知更鸟为个人歌唱&S社区梗概:哼唱后生成三只谐乐鸽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:遗音揭家族调律及原开幕歌为同谐袭击&H社区梗概:歌斐木鼓励知更鸟为个人歌唱&S社区梗概:哼唱后生成三只谐乐鸽)", content := bw103400LT19 }] }

theorem bw103400LT19_contents_closed : bw103400LT19Record.ContentsClosed := by decide

def bw103400LT20 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .intention (.const "知更鸟") (none) (.pred "以歌答复并使家族听到同谐源于自由/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金接银枝来电且大禽已网上公告挑战/0" [])))

def bw103400LT20Record : SourceReading :=
  { id := "bw103400LT20",
    sourceRefs := ["bw103400LT20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000020", "interpretation:task-description", "node:bw000020"⟩,
    reading := "@BWIKI社区任务说明及梗概:(I知更鸟:以歌答复并使家族听到同谐源于自由&S社区梗概:砂金接银枝来电且大禽已网上公告挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(I知更鸟:以歌答复并使家族听到同谐源于自由&S社区梗概:砂金接银枝来电且大禽已网上公告挑战)", content := bw103400LT20 }] }

theorem bw103400LT20_contents_closed : bw103400LT20Record.ContentsClosed := by decide

def bw103400LT21 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金为银枝购理财到期且银枝返本金半收益足赎车队/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金拟仅需三人的计划/0" [])))

def bw103400LT21Record : SourceReading :=
  { id := "bw103400LT21",
    sourceRefs := ["bw103400LT21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000021", "interpretation:task-description", "node:bw000021"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金为银枝购理财到期且银枝返本金半收益足赎车队&S社区梗概:砂金拟仅需三人的计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金为银枝购理财到期且银枝返本金半收益足赎车队&S社区梗概:砂金拟仅需三人的计划)", content := bw103400LT21 }] }

theorem bw103400LT21_contents_closed : bw103400LT21Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw103400LO1Record, bw103400LO2Record, bw103400LO3Record, bw103400LO4Record, bw103400LO5Record, bw103400LO6Record, bw103400LO7Record, bw103400LO8Record, bw103400LO9Record, bw103400LO10Record, bw103400LO11Record, bw103400LO12Record, bw103400LO13Record, bw103400LO14Record, bw103400LO15Record, bw103400LO16Record, bw103400LO17Record, bw103400LO18Record, bw103400LO19Record, bw103400LO20Record, bw103400LO21Record, bw103400LO22Record, bw103400LO23Record, bw103400LO24Record, bw103400LO25Record, bw103400LO26Record, bw103400LO27Record, bw103400LO28Record, bw103400LO29Record, bw103400LO30Record, bw103400LO31Record, bw103400LO32Record, bw103400LO33Record, bw103400LO34Record, bw103400LO35Record, bw103400LO36Record, bw103400LO37Record, bw103400LO38Record, bw103400LO39Record, bw103400LO40Record, bw103400LO41Record, bw103400LO42Record, bw103400LO43Record, bw103400LO44Record, bw103400LO45Record, bw103400LO46Record, bw103400LO47Record, bw103400LO48Record, bw103400LO49Record, bw103400LO50Record, bw103400LO51Record, bw103400LO52Record, bw103400LO53Record, bw103400LO54Record, bw103400LO55Record, bw103400LO56Record, bw103400LO57Record, bw103400LO58Record, bw103400LO59Record, bw103400LO60Record, bw103400LO61Record, bw103400LO62Record, bw103400LO63Record, bw103400LO64Record, bw103400LO65Record, bw103400LO66Record, bw103400LO67Record, bw103400LO68Record, bw103400LT1Record, bw103400LT2Record, bw103400LT3Record, bw103400LT4Record, bw103400LT5Record, bw103400LT6Record, bw103400LT7Record, bw103400LT8Record, bw103400LT9Record, bw103400LT10Record, bw103400LT11Record, bw103400LT12Record, bw103400LT13Record, bw103400LT14Record, bw103400LT15Record, bw103400LT16Record, bw103400LT17Record, bw103400LT18Record, bw103400LT19Record, bw103400LT20Record, bw103400LT21Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge5103400Extra
