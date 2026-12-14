-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial57476Extra

open StarRail.Rich

def q7476LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "珠星优势办展/0" [])

def q7476LO1Record : SourceReading :=
  { id := "q7476LO1",
    sourceRefs := ["q7476LO1Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1xon6ouhjl8T1778350567452", "interpretation:player-option", "selected:1xon6ouhjl8T1778350567452"⟩,
    reading := "V开拓者:珠星优势办展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:珠星优势办展", content := q7476LO1 }] }

theorem q7476LO1_contents_closed : q7476LO1Record.ContentsClosed := by decide

def q7476LO2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "展会双方有利/0" [])

def q7476LO2Record : SourceReading :=
  { id := "q7476LO2",
    sourceRefs := ["q7476LO2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:j16dr0o1cweT1778350567741", "interpretation:player-option", "selected:j16dr0o1cweT1778350567741"⟩,
    reading := "G开拓者:展会双方有利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:展会双方有利", content := q7476LO2 }] }

theorem q7476LO2_contents_closed : q7476LO2Record.ContentsClosed := by decide

def q7476LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "担忧新告死魔/0" [])

def q7476LO3Record : SourceReading :=
  { id := "q7476LO3",
    sourceRefs := ["q7476LO3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:cev670zyrg6T1778350581607", "interpretation:player-option", "selected:cev670zyrg6T1778350581607"⟩,
    reading := "Q开拓者:担忧新告死魔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:担忧新告死魔", content := q7476LO3 }] }

theorem q7476LO3_contents_closed : q7476LO3Record.ContentsClosed := by decide

def q7476LO4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "列车即暗手/0" [])

def q7476LO4Record : SourceReading :=
  { id := "q7476LO4",
    sourceRefs := ["q7476LO4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mnb1bgdda5kT1778350590033", "interpretation:player-option", "selected:mnb1bgdda5kT1778350590033"⟩,
    reading := "G开拓者:列车即暗手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:列车即暗手", content := q7476LO4 }] }

theorem q7476LO4_contents_closed : q7476LO4Record.ContentsClosed := by decide

def q7476LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "侦探即暗手/0" [])

def q7476LO5Record : SourceReading :=
  { id := "q7476LO5",
    sourceRefs := ["q7476LO5Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:am8gqg4ra2eT1778350590250", "interpretation:player-option", "selected:am8gqg4ra2eT1778350590250"⟩,
    reading := "G开拓者:侦探即暗手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:侦探即暗手", content := q7476LO5 }] }

theorem q7476LO5_contents_closed : q7476LO5Record.ContentsClosed := by decide

def q7476LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "瓦尔特不参加/0" [])

def q7476LO6Record : SourceReading :=
  { id := "q7476LO6",
    sourceRefs := ["q7476LO6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mqw2lmks41hT1778350609573", "interpretation:player-option", "selected:mqw2lmks41hT1778350609573"⟩,
    reading := "Q开拓者:瓦尔特不参加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:瓦尔特不参加", content := q7476LO6 }] }

theorem q7476LO6_contents_closed : q7476LO6Record.ContentsClosed := by decide

def q7476LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "丹恒星期日去处/0" [])

def q7476LO7Record : SourceReading :=
  { id := "q7476LO7",
    sourceRefs := ["q7476LO7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:9mb3wxz48brT1778350610016", "interpretation:player-option", "selected:9mb3wxz48brT1778350610016"⟩,
    reading := "Q开拓者:丹恒星期日去处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:丹恒星期日去处", content := q7476LO7 }] }

theorem q7476LO7_contents_closed : q7476LO7Record.ContentsClosed := by decide

def q7476LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出发/0" [])

def q7476LO8Record : SourceReading :=
  { id := "q7476LO8",
    sourceRefs := ["q7476LO8Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lqp17vdagpT1778350610982", "interpretation:player-option", "selected:lqp17vdagpT1778350610982"⟩,
    reading := "I开拓者:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:出发", content := q7476LO8 }] }

theorem q7476LO8_contents_closed : q7476LO8Record.ContentsClosed := by decide

def q7476LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "出发/0" [])

def q7476LO9Record : SourceReading :=
  { id := "q7476LO9",
    sourceRefs := ["q7476LO9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "interpretation:player-option", "selected:v4pzcv1daaeT1778350641655"⟩,
    reading := "R开拓者:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:出发", content := q7476LO9 }] }

theorem q7476LO9_contents_closed : q7476LO9Record.ContentsClosed := by decide

def q7476LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚有别事/0" [])

def q7476LO10Record : SourceReading :=
  { id := "q7476LO10",
    sourceRefs := ["q7476LO10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:cwqsrzw7l5sT1778350641900", "interpretation:player-option", "selected:cwqsrzw7l5sT1778350641900"⟩,
    reading := "S开拓者:尚有别事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尚有别事", content := q7476LO10 }] }

theorem q7476LO10_contents_closed : q7476LO10Record.ContentsClosed := by decide

def q7476LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "口号漏星期日/0" [])

def q7476LO11Record : SourceReading :=
  { id := "q7476LO11",
    sourceRefs := ["q7476LO11Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mz86i81tq2nT1778350658800", "interpretation:player-option", "selected:mz86i81tq2nT1778350658800"⟩,
    reading := "S开拓者:口号漏星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:口号漏星期日", content := q7476LO11 }] }

theorem q7476LO11_contents_closed : q7476LO11Record.ContentsClosed := by decide

def q7476LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "口号漏闭嘴/0" [])

def q7476LO12Record : SourceReading :=
  { id := "q7476LO12",
    sourceRefs := ["q7476LO12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:i8xzah60y9T1778350659034", "interpretation:player-option", "selected:i8xzah60y9T1778350659034"⟩,
    reading := "S开拓者:口号漏闭嘴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:口号漏闭嘴", content := q7476LO12 }] }

theorem q7476LO12_contents_closed : q7476LO12Record.ContentsClosed := by decide

def q7476LO13 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "邀众共赏/0" [])

def q7476LO13Record : SourceReading :=
  { id := "q7476LO13",
    sourceRefs := ["q7476LO13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:efu999jwo8sT1778350678009", "interpretation:player-option", "selected:efu999jwo8sT1778350678009"⟩,
    reading := "W开拓者:邀众共赏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:邀众共赏", content := q7476LO13 }] }

theorem q7476LO13_contents_closed : q7476LO13Record.ContentsClosed := by decide

def q7476LO14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "欢愉有乐园味/0" [])

def q7476LO14Record : SourceReading :=
  { id := "q7476LO14",
    sourceRefs := ["q7476LO14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:g74fthe2keiT1778350683437", "interpretation:player-option", "selected:g74fthe2keiT1778350683437"⟩,
    reading := "V开拓者:欢愉有乐园味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:欢愉有乐园味", content := q7476LO14 }] }

theorem q7476LO14_contents_closed : q7476LO14Record.ContentsClosed := by decide

def q7476LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不愧列车/0" [])

def q7476LO15Record : SourceReading :=
  { id := "q7476LO15",
    sourceRefs := ["q7476LO15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:8wqr50ubtwgT1778350685794", "interpretation:player-option", "selected:8wqr50ubtwgT1778350685794"⟩,
    reading := "V开拓者:不愧列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不愧列车", content := q7476LO15 }] }

theorem q7476LO15_contents_closed : q7476LO15Record.ContentsClosed := by decide

def q7476LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "三月只想玩/0" [])

def q7476LO16Record : SourceReading :=
  { id := "q7476LO16",
    sourceRefs := ["q7476LO16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ak2un7ab02hT1778350712761", "interpretation:player-option", "selected:ak2un7ab02hT1778350712761"⟩,
    reading := "Q开拓者:三月只想玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:三月只想玩", content := q7476LO16 }] }

theorem q7476LO16_contents_closed : q7476LO16Record.ContentsClosed := by decide

def q7476LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "同行/0" [])

def q7476LO17Record : SourceReading :=
  { id := "q7476LO17",
    sourceRefs := ["q7476LO17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mb28q5bus1hT1778350712997", "interpretation:player-option", "selected:mb28q5bus1hT1778350712997"⟩,
    reading := "I开拓者:同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:同行", content := q7476LO17 }] }

theorem q7476LO17_contents_closed : q7476LO17Record.ContentsClosed := by decide

def q7476LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看/1" [(.const "美少女三月的忧郁")])

def q7476LO18Record : SourceReading :=
  { id := "q7476LO18",
    sourceRefs := ["q7476LO18Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6h2pft6ofT1778350734030", "interpretation:player-option", "selected:6h2pft6ofT1778350734030"⟩,
    reading := "I开拓者:查看 美少女三月的忧郁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看 美少女三月的忧郁", content := q7476LO18 }] }

theorem q7476LO18_contents_closed : q7476LO18Record.ContentsClosed := by decide

def q7476LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看/1" [(.const "幻想银浒传")])

def q7476LO19Record : SourceReading :=
  { id := "q7476LO19",
    sourceRefs := ["q7476LO19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:l3a0r0gjpsT1778350734384", "interpretation:player-option", "selected:l3a0r0gjpsT1778350734384"⟩,
    reading := "I开拓者:查看 幻想银浒传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看 幻想银浒传", content := q7476LO19 }] }

theorem q7476LO19_contents_closed : q7476LO19Record.ContentsClosed := by decide

def q7476LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看/1" [(.const "列车40K")])

def q7476LO20Record : SourceReading :=
  { id := "q7476LO20",
    sourceRefs := ["q7476LO20Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:65aqy6em4xsT1778350735081", "interpretation:player-option", "selected:65aqy6em4xsT1778350735081"⟩,
    reading := "I开拓者:查看 列车40K", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看 列车40K", content := q7476LO20 }] }

theorem q7476LO20_contents_closed : q7476LO20Record.ContentsClosed := by decide

def q7476LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看/1" [(.const "家有星核")])

def q7476LO21Record : SourceReading :=
  { id := "q7476LO21",
    sourceRefs := ["q7476LO21Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1v92po3i7n3T1778350735796", "interpretation:player-option", "selected:1v92po3i7n3T1778350735796"⟩,
    reading := "I开拓者:查看 家有星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看 家有星核", content := q7476LO21 }] }

theorem q7476LO21_contents_closed : q7476LO21Record.ContentsClosed := by decide

def q7476LO22 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "不再翻看/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "看这些如幻听/0" []))

def q7476LO22Record : SourceReading :=
  { id := "q7476LO22",
    sourceRefs := ["q7476LO22Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hfm3uxq4cxjT1778350736921", "interpretation:player-option", "selected:hfm3uxq4cxjT1778350736921"⟩,
    reading := "I开拓者:不再翻看&V开拓者:看这些如幻听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不再翻看&V开拓者:看这些如幻听", content := q7476LO22 }] }

theorem q7476LO22_contents_closed : q7476LO22Record.ContentsClosed := by decide

def q7476LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "三月也想买/0" [])

def q7476LO23Record : SourceReading :=
  { id := "q7476LO23",
    sourceRefs := ["q7476LO23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4p73fk8a7o7T1778350805132", "interpretation:player-option", "selected:4p73fk8a7o7T1778350805132"⟩,
    reading := "Q开拓者:三月也想买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:三月也想买", content := q7476LO23 }] }

theorem q7476LO23_contents_closed : q7476LO23Record.ContentsClosed := by decide

def q7476LO24 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "也想买/0" [])

def q7476LO24Record : SourceReading :=
  { id := "q7476LO24",
    sourceRefs := ["q7476LO24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:841q7i7m3g2T1778350805628", "interpretation:player-option", "selected:841q7i7m3g2T1778350805628"⟩,
    reading := "W开拓者:也想买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:也想买", content := q7476LO24 }] }

theorem q7476LO24_contents_closed : q7476LO24Record.ContentsClosed := by decide

def q7476LO25 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别中消费陷阱/0" [])

def q7476LO25Record : SourceReading :=
  { id := "q7476LO25",
    sourceRefs := ["q7476LO25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:jh791l9lv7T1778350806413", "interpretation:player-option", "selected:jh791l9lv7T1778350806413"⟩,
    reading := "R开拓者:别中消费陷阱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别中消费陷阱", content := q7476LO25 }] }

theorem q7476LO25_contents_closed : q7476LO25Record.ContentsClosed := by decide

def q7476LO26 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "接受采访/0" [])

def q7476LO26Record : SourceReading :=
  { id := "q7476LO26",
    sourceRefs := ["q7476LO26Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gnwh8v8rbz7T1778350827342", "interpretation:player-option", "selected:gnwh8v8rbz7T1778350827342"⟩,
    reading := "A开拓者:接受采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:接受采访", content := q7476LO26 }] }

theorem q7476LO26_contents_closed : q7476LO26Record.ContentsClosed := by decide

def q7476LO27 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "采访简短/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "稍后有安排/0" []))

def q7476LO27Record : SourceReading :=
  { id := "q7476LO27",
    sourceRefs := ["q7476LO27Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zabqsnn8ezT1778350827666", "interpretation:player-option", "selected:zabqsnn8ezT1778350827666"⟩,
    reading := "R开拓者:采访简短&S开拓者:稍后有安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:采访简短&S开拓者:稍后有安排", content := q7476LO27 }] }

theorem q7476LO27_contents_closed : q7476LO27Record.ContentsClosed := by decide

def q7476LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "谈悠久历史/0" [])

def q7476LO28Record : SourceReading :=
  { id := "q7476LO28",
    sourceRefs := ["q7476LO28Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:oscmzqnv37T1778350839560", "interpretation:player-option", "selected:oscmzqnv37T1778350839560"⟩,
    reading := "I开拓者:谈悠久历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:谈悠久历史", content := q7476LO28 }] }

theorem q7476LO28_contents_closed : q7476LO28Record.ContentsClosed := by decide

def q7476LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "谈新潮文化/0" [])

def q7476LO29Record : SourceReading :=
  { id := "q7476LO29",
    sourceRefs := ["q7476LO29Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:exe9ynm1evT1778350840013", "interpretation:player-option", "selected:exe9ynm1evT1778350840013"⟩,
    reading := "I开拓者:谈新潮文化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:谈新潮文化", content := q7476LO29 }] }

theorem q7476LO29_contents_closed : q7476LO29Record.ContentsClosed := by decide

def q7476LO30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "改变世界意图傲慢而己无/0" [])

def q7476LO30Record : SourceReading :=
  { id := "q7476LO30",
    sourceRefs := ["q7476LO30Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:rhm7u04i5ngT1778350853733", "interpretation:player-option", "selected:rhm7u04i5ngT1778350853733"⟩,
    reading := "V开拓者:改变世界意图傲慢而己无", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:改变世界意图傲慢而己无", content := q7476LO30 }] }

theorem q7476LO30_contents_closed : q7476LO30Record.ContentsClosed := by decide

def q7476LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "己有何资格改世界/0" [])

def q7476LO31Record : SourceReading :=
  { id := "q7476LO31",
    sourceRefs := ["q7476LO31Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dcfdhp8hyc4T1778350854192", "interpretation:player-option", "selected:dcfdhp8hyc4T1778350854192"⟩,
    reading := "Q开拓者:己有何资格改世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:己有何资格改世界", content := q7476LO31 }] }

theorem q7476LO31_contents_closed : q7476LO31Record.ContentsClosed := by decide

def q7476LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "仅欲阻火花/0" [])

def q7476LO32Record : SourceReading :=
  { id := "q7476LO32",
    sourceRefs := ["q7476LO32Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:igzqucgf3hT1778350866766", "interpretation:player-option", "selected:igzqucgf3hT1778350866766"⟩,
    reading := "I开拓者:仅欲阻火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:仅欲阻火花", content := q7476LO32 }] }

theorem q7476LO32_contents_closed : q7476LO32Record.ContentsClosed := by decide

def q7476LO33 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "不与本土谒者敌/0" [])

def q7476LO33Record : SourceReading :=
  { id := "q7476LO33",
    sourceRefs := ["q7476LO33Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ogytymwnu1dT1778350867056", "interpretation:player-option", "selected:ogytymwnu1dT1778350867056"⟩,
    reading := "W开拓者:不与本土谒者敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:不与本土谒者敌", content := q7476LO33 }] }

theorem q7476LO33_contents_closed : q7476LO33Record.ContentsClosed := by decide

def q7476LO34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "撇清公司关系/0" [])

def q7476LO34Record : SourceReading :=
  { id := "q7476LO34",
    sourceRefs := ["q7476LO34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lb91zf8eci9T1778350879055", "interpretation:player-option", "selected:lb91zf8eci9T1778350879055"⟩,
    reading := "I开拓者:撇清公司关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:撇清公司关系", content := q7476LO34 }] }

theorem q7476LO34_contents_closed : q7476LO34Record.ContentsClosed := by decide

def q7476LO35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "只是受邀出席/0" [])

def q7476LO35Record : SourceReading :=
  { id := "q7476LO35",
    sourceRefs := ["q7476LO35Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v2y4pai7pzT1778350879405", "interpretation:player-option", "selected:v2y4pai7pzT1778350879405"⟩,
    reading := "S开拓者:只是受邀出席", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:只是受邀出席", content := q7476LO35 }] }

theorem q7476LO35_contents_closed : q7476LO35Record.ContentsClosed := by decide

def q7476LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "虚照为何未被围/0" [])

def q7476LO36Record : SourceReading :=
  { id := "q7476LO36",
    sourceRefs := ["q7476LO36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:9uh669zbjrT1778350892509", "interpretation:player-option", "selected:9uh669zbjrT1778350892509"⟩,
    reading := "Q开拓者:虚照为何未被围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:虚照为何未被围", content := q7476LO36 }] }

theorem q7476LO36_contents_closed : q7476LO36Record.ContentsClosed := by decide

def q7476LO37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "作者已来/0" [])

def q7476LO37Record : SourceReading :=
  { id := "q7476LO37",
    sourceRefs := ["q7476LO37Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:nnklfn3abahT1778350892782", "interpretation:player-option", "selected:nnklfn3abahT1778350892782"⟩,
    reading := "S开拓者:作者已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:作者已来", content := q7476LO37 }] }

theorem q7476LO37_contents_closed : q7476LO37Record.ContentsClosed := by decide

def q7476LO38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此为星铁FES/0" [])

def q7476LO38Record : SourceReading :=
  { id := "q7476LO38",
    sourceRefs := ["q7476LO38Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:k5xif7ten5T1778350904330", "interpretation:player-option", "selected:k5xif7ten5T1778350904330"⟩,
    reading := "S开拓者:此为星铁FES", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此为星铁FES", content := q7476LO38 }] }

theorem q7476LO38_contents_closed : q7476LO38Record.ContentsClosed := by decide

def q7476LO39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此非绒绒号FES/0" [])

def q7476LO39Record : SourceReading :=
  { id := "q7476LO39",
    sourceRefs := ["q7476LO39Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v10vpoea6yT1778350904708", "interpretation:player-option", "selected:v10vpoea6yT1778350904708"⟩,
    reading := "S开拓者:此非绒绒号FES", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此非绒绒号FES", content := q7476LO39 }] }

theorem q7476LO39_contents_closed : q7476LO39Record.ContentsClosed := by decide

def q7476LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "免费/0" [])

def q7476LO40Record : SourceReading :=
  { id := "q7476LO40",
    sourceRefs := ["q7476LO40Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hen4k04lksT1778350918964", "interpretation:player-option", "selected:hen4k04lksT1778350918964"⟩,
    reading := "Q开拓者:免费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:免费", content := q7476LO40 }] }

theorem q7476LO40_contents_closed : q7476LO40Record.ContentsClosed := by decide

def q7476LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "难以拒绝赠礼/0" [])

def q7476LO41Record : SourceReading :=
  { id := "q7476LO41",
    sourceRefs := ["q7476LO41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:73hn42d8mrsT1778350919237", "interpretation:player-option", "selected:73hn42d8mrsT1778350919237"⟩,
    reading := "Q开拓者:难以拒绝赠礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:难以拒绝赠礼", content := q7476LO41 }] }

theorem q7476LO41_contents_closed : q7476LO41Record.ContentsClosed := by decide

def q7476LO42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "序号位数夸张/0" [])

def q7476LO42Record : SourceReading :=
  { id := "q7476LO42",
    sourceRefs := ["q7476LO42Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uk425plruoT1778350919858", "interpretation:player-option", "selected:uk425plruoT1778350919858"⟩,
    reading := "V开拓者:序号位数夸张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:序号位数夸张", content := q7476LO42 }] }

theorem q7476LO42_contents_closed : q7476LO42Record.ContentsClosed := by decide

def q7476LO43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "冲撞如炮弹/0" [])

def q7476LO43Record : SourceReading :=
  { id := "q7476LO43",
    sourceRefs := ["q7476LO43Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:f8eqlq010rT1778350955277", "interpretation:player-option", "selected:f8eqlq010rT1778350955277"⟩,
    reading := "V开拓者:冲撞如炮弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:冲撞如炮弹", content := q7476LO43 }] }

theorem q7476LO43_contents_closed : q7476LO43Record.ContentsClosed := by decide

def q7476LO44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "绯英总出现/0" [])

def q7476LO44Record : SourceReading :=
  { id := "q7476LO44",
    sourceRefs := ["q7476LO44Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pw7153kypvsT1778350955526", "interpretation:player-option", "selected:pw7153kypvsT1778350955526"⟩,
    reading := "V开拓者:绯英总出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:绯英总出现", content := q7476LO44 }] }

theorem q7476LO44_contents_closed : q7476LO44Record.ContentsClosed := by decide

def q7476LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何在此/0" [])

def q7476LO45Record : SourceReading :=
  { id := "q7476LO45",
    sourceRefs := ["q7476LO45Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4dkl4p6azb3T1778350967058", "interpretation:player-option", "selected:4dkl4p6azb3T1778350967058"⟩,
    reading := "Q开拓者:为何在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何在此", content := q7476LO45 }] }

theorem q7476LO45_contents_closed : q7476LO45Record.ContentsClosed := by decide

def q7476LO46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "梗多年旧/0" [])

def q7476LO46Record : SourceReading :=
  { id := "q7476LO46",
    sourceRefs := ["q7476LO46Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4rtiogfzgb9T1778350967360", "interpretation:player-option", "selected:4rtiogfzgb9T1778350967360"⟩,
    reading := "V开拓者:梗多年旧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:梗多年旧", content := q7476LO46 }] }

theorem q7476LO46_contents_closed : q7476LO46Record.ContentsClosed := by decide

def q7476LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "接近目的/0" [])

def q7476LO47Record : SourceReading :=
  { id := "q7476LO47",
    sourceRefs := ["q7476LO47Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zcoini3j8lnT1778350968086", "interpretation:player-option", "selected:zcoini3j8lnT1778350968086"⟩,
    reading := "Q开拓者:接近目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:接近目的", content := q7476LO47 }] }

theorem q7476LO47_contents_closed : q7476LO47Record.ContentsClosed := by decide

def q7476LO48 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "感谢面具/0" [])

def q7476LO48Record : SourceReading :=
  { id := "q7476LO48",
    sourceRefs := ["q7476LO48Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xpdrsvsx1wcT1778351001859", "interpretation:player-option", "selected:xpdrsvsx1wcT1778351001859"⟩,
    reading := "I开拓者:感谢面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:感谢面具", content := q7476LO48 }] }

theorem q7476LO48_contents_closed : q7476LO48Record.ContentsClosed := by decide

def q7476LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要收回面具/0" [])

def q7476LO49Record : SourceReading :=
  { id := "q7476LO49",
    sourceRefs := ["q7476LO49Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:f2800f63hoT1778351002232", "interpretation:player-option", "selected:f2800f63hoT1778351002232"⟩,
    reading := "Q开拓者:要收回面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:要收回面具", content := q7476LO49 }] }

theorem q7476LO49_contents_closed : q7476LO49Record.ContentsClosed := by decide

def q7476LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何能画面具/0" [])

def q7476LO50Record : SourceReading :=
  { id := "q7476LO50",
    sourceRefs := ["q7476LO50Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:l8dttxqhkpT1778351002925", "interpretation:player-option", "selected:l8dttxqhkpT1778351002925"⟩,
    reading := "Q开拓者:为何能画面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何能画面具", content := q7476LO50 }] }

theorem q7476LO50_contents_closed : q7476LO50Record.ContentsClosed := by decide

def q7476LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想要什么/1" [(.const "绯英")])

def q7476LO51Record : SourceReading :=
  { id := "q7476LO51",
    sourceRefs := ["q7476LO51Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:o7zthokqu0fT1778351050444", "interpretation:player-option", "selected:o7zthokqu0fT1778351050444"⟩,
    reading := "Q开拓者:想要什么 绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想要什么 绯英", content := q7476LO51 }] }

theorem q7476LO51_contents_closed : q7476LO51Record.ContentsClosed := by decide

def q7476LO52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无钱/0" [])

def q7476LO52Record : SourceReading :=
  { id := "q7476LO52",
    sourceRefs := ["q7476LO52Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:scl156ahffmT1778351050824", "interpretation:player-option", "selected:scl156ahffmT1778351050824"⟩,
    reading := "S开拓者:无钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无钱", content := q7476LO52 }] }

theorem q7476LO52_contents_closed : q7476LO52Record.ContentsClosed := by decide

def q7476LO53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "自己无灵魂/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "饶过/0" []))

def q7476LO53Record : SourceReading :=
  { id := "q7476LO53",
    sourceRefs := ["q7476LO53Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:8ev8lbgro96T1778351051502", "interpretation:player-option", "selected:8ev8lbgro96T1778351051502"⟩,
    reading := "玩笑非客观无魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑非客观无魂", content := q7476LO53 }] }

theorem q7476LO53_contents_closed : q7476LO53Record.ContentsClosed := by decide

def q7476LO54 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "只听狐狸报恩/0" [])

def q7476LO54Record : SourceReading :=
  { id := "q7476LO54",
    sourceRefs := ["q7476LO54Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tw3fvefatclT1778351052111", "interpretation:player-option", "selected:tw3fvefatclT1778351052111"⟩,
    reading := "H开拓者:只听狐狸报恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:只听狐狸报恩", content := q7476LO54 }] }

theorem q7476LO54_contents_closed : q7476LO54Record.ContentsClosed := by decide

def q7476LO55 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "考虑/0" [])

def q7476LO55Record : SourceReading :=
  { id := "q7476LO55",
    sourceRefs := ["q7476LO55Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wv13revwylT1778351100421", "interpretation:player-option", "selected:wv13revwylT1778351100421"⟩,
    reading := "I开拓者:考虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:考虑", content := q7476LO55 }] }

theorem q7476LO55_contents_closed : q7476LO55Record.ContentsClosed := by decide

def q7476LO56 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "别再念/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "怕/0" []))

def q7476LO56Record : SourceReading :=
  { id := "q7476LO56",
    sourceRefs := ["q7476LO56Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:rtgdt1d1arT1778351107891", "interpretation:player-option", "selected:rtgdt1d1arT1778351107891"⟩,
    reading := "R开拓者:别再念&S开拓者:怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别再念&S开拓者:怕", content := q7476LO56 }] }

theorem q7476LO56_contents_closed : q7476LO56Record.ContentsClosed := by decide

def q7476LO57 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.implies (.pred "被抓/1" [(.const "绯英")]) (.pred "别供出开拓者/1" [(.const "绯英")]))

def q7476LO57Record : SourceReading :=
  { id := "q7476LO57",
    sourceRefs := ["q7476LO57Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ea1kw07hkpuT1778351108303", "interpretation:player-option", "selected:ea1kw07hkpuT1778351108303"⟩,
    reading := "R开拓者:(被抓 绯英>别供出开拓者 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:(被抓 绯英>别供出开拓者 绯英)", content := q7476LO57 }] }

theorem q7476LO57_contents_closed : q7476LO57Record.ContentsClosed := by decide

def q7476LO58 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "搭讪拙劣/0" [])

def q7476LO58Record : SourceReading :=
  { id := "q7476LO58",
    sourceRefs := ["q7476LO58Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hzgjuh0wh8qT1778351127499", "interpretation:player-option", "selected:hzgjuh0wh8qT1778351127499"⟩,
    reading := "V开拓者:搭讪拙劣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:搭讪拙劣", content := q7476LO58 }] }

theorem q7476LO58_contents_closed : q7476LO58Record.ContentsClosed := by decide

def q7476LO59 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "绯英如自己背后灵/0" [])

def q7476LO59Record : SourceReading :=
  { id := "q7476LO59",
    sourceRefs := ["q7476LO59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4y5wip5w54kT1778351127741", "interpretation:player-option", "selected:4y5wip5w54kT1778351127741"⟩,
    reading := "V开拓者:绯英如自己背后灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:绯英如自己背后灵", content := q7476LO59 }] }

theorem q7476LO59_contents_closed : q7476LO59Record.ContentsClosed := by decide

def q7476LO60 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "奉承重复度高/0" [])

def q7476LO60Record : SourceReading :=
  { id := "q7476LO60",
    sourceRefs := ["q7476LO60Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:85326y10ythT1778351151345", "interpretation:player-option", "selected:85326y10ythT1778351151345"⟩,
    reading := "V开拓者:奉承重复度高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:奉承重复度高", content := q7476LO60 }] }

theorem q7476LO60_contents_closed : q7476LO60Record.ContentsClosed := by decide

def q7476LO61 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "精通奉承绒绒号粉丝/0" [])

def q7476LO61Record : SourceReading :=
  { id := "q7476LO61",
    sourceRefs := ["q7476LO61Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w1z1enurj9oT1778351151751", "interpretation:player-option", "selected:w1z1enurj9oT1778351151751"⟩,
    reading := "V开拓者:精通奉承绒绒号粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:精通奉承绒绒号粉丝", content := q7476LO61 }] }

theorem q7476LO61_contents_closed : q7476LO61Record.ContentsClosed := by decide

def q7476LO62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "绯英现编台词/0" [])

def q7476LO62Record : SourceReading :=
  { id := "q7476LO62",
    sourceRefs := ["q7476LO62Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vzr50pp9578T1778351163481", "interpretation:player-option", "selected:vzr50pp9578T1778351163481"⟩,
    reading := "S开拓者:绯英现编台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:绯英现编台词", content := q7476LO62 }] }

theorem q7476LO62_contents_closed : q7476LO62Record.ContentsClosed := by decide

def q7476LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何已姐妹相称/0" [])

def q7476LO63Record : SourceReading :=
  { id := "q7476LO63",
    sourceRefs := ["q7476LO63Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:c1r715xq84vT1778351163749", "interpretation:player-option", "selected:c1r715xq84vT1778351163749"⟩,
    reading := "Q开拓者:为何已姐妹相称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何已姐妹相称", content := q7476LO63 }] }

theorem q7476LO63_contents_closed : q7476LO63Record.ContentsClosed := by decide

def q7476LO64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "绯英是朋友/0" [])

def q7476LO64Record : SourceReading :=
  { id := "q7476LO64",
    sourceRefs := ["q7476LO64Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wgq6kzwq8voT1778351182907", "interpretation:player-option", "selected:wgq6kzwq8voT1778351182907"⟩,
    reading := "S开拓者:绯英是朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:绯英是朋友", content := q7476LO64 }] }

theorem q7476LO64_contents_closed : q7476LO64Record.ContentsClosed := by decide

def q7476LO65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "绯英是列车随宠/0" [])

def q7476LO65Record : SourceReading :=
  { id := "q7476LO65",
    sourceRefs := ["q7476LO65Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:cpi4hk27g5oT1778351183362", "interpretation:player-option", "selected:cpi4hk27g5oT1778351183362"⟩,
    reading := "V开拓者:绯英是列车随宠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:绯英是列车随宠", content := q7476LO65 }] }

theorem q7476LO65_contents_closed : q7476LO65Record.ContentsClosed := by decide

def q7476LO66 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "这里只有自己三月/0" [])

def q7476LO66Record : SourceReading :=
  { id := "q7476LO66",
    sourceRefs := ["q7476LO66Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:j6mx30gnhqT1778351184047", "interpretation:player-option", "selected:j6mx30gnhqT1778351184047"⟩,
    reading := "开鬼魂玩笑非真否定绯英在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开鬼魂玩笑非真否定绯英在场", content := q7476LO66 }] }

theorem q7476LO66_contents_closed : q7476LO66Record.ContentsClosed := by decide

def q7476LO67 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花为何主持/0" [])

def q7476LO67Record : SourceReading :=
  { id := "q7476LO67",
    sourceRefs := ["q7476LO67Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:29imtt8w5a8T1778351216056", "interpretation:player-option", "selected:29imtt8w5a8T1778351216056"⟩,
    reading := "Q开拓者:火花为何主持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花为何主持", content := q7476LO67 }] }

theorem q7476LO67_contents_closed : q7476LO67Record.ContentsClosed := by decide

def q7476LO68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "没看漫画/0" [])

def q7476LO68Record : SourceReading :=
  { id := "q7476LO68",
    sourceRefs := ["q7476LO68Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ubvp26zzadfT1778351224309", "interpretation:player-option", "selected:ubvp26zzadfT1778351224309"⟩,
    reading := "S开拓者:没看漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:没看漫画", content := q7476LO68 }] }

theorem q7476LO68_contents_closed : q7476LO68Record.ContentsClosed := by decide

def q7476LO69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未及预习/0" [])

def q7476LO69Record : SourceReading :=
  { id := "q7476LO69",
    sourceRefs := ["q7476LO69Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:donj3bb8cofT1778351224751", "interpretation:player-option", "selected:donj3bb8cofT1778351224751"⟩,
    reading := "S开拓者:未及预习", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未及预习", content := q7476LO69 }] }

theorem q7476LO69_contents_closed : q7476LO69Record.ContentsClosed := by decide

def q7476LO70 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花又攻击/0" [])

def q7476LO70Record : SourceReading :=
  { id := "q7476LO70",
    sourceRefs := ["q7476LO70Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:n2cf59jek8T1778351225423", "interpretation:player-option", "selected:n2cf59jek8T1778351225423"⟩,
    reading := "Q开拓者:火花又攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花又攻击", content := q7476LO70 }] }

theorem q7476LO70_contents_closed : q7476LO70Record.ContentsClosed := by decide

def q7476LO71 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "召造物引擎/0" [])

def q7476LO71Record : SourceReading :=
  { id := "q7476LO71",
    sourceRefs := ["q7476LO71Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:e9otif8o2y7T1778351241409", "interpretation:player-option", "selected:e9otif8o2y7T1778351241409"⟩,
    reading := "Q开拓者:召造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:召造物引擎", content := q7476LO71 }] }

theorem q7476LO71_contents_closed : q7476LO71Record.ContentsClosed := by decide

def q7476LO72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "可可利亚召无尽寒冬之槊/0" [])

def q7476LO72Record : SourceReading :=
  { id := "q7476LO72",
    sourceRefs := ["q7476LO72Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:bwoi0za90ykT1778351241725", "interpretation:player-option", "selected:bwoi0za90ykT1778351241725"⟩,
    reading := "S开拓者:可可利亚召无尽寒冬之槊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:可可利亚召无尽寒冬之槊", content := q7476LO72 }] }

theorem q7476LO72_contents_closed : q7476LO72Record.ContentsClosed := by decide

def q7476LO73 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "绯英为何抢答/0" [])

def q7476LO73Record : SourceReading :=
  { id := "q7476LO73",
    sourceRefs := ["q7476LO73Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:m42hnb1lksoT1778351242410", "interpretation:player-option", "selected:m42hnb1lksoT1778351242410"⟩,
    reading := "Q开拓者:绯英为何抢答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:绯英为何抢答", content := q7476LO73 }] }

theorem q7476LO73_contents_closed : q7476LO73Record.ContentsClosed := by decide

def q7476LO74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "实际可可利亚无交赠/0" [])

def q7476LO74Record : SourceReading :=
  { id := "q7476LO74",
    sourceRefs := ["q7476LO74Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:iy6e0i29tl8T1778351265488", "interpretation:player-option", "selected:iy6e0i29tl8T1778351265488"⟩,
    reading := "S开拓者:实际可可利亚无交赠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:实际可可利亚无交赠", content := q7476LO74 }] }

theorem q7476LO74_contents_closed : q7476LO74Record.ContentsClosed := by decide

def q7476LO75 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "实际只受可可利亚伤害/0" [])

def q7476LO75Record : SourceReading :=
  { id := "q7476LO75",
    sourceRefs := ["q7476LO75Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wt3flos9cnpT1778351265808", "interpretation:player-option", "selected:wt3flos9cnpT1778351265808"⟩,
    reading := "V开拓者:实际只受可可利亚伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:实际只受可可利亚伤害", content := q7476LO75 }] }

theorem q7476LO75_contents_closed : q7476LO75Record.ContentsClosed := by decide

def q7476LO76 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "或内心鼓励/0" [])

def q7476LO76Record : SourceReading :=
  { id := "q7476LO76",
    sourceRefs := ["q7476LO76Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wvwd35bqz5fT1778351266427", "interpretation:player-option", "selected:wvwd35bqz5fT1778351266427"⟩,
    reading := "G开拓者:或内心鼓励", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:或内心鼓励", content := q7476LO76 }] }

theorem q7476LO76_contents_closed : q7476LO76Record.ContentsClosed := by decide

def q7476LO77 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "剧情颠倒/0" [])

def q7476LO77Record : SourceReading :=
  { id := "q7476LO77",
    sourceRefs := ["q7476LO77Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ehu0jfaucu6T1778351287908", "interpretation:player-option", "selected:ehu0jfaucu6T1778351287908"⟩,
    reading := "V开拓者:剧情颠倒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:剧情颠倒", content := q7476LO77 }] }

theorem q7476LO77_contents_closed : q7476LO77Record.ContentsClosed := by decide

def q7476LO78 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何成可可利亚徒弟/0" [])

def q7476LO78Record : SourceReading :=
  { id := "q7476LO78",
    sourceRefs := ["q7476LO78Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uuxif35pi6T1778351288269", "interpretation:player-option", "selected:uuxif35pi6T1778351288269"⟩,
    reading := "Q开拓者:为何成可可利亚徒弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何成可可利亚徒弟", content := q7476LO78 }] }

theorem q7476LO78_contents_closed : q7476LO78Record.ContentsClosed := by decide

def q7476LO79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "实际可可利亚被蛊惑/0" [])

def q7476LO79Record : SourceReading :=
  { id := "q7476LO79",
    sourceRefs := ["q7476LO79Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:2j1zg7zd029T1778351301574", "interpretation:player-option", "selected:2j1zg7zd029T1778351301574"⟩,
    reading := "S开拓者:实际可可利亚被蛊惑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:实际可可利亚被蛊惑", content := q7476LO79 }] }

theorem q7476LO79_contents_closed : q7476LO79Record.ContentsClosed := by decide

def q7476LO80 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不透露太多/0" [])

def q7476LO80Record : SourceReading :=
  { id := "q7476LO80",
    sourceRefs := ["q7476LO80Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:fhzdd5f1pl7T1778351301873", "interpretation:player-option", "selected:fhzdd5f1pl7T1778351301873"⟩,
    reading := "I开拓者:不透露太多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不透露太多", content := q7476LO80 }] }

theorem q7476LO80_contents_closed : q7476LO80Record.ContentsClosed := by decide

def q7476LO81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真相令幻灭/0" [])

def q7476LO81Record : SourceReading :=
  { id := "q7476LO81",
    sourceRefs := ["q7476LO81Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:z8xplnyz85iT1778351313880", "interpretation:player-option", "selected:z8xplnyz85iT1778351313880"⟩,
    reading := "Q开拓者:真相令幻灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真相令幻灭", content := q7476LO81 }] }

theorem q7476LO81_contents_closed : q7476LO81Record.ContentsClosed := by decide

def q7476LO82 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "谎言维持更久/0" [])

def q7476LO82Record : SourceReading :=
  { id := "q7476LO82",
    sourceRefs := ["q7476LO82Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6m0csowczptT1778351314165", "interpretation:player-option", "selected:6m0csowczptT1778351314165"⟩,
    reading := "W开拓者:谎言维持更久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:谎言维持更久", content := q7476LO82 }] }

theorem q7476LO82_contents_closed : q7476LO82Record.ContentsClosed := by decide

def q7476LO83 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "上场/0" [])

def q7476LO83Record : SourceReading :=
  { id := "q7476LO83",
    sourceRefs := ["q7476LO83Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:c5zef19yk4uT1778351331241", "interpretation:player-option", "selected:c5zef19yk4uT1778351331241"⟩,
    reading := "I开拓者:上场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:上场", content := q7476LO83 }] }

theorem q7476LO83_contents_closed : q7476LO83Record.ContentsClosed := by decide

def q7476LO84 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "驾造物引擎/0" [])

def q7476LO84Record : SourceReading :=
  { id := "q7476LO84",
    sourceRefs := ["q7476LO84Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x9jqlmh82dsT1778351331581", "interpretation:player-option", "selected:x9jqlmh82dsT1778351331581"⟩,
    reading := "W开拓者:驾造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:驾造物引擎", content := q7476LO84 }] }

theorem q7476LO84_contents_closed : q7476LO84Record.ContentsClosed := by decide

def q7476LO85 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "不想上/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "三月代替/0" []))

def q7476LO85Record : SourceReading :=
  { id := "q7476LO85",
    sourceRefs := ["q7476LO85Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lqg7ovjs26fT1778351332237", "interpretation:player-option", "selected:lqg7ovjs26fT1778351332237"⟩,
    reading := "I开拓者:不想上&R开拓者:三月代替", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不想上&R开拓者:三月代替", content := q7476LO85 }] }

theorem q7476LO85_contents_closed : q7476LO85Record.ContentsClosed := by decide

def q7476LO86 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "将社死/0" [])

def q7476LO86Record : SourceReading :=
  { id := "q7476LO86",
    sourceRefs := ["q7476LO86Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:74pwy3dkxxjT1778351332878", "interpretation:player-option", "selected:74pwy3dkxxjT1778351332878"⟩,
    reading := "难堪非生理死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难堪非生理死", content := q7476LO86 }] }

theorem q7476LO86_contents_closed : q7476LO86Record.ContentsClosed := by decide

def q7476LO87 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "喊何句/0" [])

def q7476LO87Record : SourceReading :=
  { id := "q7476LO87",
    sourceRefs := ["q7476LO87Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ose0z00xapT1778351361941", "interpretation:player-option", "selected:ose0z00xapT1778351361941"⟩,
    reading := "Q开拓者:喊何句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:喊何句", content := q7476LO87 }] }

theorem q7476LO87_contents_closed : q7476LO87Record.ContentsClosed := by decide

def q7476LO88 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "喊炎枪冲锋/0" [])

def q7476LO88Record : SourceReading :=
  { id := "q7476LO88",
    sourceRefs := ["q7476LO88Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:faxhudy7tiaT1778351362264", "interpretation:player-option", "selected:faxhudy7tiaT1778351362264"⟩,
    reading := "Q开拓者:喊炎枪冲锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:喊炎枪冲锋", content := q7476LO88 }] }

theorem q7476LO88_contents_closed : q7476LO88Record.ContentsClosed := by decide

def q7476LO89 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "酝酿情绪/0" [])

def q7476LO89Record : SourceReading :=
  { id := "q7476LO89",
    sourceRefs := ["q7476LO89Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ndgqammpr8T1778351376727", "interpretation:player-option", "selected:ndgqammpr8T1778351376727"⟩,
    reading := "I开拓者:酝酿情绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:酝酿情绪", content := q7476LO89 }] }

theorem q7476LO89_contents_closed : q7476LO89Record.ContentsClosed := by decide

def q7476LO90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "上场/0" [])

def q7476LO90Record : SourceReading :=
  { id := "q7476LO90",
    sourceRefs := ["q7476LO90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:yv6r5ywx5rmT1778351377062", "interpretation:player-option", "selected:yv6r5ywx5rmT1778351377062"⟩,
    reading := "I开拓者:上场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:上场", content := q7476LO90 }] }

theorem q7476LO90_contents_closed : q7476LO90Record.ContentsClosed := by decide

def q7476LO91 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "自己加油/0" [])

def q7476LO91Record : SourceReading :=
  { id := "q7476LO91",
    sourceRefs := ["q7476LO91Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1wn60k7m48rT1778351391349", "interpretation:player-option", "selected:1wn60k7m48rT1778351391349"⟩,
    reading := "W开拓者:自己加油", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:自己加油", content := q7476LO91 }] }

theorem q7476LO91_contents_closed : q7476LO91Record.ContentsClosed := by decide

def q7476LO92 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "可可利亚加油/0" [])

def q7476LO92Record : SourceReading :=
  { id := "q7476LO92",
    sourceRefs := ["q7476LO92Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hq66mlpo9ggT1778351391621", "interpretation:player-option", "selected:hq66mlpo9ggT1778351391621"⟩,
    reading := "W开拓者:可可利亚加油", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:可可利亚加油", content := q7476LO92 }] }

theorem q7476LO92_contents_closed : q7476LO92Record.ContentsClosed := by decide

def q7476LO93 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "吟诵名句/0" [])

def q7476LO93Record : SourceReading :=
  { id := "q7476LO93",
    sourceRefs := ["q7476LO93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vga5lxppr3jT1778351414267", "interpretation:player-option", "selected:vga5lxppr3jT1778351414267"⟩,
    reading := "I开拓者:吟诵名句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:吟诵名句", content := q7476LO93 }] }

theorem q7476LO93_contents_closed : q7476LO93Record.ContentsClosed := by decide

def q7476LO94 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "感谢绯英/0" [])

def q7476LO94Record : SourceReading :=
  { id := "q7476LO94",
    sourceRefs := ["q7476LO94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:q1jh7pm0siiT1778351414548", "interpretation:player-option", "selected:q1jh7pm0siiT1778351414548"⟩,
    reading := "I开拓者:感谢绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:感谢绯英", content := q7476LO94 }] }

theorem q7476LO94_contents_closed : q7476LO94Record.ContentsClosed := by decide

def q7476LO95 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "前进/0" [])

def q7476LO95Record : SourceReading :=
  { id := "q7476LO95",
    sourceRefs := ["q7476LO95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "interpretation:player-option", "selected:xo2d2mupd8pT1778351438494"⟩,
    reading := "I开拓者:前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:前进", content := q7476LO95 }] }

theorem q7476LO95_contents_closed : q7476LO95Record.ContentsClosed := by decide

def q7476LO96 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何为云五战队/0" [])

def q7476LO96Record : SourceReading :=
  { id := "q7476LO96",
    sourceRefs := ["q7476LO96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uaab96o9a6bT1778351450686", "interpretation:player-option", "selected:uaab96o9a6bT1778351450686"⟩,
    reading := "Q开拓者:何为云五战队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何为云五战队", content := q7476LO96 }] }

theorem q7476LO96_contents_closed : q7476LO96Record.ContentsClosed := by decide

def q7476LO97 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "早料作者如此改/0" [])

def q7476LO97Record : SourceReading :=
  { id := "q7476LO97",
    sourceRefs := ["q7476LO97Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:3itugdqa1ptT1778351450978", "interpretation:player-option", "selected:3itugdqa1ptT1778351450978"⟩,
    reading := "V开拓者:早料作者如此改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:早料作者如此改", content := q7476LO97 }] }

theorem q7476LO97_contents_closed : q7476LO97Record.ContentsClosed := by decide

def q7476LO98 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何名场面/0" [])

def q7476LO98Record : SourceReading :=
  { id := "q7476LO98",
    sourceRefs := ["q7476LO98Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lo0keouyilT1778351464095", "interpretation:player-option", "selected:lo0keouyilT1778351464095"⟩,
    reading := "Q开拓者:何名场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何名场面", content := q7476LO98 }] }

theorem q7476LO98_contents_closed : q7476LO98Record.ContentsClosed := by decide

def q7476LO99 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何名场面/0" [])

def q7476LO99Record : SourceReading :=
  { id := "q7476LO99",
    sourceRefs := ["q7476LO99Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:kg3dpo7r05oT1778351464432", "interpretation:player-option", "selected:kg3dpo7r05oT1778351464432"⟩,
    reading := "Q开拓者:何名场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何名场面", content := q7476LO99 }] }

theorem q7476LO99_contents_closed : q7476LO99Record.ContentsClosed := by decide

def q7476LO100 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "唱撕裂形骸/0" [])

def q7476LO100Record : SourceReading :=
  { id := "q7476LO100",
    sourceRefs := ["q7476LO100Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wgxsenjcnghT1778351465296", "interpretation:player-option", "selected:wgxsenjcnghT1778351465296"⟩,
    reading := "引歌非角色形骸实裂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引歌非角色形骸实裂", content := q7476LO100 }] }

theorem q7476LO100_contents_closed : q7476LO100Record.ContentsClosed := by decide

def q7476LO101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不会云吟/0" [])

def q7476LO101Record : SourceReading :=
  { id := "q7476LO101",
    sourceRefs := ["q7476LO101Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hmsnovgbjeeT1778351484278", "interpretation:player-option", "selected:hmsnovgbjeeT1778351484278"⟩,
    reading := "S开拓者:不会云吟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不会云吟", content := q7476LO101 }] }

theorem q7476LO101_contents_closed : q7476LO101Record.ContentsClosed := by decide

def q7476LO102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "分海是丹恒做/0" [])

def q7476LO102Record : SourceReading :=
  { id := "q7476LO102",
    sourceRefs := ["q7476LO102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pcibhjvkqaT1778351484581", "interpretation:player-option", "selected:pcibhjvkqaT1778351484581"⟩,
    reading := "S开拓者:分海是丹恒做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:分海是丹恒做", content := q7476LO102 }] }

theorem q7476LO102_contents_closed : q7476LO102Record.ContentsClosed := by decide

def q7476LO103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "奉承无用/0" [])

def q7476LO103Record : SourceReading :=
  { id := "q7476LO103",
    sourceRefs := ["q7476LO103Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:unvivk0u74gT1778351495896", "interpretation:player-option", "selected:unvivk0u74gT1778351495896"⟩,
    reading := "S开拓者:奉承无用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:奉承无用", content := q7476LO103 }] }

theorem q7476LO103_contents_closed : q7476LO103Record.ContentsClosed := by decide

def q7476LO104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "丹恒今日没来/0" [])

def q7476LO104Record : SourceReading :=
  { id := "q7476LO104",
    sourceRefs := ["q7476LO104Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:9ib2ex97h4bT1778351496140", "interpretation:player-option", "selected:9ib2ex97h4bT1778351496140"⟩,
    reading := "S开拓者:丹恒今日没来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:丹恒今日没来", content := q7476LO104 }] }

theorem q7476LO104_contents_closed : q7476LO104Record.ContentsClosed := by decide

def q7476LO105 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仅水管破/0" [])

def q7476LO105Record : SourceReading :=
  { id := "q7476LO105",
    sourceRefs := ["q7476LO105Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:jjps50nf3ilT1778351529190", "interpretation:player-option", "selected:jjps50nf3ilT1778351529190"⟩,
    reading := "Q开拓者:仅水管破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仅水管破", content := q7476LO105 }] }

theorem q7476LO105_contents_closed : q7476LO105Record.ContentsClosed := by decide

def q7476LO106 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "西衍擅灌水/0" [])

def q7476LO106Record : SourceReading :=
  { id := "q7476LO106",
    sourceRefs := ["q7476LO106Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:s6oolmbc1iT1778351529497", "interpretation:player-option", "selected:s6oolmbc1iT1778351529497"⟩,
    reading := "双关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双关", content := q7476LO106 }] }

theorem q7476LO106_contents_closed : q7476LO106Record.ContentsClosed := by decide

def q7476LO107 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "每区皆派自己任务/0" [])

def q7476LO107Record : SourceReading :=
  { id := "q7476LO107",
    sourceRefs := ["q7476LO107Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xptegd1n79oT1778351545365", "interpretation:player-option", "selected:xptegd1n79oT1778351545365"⟩,
    reading := "V开拓者:每区皆派自己任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:每区皆派自己任务", content := q7476LO107 }] }

theorem q7476LO107_contents_closed : q7476LO107Record.ContentsClosed := by decide

def q7476LO108 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "丹恒在场/0" [])

def q7476LO108Record : SourceReading :=
  { id := "q7476LO108",
    sourceRefs := ["q7476LO108Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ok8796eegqhT1778351545857", "interpretation:player-option", "selected:ok8796eegqhT1778351545857"⟩,
    reading := "W开拓者:丹恒在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:丹恒在场", content := q7476LO108 }] }

theorem q7476LO108_contents_closed : q7476LO108Record.ContentsClosed := by decide

def q7476LO109 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何仍本来服饰/0" [])

def q7476LO109Record : SourceReading :=
  { id := "q7476LO109",
    sourceRefs := ["q7476LO109Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:3nlr2p6qlj6T1778351558050", "interpretation:player-option", "selected:3nlr2p6qlj6T1778351558050"⟩,
    reading := "Q开拓者:为何仍本来服饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何仍本来服饰", content := q7476LO109 }] }

theorem q7476LO109_contents_closed : q7476LO109Record.ContentsClosed := by decide

def q7476LO110 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "换戏服/0" [])

def q7476LO110Record : SourceReading :=
  { id := "q7476LO110",
    sourceRefs := ["q7476LO110Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:l6g1w2wdnxT1778351558373", "interpretation:player-option", "selected:l6g1w2wdnxT1778351558373"⟩,
    reading := "R开拓者:换戏服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:换戏服", content := q7476LO110 }] }

theorem q7476LO110_contents_closed : q7476LO110Record.ContentsClosed := by decide

def q7476LO111Fragment : IncompleteConditional :=
  { antecedent := .pred "打算挑战/2" [(.const "战队"), (.const "开拓者")] }

def q7476LO111Record : SourceReading :=
  { id := "q7476LO111",
    sourceRefs := ["q7476LO111Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gr5l32qxyx5T1778351576437", "interpretation:player-option", "selected:gr5l32qxyx5T1778351576437"⟩,
    reading := "未完条件，不补所想结论", status := .modeledUnknown,
    incomplete := some q7476LO111Fragment,
    alternatives := [] }

theorem q7476LO111_contents_closed : q7476LO111Record.ContentsClosed := by decide

def q7476LO112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "现在非好挑战时机/0" [])

def q7476LO112Record : SourceReading :=
  { id := "q7476LO112",
    sourceRefs := ["q7476LO112Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:n1v3d1n2ejT1778351576708", "interpretation:player-option", "selected:n1v3d1n2ejT1778351576708"⟩,
    reading := "V开拓者:现在非好挑战时机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:现在非好挑战时机", content := q7476LO112 }] }

theorem q7476LO112_contents_closed : q7476LO112Record.ContentsClosed := by decide

def q7476LO113 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "战队非己对手/0" [])

def q7476LO113Record : SourceReading :=
  { id := "q7476LO113",
    sourceRefs := ["q7476LO113Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:95lrqo7im4hT1778351604277", "interpretation:player-option", "selected:95lrqo7im4hT1778351604277"⟩,
    reading := "B开拓者:战队非己对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:战队非己对手", content := q7476LO113 }] }

theorem q7476LO113_contents_closed : q7476LO113Record.ContentsClosed := by decide

def q7476LO114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此地FES/0" [])

def q7476LO114Record : SourceReading :=
  { id := "q7476LO114",
    sourceRefs := ["q7476LO114Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:7o5fsd1spnkT1778351603972", "interpretation:player-option", "selected:7o5fsd1spnkT1778351603972"⟩,
    reading := "提醒语境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提醒语境", content := q7476LO114 }] }

theorem q7476LO114_contents_closed : q7476LO114Record.ContentsClosed := by decide

def q7476LO115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "够娱乐/0" [])

def q7476LO115Record : SourceReading :=
  { id := "q7476LO115",
    sourceRefs := ["q7476LO115Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ddjn4blyn2T1778351621031", "interpretation:player-option", "selected:ddjn4blyn2T1778351621031"⟩,
    reading := "V开拓者:够娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:够娱乐", content := q7476LO115 }] }

theorem q7476LO115_contents_closed : q7476LO115Record.ContentsClosed := by decide

def q7476LO116 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还有第二轮/0" [])

def q7476LO116Record : SourceReading :=
  { id := "q7476LO116",
    sourceRefs := ["q7476LO116Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4uzp9yjba4oT1778351621334", "interpretation:player-option", "selected:4uzp9yjba4oT1778351621334"⟩,
    reading := "Q开拓者:还有第二轮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:还有第二轮", content := q7476LO116 }] }

theorem q7476LO116_contents_closed : q7476LO116Record.ContentsClosed := by decide

def q7476LO117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "非己独败幻胧/0" [])

def q7476LO117Record : SourceReading :=
  { id := "q7476LO117",
    sourceRefs := ["q7476LO117Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:641fju6fslxT1778351639037", "interpretation:player-option", "selected:641fju6fslxT1778351639037"⟩,
    reading := "S开拓者:非己独败幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:非己独败幻胧", content := q7476LO117 }] }

theorem q7476LO117_contents_closed : q7476LO117Record.ContentsClosed := by decide

def q7476LO118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "景元丹恒协力/0" [])

def q7476LO118Record : SourceReading :=
  { id := "q7476LO118",
    sourceRefs := ["q7476LO118Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4umr9n9ef45T1778351639307", "interpretation:player-option", "selected:4umr9n9ef45T1778351639307"⟩,
    reading := "S开拓者:景元丹恒协力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:景元丹恒协力", content := q7476LO118 }] }

theorem q7476LO118_contents_closed : q7476LO118Record.ContentsClosed := by decide

def q7476LO119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不敢如此谈丰饶/0" [])

def q7476LO119Record : SourceReading :=
  { id := "q7476LO119",
    sourceRefs := ["q7476LO119Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:9lnjov3v3zjT1778351653708", "interpretation:player-option", "selected:9lnjov3v3zjT1778351653708"⟩,
    reading := "V开拓者:不敢如此谈丰饶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不敢如此谈丰饶", content := q7476LO119 }] }

theorem q7476LO119_contents_closed : q7476LO119Record.ContentsClosed := by decide

def q7476LO120 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别在仙舟人前如此说/0" [])

def q7476LO120Record : SourceReading :=
  { id := "q7476LO120",
    sourceRefs := ["q7476LO120Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dp3jxqy6ttpT1778351653969", "interpretation:player-option", "selected:dp3jxqy6ttpT1778351653969"⟩,
    reading := "R开拓者:别在仙舟人前如此说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别在仙舟人前如此说", content := q7476LO120 }] }

theorem q7476LO120_contents_closed : q7476LO120Record.ContentsClosed := by decide

def q7476LO121 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "自己在场保护两人/0" [])

def q7476LO121Record : SourceReading :=
  { id := "q7476LO121",
    sourceRefs := ["q7476LO121Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4gpukbzqpx8T1778351671166", "interpretation:player-option", "selected:4gpukbzqpx8T1778351671166"⟩,
    reading := "M开拓者:自己在场保护两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:自己在场保护两人", content := q7476LO121 }] }

theorem q7476LO121_contents_closed : q7476LO121Record.ContentsClosed := by decide

def q7476LO122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未伤战队/0" [])

def q7476LO122Record : SourceReading :=
  { id := "q7476LO122",
    sourceRefs := ["q7476LO122Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x91pdqv9paT1778351679509", "interpretation:player-option", "selected:x91pdqv9paT1778351679509"⟩,
    reading := "S开拓者:未伤战队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未伤战队", content := q7476LO122 }] }

theorem q7476LO122_contents_closed : q7476LO122Record.ContentsClosed := by decide

def q7476LO123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "战队撤退/0" [])

def q7476LO123Record : SourceReading :=
  { id := "q7476LO123",
    sourceRefs := ["q7476LO123Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zy6wgakskfcT1778351679764", "interpretation:player-option", "selected:zy6wgakskfcT1778351679764"⟩,
    reading := "S开拓者:战队撤退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:战队撤退", content := q7476LO123 }] }

theorem q7476LO123_contents_closed : q7476LO123Record.ContentsClosed := by decide

def q7476LO124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "绯英画己面具/0" [])

def q7476LO124Record : SourceReading :=
  { id := "q7476LO124",
    sourceRefs := ["q7476LO124Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:feql5vvnzl9T1778351694235", "interpretation:player-option", "selected:feql5vvnzl9T1778351694235"⟩,
    reading := "S开拓者:绯英画己面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:绯英画己面具", content := q7476LO124 }] }

theorem q7476LO124_contents_closed : q7476LO124Record.ContentsClosed := by decide

def q7476LO125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.existsE "身份" "x" (.knows (.const "开拓者") (.pred "绯英真实身份/1" [(.var "x")]))))

def q7476LO125Record : SourceReading :=
  { id := "q7476LO125",
    sourceRefs := ["q7476LO125Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:yzjivjj2rsoT1778351701487", "interpretation:player-option", "selected:yzjivjj2rsoT1778351701487"⟩,
    reading := "S开拓者:!E身份,x:K开拓者:绯英真实身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!E身份,x:K开拓者:绯英真实身份 $x", content := q7476LO125 }] }

theorem q7476LO125_contents_closed : q7476LO125Record.ContentsClosed := by decide

def q7476LO126 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "报恩狐狸/1" [(.const "绯英")])

def q7476LO126Record : SourceReading :=
  { id := "q7476LO126",
    sourceRefs := ["q7476LO126Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:3xfb472fo2oT1778351701850", "interpretation:player-option", "selected:3xfb472fo2oT1778351701850"⟩,
    reading := "G开拓者:报恩狐狸 绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:报恩狐狸 绯英", content := q7476LO126 }] }

theorem q7476LO126_contents_closed : q7476LO126Record.ContentsClosed := by decide

def q7476LO127 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身后花哪来/0" [])

def q7476LO127Record : SourceReading :=
  { id := "q7476LO127",
    sourceRefs := ["q7476LO127Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:3ejxy92l8nhT1778351717722", "interpretation:player-option", "selected:3ejxy92l8nhT1778351717722"⟩,
    reading := "Q开拓者:身后花哪来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身后花哪来", content := q7476LO127 }] }

theorem q7476LO127_contents_closed : q7476LO127Record.ContentsClosed := by decide

def q7476LO128 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "花美因同行人/0" [])

def q7476LO128Record : SourceReading :=
  { id := "q7476LO128",
    sourceRefs := ["q7476LO128Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6z8ydmjtbthT1778351725030", "interpretation:player-option", "selected:6z8ydmjtbthT1778351725030"⟩,
    reading := "G开拓者:花美因同行人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:花美因同行人", content := q7476LO128 }] }

theorem q7476LO128_contents_closed : q7476LO128Record.ContentsClosed := by decide

def q7476LO129 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又说谜/0" [])

def q7476LO129Record : SourceReading :=
  { id := "q7476LO129",
    sourceRefs := ["q7476LO129Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1lutr6zv5quT1778351725825", "interpretation:player-option", "selected:1lutr6zv5quT1778351725825"⟩,
    reading := "Q开拓者:又说谜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又说谜", content := q7476LO129 }] }

theorem q7476LO129_contents_closed : q7476LO129Record.ContentsClosed := by decide

def q7476LO130 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "绯英似无恶意/0" [])

def q7476LO130Record : SourceReading :=
  { id := "q7476LO130",
    sourceRefs := ["q7476LO130Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:bpucikvms0qT1778351756403", "interpretation:player-option", "selected:bpucikvms0qT1778351756403"⟩,
    reading := "G开拓者:绯英似无恶意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:绯英似无恶意", content := q7476LO130 }] }

theorem q7476LO130_contents_closed : q7476LO130Record.ContentsClosed := by decide

def q7476LO131 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "不会被绯英带坏/0" [])

def q7476LO131Record : SourceReading :=
  { id := "q7476LO131",
    sourceRefs := ["q7476LO131Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zznasq7dgbnT1778351756720", "interpretation:player-option", "selected:zznasq7dgbnT1778351756720"⟩,
    reading := "妈为昵称非确认亲生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "妈为昵称非确认亲生", content := q7476LO131 }] }

theorem q7476LO131_contents_closed : q7476LO131Record.ContentsClosed := by decide

def q7476LO132 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "黑化强三倍/0" [])

def q7476LO132Record : SourceReading :=
  { id := "q7476LO132",
    sourceRefs := ["q7476LO132Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qnrwbk3tnlT1778351790489", "interpretation:player-option", "selected:qnrwbk3tnlT1778351790489"⟩,
    reading := "套语非定量战力规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "套语非定量战力规则", content := q7476LO132 }] }

theorem q7476LO132_contents_closed : q7476LO132Record.ContentsClosed := by decide

def q7476LO133 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "叫星期日来玩/0" [])

def q7476LO133Record : SourceReading :=
  { id := "q7476LO133",
    sourceRefs := ["q7476LO133Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:i6md5ar878dT1778351790796", "interpretation:player-option", "selected:i6md5ar878dT1778351790796"⟩,
    reading := "W开拓者:叫星期日来玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:叫星期日来玩", content := q7476LO133 }] }

theorem q7476LO133_contents_closed : q7476LO133Record.ContentsClosed := by decide

def q7476LO134 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "来电目的/0" [])

def q7476LO134Record : SourceReading :=
  { id := "q7476LO134",
    sourceRefs := ["q7476LO134Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uh08dgz79gmT1778351826612", "interpretation:player-option", "selected:uh08dgz79gmT1778351826612"⟩,
    reading := "Q开拓者:来电目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:来电目的", content := q7476LO134 }] }

theorem q7476LO134_contents_closed : q7476LO134Record.ContentsClosed := by decide

def q7476LO135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚活/0" [])

def q7476LO135Record : SourceReading :=
  { id := "q7476LO135",
    sourceRefs := ["q7476LO135Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:h7ol9by5jdpT1778351826965", "interpretation:player-option", "selected:h7ol9by5jdpT1778351826965"⟩,
    reading := "S开拓者:尚活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尚活", content := q7476LO135 }] }

theorem q7476LO135_contents_closed : q7476LO135Record.ContentsClosed := by decide

def q7476LO136 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒还面具/0" [])

def q7476LO136Record : SourceReading :=
  { id := "q7476LO136",
    sourceRefs := ["q7476LO136Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dzrkk5n0ap7T1778351827953", "interpretation:player-option", "selected:dzrkk5n0ap7T1778351827953"⟩,
    reading := "I开拓者:拒还面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:拒还面具", content := q7476LO136 }] }

theorem q7476LO136_contents_closed : q7476LO136Record.ContentsClosed := by decide

def q7476LO137 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "火花幸灾乐祸/0" [])

def q7476LO137Record : SourceReading :=
  { id := "q7476LO137",
    sourceRefs := ["q7476LO137Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0xswyh082eedT1778351892142", "interpretation:player-option", "selected:0xswyh082eedT1778351892142"⟩,
    reading := "V开拓者:火花幸灾乐祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:火花幸灾乐祸", content := q7476LO137 }] }

theorem q7476LO137_contents_closed : q7476LO137Record.ContentsClosed := by decide

def q7476LO138 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "有人幕后栽赃/0" [])

def q7476LO138Record : SourceReading :=
  { id := "q7476LO138",
    sourceRefs := ["q7476LO138Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:559i2hlb7e9T1778351892451", "interpretation:player-option", "selected:559i2hlb7e9T1778351892451"⟩,
    reading := "G开拓者:有人幕后栽赃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:有人幕后栽赃", content := q7476LO138 }] }

theorem q7476LO138_contents_closed : q7476LO138Record.ContentsClosed := by decide

def q7476LO139 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己未说异常/0" [])

def q7476LO139Record : SourceReading :=
  { id := "q7476LO139",
    sourceRefs := ["q7476LO139Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:i6h5q8pyp6rT1778351911138", "interpretation:player-option", "selected:i6h5q8pyp6rT1778351911138"⟩,
    reading := "Q开拓者:自己未说异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己未说异常", content := q7476LO139 }] }

theorem q7476LO139_contents_closed : q7476LO139Record.ContentsClosed := by decide

def q7476LO140 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "想到可能阴谋未完整说/0" [])

def q7476LO140Record : SourceReading :=
  { id := "q7476LO140",
    sourceRefs := ["q7476LO140Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0358f6v3p5m4T1778351911536", "interpretation:player-option", "selected:0358f6v3p5m4T1778351911536"⟩,
    reading := "?G开拓者:想到可能阴谋未完整说", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G开拓者:想到可能阴谋未完整说", content := q7476LO140 }] }

theorem q7476LO140_contents_closed : q7476LO140Record.ContentsClosed := by decide

def q7476LO141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "每字曾说但剪辑改意/0" [])

def q7476LO141Record : SourceReading :=
  { id := "q7476LO141",
    sourceRefs := ["q7476LO141Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:jusvlcete4sT1778351930715", "interpretation:player-option", "selected:jusvlcete4sT1778351930715"⟩,
    reading := "S开拓者:每字曾说但剪辑改意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:每字曾说但剪辑改意", content := q7476LO141 }] }

theorem q7476LO141_contents_closed : q7476LO141Record.ContentsClosed := by decide

def q7476LO142 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "媒体断章取义/0" [])

def q7476LO142Record : SourceReading :=
  { id := "q7476LO142",
    sourceRefs := ["q7476LO142Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:g06h29r7l76T1778351931079", "interpretation:player-option", "selected:g06h29r7l76T1778351931079"⟩,
    reading := "V开拓者:媒体断章取义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:媒体断章取义", content := q7476LO142 }] }

theorem q7476LO142_contents_closed : q7476LO142Record.ContentsClosed := by decide

def q7476LO143 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "来得晚/0" [])

def q7476LO143Record : SourceReading :=
  { id := "q7476LO143",
    sourceRefs := ["q7476LO143Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xiegk72iw5hT1778351945348", "interpretation:player-option", "selected:xiegk72iw5hT1778351945348"⟩,
    reading := "V开拓者:来得晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:来得晚", content := q7476LO143 }] }

theorem q7476LO143_contents_closed : q7476LO143Record.ContentsClosed := by decide

def q7476LO144 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "两人来意/0" [])

def q7476LO144Record : SourceReading :=
  { id := "q7476LO144",
    sourceRefs := ["q7476LO144Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gahvf1i2meT1778351945639", "interpretation:player-option", "selected:gahvf1i2meT1778351945639"⟩,
    reading := "Q开拓者:两人来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:两人来意", content := q7476LO144 }] }

theorem q7476LO144_contents_closed : q7476LO144Record.ContentsClosed := by decide

def q7476LO145 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "拜托协助/0" [])

def q7476LO145Record : SourceReading :=
  { id := "q7476LO145",
    sourceRefs := ["q7476LO145Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "interpretation:player-option", "selected:tilshz5i2wT1778351962547"⟩,
    reading := "R开拓者:拜托协助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:拜托协助", content := q7476LO145 }] }

theorem q7476LO145_contents_closed : q7476LO145Record.ContentsClosed := by decide

def q7476LO146 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不死途认识战队/0" [])

def q7476LO146Record : SourceReading :=
  { id := "q7476LO146",
    sourceRefs := ["q7476LO146Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:c5oln7jo4hsT1778351971779", "interpretation:player-option", "selected:c5oln7jo4hsT1778351971779"⟩,
    reading := "Q开拓者:不死途认识战队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不死途认识战队", content := q7476LO146 }] }

theorem q7476LO146_contents_closed : q7476LO146Record.ContentsClosed := by decide

def q7476LO147 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否同伙/0" [])

def q7476LO147Record : SourceReading :=
  { id := "q7476LO147",
    sourceRefs := ["q7476LO147Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:9znlashr33oT1778351972297", "interpretation:player-option", "selected:9znlashr33oT1778351972297"⟩,
    reading := "Q开拓者:是否同伙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否同伙", content := q7476LO147 }] }

theorem q7476LO147_contents_closed : q7476LO147Record.ContentsClosed := by decide

def q7476LO148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仅外表勇敢/0" [])

def q7476LO148Record : SourceReading :=
  { id := "q7476LO148",
    sourceRefs := ["q7476LO148Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:s304wmw98wsT1778351989154", "interpretation:player-option", "selected:s304wmw98wsT1778351989154"⟩,
    reading := "S开拓者:仅外表勇敢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:仅外表勇敢", content := q7476LO148 }] }

theorem q7476LO148_contents_closed : q7476LO148Record.ContentsClosed := by decide

def q7476LO149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "己经历战斗" "x" (.pred "恐惧/2" [(.const "开拓者"), (.var "x")]))

def q7476LO149Record : SourceReading :=
  { id := "q7476LO149",
    sourceRefs := ["q7476LO149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gbiehxglbfT1778351989478", "interpretation:player-option", "selected:gbiehxglbfT1778351989478"⟩,
    reading := "S开拓者:F己经历战斗,x:恐惧 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:F己经历战斗,x:恐惧 开拓者 $x", content := q7476LO149 }] }

theorem q7476LO149_contents_closed : q7476LO149Record.ContentsClosed := by decide

def q7476LO150 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "战队恨错对象/0" [])

def q7476LO150Record : SourceReading :=
  { id := "q7476LO150",
    sourceRefs := ["q7476LO150Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4qum9lfzn4bT1778351990292", "interpretation:player-option", "selected:4qum9lfzn4bT1778351990292"⟩,
    reading := "V开拓者:战队恨错对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:战队恨错对象", content := q7476LO150 }] }

theorem q7476LO150_contents_closed : q7476LO150Record.ContentsClosed := by decide

def q7476LO151 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "战队欲何为/0" [])

def q7476LO151Record : SourceReading :=
  { id := "q7476LO151",
    sourceRefs := ["q7476LO151Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:e0y9ptvmv9kT1778352015488", "interpretation:player-option", "selected:e0y9ptvmv9kT1778352015488"⟩,
    reading := "Q开拓者:战队欲何为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:战队欲何为", content := q7476LO151 }] }

theorem q7476LO151_contents_closed : q7476LO151Record.ContentsClosed := by decide

def q7476LO152 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "勿动帕姆雕像/0" [])

def q7476LO152Record : SourceReading :=
  { id := "q7476LO152",
    sourceRefs := ["q7476LO152Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xpu5953a7qmT1778352015862", "interpretation:player-option", "selected:xpu5953a7qmT1778352015862"⟩,
    reading := "R开拓者:勿动帕姆雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:勿动帕姆雕像", content := q7476LO152 }] }

theorem q7476LO152_contents_closed : q7476LO152Record.ContentsClosed := by decide

def q7476LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "旁白") (none) (.pred "铁道通异世界门/0" [])) (.possible (.const "旁白") (.pred "展会体验如异世界/0" []))

def q7476LT1Part1Record : SourceReading :=
  { id := "q7476LT1Part1",
    sourceRefs := ["q7476LT1Ref10"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "比喻非实际穿异界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻非实际穿异界", content := q7476LT1Part1 }] }

theorem q7476LT1Part1_contents_closed : q7476LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7476LO1Record, q7476LO2Record, q7476LO3Record, q7476LO4Record, q7476LO5Record, q7476LO6Record, q7476LO7Record, q7476LO8Record, q7476LO9Record, q7476LO10Record, q7476LO11Record, q7476LO12Record, q7476LO13Record, q7476LO14Record, q7476LO15Record, q7476LO16Record, q7476LO17Record, q7476LO18Record, q7476LO19Record, q7476LO20Record, q7476LO21Record, q7476LO22Record, q7476LO23Record, q7476LO24Record, q7476LO25Record, q7476LO26Record, q7476LO27Record, q7476LO28Record, q7476LO29Record, q7476LO30Record, q7476LO31Record, q7476LO32Record, q7476LO33Record, q7476LO34Record, q7476LO35Record, q7476LO36Record, q7476LO37Record, q7476LO38Record, q7476LO39Record, q7476LO40Record, q7476LO41Record, q7476LO42Record, q7476LO43Record, q7476LO44Record, q7476LO45Record, q7476LO46Record, q7476LO47Record, q7476LO48Record, q7476LO49Record, q7476LO50Record, q7476LO51Record, q7476LO52Record, q7476LO53Record, q7476LO54Record, q7476LO55Record, q7476LO56Record, q7476LO57Record, q7476LO58Record, q7476LO59Record, q7476LO60Record, q7476LO61Record, q7476LO62Record, q7476LO63Record, q7476LO64Record, q7476LO65Record, q7476LO66Record, q7476LO67Record, q7476LO68Record, q7476LO69Record, q7476LO70Record, q7476LO71Record, q7476LO72Record, q7476LO73Record, q7476LO74Record, q7476LO75Record, q7476LO76Record, q7476LO77Record, q7476LO78Record, q7476LO79Record, q7476LO80Record, q7476LO81Record, q7476LO82Record, q7476LO83Record, q7476LO84Record, q7476LO85Record, q7476LO86Record, q7476LO87Record, q7476LO88Record, q7476LO89Record, q7476LO90Record, q7476LO91Record, q7476LO92Record, q7476LO93Record, q7476LO94Record, q7476LO95Record, q7476LO96Record, q7476LO97Record, q7476LO98Record, q7476LO99Record, q7476LO100Record, q7476LO101Record, q7476LO102Record, q7476LO103Record, q7476LO104Record, q7476LO105Record, q7476LO106Record, q7476LO107Record, q7476LO108Record, q7476LO109Record, q7476LO110Record, q7476LO111Record, q7476LO112Record, q7476LO113Record, q7476LO114Record, q7476LO115Record, q7476LO116Record, q7476LO117Record, q7476LO118Record, q7476LO119Record, q7476LO120Record, q7476LO121Record, q7476LO122Record, q7476LO123Record, q7476LO124Record, q7476LO125Record, q7476LO126Record, q7476LO127Record, q7476LO128Record, q7476LO129Record, q7476LO130Record, q7476LO131Record, q7476LO132Record, q7476LO133Record, q7476LO134Record, q7476LO135Record, q7476LO136Record, q7476LO137Record, q7476LO138Record, q7476LO139Record, q7476LO140Record, q7476LO141Record, q7476LO142Record, q7476LO143Record, q7476LO144Record, q7476LO145Record, q7476LO146Record, q7476LO147Record, q7476LO148Record, q7476LO149Record, q7476LO150Record, q7476LO151Record, q7476LO152Record, q7476LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial57476Extra
