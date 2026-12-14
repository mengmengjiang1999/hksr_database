-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusPrayers4687Extra

open StarRail.Rich

def q4687LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "必须站水中/1" [(.const "开拓者")])

def q4687LO1Record : SourceReading :=
  { id := "q4687LO1",
    sourceRefs := ["q4687LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:i2sxtuhnsa8T1736947791791", "interpretation:player-option", "selected:i2sxtuhnsa8T1736947791791"⟩,
    reading := "Q:必须站水中 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:必须站水中 开拓者", content := q4687LO1 }] }

theorem q4687LO1_contents_closed : q4687LO1Record.ContentsClosed := by decide

def q4687LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不好意思/1" [(.const "开拓者")])

def q4687LO2Record : SourceReading :=
  { id := "q4687LO2",
    sourceRefs := ["q4687LO2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:utuo9b6yd8T1736947792606", "interpretation:player-option", "selected:utuo9b6yd8T1736947792606"⟩,
    reading := "S:不好意思 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不好意思 开拓者", content := q4687LO2 }] }

theorem q4687LO2_contents_closed : q4687LO2Record.ContentsClosed := by decide

def q4687LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续聆听/1" [(.const "开拓者")])

def q4687LO3Record : SourceReading :=
  { id := "q4687LO3",
    sourceRefs := ["q4687LO3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vqt4mdysuldT1736947825868", "interpretation:player-option", "selected:vqt4mdysuldT1736947825868"⟩,
    reading := "I:继续聆听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续聆听 开拓者", content := q4687LO3 }] }

theorem q4687LO3_contents_closed : q4687LO3Record.ContentsClosed := by decide

def q4687LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不再聆听/1" [(.const "开拓者")])

def q4687LO4Record : SourceReading :=
  { id := "q4687LO4",
    sourceRefs := ["q4687LO4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gb1q5u10vvvT1736947963589", "interpretation:player-option", "selected:gb1q5u10vvvT1736947963589"⟩,
    reading := "I:不再聆听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不再聆听 开拓者", content := q4687LO4 }] }

theorem q4687LO4_contents_closed : q4687LO4Record.ContentsClosed := by decide

def q4687LO5 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "聚精会神继续聆听/1" [(.const "开拓者")])

def q4687LO5Record : SourceReading :=
  { id := "q4687LO5",
    sourceRefs := ["q4687LO5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vmfaroyibjiT1736948052162", "interpretation:player-option", "selected:vmfaroyibjiT1736948052162"⟩,
    reading := "I:聚精会神继续聆听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:聚精会神继续聆听 开拓者", content := q4687LO5 }] }

theorem q4687LO5_contents_closed : q4687LO5Record.ContentsClosed := by decide

def q4687LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "打哈欠坚持聆听/1" [(.const "开拓者")])

def q4687LO6Record : SourceReading :=
  { id := "q4687LO6",
    sourceRefs := ["q4687LO6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:uh9ah80el6jT1736948053132", "interpretation:player-option", "selected:uh9ah80el6jT1736948053132"⟩,
    reading := "I:打哈欠坚持聆听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:打哈欠坚持聆听 开拓者", content := q4687LO6 }] }

theorem q4687LO6_contents_closed : q4687LO6Record.ContentsClosed := by decide

def q4687LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "听不下去/1" [(.const "开拓者")])

def q4687LO7Record : SourceReading :=
  { id := "q4687LO7",
    sourceRefs := ["q4687LO7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7hmpxrb02ekT1736948054039", "interpretation:player-option", "selected:7hmpxrb02ekT1736948054039"⟩,
    reading := "S:听不下去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听不下去 开拓者", content := q4687LO7 }] }

theorem q4687LO7_contents_closed : q4687LO7Record.ContentsClosed := by decide

def q4687LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "之后故事/0" [])

def q4687LO8Record : SourceReading :=
  { id := "q4687LO8",
    sourceRefs := ["q4687LO8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4292rozgfteT1736948143900", "interpretation:player-option", "selected:4292rozgfteT1736948143900"⟩,
    reading := "Q:之后故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:之后故事", content := q4687LO8 }] }

theorem q4687LO8_contents_closed : q4687LO8Record.ContentsClosed := by decide

def q4687LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尚未讲完/1" [(.const "浴场精灵")])

def q4687LO9Record : SourceReading :=
  { id := "q4687LO9",
    sourceRefs := ["q4687LO9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tsm62gzj0xhT1736948150791", "interpretation:player-option", "selected:tsm62gzj0xhT1736948150791"⟩,
    reading := "Q:尚未讲完 浴场精灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:尚未讲完 浴场精灵", content := q4687LO9 }] }

theorem q4687LO9_contents_closed : q4687LO9Record.ContentsClosed := by decide

def q4687LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "信息过多/0" [])

def q4687LO10Record : SourceReading :=
  { id := "q4687LO10",
    sourceRefs := ["q4687LO10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:az7kshjbg6pT1736948151687", "interpretation:player-option", "selected:az7kshjbg6pT1736948151687"⟩,
    reading := "V:信息过多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:信息过多", content := q4687LO10 }] }

theorem q4687LO10_contents_closed : q4687LO10Record.ContentsClosed := by decide

def q4687LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "历史复杂/1" [(.const "翁法罗斯")])

def q4687LO11Record : SourceReading :=
  { id := "q4687LO11",
    sourceRefs := ["q4687LO11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k5c7gocfs3rT1736948211461", "interpretation:player-option", "selected:k5c7gocfs3rT1736948211461"⟩,
    reading := "V:历史复杂 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:历史复杂 翁法罗斯", content := q4687LO11 }] }

theorem q4687LO11_contents_closed : q4687LO11Record.ContentsClosed := by decide

def q4687LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "说得通俗/1" [(.const "浴场精灵")])

def q4687LO12Record : SourceReading :=
  { id := "q4687LO12",
    sourceRefs := ["q4687LO12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o7p9h5rwllnT1736948213995", "interpretation:player-option", "selected:o7p9h5rwllnT1736948213995"⟩,
    reading := "R:说得通俗 浴场精灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说得通俗 浴场精灵", content := q4687LO12 }] }

theorem q4687LO12_contents_closed : q4687LO12Record.ContentsClosed := by decide

def q4687LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此时听懂/1" [(.const "开拓者")])

def q4687LO13Record : SourceReading :=
  { id := "q4687LO13",
    sourceRefs := ["q4687LO13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rzsowjh2talT1736948294406", "interpretation:player-option", "selected:rzsowjh2talT1736948294406"⟩,
    reading := "S:此时听懂 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此时听懂 开拓者", content := q4687LO13 }] }

theorem q4687LO13_contents_closed : q4687LO13Record.ContentsClosed := by decide

def q4687LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此为投其所好/1" [(.const "浴场精灵讲述")])

def q4687LO14Record : SourceReading :=
  { id := "q4687LO14",
    sourceRefs := ["q4687LO14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d09xj9vkks4T1736948295386", "interpretation:player-option", "selected:d09xj9vkks4T1736948295386"⟩,
    reading := "Q:此为投其所好 浴场精灵讲述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此为投其所好 浴场精灵讲述", content := q4687LO14 }] }

theorem q4687LO14_contents_closed : q4687LO14Record.ContentsClosed := by decide

def q4687LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "期待继续聆听/1" [(.const "开拓者")])

def q4687LO15Record : SourceReading :=
  { id := "q4687LO15",
    sourceRefs := ["q4687LO15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ya9mug52whT1736948334077", "interpretation:player-option", "selected:ya9mug52whT1736948334077"⟩,
    reading := "I:期待继续聆听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:期待继续聆听 开拓者", content := q4687LO15 }] }

theorem q4687LO15_contents_closed : q4687LO15Record.ContentsClosed := by decide

def q4687LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "本人登场/1" [(.const "开拓者")])

def q4687LO16Record : SourceReading :=
  { id := "q4687LO16",
    sourceRefs := ["q4687LO16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b9hk421765qT1736948335139", "interpretation:player-option", "selected:b9hk421765qT1736948335139"⟩,
    reading := "S:本人登场 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:本人登场 开拓者", content := q4687LO16 }] }

theorem q4687LO16_contents_closed : q4687LO16Record.ContentsClosed := by decide

def q4687LO17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "把开拓者当小孩/1" [(.const "浴场精灵")])

def q4687LO17Record : SourceReading :=
  { id := "q4687LO17",
    sourceRefs := ["q4687LO17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9rhfydwzrhmT1736948389894", "interpretation:player-option", "selected:9rhfydwzrhmT1736948389894"⟩,
    reading := "G:把开拓者当小孩 浴场精灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:把开拓者当小孩 浴场精灵", content := q4687LO17 }] }

theorem q4687LO17_contents_closed : q4687LO17Record.ContentsClosed := by decide

def q4687LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "粉饰成分/1" [(.const "神话童话讲述")])

def q4687LO18Record : SourceReading :=
  { id := "q4687LO18",
    sourceRefs := ["q4687LO18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vpoetbsiv5T1736948390907", "interpretation:player-option", "selected:vpoetbsiv5T1736948390907"⟩,
    reading := "V:粉饰成分 神话童话讲述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:粉饰成分 神话童话讲述", content := q4687LO18 }] }

theorem q4687LO18_contents_closed : q4687LO18Record.ContentsClosed := by decide

def q4687LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "困境不小/1" [(.const "翁法罗斯")])

def q4687LO19Record : SourceReading :=
  { id := "q4687LO19",
    sourceRefs := ["q4687LO19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:lq6ezb7ydxmT1736948441595", "interpretation:player-option", "selected:lq6ezb7ydxmT1736948441595"⟩,
    reading := "V:困境不小 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:困境不小 翁法罗斯", content := q4687LO19 }] }

theorem q4687LO19_contents_closed : q4687LO19Record.ContentsClosed := by decide

def q4687LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仍未理解/2" [(.const "开拓者"), (.const "泰坦黄金裔")])

def q4687LO20Record : SourceReading :=
  { id := "q4687LO20",
    sourceRefs := ["q4687LO20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:73j9kw8bkioT1736948480120", "interpretation:player-option", "selected:73j9kw8bkioT1736948480120"⟩,
    reading := "S:仍未理解 开拓者 泰坦黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍未理解 开拓者 泰坦黄金裔", content := q4687LO20 }] }

theorem q4687LO20_contents_closed : q4687LO20Record.ContentsClosed := by decide

def q4687LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "对天外全然无知/1" [(.const "当地人")])

def q4687LO21Record : SourceReading :=
  { id := "q4687LO21",
    sourceRefs := ["q4687LO21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:etybugshm4eT1736948480997", "interpretation:player-option", "selected:etybugshm4eT1736948480997"⟩,
    reading := "Q:对天外全然无知 当地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:对天外全然无知 当地人", content := q4687LO21 }] }

theorem q4687LO21_contents_closed : q4687LO21Record.ContentsClosed := by decide

def q4687LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "下一步/0" [])

def q4687LO22Record : SourceReading :=
  { id := "q4687LO22",
    sourceRefs := ["q4687LO22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8v3iift9nhxT1736948536483", "interpretation:player-option", "selected:8v3iift9nhxT1736948536483"⟩,
    reading := "Q:下一步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:下一步", content := q4687LO22 }] }

theorem q4687LO22_contents_closed : q4687LO22Record.ContentsClosed := by decide

def q4687LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/0" [])

def q4687LO23Record : SourceReading :=
  { id := "q4687LO23",
    sourceRefs := ["q4687LO23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:v02tb719woT1736948663906", "interpretation:player-option", "selected:v02tb719woT1736948663906"⟩,
    reading := "Q:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发生何事", content := q4687LO23 }] }

theorem q4687LO23_contents_closed : q4687LO23Record.ContentsClosed := by decide

def q4687LO24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "神秘/1" [(.const "规矩")])

def q4687LO24Record : SourceReading :=
  { id := "q4687LO24",
    sourceRefs := ["q4687LO24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bc3jgwgdud8T1736948689838", "interpretation:player-option", "selected:bc3jgwgdud8T1736948689838"⟩,
    reading := "V:神秘 规矩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神秘 规矩", content := q4687LO24 }] }

theorem q4687LO24_contents_closed : q4687LO24Record.ContentsClosed := by decide

def q4687LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "严格/1" [(.const "规矩")])

def q4687LO25Record : SourceReading :=
  { id := "q4687LO25",
    sourceRefs := ["q4687LO25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:36ev5t14zcuT1736948690973", "interpretation:player-option", "selected:36ev5t14zcuT1736948690973"⟩,
    reading := "V:严格 规矩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:严格 规矩", content := q4687LO25 }] }

theorem q4687LO25_contents_closed : q4687LO25Record.ContentsClosed := by decide

def q4687LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "再次闭眼/1" [(.const "开拓者")])

def q4687LO26Record : SourceReading :=
  { id := "q4687LO26",
    sourceRefs := ["q4687LO26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kufqhzbhmtcT1736948856979", "interpretation:player-option", "selected:kufqhzbhmtcT1736948856979"⟩,
    reading := "Q:再次闭眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:再次闭眼 开拓者", content := q4687LO26 }] }

theorem q4687LO26_contents_closed : q4687LO26Record.ContentsClosed := by decide

def q4687LO27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不好预感/1" [(.const "开拓者")])

def q4687LO27Record : SourceReading :=
  { id := "q4687LO27",
    sourceRefs := ["q4687LO27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:22n3m5gdojihT1736948857618", "interpretation:player-option", "selected:22n3m5gdojihT1736948857618"⟩,
    reading := "S:不好预感 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不好预感 开拓者", content := q4687LO27 }] }

theorem q4687LO27_contents_closed : q4687LO27Record.ContentsClosed := by decide

def q4687LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "坐下闭眼/1" [(.const "开拓者")])

def q4687LO28Record : SourceReading :=
  { id := "q4687LO28",
    sourceRefs := ["q4687LO28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6eg2zrna01xT1736948891017", "interpretation:player-option", "selected:6eg2zrna01xT1736948891017"⟩,
    reading := "I:坐下闭眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:坐下闭眼 开拓者", content := q4687LO28 }] }

theorem q4687LO28_contents_closed : q4687LO28Record.ContentsClosed := by decide

def q4687LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "依言左挪/1" [(.const "开拓者")])

def q4687LO29Record : SourceReading :=
  { id := "q4687LO29",
    sourceRefs := ["q4687LO29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o9zog6wp2qdT1736948912283", "interpretation:player-option", "selected:o9zog6wp2qdT1736948912283"⟩,
    reading := "I:依言左挪 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:依言左挪 开拓者", content := q4687LO29 }] }

theorem q4687LO29_contents_closed : q4687LO29Record.ContentsClosed := by decide

def q4687LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒绝照做/1" [(.const "开拓者")])

def q4687LO30Record : SourceReading :=
  { id := "q4687LO30",
    sourceRefs := ["q4687LO30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:nn1b7sdgn0cT1736948939893", "interpretation:player-option", "selected:nn1b7sdgn0cT1736948939893"⟩,
    reading := "I:拒绝照做 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拒绝照做 开拓者", content := q4687LO30 }] }

theorem q4687LO30_contents_closed : q4687LO30Record.ContentsClosed := by decide

def q4687LO31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "左挪/1" [(.const "开拓者")])

def q4687LO31Record : SourceReading :=
  { id := "q4687LO31",
    sourceRefs := ["q4687LO31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:smkm6g7q32T1736949040218", "interpretation:player-option", "selected:smkm6g7q32T1736949040218"⟩,
    reading := "I:左挪 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:左挪 开拓者", content := q4687LO31 }] }

theorem q4687LO31_contents_closed : q4687LO31Record.ContentsClosed := by decide

def q4687LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "依照左手指示/1" [(.const "开拓者")])

def q4687LO32Record : SourceReading :=
  { id := "q4687LO32",
    sourceRefs := ["q4687LO32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9btm2b1ozpT1736949131618", "interpretation:player-option", "selected:9btm2b1ozpT1736949131618"⟩,
    reading := "I:依照左手指示 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:依照左手指示 开拓者", content := q4687LO32 }] }

theorem q4687LO32_contents_closed : q4687LO32Record.ContentsClosed := by decide

def q4687LO33 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "伸右手/1" [(.const "开拓者")])

def q4687LO33Record : SourceReading :=
  { id := "q4687LO33",
    sourceRefs := ["q4687LO33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:asrcufj5789T1736949132097", "interpretation:player-option", "selected:asrcufj5789T1736949132097"⟩,
    reading := "I:伸右手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:伸右手 开拓者", content := q4687LO33 }] }

theorem q4687LO33_contents_closed : q4687LO33Record.ContentsClosed := by decide

def q4687LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仪式类型/1" [(.const "当前举动")])

def q4687LO34Record : SourceReading :=
  { id := "q4687LO34",
    sourceRefs := ["q4687LO34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:46dyn2xorjuT1736949247886", "interpretation:player-option", "selected:46dyn2xorjuT1736949247886"⟩,
    reading := "Q:仪式类型 当前举动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仪式类型 当前举动", content := q4687LO34 }] }

theorem q4687LO34_contents_closed : q4687LO34Record.ContentsClosed := by decide

def q4687LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "陷阱/1" [(.const "此安排")])

def q4687LO35Record : SourceReading :=
  { id := "q4687LO35",
    sourceRefs := ["q4687LO35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:31ynzmnopzT1736949248832", "interpretation:player-option", "selected:31ynzmnopzT1736949248832"⟩,
    reading := "Q:陷阱 此安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:陷阱 此安排", content := q4687LO35 }] }

theorem q4687LO35_contents_closed : q4687LO35Record.ContentsClosed := by decide

def q4687LO36 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "继续说/1" [(.const "阿格莱雅")])

def q4687LO36Record : SourceReading :=
  { id := "q4687LO36",
    sourceRefs := ["q4687LO36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "interpretation:player-option", "selected:3ospbsvya22T1736949312031"⟩,
    reading := "R:继续说 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续说 阿格莱雅", content := q4687LO36 }] }

theorem q4687LO36_contents_closed : q4687LO36Record.ContentsClosed := by decide

def q4687LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "无法承诺/1" [(.const "开拓者")]) (.pred "会发生什么/0" []))

def q4687LO37Record : SourceReading :=
  { id := "q4687LO37",
    sourceRefs := ["q4687LO37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "interpretation:player-option", "selected:srbdwj0hc0aT1736949312551"⟩,
    reading := "Q:(无法承诺 开拓者>会发生什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(无法承诺 开拓者>会发生什么)", content := q4687LO37 }] }

theorem q4687LO37_contents_closed : q4687LO37Record.ContentsClosed := by decide

def q4687LO38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "高估二人/1" [(.const "阿格莱雅")])

def q4687LO38Record : SourceReading :=
  { id := "q4687LO38",
    sourceRefs := ["q4687LO38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d77ej3j4fykT1736949377717", "interpretation:player-option", "selected:d77ej3j4fykT1736949377717"⟩,
    reading := "V:高估二人 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高估二人 阿格莱雅", content := q4687LO38 }] }

theorem q4687LO38_contents_closed : q4687LO38Record.ContentsClosed := by decide

def q4687LO39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "擅长拯救世界/1" [(.const "二人")])

def q4687LO39Record : SourceReading :=
  { id := "q4687LO39",
    sourceRefs := ["q4687LO39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dwg7igatyalT1736949378165", "interpretation:player-option", "selected:dwg7igatyalT1736949378165"⟩,
    reading := "S:擅长拯救世界 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:擅长拯救世界 二人", content := q4687LO39 }] }

theorem q4687LO39_contents_closed : q4687LO39Record.ContentsClosed := by decide

def q4687LO40 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不难/1" [(.const "禁止泄露请求")])

def q4687LO40Record : SourceReading :=
  { id := "q4687LO40",
    sourceRefs := ["q4687LO40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:lfsb9tuwxpcT1736949474993", "interpretation:player-option", "selected:lfsb9tuwxpcT1736949474993"⟩,
    reading := "V:不难 禁止泄露请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不难 禁止泄露请求", content := q4687LO40 }] }

theorem q4687LO40_contents_closed : q4687LO40Record.ContentsClosed := by decide

def q4687LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "原因/1" [(.const "要求保密天外")])

def q4687LO41Record : SourceReading :=
  { id := "q4687LO41",
    sourceRefs := ["q4687LO41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hki493udl8T1736949475399", "interpretation:player-option", "selected:hki493udl8T1736949475399"⟩,
    reading := "Q:原因 要求保密天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:原因 要求保密天外", content := q4687LO41 }] }

theorem q4687LO41_contents_closed : q4687LO41Record.ContentsClosed := by decide

def q4687LO42 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.forallE "情形" "c" (.pred "不向市民透露天外之界存在/2" [(.const "开拓者"), (.var "c")]))

def q4687LO42Record : SourceReading :=
  { id := "q4687LO42",
    sourceRefs := ["q4687LO42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ttkbapb9q2T1736949527719", "interpretation:player-option", "selected:ttkbapb9q2T1736949527719"⟩,
    reading := "M开拓者:F情形,c:不向市民透露天外之界存在 开拓者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:F情形,c:不向市民透露天外之界存在 开拓者 $c", content := q4687LO42 }] }

theorem q4687LO42_contents_closed : q4687LO42Record.ContentsClosed := by decide

def q4687LO43 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "尽力不向市民透露天外之界存在/1" [(.const "开拓者")])

def q4687LO43Record : SourceReading :=
  { id := "q4687LO43",
    sourceRefs := ["q4687LO43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ri9gs227qglT1736949527906", "interpretation:player-option", "selected:ri9gs227qglT1736949527906"⟩,
    reading := "努力承诺，不升级为无例外保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "努力承诺，不升级为无例外保证", content := q4687LO43 }] }

theorem q4687LO43_contents_closed : q4687LO43Record.ContentsClosed := by decide

def q4687LO44 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "开拓者") (none) (.pred "不向市民透露天外之界存在/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "为开拓不得不答应/0" []))

def q4687LO44Record : SourceReading :=
  { id := "q4687LO44",
    sourceRefs := ["q4687LO44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:lnq7glmdabhT1736949529032", "interpretation:player-option", "selected:lnq7glmdabhT1736949529032"⟩,
    reading := "M开拓者:不向市民透露天外之界存在 开拓者&S开拓者:为开拓不得不答应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:不向市民透露天外之界存在 开拓者&S开拓者:为开拓不得不答应", content := q4687LO44 }] }

theorem q4687LO44_contents_closed : q4687LO44Record.ContentsClosed := by decide

def q4687LO45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "转述此前对话/2" [(.const "开拓者"), (.const "丹恒")])

def q4687LO45Record : SourceReading :=
  { id := "q4687LO45",
    sourceRefs := ["q4687LO45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mp0z2axu11T1736949679597", "interpretation:player-option", "selected:mp0z2axu11T1736949679597"⟩,
    reading := "I:转述此前对话 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:转述此前对话 开拓者 丹恒", content := q4687LO45 }] }

theorem q4687LO45_contents_closed : q4687LO45Record.ContentsClosed := by decide

def q4687LO46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "疑团重重/1" [(.const "翁法罗斯")])

def q4687LO46Record : SourceReading :=
  { id := "q4687LO46",
    sourceRefs := ["q4687LO46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ztpjipo29tcT1736949740221", "interpretation:player-option", "selected:ztpjipo29tcT1736949740221"⟩,
    reading := "V:疑团重重 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:疑团重重 翁法罗斯", content := q4687LO46 }] }

theorem q4687LO46_contents_closed : q4687LO46Record.ContentsClosed := by decide

def q4687LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "下一步行动/0" [])

def q4687LO47Record : SourceReading :=
  { id := "q4687LO47",
    sourceRefs := ["q4687LO47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:lxfpp0vba0pT1736949741769", "interpretation:player-option", "selected:lxfpp0vba0pT1736949741769"⟩,
    reading := "Q:下一步行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:下一步行动", content := q4687LO47 }] }

theorem q4687LO47_contents_closed : q4687LO47Record.ContentsClosed := by decide

def q4687LO48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "只关心/2" [(.const "开拓者"), (.const "丹恒断枪")])

def q4687LO48Record : SourceReading :=
  { id := "q4687LO48",
    sourceRefs := ["q4687LO48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vzqsfxbrhpT1736949742646", "interpretation:player-option", "selected:vzqsfxbrhpT1736949742646"⟩,
    reading := "S:只关心 开拓者 丹恒断枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只关心 开拓者 丹恒断枪", content := q4687LO48 }] }

theorem q4687LO48_contents_closed : q4687LO48Record.ContentsClosed := by decide

def q4687LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "边疆/1" [(.const "二人来源")])

def q4687LO49Record : SourceReading :=
  { id := "q4687LO49",
    sourceRefs := ["q4687LO49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4ip3mb6hnwdT1736949898814", "interpretation:player-option", "selected:4ip3mb6hnwdT1736949898814"⟩,
    reading := "Q:边疆 二人来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:边疆 二人来源", content := q4687LO49 }] }

theorem q4687LO49_contents_closed : q4687LO49Record.ContentsClosed := by decide

def q4687LO50 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "也保守秘密/1" [(.const "白厄")])

def q4687LO50Record : SourceReading :=
  { id := "q4687LO50",
    sourceRefs := ["q4687LO50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7t52imxreuqT1736949899415", "interpretation:player-option", "selected:7t52imxreuqT1736949899415"⟩,
    reading := "G:也保守秘密 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:也保守秘密 白厄", content := q4687LO50 }] }

theorem q4687LO50_contents_closed : q4687LO50Record.ContentsClosed := by decide

def q4687LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有口音/1" [(.const "二人")])

def q4687LO51Record : SourceReading :=
  { id := "q4687LO51",
    sourceRefs := ["q4687LO51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p2fynn6dx9T1736949900278", "interpretation:player-option", "selected:p2fynn6dx9T1736949900278"⟩,
    reading := "Q:有口音 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有口音 二人", content := q4687LO51 }] }

theorem q4687LO51_contents_closed : q4687LO51Record.ContentsClosed := by decide

def q4687LO52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "此前" (.pred "奇怪感觉/1" [(.const "开拓者")]))

def q4687LO52Record : SourceReading :=
  { id := "q4687LO52",
    sourceRefs := ["q4687LO52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hog3wo2at4gT1736949982434", "interpretation:player-option", "selected:hog3wo2at4gT1736949982434"⟩,
    reading := "S:@此前:奇怪感觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:奇怪感觉 开拓者", content := q4687LO52 }] }

theorem q4687LO52_contents_closed : q4687LO52Record.ContentsClosed := by decide

def q4687LO53 : StarRail.Rich.Formula :=
  .at "祷言" (.ascription .assertion (.const "开拓者") (none) (.pred "翻越雅努斯万径/1" [(.const "祷告者")]))

def q4687LO53Record : SourceReading :=
  { id := "q4687LO53",
    sourceRefs := ["q4687LO53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7rjdlpz5nm3T1736949982935", "interpretation:player-option", "selected:7rjdlpz5nm3T1736949982935"⟩,
    reading := "@祷言:S开拓者:翻越雅努斯万径 祷告者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言:S开拓者:翻越雅努斯万径 祷告者", content := q4687LO53 }] }

theorem q4687LO53_contents_closed : q4687LO53Record.ContentsClosed := by decide

def q4687LO54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "赞同/1" [(.const "居民说法")])

def q4687LO54Record : SourceReading :=
  { id := "q4687LO54",
    sourceRefs := ["q4687LO54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:cwqrjir742bT1736950044304", "interpretation:player-option", "selected:cwqrjir742bT1736950044304"⟩,
    reading := "V:赞同 居民说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:赞同 居民说法", content := q4687LO54 }] }

theorem q4687LO54_contents_closed : q4687LO54Record.ContentsClosed := by decide

def q4687LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有新闻学/1" [(.const "翁法罗斯")])

def q4687LO55Record : SourceReading :=
  { id := "q4687LO55",
    sourceRefs := ["q4687LO55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wm6f1dqizxdT1736950044836", "interpretation:player-option", "selected:wm6f1dqizxdT1736950044836"⟩,
    reading := "Q:有新闻学 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有新闻学 翁法罗斯", content := q4687LO55 }] }

theorem q4687LO55_contents_closed : q4687LO55Record.ContentsClosed := by decide

def q4687LO56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已摸清底细/2" [(.const "开拓者"), (.const "黄金裔")])

def q4687LO56Record : SourceReading :=
  { id := "q4687LO56",
    sourceRefs := ["q4687LO56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wa191ru8kwgT1736950163434", "interpretation:player-option", "selected:wa191ru8kwgT1736950163434"⟩,
    reading := "S:已摸清底细 开拓者 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已摸清底细 开拓者 黄金裔", content := q4687LO56 }] }

theorem q4687LO56_contents_closed : q4687LO56Record.ContentsClosed := by decide

def q4687LO57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已达共识/2" [(.const "开拓者"), (.const "阿格莱雅")])

def q4687LO57Record : SourceReading :=
  { id := "q4687LO57",
    sourceRefs := ["q4687LO57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qjzmqvasgrpT1736950164840", "interpretation:player-option", "selected:qjzmqvasgrpT1736950164840"⟩,
    reading := "S:已达共识 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已达共识 开拓者 阿格莱雅", content := q4687LO57 }] }

theorem q4687LO57_contents_closed : q4687LO57Record.ContentsClosed := by decide

def q4687LO58 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "掏出手机/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.pred "所指为手机/0" []))

def q4687LO58Record : SourceReading :=
  { id := "q4687LO58",
    sourceRefs := ["q4687LO58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:a9za817udoT1736950220590", "interpretation:player-option", "selected:a9za817udoT1736950220590"⟩,
    reading := "I:掏出手机 开拓者&Q:所指为手机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:掏出手机 开拓者&Q:所指为手机", content := q4687LO58 }] }

theorem q4687LO58_contents_closed : q4687LO58Record.ContentsClosed := by decide

def q4687LO59 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "掏出手机/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.pred "所指手机/0" []))

def q4687LO59Record : SourceReading :=
  { id := "q4687LO59",
    sourceRefs := ["q4687LO59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:chice9bjqbT1736950221089", "interpretation:player-option", "selected:chice9bjqbT1736950221089"⟩,
    reading := "I:掏出手机 开拓者&Q:所指手机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:掏出手机 开拓者&Q:所指手机", content := q4687LO59 }] }

theorem q4687LO59_contents_closed : q4687LO59Record.ContentsClosed := by decide

def q4687LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "破坏经济循环/1" [(.const "使用外来货币")])

def q4687LO60Record : SourceReading :=
  { id := "q4687LO60",
    sourceRefs := ["q4687LO60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dxjsf378piT1736950265945", "interpretation:player-option", "selected:dxjsf378piT1736950265945"⟩,
    reading := "Q:破坏经济循环 使用外来货币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:破坏经济循环 使用外来货币", content := q4687LO60 }] }

theorem q4687LO60_contents_closed : q4687LO60Record.ContentsClosed := by decide

def q4687LO61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "原来不包生活招待/1" [(.const "黄金裔")])

def q4687LO61Record : SourceReading :=
  { id := "q4687LO61",
    sourceRefs := ["q4687LO61Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pwgehzwq4aT1736950266456", "interpretation:player-option", "selected:pwgehzwq4aT1736950266456"⟩,
    reading := "S:原来不包生活招待 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:原来不包生活招待 黄金裔", content := q4687LO61 }] }

theorem q4687LO61_contents_closed : q4687LO61Record.ContentsClosed := by decide

def q4687LO62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "神奇/1" [(.const "泰坦")])

def q4687LO62Record : SourceReading :=
  { id := "q4687LO62",
    sourceRefs := ["q4687LO62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hu63t25kjqT1736950291741", "interpretation:player-option", "selected:hu63t25kjqT1736950291741"⟩,
    reading := "V:神奇 泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神奇 泰坦", content := q4687LO62 }] }

theorem q4687LO62_contents_closed : q4687LO62Record.ContentsClosed := by decide

def q4687LO63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "心疼/1" [(.const "丹恒")])

def q4687LO63Record : SourceReading :=
  { id := "q4687LO63",
    sourceRefs := ["q4687LO63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2p95m0d0rvkT1736950438872", "interpretation:player-option", "selected:2p95m0d0rvkT1736950438872"⟩,
    reading := "V:心疼 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:心疼 丹恒", content := q4687LO63 }] }

theorem q4687LO63_contents_closed : q4687LO63Record.ContentsClosed := by decide

def q4687LO64 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "忍住嘲笑/1" [(.const "开拓者")])

def q4687LO64Record : SourceReading :=
  { id := "q4687LO64",
    sourceRefs := ["q4687LO64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ny5rw34311bT1736950440069", "interpretation:player-option", "selected:ny5rw34311bT1736950440069"⟩,
    reading := "I:忍住嘲笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:忍住嘲笑 开拓者", content := q4687LO64 }] }

theorem q4687LO64_contents_closed : q4687LO64Record.ContentsClosed := by decide

def q4687LO65 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不说话原因/1" [(.const "达米亚诺斯")])

def q4687LO65Record : SourceReading :=
  { id := "q4687LO65",
    sourceRefs := ["q4687LO65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8foa1d74xcpT1736950475074", "interpretation:player-option", "selected:8foa1d74xcpT1736950475074"⟩,
    reading := "Q:不说话原因 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不说话原因 达米亚诺斯", content := q4687LO65 }] }

theorem q4687LO65_contents_closed : q4687LO65Record.ContentsClosed := by decide

def q4687LO66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已全理解操作/1" [(.const "达米亚诺斯")])

def q4687LO66Record : SourceReading :=
  { id := "q4687LO66",
    sourceRefs := ["q4687LO66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dmxbzlk3mvT1736950475524", "interpretation:player-option", "selected:dmxbzlk3mvT1736950475524"⟩,
    reading := "Q:已全理解操作 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已全理解操作 达米亚诺斯", content := q4687LO66 }] }

theorem q4687LO66_contents_closed : q4687LO66Record.ContentsClosed := by decide

def q4687LO67 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.pred "光圈太小/1" [(.const "照片")]) (.pred "景深太大/1" [(.const "照片")]))

def q4687LO67Record : SourceReading :=
  { id := "q4687LO67",
    sourceRefs := ["q4687LO67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l3r6ikdh02T1736950535852", "interpretation:player-option", "selected:l3r6ikdh02T1736950535852"⟩,
    reading := "V:(光圈太小 照片&景深太大 照片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(光圈太小 照片&景深太大 照片)", content := q4687LO67 }] }

theorem q4687LO67_contents_closed : q4687LO67Record.ContentsClosed := by decide

def q4687LO68 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "包含后期处理/1" [(.const "摄影服务")])

def q4687LO68Record : SourceReading :=
  { id := "q4687LO68",
    sourceRefs := ["q4687LO68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b1h4cfnc4aaT1736950536563", "interpretation:player-option", "selected:b1h4cfnc4aaT1736950536563"⟩,
    reading := "Q:包含后期处理 摄影服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:包含后期处理 摄影服务", content := q4687LO68 }] }

theorem q4687LO68_contents_closed : q4687LO68Record.ContentsClosed := by decide

def q4687LO69 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "捡到一词奇怪/1" [(.const "白厄遇二人")])

def q4687LO69Record : SourceReading :=
  { id := "q4687LO69",
    sourceRefs := ["q4687LO69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tk1rrc2rluT1736950579924", "interpretation:player-option", "selected:tk1rrc2rluT1736950579924"⟩,
    reading := "V:捡到一词奇怪 白厄遇二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:捡到一词奇怪 白厄遇二人", content := q4687LO69 }] }

theorem q4687LO69_contents_closed : q4687LO69Record.ContentsClosed := by decide

def q4687LO70 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "保持沉默/1" [(.const "开拓者")])

def q4687LO70Record : SourceReading :=
  { id := "q4687LO70",
    sourceRefs := ["q4687LO70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bsi72nljykiT1736950580340", "interpretation:player-option", "selected:bsi72nljykiT1736950580340"⟩,
    reading := "I:保持沉默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:保持沉默 开拓者", content := q4687LO70 }] }

theorem q4687LO70_contents_closed : q4687LO70Record.ContentsClosed := by decide

def q4687LO71 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "表达关切/1" [(.const "开拓者")])) (.pred "未尽坦白内容/1" [(.const "开拓者")])

def q4687LO71Record : SourceReading :=
  { id := "q4687LO71",
    sourceRefs := ["q4687LO71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2n383yssj4pT1736950621780", "interpretation:player-option", "selected:2n383yssj4pT1736950621780"⟩,
    reading := "?I:表达关切 开拓者&未尽坦白内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I:表达关切 开拓者&未尽坦白内容 开拓者", content := q4687LO71 }] }

theorem q4687LO71_contents_closed : q4687LO71Record.ContentsClosed := by decide

def q4687LO72 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "保持沉默/1" [(.const "开拓者")])

def q4687LO72Record : SourceReading :=
  { id := "q4687LO72",
    sourceRefs := ["q4687LO72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4jzikvm8hfxT1736950623510", "interpretation:player-option", "selected:4jzikvm8hfxT1736950623510"⟩,
    reading := "I:保持沉默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:保持沉默 开拓者", content := q4687LO72 }] }

theorem q4687LO72_contents_closed : q4687LO72Record.ContentsClosed := by decide

def q4687LO73 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "善编造/1" [(.const "丹恒")])

def q4687LO73Record : SourceReading :=
  { id := "q4687LO73",
    sourceRefs := ["q4687LO73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "interpretation:player-option", "selected:5th7mdv6mr6T1736950721970"⟩,
    reading := "V:善编造 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:善编造 丹恒", content := q4687LO73 }] }

theorem q4687LO73_contents_closed : q4687LO73Record.ContentsClosed := by decide

def q4687LO74 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "未骗过达米亚诺斯/1" [(.const "二人")])

def q4687LO74Record : SourceReading :=
  { id := "q4687LO74",
    sourceRefs := ["q4687LO74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "interpretation:player-option", "selected:9yx4b0i8qv4T1736950722441"⟩,
    reading := "G:未骗过达米亚诺斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未骗过达米亚诺斯 二人", content := q4687LO74 }] }

theorem q4687LO74_contents_closed : q4687LO74Record.ContentsClosed := by decide

def q4687LO75 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无人质疑预言/0" [])

def q4687LO75Record : SourceReading :=
  { id := "q4687LO75",
    sourceRefs := ["q4687LO75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rhr8ou2khaT1736950911811", "interpretation:player-option", "selected:rhr8ou2khaT1736950911811"⟩,
    reading := "Q:无人质疑预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无人质疑预言", content := q4687LO75 }] }

theorem q4687LO75_contents_closed : q4687LO75Record.ContentsClosed := by decide

def q4687LO76 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "主体" "x" (.pred "颁神谕/1" [(.var "x")]))

def q4687LO76Record : SourceReading :=
  { id := "q4687LO76",
    sourceRefs := ["q4687LO76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ba4km3ukv9oT1736950912269", "interpretation:player-option", "selected:ba4km3ukv9oT1736950912269"⟩,
    reading := "Q:E主体,x:颁神谕 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E主体,x:颁神谕 $x", content := q4687LO76 }] }

theorem q4687LO76_contents_closed : q4687LO76Record.ContentsClosed := by decide

def q4687LO77 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "目标火种为尼卡多利/1" [(.const "白厄")])

def q4687LO77Record : SourceReading :=
  { id := "q4687LO77",
    sourceRefs := ["q4687LO77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xsq6lpepawT1736950970294", "interpretation:player-option", "selected:xsq6lpepawT1736950970294"⟩,
    reading := "Q:目标火种为尼卡多利 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:目标火种为尼卡多利 白厄", content := q4687LO77 }] }

theorem q4687LO77_contents_closed : q4687LO77Record.ContentsClosed := by decide

def q4687LO78 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所属火种/1" [(.const "白厄")])

def q4687LO78Record : SourceReading :=
  { id := "q4687LO78",
    sourceRefs := ["q4687LO78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s0a0b4u45ctT1736950970968", "interpretation:player-option", "selected:s0a0b4u45ctT1736950970968"⟩,
    reading := "Q:所属火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所属火种 白厄", content := q4687LO78 }] }

theorem q4687LO78_contents_closed : q4687LO78Record.ContentsClosed := by decide

def q4687LO79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "空气不清新/1" [(.const "此处")])

def q4687LO79Record : SourceReading :=
  { id := "q4687LO79",
    sourceRefs := ["q4687LO79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:47tpylfabw4T1736951143457", "interpretation:player-option", "selected:47tpylfabw4T1736951143457"⟩,
    reading := "V:空气不清新 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:空气不清新 此处", content := q4687LO79 }] }

theorem q4687LO79_contents_closed : q4687LO79Record.ContentsClosed := by decide

def q4687LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也来散心/1" [(.const "遐蝶")])

def q4687LO80Record : SourceReading :=
  { id := "q4687LO80",
    sourceRefs := ["q4687LO80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y0mep63yvzT1736951143960", "interpretation:player-option", "selected:y0mep63yvzT1736951143960"⟩,
    reading := "Q:也来散心 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:也来散心 遐蝶", content := q4687LO80 }] }

theorem q4687LO80_contents_closed : q4687LO80Record.ContentsClosed := by decide

def q4687LO81 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "跳舞活跃气氛/1" [(.const "开拓者")])

def q4687LO81Record : SourceReading :=
  { id := "q4687LO81",
    sourceRefs := ["q4687LO81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:zhmncxwkf7oT1736951202033", "interpretation:player-option", "selected:zhmncxwkf7oT1736951202033"⟩,
    reading := "I:跳舞活跃气氛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:跳舞活跃气氛 开拓者", content := q4687LO81 }] }

theorem q4687LO81_contents_closed : q4687LO81Record.ContentsClosed := by decide

def q4687LO82 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "活跃气氛/1" [(.const "大地兽")])

def q4687LO82Record : SourceReading :=
  { id := "q4687LO82",
    sourceRefs := ["q4687LO82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:cpha6hnddjmT1736951202614", "interpretation:player-option", "selected:cpha6hnddjmT1736951202614"⟩,
    reading := "R:活跃气氛 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:活跃气氛 大地兽", content := q4687LO82 }] }

theorem q4687LO82_contents_closed : q4687LO82Record.ContentsClosed := by decide

def q4687LO83 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "沉默/1" [(.const "开拓者")])

def q4687LO83Record : SourceReading :=
  { id := "q4687LO83",
    sourceRefs := ["q4687LO83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:j22yai475uT1736951203477", "interpretation:player-option", "selected:j22yai475uT1736951203477"⟩,
    reading := "I:沉默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:沉默 开拓者", content := q4687LO83 }] }

theorem q4687LO83_contents_closed : q4687LO83Record.ContentsClosed := by decide

def q4687LO84 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拿干燥红土结晶/1" [(.const "开拓者")])

def q4687LO84Record : SourceReading :=
  { id := "q4687LO84",
    sourceRefs := ["q4687LO84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qisjbnc9iqT1736951315834", "interpretation:player-option", "selected:qisjbnc9iqT1736951315834"⟩,
    reading := "I:拿干燥红土结晶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拿干燥红土结晶 开拓者", content := q4687LO84 }] }

theorem q4687LO84_contents_closed : q4687LO84Record.ContentsClosed := by decide

def q4687LO85 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可尝饲料/1" [(.const "开拓者")])

def q4687LO85Record : SourceReading :=
  { id := "q4687LO85",
    sourceRefs := ["q4687LO85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wuthq3pjsrfT1736951316284", "interpretation:player-option", "selected:wuthq3pjsrfT1736951316284"⟩,
    reading := "Q:可尝饲料 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可尝饲料 开拓者", content := q4687LO85 }] }

theorem q4687LO85_contents_closed : q4687LO85Record.ContentsClosed := by decide

def q4687LO86 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "让丹恒吃饲料/1" [(.const "开拓者")])

def q4687LO86Record : SourceReading :=
  { id := "q4687LO86",
    sourceRefs := ["q4687LO86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gogtuqia1iT1736951437421", "interpretation:player-option", "selected:gogtuqia1iT1736951437421"⟩,
    reading := "I:让丹恒吃饲料 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:让丹恒吃饲料 开拓者", content := q4687LO86 }] }

theorem q4687LO86_contents_closed : q4687LO86Record.ContentsClosed := by decide

def q4687LO87 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "喂红土饲料/2" [(.const "开拓者"), (.const "大地兽")])

def q4687LO87Record : SourceReading :=
  { id := "q4687LO87",
    sourceRefs := ["q4687LO87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3tjhpj674xcT1736951431829", "interpretation:player-option", "selected:3tjhpj674xcT1736951431829"⟩,
    reading := "I:喂红土饲料 开拓者 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:喂红土饲料 开拓者 大地兽", content := q4687LO87 }] }

theorem q4687LO87_contents_closed : q4687LO87Record.ContentsClosed := by decide

def q4687LO88 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "当大地兽面吃饲料/1" [(.const "开拓者")])

def q4687LO88Record : SourceReading :=
  { id := "q4687LO88",
    sourceRefs := ["q4687LO88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "interpretation:player-option", "selected:s1nxhx5c2hT1736951432184"⟩,
    reading := "I:当大地兽面吃饲料 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:当大地兽面吃饲料 开拓者", content := q4687LO88 }] }

theorem q4687LO88_contents_closed : q4687LO88Record.ContentsClosed := by decide

def q4687LO89 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "轻摸脑袋/2" [(.const "开拓者"), (.const "大地兽")])

def q4687LO89Record : SourceReading :=
  { id := "q4687LO89",
    sourceRefs := ["q4687LO89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65jwrr1e4y8T1736951905088", "interpretation:player-option", "selected:65jwrr1e4y8T1736951905088"⟩,
    reading := "I:轻摸脑袋 开拓者 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:轻摸脑袋 开拓者 大地兽", content := q4687LO89 }] }

theorem q4687LO89_contents_closed : q4687LO89Record.ContentsClosed := by decide

def q4687LO90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "用力揉颈/2" [(.const "开拓者"), (.const "大地兽")])

def q4687LO90Record : SourceReading :=
  { id := "q4687LO90",
    sourceRefs := ["q4687LO90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ky1uditnocfT1736951905675", "interpretation:player-option", "selected:ky1uditnocfT1736951905675"⟩,
    reading := "I:用力揉颈 开拓者 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:用力揉颈 开拓者 大地兽", content := q4687LO90 }] }

theorem q4687LO90_contents_closed : q4687LO90Record.ContentsClosed := by decide

def q4687LO91 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一起摸大地兽/1" [(.const "遐蝶")])

def q4687LO91Record : SourceReading :=
  { id := "q4687LO91",
    sourceRefs := ["q4687LO91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ufsbkuasuT1736951953512", "interpretation:player-option", "selected:5ufsbkuasuT1736951953512"⟩,
    reading := "J:一起摸大地兽 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:一起摸大地兽 遐蝶", content := q4687LO91 }] }

theorem q4687LO91_contents_closed : q4687LO91Record.ContentsClosed := by decide

def q4687LO92 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "也会喜欢你/2" [(.const "大地兽"), (.const "遐蝶")])

def q4687LO92Record : SourceReading :=
  { id := "q4687LO92",
    sourceRefs := ["q4687LO92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:au8bllej1cfT1736951954112", "interpretation:player-option", "selected:au8bllej1cfT1736951954112"⟩,
    reading := "P:也会喜欢你 大地兽 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:也会喜欢你 大地兽 遐蝶", content := q4687LO92 }] }

theorem q4687LO92_contents_closed : q4687LO92Record.ContentsClosed := by decide

def q4687LO93 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "喜欢拍照/1" [(.const "遐蝶")])

def q4687LO93Record : SourceReading :=
  { id := "q4687LO93",
    sourceRefs := ["q4687LO93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wldj24uoeblT1736952048464", "interpretation:player-option", "selected:wldj24uoeblT1736952048464"⟩,
    reading := "Q:喜欢拍照 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:喜欢拍照 遐蝶", content := q4687LO93 }] }

theorem q4687LO93_contents_closed : q4687LO93Record.ContentsClosed := by decide

def q4687LO94 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "勿勉强自己/1" [(.const "遐蝶")])

def q4687LO94Record : SourceReading :=
  { id := "q4687LO94",
    sourceRefs := ["q4687LO94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wq9hr4ei8tT1736952048792", "interpretation:player-option", "selected:wq9hr4ei8tT1736952048792"⟩,
    reading := "R:勿勉强自己 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿勉强自己 遐蝶", content := q4687LO94 }] }

theorem q4687LO94_contents_closed : q4687LO94Record.ContentsClosed := by decide

def q4687LO95 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要把相机放地/0" [])

def q4687LO95Record : SourceReading :=
  { id := "q4687LO95",
    sourceRefs := ["q4687LO95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "interpretation:player-option", "selected:wnyfb4tb4ahT1736952089135"⟩,
    reading := "Q:要把相机放地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要把相机放地", content := q4687LO95 }] }

theorem q4687LO95_contents_closed : q4687LO95Record.ContentsClosed := by decide

def q4687LO96 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不能直接递相机/2" [(.const "开拓者"), (.const "遐蝶")])

def q4687LO96Record : SourceReading :=
  { id := "q4687LO96",
    sourceRefs := ["q4687LO96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "interpretation:player-option", "selected:opfhfx3kexT1736952089337"⟩,
    reading := "Q:不能直接递相机 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不能直接递相机 开拓者 遐蝶", content := q4687LO96 }] }

theorem q4687LO96_contents_closed : q4687LO96Record.ContentsClosed := by decide

def q4687LO97 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有些奇怪/1" [(.const "遐蝶")])

def q4687LO97Record : SourceReading :=
  { id := "q4687LO97",
    sourceRefs := ["q4687LO97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:283vr2yc8xyT1736952128222", "interpretation:player-option", "selected:283vr2yc8xyT1736952128222"⟩,
    reading := "V:有些奇怪 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有些奇怪 遐蝶", content := q4687LO97 }] }

theorem q4687LO97_contents_closed : q4687LO97Record.ContentsClosed := by decide

def q4687LO98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "神秘/1" [(.const "遐蝶")])

def q4687LO98Record : SourceReading :=
  { id := "q4687LO98",
    sourceRefs := ["q4687LO98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6x4f9hk4y8cT1736952128631", "interpretation:player-option", "selected:6x4f9hk4y8cT1736952128631"⟩,
    reading := "V:神秘 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神秘 遐蝶", content := q4687LO98 }] }

theorem q4687LO98_contents_closed : q4687LO98Record.ContentsClosed := by decide

def q4687LO99 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "剧本安排摄影替代者/0" [])

def q4687LO99Record : SourceReading :=
  { id := "q4687LO99",
    sourceRefs := ["q4687LO99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k1bjpo2vcT1736952246187", "interpretation:player-option", "selected:k1bjpo2vcT1736952246187"⟩,
    reading := "Q:剧本安排摄影替代者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:剧本安排摄影替代者", content := q4687LO99 }] }

theorem q4687LO99_contents_closed : q4687LO99Record.ContentsClosed := by decide

def q4687LO100 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "返回云石天宫/1" [(.const "二人")])

def q4687LO100Record : SourceReading :=
  { id := "q4687LO100",
    sourceRefs := ["q4687LO100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wqjzs5ybvT1736953647237", "interpretation:player-option", "selected:wqjzs5ybvT1736953647237"⟩,
    reading := "I:返回云石天宫 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:返回云石天宫 二人", content := q4687LO100 }] }

theorem q4687LO100_contents_closed : q4687LO100Record.ContentsClosed := by decide

def q4687LO104 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "辩论的人在哪/0" [])

def q4687LO104Record : SourceReading :=
  { id := "q4687LO104",
    sourceRefs := ["q4687LO104Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:h4yaer2f0qoT1736954058878", "interpretation:player-option", "selected:h4yaer2f0qoT1736954058878"⟩,
    reading := "Q:辩论的人在哪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:辩论的人在哪", content := q4687LO104 }] }

theorem q4687LO104_contents_closed : q4687LO104Record.ContentsClosed := by decide

def q4687LO105 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "辩论的人在哪/0" [])

def q4687LO105Record : SourceReading :=
  { id := "q4687LO105",
    sourceRefs := ["q4687LO105Ref0", "q4687LO104Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8nnlmx72wj8T1736954059403", "interpretation:player-option", "selected:8nnlmx72wj8T1736954059403"⟩,
    reading := "Q:辩论的人在哪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:辩论的人在哪", content := q4687LO105 }] }

theorem q4687LO105_contents_closed : q4687LO105Record.ContentsClosed := by decide

def q4687LO106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "辩论场为讨论组/0" [])

def q4687LO106Record : SourceReading :=
  { id := "q4687LO106",
    sourceRefs := ["q4687LO106Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tsmot95hkudT1736954115640", "interpretation:player-option", "selected:tsmot95hkudT1736954115640"⟩,
    reading := "S:辩论场为讨论组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:辩论场为讨论组", content := q4687LO106 }] }

theorem q4687LO106_contents_closed : q4687LO106Record.ContentsClosed := by decide

def q4687LO107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "早已料到/1" [(.const "开拓者")])

def q4687LO107Record : SourceReading :=
  { id := "q4687LO107",
    sourceRefs := ["q4687LO107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ttm91dgq8wT1736954116048", "interpretation:player-option", "selected:3ttm91dgq8wT1736954116048"⟩,
    reading := "S:早已料到 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早已料到 开拓者", content := q4687LO107 }] }

theorem q4687LO107_contents_closed : q4687LO107Record.ContentsClosed := by decide

def q4687LO108 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不厚道/1" [(.const "达米亚诺斯")])

def q4687LO108Record : SourceReading :=
  { id := "q4687LO108",
    sourceRefs := ["q4687LO108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jizkmnkryT1736954163892", "interpretation:player-option", "selected:jizkmnkryT1736954163892"⟩,
    reading := "V:不厚道 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不厚道 达米亚诺斯", content := q4687LO108 }] }

theorem q4687LO108_contents_closed : q4687LO108Record.ContentsClosed := by decide

def q4687LO109 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "成天女/1" [(.const "三月七")])

def q4687LO109Record : SourceReading :=
  { id := "q4687LO109",
    sourceRefs := ["q4687LO109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6c446souud6T1736954164403", "interpretation:player-option", "selected:6c446souud6T1736954164403"⟩,
    reading := "V:成天女 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:成天女 三月七", content := q4687LO109 }] }

theorem q4687LO109_contents_closed : q4687LO109Record.ContentsClosed := by decide

def q4687LO110 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "无暇上网/1" [(.const "黄金裔")])

def q4687LO110Record : SourceReading :=
  { id := "q4687LO110",
    sourceRefs := ["q4687LO110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:05wxrycas5gnT1736954200988", "interpretation:player-option", "selected:05wxrycas5gnT1736954200988"⟩,
    reading := "W:无暇上网 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:无暇上网 黄金裔", content := q4687LO110 }] }

theorem q4687LO110_contents_closed : q4687LO110Record.ContentsClosed := by decide

def q4687LO111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "人类大敌/1" [(.const "社交平台")])

def q4687LO111Record : SourceReading :=
  { id := "q4687LO111",
    sourceRefs := ["q4687LO111Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:j5ab2sh8a48T1736954201477", "interpretation:player-option", "selected:j5ab2sh8a48T1736954201477"⟩,
    reading := "V:人类大敌 社交平台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人类大敌 社交平台", content := q4687LO111 }] }

theorem q4687LO111_contents_closed : q4687LO111Record.ContentsClosed := by decide

def q4687LO113 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "送零食毛绒可爱衣物/2" [(.const "浪漫公民"), (.const "粉霞天女")])

def q4687LO113Record : SourceReading :=
  { id := "q4687LO113",
    sourceRefs := ["q4687LO113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ark6zf71b46T1736954477042", "interpretation:player-option", "selected:ark6zf71b46T1736954477042"⟩,
    reading := "R:送零食毛绒可爱衣物 浪漫公民 粉霞天女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:送零食毛绒可爱衣物 浪漫公民 粉霞天女", content := q4687LO113 }] }

theorem q4687LO113_contents_closed : q4687LO113Record.ContentsClosed := by decide

def q4687LO114 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "见过/2" [(.const "浪漫公民"), (.const "达米亚诺斯")])

def q4687LO114Record : SourceReading :=
  { id := "q4687LO114",
    sourceRefs := ["q4687LO114Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hzi4oru05waT1736954478991", "interpretation:player-option", "selected:hzi4oru05waT1736954478991"⟩,
    reading := "Q:见过 浪漫公民 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过 浪漫公民 达米亚诺斯", content := q4687LO114 }] }

theorem q4687LO114_contents_closed : q4687LO114Record.ContentsClosed := by decide

def q4687LO116 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "见过/2" [(.const "理智公民"), (.const "达米亚诺斯")])

def q4687LO116Record : SourceReading :=
  { id := "q4687LO116",
    sourceRefs := ["q4687LO116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s3v99mtrkjT1736954611998", "interpretation:player-option", "selected:s3v99mtrkjT1736954611998"⟩,
    reading := "Q:见过 理智公民 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过 理智公民 达米亚诺斯", content := q4687LO116 }] }

theorem q4687LO116_contents_closed : q4687LO116Record.ContentsClosed := by decide

def q4687LO117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不完全谎言/1" [(.const "天外之界")])

def q4687LO117Record : SourceReading :=
  { id := "q4687LO117",
    sourceRefs := ["q4687LO117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8u4wc0nngiiT1736954613687", "interpretation:player-option", "selected:8u4wc0nngiiT1736954613687"⟩,
    reading := "S:不完全谎言 天外之界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不完全谎言 天外之界", content := q4687LO117 }] }

theorem q4687LO117_contents_closed : q4687LO117Record.ContentsClosed := by decide

def q4687LO118 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "必死/1" [(.const "达米亚诺斯")])

def q4687LO118Record : SourceReading :=
  { id := "q4687LO118",
    sourceRefs := ["q4687LO118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wb0j7naitwiT1736955072200", "interpretation:player-option", "selected:wb0j7naitwiT1736955072200"⟩,
    reading := "G:必死 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:必死 达米亚诺斯", content := q4687LO118 }] }

theorem q4687LO118_contents_closed : q4687LO118Record.ContentsClosed := by decide

def q4687LO119 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真能成功/1" [(.const "达米亚诺斯")])

def q4687LO119Record : SourceReading :=
  { id := "q4687LO119",
    sourceRefs := ["q4687LO119Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ra3jvqq1j2T1736955072883", "interpretation:player-option", "selected:ra3jvqq1j2T1736955072883"⟩,
    reading := "Q:真能成功 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真能成功 达米亚诺斯", content := q4687LO119 }] }

theorem q4687LO119_contents_closed : q4687LO119Record.ContentsClosed := by decide

def q4687LO120 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "使用钟表把戏/2" [(.const "开拓者"), (.const "达米亚诺斯")])

def q4687LO120Record : SourceReading :=
  { id := "q4687LO120",
    sourceRefs := ["q4687LO120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:0rbtrti6gojmT1736955073773", "interpretation:player-option", "selected:0rbtrti6gojmT1736955073773"⟩,
    reading := "I:使用钟表把戏 开拓者 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:使用钟表把戏 开拓者 达米亚诺斯", content := q4687LO120 }] }

theorem q4687LO120_contents_closed : q4687LO120Record.ContentsClosed := by decide

def q4687LO121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "相信/2" [(.const "二人"), (.const "达米亚诺斯")])

def q4687LO121Record : SourceReading :=
  { id := "q4687LO121",
    sourceRefs := ["q4687LO121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d6to6m8bf8cT1736955174590", "interpretation:player-option", "selected:d6to6m8bf8cT1736955174590"⟩,
    reading := "S:相信 二人 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:相信 二人 达米亚诺斯", content := q4687LO121 }] }

theorem q4687LO121_contents_closed : q4687LO121Record.ContentsClosed := by decide

def q4687LO122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "误会/1" [(.const "达米亚诺斯")])

def q4687LO122Record : SourceReading :=
  { id := "q4687LO122",
    sourceRefs := ["q4687LO122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:nibsi0t0zhlT1736955175145", "interpretation:player-option", "selected:nibsi0t0zhlT1736955175145"⟩,
    reading := "S:误会 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:误会 达米亚诺斯", content := q4687LO122 }] }

theorem q4687LO122_contents_closed : q4687LO122Record.ContentsClosed := by decide

def q4687LO123 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "努力无意义/1" [(.const "达米亚诺斯")])

def q4687LO123Record : SourceReading :=
  { id := "q4687LO123",
    sourceRefs := ["q4687LO123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:q0pev209wkiT1736955211083", "interpretation:player-option", "selected:q0pev209wkiT1736955211083"⟩,
    reading := "V:努力无意义 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:努力无意义 达米亚诺斯", content := q4687LO123 }] }

theorem q4687LO123_contents_closed : q4687LO123Record.ContentsClosed := by decide

def q4687LO124 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "无人记得/1" [(.const "达米亚诺斯")])

def q4687LO124Record : SourceReading :=
  { id := "q4687LO124",
    sourceRefs := ["q4687LO124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8g3tjgwzfrT1736955211549", "interpretation:player-option", "selected:o8g3tjgwzfrT1736955211549"⟩,
    reading := "P:无人记得 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:无人记得 达米亚诺斯", content := q4687LO124 }] }

theorem q4687LO124_contents_closed : q4687LO124Record.ContentsClosed := by decide

def q4687LO125 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "该怎么办/1" [(.const "二人")])

def q4687LO125Record : SourceReading :=
  { id := "q4687LO125",
    sourceRefs := ["q4687LO125Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rnx2xdcqwoT1736955271833", "interpretation:player-option", "selected:rnx2xdcqwoT1736955271833"⟩,
    reading := "Q:该怎么办 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:该怎么办 二人", content := q4687LO125 }] }

theorem q4687LO125_contents_closed : q4687LO125Record.ContentsClosed := by decide

def q4687LO126Fragment : IncompleteConditional :=
  { antecedent := .pred "不再采取行动/1" [(.const "二人")] }

def q4687LO126Record : SourceReading :=
  { id := "q4687LO126",
    sourceRefs := ["q4687LO126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ng16b2r2dllT1736955272264", "interpretation:player-option", "selected:ng16b2r2dllT1736955272264"⟩,
    reading := "?!>不再采取行动 二人", status := .modeledUnknown,
    incomplete := some q4687LO126Fragment,
    alternatives := [] }

theorem q4687LO126_contents_closed : q4687LO126Record.ContentsClosed := by decide

def q4687LO127 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "开拓者"), (.const "达米亚诺斯")]

def q4687LO127Record : SourceReading :=
  { id := "q4687LO127",
    sourceRefs := ["q4687LO127Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "interpretation:player-option", "selected:kit5xhpdjpT1736955297920"⟩,
    reading := "呼唤 开拓者 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 开拓者 达米亚诺斯", content := q4687LO127 }] }

theorem q4687LO127_contents_closed : q4687LO127Record.ContentsClosed := by decide

def q4687LO128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "所想正确/1" [(.const "达米亚诺斯")])

def q4687LO128Record : SourceReading :=
  { id := "q4687LO128",
    sourceRefs := ["q4687LO128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "interpretation:player-option", "selected:f2u1qyttc4pT1736955298721"⟩,
    reading := "S:所想正确 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所想正确 达米亚诺斯", content := q4687LO128 }] }

theorem q4687LO128_contents_closed : q4687LO128Record.ContentsClosed := by decide

def q4687LO129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "存在/1" [(.const "天外世界")])

def q4687LO129Record : SourceReading :=
  { id := "q4687LO129",
    sourceRefs := ["q4687LO129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "interpretation:player-option", "selected:13talel22rbT1736955299737"⟩,
    reading := "S:存在 天外世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:存在 天外世界", content := q4687LO129 }] }

theorem q4687LO129_contents_closed : q4687LO129Record.ContentsClosed := by decide

def q4687LO130 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "球棒敲击/2" [(.const "开拓者"), (.const "真言狮口")])

def q4687LO130Record : SourceReading :=
  { id := "q4687LO130",
    sourceRefs := ["q4687LO130Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ac5bk6ipookT1737025223431", "interpretation:player-option", "selected:ac5bk6ipookT1737025223431"⟩,
    reading := "I:球棒敲击 开拓者 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:球棒敲击 开拓者 真言狮口", content := q4687LO130 }] }

theorem q4687LO130_contents_closed : q4687LO130Record.ContentsClosed := by decide

def q4687LO131 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "伸手入狮口/1" [(.const "开拓者")])

def q4687LO131Record : SourceReading :=
  { id := "q4687LO131",
    sourceRefs := ["q4687LO131Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gvt7nfor63T1737025224093", "interpretation:player-option", "selected:gvt7nfor63T1737025224093"⟩,
    reading := "I:伸手入狮口 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:伸手入狮口 开拓者", content := q4687LO131 }] }

theorem q4687LO131_contents_closed : q4687LO131Record.ContentsClosed := by decide

def q4687LO132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不宜讲/1" [(.const "真实原因")])

def q4687LO132Record : SourceReading :=
  { id := "q4687LO132",
    sourceRefs := ["q4687LO132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "interpretation:player-option", "selected:grjtokeh1whT1737025301287"⟩,
    reading := "S:不宜讲 真实原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不宜讲 真实原因", content := q4687LO132 }] }

theorem q4687LO132_contents_closed : q4687LO132Record.ContentsClosed := by decide

def q4687LO133 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "吃瓜逐热度/1" [(.const "真言狮口")])

def q4687LO133Record : SourceReading :=
  { id := "q4687LO133",
    sourceRefs := ["q4687LO133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "interpretation:player-option", "selected:jt6mdtxz9k7T1737025302365"⟩,
    reading := "V:吃瓜逐热度 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:吃瓜逐热度 真言狮口", content := q4687LO133 }] }

theorem q4687LO133_contents_closed : q4687LO133Record.ContentsClosed := by decide

def q4687LO134 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "清理含义/0" [])

def q4687LO134Record : SourceReading :=
  { id := "q4687LO134",
    sourceRefs := ["q4687LO134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tjg2wi3pw47T1737025342690", "interpretation:player-option", "selected:tjg2wi3pw47T1737025342690"⟩,
    reading := "Q:清理含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:清理含义", content := q4687LO134 }] }

theorem q4687LO134_contents_closed : q4687LO134Record.ContentsClosed := by decide

def q4687LO135 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "会上网/1" [(.const "缇宝")])

def q4687LO135Record : SourceReading :=
  { id := "q4687LO135",
    sourceRefs := ["q4687LO135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fujsuo3bzttT1737025669496", "interpretation:player-option", "selected:fujsuo3bzttT1737025669496"⟩,
    reading := "Q:会上网 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会上网 缇宝", content := q4687LO135 }] }

theorem q4687LO135_contents_closed : q4687LO135Record.ContentsClosed := by decide

def q4687LO136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "非故意/2" [(.const "二人"), (.const "泄露")])

def q4687LO136Record : SourceReading :=
  { id := "q4687LO136",
    sourceRefs := ["q4687LO136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ukv98p4fnyfT1737025670071", "interpretation:player-option", "selected:ukv98p4fnyfT1737025670071"⟩,
    reading := "S:非故意 二人 泄露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非故意 二人 泄露", content := q4687LO136 }] }

theorem q4687LO136_contents_closed : q4687LO136Record.ContentsClosed := by decide

def q4687LO137 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "既有神为何仍在意物理/0" [])

def q4687LO137Record : SourceReading :=
  { id := "q4687LO137",
    sourceRefs := ["q4687LO137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:1rzqdvrfjypT1737025814528", "interpretation:player-option", "selected:1rzqdvrfjypT1737025814528"⟩,
    reading := "Q:既有神为何仍在意物理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:既有神为何仍在意物理", content := q4687LO137 }] }

theorem q4687LO137_contents_closed : q4687LO137Record.ContentsClosed := by decide

def q4687LO138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "早已想问/1" [(.const "开拓者")])

def q4687LO138Record : SourceReading :=
  { id := "q4687LO138",
    sourceRefs := ["q4687LO138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k6llig2kl89T1737025815656", "interpretation:player-option", "selected:k6llig2kl89T1737025815656"⟩,
    reading := "S:早已想问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早已想问 开拓者", content := q4687LO138 }] }

theorem q4687LO138_contents_closed : q4687LO138Record.ContentsClosed := by decide

def q4687LO139 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何处/1" [(.const "悬锋城")])

def q4687LO139Record : SourceReading :=
  { id := "q4687LO139",
    sourceRefs := ["q4687LO139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ffvcedjvr8mT1737025946346", "interpretation:player-option", "selected:ffvcedjvr8mT1737025946346"⟩,
    reading := "Q:何处 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:何处 悬锋城", content := q4687LO139 }] }

theorem q4687LO139_contents_closed : q4687LO139Record.ContentsClosed := by decide

def q4687LO140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "曾由万敌提及/1" [(.const "悬锋城")])

def q4687LO140Record : SourceReading :=
  { id := "q4687LO140",
    sourceRefs := ["q4687LO140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pkswg4rb8zT1737025947439", "interpretation:player-option", "selected:pkswg4rb8zT1737025947439"⟩,
    reading := "S:曾由万敌提及 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾由万敌提及 悬锋城", content := q4687LO140 }] }

theorem q4687LO140_contents_closed : q4687LO140Record.ContentsClosed := by decide

def q4687LO141 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "豪华/1" [(.const "浴宫")])

def q4687LO141Record : SourceReading :=
  { id := "q4687LO141",
    sourceRefs := ["q4687LO141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vg89f1kj53T1737026079503", "interpretation:player-option", "selected:vg89f1kj53T1737026079503"⟩,
    reading := "V:豪华 浴宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:豪华 浴宫", content := q4687LO141 }] }

theorem q4687LO141_contents_closed : q4687LO141Record.ContentsClosed := by decide

def q4687LO142 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "优于匹诺康尼客房/1" [(.const "此浴宫")])

def q4687LO142Record : SourceReading :=
  { id := "q4687LO142",
    sourceRefs := ["q4687LO142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:twsdbjujjlT1737026079973", "interpretation:player-option", "selected:twsdbjujjlT1737026079973"⟩,
    reading := "V:优于匹诺康尼客房 此浴宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:优于匹诺康尼客房 此浴宫", content := q4687LO142 }] }

theorem q4687LO142_contents_closed : q4687LO142Record.ContentsClosed := by decide

def q4687LO143 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "舒适而不思返列车/0" [])

def q4687LO143Record : SourceReading :=
  { id := "q4687LO143",
    sourceRefs := ["q4687LO143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7lh1si82rpsT1737026111886", "interpretation:player-option", "selected:7lh1si82rpsT1737026111886"⟩,
    reading := "V:舒适而不思返列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:舒适而不思返列车", content := q4687LO143 }] }

theorem q4687LO143_contents_closed : q4687LO143Record.ContentsClosed := by decide

def q4687LO145 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "试水温/1" [(.const "丹恒")])

def q4687LO145Record : SourceReading :=
  { id := "q4687LO145",
    sourceRefs := ["q4687LO145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p01kx1t3ifqT1737026215946", "interpretation:player-option", "selected:p01kx1t3ifqT1737026215946"⟩,
    reading := "R:试水温 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:试水温 丹恒", content := q4687LO145 }] }

theorem q4687LO145_contents_closed : q4687LO145Record.ContentsClosed := by decide

def q4687LO146 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "喜欢浴池/1" [(.const "丹恒")])

def q4687LO146Record : SourceReading :=
  { id := "q4687LO146",
    sourceRefs := ["q4687LO146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k6v32wc7gmjT1737026216544", "interpretation:player-option", "selected:k6v32wc7gmjT1737026216544"⟩,
    reading := "Q:喜欢浴池 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:喜欢浴池 丹恒", content := q4687LO146 }] }

theorem q4687LO146_contents_closed : q4687LO146Record.ContentsClosed := by decide

def q4687LO149 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "赠礼为何/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "告诉/1" [(.const "二人")]))

def q4687LO149Record : SourceReading :=
  { id := "q4687LO149",
    sourceRefs := ["q4687LO149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:844zk9ypu2gT1737026482718", "interpretation:player-option", "selected:844zk9ypu2gT1737026482718"⟩,
    reading := "Q:赠礼为何&R:告诉 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:赠礼为何&R:告诉 二人", content := q4687LO149 }] }

theorem q4687LO149_contents_closed : q4687LO149Record.ContentsClosed := by decide

def q4687LO150 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "曾在电影见过/1" [(.const "类似水盆")])

def q4687LO150Record : SourceReading :=
  { id := "q4687LO150",
    sourceRefs := ["q4687LO150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:23qafpadifeT1737026586167", "interpretation:player-option", "selected:23qafpadifeT1737026586167"⟩,
    reading := "G:曾在电影见过 类似水盆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:曾在电影见过 类似水盆", content := q4687LO150 }] }

theorem q4687LO150_contents_closed : q4687LO150Record.ContentsClosed := by decide

def q4687LO151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "高级洗脸盆/1" [(.const "此水盆")])

def q4687LO151Record : SourceReading :=
  { id := "q4687LO151",
    sourceRefs := ["q4687LO151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l8bxyzgh8yT1737026586729", "interpretation:player-option", "selected:l8bxyzgh8yT1737026586729"⟩,
    reading := "V:高级洗脸盆 此水盆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高级洗脸盆 此水盆", content := q4687LO151 }] }

theorem q4687LO151_contents_closed : q4687LO151Record.ContentsClosed := by decide

def q4687LO152 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "类似小入梦池/1" [(.const "此水盆")])

def q4687LO152Record : SourceReading :=
  { id := "q4687LO152",
    sourceRefs := ["q4687LO152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2ol43b3ctjsT1737026587539", "interpretation:player-option", "selected:2ol43b3ctjsT1737026587539"⟩,
    reading := "Q:类似小入梦池 此水盆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:类似小入梦池 此水盆", content := q4687LO152 }] }

theorem q4687LO152_contents_closed : q4687LO152Record.ContentsClosed := by decide

def q4687LO153 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "想立即看创世涡心/1" [(.const "开拓者")])

def q4687LO153Record : SourceReading :=
  { id := "q4687LO153",
    sourceRefs := ["q4687LO153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8s5egztrlcjT1737026692485", "interpretation:player-option", "selected:8s5egztrlcjT1737026692485"⟩,
    reading := "I:想立即看创世涡心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:想立即看创世涡心 开拓者", content := q4687LO153 }] }

theorem q4687LO153_contents_closed : q4687LO153Record.ContentsClosed := by decide

def q4687LO154 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真的神奇/1" [(.const "此水盆")])

def q4687LO154Record : SourceReading :=
  { id := "q4687LO154",
    sourceRefs := ["q4687LO154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7fwxu78s61dT1737026693751", "interpretation:player-option", "selected:7fwxu78s61dT1737026693751"⟩,
    reading := "Q:真的神奇 此水盆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真的神奇 此水盆", content := q4687LO154 }] }

theorem q4687LO154_contents_closed : q4687LO154Record.ContentsClosed := by decide

def q4687LO155 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又要坦诚仪式/0" [])

def q4687LO155Record : SourceReading :=
  { id := "q4687LO155",
    sourceRefs := ["q4687LO155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "interpretation:player-option", "selected:fy7y7h7ktbwT1737026970744"⟩,
    reading := "Q:又要坦诚仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:又要坦诚仪式", content := q4687LO155 }] }

theorem q4687LO155_contents_closed : q4687LO155Record.ContentsClosed := by decide

def q4687LO156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "果然被发现/1" [(.const "泄密")])

def q4687LO156Record : SourceReading :=
  { id := "q4687LO156",
    sourceRefs := ["q4687LO156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "interpretation:player-option", "selected:xc0iit32vrT1737026971323"⟩,
    reading := "S:果然被发现 泄密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:果然被发现 泄密", content := q4687LO156 }] }

theorem q4687LO156_contents_closed : q4687LO156Record.ContentsClosed := by decide

def q4687LO157 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "意料之中/1" [(.const "此发展")])

def q4687LO157Record : SourceReading :=
  { id := "q4687LO157",
    sourceRefs := ["q4687LO157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "interpretation:player-option", "selected:axcyy707esnT1737026974007"⟩,
    reading := "V:意料之中 此发展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意料之中 此发展", content := q4687LO157 }] }

theorem q4687LO157_contents_closed : q4687LO157Record.ContentsClosed := by decide

def q4687LO158 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "闭目塞听正确/0" [])

def q4687LO158Record : SourceReading :=
  { id := "q4687LO158",
    sourceRefs := ["q4687LO158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "interpretation:player-option", "selected:6jmf4ldqrzcT1737027120075"⟩,
    reading := "Q:闭目塞听正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:闭目塞听正确", content := q4687LO158 }] }

theorem q4687LO158_contents_closed : q4687LO158Record.ContentsClosed := by decide

def q4687LO159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无恶意/2" [(.const "二人"), (.const "翁法罗斯")])

def q4687LO159Record : SourceReading :=
  { id := "q4687LO159",
    sourceRefs := ["q4687LO159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "interpretation:player-option", "selected:8xghyg17u0cT1737027120549"⟩,
    reading := "S:无恶意 二人 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无恶意 二人 翁法罗斯", content := q4687LO159 }] }

theorem q4687LO159_contents_closed : q4687LO159Record.ContentsClosed := by decide

def q4687LO160 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "勿保证死亡之事/1" [(.const "遐蝶")])

def q4687LO160Record : SourceReading :=
  { id := "q4687LO160",
    sourceRefs := ["q4687LO160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mdlh9wj9baT1737027219670", "interpretation:player-option", "selected:mdlh9wj9baT1737027219670"⟩,
    reading := "R:勿保证死亡之事 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿保证死亡之事 遐蝶", content := q4687LO160 }] }

theorem q4687LO160_contents_closed : q4687LO160Record.ContentsClosed := by decide

def q4687LO161 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.intEq (.measure "可撒谎次数/1" [(.const "本审讯")]) (.lit 2))

def q4687LO161Record : SourceReading :=
  { id := "q4687LO161",
    sourceRefs := ["q4687LO161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:g6d4tobjdidT1737027220324", "interpretation:player-option", "selected:g6d4tobjdidT1737027220324"⟩,
    reading := "Q:#可撒谎次数 本审讯 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:#可撒谎次数 本审讯 2", content := q4687LO161 }] }

theorem q4687LO161_contents_closed : q4687LO161Record.ContentsClosed := by decide

def q4687LO162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "来此目的/2" [(.const "二人"), (.const "解决世界困扰")])

def q4687LO162Record : SourceReading :=
  { id := "q4687LO162",
    sourceRefs := ["q4687LO162Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jdzpcqvhmf9T1737027260915", "interpretation:player-option", "selected:jdzpcqvhmf9T1737027260915"⟩,
    reading := "S:来此目的 二人 解决世界困扰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来此目的 二人 解决世界困扰", content := q4687LO162 }] }

theorem q4687LO162_contents_closed : q4687LO162Record.ContentsClosed := by decide

def q4687LO163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "来此目的/2" [(.const "二人"), (.const "使旅程继续")])

def q4687LO163Record : SourceReading :=
  { id := "q4687LO163",
    sourceRefs := ["q4687LO163Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:x7hywv8u59sT1737027263501", "interpretation:player-option", "selected:x7hywv8u59sT1737027263501"⟩,
    reading := "S:来此目的 二人 使旅程继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来此目的 二人 使旅程继续", content := q4687LO163 }] }

theorem q4687LO163_contents_closed : q4687LO163Record.ContentsClosed := by decide

def q4687LO164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "来此目的/2" [(.const "二人"), (.const "搅乱世界")])

def q4687LO164Record : SourceReading :=
  { id := "q4687LO164",
    sourceRefs := ["q4687LO164Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fdkvsggj88qT1737027264572", "interpretation:player-option", "selected:fdkvsggj88qT1737027264572"⟩,
    reading := "S:来此目的 二人 搅乱世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来此目的 二人 搅乱世界", content := q4687LO164 }] }

theorem q4687LO164_contents_closed : q4687LO164Record.ContentsClosed := by decide

def q4687LO165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "援助目的/2" [(.const "二人"), (.const "勇气无私侠义")])

def q4687LO165Record : SourceReading :=
  { id := "q4687LO165",
    sourceRefs := ["q4687LO165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rabucmprecT1737027353785", "interpretation:player-option", "selected:rabucmprecT1737027353785"⟩,
    reading := "S:援助目的 二人 勇气无私侠义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:援助目的 二人 勇气无私侠义", content := q4687LO165 }] }

theorem q4687LO165_contents_closed : q4687LO165Record.ContentsClosed := by decide

def q4687LO166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "后悔援助/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不该援助/1" [(.const "二人")]))

def q4687LO166Record : SourceReading :=
  { id := "q4687LO166",
    sourceRefs := ["q4687LO166Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:w2llrqovpo9T1737027354487", "interpretation:player-option", "selected:w2llrqovpo9T1737027354487"⟩,
    reading := "S:后悔援助 开拓者&V:不该援助 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:后悔援助 开拓者&V:不该援助 二人", content := q4687LO166 }] }

theorem q4687LO166_contents_closed : q4687LO166Record.ContentsClosed := by decide

def q4687LO167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "援助目的/2" [(.const "二人"), (.const "使旅程继续")])

def q4687LO167Record : SourceReading :=
  { id := "q4687LO167",
    sourceRefs := ["q4687LO167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8qr0rwjt3T1737027355415", "interpretation:player-option", "selected:o8qr0rwjt3T1737027355415"⟩,
    reading := "S:援助目的 二人 使旅程继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:援助目的 二人 使旅程继续", content := q4687LO167 }] }

theorem q4687LO167_contents_closed : q4687LO167Record.ContentsClosed := by decide

def q4687LO168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不能保证不对准奥赫玛/1" [(.const "二人")])

def q4687LO168Record : SourceReading :=
  { id := "q4687LO168",
    sourceRefs := ["q4687LO168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qlhue1t5ppaT1737027453240", "interpretation:player-option", "selected:qlhue1t5ppaT1737027453240"⟩,
    reading := "S:不能保证不对准奥赫玛 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能保证不对准奥赫玛 二人", content := q4687LO168 }] }

theorem q4687LO168_contents_closed : q4687LO168Record.ContentsClosed := by decide

def q4687LO169 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "绝不对奥赫玛及公民动武/1" [(.const "二人")])

def q4687LO169Record : SourceReading :=
  { id := "q4687LO169",
    sourceRefs := ["q4687LO169Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ylcjxulfbgpT1737027454199", "interpretation:player-option", "selected:ylcjxulfbgpT1737027454199"⟩,
    reading := "M:绝不对奥赫玛及公民动武 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:绝不对奥赫玛及公民动武 二人", content := q4687LO169 }] }

theorem q4687LO169_contents_closed : q4687LO169Record.ContentsClosed := by decide

def q4687LO170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "用球棒而非刀/1" [(.const "开拓者")])

def q4687LO170Record : SourceReading :=
  { id := "q4687LO170",
    sourceRefs := ["q4687LO170Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:82trece9dclT1737027455101", "interpretation:player-option", "selected:82trece9dclT1737027455101"⟩,
    reading := "S:用球棒而非刀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:用球棒而非刀 开拓者", content := q4687LO170 }] }

theorem q4687LO170_contents_closed : q4687LO170Record.ContentsClosed := by decide

def q4687LO171 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能察觉未知力量/1" [(.const "阿格莱雅")])

def q4687LO171Record : SourceReading :=
  { id := "q4687LO171",
    sourceRefs := ["q4687LO171Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9f0inp4xjdmT1737027559619", "interpretation:player-option", "selected:9f0inp4xjdmT1737027559619"⟩,
    reading := "Q:能察觉未知力量 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能察觉未知力量 阿格莱雅", content := q4687LO171 }] }

theorem q4687LO171_contents_closed : q4687LO171Record.ContentsClosed := by decide

def q4687LO172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "不愿用体内力量协助弑神/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不能答应用体内力量协助弑神/1" [(.const "开拓者")]))

def q4687LO172Record : SourceReading :=
  { id := "q4687LO172",
    sourceRefs := ["q4687LO172Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dd3wofg0m7wT1737027560378", "interpretation:player-option", "selected:dd3wofg0m7wT1737027560378"⟩,
    reading := "S:不愿用体内力量协助弑神 开拓者&S:不能答应用体内力量协助弑神 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不愿用体内力量协助弑神 开拓者&S:不能答应用体内力量协助弑神 开拓者", content := q4687LO172 }] }

theorem q4687LO172_contents_closed : q4687LO172Record.ContentsClosed := by decide

def q4687LO173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "体内力量为毁灭祸种/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "小心反噬/1" [(.const "阿格莱雅")]))

def q4687LO173Record : SourceReading :=
  { id := "q4687LO173",
    sourceRefs := ["q4687LO173Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:33eq9c1d241T1737027561396", "interpretation:player-option", "selected:33eq9c1d241T1737027561396"⟩,
    reading := "S:体内力量为毁灭祸种 开拓者&R:小心反噬 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:体内力量为毁灭祸种 开拓者&R:小心反噬 阿格莱雅", content := q4687LO173 }] }

theorem q4687LO173_contents_closed : q4687LO173Record.ContentsClosed := by decide

def q4687LO175 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "留在奥赫玛/1" [(.const "二人")]) (.pred "继续监视/2" [(.const "阿格莱雅"), (.const "二人")]))

def q4687LO175Record : SourceReading :=
  { id := "q4687LO175",
    sourceRefs := ["q4687LO175Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "interpretation:player-option", "selected:7mluclu34qfT1737027705538"⟩,
    reading := "Q:(留在奥赫玛 二人>继续监视 阿格莱雅 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(留在奥赫玛 二人>继续监视 阿格莱雅 二人)", content := q4687LO175 }] }

theorem q4687LO175_contents_closed : q4687LO175Record.ContentsClosed := by decide

def q4687LO176 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "黄金裔" "x" (.implies (.pred "黄金裔/1" [(.var "x")]) (.pred "像阿格莱雅多疑/1" [(.var "x")])))

def q4687LO176Record : SourceReading :=
  { id := "q4687LO176",
    sourceRefs := ["q4687LO176Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "interpretation:player-option", "selected:p8nff6guxjcT1737027706557"⟩,
    reading := "Q:F黄金裔,x:(黄金裔 $x>像阿格莱雅多疑 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F黄金裔,x:(黄金裔 $x>像阿格莱雅多疑 $x)", content := q4687LO176 }] }

theorem q4687LO176_contents_closed : q4687LO176Record.ContentsClosed := by decide

def q4687LO178 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "过河拆桥/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "开拓者") (none) (.pred "曾帮助/2" [(.const "开拓者"), (.const "黄金裔")]))

def q4687LO178Record : SourceReading :=
  { id := "q4687LO178",
    sourceRefs := ["q4687LO178Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:iiyl208twbiT1737027953153", "interpretation:player-option", "selected:iiyl208twbiT1737027953153"⟩,
    reading := "V:过河拆桥 阿格莱雅&S:曾帮助 开拓者 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过河拆桥 阿格莱雅&S:曾帮助 开拓者 黄金裔", content := q4687LO178 }] }

theorem q4687LO178_contents_closed : q4687LO178Record.ContentsClosed := by decide

def q4687LO179 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "公平公义公正在何处/0" [])

def q4687LO179Record : SourceReading :=
  { id := "q4687LO179",
    sourceRefs := ["q4687LO179Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:0m86w70cg6xT1737027954028", "interpretation:player-option", "selected:0m86w70cg6xT1737027954028"⟩,
    reading := "Q:公平公义公正在何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:公平公义公正在何处", content := q4687LO179 }] }

theorem q4687LO179_contents_closed : q4687LO179Record.ContentsClosed := by decide

def q4687LO180 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.existsE "人" "x" (.pred "救援/2" [(.var "x"), (.const "二人")]))

def q4687LO180Record : SourceReading :=
  { id := "q4687LO180",
    sourceRefs := ["q4687LO180Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:n8ruyo9n0kaT1737027958546", "interpretation:player-option", "selected:n8ruyo9n0kaT1737027958546"⟩,
    reading := "R:E人,x:救援 $x 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E人,x:救援 $x 二人", content := q4687LO180 }] }

theorem q4687LO180_contents_closed : q4687LO180Record.ContentsClosed := by decide

def q4687LO181 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "勿靠近/1" [(.const "遐蝶")])

def q4687LO181Record : SourceReading :=
  { id := "q4687LO181",
    sourceRefs := ["q4687LO181Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "interpretation:player-option", "selected:2z1vzf4x6nkT1737028022675"⟩,
    reading := "R:勿靠近 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿靠近 遐蝶", content := q4687LO181 }] }

theorem q4687LO181_contents_closed : q4687LO181Record.ContentsClosed := by decide

def q4687LO182 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再给机会/2" [(.const "阿格莱雅"), (.const "二人")])

def q4687LO182Record : SourceReading :=
  { id := "q4687LO182",
    sourceRefs := ["q4687LO182Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "interpretation:player-option", "selected:y6dw986gnhlT1737028023678"⟩,
    reading := "R:再给机会 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再给机会 阿格莱雅 二人", content := q4687LO182 }] }

theorem q4687LO182_contents_closed : q4687LO182Record.ContentsClosed := by decide

def q4687LO183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仍活着/1" [(.const "开拓者")])

def q4687LO183Record : SourceReading :=
  { id := "q4687LO183",
    sourceRefs := ["q4687LO183Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "interpretation:player-option", "selected:om1om7hic7pT1737028240886"⟩,
    reading := "S:仍活着 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍活着 开拓者", content := q4687LO183 }] }

theorem q4687LO183_contents_closed : q4687LO183Record.ContentsClosed := by decide

def q4687LO184 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已重生/2" [(.const "开拓者"), (.const "翁法罗斯")])

def q4687LO184Record : SourceReading :=
  { id := "q4687LO184",
    sourceRefs := ["q4687LO184Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "interpretation:player-option", "selected:kx2zcryl34T1737028628600"⟩,
    reading := "Q:已重生 开拓者 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已重生 开拓者 翁法罗斯", content := q4687LO184 }] }

theorem q4687LO184_contents_closed : q4687LO184Record.ContentsClosed := by decide

def q4687LT1Part1 : StarRail.Rich.Formula :=
  .at "任务概要结果" (.conj (.conj (.conj (.pred "击败一具分身/2" [(.const "众人"), (.const "尼卡多利")]) (.pred "概要称黄金商领袖/1" [(.const "阿格莱雅")])) (.pred "带到云石天宫/2" [(.const "阿格莱雅"), (.const "开拓者与丹恒")])) (.pred "讲述历史/3" [(.const "阿格莱雅"), (.const "二人"), (.const "翁法罗斯")]))

def q4687LT1Part1Record : SourceReading :=
  { id := "q4687LT1Part1",
    sourceRefs := ["q4687LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "模板原写“黄金商”，疑似转录差异，保留字面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板原写“黄金商”，疑似转录差异，保留字面", content := q4687LT1Part1 }] }

theorem q4687LT1Part1_contents_closed : q4687LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4687LO1Record, q4687LO2Record, q4687LO3Record, q4687LO4Record, q4687LO5Record, q4687LO6Record, q4687LO7Record, q4687LO8Record, q4687LO9Record, q4687LO10Record, q4687LO11Record, q4687LO12Record, q4687LO13Record, q4687LO14Record, q4687LO15Record, q4687LO16Record, q4687LO17Record, q4687LO18Record, q4687LO19Record, q4687LO20Record, q4687LO21Record, q4687LO22Record, q4687LO23Record, q4687LO24Record, q4687LO25Record, q4687LO26Record, q4687LO27Record, q4687LO28Record, q4687LO29Record, q4687LO30Record, q4687LO31Record, q4687LO32Record, q4687LO33Record, q4687LO34Record, q4687LO35Record, q4687LO36Record, q4687LO37Record, q4687LO38Record, q4687LO39Record, q4687LO40Record, q4687LO41Record, q4687LO42Record, q4687LO43Record, q4687LO44Record, q4687LO45Record, q4687LO46Record, q4687LO47Record, q4687LO48Record, q4687LO49Record, q4687LO50Record, q4687LO51Record, q4687LO52Record, q4687LO53Record, q4687LO54Record, q4687LO55Record, q4687LO56Record, q4687LO57Record, q4687LO58Record, q4687LO59Record, q4687LO60Record, q4687LO61Record, q4687LO62Record, q4687LO63Record, q4687LO64Record, q4687LO65Record, q4687LO66Record, q4687LO67Record, q4687LO68Record, q4687LO69Record, q4687LO70Record, q4687LO71Record, q4687LO72Record, q4687LO73Record, q4687LO74Record, q4687LO75Record, q4687LO76Record, q4687LO77Record, q4687LO78Record, q4687LO79Record, q4687LO80Record, q4687LO81Record, q4687LO82Record, q4687LO83Record, q4687LO84Record, q4687LO85Record, q4687LO86Record, q4687LO87Record, q4687LO88Record, q4687LO89Record, q4687LO90Record, q4687LO91Record, q4687LO92Record, q4687LO93Record, q4687LO94Record, q4687LO95Record, q4687LO96Record, q4687LO97Record, q4687LO98Record, q4687LO99Record, q4687LO100Record, q4687LO104Record, q4687LO105Record, q4687LO106Record, q4687LO107Record, q4687LO108Record, q4687LO109Record, q4687LO110Record, q4687LO111Record, q4687LO113Record, q4687LO114Record, q4687LO116Record, q4687LO117Record, q4687LO118Record, q4687LO119Record, q4687LO120Record, q4687LO121Record, q4687LO122Record, q4687LO123Record, q4687LO124Record, q4687LO125Record, q4687LO126Record, q4687LO127Record, q4687LO128Record, q4687LO129Record, q4687LO130Record, q4687LO131Record, q4687LO132Record, q4687LO133Record, q4687LO134Record, q4687LO135Record, q4687LO136Record, q4687LO137Record, q4687LO138Record, q4687LO139Record, q4687LO140Record, q4687LO141Record, q4687LO142Record, q4687LO143Record, q4687LO145Record, q4687LO146Record, q4687LO149Record, q4687LO150Record, q4687LO151Record, q4687LO152Record, q4687LO153Record, q4687LO154Record, q4687LO155Record, q4687LO156Record, q4687LO157Record, q4687LO158Record, q4687LO159Record, q4687LO160Record, q4687LO161Record, q4687LO162Record, q4687LO163Record, q4687LO164Record, q4687LO165Record, q4687LO166Record, q4687LO167Record, q4687LO168Record, q4687LO169Record, q4687LO170Record, q4687LO171Record, q4687LO172Record, q4687LO173Record, q4687LO175Record, q4687LO176Record, q4687LO178Record, q4687LO179Record, q4687LO180Record, q4687LO181Record, q4687LO182Record, q4687LO183Record, q4687LO184Record, q4687LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusPrayers4687Extra
