-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusStarlight5419Extra

open StarRail.Rich

def q5419LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "路程漫长/1" [(.const "当前翁法罗斯经历")])

def q5419LO1Record : SourceReading :=
  { id := "q5419LO1",
    sourceRefs := ["q5419LO1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "interpretation:player-option", "selected:u748ih1pujT1747830844140"⟩,
    reading := "V:路程漫长 当前翁法罗斯经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:路程漫长 当前翁法罗斯经历", content := q5419LO1 }] }

theorem q5419LO1_contents_closed : q5419LO1Record.ContentsClosed := by decide

def q5419LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选创作关键词/2" [(.const "开拓者"), (.const "纷争")])

def q5419LO2Record : SourceReading :=
  { id := "q5419LO2",
    sourceRefs := ["q5419LO2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:hhzwsxq2ybrT1747830844580", "interpretation:player-option", "selected:hhzwsxq2ybrT1747830844580"⟩,
    reading := "I:选创作关键词 开拓者 纷争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选创作关键词 开拓者 纷争", content := q5419LO2 }] }

theorem q5419LO2_contents_closed : q5419LO2Record.ContentsClosed := by decide

def q5419LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选创作关键词/2" [(.const "开拓者"), (.const "岁月")])

def q5419LO3Record : SourceReading :=
  { id := "q5419LO3",
    sourceRefs := ["q5419LO3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:kpqr65ckheaT1747830844985", "interpretation:player-option", "selected:kpqr65ckheaT1747830844985"⟩,
    reading := "I:选创作关键词 开拓者 岁月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选创作关键词 开拓者 岁月", content := q5419LO3 }] }

theorem q5419LO3_contents_closed : q5419LO3Record.ContentsClosed := by decide

def q5419LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选创作关键词/2" [(.const "开拓者"), (.const "理性")])

def q5419LO4Record : SourceReading :=
  { id := "q5419LO4",
    sourceRefs := ["q5419LO4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:as02ecj197hT1747830845344", "interpretation:player-option", "selected:as02ecj197hT1747830845344"⟩,
    reading := "I:选创作关键词 开拓者 理性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选创作关键词 开拓者 理性", content := q5419LO4 }] }

theorem q5419LO4_contents_closed : q5419LO4Record.ContentsClosed := by decide

def q5419LO5 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选创作关键词/2" [(.const "开拓者"), (.const "死亡")])

def q5419LO5Record : SourceReading :=
  { id := "q5419LO5",
    sourceRefs := ["q5419LO5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4786ekkr71nT1747830845998", "interpretation:player-option", "selected:4786ekkr71nT1747830845998"⟩,
    reading := "I:选创作关键词 开拓者 死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选创作关键词 开拓者 死亡", content := q5419LO5 }] }

theorem q5419LO5_contents_closed : q5419LO5Record.ContentsClosed := by decide

def q5419LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也思念遐蝶/1" [(.const "开拓者")])

def q5419LO6Record : SourceReading :=
  { id := "q5419LO6",
    sourceRefs := ["q5419LO6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:geqgiulik7oT1747831207644", "interpretation:player-option", "selected:geqgiulik7oT1747831207644"⟩,
    reading := "S:也思念遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也思念遐蝶 开拓者", content := q5419LO6 }] }

theorem q5419LO6_contents_closed : q5419LO6Record.ContentsClosed := by decide

def q5419LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "当前不宜感伤/0" [])

def q5419LO7Record : SourceReading :=
  { id := "q5419LO7",
    sourceRefs := ["q5419LO7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:5cj6hqij264T1747831208139", "interpretation:player-option", "selected:5cj6hqij264T1747831208139"⟩,
    reading := "V:当前不宜感伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:当前不宜感伤", content := q5419LO7 }] }

theorem q5419LO7_contents_closed : q5419LO7Record.ContentsClosed := by decide

def q5419LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "来源" "x" (.pred "当前动静来源/1" [(.var "x")]))

def q5419LO8Record : SourceReading :=
  { id := "q5419LO8",
    sourceRefs := ["q5419LO8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mj3fe1w9wwgT1747831346350", "interpretation:player-option", "selected:mj3fe1w9wwgT1747831346350"⟩,
    reading := "Q:E来源,x:当前动静来源 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来源,x:当前动静来源 $x", content := q5419LO8 }] }

theorem q5419LO8_contents_closed : q5419LO8Record.ContentsClosed := by decide

def q5419LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "在此/1" [(.var "x")]))

def q5419LO9Record : SourceReading :=
  { id := "q5419LO9",
    sourceRefs := ["q5419LO9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:10rdmuztlndhT1747831346580", "interpretation:player-option", "selected:10rdmuztlndhT1747831346580"⟩,
    reading := "Q:E人,x:在此 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:在此 $x", content := q5419LO9 }] }

theorem q5419LO9_contents_closed : q5419LO9Record.ContentsClosed := by decide

def q5419LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "与盗火行者有关/1" [(.const "当前黑布")])

def q5419LO10Record : SourceReading :=
  { id := "q5419LO10",
    sourceRefs := ["q5419LO10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:wyqviv5ozhT1747831509012", "interpretation:player-option", "selected:wyqviv5ozhT1747831509012"⟩,
    reading := "G:与盗火行者有关 当前黑布", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:与盗火行者有关 当前黑布", content := q5419LO10 }] }

theorem q5419LO10_contents_closed : q5419LO10Record.ContentsClosed := by decide

def q5419LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "扯己衣物/2" [(.var "x"), (.const "开拓者")]))

def q5419LO11Record : SourceReading :=
  { id := "q5419LO11",
    sourceRefs := ["q5419LO11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s06o0n48zfsT1747831509500", "interpretation:player-option", "selected:s06o0n48zfsT1747831509500"⟩,
    reading := "Q:E人,x:扯己衣物 $x 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:扯己衣物 $x 开拓者", content := q5419LO11 }] }

theorem q5419LO11_contents_closed : q5419LO11Record.ContentsClosed := by decide

def q5419LO12 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "准备战斗/1" [(.const "迷迷")])

def q5419LO12Record : SourceReading :=
  { id := "q5419LO12",
    sourceRefs := ["q5419LO12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "interpretation:player-option", "selected:j21ijgnrandT1747831600795"⟩,
    reading := "C:准备战斗 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:准备战斗 迷迷", content := q5419LO12 }] }

theorem q5419LO12_contents_closed : q5419LO12Record.ContentsClosed := by decide

def q5419LO13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "目标/2" [(.const "当前盗火外观者"), (.const "迷迷")])) (.pred "称粉色小狗/2" [(.const "开拓者"), (.const "迷迷")])

def q5419LO13Record : SourceReading :=
  { id := "q5419LO13",
    sourceRefs := ["q5419LO13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "interpretation:player-option", "selected:4v2qzo4jaT1747831600947"⟩,
    reading := "玩笑断言，不赋真实敌方目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑断言，不赋真实敌方目标", content := q5419LO13 }] }

theorem q5419LO13_contents_closed : q5419LO13Record.ContentsClosed := by decide

def q5419LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "终于该退场/1" [(.const "开拓者")])

def q5419LO14Record : SourceReading :=
  { id := "q5419LO14",
    sourceRefs := ["q5419LO14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "interpretation:player-option", "selected:jmw8q4r8blaT1747831601746"⟩,
    reading := "Q:终于该退场 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:终于该退场 开拓者", content := q5419LO14 }] }

theorem q5419LO14_contents_closed : q5419LO14Record.ContentsClosed := by decide

def q5419LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "意思" "x" (.pred "当前盗火外观者话意/1" [(.var "x")]))

def q5419LO15Record : SourceReading :=
  { id := "q5419LO15",
    sourceRefs := ["q5419LO15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:keto1jc7T1747831703695", "interpretation:player-option", "selected:keto1jc7T1747831703695"⟩,
    reading := "Q:E意思,x:当前盗火外观者话意 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意思,x:当前盗火外观者话意 $x", content := q5419LO15 }] }

theorem q5419LO15_contents_closed : q5419LO15Record.ContentsClosed := by decide

def q5419LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "谜语" "x" (.pred "当前所说/1" [(.var "x")]))

def q5419LO16Record : SourceReading :=
  { id := "q5419LO16",
    sourceRefs := ["q5419LO16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:bcyqoicnvitT1747831705477", "interpretation:player-option", "selected:bcyqoicnvitT1747831705477"⟩,
    reading := "Q:E谜语,x:当前所说 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E谜语,x:当前所说 $x", content := q5419LO16 }] }

theorem q5419LO16_contents_closed : q5419LO16Record.ContentsClosed := by decide

def q5419LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "精神错乱/1" [(.const "当前盗火外观者")])

def q5419LO17Record : SourceReading :=
  { id := "q5419LO17",
    sourceRefs := ["q5419LO17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:tog4snafd6hT1747831706242", "interpretation:player-option", "selected:tog4snafd6hT1747831706242"⟩,
    reading := "V:精神错乱 当前盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精神错乱 当前盗火外观者", content := q5419LO17 }] }

theorem q5419LO17_contents_closed : q5419LO17Record.ContentsClosed := by decide

def q5419LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "原来赛飞儿/1" [(.const "当前恶作剧者")])

def q5419LO18Record : SourceReading :=
  { id := "q5419LO18",
    sourceRefs := ["q5419LO18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:3c6qzwpzv3xT1747831757040", "interpretation:player-option", "selected:3c6qzwpzv3xT1747831757040"⟩,
    reading := "S:原来赛飞儿 当前恶作剧者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:原来赛飞儿 当前恶作剧者", content := q5419LO18 }] }

theorem q5419LO18_contents_closed : q5419LO18Record.ContentsClosed := by decide

def q5419LO19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "素质差/1" [(.const "赛飞儿")])) (.ascription .intention (.const "开拓者") (none) (.pred "离开/1" [(.const "开拓者")]))

def q5419LO19Record : SourceReading :=
  { id := "q5419LO19",
    sourceRefs := ["q5419LO19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:r4em8s407nfT1747831758250", "interpretation:player-option", "selected:r4em8s407nfT1747831758250"⟩,
    reading := "V:素质差 赛飞儿&I:离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:素质差 赛飞儿&I:离开 开拓者", content := q5419LO19 }] }

theorem q5419LO19_contents_closed : q5419LO19Record.ContentsClosed := by decide

def q5419LO20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "此赛飞儿也假/0" [])) (.ascription .command (.const "开拓者") (none) (.pred "快跑/1" [(.const "当前二人")]))

def q5419LO20Record : SourceReading :=
  { id := "q5419LO20",
    sourceRefs := ["q5419LO20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:z2mcuf30h8bT1747831758927", "interpretation:player-option", "selected:z2mcuf30h8bT1747831758927"⟩,
    reading := "S:此赛飞儿也假&C:快跑 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此赛飞儿也假&C:快跑 当前二人", content := q5419LO20 }] }

theorem q5419LO20_contents_closed : q5419LO20Record.ContentsClosed := by decide

def q5419LO21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "好坏话都由赛飞儿说/0" [])

def q5419LO21Record : SourceReading :=
  { id := "q5419LO21",
    sourceRefs := ["q5419LO21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "interpretation:player-option", "selected:18rb9hnux2bT1747831819184"⟩,
    reading := "V:好坏话都由赛飞儿说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好坏话都由赛飞儿说", content := q5419LO21 }] }

theorem q5419LO21_contents_closed : q5419LO21Record.ContentsClosed := by decide

def q5419LO22 : StarRail.Rich.Formula :=
  .pred "感谢反讽/2" [(.const "开拓者"), (.const "赛飞儿")]

def q5419LO22Record : SourceReading :=
  { id := "q5419LO22",
    sourceRefs := ["q5419LO22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "interpretation:player-option", "selected:dbsx2un61z4T1747831819570"⟩,
    reading := "感谢反讽 开拓者 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢反讽 开拓者 赛飞儿", content := q5419LO22 }] }

theorem q5419LO22_contents_closed : q5419LO22Record.ContentsClosed := by decide

def q5419LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己强且无需提醒/1" [(.const "开拓者")])

def q5419LO23Record : SourceReading :=
  { id := "q5419LO23",
    sourceRefs := ["q5419LO23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "interpretation:player-option", "selected:s6gustsze4gT1747831820511"⟩,
    reading := "S:自己强且无需提醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己强且无需提醒 开拓者", content := q5419LO23 }] }

theorem q5419LO23_contents_closed : q5419LO23Record.ContentsClosed := by decide

def q5419LO24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "得意套出秘密/1" [(.const "开拓者")])

def q5419LO24Record : SourceReading :=
  { id := "q5419LO24",
    sourceRefs := ["q5419LO24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dtkj3qr5ykT1747831944476", "interpretation:player-option", "selected:dtkj3qr5ykT1747831944476"⟩,
    reading := "V:得意套出秘密 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:得意套出秘密 开拓者", content := q5419LO24 }] }

theorem q5419LO24_contents_closed : q5419LO24Record.ContentsClosed := by decide

def q5419LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已全说出秘密/1" [(.const "赛飞儿")])

def q5419LO25Record : SourceReading :=
  { id := "q5419LO25",
    sourceRefs := ["q5419LO25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:zb6w77f261bT1747831944942", "interpretation:player-option", "selected:zb6w77f261bT1747831944942"⟩,
    reading := "Q:已全说出秘密 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已全说出秘密 赛飞儿", content := q5419LO25 }] }

theorem q5419LO25_contents_closed : q5419LO25Record.ContentsClosed := by decide

def q5419LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "用途" "x" (.pred "需大量钱/2" [(.const "赛飞儿"), (.var "x")]))

def q5419LO26Record : SourceReading :=
  { id := "q5419LO26",
    sourceRefs := ["q5419LO26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ues9bujdd8fT1747832024625", "interpretation:player-option", "selected:ues9bujdd8fT1747832024625"⟩,
    reading := "Q:E用途,x:需大量钱 赛飞儿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E用途,x:需大量钱 赛飞儿 $x", content := q5419LO26 }] }

theorem q5419LO26_contents_closed : q5419LO26Record.ContentsClosed := by decide

def q5419LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "去处" "x" (.pred "捞完宝后去哪/2" [(.const "赛飞儿"), (.var "x")]))

def q5419LO27Record : SourceReading :=
  { id := "q5419LO27",
    sourceRefs := ["q5419LO27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:3aca0u72zn4T1747832024983", "interpretation:player-option", "selected:3aca0u72zn4T1747832024983"⟩,
    reading := "Q:E去处,x:捞完宝后去哪 赛飞儿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E去处,x:捞完宝后去哪 赛飞儿 $x", content := q5419LO27 }] }

theorem q5419LO27_contents_closed : q5419LO27Record.ContentsClosed := by decide

def q5419LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "每次担惊/2" [(.const "开拓者"), (.const "当前白厄训练")])

def q5419LO28Record : SourceReading :=
  { id := "q5419LO28",
    sourceRefs := ["q5419LO28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ue2c94hwqlT1747832849500", "interpretation:player-option", "selected:ue2c94hwqlT1747832849500"⟩,
    reading := "S:每次担惊 开拓者 当前白厄训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:每次担惊 开拓者 当前白厄训练", content := q5419LO28 }] }

theorem q5419LO28_contents_closed : q5419LO28Record.ContentsClosed := by decide

def q5419LO29 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "自己睡过去/1" [(.const "开拓者")]) (.pred "当前训练危险/0" []))

def q5419LO29Record : SourceReading :=
  { id := "q5419LO29",
    sourceRefs := ["q5419LO29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:h7ru78z4tmoT1747832849949", "interpretation:player-option", "selected:h7ru78z4tmoT1747832849949"⟩,
    reading := "P:(自己睡过去 开拓者>当前训练危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(自己睡过去 开拓者>当前训练危险)", content := q5419LO29 }] }

theorem q5419LO29_contents_closed : q5419LO29Record.ContentsClosed := by decide

def q5419LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "不求哈托努斯帮忙原因/2" [(.const "白厄"), (.var "x")]))

def q5419LO30Record : SourceReading :=
  { id := "q5419LO30",
    sourceRefs := ["q5419LO30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "interpretation:player-option", "selected:924qw54suxgT1747832904914"⟩,
    reading := "Q:E原因,x:不求哈托努斯帮忙原因 白厄 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:不求哈托努斯帮忙原因 白厄 $x", content := q5419LO30 }] }

theorem q5419LO30_contents_closed : q5419LO30Record.ContentsClosed := by decide

def q5419LO31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "如负重训练/1" [(.const "当前白厄训练")])

def q5419LO31Record : SourceReading :=
  { id := "q5419LO31",
    sourceRefs := ["q5419LO31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "interpretation:player-option", "selected:vy0qdxnv73hT1747832905289"⟩,
    reading := "V:如负重训练 当前白厄训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如负重训练 当前白厄训练", content := q5419LO31 }] }

theorem q5419LO31_contents_closed : q5419LO31Record.ContentsClosed := by decide

def q5419LO32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "确已成长/1" [(.const "白厄")])

def q5419LO32Record : SourceReading :=
  { id := "q5419LO32",
    sourceRefs := ["q5419LO32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mypdf1md4zT1747832994414", "interpretation:player-option", "selected:mypdf1md4zT1747832994414"⟩,
    reading := "S:确已成长 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:确已成长 白厄", content := q5419LO32 }] }

theorem q5419LO32_contents_closed : q5419LO32Record.ContentsClosed := by decide

def q5419LO33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仍赢不过盗火者/1" [(.const "白厄")])

def q5419LO33Record : SourceReading :=
  { id := "q5419LO33",
    sourceRefs := ["q5419LO33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:0pvuhnsymgaT1747832994577", "interpretation:player-option", "selected:0pvuhnsymgaT1747832994577"⟩,
    reading := "S:仍赢不过盗火者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍赢不过盗火者 白厄", content := q5419LO33 }] }

theorem q5419LO33_contents_closed : q5419LO33Record.ContentsClosed := by decide

def q5419LO34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "还有同伴支持/1" [(.const "白厄")])

def q5419LO34Record : SourceReading :=
  { id := "q5419LO34",
    sourceRefs := ["q5419LO34Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jsugf50uh4fT1747833044046", "interpretation:player-option", "selected:jsugf50uh4fT1747833044046"⟩,
    reading := "S:还有同伴支持 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还有同伴支持 白厄", content := q5419LO34 }] }

theorem q5419LO34_contents_closed : q5419LO34Record.ContentsClosed := by decide

def q5419LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "读物" "x" (.pred "迷迷此前所看/1" [(.var "x")]))

def q5419LO35Record : SourceReading :=
  { id := "q5419LO35",
    sourceRefs := ["q5419LO35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:al87ej925qT1747833104246", "interpretation:player-option", "selected:al87ej925qT1747833104246"⟩,
    reading := "Q:E读物,x:迷迷此前所看 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E读物,x:迷迷此前所看 $x", content := q5419LO35 }] }

theorem q5419LO35_contents_closed : q5419LO35Record.ContentsClosed := by decide

def q5419LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "不带好读物回去原因/1" [(.var "x")]))

def q5419LO36Record : SourceReading :=
  { id := "q5419LO36",
    sourceRefs := ["q5419LO36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:v2ygmrisxrT1747833104405", "interpretation:player-option", "selected:v2ygmrisxrT1747833104405"⟩,
    reading := "Q:E原因,x:不带好读物回去原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:不带好读物回去原因 $x", content := q5419LO36 }] }

theorem q5419LO36_contents_closed : q5419LO36Record.ContentsClosed := by decide

def q5419LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "来翁法罗斯后经历多次相遇离别/1" [(.const "开拓者")]) (.pred "因经历惆怅/1" [(.const "开拓者")])) (.pred "身处创世涡心回想过去/1" [(.const "开拓者")])) (.pred "一向豁达/1" [(.const "开拓者")])

def q5419LT1Part1Record : SourceReading :=
  { id := "q5419LT1Part1",
    sourceRefs := ["q5419LT1Ref9"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "来翁法罗斯后经历多次相遇离别 开拓者&因经历惆怅 开拓者&身处创世涡心回想过去 开拓者&一向豁达 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来翁法罗斯后经历多次相遇离别 开拓者&因经历惆怅 开拓者&身处创世涡心回想过去 开拓者&一向豁达 开拓者", content := q5419LT1Part1 }] }

theorem q5419LT1Part1_contents_closed : q5419LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5419LO1Record, q5419LO2Record, q5419LO3Record, q5419LO4Record, q5419LO5Record, q5419LO6Record, q5419LO7Record, q5419LO8Record, q5419LO9Record, q5419LO10Record, q5419LO11Record, q5419LO12Record, q5419LO13Record, q5419LO14Record, q5419LO15Record, q5419LO16Record, q5419LO17Record, q5419LO18Record, q5419LO19Record, q5419LO20Record, q5419LO21Record, q5419LO22Record, q5419LO23Record, q5419LO24Record, q5419LO25Record, q5419LO26Record, q5419LO27Record, q5419LO28Record, q5419LO29Record, q5419LO30Record, q5419LO31Record, q5419LO32Record, q5419LO33Record, q5419LO34Record, q5419LO35Record, q5419LO36Record, q5419LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusStarlight5419Extra
