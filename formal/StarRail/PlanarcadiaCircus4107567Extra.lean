-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaCircus4107567Extra

open StarRail.Rich

def bw107567LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "所在何处/0" [])))

def bw107567LO1Record : SourceReading :=
  { id := "bw107567LO1",
    sourceRefs := ["bw107567LO1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000014", "interpretation:bwiki-display-label", "bwiki-display-selection:72d2e9bfd37612b9"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:所在何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:所在何处)", content := bw107567LO1 }] }

theorem bw107567LO1_contents_closed : bw107567LO1Record.ContentsClosed := by decide

def bw107567LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "视野奇怪/0" [])))

def bw107567LO2Record : SourceReading :=
  { id := "bw107567LO2",
    sourceRefs := ["bw107567LO2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000015", "interpretation:bwiki-display-label", "bwiki-display-selection:b05e76e90c70972c"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:视野奇怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:视野奇怪)", content := bw107567LO2 }] }

theorem bw107567LO2_contents_closed : bw107567LO2Record.ContentsClosed := by decide

def bw107567LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "尝试移动/0" [])))

def bw107567LO3Record : SourceReading :=
  { id := "bw107567LO3",
    sourceRefs := ["bw107567LO3Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000016", "interpretation:bwiki-display-label", "bwiki-display-selection:b6691fe5c9b2e8fd"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:尝试移动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:尝试移动)", content := bw107567LO3 }] }

theorem bw107567LO3_contents_closed : bw107567LO3Record.ContentsClosed := by decide

def bw107567LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "自己无法移动/0" [])))

def bw107567LO4Record : SourceReading :=
  { id := "bw107567LO4",
    sourceRefs := ["bw107567LO4Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000025", "interpretation:bwiki-display-label", "bwiki-display-selection:d261bf9ed8f410cf"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:自己无法移动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:自己无法移动)", content := bw107567LO4 }] }

theorem bw107567LO4_contents_closed : bw107567LO4Record.ContentsClosed := by decide

def bw107567LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "有趣/0" [])))

def bw107567LO5Record : SourceReading :=
  { id := "bw107567LO5",
    sourceRefs := ["bw107567LO5Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000026", "interpretation:bwiki-display-label", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:有趣)", content := bw107567LO5 }] }

theorem bw107567LO5_contents_closed : bw107567LO5Record.ContentsClosed := by decide

def bw107567LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "椅子有眼睛/0" [])))

def bw107567LO6Record : SourceReading :=
  { id := "bw107567LO6",
    sourceRefs := ["bw107567LO6Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000027", "interpretation:bwiki-display-label", "bwiki-display-selection:321745e8c1c1f463"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:椅子有眼睛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:椅子有眼睛)", content := bw107567LO6 }] }

theorem bw107567LO6_contents_closed : bw107567LO6Record.ContentsClosed := by decide

def bw107567LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "起初为何形态/0" [])))

def bw107567LO7Record : SourceReading :=
  { id := "bw107567LO7",
    sourceRefs := ["bw107567LO7Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000035", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:起初为何形态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:起初为何形态)", content := bw107567LO7 }] }

theorem bw107567LO7_contents_closed : bw107567LO7Record.ContentsClosed := by decide

def bw107567LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "准备变身/0" [])))

def bw107567LO8Record : SourceReading :=
  { id := "bw107567LO8",
    sourceRefs := ["bw107567LO8Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000036", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:准备变身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:准备变身)", content := bw107567LO8 }] }

theorem bw107567LO8_contents_closed : bw107567LO8Record.ContentsClosed := by decide

def bw107567LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "页面条件标签") (none) (.pred "显示对话版本一/0" [])))

def bw107567LO9Record : SourceReading :=
  { id := "bw107567LO9",
    sourceRefs := ["bw107567LO9Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000043", "interpretation:bwiki-display-label", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@本页显示选择或版本条件:(S页面条件标签:显示对话版本一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S页面条件标签:显示对话版本一)", content := bw107567LO9 }] }

theorem bw107567LO9_contents_closed : bw107567LO9Record.ContentsClosed := by decide

def bw107567LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "页面条件标签") (none) (.pred "显示对话版本二/0" [])))

def bw107567LO10Record : SourceReading :=
  { id := "bw107567LO10",
    sourceRefs := ["bw107567LO10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000044", "interpretation:bwiki-display-label", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "@本页显示选择或版本条件:(S页面条件标签:显示对话版本二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S页面条件标签:显示对话版本二)", content := bw107567LO10 }] }

theorem bw107567LO10_contents_closed : bw107567LO10Record.ContentsClosed := by decide

def bw107567LO11 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "页面条件标签") (none) (.pred "显示对话版本一/0" [])))

def bw107567LO11Record : SourceReading :=
  { id := "bw107567LO11",
    sourceRefs := ["bw107567LO11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000046", "interpretation:bwiki-display-label", "bwiki-display-selection:90138c6565ab3264"⟩,
    reading := "@本页显示选择或版本条件:(S页面条件标签:显示对话版本一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S页面条件标签:显示对话版本一)", content := bw107567LO11 }] }

theorem bw107567LO11_contents_closed : bw107567LO11Record.ContentsClosed := by decide

def bw107567LO12 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107567"), (.const "2")])) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "页面条件标签") (none) (.pred "显示对话版本二/0" [])))

def bw107567LO12Record : SourceReading :=
  { id := "bw107567LO12",
    sourceRefs := ["bw107567LO12Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000047", "interpretation:bwiki-display-label", "bwiki-display-selection:ae6b5b989b1f66e2"⟩,
    reading := "@本页显示选择或版本条件:(S页面条件标签:显示对话版本二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S页面条件标签:显示对话版本二)", content := bw107567LO12 }] }

theorem bw107567LO12_contents_closed : bw107567LO12Record.ContentsClosed := by decide

def bw107567LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "闭眼再睁眼/0" [])))

def bw107567LO13Record : SourceReading :=
  { id := "bw107567LO13",
    sourceRefs := ["bw107567LO13Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000061", "interpretation:bwiki-display-label", "bwiki-display-selection:0e084a9a6205aa4a"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:闭眼再睁眼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:闭眼再睁眼)", content := bw107567LO13 }] }

theorem bw107567LO13_contents_closed : bw107567LO13Record.ContentsClosed := by decide

def bw107567LO14 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107567"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "虚照当前化为何物/0" [])))

def bw107567LO14Record : SourceReading :=
  { id := "bw107567LO14",
    sourceRefs := ["bw107567LO14Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000063", "interpretation:bwiki-display-label", "bwiki-display-selection:73c80d109be92ba7"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:虚照当前化为何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:虚照当前化为何物)", content := bw107567LO14 }] }

theorem bw107567LO14_contents_closed : bw107567LO14Record.ContentsClosed := by decide

def bw107567LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "是否没有其他选项/0" [])))

def bw107567LO15Record : SourceReading :=
  { id := "bw107567LO15",
    sourceRefs := ["bw107567LO15Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000071", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:是否没有其他选项)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:是否没有其他选项)", content := bw107567LO15 }] }

theorem bw107567LO15_contents_closed : bw107567LO15Record.ContentsClosed := by decide

def bw107567LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "给疲惫观众所求/0" [])))

def bw107567LO16Record : SourceReading :=
  { id := "bw107567LO16",
    sourceRefs := ["bw107567LO16Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000072", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:给疲惫观众所求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:给疲惫观众所求)", content := bw107567LO16 }] }

theorem bw107567LO16_contents_closed : bw107567LO16Record.ContentsClosed := by decide

def bw107567LO17 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "给迷茫观众找宝藏的灯/0" [])))

def bw107567LO17Record : SourceReading :=
  { id := "bw107567LO17",
    sourceRefs := ["bw107567LO17Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000077", "interpretation:bwiki-display-label", "bwiki-display-selection:5b7807c9b879bb09"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:给迷茫观众找宝藏的灯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:给迷茫观众找宝藏的灯)", content := bw107567LO17 }] }

theorem bw107567LO17_contents_closed : bw107567LO17Record.ContentsClosed := by decide

def bw107567LO18 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107567"), (.const "2")])) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "给迷茫观众所求/0" [])))

def bw107567LO18Record : SourceReading :=
  { id := "bw107567LO18",
    sourceRefs := ["bw107567LO18Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000078", "interpretation:bwiki-display-label", "bwiki-display-selection:2835e67f09a82f5d"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:给迷茫观众所求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:给迷茫观众所求)", content := bw107567LO18 }] }

theorem bw107567LO18_contents_closed : bw107567LO18Record.ContentsClosed := by decide

def bw107567LO19 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]/div[4]/div[2]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "给亢奋观众改变愚人的智慧/0" [])))

def bw107567LO19Record : SourceReading :=
  { id := "bw107567LO19",
    sourceRefs := ["bw107567LO19Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000082", "interpretation:bwiki-display-label", "bwiki-display-selection:b608edb5373e99f7"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:给亢奋观众改变愚人的智慧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:给亢奋观众改变愚人的智慧)", content := bw107567LO19 }] }

theorem bw107567LO19_contents_closed : bw107567LO19Record.ContentsClosed := by decide

def bw107567LO20 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]/div[4]/div[2]/div[1]"), (.const "review-107567"), (.const "2")])) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "给亢奋观众所求/0" [])))

def bw107567LO20Record : SourceReading :=
  { id := "bw107567LO20",
    sourceRefs := ["bw107567LO20Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000083", "interpretation:bwiki-display-label", "bwiki-display-selection:9ba2aff8344a7d27"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:给亢奋观众所求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:给亢奋观众所求)", content := bw107567LO20 }] }

theorem bw107567LO20_contents_closed : bw107567LO20Record.ContentsClosed := by decide

def bw107567LO21 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]/div[4]/div[3]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "给狂热观众保护弱者的盾/0" [])))

def bw107567LO21Record : SourceReading :=
  { id := "bw107567LO21",
    sourceRefs := ["bw107567LO21Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000087", "interpretation:bwiki-display-label", "bwiki-display-selection:eea0199277bc3956"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:给狂热观众保护弱者的盾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:给狂热观众保护弱者的盾)", content := bw107567LO21 }] }

theorem bw107567LO21_contents_closed : bw107567LO21Record.ContentsClosed := by decide

def bw107567LO22 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]/div[4]/div[3]/div[1]"), (.const "review-107567"), (.const "2")])) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "给狂热观众所求/0" [])))

def bw107567LO22Record : SourceReading :=
  { id := "bw107567LO22",
    sourceRefs := ["bw107567LO22Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000088", "interpretation:bwiki-display-label", "bwiki-display-selection:7750ad6aade368e8"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:给狂热观众所求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:给狂热观众所求)", content := bw107567LO22 }] }

theorem bw107567LO22_contents_closed : bw107567LO22Record.ContentsClosed := by decide

def bw107567LO23 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]/div[4]/div[4]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "应有所行动/0" [])))

def bw107567LO23Record : SourceReading :=
  { id := "bw107567LO23",
    sourceRefs := ["bw107567LO23Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000092", "interpretation:bwiki-display-label", "bwiki-display-selection:b261b4089282f8b7"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:应有所行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:应有所行动)", content := bw107567LO23 }] }

theorem bw107567LO23_contents_closed : bw107567LO23Record.ContentsClosed := by decide

def bw107567LO24 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107567"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]/div[4]/div[4]/div[1]"), (.const "review-107567"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]/div[4]/div[4]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "闭眼再睁眼/0" [])))

def bw107567LO24Record : SourceReading :=
  { id := "bw107567LO24",
    sourceRefs := ["bw107567LO24Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000094", "interpretation:bwiki-display-label", "bwiki-display-selection:726275ce5e554e67"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:闭眼再睁眼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:闭眼再睁眼)", content := bw107567LO24 }] }

theorem bw107567LO24_contents_closed : bw107567LO24Record.ContentsClosed := by decide

def bw107567LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .wish (.const "开拓者") (none) (.pred "演出永不落幕/0" [])))

def bw107567LO25Record : SourceReading :=
  { id := "bw107567LO25",
    sourceRefs := ["bw107567LO25Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000116", "interpretation:bwiki-display-label", "bwiki-display-selection:a614d15667b5419d"⟩,
    reading := "@本页显示选择或版本条件:(W开拓者:演出永不落幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(W开拓者:演出永不落幕)", content := bw107567LO25 }] }

theorem bw107567LO25_contents_closed : bw107567LO25Record.ContentsClosed := by decide

def bw107567LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "虚照过去精彩/0" [])))

def bw107567LO26Record : SourceReading :=
  { id := "bw107567LO26",
    sourceRefs := ["bw107567LO26Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000117", "interpretation:bwiki-display-label", "bwiki-display-selection:7ca24be26a6dd69d"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:虚照过去精彩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:虚照过去精彩)", content := bw107567LO26 }] }

theorem bw107567LO26_contents_closed : bw107567LO26Record.ContentsClosed := by decide

def bw107567LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "虚照当前形象很大/0" [])))

def bw107567LO27Record : SourceReading :=
  { id := "bw107567LO27",
    sourceRefs := ["bw107567LO27Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000118", "interpretation:bwiki-display-label", "bwiki-display-selection:09201dc9a6d62eba"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:虚照当前形象很大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:虚照当前形象很大)", content := bw107567LO27 }] }

theorem bw107567LO27_contents_closed : bw107567LO27Record.ContentsClosed := by decide

def bw107567LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "此礼无价/0" [])))

def bw107567LO28Record : SourceReading :=
  { id := "bw107567LO28",
    sourceRefs := ["bw107567LO28Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000123", "interpretation:bwiki-display-label", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:此礼无价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:此礼无价)", content := bw107567LO28 }] }

theorem bw107567LO28_contents_closed : bw107567LO28Record.ContentsClosed := by decide

def bw107567LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .prediction (.const "开拓者") (none) (.pred "此礼会改世界/0" [])))

def bw107567LO29Record : SourceReading :=
  { id := "bw107567LO29",
    sourceRefs := ["bw107567LO29Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000124", "interpretation:bwiki-display-label", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@本页显示选择或版本条件:(P开拓者:此礼会改世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(P开拓者:此礼会改世界)", content := bw107567LO29 }] }

theorem bw107567LO29_contents_closed : bw107567LO29Record.ContentsClosed := by decide

def bw107567LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "不习惯虚照认真/0" [])))

def bw107567LO30Record : SourceReading :=
  { id := "bw107567LO30",
    sourceRefs := ["bw107567LO30Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000125", "interpretation:bwiki-display-label", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:不习惯虚照认真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:不习惯虚照认真)", content := bw107567LO30 }] }

theorem bw107567LO30_contents_closed : bw107567LO30Record.ContentsClosed := by decide

def bw107567LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "欢愉在意义中/0" [])))

def bw107567LO31Record : SourceReading :=
  { id := "bw107567LO31",
    sourceRefs := ["bw107567LO31Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000138", "interpretation:bwiki-display-label", "bwiki-display-selection:9f2866063611351c"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:欢愉在意义中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:欢愉在意义中)", content := bw107567LO31 }] }

theorem bw107567LO31_contents_closed : bw107567LO31Record.ContentsClosed := by decide

def bw107567LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "欢愉在分享中/0" [])))

def bw107567LO32Record : SourceReading :=
  { id := "bw107567LO32",
    sourceRefs := ["bw107567LO32Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000139", "interpretation:bwiki-display-label", "bwiki-display-selection:000b2d3d953d4570"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:欢愉在分享中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:欢愉在分享中)", content := bw107567LO32 }] }

theorem bw107567LO32_contents_closed : bw107567LO32Record.ContentsClosed := by decide

def bw107567LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "欢愉在回味中/0" [])))

def bw107567LO33Record : SourceReading :=
  { id := "bw107567LO33",
    sourceRefs := ["bw107567LO33Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000140", "interpretation:bwiki-display-label", "bwiki-display-selection:69caa1ac9a8b5531"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:欢愉在回味中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:欢愉在回味中)", content := bw107567LO33 }] }

theorem bw107567LO33_contents_closed : bw107567LO33Record.ContentsClosed := by decide

def bw107567LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107567"), (.const "4")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "有更好答案/0" [])))

def bw107567LO34Record : SourceReading :=
  { id := "bw107567LO34",
    sourceRefs := ["bw107567LO34Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000141", "interpretation:bwiki-display-label", "bwiki-display-selection:014f58aec0d223d3"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:有更好答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:有更好答案)", content := bw107567LO34 }] }

theorem bw107567LO34_contents_closed : bw107567LO34Record.ContentsClosed := by decide

def bw107567LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107567"), (.const "5")]) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "再思考/0" [])))

def bw107567LO35Record : SourceReading :=
  { id := "bw107567LO35",
    sourceRefs := ["bw107567LO35Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000142", "interpretation:bwiki-display-label", "bwiki-display-selection:874109a2ca299cf1"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:再思考)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:再思考)", content := bw107567LO35 }] }

theorem bw107567LO35_contents_closed : bw107567LO35Record.ContentsClosed := by decide

def bw107567LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .request (.const "开拓者") (none) (.pred "来杯牛奶/0" [])))

def bw107567LO36Record : SourceReading :=
  { id := "bw107567LO36",
    sourceRefs := ["bw107567LO36Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000164", "interpretation:bwiki-display-label", "bwiki-display-selection:c07c63e09bdbe53f"⟩,
    reading := "@本页显示选择或版本条件:(R开拓者:来杯牛奶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(R开拓者:来杯牛奶)", content := bw107567LO36 }] }

theorem bw107567LO36_contents_closed : bw107567LO36Record.ContentsClosed := by decide

def bw107567LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .request (.const "开拓者") (none) (.pred "来份炒饭/0" [])))

def bw107567LO37Record : SourceReading :=
  { id := "bw107567LO37",
    sourceRefs := ["bw107567LO37Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000165", "interpretation:bwiki-display-label", "bwiki-display-selection:af3edf18051f2a0a"⟩,
    reading := "@本页显示选择或版本条件:(R开拓者:来份炒饭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(R开拓者:来份炒饭)", content := bw107567LO37 }] }

theorem bw107567LO37_contents_closed : bw107567LO37Record.ContentsClosed := by decide

def bw107567LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .invitation (.const "开拓者") (none) (.pred "由自己来调/0" [])))

def bw107567LO38Record : SourceReading :=
  { id := "bw107567LO38",
    sourceRefs := ["bw107567LO38Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000166", "interpretation:bwiki-display-label", "bwiki-display-selection:fca1e435b14f6175"⟩,
    reading := "@本页显示选择或版本条件:(J开拓者:由自己来调)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(J开拓者:由自己来调)", content := bw107567LO38 }] }

theorem bw107567LO38_contents_closed : bw107567LO38Record.ContentsClosed := by decide

def bw107567LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "归寂尚未死/0" [])))

def bw107567LO39Record : SourceReading :=
  { id := "bw107567LO39",
    sourceRefs := ["bw107567LO39Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000180", "interpretation:bwiki-display-label", "bwiki-display-selection:e1442fbe478d3c2b"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:归寂尚未死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:归寂尚未死)", content := bw107567LO39 }] }

theorem bw107567LO39_contents_closed : bw107567LO39Record.ContentsClosed := by decide

def bw107567LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "来者是归寂还是贪饕/0" [])))

def bw107567LO40Record : SourceReading :=
  { id := "bw107567LO40",
    sourceRefs := ["bw107567LO40Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000181", "interpretation:bwiki-display-label", "bwiki-display-selection:c984315b8905ff7e"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:来者是归寂还是贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:来者是归寂还是贪饕)", content := bw107567LO40 }] }

theorem bw107567LO40_contents_closed : bw107567LO40Record.ContentsClosed := by decide

def bw107567LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "归寂还有何阴谋/0" [])))

def bw107567LO41Record : SourceReading :=
  { id := "bw107567LO41",
    sourceRefs := ["bw107567LO41Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000182", "interpretation:bwiki-display-label", "bwiki-display-selection:38bb77bbe80e8d11"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:归寂还有何阴谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:归寂还有何阴谋)", content := bw107567LO41 }] }

theorem bw107567LO41_contents_closed : bw107567LO41Record.ContentsClosed := by decide

def bw107567LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .permission (.const "开拓者") (none) (.pred "开始/0" [])))

def bw107567LO42Record : SourceReading :=
  { id := "bw107567LO42",
    sourceRefs := ["bw107567LO42Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000193", "interpretation:bwiki-display-label", "bwiki-display-selection:7f86d1a062014500"⟩,
    reading := "@本页显示选择或版本条件:(A开拓者:开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(A开拓者:开始)", content := bw107567LO42 }] }

theorem bw107567LO42_contents_closed : bw107567LO42Record.ContentsClosed := by decide

def bw107567LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "此算最后谒者对决/0" [])))

def bw107567LO43Record : SourceReading :=
  { id := "bw107567LO43",
    sourceRefs := ["bw107567LO43Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000194", "interpretation:bwiki-display-label", "bwiki-display-selection:da65e8d5c79e8a64"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:此算最后谒者对决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:此算最后谒者对决)", content := bw107567LO43 }] }

theorem bw107567LO43_contents_closed : bw107567LO43Record.ContentsClosed := by decide

def bw107567LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "同为演员归寂有资格/0" [])))

def bw107567LO44Record : SourceReading :=
  { id := "bw107567LO44",
    sourceRefs := ["bw107567LO44Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000195", "interpretation:bwiki-display-label", "bwiki-display-selection:f236015fd4a5de53"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:同为演员归寂有资格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:同为演员归寂有资格)", content := bw107567LO44 }] }

theorem bw107567LO44_contents_closed : bw107567LO44Record.ContentsClosed := by decide

def bw107567LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107567"), (.const "4")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "为何不问虚照/0" [])))

def bw107567LO45Record : SourceReading :=
  { id := "bw107567LO45",
    sourceRefs := ["bw107567LO45Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000196", "interpretation:bwiki-display-label", "bwiki-display-selection:43ef88c222d32df8"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:为何不问虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:为何不问虚照)", content := bw107567LO45 }] }

theorem bw107567LO45_contents_closed : bw107567LO45Record.ContentsClosed := by decide

def bw107567LO46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "基底是银狼Lv999卡带/0" [])))

def bw107567LO46Record : SourceReading :=
  { id := "bw107567LO46",
    sourceRefs := ["bw107567LO46Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000201", "interpretation:bwiki-display-label", "bwiki-display-selection:95bb9f62f0bd93db"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:基底是银狼Lv999卡带)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:基底是银狼Lv999卡带)", content := bw107567LO46 }] }

theorem bw107567LO46_contents_closed : bw107567LO46Record.ContentsClosed := by decide

def bw107567LO47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "基底是久经锻炼的刃/0" [])))

def bw107567LO47Record : SourceReading :=
  { id := "bw107567LO47",
    sourceRefs := ["bw107567LO47Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000202", "interpretation:bwiki-display-label", "bwiki-display-selection:abda0b318a132b37"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:基底是久经锻炼的刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:基底是久经锻炼的刃)", content := bw107567LO47 }] }

theorem bw107567LO47_contents_closed : bw107567LO47Record.ContentsClosed := by decide

def bw107567LO48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "基底是吞星的不死途影/0" [])))

def bw107567LO48Record : SourceReading :=
  { id := "bw107567LO48",
    sourceRefs := ["bw107567LO48Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000203", "interpretation:bwiki-display-label", "bwiki-display-selection:494346ab56e22a97"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:基底是吞星的不死途影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:基底是吞星的不死途影)", content := bw107567LO48 }] }

theorem bw107567LO48_contents_closed : bw107567LO48Record.ContentsClosed := by decide

def bw107567LO49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "呼唤者是建木/0" [])))

def bw107567LO49Record : SourceReading :=
  { id := "bw107567LO49",
    sourceRefs := ["bw107567LO49Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000213", "interpretation:bwiki-display-label", "bwiki-display-selection:0cf06c6a99b2cd01"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:呼唤者是建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:呼唤者是建木)", content := bw107567LO49 }] }

theorem bw107567LO49_contents_closed : bw107567LO49Record.ContentsClosed := by decide

def bw107567LO50 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "呼唤者是小狐狸/0" [])))

def bw107567LO50Record : SourceReading :=
  { id := "bw107567LO50",
    sourceRefs := ["bw107567LO50Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000214", "interpretation:bwiki-display-label", "bwiki-display-selection:81c4ac532cd0eeb4"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:呼唤者是小狐狸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:呼唤者是小狐狸)", content := bw107567LO50 }] }

theorem bw107567LO50_contents_closed : bw107567LO50Record.ContentsClosed := by decide

def bw107567LO51 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "呼唤者是绒绒号忠粉/0" [])))

def bw107567LO51Record : SourceReading :=
  { id := "bw107567LO51",
    sourceRefs := ["bw107567LO51Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000215", "interpretation:bwiki-display-label", "bwiki-display-selection:698da6600c891f78"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:呼唤者是绒绒号忠粉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:呼唤者是绒绒号忠粉)", content := bw107567LO51 }] }

theorem bw107567LO51_contents_closed : bw107567LO51Record.ContentsClosed := by decide

def bw107567LO52 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .request (.const "开拓者") (none) (.pred "归寂说推理/0" [])))

def bw107567LO52Record : SourceReading :=
  { id := "bw107567LO52",
    sourceRefs := ["bw107567LO52Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000236", "interpretation:bwiki-display-label", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@本页显示选择或版本条件:(R开拓者:归寂说推理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(R开拓者:归寂说推理)", content := bw107567LO52 }] }

theorem bw107567LO52_contents_closed : bw107567LO52Record.ContentsClosed := by decide

def bw107567LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "需自己解答/0" [])))

def bw107567LO53Record : SourceReading :=
  { id := "bw107567LO53",
    sourceRefs := ["bw107567LO53Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000237", "interpretation:bwiki-display-label", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:需自己解答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:需自己解答)", content := bw107567LO53 }] }

theorem bw107567LO53_contents_closed : bw107567LO53Record.ContentsClosed := by decide

def bw107567LO54 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "看错归寂/0" [])))

def bw107567LO54Record : SourceReading :=
  { id := "bw107567LO54",
    sourceRefs := ["bw107567LO54Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000242", "interpretation:bwiki-display-label", "bwiki-display-selection:1d17fa54a07bdb84"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:看错归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:看错归寂)", content := bw107567LO54 }] }

theorem bw107567LO54_contents_closed : bw107567LO54Record.ContentsClosed := by decide

def bw107567LO55 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "现在阻止亦不晚/0" [])))

def bw107567LO55Record : SourceReading :=
  { id := "bw107567LO55",
    sourceRefs := ["bw107567LO55Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000243", "interpretation:bwiki-display-label", "bwiki-display-selection:88bc32779b41eb67"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:现在阻止亦不晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:现在阻止亦不晚)", content := bw107567LO55 }] }

theorem bw107567LO55_contents_closed : bw107567LO55Record.ContentsClosed := by decide

def bw107567LO56 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "真假且还存在四阶段/0" [])))

def bw107567LO56Record : SourceReading :=
  { id := "bw107567LO56",
    sourceRefs := ["bw107567LO56Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000244", "interpretation:bwiki-display-label", "bwiki-display-selection:0f7826f63262dd88"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:真假且还存在四阶段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:真假且还存在四阶段)", content := bw107567LO56 }] }

theorem bw107567LO56_contents_closed : bw107567LO56Record.ContentsClosed := by decide

def bw107567LO57 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "只有一人有机会/0" [])))

def bw107567LO57Record : SourceReading :=
  { id := "bw107567LO57",
    sourceRefs := ["bw107567LO57Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000260", "interpretation:bwiki-display-label", "bwiki-display-selection:27200ee4958d99d0"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:只有一人有机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:只有一人有机会)", content := bw107567LO57 }] }

theorem bw107567LO57_contents_closed : bw107567LO57Record.ContentsClosed := by decide

def bw107567LO58 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "只有一命途能做到/0" [])))

def bw107567LO58Record : SourceReading :=
  { id := "bw107567LO58",
    sourceRefs := ["bw107567LO58Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000261", "interpretation:bwiki-display-label", "bwiki-display-selection:56f5e661deeed172"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:只有一命途能做到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:只有一命途能做到)", content := bw107567LO58 }] }

theorem bw107567LO58_contents_closed : bw107567LO58Record.ContentsClosed := by decide

def bw107567LO59 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "未跟上解释/0" [])))

def bw107567LO59Record : SourceReading :=
  { id := "bw107567LO59",
    sourceRefs := ["bw107567LO59Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000262", "interpretation:bwiki-display-label", "bwiki-display-selection:a697f0bc2d834835"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:未跟上解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:未跟上解释)", content := bw107567LO59 }] }

theorem bw107567LO59_contents_closed : bw107567LO59Record.ContentsClosed := by decide

def bw107567LO60 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "此即刚才冲击真相/0" [])))

def bw107567LO60Record : SourceReading :=
  { id := "bw107567LO60",
    sourceRefs := ["bw107567LO60Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000271", "interpretation:bwiki-display-label", "bwiki-display-selection:96afd7ad834acbd4"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:此即刚才冲击真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:此即刚才冲击真相)", content := bw107567LO60 }] }

theorem bw107567LO60_contents_closed : bw107567LO60Record.ContentsClosed := by decide

def bw107567LO61 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "双方见证欢愉蜕变/0" [])))

def bw107567LO61Record : SourceReading :=
  { id := "bw107567LO61",
    sourceRefs := ["bw107567LO61Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000272", "interpretation:bwiki-display-label", "bwiki-display-selection:1ef58071bd4f5360"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:双方见证欢愉蜕变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:双方见证欢愉蜕变)", content := bw107567LO61 }] }

theorem bw107567LO61_contents_closed : bw107567LO61Record.ContentsClosed := by decide

def bw107567LO62 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "选择假面愚者未抵/0" [])))

def bw107567LO62Record : SourceReading :=
  { id := "bw107567LO62",
    sourceRefs := ["bw107567LO62Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000281", "interpretation:bwiki-display-label", "bwiki-display-selection:c6a8217f20d09700"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:选择假面愚者未抵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:选择假面愚者未抵)", content := bw107567LO62 }] }

theorem bw107567LO62_contents_closed : bw107567LO62Record.ContentsClosed := by decide

def bw107567LO63 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "选择领航员我见/0" [])))

def bw107567LO63Record : SourceReading :=
  { id := "bw107567LO63",
    sourceRefs := ["bw107567LO63Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000282", "interpretation:bwiki-display-label", "bwiki-display-selection:560eb64c9e562174"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:选择领航员我见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:选择领航员我见)", content := bw107567LO63 }] }

theorem bw107567LO63_contents_closed : bw107567LO63Record.ContentsClosed := by decide

def bw107567LO64 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "选择绝灭大君归寂/0" [])))

def bw107567LO64Record : SourceReading :=
  { id := "bw107567LO64",
    sourceRefs := ["bw107567LO64Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000283", "interpretation:bwiki-display-label", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:选择绝灭大君归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:选择绝灭大君归寂)", content := bw107567LO64 }] }

theorem bw107567LO64_contents_closed : bw107567LO64Record.ContentsClosed := by decide

def bw107567LO65 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "道别/0" [])))

def bw107567LO65Record : SourceReading :=
  { id := "bw107567LO65",
    sourceRefs := ["bw107567LO65Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000297", "interpretation:bwiki-display-label", "bwiki-display-selection:aa6c82fc00ac6ac9"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:道别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:道别)", content := bw107567LO65 }] }

theorem bw107567LO65_contents_closed : bw107567LO65Record.ContentsClosed := by decide

def bw107567LO66 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "是否真又有反转/0" [])))

def bw107567LO66Record : SourceReading :=
  { id := "bw107567LO66",
    sourceRefs := ["bw107567LO66Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000316", "interpretation:bwiki-display-label", "bwiki-display-selection:05215b233c37a7dd"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:是否真又有反转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:是否真又有反转)", content := bw107567LO66 }] }

theorem bw107567LO66_contents_closed : bw107567LO66Record.ContentsClosed := by decide

def bw107567LO67 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.conj (.ascription .request (.const "开拓者") (none) (.pred "告诉自己/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不意外/0" []))))

def bw107567LO67Record : SourceReading :=
  { id := "bw107567LO67",
    sourceRefs := ["bw107567LO67Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000317", "interpretation:bwiki-display-label", "bwiki-display-selection:93ac6b3e28105f3e"⟩,
    reading := "@本页显示选择或版本条件:(R开拓者:告诉自己&V开拓者:不意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(R开拓者:告诉自己&V开拓者:不意外)", content := bw107567LO67 }] }

theorem bw107567LO67_contents_closed : bw107567LO67Record.ContentsClosed := by decide

def bw107567LO68 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "虚照就是虚照已足够/0" [])))

def bw107567LO68Record : SourceReading :=
  { id := "bw107567LO68",
    sourceRefs := ["bw107567LO68Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000318", "interpretation:bwiki-display-label", "bwiki-display-selection:93d538323faacc41"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:虚照就是虚照已足够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:虚照就是虚照已足够)", content := bw107567LO68 }] }

theorem bw107567LO68_contents_closed : bw107567LO68Record.ContentsClosed := by decide

def bw107567LO69 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-107567"), (.const "4")]) (.at "本页显示选择或版本条件" (.ascription .request (.const "开拓者") (none) (.pred "给确切答案/0" [])))

def bw107567LO69Record : SourceReading :=
  { id := "bw107567LO69",
    sourceRefs := ["bw107567LO69Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000319", "interpretation:bwiki-display-label", "bwiki-display-selection:f33604c8d23772b0"⟩,
    reading := "@本页显示选择或版本条件:(R开拓者:给确切答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(R开拓者:给确切答案)", content := bw107567LO69 }] }

theorem bw107567LO69_contents_closed : bw107567LO69Record.ContentsClosed := by decide

def bw107567LO71 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .hearsay (.const "开拓者") (none) (.pred "第一句或为全体目光向此/0" [])))

def bw107567LO71Record : SourceReading :=
  { id := "bw107567LO71",
    sourceRefs := ["bw107567LO71Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000357", "interpretation:bwiki-display-label", "bwiki-display-selection:45d973b25eef1ea6"⟩,
    reading := "@本页显示选择或版本条件:(H开拓者:第一句或为全体目光向此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(H开拓者:第一句或为全体目光向此)", content := bw107567LO71 }] }

theorem bw107567LO71_contents_closed : bw107567LO71Record.ContentsClosed := by decide

def bw107567LO72 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .hearsay (.const "开拓者") (none) (.pred "第一句或赞伟大脸/0" [])))

def bw107567LO72Record : SourceReading :=
  { id := "bw107567LO72",
    sourceRefs := ["bw107567LO72Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000358", "interpretation:bwiki-display-label", "bwiki-display-selection:677de5be5fd980fc"⟩,
    reading := "@本页显示选择或版本条件:(H开拓者:第一句或赞伟大脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(H开拓者:第一句或赞伟大脸)", content := bw107567LO72 }] }

theorem bw107567LO72_contents_closed : bw107567LO72Record.ContentsClosed := by decide

def bw107567LO73 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "此为阿基维利陨落处/0" [])))

def bw107567LO73Record : SourceReading :=
  { id := "bw107567LO73",
    sourceRefs := ["bw107567LO73Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000369", "interpretation:bwiki-display-label", "bwiki-display-selection:002acb730fedfa55"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:此为阿基维利陨落处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:此为阿基维利陨落处)", content := bw107567LO73 }] }

theorem bw107567LO73_contents_closed : bw107567LO73Record.ContentsClosed := by decide

def bw107567LO74 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "所见是虚数之树/0" [])))

def bw107567LO74Record : SourceReading :=
  { id := "bw107567LO74",
    sourceRefs := ["bw107567LO74Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000370", "interpretation:bwiki-display-label", "bwiki-display-selection:8323ef58b19e146d"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:所见是虚数之树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:所见是虚数之树)", content := bw107567LO74 }] }

theorem bw107567LO74_contents_closed : bw107567LO74Record.ContentsClosed := by decide

def bw107567LO75 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "树不就在眼前/0" [])))

def bw107567LO75Record : SourceReading :=
  { id := "bw107567LO75",
    sourceRefs := ["bw107567LO75Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000371", "interpretation:bwiki-display-label", "bwiki-display-selection:20757e134396e1cd"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:树不就在眼前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:树不就在眼前)", content := bw107567LO75 }] }

theorem bw107567LO75_contents_closed : bw107567LO75Record.ContentsClosed := by decide

def bw107567LO76 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "阿基维利陨落/0" [])))

def bw107567LO76Record : SourceReading :=
  { id := "bw107567LO76",
    sourceRefs := ["bw107567LO76Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000377", "interpretation:bwiki-display-label", "bwiki-display-selection:4d42866a28136650"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:阿基维利陨落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:阿基维利陨落)", content := bw107567LO76 }] }

theorem bw107567LO76_contents_closed : bw107567LO76Record.ContentsClosed := by decide

def bw107567LO77 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107567"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "自己究竟是谁/0" [])))

def bw107567LO77Record : SourceReading :=
  { id := "bw107567LO77",
    sourceRefs := ["bw107567LO77Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000388", "interpretation:bwiki-display-label", "bwiki-display-selection:a842a802b9a6561a"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:自己究竟是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:自己究竟是谁)", content := bw107567LO77 }] }

theorem bw107567LO77_contents_closed : bw107567LO77Record.ContentsClosed := by decide

def bw107567LO78 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107567"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107567"), (.const "2")])) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "阿基维利为何陨落/0" [])))

def bw107567LO78Record : SourceReading :=
  { id := "bw107567LO78",
    sourceRefs := ["bw107567LO78Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000389", "interpretation:bwiki-display-label", "bwiki-display-selection:7ff0f1c66c8097cf"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:阿基维利为何陨落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:阿基维利为何陨落)", content := bw107567LO78 }] }

theorem bw107567LO78_contents_closed : bw107567LO78Record.ContentsClosed := by decide

def bw107567LO79 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107567"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107567"), (.const "3")])) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "彼岸世界为何/0" [])))

def bw107567LO79Record : SourceReading :=
  { id := "bw107567LO79",
    sourceRefs := ["bw107567LO79Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000390", "interpretation:bwiki-display-label", "bwiki-display-selection:03e182486b7cd90e"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:彼岸世界为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:彼岸世界为何)", content := bw107567LO79 }] }

theorem bw107567LO79_contents_closed : bw107567LO79Record.ContentsClosed := by decide

def bw107567LO80 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107567"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107567"), (.const "4")])) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "虚照仍隐何事/0" [])))

def bw107567LO80Record : SourceReading :=
  { id := "bw107567LO80",
    sourceRefs := ["bw107567LO80Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000391", "interpretation:bwiki-display-label", "bwiki-display-selection:e28ca1d554783a50"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:虚照仍隐何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:虚照仍隐何事)", content := bw107567LO80 }] }

theorem bw107567LO80_contents_closed : bw107567LO80Record.ContentsClosed := by decide

def bw107567LO81 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "虚照不能留下/0" [])))

def bw107567LO81Record : SourceReading :=
  { id := "bw107567LO81",
    sourceRefs := ["bw107567LO81Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000446", "interpretation:bwiki-display-label", "bwiki-display-selection:89ff8dd0cea3ce4b"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:虚照不能留下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:虚照不能留下)", content := bw107567LO81 }] }

theorem bw107567LO81_contents_closed : bw107567LO81Record.ContentsClosed := by decide

def bw107567LO82 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "之后打算/0" [])))

def bw107567LO82Record : SourceReading :=
  { id := "bw107567LO82",
    sourceRefs := ["bw107567LO82Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000447", "interpretation:bwiki-display-label", "bwiki-display-selection:9992e4999adeb46c"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:之后打算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:之后打算)", content := bw107567LO82 }] }

theorem bw107567LO82_contents_closed : bw107567LO82Record.ContentsClosed := by decide

def bw107567LO83 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "赠礼虚照/0" [])))

def bw107567LO83Record : SourceReading :=
  { id := "bw107567LO83",
    sourceRefs := ["bw107567LO83Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000452", "interpretation:bwiki-display-label", "bwiki-display-selection:0c751e1919d27fa1"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:赠礼虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:赠礼虚照)", content := bw107567LO83 }] }

theorem bw107567LO83_contents_closed : bw107567LO83Record.ContentsClosed := by decide

def bw107567LO84 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107567"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.believes (.const "开拓者") (.pred "虚照会喜欢/0" [])))

def bw107567LO84Record : SourceReading :=
  { id := "bw107567LO84",
    sourceRefs := ["bw107567LO84Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000474", "interpretation:bwiki-display-label", "bwiki-display-selection:40e23f7aa4181f81"⟩,
    reading := "@本页显示选择或版本条件:(B开拓者:虚照会喜欢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(B开拓者:虚照会喜欢)", content := bw107567LO84 }] }

theorem bw107567LO84_contents_closed : bw107567LO84Record.ContentsClosed := by decide

def bw107567LO85 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107567"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107567"), (.const "2")])) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "准备好/0" [])))

def bw107567LO85Record : SourceReading :=
  { id := "bw107567LO85",
    sourceRefs := ["bw107567LO85Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000475", "interpretation:bwiki-display-label", "bwiki-display-selection:033174242061a07e"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:准备好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:准备好)", content := bw107567LO85 }] }

theorem bw107567LO85_contents_closed : bw107567LO85Record.ContentsClosed := by decide

def bw107567LO86 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107567"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107567"), (.const "3")])) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "公布真正礼物/0" [])))

def bw107567LO86Record : SourceReading :=
  { id := "bw107567LO86",
    sourceRefs := ["bw107567LO86Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000476", "interpretation:bwiki-display-label", "bwiki-display-selection:7a1abf2d277ca321"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:公布真正礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:公布真正礼物)", content := bw107567LO86 }] }

theorem bw107567LO86_contents_closed : bw107567LO86Record.ContentsClosed := by decide

def bw107567LO87 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107567"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[2]/div[2]/div[1]"), (.const "review-107567"), (.const "1")])) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "双方扯平/0" [])))

def bw107567LO87Record : SourceReading :=
  { id := "bw107567LO87",
    sourceRefs := ["bw107567LO87Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000486", "interpretation:bwiki-display-label", "bwiki-display-selection:8020e542bc411f79"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:双方扯平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:双方扯平)", content := bw107567LO87 }] }

theorem bw107567LO87_contents_closed : bw107567LO87Record.ContentsClosed := by decide

def bw107567LO88 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "虚照不喜礼物/0" [])))

def bw107567LO88Record : SourceReading :=
  { id := "bw107567LO88",
    sourceRefs := ["bw107567LO88Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000490", "interpretation:bwiki-display-label", "bwiki-display-selection:d7c13962fb492aea"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:虚照不喜礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:虚照不喜礼物)", content := bw107567LO88 }] }

theorem bw107567LO88_contents_closed : bw107567LO88Record.ContentsClosed := by decide

def bw107567LO89 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "虚照不舍告别/0" [])))

def bw107567LO89Record : SourceReading :=
  { id := "bw107567LO89",
    sourceRefs := ["bw107567LO89Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000491", "interpretation:bwiki-display-label", "bwiki-display-selection:d62e8bf5149aa828"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:虚照不舍告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:虚照不舍告别)", content := bw107567LO89 }] }

theorem bw107567LO89_contents_closed : bw107567LO89Record.ContentsClosed := by decide

def bw107567LO90 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .intention (.const "开拓者") (none) (.pred "彼此对视/0" [])))

def bw107567LO90Record : SourceReading :=
  { id := "bw107567LO90",
    sourceRefs := ["bw107567LO90Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000492", "interpretation:bwiki-display-label", "bwiki-display-selection:1f659c63906c1daf"⟩,
    reading := "@本页显示选择或版本条件:(I开拓者:彼此对视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(I开拓者:彼此对视)", content := bw107567LO90 }] }

theorem bw107567LO90_contents_closed : bw107567LO90Record.ContentsClosed := by decide

def bw107567LO91 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "那已很久/0" [])))

def bw107567LO91Record : SourceReading :=
  { id := "bw107567LO91",
    sourceRefs := ["bw107567LO91Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000498", "interpretation:bwiki-display-label", "bwiki-display-selection:9028d1e9db8011cf"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:那已很久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:那已很久)", content := bw107567LO91 }] }

theorem bw107567LO91_contents_closed : bw107567LO91Record.ContentsClosed := by decide

def bw107567LO92 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "长久辛苦/0" [])))

def bw107567LO92Record : SourceReading :=
  { id := "bw107567LO92",
    sourceRefs := ["bw107567LO92Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000499", "interpretation:bwiki-display-label", "bwiki-display-selection:92f2a97de7611957"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:长久辛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:长久辛苦)", content := bw107567LO92 }] }

theorem bw107567LO92_contents_closed : bw107567LO92Record.ContentsClosed := by decide

def bw107567LO93 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "呼唤阿哈及虚照/0" [])))

def bw107567LO93Record : SourceReading :=
  { id := "bw107567LO93",
    sourceRefs := ["bw107567LO93Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000500", "interpretation:bwiki-display-label", "bwiki-display-selection:99019d5c06782847"⟩,
    reading := "两名同一受话者，不作两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两名同一受话者，不作两人", content := bw107567LO93 }] }

theorem bw107567LO93_contents_closed : bw107567LO93Record.ContentsClosed := by decide

def bw107567LO94 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-107567"), (.const "1")]) (.at "本页显示选择或版本条件" (.ascription .question (.const "开拓者") (none) (.pred "虚照是否得到欢愉/0" [])))

def bw107567LO94Record : SourceReading :=
  { id := "bw107567LO94",
    sourceRefs := ["bw107567LO94Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000504", "interpretation:bwiki-display-label", "bwiki-display-selection:823c62536ac929c3"⟩,
    reading := "@本页显示选择或版本条件:(Q开拓者:虚照是否得到欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(Q开拓者:虚照是否得到欢愉)", content := bw107567LO94 }] }

theorem bw107567LO94_contents_closed : bw107567LO94Record.ContentsClosed := by decide

def bw107567LO95 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-107567"), (.const "2")]) (.at "本页显示选择或版本条件" (.ascription .assertion (.const "开拓者") (none) (.pred "确得欢愉/0" [])))

def bw107567LO95Record : SourceReading :=
  { id := "bw107567LO95",
    sourceRefs := ["bw107567LO95Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000505", "interpretation:bwiki-display-label", "bwiki-display-selection:c4f21af076981d6d"⟩,
    reading := "@本页显示选择或版本条件:(S开拓者:确得欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(S开拓者:确得欢愉)", content := bw107567LO95 }] }

theorem bw107567LO95_contents_closed : bw107567LO95Record.ContentsClosed := by decide

def bw107567LO96 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107567"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-107567"), (.const "3")]) (.at "本页显示选择或版本条件" (.ascription .evaluation (.const "开拓者") (none) (.pred "一般/0" [])))

def bw107567LO96Record : SourceReading :=
  { id := "bw107567LO96",
    sourceRefs := ["bw107567LO96Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000506", "interpretation:bwiki-display-label", "bwiki-display-selection:e8e845ab0163f491"⟩,
    reading := "@本页显示选择或版本条件:(V开拓者:一般)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或版本条件:(V开拓者:一般)", content := bw107567LO96 }] }

theorem bw107567LO96_contents_closed : bw107567LO96Record.ContentsClosed := by decide

def bw107567LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务概述" (.ascription .assertion (.const "社区任务说明") (none) (.conj (.conj (.pred "虚照带开拓者经历阿哈往昔/0" []) (.pred "解释魔术与欢愉真相/0" [])) (.pred "两人在虚数树下约定再启程且告别/0" [])))

def bw107567LT1Record : SourceReading :=
  { id := "bw107567LT1",
    sourceRefs := ["bw107567LT1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107567L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "社区事后梗概不覆盖角色各自回忆和假说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "社区事后梗概不覆盖角色各自回忆和假说", content := bw107567LT1 }] }

theorem bw107567LT1_contents_closed : bw107567LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw107567LO1Record, bw107567LO2Record, bw107567LO3Record, bw107567LO4Record, bw107567LO5Record, bw107567LO6Record, bw107567LO7Record, bw107567LO8Record, bw107567LO9Record, bw107567LO10Record, bw107567LO11Record, bw107567LO12Record, bw107567LO13Record, bw107567LO14Record, bw107567LO15Record, bw107567LO16Record, bw107567LO17Record, bw107567LO18Record, bw107567LO19Record, bw107567LO20Record, bw107567LO21Record, bw107567LO22Record, bw107567LO23Record, bw107567LO24Record, bw107567LO25Record, bw107567LO26Record, bw107567LO27Record, bw107567LO28Record, bw107567LO29Record, bw107567LO30Record, bw107567LO31Record, bw107567LO32Record, bw107567LO33Record, bw107567LO34Record, bw107567LO35Record, bw107567LO36Record, bw107567LO37Record, bw107567LO38Record, bw107567LO39Record, bw107567LO40Record, bw107567LO41Record, bw107567LO42Record, bw107567LO43Record, bw107567LO44Record, bw107567LO45Record, bw107567LO46Record, bw107567LO47Record, bw107567LO48Record, bw107567LO49Record, bw107567LO50Record, bw107567LO51Record, bw107567LO52Record, bw107567LO53Record, bw107567LO54Record, bw107567LO55Record, bw107567LO56Record, bw107567LO57Record, bw107567LO58Record, bw107567LO59Record, bw107567LO60Record, bw107567LO61Record, bw107567LO62Record, bw107567LO63Record, bw107567LO64Record, bw107567LO65Record, bw107567LO66Record, bw107567LO67Record, bw107567LO68Record, bw107567LO69Record, bw107567LO71Record, bw107567LO72Record, bw107567LO73Record, bw107567LO74Record, bw107567LO75Record, bw107567LO76Record, bw107567LO77Record, bw107567LO78Record, bw107567LO79Record, bw107567LO80Record, bw107567LO81Record, bw107567LO82Record, bw107567LO83Record, bw107567LO84Record, bw107567LO85Record, bw107567LO86Record, bw107567LO87Record, bw107567LO88Record, bw107567LO89Record, bw107567LO90Record, bw107567LO91Record, bw107567LO92Record, bw107567LO93Record, bw107567LO94Record, bw107567LO95Record, bw107567LO96Record, bw107567LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaCircus4107567Extra
