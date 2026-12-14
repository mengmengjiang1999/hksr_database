-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight1107885Extra

open StarRail.Rich

def bw107885LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "先解释糟事/0" [])))

def bw107885LO1Record : SourceReading :=
  { id := "bw107885LO1",
    sourceRefs := ["bw107885LO1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000033", "interpretation:bwiki-display-label", "bwiki-display-selection:d261bf9ed8f410cf"⟩,
    reading := "@本页显示选择分支:(R开拓者:先解释糟事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:先解释糟事)", content := bw107885LO1 }] }

theorem bw107885LO1_contents_closed : bw107885LO1Record.ContentsClosed := by decide

def bw107885LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "为何全写稿可否偷懒/0" [])))

def bw107885LO2Record : SourceReading :=
  { id := "bw107885LO2",
    sourceRefs := ["bw107885LO2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000034", "interpretation:bwiki-display-label", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "@本页显示选择分支:(Q开拓者:为何全写稿可否偷懒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:为何全写稿可否偷懒)", content := bw107885LO2 }] }

theorem bw107885LO2_contents_closed : bw107885LO2Record.ContentsClosed := by decide

def bw107885LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "声称已知真相/0" [])))

def bw107885LO3Record : SourceReading :=
  { id := "bw107885LO3",
    sourceRefs := ["bw107885LO3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000035", "interpretation:bwiki-display-label", "bwiki-display-selection:321745e8c1c1f463"⟩,
    reading := "@本页显示选择分支:(S开拓者:声称已知真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:声称已知真相)", content := bw107885LO3 }] }

theorem bw107885LO3_contents_closed : bw107885LO3Record.ContentsClosed := by decide

def bw107885LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "自己失何物/0" [])))

def bw107885LO4Record : SourceReading :=
  { id := "bw107885LO4",
    sourceRefs := ["bw107885LO4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000052", "interpretation:bwiki-display-label", "bwiki-display-selection:0e084a9a6205aa4a"⟩,
    reading := "@本页显示选择分支:(Q开拓者:自己失何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:自己失何物)", content := bw107885LO4 }] }

theorem bw107885LO4_contents_closed : bw107885LO4Record.ContentsClosed := by decide

def bw107885LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "现场真有己物/0" [])))

def bw107885LO5Record : SourceReading :=
  { id := "bw107885LO5",
    sourceRefs := ["bw107885LO5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000056", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@本页显示选择分支:(Q开拓者:现场真有己物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:现场真有己物)", content := bw107885LO5 }] }

theorem bw107885LO5_contents_closed : bw107885LO5Record.ContentsClosed := by decide

def bw107885LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "去调查/0" [])))

def bw107885LO6Record : SourceReading :=
  { id := "bw107885LO6",
    sourceRefs := ["bw107885LO6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000057", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@本页显示选择分支:(I开拓者:去调查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:去调查)", content := bw107885LO6 }] }

theorem bw107885LO6_contents_closed : bw107885LO6Record.ContentsClosed := by decide

def bw107885LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "圣杯是否投保/0" [])))

def bw107885LO7Record : SourceReading :=
  { id := "bw107885LO7",
    sourceRefs := ["bw107885LO7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000071", "interpretation:bwiki-display-label", "bwiki-display-selection:a614d15667b5419d"⟩,
    reading := "@本页显示选择分支:(Q开拓者:圣杯是否投保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:圣杯是否投保)", content := bw107885LO7 }] }

theorem bw107885LO7_contents_closed : bw107885LO7Record.ContentsClosed := by decide

def bw107885LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "何人专盗杯/0" [])))

def bw107885LO8Record : SourceReading :=
  { id := "bw107885LO8",
    sourceRefs := ["bw107885LO8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000072", "interpretation:bwiki-display-label", "bwiki-display-selection:7ca24be26a6dd69d"⟩,
    reading := "@本页显示选择分支:(Q开拓者:何人专盗杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:何人专盗杯)", content := bw107885LO8 }] }

theorem bw107885LO8_contents_closed : bw107885LO8Record.ContentsClosed := by decide

def bw107885LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "此是否联动触发设计/0" [])))

def bw107885LO9Record : SourceReading :=
  { id := "bw107885LO9",
    sourceRefs := ["bw107885LO9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000073", "interpretation:bwiki-display-label", "bwiki-display-selection:09201dc9a6d62eba"⟩,
    reading := "@本页显示选择分支:(Q开拓者:此是否联动触发设计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:此是否联动触发设计)", content := bw107885LO9 }] }

theorem bw107885LO9_contents_closed : bw107885LO9Record.ContentsClosed := by decide

def bw107885LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "捡宝石观察/0" [])))

def bw107885LO10Record : SourceReading :=
  { id := "bw107885LO10",
    sourceRefs := ["bw107885LO10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000087", "interpretation:bwiki-display-label", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@本页显示选择分支:(I开拓者:捡宝石观察)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:捡宝石观察)", content := bw107885LO10 }] }

theorem bw107885LO10_contents_closed : bw107885LO10Record.ContentsClosed := by decide

def bw107885LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "认为是圈套/0" [])))

def bw107885LO11Record : SourceReading :=
  { id := "bw107885LO11",
    sourceRefs := ["bw107885LO11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000088", "interpretation:bwiki-display-label", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@本页显示选择分支:(S开拓者:认为是圈套)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:认为是圈套)", content := bw107885LO11 }] }

theorem bw107885LO11_contents_closed : bw107885LO11Record.ContentsClosed := by decide

def bw107885LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "感谢所得物/0" [])))

def bw107885LO12Record : SourceReading :=
  { id := "bw107885LO12",
    sourceRefs := ["bw107885LO12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000089", "interpretation:bwiki-display-label", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@本页显示选择分支:(V开拓者:感谢所得物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:感谢所得物)", content := bw107885LO12 }] }

theorem bw107885LO12_contents_closed : bw107885LO12Record.ContentsClosed := by decide

def bw107885LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "看似是从者/0" [])))

def bw107885LO13Record : SourceReading :=
  { id := "bw107885LO13",
    sourceRefs := ["bw107885LO13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000143", "interpretation:bwiki-display-label", "bwiki-display-selection:c07c63e09bdbe53f"⟩,
    reading := "@本页显示选择分支:(G开拓者:看似是从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:看似是从者)", content := bw107885LO13 }] }

theorem bw107885LO13_contents_closed : bw107885LO13Record.ContentsClosed := by decide

def bw107885LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "自己应是从者/0" [])))

def bw107885LO14Record : SourceReading :=
  { id := "bw107885LO14",
    sourceRefs := ["bw107885LO14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000144", "interpretation:bwiki-display-label", "bwiki-display-selection:af3edf18051f2a0a"⟩,
    reading := "@本页显示选择分支:(Q开拓者:自己应是从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:自己应是从者)", content := bw107885LO14 }] }

theorem bw107885LO14_contents_closed : bw107885LO14Record.ContentsClosed := by decide

def bw107885LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "戏称抽下签/0" [])))

def bw107885LO15Record : SourceReading :=
  { id := "bw107885LO15",
    sourceRefs := ["bw107885LO15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000145", "interpretation:bwiki-display-label", "bwiki-display-selection:fca1e435b14f6175"⟩,
    reading := "@本页显示选择分支:(V开拓者:戏称抽下签)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:戏称抽下签)", content := bw107885LO15 }] }

theorem bw107885LO15_contents_closed : bw107885LO15Record.ContentsClosed := by decide

def bw107885LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "帮助凛/0" [])))

def bw107885LO16Record : SourceReading :=
  { id := "bw107885LO16",
    sourceRefs := ["bw107885LO16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000154", "interpretation:bwiki-display-label", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@本页显示选择分支:(M开拓者:帮助凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:帮助凛)", content := bw107885LO16 }] }

theorem bw107885LO16_contents_closed : bw107885LO16Record.ContentsClosed := by decide

def bw107885LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "拒绝帮助/0" [])))

def bw107885LO17Record : SourceReading :=
  { id := "bw107885LO17",
    sourceRefs := ["bw107885LO17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000155", "interpretation:bwiki-display-label", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@本页显示选择分支:(S开拓者:拒绝帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:拒绝帮助)", content := bw107885LO17 }] }

theorem bw107885LO17_contents_closed : bw107885LO17Record.ContentsClosed := by decide

def bw107885LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "被凛偷的杯属自己/0" [])))

def bw107885LO18Record : SourceReading :=
  { id := "bw107885LO18",
    sourceRefs := ["bw107885LO18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000158", "interpretation:bwiki-display-label", "bwiki-display-selection:da0d2409d330c1a4"⟩,
    reading := "@本页显示选择分支:(S开拓者:被凛偷的杯属自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:被凛偷的杯属自己)", content := bw107885LO18 }] }

theorem bw107885LO18_contents_closed : bw107885LO18Record.ContentsClosed := by decide

def bw107885LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .permission (.const "开拓者") (none) (.pred "因可当从者而算了/0" [])))

def bw107885LO19Record : SourceReading :=
  { id := "bw107885LO19",
    sourceRefs := ["bw107885LO19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000166", "interpretation:bwiki-display-label", "bwiki-display-selection:95bb9f62f0bd93db"⟩,
    reading := "@本页显示选择分支:(A开拓者:因可当从者而算了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(A开拓者:因可当从者而算了)", content := bw107885LO19 }] }

theorem bw107885LO19_contents_closed : bw107885LO19Record.ContentsClosed := by decide

def bw107885LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "解释事由/0" [])))

def bw107885LO20Record : SourceReading :=
  { id := "bw107885LO20",
    sourceRefs := ["bw107885LO20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000167", "interpretation:bwiki-display-label", "bwiki-display-selection:abda0b318a132b37"⟩,
    reading := "@本页显示选择分支:(R开拓者:解释事由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:解释事由)", content := bw107885LO20 }] }

theorem bw107885LO20_contents_closed : bw107885LO20Record.ContentsClosed := by decide

def bw107885LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .permission (.const "开拓者") (none) (.implies (.pred "足额付钱/0" []) (.pred "可当无事发生/0" []))))

def bw107885LO21Record : SourceReading :=
  { id := "bw107885LO21",
    sourceRefs := ["bw107885LO21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000168", "interpretation:bwiki-display-label", "bwiki-display-selection:494346ab56e22a97"⟩,
    reading := "@本页显示选择分支:(A开拓者:(足额付钱>可当无事发生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(A开拓者:(足额付钱>可当无事发生))", content := bw107885LO21 }] }

theorem bw107885LO21_contents_closed : bw107885LO21Record.ContentsClosed := by decide

def bw107885LO22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "欲抓凛须先战其从者/0" [])))

def bw107885LO22Record : SourceReading :=
  { id := "bw107885LO22",
    sourceRefs := ["bw107885LO22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000178", "interpretation:bwiki-display-label", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@本页显示选择分支:(C开拓者:欲抓凛须先战其从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:欲抓凛须先战其从者)", content := bw107885LO22 }] }

theorem bw107885LO22_contents_closed : bw107885LO22Record.ContentsClosed := by decide

def bw107885LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "自己受害/0" [])) (.ascription .permission (.const "开拓者") (none) (.pred "可直接带凛/0" []))))

def bw107885LO23Record : SourceReading :=
  { id := "bw107885LO23",
    sourceRefs := ["bw107885LO23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000179", "interpretation:bwiki-display-label", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@本页显示选择分支:(S开拓者:自己受害&A开拓者:可直接带凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:自己受害&A开拓者:可直接带凛)", content := bw107885LO23 }] }

theorem bw107885LO23_contents_closed : bw107885LO23Record.ContentsClosed := by decide

def bw107885LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "久别向兄弟问好/0" [])))

def bw107885LO24Record : SourceReading :=
  { id := "bw107885LO24",
    sourceRefs := ["bw107885LO24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000200", "interpretation:bwiki-display-label", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@本页显示选择分支:(V开拓者:久别向兄弟问好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:久别向兄弟问好)", content := bw107885LO24 }] }

theorem bw107885LO24_contents_closed : bw107885LO24Record.ContentsClosed := by decide

def bw107885LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "对方是谁/0" [])))

def bw107885LO25Record : SourceReading :=
  { id := "bw107885LO25",
    sourceRefs := ["bw107885LO25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000201", "interpretation:bwiki-display-label", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@本页显示选择分支:(Q开拓者:对方是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:对方是谁)", content := bw107885LO25 }] }

theorem bw107885LO25_contents_closed : bw107885LO25Record.ContentsClosed := by decide

def bw107885LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "发生何事/0" [])))

def bw107885LO26Record : SourceReading :=
  { id := "bw107885LO26",
    sourceRefs := ["bw107885LO26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000212", "interpretation:bwiki-display-label", "bwiki-display-selection:1d17fa54a07bdb84"⟩,
    reading := "@本页显示选择分支:(Q开拓者:发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:发生何事)", content := bw107885LO26 }] }

theorem bw107885LO26_contents_closed : bw107885LO26Record.ContentsClosed := by decide

def bw107885LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "竞争对手出现/0" [])))

def bw107885LO27Record : SourceReading :=
  { id := "bw107885LO27",
    sourceRefs := ["bw107885LO27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000213", "interpretation:bwiki-display-label", "bwiki-display-selection:88bc32779b41eb67"⟩,
    reading := "@本页显示选择分支:(V开拓者:竞争对手出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:竞争对手出现)", content := bw107885LO27 }] }

theorem bw107885LO27_contents_closed : bw107885LO27Record.ContentsClosed := by decide

def bw107885LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "带来凛是否立功/0" [])))

def bw107885LO28Record : SourceReading :=
  { id := "bw107885LO28",
    sourceRefs := ["bw107885LO28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000214", "interpretation:bwiki-display-label", "bwiki-display-selection:0f7826f63262dd88"⟩,
    reading := "@本页显示选择分支:(Q开拓者:带来凛是否立功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:带来凛是否立功)", content := bw107885LO28 }] }

theorem bw107885LO28_contents_closed : bw107885LO28Record.ContentsClosed := by decide

def bw107885LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "此严重程度截然不同/0" [])))

def bw107885LO29Record : SourceReading :=
  { id := "bw107885LO29",
    sourceRefs := ["bw107885LO29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000224", "interpretation:bwiki-display-label", "bwiki-display-selection:27200ee4958d99d0"⟩,
    reading := "@本页显示选择分支:(V开拓者:此严重程度截然不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:此严重程度截然不同)", content := bw107885LO29 }] }

theorem bw107885LO29_contents_closed : bw107885LO29Record.ContentsClosed := by decide

def bw107885LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "终于可真战/0" [])))

def bw107885LO30Record : SourceReading :=
  { id := "bw107885LO30",
    sourceRefs := ["bw107885LO30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000225", "interpretation:bwiki-display-label", "bwiki-display-selection:56f5e661deeed172"⟩,
    reading := "@本页显示选择分支:(I开拓者:终于可真战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:终于可真战)", content := bw107885LO30 }] }

theorem bw107885LO30_contents_closed : bw107885LO30Record.ContentsClosed := by decide

def bw107885LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "能见意外熟人/0" [])))

def bw107885LO31Record : SourceReading :=
  { id := "bw107885LO31",
    sourceRefs := ["bw107885LO31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000226", "interpretation:bwiki-display-label", "bwiki-display-selection:a697f0bc2d834835"⟩,
    reading := "@本页显示选择分支:(Q开拓者:能见意外熟人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:能见意外熟人)", content := bw107885LO31 }] }

theorem bw107885LO31_contents_closed : bw107885LO31Record.ContentsClosed := by decide

def bw107885LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .promise (.const "开拓者") (none) (.pred "合作/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "早想当从者/0" []))))

def bw107885LO32Record : SourceReading :=
  { id := "bw107885LO32",
    sourceRefs := ["bw107885LO32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000233", "interpretation:bwiki-display-label", "bwiki-display-selection:84d97d72b5c07dfa"⟩,
    reading := "@本页显示选择分支:(M开拓者:合作&V开拓者:早想当从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:合作&V开拓者:早想当从者)", content := bw107885LO32 }] }

theorem bw107885LO32_contents_closed : bw107885LO32Record.ContentsClosed := by decide

def bw107885LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .obligation (.const "开拓者") (none) (.pred "无名客负该责任/0" [])))

def bw107885LO33Record : SourceReading :=
  { id := "bw107885LO33",
    sourceRefs := ["bw107885LO33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000234", "interpretation:bwiki-display-label", "bwiki-display-selection:668f371bac0e0909"⟩,
    reading := "@本页显示选择分支:(D开拓者:无名客负该责任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(D开拓者:无名客负该责任)", content := bw107885LO33 }] }

theorem bw107885LO33_contents_closed : bw107885LO33Record.ContentsClosed := by decide

def bw107885LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .permission (.const "开拓者") (none) (.pred "接受合作/0" [])))

def bw107885LO34Record : SourceReading :=
  { id := "bw107885LO34",
    sourceRefs := ["bw107885LO34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000235", "interpretation:bwiki-display-label", "bwiki-display-selection:422ac1ed6f12402d"⟩,
    reading := "@本页显示选择分支:(A开拓者:接受合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(A开拓者:接受合作)", content := bw107885LO34 }] }

theorem bw107885LO34_contents_closed : bw107885LO34Record.ContentsClosed := by decide

def bw107885LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "似己手机/0" [])))

def bw107885LO35Record : SourceReading :=
  { id := "bw107885LO35",
    sourceRefs := ["bw107885LO35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000242", "interpretation:bwiki-display-label", "bwiki-display-selection:c6a8217f20d09700"⟩,
    reading := "@本页显示选择分支:(G开拓者:似己手机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:似己手机)", content := bw107885LO35 }] }

theorem bw107885LO35_contents_closed : bw107885LO35Record.ContentsClosed := by decide

def bw107885LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "否认看此直播/0" [])))

def bw107885LO36Record : SourceReading :=
  { id := "bw107885LO36",
    sourceRefs := ["bw107885LO36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000243", "interpretation:bwiki-display-label", "bwiki-display-selection:560eb64c9e562174"⟩,
    reading := "@本页显示选择分支:(S开拓者:否认看此直播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:否认看此直播)", content := bw107885LO36 }] }

theorem bw107885LO36_contents_closed : bw107885LO36Record.ContentsClosed := by decide

def bw107885LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "称凛也看主播/0" [])))

def bw107885LO37Record : SourceReading :=
  { id := "bw107885LO37",
    sourceRefs := ["bw107885LO37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000244", "interpretation:bwiki-display-label", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@本页显示选择分支:(S开拓者:称凛也看主播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:称凛也看主播)", content := bw107885LO37 }] }

theorem bw107885LO37_contents_closed : bw107885LO37Record.ContentsClosed := by decide

def bw107885LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "主播是否遐蝶/0" [])))

def bw107885LO38Record : SourceReading :=
  { id := "bw107885LO38",
    sourceRefs := ["bw107885LO38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000251", "interpretation:bwiki-display-label", "bwiki-display-selection:8426d122e0400c97"⟩,
    reading := "@本页显示选择分支:(Q开拓者:主播是否遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:主播是否遐蝶)", content := bw107885LO38 }] }

theorem bw107885LO38_contents_closed : bw107885LO38Record.ContentsClosed := by decide

def bw107885LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "主播是否火花/0" [])))

def bw107885LO39Record : SourceReading :=
  { id := "bw107885LO39",
    sourceRefs := ["bw107885LO39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000252", "interpretation:bwiki-display-label", "bwiki-display-selection:e4de353a4f472437"⟩,
    reading := "@本页显示选择分支:(Q开拓者:主播是否火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:主播是否火花)", content := bw107885LO39 }] }

theorem bw107885LO39_contents_closed : bw107885LO39Record.ContentsClosed := by decide

def bw107885LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "主播是谁/0" [])))

def bw107885LO40Record : SourceReading :=
  { id := "bw107885LO40",
    sourceRefs := ["bw107885LO40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000253", "interpretation:bwiki-display-label", "bwiki-display-selection:bd034903e04124d6"⟩,
    reading := "@本页显示选择分支:(Q开拓者:主播是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:主播是谁)", content := bw107885LO40 }] }

theorem bw107885LO40_contents_closed : bw107885LO40Record.ContentsClosed := by decide

def bw107885LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "火花不容小觑/0" [])))

def bw107885LO41Record : SourceReading :=
  { id := "bw107885LO41",
    sourceRefs := ["bw107885LO41Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000272", "interpretation:bwiki-display-label", "bwiki-display-selection:71c2ed968c0529da"⟩,
    reading := "@本页显示选择分支:(V开拓者:火花不容小觑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:火花不容小觑)", content := bw107885LO41 }] }

theorem bw107885LO41_contents_closed : bw107885LO41Record.ContentsClosed := by decide

def bw107885LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "为虚拟形象还是本人/0" [])))

def bw107885LO42Record : SourceReading :=
  { id := "bw107885LO42",
    sourceRefs := ["bw107885LO42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000273", "interpretation:bwiki-display-label", "bwiki-display-selection:8d1e0beffd7389bd"⟩,
    reading := "@本页显示选择分支:(Q开拓者:为虚拟形象还是本人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:为虚拟形象还是本人)", content := bw107885LO42 }] }

theorem bw107885LO42_contents_closed : bw107885LO42Record.ContentsClosed := by decide

def bw107885LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "谢朽叶跳广告/0" [])))

def bw107885LO43Record : SourceReading :=
  { id := "bw107885LO43",
    sourceRefs := ["bw107885LO43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000274", "interpretation:bwiki-display-label", "bwiki-display-selection:8b92f6d9f2327326"⟩,
    reading := "@本页显示选择分支:(V开拓者:谢朽叶跳广告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:谢朽叶跳广告)", content := bw107885LO43 }] }

theorem bw107885LO43_contents_closed : bw107885LO43Record.ContentsClosed := by decide

def bw107885LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "荣幸/0" [])))

def bw107885LO44Record : SourceReading :=
  { id := "bw107885LO44",
    sourceRefs := ["bw107885LO44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000289", "interpretation:bwiki-display-label", "bwiki-display-selection:34ce9b11ac5ec49b"⟩,
    reading := "@本页显示选择分支:(V开拓者:荣幸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:荣幸)", content := bw107885LO44 }] }

theorem bw107885LO44_contents_closed : bw107885LO44Record.ContentsClosed := by decide

def bw107885LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "戏称凛布局让己误入险境/0" [])))

def bw107885LO45Record : SourceReading :=
  { id := "bw107885LO45",
    sourceRefs := ["bw107885LO45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000290", "interpretation:bwiki-display-label", "bwiki-display-selection:9b6eb88c39f9752f"⟩,
    reading := "断头台比喻抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "断头台比喻抽象", content := bw107885LO45 }] }

theorem bw107885LO45_contents_closed : bw107885LO45Record.ContentsClosed := by decide

def bw107885LO46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "称Trailblazer/0" [])))

def bw107885LO46Record : SourceReading :=
  { id := "bw107885LO46",
    sourceRefs := ["bw107885LO46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000294", "interpretation:bwiki-display-label", "bwiki-display-selection:002acb730fedfa55"⟩,
    reading := "@本页显示选择分支:(R开拓者:称Trailblazer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:称Trailblazer)", content := bw107885LO46 }] }

theorem bw107885LO46_contents_closed : bw107885LO46Record.ContentsClosed := by decide

def bw107885LO47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "称星核精/0" [])))

def bw107885LO47Record : SourceReading :=
  { id := "bw107885LO47",
    sourceRefs := ["bw107885LO47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000295", "interpretation:bwiki-display-label", "bwiki-display-selection:8323ef58b19e146d"⟩,
    reading := "@本页显示选择分支:(R开拓者:称星核精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:称星核精)", content := bw107885LO47 }] }

theorem bw107885LO47_contents_closed : bw107885LO47Record.ContentsClosed := by decide

def bw107885LO48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "称球棒浣熊/0" [])))

def bw107885LO48Record : SourceReading :=
  { id := "bw107885LO48",
    sourceRefs := ["bw107885LO48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000296", "interpretation:bwiki-display-label", "bwiki-display-selection:20757e134396e1cd"⟩,
    reading := "@本页显示选择分支:(R开拓者:称球棒浣熊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:称球棒浣熊)", content := bw107885LO48 }] }

theorem bw107885LO48_contents_closed : bw107885LO48Record.ContentsClosed := by decide

def bw107885LO49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "指引到此大概是/0" [])))

def bw107885LO49Record : SourceReading :=
  { id := "bw107885LO49",
    sourceRefs := ["bw107885LO49Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000305", "interpretation:bwiki-display-label", "bwiki-display-selection:7d883f1f4938a203"⟩,
    reading := "@本页显示选择分支:(G开拓者:指引到此大概是)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:指引到此大概是)", content := bw107885LO49 }] }

theorem bw107885LO49_contents_closed : bw107885LO49Record.ContentsClosed := by decide

def bw107885LO50 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "自己有报社/0" [])))

def bw107885LO50Record : SourceReading :=
  { id := "bw107885LO50",
    sourceRefs := ["bw107885LO50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000306", "interpretation:bwiki-display-label", "bwiki-display-selection:73eb71957f84d626"⟩,
    reading := "@本页显示选择分支:(S开拓者:自己有报社)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:自己有报社)", content := bw107885LO50 }] }

theorem bw107885LO50_contents_closed : bw107885LO50Record.ContentsClosed := by decide

def bw107885LO51 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "凛不是要找者/0" [])))

def bw107885LO51Record : SourceReading :=
  { id := "bw107885LO51",
    sourceRefs := ["bw107885LO51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000323", "interpretation:bwiki-display-label", "bwiki-display-selection:89ff8dd0cea3ce4b"⟩,
    reading := "@本页显示选择分支:(S开拓者:凛不是要找者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:凛不是要找者)", content := bw107885LO51 }] }

theorem bw107885LO51_contents_closed : bw107885LO51Record.ContentsClosed := by decide

def bw107885LO52 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "凛还偷其他物/0" [])))

def bw107885LO52Record : SourceReading :=
  { id := "bw107885LO52",
    sourceRefs := ["bw107885LO52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000324", "interpretation:bwiki-display-label", "bwiki-display-selection:9992e4999adeb46c"⟩,
    reading := "@本页显示选择分支:(Q开拓者:凛还偷其他物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:凛还偷其他物)", content := bw107885LO52 }] }

theorem bw107885LO52_contents_closed : bw107885LO52Record.ContentsClosed := by decide

def bw107885LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "只凭证词能断定/0" [])))

def bw107885LO53Record : SourceReading :=
  { id := "bw107885LO53",
    sourceRefs := ["bw107885LO53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000336", "interpretation:bwiki-display-label", "bwiki-display-selection:56dac1f5f8993077"⟩,
    reading := "@本页显示选择分支:(Q开拓者:只凭证词能断定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:只凭证词能断定)", content := bw107885LO53 }] }

theorem bw107885LO53_contents_closed : bw107885LO53Record.ContentsClosed := by decide

def bw107885LO54 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "有无可能即凛本人/0" [])))

def bw107885LO54Record : SourceReading :=
  { id := "bw107885LO54",
    sourceRefs := ["bw107885LO54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000337", "interpretation:bwiki-display-label", "bwiki-display-selection:cbb39ac39c764f97"⟩,
    reading := "@本页显示选择分支:(Q开拓者:有无可能即凛本人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:有无可能即凛本人)", content := bw107885LO54 }] }

theorem bw107885LO54_contents_closed : bw107885LO54Record.ContentsClosed := by decide

def bw107885LO55 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "六特殊宝为何/0" [])))

def bw107885LO55Record : SourceReading :=
  { id := "bw107885LO55",
    sourceRefs := ["bw107885LO55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000344", "interpretation:bwiki-display-label", "bwiki-display-selection:a8c51451974f3cd2"⟩,
    reading := "@本页显示选择分支:(Q开拓者:六特殊宝为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:六特殊宝为何)", content := bw107885LO55 }] }

theorem bw107885LO55_contents_closed : bw107885LO55Record.ContentsClosed := by decide

def bw107885LO56 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否古物/0" [])))

def bw107885LO56Record : SourceReading :=
  { id := "bw107885LO56",
    sourceRefs := ["bw107885LO56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000350", "interpretation:bwiki-display-label", "bwiki-display-selection:52ff4e6fc776aa12"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否古物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否古物)", content := bw107885LO56 }] }

theorem bw107885LO56_contents_closed : bw107885LO56Record.ContentsClosed := by decide

def bw107885LO57 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否学院不及格雕塑/0" [])))

def bw107885LO57Record : SourceReading :=
  { id := "bw107885LO57",
    sourceRefs := ["bw107885LO57Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000351", "interpretation:bwiki-display-label", "bwiki-display-selection:007596e3ce39aec1"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否学院不及格雕塑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否学院不及格雕塑)", content := bw107885LO57 }] }

theorem bw107885LO57_contents_closed : bw107885LO57Record.ContentsClosed := by decide

def bw107885LO58 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "因为杯属己/0" [])))

def bw107885LO58Record : SourceReading :=
  { id := "bw107885LO58",
    sourceRefs := ["bw107885LO58Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000375", "interpretation:bwiki-display-label", "bwiki-display-selection:d331e010f2b48f66"⟩,
    reading := "@本页显示选择分支:(S开拓者:因为杯属己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:因为杯属己)", content := bw107885LO58 }] }

theorem bw107885LO58_contents_closed : bw107885LO58Record.ContentsClosed := by decide

def bw107885LO59 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "因战争混入己冒险/0" [])))

def bw107885LO59Record : SourceReading :=
  { id := "bw107885LO59",
    sourceRefs := ["bw107885LO59Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000376", "interpretation:bwiki-display-label", "bwiki-display-selection:d6d02942a1b43e6e"⟩,
    reading := "@本页显示选择分支:(S开拓者:因战争混入己冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:因战争混入己冒险)", content := bw107885LO59 }] }

theorem bw107885LO59_contents_closed : bw107885LO59Record.ContentsClosed := by decide

def bw107885LO60 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "阿哈只是让其发生/0" [])))

def bw107885LO60Record : SourceReading :=
  { id := "bw107885LO60",
    sourceRefs := ["bw107885LO60Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000377", "interpretation:bwiki-display-label", "bwiki-display-selection:02da0a8531e7bd94"⟩,
    reading := "玩家解释选择，不官方因果定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家解释选择，不官方因果定论", content := bw107885LO60 }] }

theorem bw107885LO60_contents_closed : bw107885LO60Record.ContentsClosed := by decide

def bw107885LO61 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "证实没拿宝/0" [])))

def bw107885LO61Record : SourceReading :=
  { id := "bw107885LO61",
    sourceRefs := ["bw107885LO61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000386", "interpretation:bwiki-display-label", "bwiki-display-selection:b5991b83df39cb11"⟩,
    reading := "@本页显示选择分支:(S开拓者:证实没拿宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:证实没拿宝)", content := bw107885LO61 }] }

theorem bw107885LO61_contents_closed : bw107885LO61Record.ContentsClosed := by decide

def bw107885LO62 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.possible (.const "开拓者") (.pred "或发邮箱/0" [])))

def bw107885LO62Record : SourceReading :=
  { id := "bw107885LO62",
    sourceRefs := ["bw107885LO62Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000387", "interpretation:bwiki-display-label", "bwiki-display-selection:1547932819800324"⟩,
    reading := "@本页显示选择分支:(Y开拓者:或发邮箱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Y开拓者:或发邮箱)", content := bw107885LO62 }] }

theorem bw107885LO62_contents_closed : bw107885LO62Record.ContentsClosed := by decide

def bw107885LO63 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "友情最珍贵宝/0" [])))

def bw107885LO63Record : SourceReading :=
  { id := "bw107885LO63",
    sourceRefs := ["bw107885LO63Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000388", "interpretation:bwiki-display-label", "bwiki-display-selection:7b9fb6f81183c4b2"⟩,
    reading := "@本页显示选择分支:(V开拓者:友情最珍贵宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:友情最珍贵宝)", content := bw107885LO63 }] }

theorem bw107885LO63_contents_closed : bw107885LO63Record.ContentsClosed := by decide

def bw107885LO64 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "工作内容/0" [])))

def bw107885LO64Record : SourceReading :=
  { id := "bw107885LO64",
    sourceRefs := ["bw107885LO64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000400", "interpretation:bwiki-display-label", "bwiki-display-selection:660eed33c2dc30af"⟩,
    reading := "@本页显示选择分支:(Q开拓者:工作内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:工作内容)", content := bw107885LO64 }] }

theorem bw107885LO64_contents_closed : bw107885LO64Record.ContentsClosed := by decide

def bw107885LO65 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否有拒绝权/0" [])))

def bw107885LO65Record : SourceReading :=
  { id := "bw107885LO65",
    sourceRefs := ["bw107885LO65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000401", "interpretation:bwiki-display-label", "bwiki-display-selection:c8d4f64e57e5a21b"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否有拒绝权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否有拒绝权)", content := bw107885LO65 }] }

theorem bw107885LO65_contents_closed : bw107885LO65Record.ContentsClosed := by decide

def bw107885LO66 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "待遇及编制/0" [])))

def bw107885LO66Record : SourceReading :=
  { id := "bw107885LO66",
    sourceRefs := ["bw107885LO66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000402", "interpretation:bwiki-display-label", "bwiki-display-selection:fdbc956605495937"⟩,
    reading := "@本页显示选择分支:(Q开拓者:待遇及编制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:待遇及编制)", content := bw107885LO66 }] }

theorem bw107885LO66_contents_closed : bw107885LO66Record.ContentsClosed := by decide

def bw107885LO67 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-107885"), (.const "4")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "Lancer能否送凛回去/0" [])))

def bw107885LO67Record : SourceReading :=
  { id := "bw107885LO67",
    sourceRefs := ["bw107885LO67Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000403", "interpretation:bwiki-display-label", "bwiki-display-selection:18d39432862f512c"⟩,
    reading := "@本页显示选择分支:(Q开拓者:Lancer能否送凛回去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:Lancer能否送凛回去)", content := bw107885LO67 }] }

theorem bw107885LO67_contents_closed : bw107885LO67Record.ContentsClosed := by decide

def bw107885LO68 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "为何找虚照/0" [])))

def bw107885LO68Record : SourceReading :=
  { id := "bw107885LO68",
    sourceRefs := ["bw107885LO68Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000445", "interpretation:bwiki-display-label", "bwiki-display-selection:2609537793e8145c"⟩,
    reading := "@本页显示选择分支:(Q开拓者:为何找虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:为何找虚照)", content := bw107885LO68 }] }

theorem bw107885LO68_contents_closed : bw107885LO68Record.ContentsClosed := by decide

def bw107885LO69 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "是其社长/0" [])))

def bw107885LO69Record : SourceReading :=
  { id := "bw107885LO69",
    sourceRefs := ["bw107885LO69Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000450", "interpretation:bwiki-display-label", "bwiki-display-selection:9389b53f1db34659"⟩,
    reading := "@本页显示选择分支:(S开拓者:是其社长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:是其社长)", content := bw107885LO69 }] }

theorem bw107885LO69_contents_closed : bw107885LO69Record.ContentsClosed := by decide

def bw107885LO70 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "不是其社长/0" [])))

def bw107885LO70Record : SourceReading :=
  { id := "bw107885LO70",
    sourceRefs := ["bw107885LO70Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000451", "interpretation:bwiki-display-label", "bwiki-display-selection:8c0d562f948bfa6c"⟩,
    reading := "@本页显示选择分支:(S开拓者:不是其社长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:不是其社长)", content := bw107885LO70 }] }

theorem bw107885LO70_contents_closed : bw107885LO70Record.ContentsClosed := by decide

def bw107885LO71 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "与己何关/0" [])))

def bw107885LO71Record : SourceReading :=
  { id := "bw107885LO71",
    sourceRefs := ["bw107885LO71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000452", "interpretation:bwiki-display-label", "bwiki-display-selection:f651d49f2210ad80"⟩,
    reading := "@本页显示选择分支:(Q开拓者:与己何关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:与己何关)", content := bw107885LO71 }] }

theorem bw107885LO71_contents_closed : bw107885LO71Record.ContentsClosed := by decide

def bw107885LO72 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "史瓦罗说何事/0" [])))

def bw107885LO72Record : SourceReading :=
  { id := "bw107885LO72",
    sourceRefs := ["bw107885LO72Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000462", "interpretation:bwiki-display-label", "bwiki-display-selection:2daa32f6778ff349"⟩,
    reading := "@本页显示选择分支:(Q开拓者:史瓦罗说何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:史瓦罗说何事)", content := bw107885LO72 }] }

theorem bw107885LO72_contents_closed : bw107885LO72Record.ContentsClosed := by decide

def bw107885LO73 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "读不懂/0" [])))

def bw107885LO73Record : SourceReading :=
  { id := "bw107885LO73",
    sourceRefs := ["bw107885LO73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000463", "interpretation:bwiki-display-label", "bwiki-display-selection:19146cd91e62e2c4"⟩,
    reading := "@本页显示选择分支:(S开拓者:读不懂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:读不懂)", content := bw107885LO73 }] }

theorem bw107885LO73_contents_closed : bw107885LO73Record.ContentsClosed := by decide

def bw107885LO74 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "帮助史瓦罗/0" [])))

def bw107885LO74Record : SourceReading :=
  { id := "bw107885LO74",
    sourceRefs := ["bw107885LO74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000468", "interpretation:bwiki-display-label", "bwiki-display-selection:bc21cd704d45ee9b"⟩,
    reading := "@本页显示选择分支:(I开拓者:帮助史瓦罗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:帮助史瓦罗)", content := bw107885LO74 }] }

theorem bw107885LO74_contents_closed : bw107885LO74Record.ContentsClosed := by decide

def bw107885LO75 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "念此身为剑台词/0" [])))

def bw107885LO75Record : SourceReading :=
  { id := "bw107885LO75",
    sourceRefs := ["bw107885LO75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000469", "interpretation:bwiki-display-label", "bwiki-display-selection:dc442cae1489c216"⟩,
    reading := "戏仿非身体确由剑成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏仿非身体确由剑成", content := bw107885LO75 }] }

theorem bw107885LO75_contents_closed : bw107885LO75Record.ContentsClosed := by decide

def bw107885LO76 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-107885"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107885"), (.const "1")])) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "史瓦罗别失望/0" [])))

def bw107885LO76Record : SourceReading :=
  { id := "bw107885LO76",
    sourceRefs := ["bw107885LO76Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000471", "interpretation:bwiki-display-label", "bwiki-display-selection:9f69cbc8c2430250"⟩,
    reading := "@本页显示选择分支:(R开拓者:史瓦罗别失望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:史瓦罗别失望)", content := bw107885LO76 }] }

theorem bw107885LO76_contents_closed : bw107885LO76Record.ContentsClosed := by decide

def bw107885LO77 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-107885"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107885"), (.const "2")])) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "提供帮助/0" [])))

def bw107885LO77Record : SourceReading :=
  { id := "bw107885LO77",
    sourceRefs := ["bw107885LO77Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000472", "interpretation:bwiki-display-label", "bwiki-display-selection:96c0851dc38b9355"⟩,
    reading := "@本页显示选择分支:(I开拓者:提供帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:提供帮助)", content := bw107885LO77 }] }

theorem bw107885LO77_contents_closed : bw107885LO77Record.ContentsClosed := by decide

def bw107885LO78 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "伊阿宋是否仅喜欢大地兽/0" [])))

def bw107885LO78Record : SourceReading :=
  { id := "bw107885LO78",
    sourceRefs := ["bw107885LO78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000484", "interpretation:bwiki-display-label", "bwiki-display-selection:1e7166339c7fb7ce"⟩,
    reading := "@本页显示选择分支:(Q开拓者:伊阿宋是否仅喜欢大地兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:伊阿宋是否仅喜欢大地兽)", content := bw107885LO78 }] }

theorem bw107885LO78_contents_closed : bw107885LO78Record.ContentsClosed := by decide

def bw107885LO79 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "找黄金裔帮助/0" [])))

def bw107885LO79Record : SourceReading :=
  { id := "bw107885LO79",
    sourceRefs := ["bw107885LO79Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000485", "interpretation:bwiki-display-label", "bwiki-display-selection:2d9b36853fce21ca"⟩,
    reading := "@本页显示选择分支:(J开拓者:找黄金裔帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:找黄金裔帮助)", content := bw107885LO79 }] }

theorem bw107885LO79_contents_closed : bw107885LO79Record.ContentsClosed := by decide

def bw107885LO80 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "竟有情感纠葛/0" [])))

def bw107885LO80Record : SourceReading :=
  { id := "bw107885LO80",
    sourceRefs := ["bw107885LO80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000486", "interpretation:bwiki-display-label", "bwiki-display-selection:3f2517a182ab0d3f"⟩,
    reading := "@本页显示选择分支:(V开拓者:竟有情感纠葛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:竟有情感纠葛)", content := bw107885LO80 }] }

theorem bw107885LO80_contents_closed : bw107885LO80Record.ContentsClosed := by decide

def bw107885LO81 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[47]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "对方怎样/0" [])))

def bw107885LO81Record : SourceReading :=
  { id := "bw107885LO81",
    sourceRefs := ["bw107885LO81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000497", "interpretation:bwiki-display-label", "bwiki-display-selection:0e0808a0b4c4beba"⟩,
    reading := "@本页显示选择分支:(Q开拓者:对方怎样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:对方怎样)", content := bw107885LO81 }] }

theorem bw107885LO81_contents_closed : bw107885LO81Record.ContentsClosed := by decide

def bw107885LO82 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "此为凛所称巨量愿力/0" [])))

def bw107885LO82Record : SourceReading :=
  { id := "bw107885LO82",
    sourceRefs := ["bw107885LO82Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000512", "interpretation:bwiki-display-label", "bwiki-display-selection:b596f754d5c73ec6"⟩,
    reading := "@本页显示选择分支:(Q开拓者:此为凛所称巨量愿力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:此为凛所称巨量愿力)", content := bw107885LO82 }] }

theorem bw107885LO82_contents_closed : bw107885LO82Record.ContentsClosed := by decide

def bw107885LO83 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "所见震撼/0" [])))

def bw107885LO83Record : SourceReading :=
  { id := "bw107885LO83",
    sourceRefs := ["bw107885LO83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000513", "interpretation:bwiki-display-label", "bwiki-display-selection:0eea930f2a6eaf80"⟩,
    reading := "@本页显示选择分支:(V开拓者:所见震撼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:所见震撼)", content := bw107885LO83 }] }

theorem bw107885LO83_contents_closed : bw107885LO83Record.ContentsClosed := by decide

def bw107885LO84 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[49]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "有何有用线索/0" [])))

def bw107885LO84Record : SourceReading :=
  { id := "bw107885LO84",
    sourceRefs := ["bw107885LO84Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000536", "interpretation:bwiki-display-label", "bwiki-display-selection:86b32f0d92cabe00"⟩,
    reading := "@本页显示选择分支:(Q开拓者:有何有用线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:有何有用线索)", content := bw107885LO84 }] }

theorem bw107885LO84_contents_closed : bw107885LO84Record.ContentsClosed := by decide

def bw107885LO85 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[49]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "爱火花人之常情/0" [])))

def bw107885LO85Record : SourceReading :=
  { id := "bw107885LO85",
    sourceRefs := ["bw107885LO85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000537", "interpretation:bwiki-display-label", "bwiki-display-selection:7caf63fa6eabb35d"⟩,
    reading := "@本页显示选择分支:(V开拓者:爱火花人之常情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:爱火花人之常情)", content := bw107885LO85 }] }

theorem bw107885LO85_contents_closed : bw107885LO85Record.ContentsClosed := by decide

def bw107885LO86 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "欲扩混乱/0" [])))

def bw107885LO86Record : SourceReading :=
  { id := "bw107885LO86",
    sourceRefs := ["bw107885LO86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000544", "interpretation:bwiki-display-label", "bwiki-display-selection:b95adb19674751ab"⟩,
    reading := "@本页显示选择分支:(G开拓者:欲扩混乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:欲扩混乱)", content := bw107885LO86 }] }

theorem bw107885LO86_contents_closed : bw107885LO86Record.ContentsClosed := by decide

def bw107885LO87 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "欲吸流量/0" [])))

def bw107885LO87Record : SourceReading :=
  { id := "bw107885LO87",
    sourceRefs := ["bw107885LO87Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000545", "interpretation:bwiki-display-label", "bwiki-display-selection:9ff37537d6b0d10b"⟩,
    reading := "@本页显示选择分支:(G开拓者:欲吸流量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:欲吸流量)", content := bw107885LO87 }] }

theorem bw107885LO87_contents_closed : bw107885LO87Record.ContentsClosed := by decide

def bw107885LO88 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "劫富济贫/0" [])))

def bw107885LO88Record : SourceReading :=
  { id := "bw107885LO88",
    sourceRefs := ["bw107885LO88Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000546", "interpretation:bwiki-display-label", "bwiki-display-selection:b2dc606ba781bfb0"⟩,
    reading := "@本页显示选择分支:(G开拓者:劫富济贫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:劫富济贫)", content := bw107885LO88 }] }

theorem bw107885LO88_contents_closed : bw107885LO88Record.ContentsClosed := by decide

def bw107885LO89 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[51]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "同行开拓/0" [])))

def bw107885LO89Record : SourceReading :=
  { id := "bw107885LO89",
    sourceRefs := ["bw107885LO89Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000560", "interpretation:bwiki-display-label", "bwiki-display-selection:cee94de596f461d3"⟩,
    reading := "@本页显示选择分支:(J开拓者:同行开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:同行开拓)", content := bw107885LO89 }] }

theorem bw107885LO89_contents_closed : bw107885LO89Record.ContentsClosed := by decide

def bw107885LO90 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[51]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "考虑纯美/0" [])))

def bw107885LO90Record : SourceReading :=
  { id := "bw107885LO90",
    sourceRefs := ["bw107885LO90Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000561", "interpretation:bwiki-display-label", "bwiki-display-selection:94234302904dd534"⟩,
    reading := "@本页显示选择分支:(J开拓者:考虑纯美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:考虑纯美)", content := bw107885LO90 }] }

theorem bw107885LO90_contents_closed : bw107885LO90Record.ContentsClosed := by decide

def bw107885LO91 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "选空间站球棍/0" [])))

def bw107885LO91Record : SourceReading :=
  { id := "bw107885LO91",
    sourceRefs := ["bw107885LO91Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000567", "interpretation:bwiki-display-label", "bwiki-display-selection:f429dc2c79bde88e"⟩,
    reading := "@本页显示选择分支:(S开拓者:选空间站球棍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:选空间站球棍)", content := bw107885LO91 }] }

theorem bw107885LO91_contents_closed : bw107885LO91Record.ContentsClosed := by decide

def bw107885LO92 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "选贝洛伯格炎枪/0" [])))

def bw107885LO92Record : SourceReading :=
  { id := "bw107885LO92",
    sourceRefs := ["bw107885LO92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000568", "interpretation:bwiki-display-label", "bwiki-display-selection:db4282f7e97db385"⟩,
    reading := "@本页显示选择分支:(S开拓者:选贝洛伯格炎枪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:选贝洛伯格炎枪)", content := bw107885LO92 }] }

theorem bw107885LO92_contents_closed : bw107885LO92Record.ContentsClosed := by decide

def bw107885LO93 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "选仙舟结盟玉兆/0" [])))

def bw107885LO93Record : SourceReading :=
  { id := "bw107885LO93",
    sourceRefs := ["bw107885LO93Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000569", "interpretation:bwiki-display-label", "bwiki-display-selection:a661b4ea805d00aa"⟩,
    reading := "@本页显示选择分支:(S开拓者:选仙舟结盟玉兆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:选仙舟结盟玉兆)", content := bw107885LO93 }] }

theorem bw107885LO93_contents_closed : bw107885LO93Record.ContentsClosed := by decide

def bw107885LO94 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[1]"), (.const "review-107885"), (.const "4")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "选钟表匠礼帽/0" [])))

def bw107885LO94Record : SourceReading :=
  { id := "bw107885LO94",
    sourceRefs := ["bw107885LO94Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000570", "interpretation:bwiki-display-label", "bwiki-display-selection:575fa1a68d3869a0"⟩,
    reading := "@本页显示选择分支:(S开拓者:选钟表匠礼帽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:选钟表匠礼帽)", content := bw107885LO94 }] }

theorem bw107885LO94_contents_closed : bw107885LO94Record.ContentsClosed := by decide

def bw107885LO95 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[1]"), (.const "review-107885"), (.const "5")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "选翁法罗斯如我所书/0" [])))

def bw107885LO95Record : SourceReading :=
  { id := "bw107885LO95",
    sourceRefs := ["bw107885LO95Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000571", "interpretation:bwiki-display-label", "bwiki-display-selection:4c2772bf7407ba67"⟩,
    reading := "@本页显示选择分支:(S开拓者:选翁法罗斯如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:选翁法罗斯如我所书)", content := bw107885LO95 }] }

theorem bw107885LO95_contents_closed : bw107885LO95Record.ContentsClosed := by decide

def bw107885LO96 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[53]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "此选择不错/0" [])))

def bw107885LO96Record : SourceReading :=
  { id := "bw107885LO96",
    sourceRefs := ["bw107885LO96Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000581", "interpretation:bwiki-display-label", "bwiki-display-selection:c45b977dc65b3f4f"⟩,
    reading := "@本页显示选择分支:(V开拓者:此选择不错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:此选择不错)", content := bw107885LO96 }] }

theorem bw107885LO96_contents_closed : bw107885LO96Record.ContentsClosed := by decide

def bw107885LO97 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[53]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "自称适任所有职阶/0" [])))

def bw107885LO97Record : SourceReading :=
  { id := "bw107885LO97",
    sourceRefs := ["bw107885LO97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000582", "interpretation:bwiki-display-label", "bwiki-display-selection:2e61058b4deff458"⟩,
    reading := "@本页显示选择分支:(S开拓者:自称适任所有职阶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:自称适任所有职阶)", content := bw107885LO97 }] }

theorem bw107885LO97_contents_closed : bw107885LO97Record.ContentsClosed := by decide

def bw107885LO98 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[53]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "凛在试探己能力/0" [])))

def bw107885LO98Record : SourceReading :=
  { id := "bw107885LO98",
    sourceRefs := ["bw107885LO98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000583", "interpretation:bwiki-display-label", "bwiki-display-selection:828f2cb63adab53b"⟩,
    reading := "@本页显示选择分支:(S开拓者:凛在试探己能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:凛在试探己能力)", content := bw107885LO98 }] }

theorem bw107885LO98_contents_closed : bw107885LO98Record.ContentsClosed := by decide

def bw107885LO99 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[54]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "感知己能力/0" [])))

def bw107885LO99Record : SourceReading :=
  { id := "bw107885LO99",
    sourceRefs := ["bw107885LO99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000587", "interpretation:bwiki-display-label", "bwiki-display-selection:ed32b2ae9baf8020"⟩,
    reading := "@本页显示选择分支:(I开拓者:感知己能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:感知己能力)", content := bw107885LO99 }] }

theorem bw107885LO99_contents_closed : bw107885LO99Record.ContentsClosed := by decide

def bw107885LO100 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "耳环适合凛/0" [])))

def bw107885LO100Record : SourceReading :=
  { id := "bw107885LO100",
    sourceRefs := ["bw107885LO100Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000597", "interpretation:bwiki-display-label", "bwiki-display-selection:8063c3bd9b8ddbcd"⟩,
    reading := "@本页显示选择分支:(V开拓者:耳环适合凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:耳环适合凛)", content := bw107885LO100 }] }

theorem bw107885LO100_contents_closed : bw107885LO100Record.ContentsClosed := by decide

def bw107885LO101 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "凛也有宝具/0" [])))

def bw107885LO101Record : SourceReading :=
  { id := "bw107885LO101",
    sourceRefs := ["bw107885LO101Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000598", "interpretation:bwiki-display-label", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@本页显示选择分支:(Q开拓者:凛也有宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:凛也有宝具)", content := bw107885LO101 }] }

theorem bw107885LO101_contents_closed : bw107885LO101Record.ContentsClosed := by decide

def bw107885LO102 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "竟签此荒谬约/0" [])))

def bw107885LO102Record : SourceReading :=
  { id := "bw107885LO102",
    sourceRefs := ["bw107885LO102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000605", "interpretation:bwiki-display-label", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@本页显示选择分支:(Q开拓者:竟签此荒谬约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:竟签此荒谬约)", content := bw107885LO102 }] }

theorem bw107885LO102_contents_closed : bw107885LO102Record.ContentsClosed := by decide

def bw107885LO103 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "竟有此好事/0" [])))

def bw107885LO103Record : SourceReading :=
  { id := "bw107885LO103",
    sourceRefs := ["bw107885LO103Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000606", "interpretation:bwiki-display-label", "bwiki-display-selection:f3d21e865875cd5f"⟩,
    reading := "@本页显示选择分支:(Q开拓者:竟有此好事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:竟有此好事)", content := bw107885LO103 }] }

theorem bw107885LO103_contents_closed : bw107885LO103Record.ContentsClosed := by decide

def bw107885LO104 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "称女神心善/0" [])))

def bw107885LO104Record : SourceReading :=
  { id := "bw107885LO104",
    sourceRefs := ["bw107885LO104Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000611", "interpretation:bwiki-display-label", "bwiki-display-selection:70694c41471db55a"⟩,
    reading := "@本页显示选择分支:(V开拓者:称女神心善)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:称女神心善)", content := bw107885LO104 }] }

theorem bw107885LO104_contents_closed : bw107885LO104Record.ContentsClosed := by decide

def bw107885LO105 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "称女神恐怖/0" [])))

def bw107885LO105Record : SourceReading :=
  { id := "bw107885LO105",
    sourceRefs := ["bw107885LO105Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000612", "interpretation:bwiki-display-label", "bwiki-display-selection:dba1c6fba9eb35f4"⟩,
    reading := "@本页显示选择分支:(V开拓者:称女神恐怖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:称女神恐怖)", content := bw107885LO105 }] }

theorem bw107885LO105_contents_closed : bw107885LO105Record.ContentsClosed := by decide

def bw107885LO106 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-107885"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "称女神吝啬/0" [])))

def bw107885LO106Record : SourceReading :=
  { id := "bw107885LO106",
    sourceRefs := ["bw107885LO106Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000613", "interpretation:bwiki-display-label", "bwiki-display-selection:014fc6ec7535a822"⟩,
    reading := "@本页显示选择分支:(V开拓者:称女神吝啬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:称女神吝啬)", content := bw107885LO106 }] }

theorem bw107885LO106_contents_closed : bw107885LO106Record.ContentsClosed := by decide

def bw107885LO107 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[58]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "凛此前不是用过/0" [])))

def bw107885LO107Record : SourceReading :=
  { id := "bw107885LO107",
    sourceRefs := ["bw107885LO107Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000617", "interpretation:bwiki-display-label", "bwiki-display-selection:67fc9984536dd3ed"⟩,
    reading := "@本页显示选择分支:(Q开拓者:凛此前不是用过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:凛此前不是用过)", content := bw107885LO107 }] }

theorem bw107885LO107_contents_closed : bw107885LO107Record.ContentsClosed := by decide

def bw107885LO108 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[58]/div[1]"), (.const "review-107885"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "称女神奸商/0" [])))

def bw107885LO108Record : SourceReading :=
  { id := "bw107885LO108",
    sourceRefs := ["bw107885LO108Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000618", "interpretation:bwiki-display-label", "bwiki-display-selection:59d02d43d4c92ea0"⟩,
    reading := "@本页显示选择分支:(V开拓者:称女神奸商)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:称女神奸商)", content := bw107885LO108 }] }

theorem bw107885LO108_contents_closed : bw107885LO108Record.ContentsClosed := by decide

def bw107885LO109 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107885"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[59]/div[1]"), (.const "review-107885"), (.const "1")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "交己处理/0" [])))

def bw107885LO109Record : SourceReading :=
  { id := "bw107885LO109",
    sourceRefs := ["bw107885LO109Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000624", "interpretation:bwiki-display-label", "bwiki-display-selection:0d647f5b9d5d093a"⟩,
    reading := "@本页显示选择分支:(M开拓者:交己处理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:交己处理)", content := bw107885LO109 }] }

theorem bw107885LO109_contents_closed : bw107885LO109Record.ContentsClosed := by decide

def bw107885LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.ascription .assertion (.const "社区任务说明") (none) (.pred "开拓者寻失杯而与位面旅行魔术师远坂凛结主从契约并入幻造圣杯战/0" []))

def bw107885LT1Record : SourceReading :=
  { id := "bw107885LT1",
    sourceRefs := ["bw107885LT1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区任务说明:开拓者寻失杯而与位面旅行魔术师远坂凛结主从契约并入幻造圣杯战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区任务说明:开拓者寻失杯而与位面旅行魔术师远坂凛结主从契约并入幻造圣杯战)", content := bw107885LT1 }] }

theorem bw107885LT1_contents_closed : bw107885LT1Record.ContentsClosed := by decide

def bw107885LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "回报社后普狸策请看最新乐园新闻/0" []))

def bw107885LT2Record : SourceReading :=
  { id := "bw107885LT2",
    sourceRefs := ["bw107885LT2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:回报社后普狸策请看最新乐园新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:回报社后普狸策请看最新乐园新闻)", content := bw107885LT2 }] }

theorem bw107885LT2_contents_closed : bw107885LT2Record.ContentsClosed := by decide

def bw107885LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.ascription .hearsay (.const "社区梗概") (none) (.pred "新闻称乐园降贵货雨且FES展品被盗/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "治安局赞窃贼业务/0" [])))

def bw107885LT3Record : SourceReading :=
  { id := "bw107885LT3",
    sourceRefs := ["bw107885LT3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(H社区梗概:新闻称乐园降贵货雨且FES展品被盗&S社区梗概:治安局赞窃贼业务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(H社区梗概:新闻称乐园降贵货雨且FES展品被盗&S社区梗概:治安局赞窃贼业务)", content := bw107885LT3 }] }

theorem bw107885LT3_contents_closed : bw107885LT3Record.ContentsClosed := by decide

def bw107885LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "报社外勤急出动/0" [])) (.ascription .request (.const "社区梗概") (none) (.pred "开拓者亲赴FES查失物/0" [])))

def bw107885LT4Record : SourceReading :=
  { id := "bw107885LT4",
    sourceRefs := ["bw107885LT4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:报社外勤急出动&R社区梗概:开拓者亲赴FES查失物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:报社外勤急出动&R社区梗概:开拓者亲赴FES查失物)", content := bw107885LT4 }] }

theorem bw107885LT4_contents_closed : bw107885LT4Record.ContentsClosed := by decide

def bw107885LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "现场混乱且开拓者不记原展物而开始查/0" []))

def bw107885LT5Record : SourceReading :=
  { id := "bw107885LT5",
    sourceRefs := ["bw107885LT5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:现场混乱且开拓者不记原展物而开始查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:现场混乱且开拓者不记原展物而开始查)", content := bw107885LT5 }] }

theorem bw107885LT5_contents_closed : bw107885LT5Record.ContentsClosed := by decide

def bw107885LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "空柜标拟似圣杯/0" [])) (.ascription .conjecture (.const "社区梗概") (none) (.pred "失物应为杯/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者亲查窃贼/0" [])))

def bw107885LT6Record : SourceReading :=
  { id := "bw107885LT6",
    sourceRefs := ["bw107885LT6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:空柜标拟似圣杯&G社区梗概:失物应为杯&S社区梗概:开拓者亲查窃贼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:空柜标拟似圣杯&G社区梗概:失物应为杯&S社区梗概:开拓者亲查窃贼)", content := bw107885LT6 }] }

theorem bw107885LT6_contents_closed : bw107885LT6Record.ContentsClosed := by decide

def bw107885LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者捡遗宝石并感其内异力/0" [])) (.ascription .conjecture (.const "社区梗概") (none) (.pred "宝石似关窃贼/0" [])))

def bw107885LT7Record : SourceReading :=
  { id := "bw107885LT7",
    sourceRefs := ["bw107885LT7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:开拓者捡遗宝石并感其内异力&G社区梗概:宝石似关窃贼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:开拓者捡遗宝石并感其内异力&G社区梗概:宝石似关窃贼)", content := bw107885LT7 }] }

theorem bw107885LT7_contents_closed : bw107885LT7Record.ContentsClosed := by decide

def bw107885LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "凛魔力储低且为离界用盗杯试以愿力召从者/0" []))

def bw107885LT8Record : SourceReading :=
  { id := "bw107885LT8",
    sourceRefs := ["bw107885LT8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:凛魔力储低且为离界用盗杯试以愿力召从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:凛魔力储低且为离界用盗杯试以愿力召从者)", content := bw107885LT8 }] }

theorem bw107885LT8_contents_closed : bw107885LT8Record.ContentsClosed := by decide

def bw107885LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者被召且意外护凛免偷袭/0" []))

def bw107885LT9Record : SourceReading :=
  { id := "bw107885LT9",
    sourceRefs := ["bw107885LT9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:开拓者被召且意外护凛免偷袭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:开拓者被召且意外护凛免偷袭)", content := bw107885LT9 }] }

theorem bw107885LT9_contents_closed : bw107885LT9Record.ContentsClosed := by decide

def bw107885LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "凛与开拓者经杯成契约且其愿力仅维持七天/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "凛知对方为本世界主角后安心/0" []))) (.ascription .request (.const "社区梗概") (none) (.pred "凛请求助其离此/0" [])))

def bw107885LT10Record : SourceReading :=
  { id := "bw107885LT10",
    sourceRefs := ["bw107885LT10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:凛与开拓者经杯成契约且其愿力仅维持七天&S社区梗概:凛知对方为本世界主角后安心&R社区梗概:凛请求助其离此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:凛与开拓者经杯成契约且其愿力仅维持七天&S社区梗概:凛知对方为本世界主角后安心&R社区梗概:凛请求助其离此)", content := bw107885LT10 }] }

theorem bw107885LT10_contents_closed : bw107885LT10Record.ContentsClosed := by decide

def bw107885LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "犬灵追到凛试拘捕而开拓者护御主战/0" []))

def bw107885LT11Record : SourceReading :=
  { id := "bw107885LT11",
    sourceRefs := ["bw107885LT11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:犬灵追到凛试拘捕而开拓者护御主战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:犬灵追到凛试拘捕而开拓者护御主战)", content := bw107885LT11 }] }

theorem bw107885LT11_contents_closed : bw107885LT11Record.ContentsClosed := by decide

def bw107885LT12 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "朽叶与Lancer昨夜贵货雨结约且现邀凛同行/0" [])) (.ascription .conjecture (.const "社区梗概") (none) (.pred "凛认为愿力或启新圣杯战且别处有主从/0" []))) (.ascription .invitation (.const "社区梗概") (none) (.pred "朽叶提合作查杯盗案/0" [])))

def bw107885LT12Record : SourceReading :=
  { id := "bw107885LT12",
    sourceRefs := ["bw107885LT12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000012", "interpretation:task-description", "node:bw000012"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:朽叶与Lancer昨夜贵货雨结约且现邀凛同行&G社区梗概:凛认为愿力或启新圣杯战且别处有主从&J社区梗概:朽叶提合作查杯盗案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:朽叶与Lancer昨夜贵货雨结约且现邀凛同行&G社区梗概:凛认为愿力或启新圣杯战且别处有主从&J社区梗概:朽叶提合作查杯盗案)", content := bw107885LT12 }] }

theorem bw107885LT12_contents_closed : bw107885LT12Record.ContentsClosed := by decide

def bw107885LT13 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "遐蝶现火花直播名花花火/0" [])) (.ascription .conjecture (.const "社区梗概") (none) (.pred "或受令咒威胁被迫营业/0" []))) (.ascription .request (.const "社区梗概") (none) (.pred "呼吁交捡财宝/0" [])))

def bw107885LT13Record : SourceReading :=
  { id := "bw107885LT13",
    sourceRefs := ["bw107885LT13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000013", "interpretation:task-description", "node:bw000013"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:遐蝶现火花直播名花花火&G社区梗概:或受令咒威胁被迫营业&R社区梗概:呼吁交捡财宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:遐蝶现火花直播名花花火&G社区梗概:或受令咒威胁被迫营业&R社区梗概:呼吁交捡财宝)", content := bw107885LT13 }] }

theorem bw107885LT13_contents_closed : bw107885LT13Record.ContentsClosed := by decide

def bw107885LT14 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "治安局接许多杯案而朽叶Lancer暂去处置/0" [])) (.ascription .request (.const "社区梗概") (none) (.pred "凛开拓者先找线人/0" [])))

def bw107885LT14Record : SourceReading :=
  { id := "bw107885LT14",
    sourceRefs := ["bw107885LT14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000014", "interpretation:task-description", "node:bw000014"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:治安局接许多杯案而朽叶Lancer暂去处置&R社区梗概:凛开拓者先找线人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:治安局接许多杯案而朽叶Lancer暂去处置&R社区梗概:凛开拓者先找线人)", content := bw107885LT14 }] }

theorem bw107885LT14_contents_closed : bw107885LT14Record.ContentsClosed := by decide

def bw107885LT15 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "依名片回报社且旁白角色欢迎/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "旁白称侦探等二人/0" [])))

def bw107885LT15Record : SourceReading :=
  { id := "bw107885LT15",
    sourceRefs := ["bw107885LT15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000015", "interpretation:task-description", "node:bw000015"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:依名片回报社且旁白角色欢迎&H社区梗概:旁白称侦探等二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:依名片回报社且旁白角色欢迎&H社区梗概:旁白称侦探等二人)", content := bw107885LT15 }] }

theorem bw107885LT15_contents_closed : bw107885LT15Record.ContentsClosed := by decide

def bw107885LT16 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "调查判黄金雨来自吉尔伽美什宝库含六珍宝且杯可回收财宝愿力转魔力储/0" [])) (.ascription .invitation (.const "社区梗概") (none) (.pred "朽叶邀二人保密参加幻造杯战回收宝物控制参战者/0" [])))

def bw107885LT16Record : SourceReading :=
  { id := "bw107885LT16",
    sourceRefs := ["bw107885LT16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000016", "interpretation:task-description", "node:bw000016"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:调查判黄金雨来自吉尔伽美什宝库含六珍宝且杯可回收财宝愿力转魔力储&J社区梗概:朽叶邀二人保密参加幻造杯战回收宝物控制参战者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:调查判黄金雨来自吉尔伽美什宝库含六珍宝且杯可回收财宝愿力转魔力储&J社区梗概:朽叶邀二人保密参加幻造杯战回收宝物控制参战者)", content := bw107885LT16 }] }

theorem bw107885LT16_contents_closed : bw107885LT16Record.ContentsClosed := by decide

def bw107885LT17 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "二人调查巨大愿力源遇火花两使魔伏击/0" []))

def bw107885LT17Record : SourceReading :=
  { id := "bw107885LT17",
    sourceRefs := ["bw107885LT17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000017", "interpretation:task-description", "node:bw000017"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:二人调查巨大愿力源遇火花两使魔伏击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:二人调查巨大愿力源遇火花两使魔伏击)", content := bw107885LT17 }] }

theorem bw107885LT17_contents_closed : bw107885LT17Record.ContentsClosed := by decide

def bw107885LT18 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "凛回收余愿并感Caster及宝在海原但未见火花/0" [])) (.ascription .conjecture (.const "社区梗概") (none) (.pred "火花似无意独占宝/0" [])))

def bw107885LT18Record : SourceReading :=
  { id := "bw107885LT18",
    sourceRefs := ["bw107885LT18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000018", "interpretation:task-description", "node:bw000018"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:凛回收余愿并感Caster及宝在海原但未见火花&G社区梗概:火花似无意独占宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:凛回收余愿并感Caster及宝在海原但未见火花&G社区梗概:火花似无意独占宝)", content := bw107885LT18 }] }

theorem bw107885LT18_contents_closed : bw107885LT18Record.ContentsClosed := by decide

def bw107885LT19 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "凛试探职阶宝具而开拓者感知失败/0" [])) (.believes (.const "社区梗概") (.pred "凛信开拓者最强/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "凛展示伊什塔尔赐福耳环称可毁行星/0" []))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "传女神与吉尔伽美什世仇/0" []))) (.ascription .conjecture (.const "社区梗概") (none) (.implies (.pred "二者相逢/0" []) (.pred "大战难免/0" []))))

def bw107885LT19Record : SourceReading :=
  { id := "bw107885LT19",
    sourceRefs := ["bw107885LT19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000019", "interpretation:task-description", "node:bw000019"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:凛试探职阶宝具而开拓者感知失败&B社区梗概:凛信开拓者最强&S社区梗概:凛展示伊什塔尔赐福耳环称可毁行星&H社区梗概:传女神与吉尔伽美什世仇&G社区梗概:(二者相逢>大战难免))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:凛试探职阶宝具而开拓者感知失败&B社区梗概:凛信开拓者最强&S社区梗概:凛展示伊什塔尔赐福耳环称可毁行星&H社区梗概:传女神与吉尔伽美什世仇&G社区梗概:(二者相逢>大战难免))", content := bw107885LT19 }] }

theorem bw107885LT19_contents_closed : bw107885LT19Record.ContentsClosed := by decide

def bw107885LT20 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "火花为返游戏投诚吉尔伽美什称已引夺钥者赴海原/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "吉尔伽美什称该人夺己最珍贵存在而未透露其身份/0" [])))

def bw107885LT20Record : SourceReading :=
  { id := "bw107885LT20",
    sourceRefs := ["bw107885LT20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw107885L:node:bw000020", "interpretation:task-description", "node:bw000020"⟩,
    reading := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:火花为返游戏投诚吉尔伽美什称已引夺钥者赴海原&H社区梗概:吉尔伽美什称该人夺己最珍贵存在而未透露其身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及剧情梗概:(S社区梗概:火花为返游戏投诚吉尔伽美什称已引夺钥者赴海原&H社区梗概:吉尔伽美什称该人夺己最珍贵存在而未透露其身份)", content := bw107885LT20 }] }

theorem bw107885LT20_contents_closed : bw107885LT20Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw107885LO1Record, bw107885LO2Record, bw107885LO3Record, bw107885LO4Record, bw107885LO5Record, bw107885LO6Record, bw107885LO7Record, bw107885LO8Record, bw107885LO9Record, bw107885LO10Record, bw107885LO11Record, bw107885LO12Record, bw107885LO13Record, bw107885LO14Record, bw107885LO15Record, bw107885LO16Record, bw107885LO17Record, bw107885LO18Record, bw107885LO19Record, bw107885LO20Record, bw107885LO21Record, bw107885LO22Record, bw107885LO23Record, bw107885LO24Record, bw107885LO25Record, bw107885LO26Record, bw107885LO27Record, bw107885LO28Record, bw107885LO29Record, bw107885LO30Record, bw107885LO31Record, bw107885LO32Record, bw107885LO33Record, bw107885LO34Record, bw107885LO35Record, bw107885LO36Record, bw107885LO37Record, bw107885LO38Record, bw107885LO39Record, bw107885LO40Record, bw107885LO41Record, bw107885LO42Record, bw107885LO43Record, bw107885LO44Record, bw107885LO45Record, bw107885LO46Record, bw107885LO47Record, bw107885LO48Record, bw107885LO49Record, bw107885LO50Record, bw107885LO51Record, bw107885LO52Record, bw107885LO53Record, bw107885LO54Record, bw107885LO55Record, bw107885LO56Record, bw107885LO57Record, bw107885LO58Record, bw107885LO59Record, bw107885LO60Record, bw107885LO61Record, bw107885LO62Record, bw107885LO63Record, bw107885LO64Record, bw107885LO65Record, bw107885LO66Record, bw107885LO67Record, bw107885LO68Record, bw107885LO69Record, bw107885LO70Record, bw107885LO71Record, bw107885LO72Record, bw107885LO73Record, bw107885LO74Record, bw107885LO75Record, bw107885LO76Record, bw107885LO77Record, bw107885LO78Record, bw107885LO79Record, bw107885LO80Record, bw107885LO81Record, bw107885LO82Record, bw107885LO83Record, bw107885LO84Record, bw107885LO85Record, bw107885LO86Record, bw107885LO87Record, bw107885LO88Record, bw107885LO89Record, bw107885LO90Record, bw107885LO91Record, bw107885LO92Record, bw107885LO93Record, bw107885LO94Record, bw107885LO95Record, bw107885LO96Record, bw107885LO97Record, bw107885LO98Record, bw107885LO99Record, bw107885LO100Record, bw107885LO101Record, bw107885LO102Record, bw107885LO103Record, bw107885LO104Record, bw107885LO105Record, bw107885LO106Record, bw107885LO107Record, bw107885LO108Record, bw107885LO109Record, bw107885LT1Record, bw107885LT2Record, bw107885LT3Record, bw107885LT4Record, bw107885LT5Record, bw107885LT6Record, bw107885LT7Record, bw107885LT8Record, bw107885LT9Record, bw107885LT10Record, bw107885LT11Record, bw107885LT12Record, bw107885LT13Record, bw107885LT14Record, bw107885LT15Record, bw107885LT16Record, bw107885LT17Record, bw107885LT18Record, bw107885LT19Record, bw107885LT20Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight1107885Extra
