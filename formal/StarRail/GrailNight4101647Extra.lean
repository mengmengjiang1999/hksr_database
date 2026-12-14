-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight4101647Extra

open StarRail.Rich

def bw101647LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "当前宝石为秘密武器/0" [])))

def bw101647LO1Record : SourceReading :=
  { id := "bw101647LO1",
    sourceRefs := ["bw101647LO1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000024", "interpretation:bwiki-display-label", "bwiki-display-selection:b6834e3334bfd873"⟩,
    reading := "@本页显示选择分支:(Q开拓者:当前宝石为秘密武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:当前宝石为秘密武器)", content := bw101647LO1 }] }

theorem bw101647LO1_contents_closed : bw101647LO1Record.ContentsClosed := by decide

def bw101647LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "当前宝石为遗失首饰/0" [])))

def bw101647LO2Record : SourceReading :=
  { id := "bw101647LO2",
    sourceRefs := ["bw101647LO2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000025", "interpretation:bwiki-display-label", "bwiki-display-selection:85ea455f0658c2ed"⟩,
    reading := "@本页显示选择分支:(Q开拓者:当前宝石为遗失首饰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:当前宝石为遗失首饰)", content := bw101647LO2 }] }

theorem bw101647LO2_contents_closed : bw101647LO2Record.ContentsClosed := by decide

def bw101647LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-101647"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "当前宝石为私房钱/0" [])))

def bw101647LO3Record : SourceReading :=
  { id := "bw101647LO3",
    sourceRefs := ["bw101647LO3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000026", "interpretation:bwiki-display-label", "bwiki-display-selection:01c4e21254b28b3d"⟩,
    reading := "@本页显示选择分支:(Q开拓者:当前宝石为私房钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:当前宝石为私房钱)", content := bw101647LO3 }] }

theorem bw101647LO3_contents_closed : bw101647LO3Record.ContentsClosed := by decide

def bw101647LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "破坏者为伊什塔尔/0" [])))

def bw101647LO4Record : SourceReading :=
  { id := "bw101647LO4",
    sourceRefs := ["bw101647LO4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000034", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@本页显示选择分支:(Q开拓者:破坏者为伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:破坏者为伊什塔尔)", content := bw101647LO4 }] }

theorem bw101647LO4_contents_closed : bw101647LO4Record.ContentsClosed := by decide

def bw101647LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "凛私房钱因此报废/0" [])))

def bw101647LO5Record : SourceReading :=
  { id := "bw101647LO5",
    sourceRefs := ["bw101647LO5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000035", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@本页显示选择分支:(S开拓者:凛私房钱因此报废)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:凛私房钱因此报废)", content := bw101647LO5 }] }

theorem bw101647LO5_contents_closed : bw101647LO5Record.ContentsClosed := by decide

def bw101647LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "此前就相信会与Saber重逢/0" [])))

def bw101647LO6Record : SourceReading :=
  { id := "bw101647LO6",
    sourceRefs := ["bw101647LO6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000069", "interpretation:bwiki-display-label", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@本页显示选择分支:(S开拓者:此前就相信会与Saber重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:此前就相信会与Saber重逢)", content := bw101647LO6 }] }

theorem bw101647LO6_contents_closed : bw101647LO6Record.ContentsClosed := by decide

def bw101647LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "当前凛为伊什塔尔/0" [])))

def bw101647LO7Record : SourceReading :=
  { id := "bw101647LO7",
    sourceRefs := ["bw101647LO7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000070", "interpretation:bwiki-display-label", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "所选玩笑或错误陈述不当人物等同公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所选玩笑或错误陈述不当人物等同公理", content := bw101647LO7 }] }

theorem bw101647LO7_contents_closed : bw101647LO7Record.ContentsClosed := by decide

def bw101647LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "因为白厄是背负世界勇者/0" [])))

def bw101647LO8Record : SourceReading :=
  { id := "bw101647LO8",
    sourceRefs := ["bw101647LO8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000102", "interpretation:bwiki-display-label", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "背负双关不作因果机制事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "背负双关不作因果机制事实", content := bw101647LO8 }] }

theorem bw101647LO8_contents_closed : bw101647LO8Record.ContentsClosed := by decide

def bw101647LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "不学穿搭导致此报应/0" [])))

def bw101647LO9Record : SourceReading :=
  { id := "bw101647LO9",
    sourceRefs := ["bw101647LO9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000103", "interpretation:bwiki-display-label", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "玩笑解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑解释", content := bw101647LO9 }] }

theorem bw101647LO9_contents_closed : bw101647LO9Record.ContentsClosed := by decide

def bw101647LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "愿承担此义务/0" [])))

def bw101647LO10Record : SourceReading :=
  { id := "bw101647LO10",
    sourceRefs := ["bw101647LO10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000114", "interpretation:bwiki-display-label", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@本页显示选择分支:(S开拓者:愿承担此义务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:愿承担此义务)", content := bw101647LO10 }] }

theorem bw101647LO10_contents_closed : bw101647LO10Record.ContentsClosed := by decide

def bw101647LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "有点害怕/0" [])))

def bw101647LO11Record : SourceReading :=
  { id := "bw101647LO11",
    sourceRefs := ["bw101647LO11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000115", "interpretation:bwiki-display-label", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "@本页显示选择分支:(S开拓者:有点害怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:有点害怕)", content := bw101647LO11 }] }

theorem bw101647LO11_contents_closed : bw101647LO11Record.ContentsClosed := by decide

def bw101647LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101647"), (.const "3")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "先谈报酬/0" [])))

def bw101647LO12Record : SourceReading :=
  { id := "bw101647LO12",
    sourceRefs := ["bw101647LO12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000116", "interpretation:bwiki-display-label", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@本页显示选择分支:(R开拓者:先谈报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:先谈报酬)", content := bw101647LO12 }] }

theorem bw101647LO12_contents_closed : bw101647LO12Record.ContentsClosed := by decide

def bw101647LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "亲自看便可知宴席安排/0" [])))

def bw101647LO13Record : SourceReading :=
  { id := "bw101647LO13",
    sourceRefs := ["bw101647LO13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000130", "interpretation:bwiki-display-label", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@本页显示选择分支:(S开拓者:亲自看便可知宴席安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:亲自看便可知宴席安排)", content := bw101647LO13 }] }

theorem bw101647LO13_contents_closed : bw101647LO13Record.ContentsClosed := by decide

def bw101647LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "当前有社交紧张/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "允许再调整状态/0" []))))

def bw101647LO14Record : SourceReading :=
  { id := "bw101647LO14",
    sourceRefs := ["bw101647LO14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000131", "interpretation:bwiki-display-label", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@本页显示选择分支:(S开拓者:当前有社交紧张&R开拓者:允许再调整状态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:当前有社交紧张&R开拓者:允许再调整状态)", content := bw101647LO14 }] }

theorem bw101647LO14_contents_closed : bw101647LO14Record.ContentsClosed := by decide

def bw101647LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "凛努力不会白费/0" [])))

def bw101647LO15Record : SourceReading :=
  { id := "bw101647LO15",
    sourceRefs := ["bw101647LO15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000224", "interpretation:bwiki-display-label", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@本页显示选择分支:(M开拓者:凛努力不会白费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:凛努力不会白费)", content := bw101647LO15 }] }

theorem bw101647LO15_contents_closed : bw101647LO15Record.ContentsClosed := by decide

def bw101647LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "无论局势陪凛到本次旅途最后/0" [])))

def bw101647LO16Record : SourceReading :=
  { id := "bw101647LO16",
    sourceRefs := ["bw101647LO16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000225", "interpretation:bwiki-display-label", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@本页显示选择分支:(M开拓者:无论局势陪凛到本次旅途最后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:无论局势陪凛到本次旅途最后)", content := bw101647LO16 }] }

theorem bw101647LO16_contents_closed : bw101647LO16Record.ContentsClosed := by decide

def bw101647LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-101647"), (.const "3")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "凛留此银河登列车/0" [])))

def bw101647LO17Record : SourceReading :=
  { id := "bw101647LO17",
    sourceRefs := ["bw101647LO17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000226", "interpretation:bwiki-display-label", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@本页显示选择分支:(J开拓者:凛留此银河登列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:凛留此银河登列车)", content := bw101647LO17 }] }

theorem bw101647LO17_contents_closed : bw101647LO17Record.ContentsClosed := by decide

def bw101647LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "规则可用于打破/0" [])))

def bw101647LO18Record : SourceReading :=
  { id := "bw101647LO18",
    sourceRefs := ["bw101647LO18Ref0", "bw101647LO19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000238", "interpretation:bwiki-display-label", "bwiki-display-selection:38ccb1f79ad8d19d"⟩,
    reading := "跨显示选项接句，仅在选中相应标签时采纳内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨显示选项接句，仅在选中相应标签时采纳内容", content := bw101647LO18 }] }

theorem bw101647LO18_contents_closed : bw101647LO18Record.ContentsClosed := by decide

def bw101647LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "规则就是用来打破/0" [])))

def bw101647LO19Record : SourceReading :=
  { id := "bw101647LO19",
    sourceRefs := ["bw101647LO19Ref0", "bw101647LO18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000239", "interpretation:bwiki-display-label", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@本页显示选择分支:(S开拓者:规则就是用来打破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:规则就是用来打破)", content := bw101647LO19 }] }

theorem bw101647LO19_contents_closed : bw101647LO19Record.ContentsClosed := by decide

def bw101647LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "该缘是开拓者宝具和本源/0" [])))

def bw101647LO20Record : SourceReading :=
  { id := "bw101647LO20",
    sourceRefs := ["bw101647LO20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000246", "interpretation:bwiki-display-label", "bwiki-display-selection:3a04b9b406a889e4"⟩,
    reading := "@本页显示选择分支:(S开拓者:该缘是开拓者宝具和本源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:该缘是开拓者宝具和本源)", content := bw101647LO20 }] }

theorem bw101647LO20_contents_closed : bw101647LO20Record.ContentsClosed := by decide

def bw101647LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "该缘承载开拓者的开拓/0" [])))

def bw101647LO21Record : SourceReading :=
  { id := "bw101647LO21",
    sourceRefs := ["bw101647LO21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000247", "interpretation:bwiki-display-label", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "与O20为同一开拓者连续表述，不创造不同化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与O20为同一开拓者连续表述，不创造不同化身", content := bw101647LO21 }] }

theorem bw101647LO21_contents_closed : bw101647LO21Record.ContentsClosed := by decide

def bw101647LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.conj (.conj (.pred "决战将近/0" []) (.pred "与最后一对主从结盟/1" [(.const "开拓者一行")])) (.pred "壮行宴后凛决意构筑另一战争仪式/0" [])) (.pred "集中契约令咒为己用/1" [(.const "远坂凛")])) (.pred "形成女神不能忽视军势/0" [])))

def bw101647LT1Record : SourceReading :=
  { id := "bw101647LT1",
    sourceRefs := ["bw101647LT1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(决战将近&与最后一对主从结盟 开拓者一行&壮行宴后凛决意构筑另一战争仪式&集中契约令咒为己用 远坂凛&形成女神不能忽视军势))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(决战将近&与最后一对主从结盟 开拓者一行&壮行宴后凛决意构筑另一战争仪式&集中契约令咒为己用 远坂凛&形成女神不能忽视军势))", content := bw101647LT1 }] }

theorem bw101647LT1_contents_closed : bw101647LT1Record.ContentsClosed := by decide

def bw101647LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "开拓者与凛赴天台回收防御术式宝石/0" []) (.pred "宝石已被伊什塔尔破坏不能作魔术礼装/0" [])) (.pred "学校传来从者打斗/0" [])))

def bw101647LT2Record : SourceReading :=
  { id := "bw101647LT2",
    sourceRefs := ["bw101647LT2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(开拓者与凛赴天台回收防御术式宝石&宝石已被伊什塔尔破坏不能作魔术礼装&学校传来从者打斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(开拓者与凛赴天台回收防御术式宝石&宝石已被伊什塔尔破坏不能作魔术礼装&学校传来从者打斗))", content := bw101647LT2 }] }

theorem bw101647LT2_contents_closed : bw101647LT2Record.ContentsClosed := by decide

def bw101647LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "白厄与Saber决斗时吉尔伽美什出现篮球场/0" []) (.pred "为回收财宝吉尔伽美什命令白厄与其战斗/0" [])))

def bw101647LT3Record : SourceReading :=
  { id := "bw101647LT3",
    sourceRefs := ["bw101647LT3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(白厄与Saber决斗时吉尔伽美什出现篮球场&为回收财宝吉尔伽美什命令白厄与其战斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(白厄与Saber决斗时吉尔伽美什出现篮球场&为回收财宝吉尔伽美什命令白厄与其战斗))", content := bw101647LT3 }] }

theorem bw101647LT3_contents_closed : bw101647LT3Record.ContentsClosed := by decide

def bw101647LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "开拓者与凛到篮球场/0" []) (.pred "Saber旁观守护御主对决/0" [])) (.pred "Saber认出凛不是伊什塔尔后解除警戒/0" [])))

def bw101647LT4Record : SourceReading :=
  { id := "bw101647LT4",
    sourceRefs := ["bw101647LT4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(开拓者与凛到篮球场&Saber旁观守护御主对决&Saber认出凛不是伊什塔尔后解除警戒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(开拓者与凛到篮球场&Saber旁观守护御主对决&Saber认出凛不是伊什塔尔后解除警戒))", content := bw101647LT4 }] }

theorem bw101647LT4_contents_closed : bw101647LT4Record.ContentsClosed := by decide

def bw101647LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "白厄与Saber不久前对战伊什塔尔/0" [])) (.ascription .conjecture (.const "社区梗概") (none) (.pred "伊什塔尔只欲夺财宝/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "夺宝未成且白厄Saber为决定大杯处置而决斗被英雄王打断/0" [])))

def bw101647LT5Record : SourceReading :=
  { id := "bw101647LT5",
    sourceRefs := ["bw101647LT5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:白厄与Saber不久前对战伊什塔尔&G社区梗概:伊什塔尔只欲夺财宝&S社区梗概:夺宝未成且白厄Saber为决定大杯处置而决斗被英雄王打断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:白厄与Saber不久前对战伊什塔尔&G社区梗概:伊什塔尔只欲夺财宝&S社区梗概:夺宝未成且白厄Saber为决定大杯处置而决斗被英雄王打断)", content := bw101647LT5 }] }

theorem bw101647LT5_contents_closed : bw101647LT5Record.ContentsClosed := by decide

def bw101647LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .hearsay (.const "社区梗概") (none) (.pred "吉尔伽美什称大杯是战胜神的必要犒赏/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "英雄王邀白厄与Saber作战会议/0" []) (.pred "两人和解且愿联手对抗神明/0" []))))

def bw101647LT6Record : SourceReading :=
  { id := "bw101647LT6",
    sourceRefs := ["bw101647LT6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(H社区梗概:吉尔伽美什称大杯是战胜神的必要犒赏&S社区梗概:(英雄王邀白厄与Saber作战会议&两人和解且愿联手对抗神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(H社区梗概:吉尔伽美什称大杯是战胜神的必要犒赏&S社区梗概:(英雄王邀白厄与Saber作战会议&两人和解且愿联手对抗神明))", content := bw101647LT6 }] }

theorem bw101647LT6_contents_closed : bw101647LT6Record.ContentsClosed := by decide

def bw101647LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "作战会议定在不死神探事务所/0" [])) (.ascription .prediction (.const "社区梗概") (none) (.pred "吉尔伽美什将以大杯举行决战壮行宴/0" [])))

def bw101647LT7Record : SourceReading :=
  { id := "bw101647LT7",
    sourceRefs := ["bw101647LT7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:作战会议定在不死神探事务所&P社区梗概:吉尔伽美什将以大杯举行决战壮行宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:作战会议定在不死神探事务所&P社区梗概:吉尔伽美什将以大杯举行决战壮行宴)", content := bw101647LT7 }] }

theorem bw101647LT7_contents_closed : bw101647LT7Record.ContentsClosed := by decide

def bw101647LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "众人进入英雄王结界创造的幻月秘庭/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .invitation (.const "吉尔伽美什") (none) (.pred "众人共同行弑神盛举/0" []))))

def bw101647LT8Record : SourceReading :=
  { id := "bw101647LT8",
    sourceRefs := ["bw101647LT8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:众人进入英雄王结界创造的幻月秘庭&H社区梗概:J吉尔伽美什:众人共同行弑神盛举)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:众人进入英雄王结界创造的幻月秘庭&H社区梗概:J吉尔伽美什:众人共同行弑神盛举)", content := bw101647LT8 }] }

theorem bw101647LT8_contents_closed : bw101647LT8Record.ContentsClosed := by decide

def bw101647LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "朽叶从王秘藏品出对失去的恐惧/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "白厄即使聆听担罪仍请王讲往事/0" [])))

def bw101647LT9Record : SourceReading :=
  { id := "bw101647LT9",
    sourceRefs := ["bw101647LT9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:朽叶从王秘藏品出对失去的恐惧&S社区梗概:白厄即使聆听担罪仍请王讲往事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:朽叶从王秘藏品出对失去的恐惧&S社区梗概:白厄即使聆听担罪仍请王讲往事)", content := bw101647LT9 }] }

theorem bw101647LT9_contents_closed : bw101647LT9Record.ContentsClosed := by decide

def bw101647LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "吉尔伽美什为人与神之子且诞生于神恐失去/0" []) (.pred "后来与挚友推翻诸神/0" [])) (.pred "挚友死后才正视天之楔本源/0" []))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "朽叶认为王陈酿对其无特殊意义/0" []))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "白厄欲现界团聚但不愿许愿换众人短暂如梦/0" [])))

def bw101647LT10Record : SourceReading :=
  { id := "bw101647LT10",
    sourceRefs := ["bw101647LT10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(吉尔伽美什为人与神之子且诞生于神恐失去&后来与挚友推翻诸神&挚友死后才正视天之楔本源)&H社区梗概:朽叶认为王陈酿对其无特殊意义&H社区梗概:白厄欲现界团聚但不愿许愿换众人短暂如梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(吉尔伽美什为人与神之子且诞生于神恐失去&后来与挚友推翻诸神&挚友死后才正视天之楔本源)&H社区梗概:朽叶认为王陈酿对其无特殊意义&H社区梗概:白厄欲现界团聚但不愿许愿换众人短暂如梦)", content := bw101647LT10 }] }

theorem bw101647LT10_contents_closed : bw101647LT10Record.ContentsClosed := by decide

def bw101647LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .hearsay (.const "社区梗概") (none) (.ascription .intention (.const "远坂凛") (none) (.pred "注魔力入大杯重指定主从并集中全部令咒创造真正战争/0" []))) (.ascription .prediction (.const "社区梗概") (none) (.pred "英雄王协助且依靠主从牢固连结凛将解放开拓者从者力量并展开对神性特攻固有结界战胜伊什塔尔/0" [])))

def bw101647LT11Record : SourceReading :=
  { id := "bw101647LT11",
    sourceRefs := ["bw101647LT11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区任务说明及梗概:(H社区梗概:I远坂凛:注魔力入大杯重指定主从并集中全部令咒创造真正战争&P社区梗概:英雄王协助且依靠主从牢固连结凛将解放开拓者从者力量并展开对神性特攻固有结界战胜伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(H社区梗概:I远坂凛:注魔力入大杯重指定主从并集中全部令咒创造真正战争&P社区梗概:英雄王协助且依靠主从牢固连结凛将解放开拓者从者力量并展开对神性特攻固有结界战胜伊什塔尔)", content := bw101647LT11 }] }

theorem bw101647LT11_contents_closed : bw101647LT11Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw101647LO1Record, bw101647LO2Record, bw101647LO3Record, bw101647LO4Record, bw101647LO5Record, bw101647LO6Record, bw101647LO7Record, bw101647LO8Record, bw101647LO9Record, bw101647LO10Record, bw101647LO11Record, bw101647LO12Record, bw101647LO13Record, bw101647LO14Record, bw101647LO15Record, bw101647LO16Record, bw101647LO17Record, bw101647LO18Record, bw101647LO19Record, bw101647LO20Record, bw101647LO21Record, bw101647LT1Record, bw101647LT2Record, bw101647LT3Record, bw101647LT4Record, bw101647LT5Record, bw101647LT6Record, bw101647LT7Record, bw101647LT8Record, bw101647LT9Record, bw101647LT10Record, bw101647LT11Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight4101647Extra
