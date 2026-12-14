-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEcho4547Extra

open StarRail.Rich

def q4547LO1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.forallE "面相" "x" (.implies (.pred "当前停云面相/1" [(.var "x")]) (.pred "在此/1" [(.var "x")])))) (.ascription .assertion (.const "开拓者") (none) (.pred "数量多/1" [(.const "当前停云面相")]))

def q4547LO1Record : SourceReading :=
  { id := "q4547LO1",
    sourceRefs := ["q4547LO1Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:q9v6h3odjpnT1733322264354", "interpretation:player-option", "selected:q9v6h3odjpnT1733322264354"⟩,
    reading := "S:F面相,x:(当前停云面相 $x>在此 $x)&S:数量多 当前停云面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F面相,x:(当前停云面相 $x>在此 $x)&S:数量多 当前停云面相", content := q4547LO1 }] }

theorem q4547LO1_contents_closed : q4547LO1Record.ContentsClosed := by decide

def q4547LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "打破/2" [(.const "开拓者"), (.const "三月七对开拓者的刻板印象")])

def q4547LO2Record : SourceReading :=
  { id := "q4547LO2",
    sourceRefs := ["q4547LO2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:mxidhnul3pcT1733322265160", "interpretation:player-option", "selected:mxidhnul3pcT1733322265160"⟩,
    reading := "I:打破 开拓者 三月七对开拓者的刻板印象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:打破 开拓者 三月七对开拓者的刻板印象", content := q4547LO2 }] }

theorem q4547LO2_contents_closed : q4547LO2Record.ContentsClosed := by decide

def q4547LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "大失败/1" [(.const "当前不要笑挑战")])

def q4547LO3Record : SourceReading :=
  { id := "q4547LO3",
    sourceRefs := ["q4547LO3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "interpretation:player-option", "selected:7v803kzk2caT1733322354490"⟩,
    reading := "V:大失败 当前不要笑挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:大失败 当前不要笑挑战", content := q4547LO3 }] }

theorem q4547LO3_contents_closed : q4547LO3Record.ContentsClosed := by decide

def q4547LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "没吃饱/1" [(.const "开拓者")])

def q4547LO4Record : SourceReading :=
  { id := "q4547LO4",
    sourceRefs := ["q4547LO4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "interpretation:player-option", "selected:2jcsdoqaniT1733322355576"⟩,
    reading := "S:没吃饱 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没吃饱 开拓者", content := q4547LO4 }] }

theorem q4547LO4_contents_closed : q4547LO4Record.ContentsClosed := by decide

def q4547LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "像狂笑人物/1" [(.const "三月七")])

def q4547LO5Record : SourceReading :=
  { id := "q4547LO5",
    sourceRefs := ["q4547LO5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "interpretation:player-option", "selected:r3l5mfv17vdT1733322365783"⟩,
    reading := "V:像狂笑人物 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像狂笑人物 三月七", content := q4547LO5 }] }

theorem q4547LO5_contents_closed : q4547LO5Record.ContentsClosed := by decide

def q4547LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情况" "x" (.pred "当前星期日出现情况/1" [(.var "x")]))

def q4547LO6Record : SourceReading :=
  { id := "q4547LO6",
    sourceRefs := ["q4547LO6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:nrzwzr3o0nrT1733322490766", "interpretation:player-option", "selected:nrzwzr3o0nrT1733322490766"⟩,
    reading := "Q:E情况,x:当前星期日出现情况 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:当前星期日出现情况 $x", content := q4547LO6 }] }

theorem q4547LO6_contents_closed : q4547LO6Record.ContentsClosed := by decide

def q4547LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "背叛/2" [(.const "瓦尔特"), (.const "列车组")])

def q4547LO7Record : SourceReading :=
  { id := "q4547LO7",
    sourceRefs := ["q4547LO7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:kch1sotfk4mT1733322491805", "interpretation:player-option", "selected:kch1sotfk4mT1733322491805"⟩,
    reading := "Q:背叛 瓦尔特 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:背叛 瓦尔特 列车组", content := q4547LO7 }] }

theorem q4547LO7_contents_closed : q4547LO7Record.ContentsClosed := by decide

def q4547LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍做梦/1" [(.const "开拓者")])

def q4547LO8Record : SourceReading :=
  { id := "q4547LO8",
    sourceRefs := ["q4547LO8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:f0u884ra0pfT1733322492944", "interpretation:player-option", "selected:f0u884ra0pfT1733322492944"⟩,
    reading := "Q:仍做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍做梦 开拓者", content := q4547LO8 }] }

theorem q4547LO8_contents_closed : q4547LO8Record.ContentsClosed := by decide

def q4547LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不提当年战绩/2" [(.const "当前众人"), (.const "开拓者")])

def q4547LO9Record : SourceReading :=
  { id := "q4547LO9",
    sourceRefs := ["q4547LO9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:woeq7dceziT1733322630614", "interpretation:player-option", "selected:woeq7dceziT1733322630614"⟩,
    reading := "R:不提当年战绩 当前众人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不提当年战绩 当前众人 开拓者", content := q4547LO9 }] }

theorem q4547LO9_contents_closed : q4547LO9Record.ContentsClosed := by decide

def q4547LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "好对手/1" [(.const "星期日")])

def q4547LO10Record : SourceReading :=
  { id := "q4547LO10",
    sourceRefs := ["q4547LO10Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:n533dib1kvdT1733322635793", "interpretation:player-option", "selected:n533dib1kvdT1733322635793"⟩,
    reading := "V:好对手 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好对手 星期日", content := q4547LO10 }] }

theorem q4547LO10_contents_closed : q4547LO10Record.ContentsClosed := by decide

def q4547LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "共同功劳/2" [(.const "打败星期日"), (.const "大家")])

def q4547LO11Record : SourceReading :=
  { id := "q4547LO11",
    sourceRefs := ["q4547LO11Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m8kayzinumaT1733322636574", "interpretation:player-option", "selected:m8kayzinumaT1733322636574"⟩,
    reading := "S:共同功劳 打败星期日 大家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:共同功劳 打败星期日 大家", content := q4547LO11 }] }

theorem q4547LO11_contents_closed : q4547LO11Record.ContentsClosed := by decide

def q4547LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "变得幽默/1" [(.const "停云")])

def q4547LO12Record : SourceReading :=
  { id := "q4547LO12",
    sourceRefs := ["q4547LO12Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7zd0pxclorsT1733322946055", "interpretation:player-option", "selected:7zd0pxclorsT1733322946055"⟩,
    reading := "V:变得幽默 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:变得幽默 停云", content := q4547LO12 }] }

theorem q4547LO12_contents_closed : q4547LO12Record.ContentsClosed := by decide

def q4547LO13 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "分裂成多个面相/1" [(.const "开拓者")])

def q4547LO13Record : SourceReading :=
  { id := "q4547LO13",
    sourceRefs := ["q4547LO13Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m7b0jiob8grT1733322945248", "interpretation:player-option", "selected:m7b0jiob8grT1733322945248"⟩,
    reading := "愿望，不产生多个真实开拓者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望，不产生多个真实开拓者身份", content := q4547LO13 }] }

theorem q4547LO13_contents_closed : q4547LO13Record.ContentsClosed := by decide

def q4547LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "选定当前易沟通面相/2" [(.const "开拓者"), (.const "停云小女子面相")])

def q4547LO14Record : SourceReading :=
  { id := "q4547LO14",
    sourceRefs := ["q4547LO14Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:bo96h97hznpT1733323343262", "interpretation:player-option", "selected:bo96h97hznpT1733323343262"⟩,
    reading := "S:选定当前易沟通面相 开拓者 停云小女子面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:选定当前易沟通面相 开拓者 停云小女子面相", content := q4547LO14 }] }

theorem q4547LO14_contents_closed : q4547LO14Record.ContentsClosed := by decide

def q4547LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "属于自身侧面/2" [(.const "自称小女子习惯"), (.const "停云")])

def q4547LO15Record : SourceReading :=
  { id := "q4547LO15",
    sourceRefs := ["q4547LO15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:yh0hghq5pweT1733323344485", "interpretation:player-option", "selected:yh0hghq5pweT1733323344485"⟩,
    reading := "S:属于自身侧面 自称小女子习惯 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属于自身侧面 自称小女子习惯 停云", content := q4547LO15 }] }

theorem q4547LO15_contents_closed : q4547LO15Record.ContentsClosed := by decide

def q4547LO16 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.implies (.pred "想挟为人质/2" [(.const "星期日"), (.const "停云")]) (.pred "做好准备/2" [(.const "星期日"), (.const "被引力撕裂")]))

def q4547LO16Record : SourceReading :=
  { id := "q4547LO16",
    sourceRefs := ["q4547LO16Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "interpretation:player-option", "selected:o6st2xe68amT1733323390446"⟩,
    reading := "延续154/158的条件威胁，不编码实际伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续154/158的条件威胁，不编码实际伤害", content := q4547LO16 }] }

theorem q4547LO16_contents_closed : q4547LO16Record.ContentsClosed := by decide

def q4547LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.intEq (.measure "人数/1" [(.const "当前注视星期日的三人")]) (.lit 3)) (.intEq (.measure "眼睛对数/1" [(.const "当前注视星期日的三人")]) (.lit 4)))

def q4547LO17Record : SourceReading :=
  { id := "q4547LO17",
    sourceRefs := ["q4547LO17Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "interpretation:player-option", "selected:j1of8z47u8pT1733323391676"⟩,
    reading := "玩家眼镜梗声称，不增加第四人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家眼镜梗声称，不增加第四人", content := q4547LO17 }] }

theorem q4547LO17_contents_closed : q4547LO17Record.ContentsClosed := by decide

def q4547LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "当前谈论的匹诺康尼最不容小觑者")]) (.pred "在此/1" [(.var "x")])))

def q4547LO18Record : SourceReading :=
  { id := "q4547LO18",
    sourceRefs := ["q4547LO18Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "interpretation:player-option", "selected:r54c9ne6hj9T1733323393259"⟩,
    reading := "S:F人,x:(属于 $x 当前谈论的匹诺康尼最不容小觑者>在此 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(属于 $x 当前谈论的匹诺康尼最不容小觑者>在此 $x)", content := q4547LO18 }] }

theorem q4547LO18_contents_closed : q4547LO18Record.ContentsClosed := by decide

def q4547LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仅短时间/1" [(.const "万维克昏迷")])

def q4547LO19Record : SourceReading :=
  { id := "q4547LO19",
    sourceRefs := ["q4547LO19Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:3rmlkca2g7fT1733325232449", "interpretation:player-option", "selected:3rmlkca2g7fT1733325232449"⟩,
    reading := "S:仅短时间 万维克昏迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅短时间 万维克昏迷", content := q4547LO19 }] }

theorem q4547LO19_contents_closed : q4547LO19Record.ContentsClosed := by decide

def q4547LO20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "未进入/2" [(.const "万维克"), (.const "流梦礁")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "没事/1" [(.const "万维克当前状态")]))

def q4547LO20Record : SourceReading :=
  { id := "q4547LO20",
    sourceRefs := ["q4547LO20Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:xbkev4cg8xkT1733325237755", "interpretation:player-option", "selected:xbkev4cg8xkT1733325237755"⟩,
    reading := "S:未进入 万维克 流梦礁&V:没事 万维克当前状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未进入 万维克 流梦礁&V:没事 万维克当前状态", content := q4547LO20 }] }

theorem q4547LO20_contents_closed : q4547LO20Record.ContentsClosed := by decide

def q4547LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "刚到阶段/2" [(.const "当前流程"), (.const "制作遗像")])

def q4547LO21Record : SourceReading :=
  { id := "q4547LO21",
    sourceRefs := ["q4547LO21Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "interpretation:player-option", "selected:vbgnvjihbcT1733325239722"⟩,
    reading := "玩家戏谑声称，不据此判定万维克死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家戏谑声称，不据此判定万维克死亡", content := q4547LO21 }] }

theorem q4547LO21_contents_closed : q4547LO21Record.ContentsClosed := by decide

def q4547LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "非空谈/1" [(.const "笑到裂开的说法")])) (.ascription .request (.const "无署名") (none) (.conj (.pred "寻找/2" [(.const "开拓者"), (.const "易沟通的停云面相")]) (.pred "解决/2" [(.const "开拓者"), (.const "当前异状")])))

def q4547LT1Part1Record : SourceReading :=
  { id := "q4547LT1Part1",
    sourceRefs := ["q4547LT1Ref9", "q4547LT1Ref10"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "V无署名:非空谈 笑到裂开的说法&R无署名:(寻找 开拓者 易沟通的停云面相&解决 开拓者 当前异状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:非空谈 笑到裂开的说法&R无署名:(寻找 开拓者 易沟通的停云面相&解决 开拓者 当前异状)", content := q4547LT1Part1 }] }

theorem q4547LT1Part1_contents_closed : q4547LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4547LO1Record, q4547LO2Record, q4547LO3Record, q4547LO4Record, q4547LO5Record, q4547LO6Record, q4547LO7Record, q4547LO8Record, q4547LO9Record, q4547LO10Record, q4547LO11Record, q4547LO12Record, q4547LO13Record, q4547LO14Record, q4547LO15Record, q4547LO16Record, q4547LO17Record, q4547LO18Record, q4547LO19Record, q4547LO20Record, q4547LO21Record, q4547LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEcho4547Extra
