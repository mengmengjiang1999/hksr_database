-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusEvening4889Extra

open StarRail.Rich

def q4889LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "道歉/2" [(.const "阿格莱雅"), (.const "此次审讯")]))

def q4889LO1Record : SourceReading :=
  { id := "q4889LO1",
    sourceRefs := ["q4889LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:fsie9j4s569T1738072378365", "interpretation:player-option", "selected:fsie9j4s569T1738072378365"⟩,
    reading := "S开拓者:!道歉 阿格莱雅 此次审讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!道歉 阿格莱雅 此次审讯", content := q4889LO1 }] }

theorem q4889LO1_contents_closed : q4889LO1Record.ContentsClosed := by decide

def q4889LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "影响力程度/2" [(.const "白厄"), (.const "很大")])

def q4889LO2Record : SourceReading :=
  { id := "q4889LO2",
    sourceRefs := ["q4889LO2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:scd3ocriq8dT1738072390504", "interpretation:player-option", "selected:scd3ocriq8dT1738072390504"⟩,
    reading := "Q开拓者:影响力程度 白厄 很大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:影响力程度 白厄 很大", content := q4889LO2 }] }

theorem q4889LO2_contents_closed : q4889LO2Record.ContentsClosed := by decide

def q4889LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "解释/2" [(.var "x"), (.const "半神")]))

def q4889LO3Record : SourceReading :=
  { id := "q4889LO3",
    sourceRefs := ["q4889LO3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k7hifvilabeT1738072641244", "interpretation:player-option", "selected:k7hifvilabeT1738072641244"⟩,
    reading := "Q开拓者:E解释,x:解释 $x 半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E解释,x:解释 $x 半神", content := q4889LO3 }] }

theorem q4889LO3_contents_closed : q4889LO3Record.ContentsClosed := by decide

def q4889LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.intEq (.measure "半神人数/1" [(.const "奥赫玛")]) (.lit 4))

def q4889LO4Record : SourceReading :=
  { id := "q4889LO4",
    sourceRefs := ["q4889LO4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:opkxlylpwjrT1738072761222", "interpretation:player-option", "selected:opkxlylpwjrT1738072761222"⟩,
    reading := "Q开拓者:#半神人数 奥赫玛 4", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:#半神人数 奥赫玛 4", content := q4889LO4 }] }

theorem q4889LO4_contents_closed : q4889LO4Record.ContentsClosed := by decide

def q4889LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "解释/2" [(.var "x"), (.const "半神")]))

def q4889LO5Record : SourceReading :=
  { id := "q4889LO5",
    sourceRefs := ["q4889LO5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:d2tjitxwvq7T1738072800237", "interpretation:player-option", "selected:d2tjitxwvq7T1738072800237"⟩,
    reading := "Q开拓者:E解释,x:解释 $x 半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E解释,x:解释 $x 半神", content := q4889LO5 }] }

theorem q4889LO5_contents_closed : q4889LO5Record.ContentsClosed := by decide

def q4889LO6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "沉重/1" [(.const "半神职责")])

def q4889LO6Record : SourceReading :=
  { id := "q4889LO6",
    sourceRefs := ["q4889LO6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ba6nua6qblT1738072883462", "interpretation:player-option", "selected:ba6nua6qblT1738072883462"⟩,
    reading := "V开拓者:沉重 半神职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:沉重 半神职责", content := q4889LO6 }] }

theorem q4889LO6_contents_closed : q4889LO6Record.ContentsClosed := by decide

def q4889LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.at "未来" (.pred "成为/2" [(.const "白厄"), (.const "半神")]))

def q4889LO7Record : SourceReading :=
  { id := "q4889LO7",
    sourceRefs := ["q4889LO7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k536lu720caT1738072887231", "interpretation:player-option", "selected:k536lu720caT1738072887231"⟩,
    reading := "Q开拓者:@未来:成为 白厄 半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:@未来:成为 白厄 半神", content := q4889LO7 }] }

theorem q4889LO7_contents_closed : q4889LO7Record.ContentsClosed := by decide

def q4889LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "记得/2" [(.const "开拓者"), (.const "追逐纷争泰坦的白厄")])

def q4889LO8Record : SourceReading :=
  { id := "q4889LO8",
    sourceRefs := ["q4889LO8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7i5w8emjhhaT1738072895385", "interpretation:player-option", "selected:7i5w8emjhhaT1738072895385"⟩,
    reading := "S开拓者:记得 开拓者 追逐纷争泰坦的白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:记得 开拓者 追逐纷争泰坦的白厄", content := q4889LO8 }] }

theorem q4889LO8_contents_closed : q4889LO8Record.ContentsClosed := by decide

def q4889LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "聆听/1" [(.const "星宿之声")])

def q4889LO9Record : SourceReading :=
  { id := "q4889LO9",
    sourceRefs := ["q4889LO9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:p8ysp0e89nhT1738073358959", "interpretation:player-option", "selected:p8ysp0e89nhT1738073358959"⟩,
    reading := "I开拓者:聆听 星宿之声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:聆听 星宿之声", content := q4889LO9 }] }

theorem q4889LO9_contents_closed : q4889LO9Record.ContentsClosed := by decide

def q4889LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "进入/1" [(.const "潮汐馈赠")])

def q4889LO10Record : SourceReading :=
  { id := "q4889LO10",
    sourceRefs := ["q4889LO10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ir7j2o7p88hT1738073512056", "interpretation:player-option", "selected:ir7j2o7p88hT1738073512056"⟩,
    reading := "I开拓者:进入 潮汐馈赠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:进入 潮汐馈赠", content := q4889LO10 }] }

theorem q4889LO10_contents_closed : q4889LO10Record.ContentsClosed := by decide

def q4889LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "听见/2" [(.const "开拓者"), (.const "泰坦之声")])

def q4889LO11Record : SourceReading :=
  { id := "q4889LO11",
    sourceRefs := ["q4889LO11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:xpspfgo8n4T1738073682740", "interpretation:player-option", "selected:xpspfgo8n4T1738073682740"⟩,
    reading := "S开拓者:听见 开拓者 泰坦之声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:听见 开拓者 泰坦之声", content := q4889LO11 }] }

theorem q4889LO11_contents_closed : q4889LO11Record.ContentsClosed := by decide

def q4889LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "理解/2" [(.const "开拓者"), (.const "泰坦之声")]))

def q4889LO12Record : SourceReading :=
  { id := "q4889LO12",
    sourceRefs := ["q4889LO12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:4tpg29ye7xnT1738073693032", "interpretation:player-option", "selected:4tpg29ye7xnT1738073693032"⟩,
    reading := "S开拓者:!理解 开拓者 泰坦之声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!理解 开拓者 泰坦之声", content := q4889LO12 }] }

theorem q4889LO12_contents_closed : q4889LO12Record.ContentsClosed := by decide

def q4889LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "规则" "x" (.pred "选中规则/2" [(.const "黄金裔"), (.var "x")]))

def q4889LO13Record : SourceReading :=
  { id := "q4889LO13",
    sourceRefs := ["q4889LO13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:o9z1pahgbxT1738073765523", "interpretation:player-option", "selected:o9z1pahgbxT1738073765523"⟩,
    reading := "Q开拓者:E规则,x:选中规则 黄金裔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E规则,x:选中规则 黄金裔 $x", content := q4889LO13 }] }

theorem q4889LO13_contents_closed : q4889LO13Record.ContentsClosed := by decide

def q4889LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情况" "x" (.pred "情况/2" [(.const "世界其他黄金裔"), (.var "x")]))

def q4889LO14Record : SourceReading :=
  { id := "q4889LO14",
    sourceRefs := ["q4889LO14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:4wm3hnycsk9T1738073799891", "interpretation:player-option", "selected:4wm3hnycsk9T1738073799891"⟩,
    reading := "Q开拓者:E情况,x:情况 世界其他黄金裔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E情况,x:情况 世界其他黄金裔 $x", content := q4889LO14 }] }

theorem q4889LO14_contents_closed : q4889LO14Record.ContentsClosed := by decide

def q4889LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "计划" "x" (.pred "讨伐计划/2" [(.const "尼卡多利"), (.var "x")]))

def q4889LO15Record : SourceReading :=
  { id := "q4889LO15",
    sourceRefs := ["q4889LO15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:agoujfcxhpkT1738073855073", "interpretation:player-option", "selected:agoujfcxhpkT1738073855073"⟩,
    reading := "Q开拓者:E计划,x:讨伐计划 尼卡多利 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E计划,x:讨伐计划 尼卡多利 $x", content := q4889LO15 }] }

theorem q4889LO15_contents_closed : q4889LO15Record.ContentsClosed := by decide

def q4889LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已了解/2" [(.const "开拓者"), (.const "此前说明")])

def q4889LO16Record : SourceReading :=
  { id := "q4889LO16",
    sourceRefs := ["q4889LO16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:fl784n4zf8aT1738073898749", "interpretation:player-option", "selected:fl784n4zf8aT1738073898749"⟩,
    reading := "S开拓者:已了解 开拓者 此前说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已了解 开拓者 此前说明", content := q4889LO16 }] }

theorem q4889LO16_contents_closed : q4889LO16Record.ContentsClosed := by decide

def q4889LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "愿意发表意见/2" [(.const "丹恒"), (.const "留下或离开翁法罗斯")])

def q4889LO17Record : SourceReading :=
  { id := "q4889LO17",
    sourceRefs := ["q4889LO17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:4hwgl8lalljT1738074034112", "interpretation:player-option", "selected:4hwgl8lalljT1738074034112"⟩,
    reading := "Q开拓者:愿意发表意见 丹恒 留下或离开翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:愿意发表意见 丹恒 留下或离开翁法罗斯", content := q4889LO17 }] }

theorem q4889LO17_contents_closed : q4889LO17Record.ContentsClosed := by decide

def q4889LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "由其决定/2" [(.const "开拓者"), (.const "留下或离开翁法罗斯")])

def q4889LO18Record : SourceReading :=
  { id := "q4889LO18",
    sourceRefs := ["q4889LO18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:kc4ttx9mwoqT1738074329125", "interpretation:player-option", "selected:kc4ttx9mwoqT1738074329125"⟩,
    reading := "Q开拓者:由其决定 开拓者 留下或离开翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:由其决定 开拓者 留下或离开翁法罗斯", content := q4889LO18 }] }

theorem q4889LO18_contents_closed : q4889LO18Record.ContentsClosed := by decide

def q4889LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "留在/1" [(.const "翁法罗斯")])

def q4889LO19Record : SourceReading :=
  { id := "q4889LO19",
    sourceRefs := ["q4889LO19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rt41ai8a5aqT1738074346829", "interpretation:player-option", "selected:rt41ai8a5aqT1738074346829"⟩,
    reading := "I开拓者:留在 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:留在 翁法罗斯", content := q4889LO19 }] }

theorem q4889LO19_contents_closed : q4889LO19Record.ContentsClosed := by decide

def q4889LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/1" [(.const "翁法罗斯")])

def q4889LO20Record : SourceReading :=
  { id := "q4889LO20",
    sourceRefs := ["q4889LO20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:gcfxa5n5cdfT1738074497481", "interpretation:player-option", "selected:gcfxa5n5cdfT1738074497481"⟩,
    reading := "I开拓者:离开 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 翁法罗斯", content := q4889LO20 }] }

theorem q4889LO20_contents_closed : q4889LO20Record.ContentsClosed := by decide

def q4889LO21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "此前开玩笑/2" [(.const "开拓者"), (.const "离开翁法罗斯")])) (.ascription .intention (.const "开拓者") (none) (.pred "继续/1" [(.const "开拓之旅")]))

def q4889LO21Record : SourceReading :=
  { id := "q4889LO21",
    sourceRefs := ["q4889LO21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ddaf9ngr2qT1738074524222", "interpretation:player-option", "selected:ddaf9ngr2qT1738074524222"⟩,
    reading := "S开拓者:此前开玩笑 开拓者 离开翁法罗斯&I开拓者:继续 开拓之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此前开玩笑 开拓者 离开翁法罗斯&I开拓者:继续 开拓之旅", content := q4889LO21 }] }

theorem q4889LO21_contents_closed : q4889LO21Record.ContentsClosed := by decide

def q4889LO22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "疲惫/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "离开/1" [(.const "翁法罗斯")]))

def q4889LO22Record : SourceReading :=
  { id := "q4889LO22",
    sourceRefs := ["q4889LO22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "interpretation:player-option", "selected:cdwyvgewuviT1738074566907"⟩,
    reading := "S开拓者:疲惫 开拓者&I开拓者:离开 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:疲惫 开拓者&I开拓者:离开 翁法罗斯", content := q4889LO22 }] }

theorem q4889LO22_contents_closed : q4889LO22Record.ContentsClosed := by decide

def q4889LO23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.existsE "事" "x" (.pred "遗忘/2" [(.const "开拓者"), (.var "x")]))

def q4889LO23Record : SourceReading :=
  { id := "q4889LO23",
    sourceRefs := ["q4889LO23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:oo4m69ij2prT1738075319917", "interpretation:player-option", "selected:oo4m69ij2prT1738075319917"⟩,
    reading := "G开拓者:E事,x:遗忘 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:E事,x:遗忘 开拓者 $x", content := q4889LO23 }] }

theorem q4889LO23_contents_closed : q4889LO23Record.ContentsClosed := by decide

def q4889LO24 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "为其拍照/3" [(.const "开拓者"), (.const "三月七"), (.const "创世涡心")])

def q4889LO24Record : SourceReading :=
  { id := "q4889LO24",
    sourceRefs := ["q4889LO24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:fj1h5rh94kbT1738075337782", "interpretation:player-option", "selected:fj1h5rh94kbT1738075337782"⟩,
    reading := "D开拓者:为其拍照 开拓者 三月七 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:为其拍照 开拓者 三月七 创世涡心", content := q4889LO24 }] }

theorem q4889LO24_contents_closed : q4889LO24Record.ContentsClosed := by decide

def q4889LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "阿格莱雅让遐蝶处刑")]))

def q4889LO25Record : SourceReading :=
  { id := "q4889LO25",
    sourceRefs := ["q4889LO25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:tvwo9t3uh9T1738075893423", "interpretation:player-option", "selected:tvwo9t3uh9T1738075893423"⟩,
    reading := "Q开拓者:E原因,x:原因 $x 阿格莱雅让遐蝶处刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:原因 $x 阿格莱雅让遐蝶处刑", content := q4889LO25 }] }

theorem q4889LO25_contents_closed : q4889LO25Record.ContentsClosed := by decide

def q4889LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "责怪/2" [(.const "开拓者"), (.const "遐蝶")]))

def q4889LO26Record : SourceReading :=
  { id := "q4889LO26",
    sourceRefs := ["q4889LO26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7xo29r254aT1738075894978", "interpretation:player-option", "selected:7xo29r254aT1738075894978"⟩,
    reading := "S开拓者:!责怪 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!责怪 开拓者 遐蝶", content := q4889LO26 }] }

theorem q4889LO26_contents_closed : q4889LO26Record.ContentsClosed := by decide

def q4889LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拍摄/1" [(.const "创世涡心")])

def q4889LO27Record : SourceReading :=
  { id := "q4889LO27",
    sourceRefs := ["q4889LO27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:zekx8p2l93T1738076014765", "interpretation:player-option", "selected:zekx8p2l93T1738076014765"⟩,
    reading := "I开拓者:拍摄 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:拍摄 创世涡心", content := q4889LO27 }] }

theorem q4889LO27_contents_closed : q4889LO27Record.ContentsClosed := by decide

def q4889LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "休息/1" [(.const "一夜")])

def q4889LO28Record : SourceReading :=
  { id := "q4889LO28",
    sourceRefs := ["q4889LO28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:zhbat1ygh7T1738076201981", "interpretation:player-option", "selected:zhbat1ygh7T1738076201981"⟩,
    reading := "I开拓者:休息 一夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:休息 一夜", content := q4889LO28 }] }

theorem q4889LO28_contents_closed : q4889LO28Record.ContentsClosed := by decide

def q4889LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "更多/2" [(.const "今日丹恒话语量"), (.const "前三世界合计丹恒话语量")])

def q4889LO29Record : SourceReading :=
  { id := "q4889LO29",
    sourceRefs := ["q4889LO29Ref0", "q4889LO30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yaghuwejxqoT1738076239084", "interpretation:player-option", "selected:yaghuwejxqoT1738076239084"⟩,
    reading := "相连的同一玩家话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相连的同一玩家话语", content := q4889LO29 }] }

theorem q4889LO29_contents_closed : q4889LO29Record.ContentsClosed := by decide

def q4889LO30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "更多/2" [(.const "今日丹恒话语量"), (.const "前三世界合计丹恒话语量")])

def q4889LO30Record : SourceReading :=
  { id := "q4889LO30",
    sourceRefs := ["q4889LO30Ref0", "q4889LO29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:mi3fjwn8bgT1738076240436", "interpretation:player-option", "selected:mi3fjwn8bgT1738076240436"⟩,
    reading := "相连的同一玩家话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相连的同一玩家话语", content := q4889LO30 }] }

theorem q4889LO30_contents_closed : q4889LO30Record.ContentsClosed := by decide

def q4889LO31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "同意/2" [(.const "开拓者"), (.const "简短复盘")])

def q4889LO31Record : SourceReading :=
  { id := "q4889LO31",
    sourceRefs := ["q4889LO31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:8zefr2aiikxT1738076286821", "interpretation:player-option", "selected:8zefr2aiikxT1738076286821"⟩,
    reading := "S开拓者:同意 开拓者 简短复盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:同意 开拓者 简短复盘", content := q4889LO31 }] }

theorem q4889LO31_contents_closed : q4889LO31Record.ContentsClosed := by decide

def q4889LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍可反悔/2" [(.const "开拓者"), (.const "留下翁法罗斯")])

def q4889LO32Record : SourceReading :=
  { id := "q4889LO32",
    sourceRefs := ["q4889LO32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:kw25fz54a8mT1738076329370", "interpretation:player-option", "selected:kw25fz54a8mT1738076329370"⟩,
    reading := "Q开拓者:仍可反悔 开拓者 留下翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍可反悔 开拓者 留下翁法罗斯", content := q4889LO32 }] }

theorem q4889LO32_contents_closed : q4889LO32Record.ContentsClosed := by decide

def q4889LO33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不明朗/1" [(.const "当前局势")])

def q4889LO33Record : SourceReading :=
  { id := "q4889LO33",
    sourceRefs := ["q4889LO33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:wwqeebprhjT1738076348848", "interpretation:player-option", "selected:wwqeebprhjT1738076348848"⟩,
    reading := "V开拓者:不明朗 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不明朗 当前局势", content := q4889LO33 }] }

theorem q4889LO33_contents_closed : q4889LO33Record.ContentsClosed := by decide

def q4889LO34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "超出预期/1" [(.const "阿格莱雅无情程度")])

def q4889LO34Record : SourceReading :=
  { id := "q4889LO34",
    sourceRefs := ["q4889LO34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ao6keyn08i5T1738076368034", "interpretation:player-option", "selected:ao6keyn08i5T1738076368034"⟩,
    reading := "S开拓者:超出预期 阿格莱雅无情程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:超出预期 阿格莱雅无情程度", content := q4889LO34 }] }

theorem q4889LO34_contents_closed : q4889LO34Record.ContentsClosed := by decide

def q4889LO35 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "告知/2" [(.const "无署名梦中声音"), (.const "自己身份")])

def q4889LO35Record : SourceReading :=
  { id := "q4889LO35",
    sourceRefs := ["q4889LO35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:31u4xpbf1t2T1738077290475", "interpretation:player-option", "selected:31u4xpbf1t2T1738077290475"⟩,
    reading := "R开拓者:告知 无署名梦中声音 自己身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:告知 无署名梦中声音 自己身份", content := q4889LO35 }] }

theorem q4889LO35_contents_closed : q4889LO35Record.ContentsClosed := by decide

def q4889LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/2" [(.const "无署名梦中声音"), (.const "星核")])

def q4889LO36Record : SourceReading :=
  { id := "q4889LO36",
    sourceRefs := ["q4889LO36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:2n3snxxt9nwT1738077291968", "interpretation:player-option", "selected:2n3snxxt9nwT1738077291968"⟩,
    reading := "Q开拓者:身份 无署名梦中声音 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身份 无署名梦中声音 星核", content := q4889LO36 }] }

theorem q4889LO36_contents_closed : q4889LO36Record.ContentsClosed := by decide

def q4889LO37 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "停止出声/1" [(.const "无署名梦中声音")])) (.ascription .request (.const "开拓者") (none) (.pred "允许睡觉/2" [(.const "无署名梦中声音"), (.const "开拓者")]))

def q4889LO37Record : SourceReading :=
  { id := "q4889LO37",
    sourceRefs := ["q4889LO37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7qmye9rsq88T1738077293019", "interpretation:player-option", "selected:7qmye9rsq88T1738077293019"⟩,
    reading := "R开拓者:停止出声 无署名梦中声音&R开拓者:允许睡觉 无署名梦中声音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:停止出声 无署名梦中声音&R开拓者:允许睡觉 无署名梦中声音 开拓者", content := q4889LO37 }] }

theorem q4889LO37_contents_closed : q4889LO37Record.ContentsClosed := by decide

def q4889LO38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "睡眠时长程度/2" [(.const "开拓者"), (.const "很久")])) (.ascription .assertion (.const "开拓者") (none) (.pred "明亮/1" [(.const "天空")]))

def q4889LO38Record : SourceReading :=
  { id := "q4889LO38",
    sourceRefs := ["q4889LO38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:x62puhfxuqgT1738077498374", "interpretation:player-option", "selected:x62puhfxuqgT1738077498374"⟩,
    reading := "S开拓者:睡眠时长程度 开拓者 很久&S开拓者:明亮 天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:睡眠时长程度 开拓者 很久&S开拓者:明亮 天空", content := q4889LO38 }] }

theorem q4889LO38_contents_closed : q4889LO38Record.ContentsClosed := by decide

def q4889LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "起床已久/1" [(.const "丹恒")])

def q4889LO39Record : SourceReading :=
  { id := "q4889LO39",
    sourceRefs := ["q4889LO39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:447roay76bhT1738077526498", "interpretation:player-option", "selected:447roay76bhT1738077526498"⟩,
    reading := "Q开拓者:起床已久 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:起床已久 丹恒", content := q4889LO39 }] }

theorem q4889LO39_contents_closed : q4889LO39Record.ContentsClosed := by decide

def q4889LO40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "梦中" (.existsE "声音" "x" (.pred "持续出现/1" [(.var "x")])))

def q4889LO40Record : SourceReading :=
  { id := "q4889LO40",
    sourceRefs := ["q4889LO40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7zpegsrpl98T1738077618247", "interpretation:player-option", "selected:7zpegsrpl98T1738077618247"⟩,
    reading := "S开拓者:@梦中:E声音,x:持续出现 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@梦中:E声音,x:持续出现 $x", content := q4889LO40 }] }

theorem q4889LO40_contents_closed : q4889LO40Record.ContentsClosed := by decide

def q4889LO41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "像动物叫声/1" [(.const "梦中声音")])) (.ascription .assertion (.const "开拓者") (none) (.pred "能够理解/2" [(.const "开拓者"), (.const "梦中声音")]))

def q4889LO41Record : SourceReading :=
  { id := "q4889LO41",
    sourceRefs := ["q4889LO41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:xpn5alhfrxeT1738077644413", "interpretation:player-option", "selected:xpn5alhfrxeT1738077644413"⟩,
    reading := "S开拓者:像动物叫声 梦中声音&S开拓者:能够理解 开拓者 梦中声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:像动物叫声 梦中声音&S开拓者:能够理解 开拓者 梦中声音", content := q4889LO41 }] }

theorem q4889LO41_contents_closed : q4889LO41Record.ContentsClosed := by decide

def q4889LO42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "听不清/2" [(.const "开拓者"), (.const "梦中声音")])) (.ascription .assertion (.const "开拓者") (none) (.pred "像谜语/1" [(.const "梦中声音话语")]))

def q4889LO42Record : SourceReading :=
  { id := "q4889LO42",
    sourceRefs := ["q4889LO42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s27hunf4ab8T1738077664669", "interpretation:player-option", "selected:s27hunf4ab8T1738077664669"⟩,
    reading := "S开拓者:听不清 开拓者 梦中声音&S开拓者:像谜语 梦中声音话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:听不清 开拓者 梦中声音&S开拓者:像谜语 梦中声音话语", content := q4889LO42 }] }

theorem q4889LO42_contents_closed : q4889LO42Record.ContentsClosed := by decide

def q4889LO43 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "可爱/1" [(.const "梦中声音")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不像/2" [(.const "梦中声音"), (.const "星核")]))

def q4889LO43Record : SourceReading :=
  { id := "q4889LO43",
    sourceRefs := ["q4889LO43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:84urpqesh1hT1738077679640", "interpretation:player-option", "selected:84urpqesh1hT1738077679640"⟩,
    reading := "V开拓者:可爱 梦中声音&S开拓者:不像 梦中声音 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:可爱 梦中声音&S开拓者:不像 梦中声音 星核", content := q4889LO43 }] }

theorem q4889LO43_contents_closed : q4889LO43Record.ContentsClosed := by decide

def q4889LO44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "尝试飞出/2" [(.const "开拓者丹恒"), (.const "翁法罗斯")]) (.pred "招致天谴/1" [(.const "开拓者丹恒")]))

def q4889LO44Record : SourceReading :=
  { id := "q4889LO44",
    sourceRefs := ["q4889LO44Ref0", "q4889LO45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:hy2rmjuv53uT1738077733297", "interpretation:player-option", "selected:hy2rmjuv53uT1738077733297"⟩,
    reading := "相连的同一问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相连的同一问句", content := q4889LO44 }] }

theorem q4889LO44_contents_closed : q4889LO44Record.ContentsClosed := by decide

def q4889LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "尝试飞出/2" [(.const "开拓者丹恒"), (.const "翁法罗斯")]) (.pred "招致天谴/1" [(.const "开拓者丹恒")]))

def q4889LO45Record : SourceReading :=
  { id := "q4889LO45",
    sourceRefs := ["q4889LO45Ref0", "q4889LO44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:3f2ji247322T1738077739624", "interpretation:player-option", "selected:3f2ji247322T1738077739624"⟩,
    reading := "相连的同一问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相连的同一问句", content := q4889LO45 }] }

theorem q4889LO45_contents_closed : q4889LO45Record.ContentsClosed := by decide

def q4889LO46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已恢复精力/1" [(.const "开拓者")])

def q4889LO46Record : SourceReading :=
  { id := "q4889LO46",
    sourceRefs := ["q4889LO46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cgpgrtkqystT1738077824192", "interpretation:player-option", "selected:cgpgrtkqystT1738077824192"⟩,
    reading := "S开拓者:已恢复精力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已恢复精力 开拓者", content := q4889LO46 }] }

theorem q4889LO46_contents_closed : q4889LO46Record.ContentsClosed := by decide

def q4889LO47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "休息好/1" [(.const "开拓者")]))

def q4889LO47Record : SourceReading :=
  { id := "q4889LO47",
    sourceRefs := ["q4889LO47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ydyn0jeyj1T1738077834095", "interpretation:player-option", "selected:ydyn0jeyj1T1738077834095"⟩,
    reading := "S开拓者:!休息好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!休息好 开拓者", content := q4889LO47 }] }

theorem q4889LO47_contents_closed : q4889LO47Record.ContentsClosed := by decide

def q4889LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此次联系者/1" [(.const "白厄")])

def q4889LO48Record : SourceReading :=
  { id := "q4889LO48",
    sourceRefs := ["q4889LO48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:l4op27igk8T1738077849206", "interpretation:player-option", "selected:l4op27igk8T1738077849206"⟩,
    reading := "Q开拓者:此次联系者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此次联系者 白厄", content := q4889LO48 }] }

theorem q4889LO48_contents_closed : q4889LO48Record.ContentsClosed := by decide

def q4889LO49 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "危险/1" [(.const "此次出征")])) (.ascription .question (.const "开拓者") (none) (.pred "可以反悔/2" [(.const "开拓者"), (.const "参加出征")]))

def q4889LO49Record : SourceReading :=
  { id := "q4889LO49",
    sourceRefs := ["q4889LO49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:kmz9557mtfiT1738078482330", "interpretation:player-option", "selected:kmz9557mtfiT1738078482330"⟩,
    reading := "V开拓者:危险 此次出征&Q开拓者:可以反悔 开拓者 参加出征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:危险 此次出征&Q开拓者:可以反悔 开拓者 参加出征", content := q4889LO49 }] }

theorem q4889LO49_contents_closed : q4889LO49Record.ContentsClosed := by decide

def q4889LO50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "被迫应战/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "拼命/1" [(.const "开拓者")]))

def q4889LO50Record : SourceReading :=
  { id := "q4889LO50",
    sourceRefs := ["q4889LO50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ai60n1yhnfgT1738078515498", "interpretation:player-option", "selected:ai60n1yhnfgT1738078515498"⟩,
    reading := "S开拓者:被迫应战 开拓者&I开拓者:拼命 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:被迫应战 开拓者&I开拓者:拼命 开拓者", content := q4889LO50 }] }

theorem q4889LO50_contents_closed : q4889LO50Record.ContentsClosed := by decide

def q4889LO51 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "参加/1" [(.const "此次讨伐")])

def q4889LO51Record : SourceReading :=
  { id := "q4889LO51",
    sourceRefs := ["q4889LO51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cb0s3ibgobuT1738078653599", "interpretation:player-option", "selected:cb0s3ibgobuT1738078653599"⟩,
    reading := "I开拓者:参加 此次讨伐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:参加 此次讨伐", content := q4889LO51 }] }

theorem q4889LO51_contents_closed : q4889LO51Record.ContentsClosed := by decide

def q4889LO52 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.neg (.pred "足够/1" [(.const "开拓者承伤能力")]))

def q4889LO52Record : SourceReading :=
  { id := "q4889LO52",
    sourceRefs := ["q4889LO52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:4zaadc84goxT1738078659551", "interpretation:player-option", "selected:4zaadc84goxT1738078659551"⟩,
    reading := "Y开拓者:!足够 开拓者承伤能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:!足够 开拓者承伤能力", content := q4889LO52 }] }

theorem q4889LO52_contents_closed : q4889LO52Record.ContentsClosed := by decide

def q4889LO53 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "尝试防御配置/1" [(.const "丹恒")])

def q4889LO53Record : SourceReading :=
  { id := "q4889LO53",
    sourceRefs := ["q4889LO53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ewqj7eumpdmT1738078677014", "interpretation:player-option", "selected:ewqj7eumpdmT1738078677014"⟩,
    reading := "J开拓者:尝试防御配置 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:尝试防御配置 丹恒", content := q4889LO53 }] }

theorem q4889LO53_contents_closed : q4889LO53Record.ContentsClosed := by decide

def q4889LO55 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "临别拥抱/2" [(.const "丹恒"), (.const "开拓者")])

def q4889LO55Record : SourceReading :=
  { id := "q4889LO55",
    sourceRefs := ["q4889LO55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7q21edqfstoT1738079177360", "interpretation:player-option", "selected:7q21edqfstoT1738079177360"⟩,
    reading := "J开拓者:临别拥抱 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:临别拥抱 丹恒 开拓者", content := q4889LO55 }] }

theorem q4889LO55_contents_closed : q4889LO55Record.ContentsClosed := by decide

def q4889LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.pred "信任/2" [(.const "阿格莱雅"), (.const "开拓者")]))

def q4889LO58Record : SourceReading :=
  { id := "q4889LO58",
    sourceRefs := ["q4889LO58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:8x16untltt8T1738079261755", "interpretation:player-option", "selected:8x16untltt8T1738079261755"⟩,
    reading := "Q开拓者:!信任 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:!信任 阿格莱雅 开拓者", content := q4889LO58 }] }

theorem q4889LO58_contents_closed : q4889LO58Record.ContentsClosed := by decide

def q4889LO59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无关/2" [(.const "开拓者支持奥赫玛"), (.const "阿格莱雅")])

def q4889LO59Record : SourceReading :=
  { id := "q4889LO59",
    sourceRefs := ["q4889LO59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k911ogme2mT1738079264468", "interpretation:player-option", "selected:k911ogme2mT1738079264468"⟩,
    reading := "S开拓者:无关 开拓者支持奥赫玛 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无关 开拓者支持奥赫玛 阿格莱雅", content := q4889LO59 }] }

theorem q4889LO59_contents_closed : q4889LO59Record.ContentsClosed := by decide

def q4889LO61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "像小孩/1" [(.const "缇安")])

def q4889LO61Record : SourceReading :=
  { id := "q4889LO61",
    sourceRefs := ["q4889LO61Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:xf7bx842thoT1738079380771", "interpretation:player-option", "selected:xf7bx842thoT1738079380771"⟩,
    reading := "Q开拓者:像小孩 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:像小孩 缇安", content := q4889LO61 }] }

theorem q4889LO61_contents_closed : q4889LO61Record.ContentsClosed := by decide

def q4889LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "虚空开门/1" [(.const "缇安")])

def q4889LO62Record : SourceReading :=
  { id := "q4889LO62",
    sourceRefs := ["q4889LO62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:g6xo1gme3haT1738079397318", "interpretation:player-option", "selected:g6xo1gme3haT1738079397318"⟩,
    reading := "Q开拓者:虚空开门 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:虚空开门 缇安", content := q4889LO62 }] }

theorem q4889LO62_contents_closed : q4889LO62Record.ContentsClosed := by decide

def q4889LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.pred "失败/1" [(.const "此次百界门传送")]))

def q4889LO63Record : SourceReading :=
  { id := "q4889LO63",
    sourceRefs := ["q4889LO63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:wrrrmzmrzwhT1738079428171", "interpretation:player-option", "selected:wrrrmzmrzwhT1738079428171"⟩,
    reading := "Q开拓者:Y:失败 此次百界门传送", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:Y:失败 此次百界门传送", content := q4889LO63 }] }

theorem q4889LO63_contents_closed : q4889LO63Record.ContentsClosed := by decide

def q4889LO64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "其他旅行方法/1" [(.var "x")]))

def q4889LO64Record : SourceReading :=
  { id := "q4889LO64",
    sourceRefs := ["q4889LO64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:5ynh0yxq5phT1738079437867", "interpretation:player-option", "selected:5ynh0yxq5phT1738079437867"⟩,
    reading := "Q开拓者:E方法,x:其他旅行方法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,x:其他旅行方法 $x", content := q4889LO64 }] }

theorem q4889LO64_contents_closed : q4889LO64Record.ContentsClosed := by decide

def q4889LO65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出发讨伐神明/1" [(.const "开拓者")])

def q4889LO65Record : SourceReading :=
  { id := "q4889LO65",
    sourceRefs := ["q4889LO65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cv5maowepyuT1738079495374", "interpretation:player-option", "selected:cv5maowepyuT1738079495374"⟩,
    reading := "I开拓者:出发讨伐神明 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:出发讨伐神明 开拓者", content := q4889LO65 }] }

theorem q4889LO65_contents_closed : q4889LO65Record.ContentsClosed := by decide

def q4889LO66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仍需心理准备/1" [(.const "开拓者")])

def q4889LO66Record : SourceReading :=
  { id := "q4889LO66",
    sourceRefs := ["q4889LO66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cs4xatwa23bT1738079508348", "interpretation:player-option", "selected:cs4xatwa23bT1738079508348"⟩,
    reading := "S开拓者:仍需心理准备 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:仍需心理准备 开拓者", content := q4889LO66 }] }

theorem q4889LO66_contents_closed : q4889LO66Record.ContentsClosed := by decide

def q4889LO67 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "等待/2" [(.const "众人"), (.const "开拓者凯旋")])

def q4889LO67Record : SourceReading :=
  { id := "q4889LO67",
    sourceRefs := ["q4889LO67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:1m06rm50ae9jT1738079591767", "interpretation:player-option", "selected:1m06rm50ae9jT1738079591767"⟩,
    reading := "R开拓者:等待 众人 开拓者凯旋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:等待 众人 开拓者凯旋", content := q4889LO67 }] }

theorem q4889LO67_contents_closed : q4889LO67Record.ContentsClosed := by decide

def q4889LO68 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "拍摄/2" [(.const "开拓者"), (.const "决定性一刻")])

def q4889LO68Record : SourceReading :=
  { id := "q4889LO68",
    sourceRefs := ["q4889LO68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:85se8trtzzgT1738079600347", "interpretation:player-option", "selected:85se8trtzzgT1738079600347"⟩,
    reading := "M开拓者:拍摄 开拓者 决定性一刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:拍摄 开拓者 决定性一刻", content := q4889LO68 }] }

theorem q4889LO68_contents_closed : q4889LO68Record.ContentsClosed := by decide

def q4889LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "超出预期/3" [(.const "掌控程度"), (.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "得知/2" [(.const "阿格莱雅"), (.const "此前风波")])) (.pred "再次确认来意/3" [(.const "阿格莱雅"), (.const "开拓者一行"), (.const "极端手段")])) (.pred "经历/2" [(.const "开拓者一行"), (.const "险境")])) (.ascription .obligation (.const "开拓者一行") (none) (.pred "重新评估/2" [(.const "翁法罗斯旅程"), (.const "可行性")]))

def q4889LT1Part1Record : SourceReading :=
  { id := "q4889LT1Part1",
    sourceRefs := ["q4889LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", content := q4889LT1Part1 }] }

theorem q4889LT1Part1_contents_closed : q4889LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4889LO1Record, q4889LO2Record, q4889LO3Record, q4889LO4Record, q4889LO5Record, q4889LO6Record, q4889LO7Record, q4889LO8Record, q4889LO9Record, q4889LO10Record, q4889LO11Record, q4889LO12Record, q4889LO13Record, q4889LO14Record, q4889LO15Record, q4889LO16Record, q4889LO17Record, q4889LO18Record, q4889LO19Record, q4889LO20Record, q4889LO21Record, q4889LO22Record, q4889LO23Record, q4889LO24Record, q4889LO25Record, q4889LO26Record, q4889LO27Record, q4889LO28Record, q4889LO29Record, q4889LO30Record, q4889LO31Record, q4889LO32Record, q4889LO33Record, q4889LO34Record, q4889LO35Record, q4889LO36Record, q4889LO37Record, q4889LO38Record, q4889LO39Record, q4889LO40Record, q4889LO41Record, q4889LO42Record, q4889LO43Record, q4889LO44Record, q4889LO45Record, q4889LO46Record, q4889LO47Record, q4889LO48Record, q4889LO49Record, q4889LO50Record, q4889LO51Record, q4889LO52Record, q4889LO53Record, q4889LO55Record, q4889LO58Record, q4889LO59Record, q4889LO61Record, q4889LO62Record, q4889LO63Record, q4889LO64Record, q4889LO65Record, q4889LO66Record, q4889LO67Record, q4889LO68Record, q4889LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusEvening4889Extra
