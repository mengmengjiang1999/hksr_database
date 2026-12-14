-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaBeast4105367Extra

open StarRail.Rich

def bw105367LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前开拓者视角所选回应" (.ascription .assertion (.const "开拓者") (none) (.pred "不死途朽叶亦不知情/0" [])))

def bw105367LO1Record : SourceReading :=
  { id := "bw105367LO1",
    sourceRefs := ["bw105367LO1Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000005", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@当前开拓者视角所选回应:(S开拓者:不死途朽叶亦不知情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(S开拓者:不死途朽叶亦不知情)", content := bw105367LO1 }] }

theorem bw105367LO1_contents_closed : bw105367LO1Record.ContentsClosed := by decide

def bw105367LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前开拓者视角所选回应" (.ascription .assertion (.const "开拓者") (none) (.pred "不死途朽叶亦意外/0" [])))

def bw105367LO2Record : SourceReading :=
  { id := "bw105367LO2",
    sourceRefs := ["bw105367LO2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000006", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@当前开拓者视角所选回应:(S开拓者:不死途朽叶亦意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(S开拓者:不死途朽叶亦意外)", content := bw105367LO2 }] }

theorem bw105367LO2_contents_closed : bw105367LO2Record.ContentsClosed := by decide

def bw105367LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前开拓者视角所选回应" (.ascription .question (.const "开拓者") (none) (.pred "当前事故是归寂骰所为/0" [])))

def bw105367LO3Record : SourceReading :=
  { id := "bw105367LO3",
    sourceRefs := ["bw105367LO3Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000028", "interpretation:bwiki-display-label", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@当前开拓者视角所选回应:(Q开拓者:当前事故是归寂骰所为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(Q开拓者:当前事故是归寂骰所为)", content := bw105367LO3 }] }

theorem bw105367LO3_contents_closed : bw105367LO3Record.ContentsClosed := by decide

def bw105367LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前开拓者视角所选回应" (.ascription .question (.const "开拓者") (none) (.pred "亚婆离到底发生何事/0" [])))

def bw105367LO4Record : SourceReading :=
  { id := "bw105367LO4",
    sourceRefs := ["bw105367LO4Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000029", "interpretation:bwiki-display-label", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@当前开拓者视角所选回应:(Q开拓者:亚婆离到底发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(Q开拓者:亚婆离到底发生何事)", content := bw105367LO4 }] }

theorem bw105367LO4_contents_closed : bw105367LO4Record.ContentsClosed := by decide

def bw105367LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前开拓者视角所选回应" (.ascription .question (.const "开拓者") (none) (.pred "缸中异物是亚婆离/0" [])))

def bw105367LO5Record : SourceReading :=
  { id := "bw105367LO5",
    sourceRefs := ["bw105367LO5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000145", "interpretation:bwiki-display-label", "bwiki-display-selection:95ed320f576bd0df"⟩,
    reading := "@当前开拓者视角所选回应:(Q开拓者:缸中异物是亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(Q开拓者:缸中异物是亚婆离)", content := bw105367LO5 }] }

theorem bw105367LO5_contents_closed : bw105367LO5Record.ContentsClosed := by decide

def bw105367LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前开拓者视角所选回应" (.ascription .conjecture (.const "开拓者") (none) (.pred "亚婆离似不健康/0" [])))

def bw105367LO6Record : SourceReading :=
  { id := "bw105367LO6",
    sourceRefs := ["bw105367LO6Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000146", "interpretation:bwiki-display-label", "bwiki-display-selection:3d4946b0a8cc2a41"⟩,
    reading := "@当前开拓者视角所选回应:(G开拓者:亚婆离似不健康)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(G开拓者:亚婆离似不健康)", content := bw105367LO6 }] }

theorem bw105367LO6_contents_closed : bw105367LO6Record.ContentsClosed := by decide

def bw105367LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-105367"), (.const "3")]) (.at "当前开拓者视角所选回应" (.ascription .question (.const "开拓者") (none) (.pred "不死途一方刚才发生何事/0" [])))

def bw105367LO7Record : SourceReading :=
  { id := "bw105367LO7",
    sourceRefs := ["bw105367LO7Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000147", "interpretation:bwiki-display-label", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@当前开拓者视角所选回应:(Q开拓者:不死途一方刚才发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(Q开拓者:不死途一方刚才发生何事)", content := bw105367LO7 }] }

theorem bw105367LO7_contents_closed : bw105367LO7Record.ContentsClosed := by decide

def bw105367LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前开拓者视角所选回应" (.ascription .obligation (.const "开拓者") (none) (.pred "至少保护自身/0" [])))

def bw105367LO8Record : SourceReading :=
  { id := "bw105367LO8",
    sourceRefs := ["bw105367LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000165", "interpretation:bwiki-display-label", "bwiki-display-selection:3618605e659b7ab1"⟩,
    reading := "@当前开拓者视角所选回应:(D开拓者:至少保护自身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(D开拓者:至少保护自身)", content := bw105367LO8 }] }

theorem bw105367LO8_contents_closed : bw105367LO8Record.ContentsClosed := by decide

def bw105367LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前开拓者视角所选回应" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "必要时/0" []) (.pred "不会犹豫采取行动/1" [(.const "开拓者")]))))

def bw105367LO9Record : SourceReading :=
  { id := "bw105367LO9",
    sourceRefs := ["bw105367LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000166", "interpretation:bwiki-display-label", "bwiki-display-selection:82277c1abf32e86b"⟩,
    reading := "@当前开拓者视角所选回应:(M开拓者:(必要时>不会犹豫采取行动 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(M开拓者:(必要时>不会犹豫采取行动 开拓者))", content := bw105367LO9 }] }

theorem bw105367LO9_contents_closed : bw105367LO9Record.ContentsClosed := by decide

def bw105367LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-105367"), (.const "3")]) (.at "当前开拓者视角所选回应" (.believes (.const "开拓者") (.pred "一定有其他办法/0" [])))

def bw105367LO10Record : SourceReading :=
  { id := "bw105367LO10",
    sourceRefs := ["bw105367LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000167", "interpretation:bwiki-display-label", "bwiki-display-selection:444d6d884043731b"⟩,
    reading := "@当前开拓者视角所选回应:(B开拓者:一定有其他办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(B开拓者:一定有其他办法)", content := bw105367LO10 }] }

theorem bw105367LO10_contents_closed : bw105367LO10Record.ContentsClosed := by decide

def bw105367LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前开拓者视角所选回应" (.ascription .evaluation (.const "开拓者") (none) (.pred "刚才千钧一发/0" [])))

def bw105367LO11Record : SourceReading :=
  { id := "bw105367LO11",
    sourceRefs := ["bw105367LO11Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000212", "interpretation:bwiki-display-label", "bwiki-display-selection:a614d15667b5419d"⟩,
    reading := "@当前开拓者视角所选回应:(V开拓者:刚才千钧一发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(V开拓者:刚才千钧一发)", content := bw105367LO11 }] }

theorem bw105367LO11_contents_closed : bw105367LO11Record.ContentsClosed := by decide

def bw105367LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前开拓者视角所选回应" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "自身无事/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "感谢虚照/0" []))))

def bw105367LO12Record : SourceReading :=
  { id := "bw105367LO12",
    sourceRefs := ["bw105367LO12Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000213", "interpretation:bwiki-display-label", "bwiki-display-selection:7ca24be26a6dd69d"⟩,
    reading := "@当前开拓者视角所选回应:(S开拓者:自身无事&V开拓者:感谢虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(S开拓者:自身无事&V开拓者:感谢虚照)", content := bw105367LO12 }] }

theorem bw105367LO12_contents_closed : bw105367LO12Record.ContentsClosed := by decide

def bw105367LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-105367"), (.const "3")]) (.at "当前开拓者视角所选回应" (.ascription .assertion (.const "开拓者") (none) (.pred "看进食亦觉饿/0" [])))

def bw105367LO13Record : SourceReading :=
  { id := "bw105367LO13",
    sourceRefs := ["bw105367LO13Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000214", "interpretation:bwiki-display-label", "bwiki-display-selection:09201dc9a6d62eba"⟩,
    reading := "@当前开拓者视角所选回应:(S开拓者:看进食亦觉饿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(S开拓者:看进食亦觉饿)", content := bw105367LO13 }] }

theorem bw105367LO13_contents_closed : bw105367LO13Record.ContentsClosed := by decide

def bw105367LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前开拓者视角所选回应" (.ascription .question (.const "开拓者") (none) (.pred "所指嵌合体是谁/0" [])))

def bw105367LO14Record : SourceReading :=
  { id := "bw105367LO14",
    sourceRefs := ["bw105367LO14Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000223", "interpretation:bwiki-display-label", "bwiki-display-selection:e2c8beaa7329f76c"⟩,
    reading := "@当前开拓者视角所选回应:(Q开拓者:所指嵌合体是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(Q开拓者:所指嵌合体是谁)", content := bw105367LO14 }] }

theorem bw105367LO14_contents_closed : bw105367LO14Record.ContentsClosed := by decide

def bw105367LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前开拓者视角所选回应" (.ascription .question (.const "开拓者") (none) (.pred "所指为朽叶本人/0" [])))

def bw105367LO15Record : SourceReading :=
  { id := "bw105367LO15",
    sourceRefs := ["bw105367LO15Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000224", "interpretation:bwiki-display-label", "bwiki-display-selection:990ae9a65deba039"⟩,
    reading := "@当前开拓者视角所选回应:(Q开拓者:所指为朽叶本人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(Q开拓者:所指为朽叶本人)", content := bw105367LO15 }] }

theorem bw105367LO15_contents_closed : bw105367LO15Record.ContentsClosed := by decide

def bw105367LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前开拓者视角所选回应" (.ascription .assertion (.const "开拓者") (none) (.pred "不接受朽叶此种牺牲/0" [])))

def bw105367LO16Record : SourceReading :=
  { id := "bw105367LO16",
    sourceRefs := ["bw105367LO16Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000234", "interpretation:bwiki-display-label", "bwiki-display-selection:38ccb1f79ad8d19d"⟩,
    reading := "@当前开拓者视角所选回应:(S开拓者:不接受朽叶此种牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(S开拓者:不接受朽叶此种牺牲)", content := bw105367LO16 }] }

theorem bw105367LO16_contents_closed : bw105367LO16Record.ContentsClosed := by decide

def bw105367LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前开拓者视角所选回应" (.conj (.ascription .request (.const "开拓者") (none) (.pred "先别急/1" [(.const "朽叶")])) (.believes (.const "开拓者") (.pred "一定有其他办法/0" []))))

def bw105367LO17Record : SourceReading :=
  { id := "bw105367LO17",
    sourceRefs := ["bw105367LO17Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000235", "interpretation:bwiki-display-label", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@当前开拓者视角所选回应:(R开拓者:先别急 朽叶&B开拓者:一定有其他办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(R开拓者:先别急 朽叶&B开拓者:一定有其他办法)", content := bw105367LO17 }] }

theorem bw105367LO17_contents_closed : bw105367LO17Record.ContentsClosed := by decide

def bw105367LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前开拓者视角所选回应" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "虚照做不到/0" []) (.pred "开拓者不再信虚照/0" []))))

def bw105367LO18Record : SourceReading :=
  { id := "bw105367LO18",
    sourceRefs := ["bw105367LO18Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000239", "interpretation:bwiki-display-label", "bwiki-display-selection:c07c63e09bdbe53f"⟩,
    reading := "@当前开拓者视角所选回应:(M开拓者:(虚照做不到>开拓者不再信虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(M开拓者:(虚照做不到>开拓者不再信虚照))", content := bw105367LO18 }] }

theorem bw105367LO18_contents_closed : bw105367LO18Record.ContentsClosed := by decide

def bw105367LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前开拓者视角所选回应" (.ascription .question (.const "开拓者") (none) (.pred "能否再造一个幻月/0" [])))

def bw105367LO19Record : SourceReading :=
  { id := "bw105367LO19",
    sourceRefs := ["bw105367LO19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000240", "interpretation:bwiki-display-label", "bwiki-display-selection:af3edf18051f2a0a"⟩,
    reading := "@当前开拓者视角所选回应:(Q开拓者:能否再造一个幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前开拓者视角所选回应:(Q开拓者:能否再造一个幻月)", content := bw105367LO19 }] }

theorem bw105367LO19_contents_closed : bw105367LO19Record.ContentsClosed := by decide

def bw105367LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-105367"), (.const "3")]) (.at "当前开拓者视角所选回应" (.ascription .request (.const "开拓者") (none) (.pred "由开拓者支付特定代价换解决办法/0" [])))

def bw105367LO20Record : SourceReading :=
  { id := "bw105367LO20",
    sourceRefs := ["bw105367LO20Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000241", "interpretation:bwiki-display-label", "bwiki-display-selection:fca1e435b14f6175"⟩,
    reading := "身体处置具体部位抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体处置具体部位抽象", content := bw105367LO20 }] }

theorem bw105367LO20_contents_closed : bw105367LO20Record.ContentsClosed := by decide

def bw105367LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明" (.ascription .assertion (.const "社区任务说明") (none) (.conj (.conj (.conj (.conj (.conj (.pred "归寂骰点出灯塔曾为告死魔身份/0" []) (.pred "灯塔决定向元凶复仇/0" [])) (.pred "过量源质使亚婆离变失控疯兽/0" [])) (.pred "开拓者与同伴合力击败亚婆离/0" [])) (.pred "朽叶借贪饕影吞所有源质/0" [])) (.pred "愿力循环崩溃时灯塔献全部愿力使幻造种暂时存续/0" [])))

def bw105367LT1Record : SourceReading :=
  { id := "bw105367LT1",
    sourceRefs := ["bw105367LT1Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "此概述说击败，不单凭击败推出死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此概述说击败，不单凭击败推出死亡", content := bw105367LT1 }] }

theorem bw105367LT1_contents_closed : bw105367LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw105367LO1Record, bw105367LO2Record, bw105367LO3Record, bw105367LO4Record, bw105367LO5Record, bw105367LO6Record, bw105367LO7Record, bw105367LO8Record, bw105367LO9Record, bw105367LO10Record, bw105367LO11Record, bw105367LO12Record, bw105367LO13Record, bw105367LO14Record, bw105367LO15Record, bw105367LO16Record, bw105367LO17Record, bw105367LO18Record, bw105367LO19Record, bw105367LO20Record, bw105367LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaBeast4105367Extra
