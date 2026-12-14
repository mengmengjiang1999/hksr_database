-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaCircus3107639Extra

open StarRail.Rich

def bw107639LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .permission (.const "开拓者") (none) (.pred "给银狼一颗糖/0" [])))

def bw107639LO1Record : SourceReading :=
  { id := "bw107639LO1",
    sourceRefs := ["bw107639LO1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000027", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@本页显示选择分支:(A开拓者:给银狼一颗糖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(A开拓者:给银狼一颗糖)", content := bw107639LO1 }] }

theorem bw107639LO1_contents_closed : bw107639LO1Record.ContentsClosed := by decide

def bw107639LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "即将把归寂骰用作诱饵/0" [])))

def bw107639LO2Record : SourceReading :=
  { id := "bw107639LO2",
    sourceRefs := ["bw107639LO2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000028", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@本页显示选择分支:(I开拓者:即将把归寂骰用作诱饵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:即将把归寂骰用作诱饵)", content := bw107639LO2 }] }

theorem bw107639LO2_contents_closed : bw107639LO2Record.ContentsClosed := by decide

def bw107639LO3 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107639"), (.const "1")])) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "银狼需准备何事/0" [])))

def bw107639LO3Record : SourceReading :=
  { id := "bw107639LO3",
    sourceRefs := ["bw107639LO3Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000036", "interpretation:bwiki-display-label", "bwiki-display-selection:b157424238c7f861"⟩,
    reading := "@本页显示选择分支:(Q开拓者:银狼需准备何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:银狼需准备何事)", content := bw107639LO3 }] }

theorem bw107639LO3_contents_closed : bw107639LO3Record.ContentsClosed := by decide

def bw107639LO4 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107639"), (.const "2")])) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "银狼不参与集体对贪饕战斗/0" [])))

def bw107639LO4Record : SourceReading :=
  { id := "bw107639LO4",
    sourceRefs := ["bw107639LO4Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000037", "interpretation:bwiki-display-label", "bwiki-display-selection:f74c90b5c7d2711d"⟩,
    reading := "@本页显示选择分支:(Q开拓者:银狼不参与集体对贪饕战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:银狼不参与集体对贪饕战斗)", content := bw107639LO4 }] }

theorem bw107639LO4_contents_closed : bw107639LO4Record.ContentsClosed := by decide

def bw107639LO5 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[4]/div[4]/div[1]"), (.const "review-107639"), (.const "1")])) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "长寿秘诀是药师慈怀/0" [])))

def bw107639LO5Record : SourceReading :=
  { id := "bw107639LO5",
    sourceRefs := ["bw107639LO5Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000043", "interpretation:bwiki-display-label", "bwiki-display-selection:bea4fad17f0baa81"⟩,
    reading := "@本页显示选择分支:(Q开拓者:长寿秘诀是药师慈怀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:长寿秘诀是药师慈怀)", content := bw107639LO5 }] }

theorem bw107639LO5_contents_closed : bw107639LO5Record.ContentsClosed := by decide

def bw107639LO6 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[4]/div[4]/div[1]"), (.const "review-107639"), (.const "2")])) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "长寿秘诀是别死/0" [])))

def bw107639LO6Record : SourceReading :=
  { id := "bw107639LO6",
    sourceRefs := ["bw107639LO6Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000044", "interpretation:bwiki-display-label", "bwiki-display-selection:742ecbee80a8c557"⟩,
    reading := "@本页显示选择分支:(Q开拓者:长寿秘诀是别死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:长寿秘诀是别死)", content := bw107639LO6 }] }

theorem bw107639LO6_contents_closed : bw107639LO6Record.ContentsClosed := by decide

def bw107639LO7 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[4]/div[5]/div[1]"), (.const "review-107639"), (.const "1")])) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "给骰最后关怀/0" [])))

def bw107639LO7Record : SourceReading :=
  { id := "bw107639LO7",
    sourceRefs := ["bw107639LO7Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000053", "interpretation:bwiki-display-label", "bwiki-display-selection:1b7cac3a206f2f74"⟩,
    reading := "@本页显示选择分支:(V开拓者:给骰最后关怀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:给骰最后关怀)", content := bw107639LO7 }] }

theorem bw107639LO7_contents_closed : bw107639LO7Record.ContentsClosed := by decide

def bw107639LO8 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[4]/div[5]/div[1]"), (.const "review-107639"), (.const "2")])) (.at "本页显示选择分支" (.ascription .permission (.const "开拓者") (none) (.pred "也给骰留颗糖/0" [])))

def bw107639LO8Record : SourceReading :=
  { id := "bw107639LO8",
    sourceRefs := ["bw107639LO8Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000054", "interpretation:bwiki-display-label", "bwiki-display-selection:ce9948d5bee37360"⟩,
    reading := "@本页显示选择分支:(A开拓者:也给骰留颗糖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(A开拓者:也给骰留颗糖)", content := bw107639LO8 }] }

theorem bw107639LO8_contents_closed : bw107639LO8Record.ContentsClosed := by decide

def bw107639LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[2]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "页面聊天标签") (none) (.pred "钓鱼将开始/0" [])))

def bw107639LO9Record : SourceReading :=
  { id := "bw107639LO9",
    sourceRefs := ["bw107639LO9Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000067", "interpretation:bwiki-display-label", "bwiki-display-selection:c66fdde35624c669"⟩,
    reading := "@本页显示选择分支:(S页面聊天标签:钓鱼将开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S页面聊天标签:钓鱼将开始)", content := bw107639LO9 }] }

theorem bw107639LO9_contents_closed : bw107639LO9Record.ContentsClosed := by decide

def bw107639LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照身上伤损为何/0" [])))

def bw107639LO10Record : SourceReading :=
  { id := "bw107639LO10",
    sourceRefs := ["bw107639LO10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000090", "interpretation:bwiki-display-label", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@本页显示选择分支:(Q开拓者:虚照身上伤损为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:虚照身上伤损为何)", content := bw107639LO10 }] }

theorem bw107639LO10_contents_closed : bw107639LO10Record.ContentsClosed := by decide

def bw107639LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照发生什么/0" [])))

def bw107639LO11Record : SourceReading :=
  { id := "bw107639LO11",
    sourceRefs := ["bw107639LO11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000091", "interpretation:bwiki-display-label", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@本页显示选择分支:(Q开拓者:虚照发生什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:虚照发生什么)", content := bw107639LO11 }] }

theorem bw107639LO11_contents_closed : bw107639LO11Record.ContentsClosed := by decide

def bw107639LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "压轴魔术为何/0" [])))

def bw107639LO12Record : SourceReading :=
  { id := "bw107639LO12",
    sourceRefs := ["bw107639LO12Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000129", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@本页显示选择分支:(Q开拓者:压轴魔术为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:压轴魔术为何)", content := bw107639LO12 }] }

theorem bw107639LO12_contents_closed : bw107639LO12Record.ContentsClosed := by decide

def bw107639LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "需要开拓者做什么/0" [])))

def bw107639LO13Record : SourceReading :=
  { id := "bw107639LO13",
    sourceRefs := ["bw107639LO13Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000130", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@本页显示选择分支:(Q开拓者:需要开拓者做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:需要开拓者做什么)", content := bw107639LO13 }] }

theorem bw107639LO13_contents_closed : bw107639LO13Record.ContentsClosed := by decide

def bw107639LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "自称心中有数/0" [])))

def bw107639LO14Record : SourceReading :=
  { id := "bw107639LO14",
    sourceRefs := ["bw107639LO14Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000133", "interpretation:bwiki-display-label", "bwiki-display-selection:3618605e659b7ab1"⟩,
    reading := "@本页显示选择分支:(S开拓者:自称心中有数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:自称心中有数)", content := bw107639LO14 }] }

theorem bw107639LO14_contents_closed : bw107639LO14Record.ContentsClosed := by decide

def bw107639LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "虚照说得直白些/0" [])))

def bw107639LO15Record : SourceReading :=
  { id := "bw107639LO15",
    sourceRefs := ["bw107639LO15Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000134", "interpretation:bwiki-display-label", "bwiki-display-selection:82277c1abf32e86b"⟩,
    reading := "@本页显示选择分支:(R开拓者:虚照说得直白些)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:虚照说得直白些)", content := bw107639LO15 }] }

theorem bw107639LO15_contents_closed : bw107639LO15Record.ContentsClosed := by decide

def bw107639LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107639"), (.const "3")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "无论如何尽力/0" [])))

def bw107639LO16Record : SourceReading :=
  { id := "bw107639LO16",
    sourceRefs := ["bw107639LO16Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000135", "interpretation:bwiki-display-label", "bwiki-display-selection:444d6d884043731b"⟩,
    reading := "@本页显示选择分支:(M开拓者:无论如何尽力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:无论如何尽力)", content := bw107639LO16 }] }

theorem bw107639LO16_contents_closed : bw107639LO16Record.ContentsClosed := by decide

def bw107639LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "所见者是归寂/0" [])))

def bw107639LO17Record : SourceReading :=
  { id := "bw107639LO17",
    sourceRefs := ["bw107639LO17Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000291", "interpretation:bwiki-display-label", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@本页显示选择分支:(Q开拓者:所见者是归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:所见者是归寂)", content := bw107639LO17 }] }

theorem bw107639LO17_contents_closed : bw107639LO17Record.ContentsClosed := by decide

def bw107639LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "又是归寂作乱/0" [])))

def bw107639LO18Record : SourceReading :=
  { id := "bw107639LO18",
    sourceRefs := ["bw107639LO18Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000292", "interpretation:bwiki-display-label", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "@本页显示选择分支:(Q开拓者:又是归寂作乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:又是归寂作乱)", content := bw107639LO18 }] }

theorem bw107639LO18_contents_closed : bw107639LO18Record.ContentsClosed := by decide

def bw107639LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "归寂意图表达什么/0" [])))

def bw107639LO19Record : SourceReading :=
  { id := "bw107639LO19",
    sourceRefs := ["bw107639LO19Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000340", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@本页显示选择分支:(Q开拓者:归寂意图表达什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:归寂意图表达什么)", content := bw107639LO19 }] }

theorem bw107639LO19_contents_closed : bw107639LO19Record.ContentsClosed := by decide

def bw107639LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "复苏星神莫非归寂/0" [])))

def bw107639LO20Record : SourceReading :=
  { id := "bw107639LO20",
    sourceRefs := ["bw107639LO20Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000341", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@本页显示选择分支:(Q开拓者:复苏星神莫非归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:复苏星神莫非归寂)", content := bw107639LO20 }] }

theorem bw107639LO20_contents_closed : bw107639LO20Record.ContentsClosed := by decide

def bw107639LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "归寂改变愿力流向/0" [])))

def bw107639LO21Record : SourceReading :=
  { id := "bw107639LO21",
    sourceRefs := ["bw107639LO21Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000391", "interpretation:bwiki-display-label", "bwiki-display-selection:38ccb1f79ad8d19d"⟩,
    reading := "@本页显示选择分支:(S开拓者:归寂改变愿力流向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:归寂改变愿力流向)", content := bw107639LO21 }] }

theorem bw107639LO21_contents_closed : bw107639LO21Record.ContentsClosed := by decide

def bw107639LO22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "己方反击/0" [])))

def bw107639LO22Record : SourceReading :=
  { id := "bw107639LO22",
    sourceRefs := ["bw107639LO22Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000392", "interpretation:bwiki-display-label", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@本页显示选择分支:(I开拓者:己方反击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:己方反击)", content := bw107639LO22 }] }

theorem bw107639LO22_contents_closed : bw107639LO22Record.ContentsClosed := by decide

def bw107639LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "人们已经相信/0" [])))

def bw107639LO23Record : SourceReading :=
  { id := "bw107639LO23",
    sourceRefs := ["bw107639LO23Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000400", "interpretation:bwiki-display-label", "bwiki-display-selection:c07c63e09bdbe53f"⟩,
    reading := "@本页显示选择分支:(S开拓者:人们已经相信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:人们已经相信)", content := bw107639LO23 }] }

theorem bw107639LO23_contents_closed : bw107639LO23Record.ContentsClosed := by decide

def bw107639LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "归寂已散播怀疑/0" [])))

def bw107639LO24Record : SourceReading :=
  { id := "bw107639LO24",
    sourceRefs := ["bw107639LO24Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000401", "interpretation:bwiki-display-label", "bwiki-display-selection:af3edf18051f2a0a"⟩,
    reading := "@本页显示选择分支:(S开拓者:归寂已散播怀疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:归寂已散播怀疑)", content := bw107639LO24 }] }

theorem bw107639LO24_contents_closed : bw107639LO24Record.ContentsClosed := by decide

def bw107639LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107639"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "归寂说出部分事实/0" [])))

def bw107639LO25Record : SourceReading :=
  { id := "bw107639LO25",
    sourceRefs := ["bw107639LO25Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000402", "interpretation:bwiki-display-label", "bwiki-display-selection:fca1e435b14f6175"⟩,
    reading := "@本页显示选择分支:(S开拓者:归寂说出部分事实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:归寂说出部分事实)", content := bw107639LO25 }] }

theorem bw107639LO25_contents_closed : bw107639LO25Record.ContentsClosed := by decide

def bw107639LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "归寂计划破绽在开拓者/0" [])))

def bw107639LO26Record : SourceReading :=
  { id := "bw107639LO26",
    sourceRefs := ["bw107639LO26Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000410", "interpretation:bwiki-display-label", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@本页显示选择分支:(S开拓者:归寂计划破绽在开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:归寂计划破绽在开拓者)", content := bw107639LO26 }] }

theorem bw107639LO26_contents_closed : bw107639LO26Record.ContentsClosed := by decide

def bw107639LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "归寂计划破绽在虚照/0" [])))

def bw107639LO27Record : SourceReading :=
  { id := "bw107639LO27",
    sourceRefs := ["bw107639LO27Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000411", "interpretation:bwiki-display-label", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@本页显示选择分支:(S开拓者:归寂计划破绽在虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:归寂计划破绽在虚照)", content := bw107639LO27 }] }

theorem bw107639LO27_contents_closed : bw107639LO27Record.ContentsClosed := by decide

def bw107639LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "演出还未结束/0" [])))

def bw107639LO28Record : SourceReading :=
  { id := "bw107639LO28",
    sourceRefs := ["bw107639LO28Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000418", "interpretation:bwiki-display-label", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@本页显示选择分支:(S开拓者:演出还未结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:演出还未结束)", content := bw107639LO28 }] }

theorem bw107639LO28_contents_closed : bw107639LO28Record.ContentsClosed := by decide

def bw107639LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .prediction (.const "开拓者") (none) (.pred "后面还有反转/0" [])))

def bw107639LO29Record : SourceReading :=
  { id := "bw107639LO29",
    sourceRefs := ["bw107639LO29Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000419", "interpretation:bwiki-display-label", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@本页显示选择分支:(P开拓者:后面还有反转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(P开拓者:后面还有反转)", content := bw107639LO29 }] }

theorem bw107639LO29_contents_closed : bw107639LO29Record.ContentsClosed := by decide

def bw107639LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "为盛大魔术揭幕/0" [])))

def bw107639LO30Record : SourceReading :=
  { id := "bw107639LO30",
    sourceRefs := ["bw107639LO30Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000430", "interpretation:bwiki-display-label", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@本页显示选择分支:(I开拓者:为盛大魔术揭幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:为盛大魔术揭幕)", content := bw107639LO30 }] }

theorem bw107639LO30_contents_closed : bw107639LO30Record.ContentsClosed := by decide

def bw107639LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "扮神并成神/0" [])))

def bw107639LO31Record : SourceReading :=
  { id := "bw107639LO31",
    sourceRefs := ["bw107639LO31Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000431", "interpretation:bwiki-display-label", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "@本页显示选择分支:(I开拓者:扮神并成神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:扮神并成神)", content := bw107639LO31 }] }

theorem bw107639LO31_contents_closed : bw107639LO31Record.ContentsClosed := by decide

def bw107639LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "幕后者在凡人之上/0" [])))

def bw107639LO32Record : SourceReading :=
  { id := "bw107639LO32",
    sourceRefs := ["bw107639LO32Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000435", "interpretation:bwiki-display-label", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@本页显示选择分支:(S开拓者:幕后者在凡人之上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:幕后者在凡人之上)", content := bw107639LO32 }] }

theorem bw107639LO32_contents_closed : bw107639LO32Record.ContentsClosed := by decide

def bw107639LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "幕后者在派系之后/0" [])))

def bw107639LO33Record : SourceReading :=
  { id := "bw107639LO33",
    sourceRefs := ["bw107639LO33Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000436", "interpretation:bwiki-display-label", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@本页显示选择分支:(S开拓者:幕后者在派系之后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:幕后者在派系之后)", content := bw107639LO33 }] }

theorem bw107639LO33_contents_closed : bw107639LO33Record.ContentsClosed := by decide

def bw107639LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "改欢愉命运/0" [])))

def bw107639LO34Record : SourceReading :=
  { id := "bw107639LO34",
    sourceRefs := ["bw107639LO34Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000447", "interpretation:bwiki-display-label", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@本页显示选择分支:(I开拓者:改欢愉命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:改欢愉命运)", content := bw107639LO34 }] }

theorem bw107639LO34_contents_closed : bw107639LO34Record.ContentsClosed := by decide

def bw107639LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "终末行者早已受邀/0" [])))

def bw107639LO35Record : SourceReading :=
  { id := "bw107639LO35",
    sourceRefs := ["bw107639LO35Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000448", "interpretation:bwiki-display-label", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@本页显示选择分支:(S开拓者:终末行者早已受邀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:终末行者早已受邀)", content := bw107639LO35 }] }

theorem bw107639LO35_contents_closed : bw107639LO35Record.ContentsClosed := by decide

def bw107639LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "所选登台者是药师/0" [])))

def bw107639LO36Record : SourceReading :=
  { id := "bw107639LO36",
    sourceRefs := ["bw107639LO36Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000463", "interpretation:bwiki-display-label", "bwiki-display-selection:1d17fa54a07bdb84"⟩,
    reading := "@本页显示选择分支:(S开拓者:所选登台者是药师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:所选登台者是药师)", content := bw107639LO36 }] }

theorem bw107639LO36_contents_closed : bw107639LO36Record.ContentsClosed := by decide

def bw107639LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "所选登台者是岚/0" [])))

def bw107639LO37Record : SourceReading :=
  { id := "bw107639LO37",
    sourceRefs := ["bw107639LO37Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000464", "interpretation:bwiki-display-label", "bwiki-display-selection:88bc32779b41eb67"⟩,
    reading := "@本页显示选择分支:(S开拓者:所选登台者是岚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:所选登台者是岚)", content := bw107639LO37 }] }

theorem bw107639LO37_contents_closed : bw107639LO37Record.ContentsClosed := by decide

def bw107639LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107639"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "所选登台者是纳努克/0" [])))

def bw107639LO38Record : SourceReading :=
  { id := "bw107639LO38",
    sourceRefs := ["bw107639LO38Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000465", "interpretation:bwiki-display-label", "bwiki-display-selection:0f7826f63262dd88"⟩,
    reading := "@本页显示选择分支:(S开拓者:所选登台者是纳努克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:所选登台者是纳努克)", content := bw107639LO38 }] }

theorem bw107639LO38_contents_closed : bw107639LO38Record.ContentsClosed := by decide

def bw107639LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "在场谒者尚未安排者只剩一人/0" [])))

def bw107639LO39Record : SourceReading :=
  { id := "bw107639LO39",
    sourceRefs := ["bw107639LO39Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000483", "interpretation:bwiki-display-label", "bwiki-display-selection:76c3e92b4ea12647"⟩,
    reading := "@本页显示选择分支:(S开拓者:在场谒者尚未安排者只剩一人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:在场谒者尚未安排者只剩一人)", content := bw107639LO39 }] }

theorem bw107639LO39_contents_closed : bw107639LO39Record.ContentsClosed := by decide

def bw107639LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "故作难猜主演身份/0" [])))

def bw107639LO40Record : SourceReading :=
  { id := "bw107639LO40",
    sourceRefs := ["bw107639LO40Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000484", "interpretation:bwiki-display-label", "bwiki-display-selection:42a6f31588a1e7cb"⟩,
    reading := "@本页显示选择分支:(V开拓者:故作难猜主演身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:故作难猜主演身份)", content := bw107639LO40 }] }

theorem bw107639LO40_contents_closed : bw107639LO40Record.ContentsClosed := by decide

def bw107639LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "与神合谋骗宇宙/0" [])))

def bw107639LO41Record : SourceReading :=
  { id := "bw107639LO41",
    sourceRefs := ["bw107639LO41Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000497", "interpretation:bwiki-display-label", "bwiki-display-selection:1c2190d15e3d218e"⟩,
    reading := "@本页显示选择分支:(I开拓者:与神合谋骗宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:与神合谋骗宇宙)", content := bw107639LO41 }] }

theorem bw107639LO41_contents_closed : bw107639LO41Record.ContentsClosed := by decide

def bw107639LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务概述" (.conj (.ascription .hearsay (.const "社区任务说明") (none) (.pred "归寂宣称阿哈已死/0" [])) (.ascription .assertion (.const "社区任务说明") (none) (.conj (.conj (.conj (.pred "欢愉贪饕融合生新命途雏形/0" []) (.pred "哲学胎儿从兽骸诞生/0" [])) (.pred "虚照与谒者以神的四魔术聚宇宙愿力/0" [])) (.pred "最终镇伏贪饕并促欢愉星神重生/0" []))))

def bw107639LT1Record : SourceReading :=
  { id := "bw107639LT1",
    sourceRefs := ["bw107639LT1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "社区事后概述与正文角色事前猜测分层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "社区事后概述与正文角色事前猜测分层", content := bw107639LT1 }] }

theorem bw107639LT1_contents_closed : bw107639LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw107639LO1Record, bw107639LO2Record, bw107639LO3Record, bw107639LO4Record, bw107639LO5Record, bw107639LO6Record, bw107639LO7Record, bw107639LO8Record, bw107639LO9Record, bw107639LO10Record, bw107639LO11Record, bw107639LO12Record, bw107639LO13Record, bw107639LO14Record, bw107639LO15Record, bw107639LO16Record, bw107639LO17Record, bw107639LO18Record, bw107639LO19Record, bw107639LO20Record, bw107639LO21Record, bw107639LO22Record, bw107639LO23Record, bw107639LO24Record, bw107639LO25Record, bw107639LO26Record, bw107639LO27Record, bw107639LO28Record, bw107639LO29Record, bw107639LO30Record, bw107639LO31Record, bw107639LO32Record, bw107639LO33Record, bw107639LO34Record, bw107639LO35Record, bw107639LO36Record, bw107639LO37Record, bw107639LO38Record, bw107639LO39Record, bw107639LO40Record, bw107639LO41Record, bw107639LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaCircus3107639Extra
