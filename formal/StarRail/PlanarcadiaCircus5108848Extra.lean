-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaCircus5108848Extra

open StarRail.Rich

def bw108848LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "不该回者也回/0" [])))

def bw108848LO1Record : SourceReading :=
  { id := "bw108848LO1",
    sourceRefs := ["bw108848LO1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000019", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:不该回者也回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:不该回者也回)", content := bw108848LO1 }] }

theorem bw108848LO1_contents_closed : bw108848LO1Record.ContentsClosed := by decide

def bw108848LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "久看主持有些可爱/0" [])))

def bw108848LO2Record : SourceReading :=
  { id := "bw108848LO2",
    sourceRefs := ["bw108848LO2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000020", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:久看主持有些可爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:久看主持有些可爱)", content := bw108848LO2 }] }

theorem bw108848LO2_contents_closed : bw108848LO2Record.ContentsClosed := by decide

def bw108848LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "此力量不如绯英/0" [])))

def bw108848LO3Record : SourceReading :=
  { id := "bw108848LO3",
    sourceRefs := ["bw108848LO3Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000027", "interpretation:bwiki-display-label", "bwiki-display-selection:d261bf9ed8f410cf"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:此力量不如绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:此力量不如绯英)", content := bw108848LO3 }] }

theorem bw108848LO3_contents_closed : bw108848LO3Record.ContentsClosed := by decide

def bw108848LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "其实是自己使车受冲击/0" [])))

def bw108848LO4Record : SourceReading :=
  { id := "bw108848LO4",
    sourceRefs := ["bw108848LO4Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000028", "interpretation:bwiki-display-label", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "保留对事故主动受动的反驳，具体操作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留对事故主动受动的反驳，具体操作抽象", content := bw108848LO4 }] }

theorem bw108848LO4_contents_closed : bw108848LO4Record.ContentsClosed := by decide

def bw108848LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-108848"), (.const "3")]) (.at "本页显示选项或条件标签" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "道歉/0" [])) (.ascription .command (.const "开拓者") (none) (.pred "孩子勿模仿/0" []))))

def bw108848LO5Record : SourceReading :=
  { id := "bw108848LO5",
    sourceRefs := ["bw108848LO5Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000029", "interpretation:bwiki-display-label", "bwiki-display-selection:321745e8c1c1f463"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:道歉&C开拓者:孩子勿模仿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:道歉&C开拓者:孩子勿模仿)", content := bw108848LO5 }] }

theorem bw108848LO5_contents_closed : bw108848LO5Record.ContentsClosed := by decide

def bw108848LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "列车长给经费/0" [])))

def bw108848LO6Record : SourceReading :=
  { id := "bw108848LO6",
    sourceRefs := ["bw108848LO6Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000037", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:列车长给经费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:列车长给经费)", content := bw108848LO6 }] }

theorem bw108848LO6_contents_closed : bw108848LO6Record.ContentsClosed := by decide

def bw108848LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "以阿基维利名请求经费/0" [])))

def bw108848LO7Record : SourceReading :=
  { id := "bw108848LO7",
    sourceRefs := ["bw108848LO7Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000038", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:以阿基维利名请求经费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:以阿基维利名请求经费)", content := bw108848LO7 }] }

theorem bw108848LO7_contents_closed : bw108848LO7Record.ContentsClosed := by decide

def bw108848LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本一/0" [])))

def bw108848LO8Record : SourceReading :=
  { id := "bw108848LO8",
    sourceRefs := ["bw108848LO8Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000044", "interpretation:bwiki-display-label", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", content := bw108848LO8 }] }

theorem bw108848LO8_contents_closed : bw108848LO8Record.ContentsClosed := by decide

def bw108848LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本二/0" [])))

def bw108848LO9Record : SourceReading :=
  { id := "bw108848LO9",
    sourceRefs := ["bw108848LO9Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000045", "interpretation:bwiki-display-label", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", content := bw108848LO9 }] }

theorem bw108848LO9_contents_closed : bw108848LO9Record.ContentsClosed := by decide

def bw108848LO10 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "自己亦花光/0" [])))

def bw108848LO10Record : SourceReading :=
  { id := "bw108848LO10",
    sourceRefs := ["bw108848LO10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000046", "interpretation:bwiki-display-label", "bwiki-display-selection:f8b3fdc880c88626"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:自己亦花光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:自己亦花光)", content := bw108848LO10 }] }

theorem bw108848LO10_contents_closed : bw108848LO10Record.ContentsClosed := by decide

def bw108848LO11 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "陷消费陷阱/0" [])))

def bw108848LO11Record : SourceReading :=
  { id := "bw108848LO11",
    sourceRefs := ["bw108848LO11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000047", "interpretation:bwiki-display-label", "bwiki-display-selection:7c02e41be6b5fd06"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:陷消费陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:陷消费陷阱)", content := bw108848LO11 }] }

theorem bw108848LO11_contents_closed : bw108848LO11Record.ContentsClosed := by decide

def bw108848LO12 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "3")])) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "怀念昔为亿万富翁/0" [])))

def bw108848LO12Record : SourceReading :=
  { id := "bw108848LO12",
    sourceRefs := ["bw108848LO12Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000048", "interpretation:bwiki-display-label", "bwiki-display-selection:933649af38c3afb6"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:怀念昔为亿万富翁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:怀念昔为亿万富翁)", content := bw108848LO12 }] }

theorem bw108848LO12_contents_closed : bw108848LO12Record.ContentsClosed := by decide

def bw108848LO13 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "自己亦花光/0" [])))

def bw108848LO13Record : SourceReading :=
  { id := "bw108848LO13",
    sourceRefs := ["bw108848LO13Ref0", "bw108848LO10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000049", "interpretation:bwiki-display-label", "bwiki-display-selection:90138c6565ab3264"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:自己亦花光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:自己亦花光)", content := bw108848LO13 }] }

theorem bw108848LO13_contents_closed : bw108848LO13Record.ContentsClosed := by decide

def bw108848LO14 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "陷消费陷阱/0" [])))

def bw108848LO14Record : SourceReading :=
  { id := "bw108848LO14",
    sourceRefs := ["bw108848LO14Ref0", "bw108848LO11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000050", "interpretation:bwiki-display-label", "bwiki-display-selection:ae6b5b989b1f66e2"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:陷消费陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:陷消费陷阱)", content := bw108848LO14 }] }

theorem bw108848LO14_contents_closed : bw108848LO14Record.ContentsClosed := by decide

def bw108848LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "三月怎又受骗/0" [])))

def bw108848LO15Record : SourceReading :=
  { id := "bw108848LO15",
    sourceRefs := ["bw108848LO15Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000057", "interpretation:bwiki-display-label", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:三月怎又受骗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:三月怎又受骗)", content := bw108848LO15 }] }

theorem bw108848LO15_contents_closed : bw108848LO15Record.ContentsClosed := by decide

def bw108848LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "向火花问好/0" [])))

def bw108848LO16Record : SourceReading :=
  { id := "bw108848LO16",
    sourceRefs := ["bw108848LO16Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000058", "interpretation:bwiki-display-label", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:向火花问好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:向火花问好)", content := bw108848LO16 }] }

theorem bw108848LO16_contents_closed : bw108848LO16Record.ContentsClosed := by decide

def bw108848LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "如实告知方向/0" [])))

def bw108848LO17Record : SourceReading :=
  { id := "bw108848LO17",
    sourceRefs := ["bw108848LO17Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000079", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:如实告知方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:如实告知方向)", content := bw108848LO17 }] }

theorem bw108848LO17_contents_closed : bw108848LO17Record.ContentsClosed := by decide

def bw108848LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "保密方向/0" [])))

def bw108848LO18Record : SourceReading :=
  { id := "bw108848LO18",
    sourceRefs := ["bw108848LO18Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000080", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:保密方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:保密方向)", content := bw108848LO18 }] }

theorem bw108848LO18_contents_closed : bw108848LO18Record.ContentsClosed := by decide

def bw108848LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "又闯何祸/0" [])))

def bw108848LO19Record : SourceReading :=
  { id := "bw108848LO19",
    sourceRefs := ["bw108848LO19Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000086", "interpretation:bwiki-display-label", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:又闯何祸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:又闯何祸)", content := bw108848LO19 }] }

theorem bw108848LO19_contents_closed : bw108848LO19Record.ContentsClosed := by decide

def bw108848LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .prediction (.const "开拓者") (none) (.pred "明日头条必有花火/0" [])))

def bw108848LO20Record : SourceReading :=
  { id := "bw108848LO20",
    sourceRefs := ["bw108848LO20Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000087", "interpretation:bwiki-display-label", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@本页显示选项或条件标签:(P开拓者:明日头条必有花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(P开拓者:明日头条必有花火)", content := bw108848LO20 }] }

theorem bw108848LO20_contents_closed : bw108848LO20Record.ContentsClosed := by decide

def bw108848LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .prediction (.const "开拓者") (none) (.pred "银河会裂/0" [])))

def bw108848LO21Record : SourceReading :=
  { id := "bw108848LO21",
    sourceRefs := ["bw108848LO21Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000093", "interpretation:bwiki-display-label", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@本页显示选项或条件标签:(P开拓者:银河会裂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(P开拓者:银河会裂)", content := bw108848LO21 }] }

theorem bw108848LO21_contents_closed : bw108848LO21Record.ContentsClosed := by decide

def bw108848LO22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "支持花火计划/0" [])))

def bw108848LO22Record : SourceReading :=
  { id := "bw108848LO22",
    sourceRefs := ["bw108848LO22Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000094", "interpretation:bwiki-display-label", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:支持花火计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:支持花火计划)", content := bw108848LO22 }] }

theorem bw108848LO22_contents_closed : bw108848LO22Record.ContentsClosed := by decide

def bw108848LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-108848"), (.const "3")]) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "花火停一天/0" [])))

def bw108848LO23Record : SourceReading :=
  { id := "bw108848LO23",
    sourceRefs := ["bw108848LO23Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000095", "interpretation:bwiki-display-label", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:花火停一天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:花火停一天)", content := bw108848LO23 }] }

theorem bw108848LO23_contents_closed : bw108848LO23Record.ContentsClosed := by decide

def bw108848LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "为何说从不说再见又道别/0" [])))

def bw108848LO24Record : SourceReading :=
  { id := "bw108848LO24",
    sourceRefs := ["bw108848LO24Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000104", "interpretation:bwiki-display-label", "bwiki-display-selection:38ccb1f79ad8d19d"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:为何说从不说再见又道别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:为何说从不说再见又道别)", content := bw108848LO24 }] }

theorem bw108848LO24_contents_closed : bw108848LO24Record.ContentsClosed := by decide

def bw108848LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .prediction (.const "开拓者") (none) (.pred "愚者仍继续欢愉/0" [])))

def bw108848LO25Record : SourceReading :=
  { id := "bw108848LO25",
    sourceRefs := ["bw108848LO25Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000105", "interpretation:bwiki-display-label", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@本页显示选项或条件标签:(P开拓者:愚者仍继续欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(P开拓者:愚者仍继续欢愉)", content := bw108848LO25 }] }

theorem bw108848LO25_contents_closed : bw108848LO25Record.ContentsClosed := by decide

def bw108848LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[6]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .promise (.const "开拓者") (none) (.pred "很快到/0" [])))

def bw108848LO26Record : SourceReading :=
  { id := "bw108848LO26",
    sourceRefs := ["bw108848LO26Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000118", "interpretation:bwiki-display-label", "bwiki-display-selection:debc07df47c2aaf3"⟩,
    reading := "@本页显示选项或条件标签:(M开拓者:很快到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(M开拓者:很快到)", content := bw108848LO26 }] }

theorem bw108848LO26_contents_closed : bw108848LO26Record.ContentsClosed := by decide

def bw108848LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[6]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "列车将出发/0" [])))

def bw108848LO27Record : SourceReading :=
  { id := "bw108848LO27",
    sourceRefs := ["bw108848LO27Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000119", "interpretation:bwiki-display-label", "bwiki-display-selection:13e1853c3f45968d"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:列车将出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:列车将出发)", content := bw108848LO27 }] }

theorem bw108848LO27_contents_closed : bw108848LO27Record.ContentsClosed := by decide

def bw108848LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "不舍/0" [])))

def bw108848LO28Record : SourceReading :=
  { id := "bw108848LO28",
    sourceRefs := ["bw108848LO28Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000128", "interpretation:bwiki-display-label", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:不舍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:不舍)", content := bw108848LO28 }] }

theorem bw108848LO28_contents_closed : bw108848LO28Record.ContentsClosed := by decide

def bw108848LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "快玩腻/0" [])))

def bw108848LO29Record : SourceReading :=
  { id := "bw108848LO29",
    sourceRefs := ["bw108848LO29Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000129", "interpretation:bwiki-display-label", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:快玩腻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:快玩腻)", content := bw108848LO29 }] }

theorem bw108848LO29_contents_closed : bw108848LO29Record.ContentsClosed := by decide

def bw108848LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "赚钱要紧/0" [])))

def bw108848LO30Record : SourceReading :=
  { id := "bw108848LO30",
    sourceRefs := ["bw108848LO30Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000137", "interpretation:bwiki-display-label", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:赚钱要紧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:赚钱要紧)", content := bw108848LO30 }] }

theorem bw108848LO30_contents_closed : bw108848LO30Record.ContentsClosed := by decide

def bw108848LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .conjecture (.const "开拓者") (none) (.pred "劫后众人心情佳/0" [])))

def bw108848LO31Record : SourceReading :=
  { id := "bw108848LO31",
    sourceRefs := ["bw108848LO31Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000138", "interpretation:bwiki-display-label", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@本页显示选项或条件标签:(G开拓者:劫后众人心情佳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(G开拓者:劫后众人心情佳)", content := bw108848LO31 }] }

theorem bw108848LO31_contents_closed : bw108848LO31Record.ContentsClosed := by decide

def bw108848LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "此即合理/0" [])))

def bw108848LO32Record : SourceReading :=
  { id := "bw108848LO32",
    sourceRefs := ["bw108848LO32Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000147", "interpretation:bwiki-display-label", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:此即合理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:此即合理)", content := bw108848LO32 }] }

theorem bw108848LO32_contents_closed : bw108848LO32Record.ContentsClosed := by decide

def bw108848LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "支持大机器人/0" [])))

def bw108848LO33Record : SourceReading :=
  { id := "bw108848LO33",
    sourceRefs := ["bw108848LO33Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000148", "interpretation:bwiki-display-label", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:支持大机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:支持大机器人)", content := bw108848LO33 }] }

theorem bw108848LO33_contents_closed : bw108848LO33Record.ContentsClosed := by decide

def bw108848LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "瓦尔特消费大/0" [])))

def bw108848LO34Record : SourceReading :=
  { id := "bw108848LO34",
    sourceRefs := ["bw108848LO34Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000156", "interpretation:bwiki-display-label", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:瓦尔特消费大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:瓦尔特消费大)", content := bw108848LO34 }] }

theorem bw108848LO34_contents_closed : bw108848LO34Record.ContentsClosed := by decide

def bw108848LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "瓦尔特零用足够/0" [])))

def bw108848LO35Record : SourceReading :=
  { id := "bw108848LO35",
    sourceRefs := ["bw108848LO35Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000157", "interpretation:bwiki-display-label", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:瓦尔特零用足够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:瓦尔特零用足够)", content := bw108848LO35 }] }

theorem bw108848LO35_contents_closed : bw108848LO35Record.ContentsClosed := by decide

def bw108848LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "贪饕真的死/0" [])))

def bw108848LO36Record : SourceReading :=
  { id := "bw108848LO36",
    sourceRefs := ["bw108848LO36Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000172", "interpretation:bwiki-display-label", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:贪饕真的死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:贪饕真的死)", content := bw108848LO36 }] }

theorem bw108848LO36_contents_closed : bw108848LO36Record.ContentsClosed := by decide

def bw108848LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "银河真的安全/0" [])))

def bw108848LO37Record : SourceReading :=
  { id := "bw108848LO37",
    sourceRefs := ["bw108848LO37Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000173", "interpretation:bwiki-display-label", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:银河真的安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:银河真的安全)", content := bw108848LO37 }] }

theorem bw108848LO37_contents_closed : bw108848LO37Record.ContentsClosed := by decide

def bw108848LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "不必客气/0" [])))

def bw108848LO38Record : SourceReading :=
  { id := "bw108848LO38",
    sourceRefs := ["bw108848LO38Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000179", "interpretation:bwiki-display-label", "bwiki-display-selection:f89610351fd974fc"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:不必客气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:不必客气)", content := bw108848LO38 }] }

theorem bw108848LO38_contents_closed : bw108848LO38Record.ContentsClosed := by decide

def bw108848LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .obligation (.const "开拓者") (none) (.pred "此为阿基维利应为/0" [])))

def bw108848LO39Record : SourceReading :=
  { id := "bw108848LO39",
    sourceRefs := ["bw108848LO39Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000180", "interpretation:bwiki-display-label", "bwiki-display-selection:f1cbea7d5b488854"⟩,
    reading := "@本页显示选项或条件标签:(D开拓者:此为阿基维利应为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(D开拓者:此为阿基维利应为)", content := bw108848LO39 }] }

theorem bw108848LO39_contents_closed : bw108848LO39Record.ContentsClosed := by decide

def bw108848LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .obligation (.const "开拓者") (none) (.pred "此为无名客道路/0" [])))

def bw108848LO40Record : SourceReading :=
  { id := "bw108848LO40",
    sourceRefs := ["bw108848LO40Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000195", "interpretation:bwiki-display-label", "bwiki-display-selection:76c3e92b4ea12647"⟩,
    reading := "@本页显示选项或条件标签:(D开拓者:此为无名客道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(D开拓者:此为无名客道路)", content := bw108848LO40 }] }

theorem bw108848LO40_contents_closed : bw108848LO40Record.ContentsClosed := by decide

def bw108848LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "列车从未背离该方向/0" [])))

def bw108848LO41Record : SourceReading :=
  { id := "bw108848LO41",
    sourceRefs := ["bw108848LO41Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000196", "interpretation:bwiki-display-label", "bwiki-display-selection:42a6f31588a1e7cb"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:列车从未背离该方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:列车从未背离该方向)", content := bw108848LO41 }] }

theorem bw108848LO41_contents_closed : bw108848LO41Record.ContentsClosed := by decide

def bw108848LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.believes (.const "开拓者") (.pred "相信许诺/0" [])))

def bw108848LO42Record : SourceReading :=
  { id := "bw108848LO42",
    sourceRefs := ["bw108848LO42Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000202", "interpretation:bwiki-display-label", "bwiki-display-selection:96afd7ad834acbd4"⟩,
    reading := "@本页显示选项或条件标签:(B开拓者:相信许诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(B开拓者:相信许诺)", content := bw108848LO42 }] }

theorem bw108848LO42_contents_closed : bw108848LO42Record.ContentsClosed := by decide

def bw108848LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .promise (.const "开拓者") (none) (.pred "将出席/0" [])))

def bw108848LO43Record : SourceReading :=
  { id := "bw108848LO43",
    sourceRefs := ["bw108848LO43Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000203", "interpretation:bwiki-display-label", "bwiki-display-selection:1ef58071bd4f5360"⟩,
    reading := "@本页显示选项或条件标签:(M开拓者:将出席)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(M开拓者:将出席)", content := bw108848LO43 }] }

theorem bw108848LO43_contents_closed : bw108848LO43Record.ContentsClosed := by decide

def bw108848LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "绯英醒了/0" [])))

def bw108848LO44Record : SourceReading :=
  { id := "bw108848LO44",
    sourceRefs := ["bw108848LO44Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000216", "interpretation:bwiki-display-label", "bwiki-display-selection:c6a8217f20d09700"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:绯英醒了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:绯英醒了)", content := bw108848LO44 }] }

theorem bw108848LO44_contents_closed : bw108848LO44Record.ContentsClosed := by decide

def bw108848LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "另一使节是谁/0" [])))

def bw108848LO45Record : SourceReading :=
  { id := "bw108848LO45",
    sourceRefs := ["bw108848LO45Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000217", "interpretation:bwiki-display-label", "bwiki-display-selection:560eb64c9e562174"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:另一使节是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:另一使节是谁)", content := bw108848LO45 }] }

theorem bw108848LO45_contents_closed : bw108848LO45Record.ContentsClosed := by decide

def bw108848LO46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-108848"), (.const "3")]) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "还想问虚照/0" [])))

def bw108848LO46Record : SourceReading :=
  { id := "bw108848LO46",
    sourceRefs := ["bw108848LO46Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000218", "interpretation:bwiki-display-label", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:还想问虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:还想问虚照)", content := bw108848LO46 }] }

theorem bw108848LO46_contents_closed : bw108848LO46Record.ContentsClosed := by decide

def bw108848LO47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "尚未告别友人/0" [])))

def bw108848LO47Record : SourceReading :=
  { id := "bw108848LO47",
    sourceRefs := ["bw108848LO47Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000234", "interpretation:bwiki-display-label", "bwiki-display-selection:6e9d748a04b123d7"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:尚未告别友人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:尚未告别友人)", content := bw108848LO47 }] }

theorem bw108848LO47_contents_closed : bw108848LO47Record.ContentsClosed := by decide

def bw108848LO48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "终于告别时刻/0" [])))

def bw108848LO48Record : SourceReading :=
  { id := "bw108848LO48",
    sourceRefs := ["bw108848LO48Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000235", "interpretation:bwiki-display-label", "bwiki-display-selection:3fa0edafa969e8e6"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:终于告别时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:终于告别时刻)", content := bw108848LO48 }] }

theorem bw108848LO48_contents_closed : bw108848LO48Record.ContentsClosed := by decide

def bw108848LO49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "先告别/0" [])))

def bw108848LO49Record : SourceReading :=
  { id := "bw108848LO49",
    sourceRefs := ["bw108848LO49Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000238", "interpretation:bwiki-display-label", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:先告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:先告别)", content := bw108848LO49 }] }

theorem bw108848LO49_contents_closed : bw108848LO49Record.ContentsClosed := by decide

def bw108848LO50 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "直去千星/0" [])))

def bw108848LO50Record : SourceReading :=
  { id := "bw108848LO50",
    sourceRefs := ["bw108848LO50Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000239", "interpretation:bwiki-display-label", "bwiki-display-selection:6ebadcafc0c7d9a0"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:直去千星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:直去千星)", content := bw108848LO50 }] }

theorem bw108848LO50_contents_closed : bw108848LO50Record.ContentsClosed := by decide

def bw108848LO51 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "改为先告别/0" [])))

def bw108848LO51Record : SourceReading :=
  { id := "bw108848LO51",
    sourceRefs := ["bw108848LO51Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000252", "interpretation:bwiki-display-label", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:改为先告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:改为先告别)", content := bw108848LO51 }] }

theorem bw108848LO51_contents_closed : bw108848LO51Record.ContentsClosed := by decide

def bw108848LO52 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "仍直去千星/0" [])))

def bw108848LO52Record : SourceReading :=
  { id := "bw108848LO52",
    sourceRefs := ["bw108848LO52Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000253", "interpretation:bwiki-display-label", "bwiki-display-selection:8bc73350aad1117e"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:仍直去千星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:仍直去千星)", content := bw108848LO52 }] }

theorem bw108848LO52_contents_closed : bw108848LO52Record.ContentsClosed := by decide

def bw108848LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "眼前为绯英/0" [])))

def bw108848LO53Record : SourceReading :=
  { id := "bw108848LO53",
    sourceRefs := ["bw108848LO53Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000301", "interpretation:bwiki-display-label", "bwiki-display-selection:34ce9b11ac5ec49b"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:眼前为绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:眼前为绯英)", content := bw108848LO53 }] }

theorem bw108848LO53_contents_closed : bw108848LO53Record.ContentsClosed := by decide

def bw108848LO54 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "绯英醒来/0" [])))

def bw108848LO54Record : SourceReading :=
  { id := "bw108848LO54",
    sourceRefs := ["bw108848LO54Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000302", "interpretation:bwiki-display-label", "bwiki-display-selection:9b6eb88c39f9752f"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:绯英醒来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:绯英醒来)", content := bw108848LO54 }] }

theorem bw108848LO54_contents_closed : bw108848LO54Record.ContentsClosed := by decide

def bw108848LO55 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "演出精彩/0" [])))

def bw108848LO55Record : SourceReading :=
  { id := "bw108848LO55",
    sourceRefs := ["bw108848LO55Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000306", "interpretation:bwiki-display-label", "bwiki-display-selection:9ee7b03819167219"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:演出精彩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:演出精彩)", content := bw108848LO55 }] }

theorem bw108848LO55_contents_closed : bw108848LO55Record.ContentsClosed := by decide

def bw108848LO56 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "演出完美/0" [])))

def bw108848LO56Record : SourceReading :=
  { id := "bw108848LO56",
    sourceRefs := ["bw108848LO56Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000307", "interpretation:bwiki-display-label", "bwiki-display-selection:7e7abf07b739785d"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:演出完美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:演出完美)", content := bw108848LO56 }] }

theorem bw108848LO56_contents_closed : bw108848LO56Record.ContentsClosed := by decide

def bw108848LO57 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "故事总有结局/0" [])))

def bw108848LO57Record : SourceReading :=
  { id := "bw108848LO57",
    sourceRefs := ["bw108848LO57Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000314", "interpretation:bwiki-display-label", "bwiki-display-selection:7d883f1f4938a203"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:故事总有结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:故事总有结局)", content := bw108848LO57 }] }

theorem bw108848LO57_contents_closed : bw108848LO57Record.ContentsClosed := by decide

def bw108848LO58 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "故事总会续/0" [])))

def bw108848LO58Record : SourceReading :=
  { id := "bw108848LO58",
    sourceRefs := ["bw108848LO58Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000315", "interpretation:bwiki-display-label", "bwiki-display-selection:73eb71957f84d626"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:故事总会续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:故事总会续)", content := bw108848LO58 }] }

theorem bw108848LO58_contents_closed : bw108848LO58Record.ContentsClosed := by decide

def bw108848LO59 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "归还浣熊面具/0" [])))

def bw108848LO59Record : SourceReading :=
  { id := "bw108848LO59",
    sourceRefs := ["bw108848LO59Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000325", "interpretation:bwiki-display-label", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:归还浣熊面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:归还浣熊面具)", content := bw108848LO59 }] }

theorem bw108848LO59_contents_closed : bw108848LO59Record.ContentsClosed := by decide

def bw108848LO60 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "谢绘面具/0" [])))

def bw108848LO60Record : SourceReading :=
  { id := "bw108848LO60",
    sourceRefs := ["bw108848LO60Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000331", "interpretation:bwiki-display-label", "bwiki-display-selection:5e0904e58ff580ad"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:谢绘面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:谢绘面具)", content := bw108848LO60 }] }

theorem bw108848LO60_contents_closed : bw108848LO60Record.ContentsClosed := by decide

def bw108848LO61 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .prediction (.const "开拓者") (none) (.pred "绯英自己故事开始/0" [])))

def bw108848LO61Record : SourceReading :=
  { id := "bw108848LO61",
    sourceRefs := ["bw108848LO61Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000332", "interpretation:bwiki-display-label", "bwiki-display-selection:18842ba39498c9e6"⟩,
    reading := "@本页显示选项或条件标签:(P开拓者:绯英自己故事开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(P开拓者:绯英自己故事开始)", content := bw108848LO61 }] }

theorem bw108848LO61_contents_closed : bw108848LO61Record.ContentsClosed := by decide

def bw108848LO62 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]/div[2]/div[2]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "赞成加入/0" [])))

def bw108848LO62Record : SourceReading :=
  { id := "bw108848LO62",
    sourceRefs := ["bw108848LO62Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000339", "interpretation:bwiki-display-label", "bwiki-display-selection:63c5879be5dda08e"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:赞成加入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:赞成加入)", content := bw108848LO62 }] }

theorem bw108848LO62_contents_closed : bw108848LO62Record.ContentsClosed := by decide

def bw108848LO63 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]/div[2]/div[2]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .permission (.const "开拓者") (none) (.pred "以阿基维利名准加入/0" [])))

def bw108848LO63Record : SourceReading :=
  { id := "bw108848LO63",
    sourceRefs := ["bw108848LO63Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000340", "interpretation:bwiki-display-label", "bwiki-display-selection:5bc67f93963edc20"⟩,
    reading := "言语许可不是船长完成招募", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "言语许可不是船长完成招募", content := bw108848LO63 }] }

theorem bw108848LO63_contents_closed : bw108848LO63Record.ContentsClosed := by decide

def bw108848LO64 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]/div[2]/div[3]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "又听同夸赞/0" [])))

def bw108848LO64Record : SourceReading :=
  { id := "bw108848LO64",
    sourceRefs := ["bw108848LO64Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000342", "interpretation:bwiki-display-label", "bwiki-display-selection:e6cd02728df915ee"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:又听同夸赞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:又听同夸赞)", content := bw108848LO64 }] }

theorem bw108848LO64_contents_closed : bw108848LO64Record.ContentsClosed := by decide

def bw108848LO65 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]/div[2]/div[3]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "换种夸赞/0" [])))

def bw108848LO65Record : SourceReading :=
  { id := "bw108848LO65",
    sourceRefs := ["bw108848LO65Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000343", "interpretation:bwiki-display-label", "bwiki-display-selection:42eaabb784e9a3f9"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:换种夸赞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:换种夸赞)", content := bw108848LO65 }] }

theorem bw108848LO65_contents_closed : bw108848LO65Record.ContentsClosed := by decide

def bw108848LO66 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "爻光平安/0" [])))

def bw108848LO66Record : SourceReading :=
  { id := "bw108848LO66",
    sourceRefs := ["bw108848LO66Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000356", "interpretation:bwiki-display-label", "bwiki-display-selection:56dac1f5f8993077"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:爻光平安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:爻光平安)", content := bw108848LO66 }] }

theorem bw108848LO66_contents_closed : bw108848LO66Record.ContentsClosed := by decide

def bw108848LO67 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "向飞霄问好/0" [])))

def bw108848LO67Record : SourceReading :=
  { id := "bw108848LO67",
    sourceRefs := ["bw108848LO67Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000357", "interpretation:bwiki-display-label", "bwiki-display-selection:cbb39ac39c764f97"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:向飞霄问好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:向飞霄问好)", content := bw108848LO67 }] }

theorem bw108848LO67_contents_closed : bw108848LO67Record.ContentsClosed := by decide

def bw108848LO68 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "向飞霄问好/0" [])))

def bw108848LO68Record : SourceReading :=
  { id := "bw108848LO68",
    sourceRefs := ["bw108848LO68Ref0", "bw108848LO67Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000359", "interpretation:bwiki-display-label", "bwiki-display-selection:0720f5c5a27ab63d"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:向飞霄问好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:向飞霄问好)", content := bw108848LO68 }] }

theorem bw108848LO68_contents_closed : bw108848LO68Record.ContentsClosed := by decide

def bw108848LO69 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[3]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "是否来捕绯英/0" [])))

def bw108848LO69Record : SourceReading :=
  { id := "bw108848LO69",
    sourceRefs := ["bw108848LO69Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000361", "interpretation:bwiki-display-label", "bwiki-display-selection:2c37d63db25f6965"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:是否来捕绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:是否来捕绯英)", content := bw108848LO69 }] }

theorem bw108848LO69_contents_closed : bw108848LO69Record.ContentsClosed := by decide

def bw108848LO70 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[3]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "是否来捕爻光/0" [])))

def bw108848LO70Record : SourceReading :=
  { id := "bw108848LO70",
    sourceRefs := ["bw108848LO70Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000362", "interpretation:bwiki-display-label", "bwiki-display-selection:0563d00163195288"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:是否来捕爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:是否来捕爻光)", content := bw108848LO70 }] }

theorem bw108848LO70_contents_closed : bw108848LO70Record.ContentsClosed := by decide

def bw108848LO71 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "是否来捕绯英/0" [])))

def bw108848LO71Record : SourceReading :=
  { id := "bw108848LO71",
    sourceRefs := ["bw108848LO71Ref0", "bw108848LO69Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000366", "interpretation:bwiki-display-label", "bwiki-display-selection:a5c0b3e06d6c1a2f"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:是否来捕绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:是否来捕绯英)", content := bw108848LO71 }] }

theorem bw108848LO71_contents_closed : bw108848LO71Record.ContentsClosed := by decide

def bw108848LO72 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "是否来捕爻光/0" [])))

def bw108848LO72Record : SourceReading :=
  { id := "bw108848LO72",
    sourceRefs := ["bw108848LO72Ref0", "bw108848LO70Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000367", "interpretation:bwiki-display-label", "bwiki-display-selection:2157578e964b9fde"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:是否来捕爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:是否来捕爻光)", content := bw108848LO72 }] }

theorem bw108848LO72_contents_closed : bw108848LO72Record.ContentsClosed := by decide

def bw108848LO73 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[4]/div[2]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "爻光平安/0" [])))

def bw108848LO73Record : SourceReading :=
  { id := "bw108848LO73",
    sourceRefs := ["bw108848LO73Ref0", "bw108848LO66Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000370", "interpretation:bwiki-display-label", "bwiki-display-selection:b89cf5ce64001bd1"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:爻光平安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:爻光平安)", content := bw108848LO73 }] }

theorem bw108848LO73_contents_closed : bw108848LO73Record.ContentsClosed := by decide

def bw108848LO74 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "赞同/0" [])))

def bw108848LO74Record : SourceReading :=
  { id := "bw108848LO74",
    sourceRefs := ["bw108848LO74Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000382", "interpretation:bwiki-display-label", "bwiki-display-selection:51f8254113a1beb0"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:赞同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:赞同)", content := bw108848LO74 }] }

theorem bw108848LO74_contents_closed : bw108848LO74Record.ContentsClosed := by decide

def bw108848LO75 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "为爻光高兴/0" [])))

def bw108848LO75Record : SourceReading :=
  { id := "bw108848LO75",
    sourceRefs := ["bw108848LO75Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000383", "interpretation:bwiki-display-label", "bwiki-display-selection:a81fcdba6440cf5e"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:为爻光高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:为爻光高兴)", content := bw108848LO75 }] }

theorem bw108848LO75_contents_closed : bw108848LO75Record.ContentsClosed := by decide

def bw108848LO76 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "请绯英做什么/0" [])))

def bw108848LO76Record : SourceReading :=
  { id := "bw108848LO76",
    sourceRefs := ["bw108848LO76Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000390", "interpretation:bwiki-display-label", "bwiki-display-selection:865f362fec215d8b"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:请绯英做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:请绯英做什么)", content := bw108848LO76 }] }

theorem bw108848LO76_contents_closed : bw108848LO76Record.ContentsClosed := by decide

def bw108848LO77 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "千万谨慎/0" [])))

def bw108848LO77Record : SourceReading :=
  { id := "bw108848LO77",
    sourceRefs := ["bw108848LO77Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000399", "interpretation:bwiki-display-label", "bwiki-display-selection:9589c722f9308a8f"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:千万谨慎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:千万谨慎)", content := bw108848LO77 }] }

theorem bw108848LO77_contents_closed : bw108848LO77Record.ContentsClosed := by decide

def bw108848LO78 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.believes (.const "开拓者") (.pred "将会再见/0" [])))

def bw108848LO78Record : SourceReading :=
  { id := "bw108848LO78",
    sourceRefs := ["bw108848LO78Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000400", "interpretation:bwiki-display-label", "bwiki-display-selection:40b9659beee3e6e7"⟩,
    reading := "@本页显示选项或条件标签:(B开拓者:将会再见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(B开拓者:将会再见)", content := bw108848LO78 }] }

theorem bw108848LO78_contents_closed : bw108848LO78Record.ContentsClosed := by decide

def bw108848LO79 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[4]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "发定位/0" [])))

def bw108848LO79Record : SourceReading :=
  { id := "bw108848LO79",
    sourceRefs := ["bw108848LO79Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000412", "interpretation:bwiki-display-label", "bwiki-display-selection:c2de09def9997926"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:发定位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:发定位)", content := bw108848LO79 }] }

theorem bw108848LO79_contents_closed : bw108848LO79Record.ContentsClosed := by decide

def bw108848LO80 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[4]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "拒绝去/0" [])))

def bw108848LO80Record : SourceReading :=
  { id := "bw108848LO80",
    sourceRefs := ["bw108848LO80Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000413", "interpretation:bwiki-display-label", "bwiki-display-selection:6237b1e35f692c01"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:拒绝去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:拒绝去)", content := bw108848LO80 }] }

theorem bw108848LO80_contents_closed : bw108848LO80Record.ContentsClosed := by decide

def bw108848LO81 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "让刃久等/0" [])))

def bw108848LO81Record : SourceReading :=
  { id := "bw108848LO81",
    sourceRefs := ["bw108848LO81Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000437", "interpretation:bwiki-display-label", "bwiki-display-selection:113e8b345c2148f6"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:让刃久等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:让刃久等)", content := bw108848LO81 }] }

theorem bw108848LO81_contents_closed : bw108848LO81Record.ContentsClosed := by decide

def bw108848LO82 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "银狼在哪/0" [])))

def bw108848LO82Record : SourceReading :=
  { id := "bw108848LO82",
    sourceRefs := ["bw108848LO82Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000438", "interpretation:bwiki-display-label", "bwiki-display-selection:4f1f53edae0cbb32"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:银狼在哪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:银狼在哪)", content := bw108848LO82 }] }

theorem bw108848LO82_contents_closed : bw108848LO82Record.ContentsClosed := by decide

def bw108848LO83 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "别关键时刻打断/0" [])))

def bw108848LO83Record : SourceReading :=
  { id := "bw108848LO83",
    sourceRefs := ["bw108848LO83Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000447", "interpretation:bwiki-display-label", "bwiki-display-selection:d2e7e2f28dd2b900"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:别关键时刻打断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:别关键时刻打断)", content := bw108848LO83 }] }

theorem bw108848LO83_contents_closed : bw108848LO83Record.ContentsClosed := by decide

def bw108848LO84 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "八十八是否数错/0" [])))

def bw108848LO84Record : SourceReading :=
  { id := "bw108848LO84",
    sourceRefs := ["bw108848LO84Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000448", "interpretation:bwiki-display-label", "bwiki-display-selection:a7bc3967494a4791"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:八十八是否数错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:八十八是否数错)", content := bw108848LO84 }] }

theorem bw108848LO84_contents_closed : bw108848LO84Record.ContentsClosed := by decide

def bw108848LO85 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "此也与星核相关/0" [])))

def bw108848LO85Record : SourceReading :=
  { id := "bw108848LO85",
    sourceRefs := ["bw108848LO85Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000457", "interpretation:bwiki-display-label", "bwiki-display-selection:5e574dec4f02f906"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:此也与星核相关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:此也与星核相关)", content := bw108848LO85 }] }

theorem bw108848LO85_contents_closed : bw108848LO85Record.ContentsClosed := by decide

def bw108848LO86 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "是否指另一个我/0" [])))

def bw108848LO86Record : SourceReading :=
  { id := "bw108848LO86",
    sourceRefs := ["bw108848LO86Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000458", "interpretation:bwiki-display-label", "bwiki-display-selection:b92719c4e61b56af"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:是否指另一个我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:是否指另一个我)", content := bw108848LO86 }] }

theorem bw108848LO86_contents_closed : bw108848LO86Record.ContentsClosed := by decide

def bw108848LO87 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "愿望有趣/0" [])))

def bw108848LO87Record : SourceReading :=
  { id := "bw108848LO87",
    sourceRefs := ["bw108848LO87Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000466", "interpretation:bwiki-display-label", "bwiki-display-selection:64dbb4210d77bff6"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:愿望有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:愿望有趣)", content := bw108848LO87 }] }

theorem bw108848LO87_contents_closed : bw108848LO87Record.ContentsClosed := by decide

def bw108848LO88 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "愿望温暖/0" [])))

def bw108848LO88Record : SourceReading :=
  { id := "bw108848LO88",
    sourceRefs := ["bw108848LO88Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000467", "interpretation:bwiki-display-label", "bwiki-display-selection:6efc1bad0597da75"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:愿望温暖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:愿望温暖)", content := bw108848LO88 }] }

theorem bw108848LO88_contents_closed : bw108848LO88Record.ContentsClosed := by decide

def bw108848LO89 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "解释情况/0" [])))

def bw108848LO89Record : SourceReading :=
  { id := "bw108848LO89",
    sourceRefs := ["bw108848LO89Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000491", "interpretation:bwiki-display-label", "bwiki-display-selection:2daa32f6778ff349"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:解释情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:解释情况)", content := bw108848LO89 }] }

theorem bw108848LO89_contents_closed : bw108848LO89Record.ContentsClosed := by decide

def bw108848LO90 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "众狸武力旺盛/0" [])))

def bw108848LO90Record : SourceReading :=
  { id := "bw108848LO90",
    sourceRefs := ["bw108848LO90Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000492", "interpretation:bwiki-display-label", "bwiki-display-selection:19146cd91e62e2c4"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:众狸武力旺盛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:众狸武力旺盛)", content := bw108848LO90 }] }

theorem bw108848LO90_contents_closed : bw108848LO90Record.ContentsClosed := by decide

def bw108848LO91 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "虚照没回来/0" [])))

def bw108848LO91Record : SourceReading :=
  { id := "bw108848LO91",
    sourceRefs := ["bw108848LO91Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000496", "interpretation:bwiki-display-label", "bwiki-display-selection:bc21cd704d45ee9b"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:虚照没回来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:虚照没回来)", content := bw108848LO91 }] }

theorem bw108848LO91_contents_closed : bw108848LO91Record.ContentsClosed := by decide

def bw108848LO92 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "众狸也等虚照/0" [])))

def bw108848LO92Record : SourceReading :=
  { id := "bw108848LO92",
    sourceRefs := ["bw108848LO92Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000497", "interpretation:bwiki-display-label", "bwiki-display-selection:dc442cae1489c216"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:众狸也等虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:众狸也等虚照)", content := bw108848LO92 }] }

theorem bw108848LO92_contents_closed : bw108848LO92Record.ContentsClosed := by decide

def bw108848LO93 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "只是去千星/0" [])))

def bw108848LO93Record : SourceReading :=
  { id := "bw108848LO93",
    sourceRefs := ["bw108848LO93Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000502", "interpretation:bwiki-display-label", "bwiki-display-selection:e6ed7a81a14d9264"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:只是去千星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:只是去千星)", content := bw108848LO93 }] }

theorem bw108848LO93_contents_closed : bw108848LO93Record.ContentsClosed := by decide

def bw108848LO94 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .invitation (.const "开拓者") (none) (.pred "众狸同去/0" [])))

def bw108848LO94Record : SourceReading :=
  { id := "bw108848LO94",
    sourceRefs := ["bw108848LO94Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000503", "interpretation:bwiki-display-label", "bwiki-display-selection:ac5cc55d8f82bd01"⟩,
    reading := "@本页显示选项或条件标签:(J开拓者:众狸同去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(J开拓者:众狸同去)", content := bw108848LO94 }] }

theorem bw108848LO94_contents_closed : bw108848LO94Record.ContentsClosed := by decide

def bw108848LO95 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "开箱看/0" [])))

def bw108848LO95Record : SourceReading :=
  { id := "bw108848LO95",
    sourceRefs := ["bw108848LO95Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000523", "interpretation:bwiki-display-label", "bwiki-display-selection:44156a7a967a0111"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:开箱看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:开箱看)", content := bw108848LO95 }] }

theorem bw108848LO95_contents_closed : bw108848LO95Record.ContentsClosed := by decide

def bw108848LO96 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "继续翻/0" [])))

def bw108848LO96Record : SourceReading :=
  { id := "bw108848LO96",
    sourceRefs := ["bw108848LO96Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000527", "interpretation:bwiki-display-label", "bwiki-display-selection:96dbd469142d49f0"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:继续翻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:继续翻)", content := bw108848LO96 }] }

theorem bw108848LO96_contents_closed : bw108848LO96Record.ContentsClosed := by decide

def bw108848LO97 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "继续翻/0" [])))

def bw108848LO97Record : SourceReading :=
  { id := "bw108848LO97",
    sourceRefs := ["bw108848LO97Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000531", "interpretation:bwiki-display-label", "bwiki-display-selection:460d0fb7395a9568"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:继续翻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:继续翻)", content := bw108848LO97 }] }

theorem bw108848LO97_contents_closed : bw108848LO97Record.ContentsClosed := by decide

def bw108848LO98 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[49]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "莫非不死途出事/0" [])))

def bw108848LO98Record : SourceReading :=
  { id := "bw108848LO98",
    sourceRefs := ["bw108848LO98Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000541", "interpretation:bwiki-display-label", "bwiki-display-selection:86b32f0d92cabe00"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:莫非不死途出事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:莫非不死途出事)", content := bw108848LO98 }] }

theorem bw108848LO98_contents_closed : bw108848LO98Record.ContentsClosed := by decide

def bw108848LO99 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[49]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .wish (.const "开拓者") (none) (.pred "不死途别死/0" [])))

def bw108848LO99Record : SourceReading :=
  { id := "bw108848LO99",
    sourceRefs := ["bw108848LO99Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000542", "interpretation:bwiki-display-label", "bwiki-display-selection:7caf63fa6eabb35d"⟩,
    reading := "@本页显示选项或条件标签:(W开拓者:不死途别死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(W开拓者:不死途别死)", content := bw108848LO99 }] }

theorem bw108848LO99_contents_closed : bw108848LO99Record.ContentsClosed := by decide

def bw108848LO100 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "二人也将走/0" [])))

def bw108848LO100Record : SourceReading :=
  { id := "bw108848LO100",
    sourceRefs := ["bw108848LO100Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000547", "interpretation:bwiki-display-label", "bwiki-display-selection:28c30fbf0ad3446b"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:二人也将走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:二人也将走)", content := bw108848LO100 }] }

theorem bw108848LO100_contents_closed : bw108848LO100Record.ContentsClosed := by decide

def bw108848LO101 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "开箱看/0" [])))

def bw108848LO101Record : SourceReading :=
  { id := "bw108848LO101",
    sourceRefs := ["bw108848LO101Ref0", "bw108848LO95Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000558", "interpretation:bwiki-display-label", "bwiki-display-selection:158c373d95a0a748"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:开箱看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:开箱看)", content := bw108848LO101 }] }

theorem bw108848LO101_contents_closed : bw108848LO101Record.ContentsClosed := by decide

def bw108848LO102 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "继续翻/0" [])))

def bw108848LO102Record : SourceReading :=
  { id := "bw108848LO102",
    sourceRefs := ["bw108848LO102Ref0", "bw108848LO96Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000562", "interpretation:bwiki-display-label", "bwiki-display-selection:d7871925b12df007"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:继续翻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:继续翻)", content := bw108848LO102 }] }

theorem bw108848LO102_contents_closed : bw108848LO102Record.ContentsClosed := by decide

def bw108848LO103 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .intention (.const "开拓者") (none) (.pred "继续翻/0" [])))

def bw108848LO103Record : SourceReading :=
  { id := "bw108848LO103",
    sourceRefs := ["bw108848LO103Ref0", "bw108848LO97Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000566", "interpretation:bwiki-display-label", "bwiki-display-selection:e9f6ad874ce641a3"⟩,
    reading := "@本页显示选项或条件标签:(I开拓者:继续翻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(I开拓者:继续翻)", content := bw108848LO103 }] }

theorem bw108848LO103_contents_closed : bw108848LO103Record.ContentsClosed := by decide

def bw108848LO104 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[54]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本一/0" [])))

def bw108848LO104Record : SourceReading :=
  { id := "bw108848LO104",
    sourceRefs := ["bw108848LO104Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000624", "interpretation:bwiki-display-label", "bwiki-display-selection:cc28aeb2c0804730"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", content := bw108848LO104 }] }

theorem bw108848LO104_contents_closed : bw108848LO104Record.ContentsClosed := by decide

def bw108848LO105 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[54]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本二/0" [])))

def bw108848LO105Record : SourceReading :=
  { id := "bw108848LO105",
    sourceRefs := ["bw108848LO105Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000625", "interpretation:bwiki-display-label", "bwiki-display-selection:cac610f0ed6f5f56"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", content := bw108848LO105 }] }

theorem bw108848LO105_contents_closed : bw108848LO105Record.ContentsClosed := by decide

def bw108848LO106 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本一/0" [])))

def bw108848LO106Record : SourceReading :=
  { id := "bw108848LO106",
    sourceRefs := ["bw108848LO106Ref0", "bw108848LO104Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000632", "interpretation:bwiki-display-label", "bwiki-display-selection:8063c3bd9b8ddbcd"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", content := bw108848LO106 }] }

theorem bw108848LO106_contents_closed : bw108848LO106Record.ContentsClosed := by decide

def bw108848LO107 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本二/0" [])))

def bw108848LO107Record : SourceReading :=
  { id := "bw108848LO107",
    sourceRefs := ["bw108848LO107Ref0", "bw108848LO105Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000633", "interpretation:bwiki-display-label", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", content := bw108848LO107 }] }

theorem bw108848LO107_contents_closed : bw108848LO107Record.ContentsClosed := by decide

def bw108848LO108 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "准备好/0" [])))

def bw108848LO108Record : SourceReading :=
  { id := "bw108848LO108",
    sourceRefs := ["bw108848LO108Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000635", "interpretation:bwiki-display-label", "bwiki-display-selection:18ce7ead860c02f2"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:准备好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:准备好)", content := bw108848LO108 }] }

theorem bw108848LO108_contents_closed : bw108848LO108Record.ContentsClosed := by decide

def bw108848LO109 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "再等/0" [])))

def bw108848LO109Record : SourceReading :=
  { id := "bw108848LO109",
    sourceRefs := ["bw108848LO109Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000636", "interpretation:bwiki-display-label", "bwiki-display-selection:2d964b4a63beb6fe"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:再等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:再等)", content := bw108848LO109 }] }

theorem bw108848LO109_contents_closed : bw108848LO109Record.ContentsClosed := by decide

def bw108848LO110 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "准备好/0" [])))

def bw108848LO110Record : SourceReading :=
  { id := "bw108848LO110",
    sourceRefs := ["bw108848LO110Ref0", "bw108848LO108Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000643", "interpretation:bwiki-display-label", "bwiki-display-selection:c039fd7eceb5976b"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:准备好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:准备好)", content := bw108848LO110 }] }

theorem bw108848LO110_contents_closed : bw108848LO110Record.ContentsClosed := by decide

def bw108848LO111 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "再等/0" [])))

def bw108848LO111Record : SourceReading :=
  { id := "bw108848LO111",
    sourceRefs := ["bw108848LO111Ref0", "bw108848LO109Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000644", "interpretation:bwiki-display-label", "bwiki-display-selection:3755ef1e1b197742"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:再等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:再等)", content := bw108848LO111 }] }

theorem bw108848LO111_contents_closed : bw108848LO111Record.ContentsClosed := by decide

def bw108848LO112 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[4]/div[2]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "众狸为何来/0" [])))

def bw108848LO112Record : SourceReading :=
  { id := "bw108848LO112",
    sourceRefs := ["bw108848LO112Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000649", "interpretation:bwiki-display-label", "bwiki-display-selection:7b182d03cb3abdcd"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:众狸为何来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:众狸为何来)", content := bw108848LO112 }] }

theorem bw108848LO112_contents_closed : bw108848LO112Record.ContentsClosed := by decide

def bw108848LO113 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[4]/div[2]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "是否送别/0" [])))

def bw108848LO113Record : SourceReading :=
  { id := "bw108848LO113",
    sourceRefs := ["bw108848LO113Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000650", "interpretation:bwiki-display-label", "bwiki-display-selection:af5d06f2e97b8ec2"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:是否送别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:是否送别)", content := bw108848LO113 }] }

theorem bw108848LO113_contents_closed : bw108848LO113Record.ContentsClosed := by decide

def bw108848LO114 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[4]/div[3]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "竟非所想礼物/0" [])))

def bw108848LO114Record : SourceReading :=
  { id := "bw108848LO114",
    sourceRefs := ["bw108848LO114Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000656", "interpretation:bwiki-display-label", "bwiki-display-selection:a24f9274b94d8565"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:竟非所想礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:竟非所想礼物)", content := bw108848LO114 }] }

theorem bw108848LO114_contents_closed : bw108848LO114Record.ContentsClosed := by decide

def bw108848LO115 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[4]/div[3]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "实际何物/0" [])))

def bw108848LO115Record : SourceReading :=
  { id := "bw108848LO115",
    sourceRefs := ["bw108848LO115Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000657", "interpretation:bwiki-display-label", "bwiki-display-selection:287febdececb1f9a"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:实际何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:实际何物)", content := bw108848LO115 }] }

theorem bw108848LO115_contents_closed : bw108848LO115Record.ContentsClosed := by decide

def bw108848LO116 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面步骤条件") (none) (.neg (.pred "完成/1" [(.const "步骤105470525")]))))

def bw108848LO116Record : SourceReading :=
  { id := "bw108848LO116",
    sourceRefs := ["bw108848LO116Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000665", "interpretation:bwiki-display-label", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@本页显示选项或条件标签:(S页面步骤条件:!完成 步骤105470525)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面步骤条件:!完成 步骤105470525)", content := bw108848LO116 }] }

theorem bw108848LO116_contents_closed : bw108848LO116Record.ContentsClosed := by decide

def bw108848LO117 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面步骤条件") (none) (.pred "完成/1" [(.const "步骤105470525")])))

def bw108848LO117Record : SourceReading :=
  { id := "bw108848LO117",
    sourceRefs := ["bw108848LO117Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000666", "interpretation:bwiki-display-label", "bwiki-display-selection:f3d21e865875cd5f"⟩,
    reading := "@本页显示选项或条件标签:(S页面步骤条件:完成 步骤105470525)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面步骤条件:完成 步骤105470525)", content := bw108848LO117 }] }

theorem bw108848LO117_contents_closed : bw108848LO117Record.ContentsClosed := by decide

def bw108848LO118 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "问候星期日/0" [])))

def bw108848LO118Record : SourceReading :=
  { id := "bw108848LO118",
    sourceRefs := ["bw108848LO118Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000669", "interpretation:bwiki-display-label", "bwiki-display-selection:2d7013d91942e09c"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:问候星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:问候星期日)", content := bw108848LO118 }] }

theorem bw108848LO118_contents_closed : bw108848LO118Record.ContentsClosed := by decide

def bw108848LO119 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "该出发/0" [])))

def bw108848LO119Record : SourceReading :=
  { id := "bw108848LO119",
    sourceRefs := ["bw108848LO119Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000670", "interpretation:bwiki-display-label", "bwiki-display-selection:ad2340c63ce12bf3"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:该出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:该出发)", content := bw108848LO119 }] }

theorem bw108848LO119_contents_closed : bw108848LO119Record.ContentsClosed := by decide

def bw108848LO120 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]/div[3]/div[2]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "斯科特已经泉下有知/0" [])))

def bw108848LO120Record : SourceReading :=
  { id := "bw108848LO120",
    sourceRefs := ["bw108848LO120Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000675", "interpretation:bwiki-display-label", "bwiki-display-selection:9b7145b654105710"⟩,
    reading := "回应沿用玩笑或误解，不擅改为真死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应沿用玩笑或误解，不擅改为真死亡", content := bw108848LO120 }] }

theorem bw108848LO120_contents_closed : bw108848LO120Record.ContentsClosed := by decide

def bw108848LO121 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]/div[3]/div[2]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .promise (.const "开拓者") (none) (.pred "将转告斯科特/0" [])))

def bw108848LO121Record : SourceReading :=
  { id := "bw108848LO121",
    sourceRefs := ["bw108848LO121Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000676", "interpretation:bwiki-display-label", "bwiki-display-selection:867881a5277cc2d7"⟩,
    reading := "@本页显示选项或条件标签:(M开拓者:将转告斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(M开拓者:将转告斯科特)", content := bw108848LO121 }] }

theorem bw108848LO121_contents_closed : bw108848LO121Record.ContentsClosed := by decide

def bw108848LO122 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面步骤条件") (none) (.neg (.pred "完成/1" [(.const "步骤105470526")]))))

def bw108848LO122Record : SourceReading :=
  { id := "bw108848LO122",
    sourceRefs := ["bw108848LO122Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000690", "interpretation:bwiki-display-label", "bwiki-display-selection:6d29eed7b9ad32be"⟩,
    reading := "@本页显示选项或条件标签:(S页面步骤条件:!完成 步骤105470526)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面步骤条件:!完成 步骤105470526)", content := bw108848LO122 }] }

theorem bw108848LO122_contents_closed : bw108848LO122Record.ContentsClosed := by decide

def bw108848LO123 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面步骤条件") (none) (.pred "完成/1" [(.const "步骤105470526")])))

def bw108848LO123Record : SourceReading :=
  { id := "bw108848LO123",
    sourceRefs := ["bw108848LO123Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000691", "interpretation:bwiki-display-label", "bwiki-display-selection:a0a03d7fe1245aa4"⟩,
    reading := "@本页显示选项或条件标签:(S页面步骤条件:完成 步骤105470526)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面步骤条件:完成 步骤105470526)", content := bw108848LO123 }] }

theorem bw108848LO123_contents_closed : bw108848LO123Record.ContentsClosed := by decide

def bw108848LO124 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .promise (.const "开拓者") (none) (.pred "会再回/0" [])))

def bw108848LO124Record : SourceReading :=
  { id := "bw108848LO124",
    sourceRefs := ["bw108848LO124Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000695", "interpretation:bwiki-display-label", "bwiki-display-selection:8accc5a94460e246"⟩,
    reading := "@本页显示选项或条件标签:(M开拓者:会再回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(M开拓者:会再回)", content := bw108848LO124 }] }

theorem bw108848LO124_contents_closed : bw108848LO124Record.ContentsClosed := by decide

def bw108848LO125 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .invitation (.const "开拓者") (none) (.pred "疾锋龙同冒险/0" [])))

def bw108848LO125Record : SourceReading :=
  { id := "bw108848LO125",
    sourceRefs := ["bw108848LO125Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000696", "interpretation:bwiki-display-label", "bwiki-display-selection:d793c03b10fb2c7a"⟩,
    reading := "@本页显示选项或条件标签:(J开拓者:疾锋龙同冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(J开拓者:疾锋龙同冒险)", content := bw108848LO125 }] }

theorem bw108848LO125_contents_closed : bw108848LO125Record.ContentsClosed := by decide

def bw108848LO126 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[58]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "是灰烬/0" [])))

def bw108848LO126Record : SourceReading :=
  { id := "bw108848LO126",
    sourceRefs := ["bw108848LO126Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000707", "interpretation:bwiki-display-label", "bwiki-display-selection:67fc9984536dd3ed"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:是灰烬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:是灰烬)", content := bw108848LO126 }] }

theorem bw108848LO126_contents_closed : bw108848LO126Record.ContentsClosed := by decide

def bw108848LO127 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[58]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "为何在此/0" [])))

def bw108848LO127Record : SourceReading :=
  { id := "bw108848LO127",
    sourceRefs := ["bw108848LO127Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000708", "interpretation:bwiki-display-label", "bwiki-display-selection:59d02d43d4c92ea0"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:为何在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:为何在此)", content := bw108848LO127 }] }

theorem bw108848LO127_contents_closed : bw108848LO127Record.ContentsClosed := by decide

def bw108848LO128 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[59]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .evaluation (.const "开拓者") (none) (.pred "可喜/0" [])))

def bw108848LO128Record : SourceReading :=
  { id := "bw108848LO128",
    sourceRefs := ["bw108848LO128Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000714", "interpretation:bwiki-display-label", "bwiki-display-selection:fe127bda7b1bb156"⟩,
    reading := "@本页显示选项或条件标签:(V开拓者:可喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(V开拓者:可喜)", content := bw108848LO128 }] }

theorem bw108848LO128_contents_closed : bw108848LO128Record.ContentsClosed := by decide

def bw108848LO129 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[59]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .wish (.const "开拓者") (none) (.pred "看真弘未来表现/0" [])))

def bw108848LO129Record : SourceReading :=
  { id := "bw108848LO129",
    sourceRefs := ["bw108848LO129Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000715", "interpretation:bwiki-display-label", "bwiki-display-selection:8be2cbd06194d255"⟩,
    reading := "@本页显示选项或条件标签:(W开拓者:看真弘未来表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(W开拓者:看真弘未来表现)", content := bw108848LO129 }] }

theorem bw108848LO129_contents_closed : bw108848LO129Record.ContentsClosed := by decide

def bw108848LO130 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[60]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "拜托真弘/0" [])))

def bw108848LO130Record : SourceReading :=
  { id := "bw108848LO130",
    sourceRefs := ["bw108848LO130Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000718", "interpretation:bwiki-display-label", "bwiki-display-selection:6dd754d8308180c4"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:拜托真弘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:拜托真弘)", content := bw108848LO130 }] }

theorem bw108848LO130_contents_closed : bw108848LO130Record.ContentsClosed := by decide

def bw108848LO131 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[61]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面步骤条件") (none) (.neg (.pred "完成/1" [(.const "步骤105470527")]))))

def bw108848LO131Record : SourceReading :=
  { id := "bw108848LO131",
    sourceRefs := ["bw108848LO131Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000722", "interpretation:bwiki-display-label", "bwiki-display-selection:b9c24a7ce7069df8"⟩,
    reading := "@本页显示选项或条件标签:(S页面步骤条件:!完成 步骤105470527)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面步骤条件:!完成 步骤105470527)", content := bw108848LO131 }] }

theorem bw108848LO131_contents_closed : bw108848LO131Record.ContentsClosed := by decide

def bw108848LO132 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[61]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面步骤条件") (none) (.pred "完成/1" [(.const "步骤105470527")])))

def bw108848LO132Record : SourceReading :=
  { id := "bw108848LO132",
    sourceRefs := ["bw108848LO132Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000723", "interpretation:bwiki-display-label", "bwiki-display-selection:c4e641de51afe8aa"⟩,
    reading := "@本页显示选项或条件标签:(S页面步骤条件:完成 步骤105470527)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面步骤条件:完成 步骤105470527)", content := bw108848LO132 }] }

theorem bw108848LO132_contents_closed : bw108848LO132Record.ContentsClosed := by decide

def bw108848LO133 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[62]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .question (.const "开拓者") (none) (.pred "真由自己出席/0" [])))

def bw108848LO133Record : SourceReading :=
  { id := "bw108848LO133",
    sourceRefs := ["bw108848LO133Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000739", "interpretation:bwiki-display-label", "bwiki-display-selection:51f9b3fcf5b542ba"⟩,
    reading := "@本页显示选项或条件标签:(Q开拓者:真由自己出席)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(Q开拓者:真由自己出席)", content := bw108848LO133 }] }

theorem bw108848LO133_contents_closed : bw108848LO133Record.ContentsClosed := by decide

def bw108848LO134 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.at "内心" (.ascription .assertion (.const "开拓者") (none) (.pred "代表/2" [(.const "开拓者"), (.const "阿基维利")]))))

def bw108848LO134Record : SourceReading :=
  { id := "bw108848LO134",
    sourceRefs := ["bw108848LO134Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000753", "interpretation:bwiki-display-label", "bwiki-display-selection:ee53f2243f87ca9c"⟩,
    reading := "公开扮演身份的内心准备，不直接本体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公开扮演身份的内心准备，不直接本体相等", content := bw108848LO134 }] }

theorem bw108848LO134_contents_closed : bw108848LO134Record.ContentsClosed := by decide

def bw108848LO135 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本一/0" [])))

def bw108848LO135Record : SourceReading :=
  { id := "bw108848LO135",
    sourceRefs := ["bw108848LO135Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000758", "interpretation:bwiki-display-label", "bwiki-display-selection:e6e475841d9d9da8"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", content := bw108848LO135 }] }

theorem bw108848LO135_contents_closed : bw108848LO135Record.ContentsClosed := by decide

def bw108848LO136 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本二/0" [])))

def bw108848LO136Record : SourceReading :=
  { id := "bw108848LO136",
    sourceRefs := ["bw108848LO136Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000759", "interpretation:bwiki-display-label", "bwiki-display-selection:fb4d9236fe8ae0f7"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", content := bw108848LO136 }] }

theorem bw108848LO136_contents_closed : bw108848LO136Record.ContentsClosed := by decide

def bw108848LO137 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本一/0" [])))

def bw108848LO137Record : SourceReading :=
  { id := "bw108848LO137",
    sourceRefs := ["bw108848LO137Ref0", "bw108848LO135Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000763", "interpretation:bwiki-display-label", "bwiki-display-selection:4b5e65cb10947c18"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", content := bw108848LO137 }] }

theorem bw108848LO137_contents_closed : bw108848LO137Record.ContentsClosed := by decide

def bw108848LO138 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本二/0" [])))

def bw108848LO138Record : SourceReading :=
  { id := "bw108848LO138",
    sourceRefs := ["bw108848LO138Ref0", "bw108848LO136Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000764", "interpretation:bwiki-display-label", "bwiki-display-selection:515bd2db68a7b7ba"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", content := bw108848LO138 }] }

theorem bw108848LO138_contents_closed : bw108848LO138Record.ContentsClosed := by decide

def bw108848LO139 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本一/0" [])))

def bw108848LO139Record : SourceReading :=
  { id := "bw108848LO139",
    sourceRefs := ["bw108848LO139Ref0", "bw108848LO135Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000775", "interpretation:bwiki-display-label", "bwiki-display-selection:dcd4074bc2ceb5e8"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本一)", content := bw108848LO139 }] }

theorem bw108848LO139_contents_closed : bw108848LO139Record.ContentsClosed := by decide

def bw108848LO140 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "页面条件标签") (none) (.pred "对话版本二/0" [])))

def bw108848LO140Record : SourceReading :=
  { id := "bw108848LO140",
    sourceRefs := ["bw108848LO140Ref0", "bw108848LO136Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000776", "interpretation:bwiki-display-label", "bwiki-display-selection:7375aacabfd8829f"⟩,
    reading := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S页面条件标签:对话版本二)", content := bw108848LO140 }] }

theorem bw108848LO140_contents_closed : bw108848LO140Record.ContentsClosed := by decide

def bw108848LO141 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "准备好/0" [])))

def bw108848LO141Record : SourceReading :=
  { id := "bw108848LO141",
    sourceRefs := ["bw108848LO141Ref0", "bw108848LO108Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000778", "interpretation:bwiki-display-label", "bwiki-display-selection:f35aca2b08b0c732"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:准备好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:准备好)", content := bw108848LO141 }] }

theorem bw108848LO141_contents_closed : bw108848LO141Record.ContentsClosed := by decide

def bw108848LO142 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "再等/0" [])))

def bw108848LO142Record : SourceReading :=
  { id := "bw108848LO142",
    sourceRefs := ["bw108848LO142Ref0", "bw108848LO109Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000779", "interpretation:bwiki-display-label", "bwiki-display-selection:52b222db9f4bbeed"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:再等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:再等)", content := bw108848LO142 }] }

theorem bw108848LO142_contents_closed : bw108848LO142Record.ContentsClosed := by decide

def bw108848LO143 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "本页显示选项或条件标签" (.ascription .assertion (.const "开拓者") (none) (.pred "准备好/0" [])))

def bw108848LO143Record : SourceReading :=
  { id := "bw108848LO143",
    sourceRefs := ["bw108848LO143Ref0", "bw108848LO108Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000786", "interpretation:bwiki-display-label", "bwiki-display-selection:06d709e388d60160"⟩,
    reading := "@本页显示选项或条件标签:(S开拓者:准备好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(S开拓者:准备好)", content := bw108848LO143 }] }

theorem bw108848LO143_contents_closed : bw108848LO143Record.ContentsClosed := by decide

def bw108848LO144 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "本页显示选项或条件标签" (.ascription .request (.const "开拓者") (none) (.pred "再等/0" [])))

def bw108848LO144Record : SourceReading :=
  { id := "bw108848LO144",
    sourceRefs := ["bw108848LO144Ref0", "bw108848LO109Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000787", "interpretation:bwiki-display-label", "bwiki-display-selection:fa8f90faa82962b3"⟩,
    reading := "@本页显示选项或条件标签:(R开拓者:再等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选项或条件标签:(R开拓者:再等)", content := bw108848LO144 }] }

theorem bw108848LO144_contents_closed : bw108848LO144Record.ContentsClosed := by decide

def bw108848LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务概述" (.conj (.ascription .assertion (.const "社区任务说明") (none) (.pred "列车度假后赴千星城反毁灭发布会/0" [])) (.ascription .hearsay (.const "社区任务说明") (none) (.pred "开拓者以阿基维利名号召时传来光逝死于其手消息/0" [])))

def bw108848LT1Record : SourceReading :=
  { id := "bw108848LT1",
    sourceRefs := ["bw108848LT1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "消息不直接证明本人实施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消息不直接证明本人实施", content := bw108848LT1 }] }

theorem bw108848LT1_contents_closed : bw108848LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw108848LO1Record, bw108848LO2Record, bw108848LO3Record, bw108848LO4Record, bw108848LO5Record, bw108848LO6Record, bw108848LO7Record, bw108848LO8Record, bw108848LO9Record, bw108848LO10Record, bw108848LO11Record, bw108848LO12Record, bw108848LO13Record, bw108848LO14Record, bw108848LO15Record, bw108848LO16Record, bw108848LO17Record, bw108848LO18Record, bw108848LO19Record, bw108848LO20Record, bw108848LO21Record, bw108848LO22Record, bw108848LO23Record, bw108848LO24Record, bw108848LO25Record, bw108848LO26Record, bw108848LO27Record, bw108848LO28Record, bw108848LO29Record, bw108848LO30Record, bw108848LO31Record, bw108848LO32Record, bw108848LO33Record, bw108848LO34Record, bw108848LO35Record, bw108848LO36Record, bw108848LO37Record, bw108848LO38Record, bw108848LO39Record, bw108848LO40Record, bw108848LO41Record, bw108848LO42Record, bw108848LO43Record, bw108848LO44Record, bw108848LO45Record, bw108848LO46Record, bw108848LO47Record, bw108848LO48Record, bw108848LO49Record, bw108848LO50Record, bw108848LO51Record, bw108848LO52Record, bw108848LO53Record, bw108848LO54Record, bw108848LO55Record, bw108848LO56Record, bw108848LO57Record, bw108848LO58Record, bw108848LO59Record, bw108848LO60Record, bw108848LO61Record, bw108848LO62Record, bw108848LO63Record, bw108848LO64Record, bw108848LO65Record, bw108848LO66Record, bw108848LO67Record, bw108848LO68Record, bw108848LO69Record, bw108848LO70Record, bw108848LO71Record, bw108848LO72Record, bw108848LO73Record, bw108848LO74Record, bw108848LO75Record, bw108848LO76Record, bw108848LO77Record, bw108848LO78Record, bw108848LO79Record, bw108848LO80Record, bw108848LO81Record, bw108848LO82Record, bw108848LO83Record, bw108848LO84Record, bw108848LO85Record, bw108848LO86Record, bw108848LO87Record, bw108848LO88Record, bw108848LO89Record, bw108848LO90Record, bw108848LO91Record, bw108848LO92Record, bw108848LO93Record, bw108848LO94Record, bw108848LO95Record, bw108848LO96Record, bw108848LO97Record, bw108848LO98Record, bw108848LO99Record, bw108848LO100Record, bw108848LO101Record, bw108848LO102Record, bw108848LO103Record, bw108848LO104Record, bw108848LO105Record, bw108848LO106Record, bw108848LO107Record, bw108848LO108Record, bw108848LO109Record, bw108848LO110Record, bw108848LO111Record, bw108848LO112Record, bw108848LO113Record, bw108848LO114Record, bw108848LO115Record, bw108848LO116Record, bw108848LO117Record, bw108848LO118Record, bw108848LO119Record, bw108848LO120Record, bw108848LO121Record, bw108848LO122Record, bw108848LO123Record, bw108848LO124Record, bw108848LO125Record, bw108848LO126Record, bw108848LO127Record, bw108848LO128Record, bw108848LO129Record, bw108848LO130Record, bw108848LO131Record, bw108848LO132Record, bw108848LO133Record, bw108848LO134Record, bw108848LO135Record, bw108848LO136Record, bw108848LO137Record, bw108848LO138Record, bw108848LO139Record, bw108848LO140Record, bw108848LO141Record, bw108848LO142Record, bw108848LO143Record, bw108848LO144Record, bw108848LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaCircus5108848Extra
