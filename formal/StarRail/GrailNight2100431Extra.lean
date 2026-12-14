-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight2100431Extra

open StarRail.Rich

def bw100431LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "兴奋抵海原/0" [])))

def bw100431LO1Record : SourceReading :=
  { id := "bw100431LO1",
    sourceRefs := ["bw100431LO1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000028", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@本页显示选择分支:(V开拓者:兴奋抵海原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:兴奋抵海原)", content := bw100431LO1 }] }

theorem bw100431LO1_contents_closed : bw100431LO1Record.ContentsClosed := by decide

def bw100431LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "记得此行作战/0" [])))

def bw100431LO2Record : SourceReading :=
  { id := "bw100431LO2",
    sourceRefs := ["bw100431LO2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000029", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@本页显示选择分支:(R开拓者:记得此行作战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:记得此行作战)", content := bw100431LO2 }] }

theorem bw100431LO2_contents_closed : bw100431LO2Record.ContentsClosed := by decide

def bw100431LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否会致命/0" [])))

def bw100431LO3Record : SourceReading :=
  { id := "bw100431LO3",
    sourceRefs := ["bw100431LO3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000090", "interpretation:bwiki-display-label", "bwiki-display-selection:d261bf9ed8f410cf"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否会致命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否会致命)", content := bw100431LO3 }] }

theorem bw100431LO3_contents_closed : bw100431LO3Record.ContentsClosed := by decide

def bw100431LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "让凛改任从者/0" [])))

def bw100431LO4Record : SourceReading :=
  { id := "bw100431LO4",
    sourceRefs := ["bw100431LO4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000091", "interpretation:bwiki-display-label", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "@本页显示选择分支:(R开拓者:让凛改任从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:让凛改任从者)", content := bw100431LO4 }] }

theorem bw100431LO4_contents_closed : bw100431LO4Record.ContentsClosed := by decide

def bw100431LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "技艺命名差/0" [])))

def bw100431LO5Record : SourceReading :=
  { id := "bw100431LO5",
    sourceRefs := ["bw100431LO5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000092", "interpretation:bwiki-display-label", "bwiki-display-selection:321745e8c1c1f463"⟩,
    reading := "@本页显示选择分支:(V开拓者:技艺命名差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:技艺命名差)", content := bw100431LO5 }] }

theorem bw100431LO5_contents_closed : bw100431LO5Record.ContentsClosed := by decide

def bw100431LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否完全白费/0" [])))

def bw100431LO6Record : SourceReading :=
  { id := "bw100431LO6",
    sourceRefs := ["bw100431LO6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000112", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否完全白费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否完全白费)", content := bw100431LO6 }] }

theorem bw100431LO6_contents_closed : bw100431LO6Record.ContentsClosed := by decide

def bw100431LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "或学习本身乐趣/0" [])))

def bw100431LO7Record : SourceReading :=
  { id := "bw100431LO7",
    sourceRefs := ["bw100431LO7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000113", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@本页显示选择分支:(G开拓者:或学习本身乐趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:或学习本身乐趣)", content := bw100431LO7 }] }

theorem bw100431LO7_contents_closed : bw100431LO7Record.ContentsClosed := by decide

def bw100431LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "准备同英雄王认真战/0" [])))

def bw100431LO8Record : SourceReading :=
  { id := "bw100431LO8",
    sourceRefs := ["bw100431LO8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000121", "interpretation:bwiki-display-label", "bwiki-display-selection:3618605e659b7ab1"⟩,
    reading := "@本页显示选择分支:(I开拓者:准备同英雄王认真战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:准备同英雄王认真战)", content := bw100431LO8 }] }

theorem bw100431LO8_contents_closed : bw100431LO8Record.ContentsClosed := by decide

def bw100431LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "衣着异常者是谁/0" [])))

def bw100431LO9Record : SourceReading :=
  { id := "bw100431LO9",
    sourceRefs := ["bw100431LO9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000122", "interpretation:bwiki-display-label", "bwiki-display-selection:82277c1abf32e86b"⟩,
    reading := "@本页显示选择分支:(Q开拓者:衣着异常者是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:衣着异常者是谁)", content := bw100431LO9 }] }

theorem bw100431LO9_contents_closed : bw100431LO9Record.ContentsClosed := by decide

def bw100431LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "所称兔头在哪里/0" [])))

def bw100431LO10Record : SourceReading :=
  { id := "bw100431LO10",
    sourceRefs := ["bw100431LO10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000123", "interpretation:bwiki-display-label", "bwiki-display-selection:444d6d884043731b"⟩,
    reading := "@本页显示选择分支:(Q开拓者:所称兔头在哪里)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:所称兔头在哪里)", content := bw100431LO10 }] }

theorem bw100431LO10_contents_closed : bw100431LO10Record.ContentsClosed := by decide

def bw100431LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "己为凛从者/0" [])) (.ascription .promise (.const "开拓者") (none) (.pred "可摆平/0" []))))

def bw100431LO11Record : SourceReading :=
  { id := "bw100431LO11",
    sourceRefs := ["bw100431LO11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000154", "interpretation:bwiki-display-label", "bwiki-display-selection:cdbea7170965cd75"⟩,
    reading := "@本页显示选择分支:(S开拓者:己为凛从者&M开拓者:可摆平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:己为凛从者&M开拓者:可摆平)", content := bw100431LO11 }] }

theorem bw100431LO11_contents_closed : bw100431LO11Record.ContentsClosed := by decide

def bw100431LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "王可知未来/0" [])))

def bw100431LO12Record : SourceReading :=
  { id := "bw100431LO12",
    sourceRefs := ["bw100431LO12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000155", "interpretation:bwiki-display-label", "bwiki-display-selection:c2f8f15cba53a5f3"⟩,
    reading := "@本页显示选择分支:(Q开拓者:王可知未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:王可知未来)", content := bw100431LO12 }] }

theorem bw100431LO12_contents_closed : bw100431LO12Record.ContentsClosed := by decide

def bw100431LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "绝交说法如学生/0" [])))

def bw100431LO13Record : SourceReading :=
  { id := "bw100431LO13",
    sourceRefs := ["bw100431LO13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000156", "interpretation:bwiki-display-label", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "@本页显示选择分支:(V开拓者:绝交说法如学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:绝交说法如学生)", content := bw100431LO13 }] }

theorem bw100431LO13_contents_closed : bw100431LO13Record.ContentsClosed := by decide

def bw100431LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "自称聪明例外/0" [])))

def bw100431LO14Record : SourceReading :=
  { id := "bw100431LO14",
    sourceRefs := ["bw100431LO14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000179", "interpretation:bwiki-display-label", "bwiki-display-selection:a614d15667b5419d"⟩,
    reading := "@本页显示选择分支:(S开拓者:自称聪明例外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:自称聪明例外)", content := bw100431LO14 }] }

theorem bw100431LO14_contents_closed : bw100431LO14Record.ContentsClosed := by decide

def bw100431LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "自称擅造垃圾反例/0" [])))

def bw100431LO15Record : SourceReading :=
  { id := "bw100431LO15",
    sourceRefs := ["bw100431LO15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000180", "interpretation:bwiki-display-label", "bwiki-display-selection:7ca24be26a6dd69d"⟩,
    reading := "@本页显示选择分支:(S开拓者:自称擅造垃圾反例)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:自称擅造垃圾反例)", content := bw100431LO15 }] }

theorem bw100431LO15_contents_closed : bw100431LO15Record.ContentsClosed := by decide

def bw100431LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "自称黑塔珍藏/0" [])))

def bw100431LO16Record : SourceReading :=
  { id := "bw100431LO16",
    sourceRefs := ["bw100431LO16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000181", "interpretation:bwiki-display-label", "bwiki-display-selection:09201dc9a6d62eba"⟩,
    reading := "@本页显示选择分支:(V开拓者:自称黑塔珍藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:自称黑塔珍藏)", content := bw100431LO16 }] }

theorem bw100431LO16_contents_closed : bw100431LO16Record.ContentsClosed := by decide

def bw100431LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "谁解释情况/0" [])))

def bw100431LO17Record : SourceReading :=
  { id := "bw100431LO17",
    sourceRefs := ["bw100431LO17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000217", "interpretation:bwiki-display-label", "bwiki-display-selection:38ccb1f79ad8d19d"⟩,
    reading := "@本页显示选择分支:(Q开拓者:谁解释情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:谁解释情况)", content := bw100431LO17 }] }

theorem bw100431LO17_contents_closed : bw100431LO17Record.ContentsClosed := by decide

def bw100431LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "赞同方案/0" [])))

def bw100431LO18Record : SourceReading :=
  { id := "bw100431LO18",
    sourceRefs := ["bw100431LO18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000218", "interpretation:bwiki-display-label", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@本页显示选择分支:(V开拓者:赞同方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:赞同方案)", content := bw100431LO18 }] }

theorem bw100431LO18_contents_closed : bw100431LO18Record.ContentsClosed := by decide

def bw100431LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "己方本名正言顺/0" [])))

def bw100431LO19Record : SourceReading :=
  { id := "bw100431LO19",
    sourceRefs := ["bw100431LO19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000230", "interpretation:bwiki-display-label", "bwiki-display-selection:3a04b9b406a889e4"⟩,
    reading := "@本页显示选择分支:(S开拓者:己方本名正言顺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:己方本名正言顺)", content := bw100431LO19 }] }

theorem bw100431LO19_contents_closed : bw100431LO19Record.ContentsClosed := by decide

def bw100431LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "向王称谢/0" [])))

def bw100431LO20Record : SourceReading :=
  { id := "bw100431LO20",
    sourceRefs := ["bw100431LO20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000231", "interpretation:bwiki-display-label", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@本页显示选择分支:(V开拓者:向王称谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:向王称谢)", content := bw100431LO20 }] }

theorem bw100431LO20_contents_closed : bw100431LO20Record.ContentsClosed := by decide

def bw100431LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "邀王入队/0" [])))

def bw100431LO21Record : SourceReading :=
  { id := "bw100431LO21",
    sourceRefs := ["bw100431LO21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000255", "interpretation:bwiki-display-label", "bwiki-display-selection:e1442fbe478d3c2b"⟩,
    reading := "@本页显示选择分支:(J开拓者:邀王入队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:邀王入队)", content := bw100431LO21 }] }

theorem bw100431LO21_contents_closed : bw100431LO21Record.ContentsClosed := by decide

def bw100431LO22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "戏称半生未遇明主/0" [])))

def bw100431LO22Record : SourceReading :=
  { id := "bw100431LO22",
    sourceRefs := ["bw100431LO22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000256", "interpretation:bwiki-display-label", "bwiki-display-selection:c984315b8905ff7e"⟩,
    reading := "@本页显示选择分支:(V开拓者:戏称半生未遇明主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:戏称半生未遇明主)", content := bw100431LO22 }] }

theorem bw100431LO22_contents_closed : bw100431LO22Record.ContentsClosed := by decide

def bw100431LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "别再如此说话/0" [])))

def bw100431LO23Record : SourceReading :=
  { id := "bw100431LO23",
    sourceRefs := ["bw100431LO23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000257", "interpretation:bwiki-display-label", "bwiki-display-selection:38bb77bbe80e8d11"⟩,
    reading := "反击威胁具体动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反击威胁具体动作抽象", content := bw100431LO23 }] }

theorem bw100431LO23_contents_closed : bw100431LO23Record.ContentsClosed := by decide

def bw100431LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "众人做什么/0" [])))

def bw100431LO24Record : SourceReading :=
  { id := "bw100431LO24",
    sourceRefs := ["bw100431LO24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000282", "interpretation:bwiki-display-label", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@本页显示选择分支:(Q开拓者:众人做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:众人做什么)", content := bw100431LO24 }] }

theorem bw100431LO24_contents_closed : bw100431LO24Record.ContentsClosed := by decide

def bw100431LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "戏称散装英雄王/0" [])))

def bw100431LO25Record : SourceReading :=
  { id := "bw100431LO25",
    sourceRefs := ["bw100431LO25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000283", "interpretation:bwiki-display-label", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@本页显示选择分支:(V开拓者:戏称散装英雄王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:戏称散装英雄王)", content := bw100431LO25 }] }

theorem bw100431LO25_contents_closed : bw100431LO25Record.ContentsClosed := by decide

def bw100431LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "原以为来玩/0" [])))

def bw100431LO26Record : SourceReading :=
  { id := "bw100431LO26",
    sourceRefs := ["bw100431LO26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000298", "interpretation:bwiki-display-label", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@本页显示选择分支:(S开拓者:原以为来玩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:原以为来玩)", content := bw100431LO26 }] }

theorem bw100431LO26_contents_closed : bw100431LO26Record.ContentsClosed := by decide

def bw100431LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "辛苦杰帕德/0" [])))

def bw100431LO27Record : SourceReading :=
  { id := "bw100431LO27",
    sourceRefs := ["bw100431LO27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000299", "interpretation:bwiki-display-label", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "@本页显示选择分支:(V开拓者:辛苦杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:辛苦杰帕德)", content := bw100431LO27 }] }

theorem bw100431LO27_contents_closed : bw100431LO27Record.ContentsClosed := by decide

def bw100431LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "图示正自己/0" [])))

def bw100431LO28Record : SourceReading :=
  { id := "bw100431LO28",
    sourceRefs := ["bw100431LO28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000302", "interpretation:bwiki-display-label", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@本页显示选择分支:(S开拓者:图示正自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:图示正自己)", content := bw100431LO28 }] }

theorem bw100431LO28_contents_closed : bw100431LO28Record.ContentsClosed := by decide

def bw100431LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "为何找己/0" [])))

def bw100431LO29Record : SourceReading :=
  { id := "bw100431LO29",
    sourceRefs := ["bw100431LO29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000303", "interpretation:bwiki-display-label", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@本页显示选择分支:(Q开拓者:为何找己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:为何找己)", content := bw100431LO29 }] }

theorem bw100431LO29_contents_closed : bw100431LO29Record.ContentsClosed := by decide

def bw100431LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "其显然是武器/0" [])))

def bw100431LO30Record : SourceReading :=
  { id := "bw100431LO30",
    sourceRefs := ["bw100431LO30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000317", "interpretation:bwiki-display-label", "bwiki-display-selection:bd5eb3024650762a"⟩,
    reading := "@本页显示选择分支:(Q开拓者:其显然是武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:其显然是武器)", content := bw100431LO30 }] }

theorem bw100431LO30_contents_closed : bw100431LO30Record.ContentsClosed := by decide

def bw100431LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "为他人失物/0" [])))

def bw100431LO31Record : SourceReading :=
  { id := "bw100431LO31",
    sourceRefs := ["bw100431LO31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000318", "interpretation:bwiki-display-label", "bwiki-display-selection:84f2d0e6eba57a6d"⟩,
    reading := "@本页显示选择分支:(S开拓者:为他人失物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:为他人失物)", content := bw100431LO31 }] }

theorem bw100431LO31_contents_closed : bw100431LO31Record.ContentsClosed := by decide

def bw100431LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "开打/0" [])))

def bw100431LO32Record : SourceReading :=
  { id := "bw100431LO32",
    sourceRefs := ["bw100431LO32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000319", "interpretation:bwiki-display-label", "bwiki-display-selection:1a004f16bcb7d7ef"⟩,
    reading := "@本页显示选择分支:(J开拓者:开打)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:开打)", content := bw100431LO32 }] }

theorem bw100431LO32_contents_closed : bw100431LO32Record.ContentsClosed := by decide

def bw100431LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "道歉/0" [])))

def bw100431LO33Record : SourceReading :=
  { id := "bw100431LO33",
    sourceRefs := ["bw100431LO33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000335", "interpretation:bwiki-display-label", "bwiki-display-selection:f89610351fd974fc"⟩,
    reading := "@本页显示选择分支:(V开拓者:道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:道歉)", content := bw100431LO33 }] }

theorem bw100431LO33_contents_closed : bw100431LO33Record.ContentsClosed := by decide

def bw100431LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "真需道歉/0" [])))

def bw100431LO34Record : SourceReading :=
  { id := "bw100431LO34",
    sourceRefs := ["bw100431LO34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000336", "interpretation:bwiki-display-label", "bwiki-display-selection:f1cbea7d5b488854"⟩,
    reading := "@本页显示选择分支:(Q开拓者:真需道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:真需道歉)", content := bw100431LO34 }] }

theorem bw100431LO34_contents_closed : bw100431LO34Record.ContentsClosed := by decide

def bw100431LO35 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-100431"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]/div[4]/div[1]/div[1]"), (.const "review-100431"), (.const "1")])) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "道歉/0" [])))

def bw100431LO35Record : SourceReading :=
  { id := "bw100431LO35",
    sourceRefs := ["bw100431LO35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000338", "interpretation:bwiki-display-label", "bwiki-display-selection:db5d1af1337d1c40"⟩,
    reading := "@本页显示选择分支:(V开拓者:道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:道歉)", content := bw100431LO35 }] }

theorem bw100431LO35_contents_closed : bw100431LO35Record.ContentsClosed := by decide

def bw100431LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "二维市复杂/0" [])))

def bw100431LO36Record : SourceReading :=
  { id := "bw100431LO36",
    sourceRefs := ["bw100431LO36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000358", "interpretation:bwiki-display-label", "bwiki-display-selection:76c3e92b4ea12647"⟩,
    reading := "@本页显示选择分支:(V开拓者:二维市复杂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:二维市复杂)", content := bw100431LO36 }] }

theorem bw100431LO36_contents_closed : bw100431LO36Record.ContentsClosed := by decide

def bw100431LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否一成员设定不符/0" [])))

def bw100431LO37Record : SourceReading :=
  { id := "bw100431LO37",
    sourceRefs := ["bw100431LO37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000359", "interpretation:bwiki-display-label", "bwiki-display-selection:42a6f31588a1e7cb"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否一成员设定不符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否一成员设定不符)", content := bw100431LO37 }] }

theorem bw100431LO37_contents_closed : bw100431LO37Record.ContentsClosed := by decide

def bw100431LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "终于可正常交流/0" [])))

def bw100431LO38Record : SourceReading :=
  { id := "bw100431LO38",
    sourceRefs := ["bw100431LO38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000376", "interpretation:bwiki-display-label", "bwiki-display-selection:96afd7ad834acbd4"⟩,
    reading := "@本页显示选择分支:(V开拓者:终于可正常交流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:终于可正常交流)", content := bw100431LO38 }] }

theorem bw100431LO38_contents_closed : bw100431LO38Record.ContentsClosed := by decide

def bw100431LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "反讽此前未发现/0" [])))

def bw100431LO39Record : SourceReading :=
  { id := "bw100431LO39",
    sourceRefs := ["bw100431LO39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000377", "interpretation:bwiki-display-label", "bwiki-display-selection:1ef58071bd4f5360"⟩,
    reading := "@本页显示选择分支:(V开拓者:反讽此前未发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:反讽此前未发现)", content := bw100431LO39 }] }

theorem bw100431LO39_contents_closed : bw100431LO39Record.ContentsClosed := by decide

def bw100431LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "至少知火花备仪式/0" [])))

def bw100431LO40Record : SourceReading :=
  { id := "bw100431LO40",
    sourceRefs := ["bw100431LO40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000389", "interpretation:bwiki-display-label", "bwiki-display-selection:c6a8217f20d09700"⟩,
    reading := "@本页显示选择分支:(S开拓者:至少知火花备仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:至少知火花备仪式)", content := bw100431LO40 }] }

theorem bw100431LO40_contents_closed : bw100431LO40Record.ContentsClosed := by decide

def bw100431LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "只能回收战利品/0" [])))

def bw100431LO41Record : SourceReading :=
  { id := "bw100431LO41",
    sourceRefs := ["bw100431LO41Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000390", "interpretation:bwiki-display-label", "bwiki-display-selection:560eb64c9e562174"⟩,
    reading := "@本页显示选择分支:(I开拓者:只能回收战利品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:只能回收战利品)", content := bw100431LO41 }] }

theorem bw100431LO41_contents_closed : bw100431LO41Record.ContentsClosed := by decide

def bw100431LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "认识其为怪话/0" [])))

def bw100431LO42Record : SourceReading :=
  { id := "bw100431LO42",
    sourceRefs := ["bw100431LO42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000391", "interpretation:bwiki-display-label", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@本页显示选择分支:(S开拓者:认识其为怪话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:认识其为怪话)", content := bw100431LO42 }] }

theorem bw100431LO42_contents_closed : bw100431LO42Record.ContentsClosed := by decide

def bw100431LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "有何收获/0" [])))

def bw100431LO43Record : SourceReading :=
  { id := "bw100431LO43",
    sourceRefs := ["bw100431LO43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000396", "interpretation:bwiki-display-label", "bwiki-display-selection:6e9d748a04b123d7"⟩,
    reading := "@本页显示选择分支:(Q开拓者:有何收获)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:有何收获)", content := bw100431LO43 }] }

theorem bw100431LO43_contents_closed : bw100431LO43Record.ContentsClosed := by decide

def bw100431LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "凛脸红/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "让己看/0" []))))

def bw100431LO44Record : SourceReading :=
  { id := "bw100431LO44",
    sourceRefs := ["bw100431LO44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000397", "interpretation:bwiki-display-label", "bwiki-display-selection:3fa0edafa969e8e6"⟩,
    reading := "@本页显示选择分支:(S开拓者:凛脸红&R开拓者:让己看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:凛脸红&R开拓者:让己看)", content := bw100431LO44 }] }

theorem bw100431LO44_contents_closed : bw100431LO44Record.ContentsClosed := by decide

def bw100431LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "将触底反弹/0" [])))

def bw100431LO45Record : SourceReading :=
  { id := "bw100431LO45",
    sourceRefs := ["bw100431LO45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000418", "interpretation:bwiki-display-label", "bwiki-display-selection:71c2ed968c0529da"⟩,
    reading := "@本页显示选择分支:(G开拓者:将触底反弹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:将触底反弹)", content := bw100431LO45 }] }

theorem bw100431LO45_contents_closed : bw100431LO45Record.ContentsClosed := by decide

def bw100431LO46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "前途糟/0" [])))

def bw100431LO46Record : SourceReading :=
  { id := "bw100431LO46",
    sourceRefs := ["bw100431LO46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000419", "interpretation:bwiki-display-label", "bwiki-display-selection:8d1e0beffd7389bd"⟩,
    reading := "@本页显示选择分支:(G开拓者:前途糟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:前途糟)", content := bw100431LO46 }] }

theorem bw100431LO46_contents_closed : bw100431LO46Record.ContentsClosed := by decide

def bw100431LO47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "签说何事/0" [])))

def bw100431LO47Record : SourceReading :=
  { id := "bw100431LO47",
    sourceRefs := ["bw100431LO47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000420", "interpretation:bwiki-display-label", "bwiki-display-selection:8b92f6d9f2327326"⟩,
    reading := "@本页显示选择分支:(Q开拓者:签说何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:签说何事)", content := bw100431LO47 }] }

theorem bw100431LO47_contents_closed : bw100431LO47Record.ContentsClosed := by decide

def bw100431LO48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.possible (.const "开拓者") (.pred "或与凛密切者/0" [])))

def bw100431LO48Record : SourceReading :=
  { id := "bw100431LO48",
    sourceRefs := ["bw100431LO48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000424", "interpretation:bwiki-display-label", "bwiki-display-selection:f64d929711990815"⟩,
    reading := "@本页显示选择分支:(Y开拓者:或与凛密切者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Y开拓者:或与凛密切者)", content := bw100431LO48 }] }

theorem bw100431LO48_contents_closed : bw100431LO48Record.ContentsClosed := by decide

def bw100431LO49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "列车组可能较大/0" [])))

def bw100431LO49Record : SourceReading :=
  { id := "bw100431LO49",
    sourceRefs := ["bw100431LO49Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000425", "interpretation:bwiki-display-label", "bwiki-display-selection:45d973b25eef1ea6"⟩,
    reading := "@本页显示选择分支:(G开拓者:列车组可能较大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:列车组可能较大)", content := bw100431LO49 }] }

theorem bw100431LO49_contents_closed : bw100431LO49Record.ContentsClosed := by decide

def bw100431LO50 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "盲猜阿哈阿基维利/0" [])))

def bw100431LO50Record : SourceReading :=
  { id := "bw100431LO50",
    sourceRefs := ["bw100431LO50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000426", "interpretation:bwiki-display-label", "bwiki-display-selection:677de5be5fd980fc"⟩,
    reading := "@本页显示选择分支:(G开拓者:盲猜阿哈阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:盲猜阿哈阿基维利)", content := bw100431LO50 }] }

theorem bw100431LO50_contents_closed : bw100431LO50Record.ContentsClosed := by decide

def bw100431LO51 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-100431"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]/div[5]/div[1]/div[1]"), (.const "review-100431"), (.const "1")])) (.at "本页显示选择分支" (.possible (.const "开拓者") (.pred "也或凛关联者/0" [])))

def bw100431LO51Record : SourceReading :=
  { id := "bw100431LO51",
    sourceRefs := ["bw100431LO51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000428", "interpretation:bwiki-display-label", "bwiki-display-selection:79280e6d8b026465"⟩,
    reading := "@本页显示选择分支:(Y开拓者:也或凛关联者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Y开拓者:也或凛关联者)", content := bw100431LO51 }] }

theorem bw100431LO51_contents_closed : bw100431LO51Record.ContentsClosed := by decide

def bw100431LO52 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-100431"), (.const "3")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]/div[6]/div[1]/div[1]"), (.const "review-100431"), (.const "1")])) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "那或凛关联者/0" [])))

def bw100431LO52Record : SourceReading :=
  { id := "bw100431LO52",
    sourceRefs := ["bw100431LO52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000430", "interpretation:bwiki-display-label", "bwiki-display-selection:80164457b74bad40"⟩,
    reading := "@本页显示选择分支:(G开拓者:那或凛关联者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:那或凛关联者)", content := bw100431LO52 }] }

theorem bw100431LO52_contents_closed : bw100431LO52Record.ContentsClosed := by decide

def bw100431LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "听凛故事/0" [])))

def bw100431LO53Record : SourceReading :=
  { id := "bw100431LO53",
    sourceRefs := ["bw100431LO53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000433", "interpretation:bwiki-display-label", "bwiki-display-selection:9ee7b03819167219"⟩,
    reading := "@本页显示选择分支:(R开拓者:听凛故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:听凛故事)", content := bw100431LO53 }] }

theorem bw100431LO53_contents_closed : bw100431LO53Record.ContentsClosed := by decide

def bw100431LO54 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "为或唐突道歉/0" [])))

def bw100431LO54Record : SourceReading :=
  { id := "bw100431LO54",
    sourceRefs := ["bw100431LO54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000434", "interpretation:bwiki-display-label", "bwiki-display-selection:7e7abf07b739785d"⟩,
    reading := "@本页显示选择分支:(V开拓者:为或唐突道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:为或唐突道歉)", content := bw100431LO54 }] }

theorem bw100431LO54_contents_closed : bw100431LO54Record.ContentsClosed := by decide

def bw100431LO55 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "接电话/0" [])))

def bw100431LO55Record : SourceReading :=
  { id := "bw100431LO55",
    sourceRefs := ["bw100431LO55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000463", "interpretation:bwiki-display-label", "bwiki-display-selection:4d42866a28136650"⟩,
    reading := "@本页显示选择分支:(I开拓者:接电话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:接电话)", content := bw100431LO55 }] }

theorem bw100431LO55_contents_closed : bw100431LO55Record.ContentsClosed := by decide

def bw100431LO56 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "二人正同处/0" [])))

def bw100431LO56Record : SourceReading :=
  { id := "bw100431LO56",
    sourceRefs := ["bw100431LO56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000468", "interpretation:bwiki-display-label", "bwiki-display-selection:89ff8dd0cea3ce4b"⟩,
    reading := "@本页显示选择分支:(S开拓者:二人正同处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:二人正同处)", content := bw100431LO56 }] }

theorem bw100431LO56_contents_closed : bw100431LO56Record.ContentsClosed := by decide

def bw100431LO57 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "自己现在独处/0" [])))

def bw100431LO57Record : SourceReading :=
  { id := "bw100431LO57",
    sourceRefs := ["bw100431LO57Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000469", "interpretation:bwiki-display-label", "bwiki-display-selection:9992e4999adeb46c"⟩,
    reading := "可选隐瞒回答，不能同场无选择地与O56合取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选隐瞒回答，不能同场无选择地与O56合取", content := bw100431LO57 }] }

theorem bw100431LO57_contents_closed : bw100431LO57Record.ContentsClosed := by decide

def bw100431LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区任务说明") (none) (.pred "二人从Caster组取回特殊宝并与英雄王结盟且其称基金会/0" []))

def bw100431LT1Record : SourceReading :=
  { id := "bw100431LT1",
    sourceRefs := ["bw100431LT1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区任务说明:二人从Caster组取回特殊宝并与英雄王结盟且其称基金会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区任务说明:二人从Caster组取回特殊宝并与英雄王结盟且其称基金会)", content := bw100431LT1 }] }

theorem bw100431LT1_contents_closed : bw100431LT1Record.ContentsClosed := by decide

def bw100431LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者凛Lancer旁白赴海原/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "朽叶情报敌为善体术教授及魔女/0" [])))

def bw100431LT2Record : SourceReading :=
  { id := "bw100431LT2",
    sourceRefs := ["bw100431LT2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者凛Lancer旁白赴海原&H社区梗概:朽叶情报敌为善体术教授及魔女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者凛Lancer旁白赴海原&H社区梗概:朽叶情报敌为善体术教授及魔女)", content := bw100431LT2 }] }

theorem bw100431LT2_contents_closed : bw100431LT2Record.ContentsClosed := by decide

def bw100431LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "医生黑塔辩锻炼与理性而请凛评且医生欲示范/0" []))

def bw100431LT3Record : SourceReading :=
  { id := "bw100431LT3",
    sourceRefs := ["bw100431LT3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:医生黑塔辩锻炼与理性而请凛评且医生欲示范)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:医生黑塔辩锻炼与理性而请凛评且医生欲示范)", content := bw100431LT3 }] }

theorem bw100431LT3_contents_closed : bw100431LT3Record.ContentsClosed := by decide

def bw100431LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "凛挡医生攻击并以自身技艺示范身心合一/0" [])) (.ascription .evaluation (.const "社区梗概") (none) (.pred "凛认可锻炼重要/0" [])))

def bw100431LT4Record : SourceReading :=
  { id := "bw100431LT4",
    sourceRefs := ["bw100431LT4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "具体身体攻击动作与部位抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体身体攻击动作与部位抽象", content := bw100431LT4 }] }

theorem bw100431LT4_contents_closed : bw100431LT4Record.ContentsClosed := by decide

def bw100431LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "黑塔对魔术有趣而条件交换宝物询魔术/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "凛称根源为所有魔术师追求终理记全部始终/0" [])))

def bw100431LT5Record : SourceReading :=
  { id := "bw100431LT5",
    sourceRefs := ["bw100431LT5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:黑塔对魔术有趣而条件交换宝物询魔术&H社区梗概:凛称根源为所有魔术师追求终理记全部始终)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:黑塔对魔术有趣而条件交换宝物询魔术&H社区梗概:凛称根源为所有魔术师追求终理记全部始终)", content := bw100431LT5 }] }

theorem bw100431LT5_contents_closed : bw100431LT5Record.ContentsClosed := by decide

def bw100431LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "英雄王火花到且王因失宝向凛发难/0" []))

def bw100431LT6Record : SourceReading :=
  { id := "bw100431LT6",
    sourceRefs := ["bw100431LT6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:英雄王火花到且王因失宝向凛发难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:英雄王火花到且王因失宝向凛发难)", content := bw100431LT6 }] }

theorem bw100431LT6_contents_closed : bw100431LT6Record.ContentsClosed := by decide

def bw100431LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "王识凛非女神而约以魔术换看黑塔收藏/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "Lancer追失火花及宝/0" []))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "王称自有计/0" [])))

def bw100431LT7Record : SourceReading :=
  { id := "bw100431LT7",
    sourceRefs := ["bw100431LT7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:王识凛非女神而约以魔术换看黑塔收藏&S社区梗概:Lancer追失火花及宝&H社区梗概:王称自有计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:王识凛非女神而约以魔术换看黑塔收藏&S社区梗概:Lancer追失火花及宝&H社区梗概:王称自有计)", content := bw100431LT7 }] }

theorem bw100431LT7_contents_closed : bw100431LT7Record.ContentsClosed := by decide

def bw100431LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "王立乌鲁克基金会给追宝名义/0" [])) (.ascription .conjecture (.const "社区梗概") (none) (.pred "翠绿奇美拉似仅王可沟通/0" [])))

def bw100431LT8Record : SourceReading :=
  { id := "bw100431LT8",
    sourceRefs := ["bw100431LT8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:王立乌鲁克基金会给追宝名义&G社区梗概:翠绿奇美拉似仅王可沟通)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:王立乌鲁克基金会给追宝名义&G社区梗概:翠绿奇美拉似仅王可沟通)", content := bw100431LT8 }] }

theorem bw100431LT8_contents_closed : bw100431LT8Record.ContentsClosed := by decide

def bw100431LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者邀王入队其原欲拒却因奇美拉兴趣接受/0" []))

def bw100431LT9Record : SourceReading :=
  { id := "bw100431LT9",
    sourceRefs := ["bw100431LT9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者邀王入队其原欲拒却因奇美拉兴趣接受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者邀王入队其原欲拒却因奇美拉兴趣接受)", content := bw100431LT9 }] }

theorem bw100431LT9_contents_closed : bw100431LT9Record.ContentsClosed := by decide

def bw100431LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "调查破坏魔物而其误凛为火花攻击/0" []))

def bw100431LT10Record : SourceReading :=
  { id := "bw100431LT10",
    sourceRefs := ["bw100431LT10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:调查破坏魔物而其误凛为火花攻击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:调查破坏魔物而其误凛为火花攻击)", content := bw100431LT10 }] }

theorem bw100431LT10_contents_closed : bw100431LT10Record.ContentsClosed := by decide

def bw100431LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .hearsay (.const "社区梗概") (none) (.pred "魔物称Rider被火花奴役而幻造它们求援/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "凛回收时火花到似误认其为女神后逃/0" [])))

def bw100431LT11Record : SourceReading :=
  { id := "bw100431LT11",
    sourceRefs := ["bw100431LT11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区任务说明及梗概:(H社区梗概:魔物称Rider被火花奴役而幻造它们求援&S社区梗概:凛回收时火花到似误认其为女神后逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(H社区梗概:魔物称Rider被火花奴役而幻造它们求援&S社区梗概:凛回收时火花到似误认其为女神后逃)", content := bw100431LT11 }] }

theorem bw100431LT11_contents_closed : bw100431LT11Record.ContentsClosed := by decide

def bw100431LT12 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "工作后海边看签/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "签显示两贵人适时来/0" []))) (.ascription .request (.const "社区梗概") (none) (.pred "开拓者请凛讲过去/0" [])))

def bw100431LT12Record : SourceReading :=
  { id := "bw100431LT12",
    sourceRefs := ["bw100431LT12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000012", "interpretation:task-description", "node:bw000012"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:工作后海边看签&H社区梗概:签显示两贵人适时来&R社区梗概:开拓者请凛讲过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:工作后海边看签&H社区梗概:签显示两贵人适时来&R社区梗概:开拓者请凛讲过去)", content := bw100431LT12 }] }

theorem bw100431LT12_contents_closed : bw100431LT12Record.ContentsClosed := by decide

def bw100431LT13 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "凛为父愿家荣己理想欲独当魔术师且受神父监护假扮常人至战前/0" []))

def bw100431LT13Record : SourceReading :=
  { id := "bw100431LT13",
    sourceRefs := ["bw100431LT13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000013", "interpretation:task-description", "node:bw000013"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:凛为父愿家荣己理想欲独当魔术师且受神父监护假扮常人至战前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:凛为父愿家荣己理想欲独当魔术师且受神父监护假扮常人至战前)", content := bw100431LT13 }] }

theorem bw100431LT13_contents_closed : bw100431LT13Record.ContentsClosed := by decide

def bw100431LT14 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "朽叶急电话询凛是否在旁/0" [])) (.ascription .request (.const "社区梗概") (none) (.pred "约凌晨五点电视塔/0" []))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "称叛徒在众人中/0" [])))

def bw100431LT14Record : SourceReading :=
  { id := "bw100431LT14",
    sourceRefs := ["bw100431LT14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000014", "interpretation:task-description", "node:bw000014"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:朽叶急电话询凛是否在旁&R社区梗概:约凌晨五点电视塔&H社区梗概:称叛徒在众人中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:朽叶急电话询凛是否在旁&R社区梗概:约凌晨五点电视塔&H社区梗概:称叛徒在众人中)", content := bw100431LT14 }] }

theorem bw100431LT14_contents_closed : bw100431LT14Record.ContentsClosed := by decide

def bw100431LT15 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "万维克与从者不死途在塔/0" [])) (.ascription .intention (.const "社区梗概") (none) (.pred "不死途欲让朽叶信凛为幕后以带人入陷阱/0" [])))

def bw100431LT15Record : SourceReading :=
  { id := "bw100431LT15",
    sourceRefs := ["bw100431LT15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000015", "interpretation:task-description", "node:bw000015"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:万维克与从者不死途在塔&I社区梗概:不死途欲让朽叶信凛为幕后以带人入陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:万维克与从者不死途在塔&I社区梗概:不死途欲让朽叶信凛为幕后以带人入陷阱)", content := bw100431LT15 }] }

theorem bw100431LT15_contents_closed : bw100431LT15Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw100431LO1Record, bw100431LO2Record, bw100431LO3Record, bw100431LO4Record, bw100431LO5Record, bw100431LO6Record, bw100431LO7Record, bw100431LO8Record, bw100431LO9Record, bw100431LO10Record, bw100431LO11Record, bw100431LO12Record, bw100431LO13Record, bw100431LO14Record, bw100431LO15Record, bw100431LO16Record, bw100431LO17Record, bw100431LO18Record, bw100431LO19Record, bw100431LO20Record, bw100431LO21Record, bw100431LO22Record, bw100431LO23Record, bw100431LO24Record, bw100431LO25Record, bw100431LO26Record, bw100431LO27Record, bw100431LO28Record, bw100431LO29Record, bw100431LO30Record, bw100431LO31Record, bw100431LO32Record, bw100431LO33Record, bw100431LO34Record, bw100431LO35Record, bw100431LO36Record, bw100431LO37Record, bw100431LO38Record, bw100431LO39Record, bw100431LO40Record, bw100431LO41Record, bw100431LO42Record, bw100431LO43Record, bw100431LO44Record, bw100431LO45Record, bw100431LO46Record, bw100431LO47Record, bw100431LO48Record, bw100431LO49Record, bw100431LO50Record, bw100431LO51Record, bw100431LO52Record, bw100431LO53Record, bw100431LO54Record, bw100431LO55Record, bw100431LO56Record, bw100431LO57Record, bw100431LT1Record, bw100431LT2Record, bw100431LT3Record, bw100431LT4Record, bw100431LT5Record, bw100431LT6Record, bw100431LT7Record, bw100431LT8Record, bw100431LT9Record, bw100431LT10Record, bw100431LT11Record, bw100431LT12Record, bw100431LT13Record, bw100431LT14Record, bw100431LT15Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight2100431Extra
