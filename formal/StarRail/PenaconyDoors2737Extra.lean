-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDoors2737Extra

open StarRail.Rich

def q2737LO1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "全面受监视/1" [(.const "开拓者")])

def q2737LO1Record : SourceReading :=
  { id := "q2737LO1",
    sourceRefs := ["q2737LO1Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:mm0tnxd2lbT1715150561090", "interpretation:player-option", "selected:mm0tnxd2lbT1715150561090"⟩,
    reading := "G:全面受监视 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:全面受监视 开拓者", content := q2737LO1 }] }

theorem q2737LO1_contents_closed : q2737LO1Record.ContentsClosed := by decide

def q2737LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "调取/2" [(.const "艾丽"), (.const "入梦池记录")])

def q2737LO2Record : SourceReading :=
  { id := "q2737LO2",
    sourceRefs := ["q2737LO2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:dfg3fs8jeutT1715150560578", "interpretation:player-option", "selected:dfg3fs8jeutT1715150560578"⟩,
    reading := "R:调取 艾丽 入梦池记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:调取 艾丽 入梦池记录", content := q2737LO2 }] }

theorem q2737LO2_contents_closed : q2737LO2Record.ContentsClosed := by decide

def q2737LO3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "提供其他入梦途径/1" [(.const "星核猎手")])

def q2737LO3Record : SourceReading :=
  { id := "q2737LO3",
    sourceRefs := ["q2737LO3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:1yr9bu577qcjT1715150600837", "interpretation:player-option", "selected:1yr9bu577qcjT1715150600837"⟩,
    reading := "G:提供其他入梦途径 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:提供其他入梦途径 星核猎手", content := q2737LO3 }] }

theorem q2737LO3_contents_closed : q2737LO3Record.ContentsClosed := by decide

def q2737LO4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "提供其他入梦途径/1" [(.const "流光忆庭")])

def q2737LO4Record : SourceReading :=
  { id := "q2737LO4",
    sourceRefs := ["q2737LO4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2mo6mag5zzwT1715150600259", "interpretation:player-option", "selected:2mo6mag5zzwT1715150600259"⟩,
    reading := "G:提供其他入梦途径 流光忆庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:提供其他入梦途径 流光忆庭", content := q2737LO4 }] }

theorem q2737LO4_contents_closed : q2737LO4Record.ContentsClosed := by decide

def q2737LO5 : StarRail.Rich.Formula :=
  .implies (.pred "合作获益/2" [(.const "列车组"), (.const "砂金")]) (.pred "利益一致/2" [(.const "列车组"), (.const "砂金")])

def q2737LO5Record : SourceReading :=
  { id := "q2737LO5",
    sourceRefs := ["q2737LO5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:319taye6cyvT1715150668339", "interpretation:player-option", "selected:319taye6cyvT1715150668339"⟩,
    reading := "(合作获益 列车组 砂金>利益一致 列车组 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(合作获益 列车组 砂金>利益一致 列车组 砂金)", content := q2737LO5 }] }

theorem q2737LO5_contents_closed : q2737LO5Record.ContentsClosed := by decide

def q2737LO6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "厉害/1" [(.const "砂金")])

def q2737LO6Record : SourceReading :=
  { id := "q2737LO6",
    sourceRefs := ["q2737LO6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:gd59rnz3y6aT1715150667643", "interpretation:player-option", "selected:gd59rnz3y6aT1715150667643"⟩,
    reading := "V:厉害 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:厉害 砂金", content := q2737LO6 }] }

theorem q2737LO6_contents_closed : q2737LO6Record.ContentsClosed := by decide

def q2737LO7 : StarRail.Rich.Formula :=
  .pred "再次见面/2" [(.const "开拓者"), (.const "当前猎犬二人")]

def q2737LO7Record : SourceReading :=
  { id := "q2737LO7",
    sourceRefs := ["q2737LO7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:my64gekpzoT1715150720663", "interpretation:player-option", "selected:my64gekpzoT1715150720663"⟩,
    reading := "再次见面 开拓者 当前猎犬二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次见面 开拓者 当前猎犬二人", content := q2737LO7 }] }

theorem q2737LO7_contents_closed : q2737LO7Record.ContentsClosed := by decide

def q2737LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "记得/2" [(.const "当前猎犬二人"), (.const "开拓者")])

def q2737LO8Record : SourceReading :=
  { id := "q2737LO8",
    sourceRefs := ["q2737LO8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:0kunc5mtys3T1715150720076", "interpretation:player-option", "selected:0kunc5mtys3T1715150720076"⟩,
    reading := "Q:记得 当前猎犬二人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 当前猎犬二人 开拓者", content := q2737LO8 }] }

theorem q2737LO8_contents_closed : q2737LO8Record.ContentsClosed := by decide

def q2737LO9 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "已吃饭/1" [(.const "猎犬二人")])) (.ascription .question (.const "开拓者") (none) (.existsE "食物" "f" (.pred "刚吃/2" [(.const "猎犬二人"), (.var "f")])))

def q2737LO9Record : SourceReading :=
  { id := "q2737LO9",
    sourceRefs := ["q2737LO9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:0fc1dkr0dznmT1715150741059", "interpretation:player-option", "selected:0fc1dkr0dznmT1715150741059"⟩,
    reading := "?Q:已吃饭 猎犬二人&Q:E食物,f:刚吃 猎犬二人 $f", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:已吃饭 猎犬二人&Q:E食物,f:刚吃 猎犬二人 $f", content := q2737LO9 }] }

theorem q2737LO9_contents_closed : q2737LO9Record.ContentsClosed := by decide

def q2737LO10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "调入梦池记录/1" [(.const "猎犬二人")])) (.pred "目的/2" [(.const "调记录"), (.const "办案")])

def q2737LO10Record : SourceReading :=
  { id := "q2737LO10",
    sourceRefs := ["q2737LO10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:qvwd2gzfx98T1715150740131", "interpretation:player-option", "selected:qvwd2gzfx98T1715150740131"⟩,
    reading := "R:调入梦池记录 猎犬二人&目的 调记录 办案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:调入梦池记录 猎犬二人&目的 调记录 办案", content := q2737LO10 }] }

theorem q2737LO10_contents_closed : q2737LO10Record.ContentsClosed := by decide

def q2737LO11 : StarRail.Rich.Formula :=
  .conj (.pred "要找长官/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "在/2" [(.const "猎犬长官"), (.var "l")])))

def q2737LO11Record : SourceReading :=
  { id := "q2737LO11",
    sourceRefs := ["q2737LO11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:gasj6w6uzjuT1715150739539", "interpretation:player-option", "selected:gasj6w6uzjuT1715150739539"⟩,
    reading := "?要找长官 开拓者&Q:E地点,l:在 猎犬长官 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?要找长官 开拓者&Q:E地点,l:在 猎犬长官 $l", content := q2737LO11 }] }

theorem q2737LO11_contents_closed : q2737LO11Record.ContentsClosed := by decide

def q2737LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自称/2" [(.const "开拓者"), (.const "钟表小子")])

def q2737LO12Record : SourceReading :=
  { id := "q2737LO12",
    sourceRefs := ["q2737LO12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:1y5p4tmqwcnT1715150817763", "interpretation:player-option", "selected:1y5p4tmqwcnT1715150817763"⟩,
    reading := "玩笑自称不等同身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑自称不等同身份", content := q2737LO12 }] }

theorem q2737LO12_contents_closed : q2737LO12Record.ContentsClosed := by decide

def q2737LO13 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "表演钟表把戏/2" [(.const "开拓者"), (.const "有原则猎犬")])

def q2737LO13Record : SourceReading :=
  { id := "q2737LO13",
    sourceRefs := ["q2737LO13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:hx6v4uum62lT1715150822979", "interpretation:player-option", "selected:hx6v4uum62lT1715150822979"⟩,
    reading := "J:表演钟表把戏 开拓者 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:表演钟表把戏 开拓者 有原则猎犬", content := q2737LO13 }] }

theorem q2737LO13_contents_closed : q2737LO13Record.ContentsClosed := by decide

def q2737LO14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "认错人/1" [(.const "有原则猎犬")])

def q2737LO14Record : SourceReading :=
  { id := "q2737LO14",
    sourceRefs := ["q2737LO14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:9w6wkgyjo0gT1715150817186", "interpretation:player-option", "selected:9w6wkgyjo0gT1715150817186"⟩,
    reading := "G:认错人 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:认错人 有原则猎犬", content := q2737LO14 }] }

theorem q2737LO14_contents_closed : q2737LO14Record.ContentsClosed := by decide

def q2737LO15 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.neg (.pred "做坏事/1" [(.const "列车组")]))

def q2737LO15Record : SourceReading :=
  { id := "q2737LO15",
    sourceRefs := ["q2737LO15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:o65worpnhgT1715150867131", "interpretation:player-option", "selected:o65worpnhgT1715150867131"⟩,
    reading := "D:!做坏事 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!做坏事 列车组", content := q2737LO15 }] }

theorem q2737LO15_contents_closed : q2737LO15Record.ContentsClosed := by decide

def q2737LO16 : StarRail.Rich.Formula :=
  .pred "期待请求/2" [(.const "开拓者"), (.const "三月七")]

def q2737LO16Record : SourceReading :=
  { id := "q2737LO16",
    sourceRefs := ["q2737LO16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:0zwlkh9xq3fT1715150866555", "interpretation:player-option", "selected:0zwlkh9xq3fT1715150866555"⟩,
    reading := "期待请求 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待请求 开拓者 三月七", content := q2737LO16 }] }

theorem q2737LO16_contents_closed : q2737LO16Record.ContentsClosed := by decide

def q2737LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不再打扰/1" [(.const "开拓者")])

def q2737LO17Record : SourceReading :=
  { id := "q2737LO17",
    sourceRefs := ["q2737LO17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:5xqb7ynfajfT1715150966227", "interpretation:player-option", "selected:5xqb7ynfajfT1715150966227"⟩,
    reading := "I:不再打扰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不再打扰 开拓者", content := q2737LO17 }] }

theorem q2737LO17_contents_closed : q2737LO17Record.ContentsClosed := by decide

def q2737LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "开启钟表把戏/1" [(.const "开拓者")])

def q2737LO18Record : SourceReading :=
  { id := "q2737LO18",
    sourceRefs := ["q2737LO18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:bb57uvoputmT1715150965515", "interpretation:player-option", "selected:bb57uvoputmT1715150965515"⟩,
    reading := "I:开启钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:开启钟表把戏 开拓者", content := q2737LO18 }] }

theorem q2737LO18_contents_closed : q2737LO18Record.ContentsClosed := by decide

def q2737LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调情绪/3" [(.const "开拓者"), (.const "有原则猎犬"), (.const "愤懑")])

def q2737LO19Record : SourceReading :=
  { id := "q2737LO19",
    sourceRefs := ["q2737LO19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:llqim8mf27T1715151011379", "interpretation:player-option", "selected:llqim8mf27T1715151011379"⟩,
    reading := "I:调情绪 开拓者 有原则猎犬 愤懑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调情绪 开拓者 有原则猎犬 愤懑", content := q2737LO19 }] }

theorem q2737LO19_contents_closed : q2737LO19Record.ContentsClosed := by decide

def q2737LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "到来/1" [(.const "梦主")]) (.pred "不得进入/1" [(.const "梦主")]))

def q2737LO20Record : SourceReading :=
  { id := "q2737LO20",
    sourceRefs := ["q2737LO20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:yeqkfcxiznT1715151032596", "interpretation:player-option", "selected:yeqkfcxiznT1715151032596"⟩,
    reading := "Q:(到来 梦主>不得进入 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(到来 梦主>不得进入 梦主)", content := q2737LO20 }] }

theorem q2737LO20_contents_closed : q2737LO20Record.ContentsClosed := by decide

def q2737LO21 : StarRail.Rich.Formula :=
  .neg (.pred "下雨/1" [(.const "黄金的时刻")])

def q2737LO21Record : SourceReading :=
  { id := "q2737LO21",
    sourceRefs := ["q2737LO21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:4psoh268tm8T1715151031619", "interpretation:player-option", "selected:4psoh268tm8T1715151031619"⟩,
    reading := "!下雨 黄金的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!下雨 黄金的时刻", content := q2737LO21 }] }

theorem q2737LO21_contents_closed : q2737LO21Record.ContentsClosed := by decide

def q2737LO22 : StarRail.Rich.Formula :=
  .conj (.pred "有球棒/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.pred "敢违抗/2" [(.const "有原则猎犬"), (.const "开拓者")]))

def q2737LO22Record : SourceReading :=
  { id := "q2737LO22",
    sourceRefs := ["q2737LO22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:saelshm241T1715151062195", "interpretation:player-option", "selected:saelshm241T1715151062195"⟩,
    reading := "有球棒 开拓者&Q:敢违抗 有原则猎犬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有球棒 开拓者&Q:敢违抗 有原则猎犬 开拓者", content := q2737LO22 }] }

theorem q2737LO22_contents_closed : q2737LO22Record.ContentsClosed := by decide

def q2737LO23 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "迎战/2" [(.const "开拓者"), (.const "有原则猎犬")])) (.neg (.pred "害怕/1" [(.const "开拓者")]))

def q2737LO23Record : SourceReading :=
  { id := "q2737LO23",
    sourceRefs := ["q2737LO23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:7ipfai7z7tqT1715151061603", "interpretation:player-option", "selected:7ipfai7z7tqT1715151061603"⟩,
    reading := "I:迎战 开拓者 有原则猎犬&!害怕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:迎战 开拓者 有原则猎犬&!害怕 开拓者", content := q2737LO23 }] }

theorem q2737LO23_contents_closed : q2737LO23Record.ContentsClosed := by decide

def q2737LO24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调情绪/3" [(.const "开拓者"), (.const "有原则猎犬"), (.const "欢欣")])

def q2737LO24Record : SourceReading :=
  { id := "q2737LO24",
    sourceRefs := ["q2737LO24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "interpretation:player-option", "selected:72md36peopvT1715151012547"⟩,
    reading := "I:调情绪 开拓者 有原则猎犬 欢欣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调情绪 开拓者 有原则猎犬 欢欣", content := q2737LO24 }] }

theorem q2737LO24_contents_closed : q2737LO24Record.ContentsClosed := by decide

def q2737LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调情绪/3" [(.const "开拓者"), (.const "有原则猎犬"), (.const "悲郁")])

def q2737LO25Record : SourceReading :=
  { id := "q2737LO25",
    sourceRefs := ["q2737LO25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:fx1hegg1s4lT1715151014747", "interpretation:player-option", "selected:fx1hegg1s4lT1715151014747"⟩,
    reading := "I:调情绪 开拓者 有原则猎犬 悲郁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调情绪 开拓者 有原则猎犬 悲郁", content := q2737LO25 }] }

theorem q2737LO25_contents_closed : q2737LO25Record.ContentsClosed := by decide

def q2737LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒绝下跪提议/1" [(.const "开拓者")])

def q2737LO26Record : SourceReading :=
  { id := "q2737LO26",
    sourceRefs := ["q2737LO26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:qmrkzb2h5zkT1715151170443", "interpretation:player-option", "selected:qmrkzb2h5zkT1715151170443"⟩,
    reading := "I:拒绝下跪提议 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拒绝下跪提议 开拓者", content := q2737LO26 }] }

theorem q2737LO26_contents_closed : q2737LO26Record.ContentsClosed := by decide

def q2737LO27 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.implies (.pred "不介意/1" [(.const "有原则猎犬")]) (.pred "下跪求情/1" [(.const "有原则猎犬")]))

def q2737LO27Record : SourceReading :=
  { id := "q2737LO27",
    sourceRefs := ["q2737LO27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:wlagebizkpT1715151169683", "interpretation:player-option", "selected:wlagebizkpT1715151169683"⟩,
    reading := "A:(不介意 有原则猎犬>下跪求情 有原则猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(不介意 有原则猎犬>下跪求情 有原则猎犬)", content := q2737LO27 }] }

theorem q2737LO27_contents_closed : q2737LO27Record.ContentsClosed := by decide

def q2737LO28 : StarRail.Rich.Formula :=
  .pred "遗憾/2" [(.const "列车组"), (.const "流萤遭遇")]

def q2737LO28Record : SourceReading :=
  { id := "q2737LO28",
    sourceRefs := ["q2737LO28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:0o06dkmh11sT1715151247707", "interpretation:player-option", "selected:0o06dkmh11sT1715151247707"⟩,
    reading := "遗憾 列车组 流萤遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 列车组 流萤遭遇", content := q2737LO28 }] }

theorem q2737LO28_contents_closed : q2737LO28Record.ContentsClosed := by decide

def q2737LO29 : StarRail.Rich.Formula :=
  .pred "奉家族命调查/2" [(.const "列车组"), (.const "流萤案")]

def q2737LO29Record : SourceReading :=
  { id := "q2737LO29",
    sourceRefs := ["q2737LO29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:gwbpd2eyl3aT1715151246555", "interpretation:player-option", "selected:gwbpd2eyl3aT1715151246555"⟩,
    reading := "奉家族命调查 列车组 流萤案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奉家族命调查 列车组 流萤案", content := q2737LO29 }] }

theorem q2737LO29_contents_closed : q2737LO29Record.ContentsClosed := by decide

def q2737LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "见闻/2" [(.const "黄泉"), (.const "薄暮的时刻")])

def q2737LO30Record : SourceReading :=
  { id := "q2737LO30",
    sourceRefs := ["q2737LO30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:sndvgolw5bT1715151310188", "interpretation:player-option", "selected:sndvgolw5bT1715151310188"⟩,
    reading := "Q瓦尔特:见闻 黄泉 薄暮的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:见闻 黄泉 薄暮的时刻", content := q2737LO30 }] }

theorem q2737LO30_contents_closed : q2737LO30Record.ContentsClosed := by decide

def q2737LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "见闻/2" [(.const "黄泉"), (.const "蓝调的时刻")])

def q2737LO31Record : SourceReading :=
  { id := "q2737LO31",
    sourceRefs := ["q2737LO31Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:kzhw935yozT1715151305787", "interpretation:player-option", "selected:kzhw935yozT1715151305787"⟩,
    reading := "Q瓦尔特:见闻 黄泉 蓝调的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:见闻 黄泉 蓝调的时刻", content := q2737LO31 }] }

theorem q2737LO31_contents_closed : q2737LO31Record.ContentsClosed := by decide

def q2737LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "见闻/2" [(.const "黄泉"), (.const "烫金的时刻")])

def q2737LO32Record : SourceReading :=
  { id := "q2737LO32",
    sourceRefs := ["q2737LO32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2xrspcih6rcT1715151305016", "interpretation:player-option", "selected:2xrspcih6rcT1715151305016"⟩,
    reading := "Q瓦尔特:见闻 黄泉 烫金的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:见闻 黄泉 烫金的时刻", content := q2737LO32 }] }

theorem q2737LO32_contents_closed : q2737LO32Record.ContentsClosed := by decide

def q2737LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "见闻/2" [(.const "黄泉"), (.const "黎明的时刻")])

def q2737LO33Record : SourceReading :=
  { id := "q2737LO33",
    sourceRefs := ["q2737LO33Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:3usudcth7fdT1715151304443", "interpretation:player-option", "selected:3usudcth7fdT1715151304443"⟩,
    reading := "Q瓦尔特:见闻 黄泉 黎明的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:见闻 黄泉 黎明的时刻", content := q2737LO33 }] }

theorem q2737LO33_contents_closed : q2737LO33Record.ContentsClosed := by decide

def q2737LO34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "暂止询问各时刻/0" [])

def q2737LO34Record : SourceReading :=
  { id := "q2737LO34",
    sourceRefs := ["q2737LO34Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:0d7r6td5k0fkT1715151361092", "interpretation:player-option", "selected:0d7r6td5k0fkT1715151361092"⟩,
    reading := "I瓦尔特:暂止询问各时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:暂止询问各时刻", content := q2737LO34 }] }

theorem q2737LO34_contents_closed : q2737LO34Record.ContentsClosed := by decide

def q2737LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "开启钟表把戏/1" [(.const "开拓者")])

def q2737LO35Record : SourceReading :=
  { id := "q2737LO35",
    sourceRefs := ["q2737LO35Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:sss5qpu517lT1715564126568", "interpretation:player-option", "selected:sss5qpu517lT1715564126568"⟩,
    reading := "I:开启钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:开启钟表把戏 开拓者", content := q2737LO35 }] }

theorem q2737LO35_contents_closed : q2737LO35Record.ContentsClosed := by decide

def q2737LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "调查未获结果/1" [(.const "列车组")]) (.pred "偶遇/2" [(.const "列车组"), (.const "托帕")])) (.pred "监视/2" [(.const "猎犬成员"), (.const "公司众人")])) (.at "过去" (.pred "读过多部侦探小说/1" [(.const "开拓者")]))) (.believes (.const "开拓者") (.forallE "剧中警官" "x" (.pred "用途仅限/2" [(.var "x"), (.const "捧哏与递关键线索")])))) (.ascription .intention (.const "开拓者") (none) (.pred "向猎犬成员取线索/1" [(.const "开拓者")]))

def q2737LT1Part1Record : SourceReading :=
  { id := "q2737LT1Part1",
    sourceRefs := ["q2737LT1Ref9"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "小说警官评价不外推现实猎犬无其他作用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小说警官评价不外推现实猎犬无其他作用", content := q2737LT1Part1 }] }

theorem q2737LT1Part1_contents_closed : q2737LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2737LO1Record, q2737LO2Record, q2737LO3Record, q2737LO4Record, q2737LO5Record, q2737LO6Record, q2737LO7Record, q2737LO8Record, q2737LO9Record, q2737LO10Record, q2737LO11Record, q2737LO12Record, q2737LO13Record, q2737LO14Record, q2737LO15Record, q2737LO16Record, q2737LO17Record, q2737LO18Record, q2737LO19Record, q2737LO20Record, q2737LO21Record, q2737LO22Record, q2737LO23Record, q2737LO24Record, q2737LO25Record, q2737LO26Record, q2737LO27Record, q2737LO28Record, q2737LO29Record, q2737LO30Record, q2737LO31Record, q2737LO32Record, q2737LO33Record, q2737LO34Record, q2737LO35Record, q2737LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDoors2737Extra
