-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusAscent5486Extra

open StarRail.Rich

def q5486LO1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "被迷迷吵醒/1" [(.const "开拓者")])) (.pred "称呼/3" [(.const "开拓者"), (.const "迷迷"), (.const "粉色小狗")])

def q5486LO1Record : SourceReading :=
  { id := "q5486LO1",
    sourceRefs := ["q5486LO1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:krfa45exm5mT1748359192558", "interpretation:player-option", "selected:krfa45exm5mT1748359192558"⟩,
    reading := "S:被迷迷吵醒 开拓者&称呼 开拓者 迷迷 粉色小狗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:被迷迷吵醒 开拓者&称呼 开拓者 迷迷 粉色小狗", content := q5486LO1 }] }

theorem q5486LO1_contents_closed : q5486LO1Record.ContentsClosed := by decide

def q5486LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "大事" "e" (.pred "从不迟到/2" [(.const "开拓者"), (.var "e")]))

def q5486LO2Record : SourceReading :=
  { id := "q5486LO2",
    sourceRefs := ["q5486LO2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mlmdzgvrpdiT1748359192821", "interpretation:player-option", "selected:mlmdzgvrpdiT1748359192821"⟩,
    reading := "S:F大事,e:从不迟到 开拓者 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F大事,e:从不迟到 开拓者 $e", content := q5486LO2 }] }

theorem q5486LO2_contents_closed : q5486LO2Record.ContentsClosed := by decide

def q5486LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "回去再睡/1" [(.const "开拓者")])

def q5486LO3Record : SourceReading :=
  { id := "q5486LO3",
    sourceRefs := ["q5486LO3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:3n9rmx8706jT1748359193163", "interpretation:player-option", "selected:3n9rmx8706jT1748359193163"⟩,
    reading := "I:回去再睡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:回去再睡 开拓者", content := q5486LO3 }] }

theorem q5486LO3_contents_closed : q5486LO3Record.ContentsClosed := by decide

def q5486LO4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.conj (.intEq (.measure "地上日数/1" [(.const "当前典故时段")]) (.lit 1)) (.intEq (.measure "天上年数/1" [(.const "当前典故时段")]) (.lit 10)))

def q5486LO4Record : SourceReading :=
  { id := "q5486LO4",
    sourceRefs := ["q5486LO4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:2tscev9nvyhT1748359235098", "interpretation:player-option", "selected:2tscev9nvyhT1748359235098"⟩,
    reading := "玩笑典故非已证明宇宙时差，20明确随口说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑典故非已证明宇宙时差，20明确随口说", content := q5486LO4 }] }

theorem q5486LO4_contents_closed : q5486LO4Record.ContentsClosed := by decide

def q5486LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "能返家/1" [(.const "当前列车伙伴")]) (.pred "能修好车厢/1" [(.const "当前列车伙伴")]))

def q5486LO5Record : SourceReading :=
  { id := "q5486LO5",
    sourceRefs := ["q5486LO5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sga7zpe5pqrT1748359235338", "interpretation:player-option", "selected:sga7zpe5pqrT1748359235338"⟩,
    reading := "S:(能返家 当前列车伙伴>能修好车厢 当前列车伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(能返家 当前列车伙伴>能修好车厢 当前列车伙伴)", content := q5486LO5 }] }

theorem q5486LO5_contents_closed : q5486LO5Record.ContentsClosed := by decide

def q5486LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不舍众人/1" [(.const "开拓者")])

def q5486LO6Record : SourceReading :=
  { id := "q5486LO6",
    sourceRefs := ["q5486LO6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:c9qgunpx0srT1748359236048", "interpretation:player-option", "selected:c9qgunpx0srT1748359236048"⟩,
    reading := "原标敷衍保留说话真诚度，不认真实内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标敷衍保留说话真诚度，不认真实内心", content := q5486LO6 }] }

theorem q5486LO6_contents_closed : q5486LO6Record.ContentsClosed := by decide

def q5486LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍需转生泰坦/1" [(.const "开拓者")])

def q5486LO7Record : SourceReading :=
  { id := "q5486LO7",
    sourceRefs := ["q5486LO7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pmdk3668j8cT1748359236810", "interpretation:player-option", "selected:pmdk3668j8cT1748359236810"⟩,
    reading := "Q:仍需转生泰坦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍需转生泰坦 开拓者", content := q5486LO7 }] }

theorem q5486LO7_contents_closed : q5486LO7Record.ContentsClosed := by decide

def q5486LO8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.intEq (.measure "已完场次/1" [(.const "当前逐火比赛比喻")]) (.lit 10)) (.intEq (.measure "总场次/1" [(.const "当前逐火比赛比喻")]) (.lit 12)))) (.ascription .permission (.const "开拓者") (none) (.pred "可庆贺/1" [(.const "当前伙伴")]))

def q5486LO8Record : SourceReading :=
  { id := "q5486LO8",
    sourceRefs := ["q5486LO8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:0o82783zm74T1748359278327", "interpretation:player-option", "selected:0o82783zm74T1748359278327"⟩,
    reading := "S:(#已完场次 当前逐火比赛比喻 10&#总场次 当前逐火比赛比喻 12)&A:可庆贺 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#已完场次 当前逐火比赛比喻 10&#总场次 当前逐火比赛比喻 12)&A:可庆贺 当前伙伴", content := q5486LO8 }] }

theorem q5486LO8_contents_closed : q5486LO8Record.ContentsClosed := by decide

def q5486LO9 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "会赢/1" [(.const "当前伙伴")])

def q5486LO9Record : SourceReading :=
  { id := "q5486LO9",
    sourceRefs := ["q5486LO9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xdh146bn7nT1748359278688", "interpretation:player-option", "selected:xdh146bn7nT1748359278688"⟩,
    reading := "P:会赢 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:会赢 当前伙伴", content := q5486LO9 }] }

theorem q5486LO9_contents_closed : q5486LO9Record.ContentsClosed := by decide

def q5486LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "会待人接物/1" [(.const "白厄")])

def q5486LO10Record : SourceReading :=
  { id := "q5486LO10",
    sourceRefs := ["q5486LO10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:bhngp531lcdT1748359307426", "interpretation:player-option", "selected:bhngp531lcdT1748359307426"⟩,
    reading := "V:会待人接物 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:会待人接物 白厄", content := q5486LO10 }] }

theorem q5486LO10_contents_closed : q5486LO10Record.ContentsClosed := by decide

def q5486LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "能自如应对当前场面/1" [(.const "白厄")])

def q5486LO11Record : SourceReading :=
  { id := "q5486LO11",
    sourceRefs := ["q5486LO11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ydsoyynarrlT1748359307730", "interpretation:player-option", "selected:ydsoyynarrlT1748359307730"⟩,
    reading := "V:能自如应对当前场面 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:能自如应对当前场面 白厄", content := q5486LO11 }] }

theorem q5486LO11_contents_closed : q5486LO11Record.ContentsClosed := by decide

def q5486LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.implies (.pred "打完此战/0" []) (.pred "返家/1" [(.const "当前列车伙伴")]))

def q5486LO12Record : SourceReading :=
  { id := "q5486LO12",
    sourceRefs := ["q5486LO12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:omsdysouaxkT1748359360829", "interpretation:player-option", "selected:omsdysouaxkT1748359360829"⟩,
    reading := "I:(打完此战>返家 当前列车伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(打完此战>返家 当前列车伙伴)", content := q5486LO12 }] }

theorem q5486LO12_contents_closed : q5486LO12Record.ContentsClosed := by decide

def q5486LO13 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "精彩/1" [(.const "当前冒险")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "三月羡慕到哭/0" []))

def q5486LO13Record : SourceReading :=
  { id := "q5486LO13",
    sourceRefs := ["q5486LO13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:z8ytxojw3frT1748359361183", "interpretation:player-option", "selected:z8ytxojw3frT1748359361183"⟩,
    reading := "夸张猜想，非三月七实际哭泣已目击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张猜想，非三月七实际哭泣已目击", content := q5486LO13 }] }

theorem q5486LO13_contents_closed : q5486LO13Record.ContentsClosed := by decide

def q5486LO14 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "本次开拓即将圆满收尾/0" [])

def q5486LO14Record : SourceReading :=
  { id := "q5486LO14",
    sourceRefs := ["q5486LO14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:obljgbe3boT1748359361901", "interpretation:player-option", "selected:obljgbe3boT1748359361901"⟩,
    reading := "P:本次开拓即将圆满收尾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:本次开拓即将圆满收尾", content := q5486LO14 }] }

theorem q5486LO14_contents_closed : q5486LO14Record.ContentsClosed := by decide

def q5486LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相信传说/1" [(.const "风堇")])

def q5486LO15Record : SourceReading :=
  { id := "q5486LO15",
    sourceRefs := ["q5486LO15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:b62wkier0bT1748359386922", "interpretation:player-option", "selected:b62wkier0bT1748359386922"⟩,
    reading := "Q:相信传说 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:相信传说 风堇", content := q5486LO15 }] }

theorem q5486LO15_contents_closed : q5486LO15Record.ContentsClosed := by decide

def q5486LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "轮到本队挑战泰坦/0" [])

def q5486LO16Record : SourceReading :=
  { id := "q5486LO16",
    sourceRefs := ["q5486LO16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:vheh8z43drpT1748359387274", "interpretation:player-option", "selected:vheh8z43drpT1748359387274"⟩,
    reading := "S:轮到本队挑战泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:轮到本队挑战泰坦", content := q5486LO16 }] }

theorem q5486LO16_contents_closed : q5486LO16Record.ContentsClosed := by decide

def q5486LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "去处" "l" (.pred "塞涅俄丝最后去向/1" [(.var "l")]))

def q5486LO17Record : SourceReading :=
  { id := "q5486LO17",
    sourceRefs := ["q5486LO17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:w9paz9agwwT1748359412786", "interpretation:player-option", "selected:w9paz9agwwT1748359412786"⟩,
    reading := "Q:E去处,l:塞涅俄丝最后去向 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E去处,l:塞涅俄丝最后去向 $l", content := q5486LO17 }] }

theorem q5486LO17_contents_closed : q5486LO17Record.ContentsClosed := by decide

def q5486LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "战力很高/1" [(.const "塞涅俄丝")])

def q5486LO18Record : SourceReading :=
  { id := "q5486LO18",
    sourceRefs := ["q5486LO18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:7z5kdad83wjT1748359413034", "interpretation:player-option", "selected:7z5kdad83wjT1748359413034"⟩,
    reading := "Q:战力很高 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:战力很高 塞涅俄丝", content := q5486LO18 }] }

theorem q5486LO18_contents_closed : q5486LO18Record.ContentsClosed := by decide

def q5486LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "分辨率" "r" (.pred "适合当前屏幕/1" [(.var "r")]))

def q5486LO19Record : SourceReading :=
  { id := "q5486LO19",
    sourceRefs := ["q5486LO19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:hmgqw1fultbT1748359440252", "interpretation:player-option", "selected:hmgqw1fultbT1748359440252"⟩,
    reading := "Q:E分辨率,r:适合当前屏幕 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E分辨率,r:适合当前屏幕 $r", content := q5486LO19 }] }

theorem q5486LO19_contents_closed : q5486LO19Record.ContentsClosed := by decide

def q5486LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "像艾格勒影视乐园/1" [(.const "当前画壁")])

def q5486LO20Record : SourceReading :=
  { id := "q5486LO20",
    sourceRefs := ["q5486LO20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:nxusjdxobjT1748359440571", "interpretation:player-option", "selected:nxusjdxobjT1748359440571"⟩,
    reading := "V:像艾格勒影视乐园 当前画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像艾格勒影视乐园 当前画壁", content := q5486LO20 }] }

theorem q5486LO20_contents_closed : q5486LO20Record.ContentsClosed := by decide

def q5486LO21 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "交给岁月半神/1" [(.const "当前任务")])) (.ascription .assertion (.const "开拓者") (none) (.pred "自称岁月半神/1" [(.const "开拓者")]))

def q5486LO21Record : SourceReading :=
  { id := "q5486LO21",
    sourceRefs := ["q5486LO21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6sl66hlaxhvT1748359460199", "interpretation:player-option", "selected:6sl66hlaxhvT1748359460199"⟩,
    reading := "R:交给岁月半神 当前任务&S:自称岁月半神 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交给岁月半神 当前任务&S:自称岁月半神 开拓者", content := q5486LO21 }] }

theorem q5486LO21_contents_closed : q5486LO21Record.ContentsClosed := by decide

def q5486LO22 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "帮助当前任务/1" [(.const "迷迷")])

def q5486LO22Record : SourceReading :=
  { id := "q5486LO22",
    sourceRefs := ["q5486LO22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:txpx18gbviT1748359460567", "interpretation:player-option", "selected:txpx18gbviT1748359460567"⟩,
    reading := "R:帮助当前任务 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮助当前任务 迷迷", content := q5486LO22 }] }

theorem q5486LO22_contents_closed : q5486LO22Record.ContentsClosed := by decide

def q5486LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "类似争端多处皆发生/0" [])

def q5486LO23Record : SourceReading :=
  { id := "q5486LO23",
    sourceRefs := ["q5486LO23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:b4yrewzp1d7T1748359499613", "interpretation:player-option", "selected:b4yrewzp1d7T1748359499613"⟩,
    reading := "S:类似争端多处皆发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:类似争端多处皆发生", content := q5486LO23 }] }

theorem q5486LO23_contents_closed : q5486LO23Record.ContentsClosed := by decide

def q5486LO24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "民智未开/1" [(.const "当前天空族")])

def q5486LO24Record : SourceReading :=
  { id := "q5486LO24",
    sourceRefs := ["q5486LO24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5xbyte5c8toT1748359500667", "interpretation:player-option", "selected:5xbyte5c8toT1748359500667"⟩,
    reading := "V:民智未开 当前天空族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:民智未开 当前天空族", content := q5486LO24 }] }

theorem q5486LO24_contents_closed : q5486LO24Record.ContentsClosed := by decide

def q5486LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "泰坦应负责/1" [(.const "当前悲剧")])

def q5486LO25Record : SourceReading :=
  { id := "q5486LO25",
    sourceRefs := ["q5486LO25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:any3cx2fn6pT1748359502281", "interpretation:player-option", "selected:any3cx2fn6pT1748359502281"⟩,
    reading := "V:泰坦应负责 当前悲剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:泰坦应负责 当前悲剧", content := q5486LO25 }] }

theorem q5486LO25_contents_closed : q5486LO25Record.ContentsClosed := by decide

def q5486LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "阵营" "g" (.pred "谁赢当年冲突/1" [(.var "g")]))

def q5486LO26Record : SourceReading :=
  { id := "q5486LO26",
    sourceRefs := ["q5486LO26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xfysxra5swoT1748359541564", "interpretation:player-option", "selected:xfysxra5swoT1748359541564"⟩,
    reading := "Q:E阵营,g:谁赢当年冲突 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E阵营,g:谁赢当年冲突 $g", content := q5486LO26 }] }

theorem q5486LO26_contents_closed : q5486LO26Record.ContentsClosed := by decide

def q5486LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "反抗方没错/0" [])

def q5486LO27Record : SourceReading :=
  { id := "q5486LO27",
    sourceRefs := ["q5486LO27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:foajp01ffarT1748359541863", "interpretation:player-option", "selected:foajp01ffarT1748359541863"⟩,
    reading := "V:反抗方没错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:反抗方没错", content := q5486LO27 }] }

theorem q5486LO27_contents_closed : q5486LO27Record.ContentsClosed := by decide

def q5486LO28 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "机制简化是趋势/0" [])

def q5486LO28Record : SourceReading :=
  { id := "q5486LO28",
    sourceRefs := ["q5486LO28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zx4qpc9kncT1748359570436", "interpretation:player-option", "selected:zx4qpc9kncT1748359570436"⟩,
    reading := "G:机制简化是趋势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:机制简化是趋势", content := q5486LO28 }] }

theorem q5486LO28_contents_closed : q5486LO28Record.ContentsClosed := by decide

def q5486LO29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有挑战才有趣/0" [])

def q5486LO29Record : SourceReading :=
  { id := "q5486LO29",
    sourceRefs := ["q5486LO29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:8k292c9lgjtT1748359570697", "interpretation:player-option", "selected:8k292c9lgjtT1748359570697"⟩,
    reading := "V:有挑战才有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有挑战才有趣", content := q5486LO29 }] }

theorem q5486LO29_contents_closed : q5486LO29Record.ContentsClosed := by decide

def q5486LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "敌人/1" [(.const "当前出现者")])

def q5486LO30Record : SourceReading :=
  { id := "q5486LO30",
    sourceRefs := ["q5486LO30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:op37aw42wllT1748359589695", "interpretation:player-option", "selected:op37aw42wllT1748359589695"⟩,
    reading := "Q:敌人 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:敌人 当前出现者", content := q5486LO30 }] }

theorem q5486LO30_contents_closed : q5486LO30Record.ContentsClosed := by decide

def q5486LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "头目级敌人/1" [(.const "当前出现者")])

def q5486LO31Record : SourceReading :=
  { id := "q5486LO31",
    sourceRefs := ["q5486LO31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:swiz39ah1icT1748359589918", "interpretation:player-option", "selected:swiz39ah1icT1748359589918"⟩,
    reading := "Q:头目级敌人 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:头目级敌人 当前出现者", content := q5486LO31 }] }

theorem q5486LO31_contents_closed : q5486LO31Record.ContentsClosed := by decide

def q5486LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "记忆体/1" [(.const "当前出现者")])

def q5486LO32Record : SourceReading :=
  { id := "q5486LO32",
    sourceRefs := ["q5486LO32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:muissey3pcdT1748359590682", "interpretation:player-option", "selected:muissey3pcdT1748359590682"⟩,
    reading := "Q:记忆体 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记忆体 当前出现者", content := q5486LO32 }] }

theorem q5486LO32_contents_closed : q5486LO32Record.ContentsClosed := by decide

def q5486LO33 : StarRail.Rich.Formula :=
  .neg (.existsE "理解程度" "d" (.knows (.const "开拓者") (.pred "能听懂程度/2" [(.const "索拉比斯"), (.var "d")])))

def q5486LO33Record : SourceReading :=
  { id := "q5486LO33",
    sourceRefs := ["q5486LO33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h20zz778ugbT1748359642917", "interpretation:player-option", "selected:h20zz778ugbT1748359642917"⟩,
    reading := "!E理解程度,d:K开拓者:能听懂程度 索拉比斯 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E理解程度,d:K开拓者:能听懂程度 索拉比斯 $d", content := q5486LO33 }] }

theorem q5486LO33_contents_closed : q5486LO33Record.ContentsClosed := by decide

def q5486LO34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "安抚后仍需球棒战斗/0" [])

def q5486LO34Record : SourceReading :=
  { id := "q5486LO34",
    sourceRefs := ["q5486LO34Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtengevszblT1748359643357", "interpretation:player-option", "selected:xtengevszblT1748359643357"⟩,
    reading := "S:安抚后仍需球棒战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:安抚后仍需球棒战斗", content := q5486LO34 }] }

theorem q5486LO34_contents_closed : q5486LO34Record.ContentsClosed := by decide

def q5486LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .obligation (.const "开拓者") (none) (.pred "手下留情/1" [(.const "当前伙伴")]))

def q5486LO35Record : SourceReading :=
  { id := "q5486LO35",
    sourceRefs := ["q5486LO35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5ir2okn3o3bT1748359644172", "interpretation:player-option", "selected:5ir2okn3o3bT1748359644172"⟩,
    reading := "Q:D:手下留情 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:D:手下留情 当前伙伴", content := q5486LO35 }] }

theorem q5486LO35_contents_closed : q5486LO35Record.ContentsClosed := by decide

def q5486LO36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "天马说话了/0" [])) (.pred "惊讶/1" [(.const "开拓者")])

def q5486LO36Record : SourceReading :=
  { id := "q5486LO36",
    sourceRefs := ["q5486LO36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:39ec641dgcoT1748359692798", "interpretation:player-option", "selected:39ec641dgcoT1748359692798"⟩,
    reading := "S:天马说话了&惊讶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天马说话了&惊讶 开拓者", content := q5486LO36 }] }

theorem q5486LO36_contents_closed : q5486LO36Record.ContentsClosed := by decide

def q5486LO38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "还有球棒助战/1" [(.const "开拓者")])

def q5486LO38Record : SourceReading :=
  { id := "q5486LO38",
    sourceRefs := ["q5486LO38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:kco15cx8hxsT1748359721442", "interpretation:player-option", "selected:kco15cx8hxsT1748359721442"⟩,
    reading := "S:还有球棒助战 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还有球棒助战 开拓者", content := q5486LO38 }] }

theorem q5486LO38_contents_closed : q5486LO38Record.ContentsClosed := by decide

def q5486LO39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "还有丹恒长枪助战/0" [])

def q5486LO39Record : SourceReading :=
  { id := "q5486LO39",
    sourceRefs := ["q5486LO39Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tta3mj54of8T1748359721742", "interpretation:player-option", "selected:tta3mj54of8T1748359721742"⟩,
    reading := "S:还有丹恒长枪助战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还有丹恒长枪助战", content := q5486LO39 }] }

theorem q5486LO39_contents_closed : q5486LO39Record.ContentsClosed := by decide

def q5486LO40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "还有迷迷粉色爱心助战/0" [])

def q5486LO40Record : SourceReading :=
  { id := "q5486LO40",
    sourceRefs := ["q5486LO40Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:gevd8u2iw4rT1748359722525", "interpretation:player-option", "selected:gevd8u2iw4rT1748359722525"⟩,
    reading := "S:还有迷迷粉色爱心助战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还有迷迷粉色爱心助战", content := q5486LO40 }] }

theorem q5486LO40_contents_closed : q5486LO40Record.ContentsClosed := by decide

def q5486LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "感知对象" "p" (.pred "泰坦察觉/1" [(.var "p")]))

def q5486LO41Record : SourceReading :=
  { id := "q5486LO41",
    sourceRefs := ["q5486LO41Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:bbejnso6vfcT1748359746233", "interpretation:player-option", "selected:bbejnso6vfcT1748359746233"⟩,
    reading := "Q:E感知对象,p:泰坦察觉 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E感知对象,p:泰坦察觉 $p", content := q5486LO41 }] }

theorem q5486LO41_contents_closed : q5486LO41Record.ContentsClosed := by decide

def q5486LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "泰坦有反应了/0" [])

def q5486LO42Record : SourceReading :=
  { id := "q5486LO42",
    sourceRefs := ["q5486LO42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rffk38kx71T1748359746548", "interpretation:player-option", "selected:rffk38kx71T1748359746548"⟩,
    reading := "Q:泰坦有反应了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:泰坦有反应了", content := q5486LO42 }] }

theorem q5486LO42_contents_closed : q5486LO42Record.ContentsClosed := by decide

def q5486LO43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "暗影恐怖就是黑潮/0" [])

def q5486LO43Record : SourceReading :=
  { id := "q5486LO43",
    sourceRefs := ["q5486LO43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ht8efep88eT1748359766355", "interpretation:player-option", "selected:9ht8efep88eT1748359766355"⟩,
    reading := "G:暗影恐怖就是黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:暗影恐怖就是黑潮", content := q5486LO43 }] }

theorem q5486LO43_contents_closed : q5486LO43Record.ContentsClosed := by decide

def q5486LO44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "黑潮一直蔓延至今/0" [])

def q5486LO44Record : SourceReading :=
  { id := "q5486LO44",
    sourceRefs := ["q5486LO44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:cfonmwc1a6uT1748359766853", "interpretation:player-option", "selected:cfonmwc1a6uT1748359766853"⟩,
    reading := "S:黑潮一直蔓延至今", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黑潮一直蔓延至今", content := q5486LO44 }] }

theorem q5486LO44_contents_closed : q5486LO44Record.ContentsClosed := by decide

def q5486LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "艾格勒如此谨慎/0" [])

def q5486LO45Record : SourceReading :=
  { id := "q5486LO45",
    sourceRefs := ["q5486LO45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:83w7yl0baxhT1748359804736", "interpretation:player-option", "selected:83w7yl0baxhT1748359804736"⟩,
    reading := "Q:艾格勒如此谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:艾格勒如此谨慎", content := q5486LO45 }] }

theorem q5486LO45_contents_closed : q5486LO45Record.ContentsClosed := by decide

def q5486LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "英雄意识尚在/0" [])

def q5486LO46Record : SourceReading :=
  { id := "q5486LO46",
    sourceRefs := ["q5486LO46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:fftl8qqqxn6T1748359805022", "interpretation:player-option", "selected:fftl8qqqxn6T1748359805022"⟩,
    reading := "Q:英雄意识尚在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:英雄意识尚在", content := q5486LO46 }] }

theorem q5486LO46_contents_closed : q5486LO46Record.ContentsClosed := by decide

def q5486LO47 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "开拓者") (none) (.pred "帮查历史/1" [(.const "当前列车伙伴")])) (.ascription .assertion (.const "开拓者") (none) (.ascription .permission (.const "开拓者") (none) (.pred "风堇有权查历史/0" [])))

def q5486LO47Record : SourceReading :=
  { id := "q5486LO47",
    sourceRefs := ["q5486LO47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:8hb97r7r2zvT1748359862335", "interpretation:player-option", "selected:8hb97r7r2zvT1748359862335"⟩,
    reading := "M:帮查历史 当前列车伙伴&S:A:风堇有权查历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:帮查历史 当前列车伙伴&S:A:风堇有权查历史", content := q5486LO47 }] }

theorem q5486LO47_contents_closed : q5486LO47Record.ContentsClosed := by decide

def q5486LO48Fragment : IncompleteConditional :=
  { antecedent := .pred "传说为谎言/0" [] }

def q5486LO48Record : SourceReading :=
  { id := "q5486LO48",
    sourceRefs := ["q5486LO48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:3yzv61mgozyT1748359862608", "interpretation:player-option", "selected:3yzv61mgozyT1748359862608"⟩,
    reading := "?!>传说为谎言", status := .modeledUnknown,
    incomplete := some q5486LO48Fragment,
    alternatives := [] }

theorem q5486LO48_contents_closed : q5486LO48Record.ContentsClosed := by decide

def q5486LO51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "眼睛很大/1" [(.const "当前壁画")])

def q5486LO51Record : SourceReading :=
  { id := "q5486LO51",
    sourceRefs := ["q5486LO51Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tztvygdgoe8T1748359948160", "interpretation:player-option", "selected:tztvygdgoe8T1748359948160"⟩,
    reading := "V:眼睛很大 当前壁画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:眼睛很大 当前壁画", content := q5486LO51 }] }

theorem q5486LO51_contents_closed : q5486LO51Record.ContentsClosed := by decide

def q5486LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "艾格勒实际长此样/0" [])

def q5486LO52Record : SourceReading :=
  { id := "q5486LO52",
    sourceRefs := ["q5486LO52Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:231nb6wbx6gT1748359948540", "interpretation:player-option", "selected:231nb6wbx6gT1748359948540"⟩,
    reading := "Q:艾格勒实际长此样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:艾格勒实际长此样", content := q5486LO52 }] }

theorem q5486LO52_contents_closed : q5486LO52Record.ContentsClosed := by decide

def q5486LO53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无甚压迫感/1" [(.const "当前艾格勒画像")])

def q5486LO53Record : SourceReading :=
  { id := "q5486LO53",
    sourceRefs := ["q5486LO53Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:esmydakan2cT1748359949383", "interpretation:player-option", "selected:esmydakan2cT1748359949383"⟩,
    reading := "V:无甚压迫感 当前艾格勒画像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无甚压迫感 当前艾格勒画像", content := q5486LO53 }] }

theorem q5486LO53_contents_closed : q5486LO53Record.ContentsClosed := by decide

def q5486LO56 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "糟糕童年/1" [(.const "塞涅俄丝")])

def q5486LO56Record : SourceReading :=
  { id := "q5486LO56",
    sourceRefs := ["q5486LO56Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rwntw22t67oT1748360002961", "interpretation:player-option", "selected:rwntw22t67oT1748360002961"⟩,
    reading := "V:糟糕童年 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:糟糕童年 塞涅俄丝", content := q5486LO56 }] }

theorem q5486LO56_contents_closed : q5486LO56Record.ContentsClosed := by decide

def q5486LO57 : StarRail.Rich.Formula :=
  .existsE "后续" "p" (.pred "开拓者关于环境下成长未完猜测/1" [(.var "p")])

def q5486LO57Record : SourceReading :=
  { id := "q5486LO57",
    sourceRefs := ["q5486LO57Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:kvqnfdjoiokT1748360003290", "interpretation:player-option", "selected:kvqnfdjoiokT1748360003290"⟩,
    reading := "?E后续,p:开拓者关于环境下成长未完猜测 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E后续,p:开拓者关于环境下成长未完猜测 $p", content := q5486LO57 }] }

theorem q5486LO57_contents_closed : q5486LO57Record.ContentsClosed := by decide

def q5486LO58 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "艾格勒不愿胜之不武/0" [])

def q5486LO58Record : SourceReading :=
  { id := "q5486LO58",
    sourceRefs := ["q5486LO58Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:byxigzg414T1748360065039", "interpretation:player-option", "selected:byxigzg414T1748360065039"⟩,
    reading := "G:艾格勒不愿胜之不武", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:艾格勒不愿胜之不武", content := q5486LO58 }] }

theorem q5486LO58_contents_closed : q5486LO58Record.ContentsClosed := by decide

def q5486LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "艾格勒也不能突破天穹/0" [])

def q5486LO59Record : SourceReading :=
  { id := "q5486LO59",
    sourceRefs := ["q5486LO59Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:n8qh6w9v8udT1748360065319", "interpretation:player-option", "selected:n8qh6w9v8udT1748360065319"⟩,
    reading := "Q:艾格勒也不能突破天穹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:艾格勒也不能突破天穹", content := q5486LO59 }] }

theorem q5486LO59_contents_closed : q5486LO59Record.ContentsClosed := by decide

def q5486LO64 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "此结果可预见/0" [])

def q5486LO64Record : SourceReading :=
  { id := "q5486LO64",
    sourceRefs := ["q5486LO64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:94f1uio0hj8T1748360153394", "interpretation:player-option", "selected:94f1uio0hj8T1748360153394"⟩,
    reading := "V:此结果可预见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:此结果可预见", content := q5486LO64 }] }

theorem q5486LO64_contents_closed : q5486LO64Record.ContentsClosed := by decide

def q5486LO65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "塞涅俄丝太天真/0" [])

def q5486LO65Record : SourceReading :=
  { id := "q5486LO65",
    sourceRefs := ["q5486LO65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1bqzmf0bk5ehT1748360153679", "interpretation:player-option", "selected:1bqzmf0bk5ehT1748360153679"⟩,
    reading := "V:塞涅俄丝太天真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:塞涅俄丝太天真", content := q5486LO65 }] }

theorem q5486LO65_contents_closed : q5486LO65Record.ContentsClosed := by decide

def q5486LO66 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "信仰使天空人走火入魔/0" [])

def q5486LO66Record : SourceReading :=
  { id := "q5486LO66",
    sourceRefs := ["q5486LO66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rpnwxcqgmmpT1748360154395", "interpretation:player-option", "selected:rpnwxcqgmmpT1748360154395"⟩,
    reading := "V:信仰使天空人走火入魔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:信仰使天空人走火入魔", content := q5486LO66 }] }

theorem q5486LO66_contents_closed : q5486LO66Record.ContentsClosed := by decide

def q5486LO67 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "c" (.pred "记忆异样原因/1" [(.var "c")]))

def q5486LO67Record : SourceReading :=
  { id := "q5486LO67",
    sourceRefs := ["q5486LO67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:3bkjhg28k49T1748360266348", "interpretation:player-option", "selected:3bkjhg28k49T1748360266348"⟩,
    reading := "Q:E原因,c:记忆异样原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:记忆异样原因 $c", content := q5486LO67 }] }

theorem q5486LO67_contents_closed : q5486LO67Record.ContentsClosed := by decide

def q5486LO68 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "闹鬼/1" [(.const "此处")])

def q5486LO68Record : SourceReading :=
  { id := "q5486LO68",
    sourceRefs := ["q5486LO68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:kcn0uw02hiT1748360266711", "interpretation:player-option", "selected:kcn0uw02hiT1748360266711"⟩,
    reading := "Q:闹鬼 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:闹鬼 此处", content := q5486LO68 }] }

theorem q5486LO68_contents_closed : q5486LO68Record.ContentsClosed := by decide

def q5486LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "天空堡垒/1" [(.const "晨昏之眼")]) (.pred "以泰坦神名命名/1" [(.const "晨昏之眼")])) (.pred "古代天空族故乡/1" [(.const "晨昏之眼")])) (.pred "如今艾格勒栖地/1" [(.const "晨昏之眼")])) (.pred "风堇助队伍登此域外地/0" [])) (.ascription .intention (.const "当前伙伴") (none) (.pred "寻找制约天幕泰坦/1" [(.const "当前伙伴")]))

def q5486LT1Part1Record : SourceReading :=
  { id := "q5486LT1Part1",
    sourceRefs := ["q5486LT1Ref9"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "天空堡垒 晨昏之眼&以泰坦神名命名 晨昏之眼&古代天空族故乡 晨昏之眼&如今艾格勒栖地 晨昏之眼&风堇助队伍登此域外地&I当前伙伴:寻找制约天幕泰坦 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天空堡垒 晨昏之眼&以泰坦神名命名 晨昏之眼&古代天空族故乡 晨昏之眼&如今艾格勒栖地 晨昏之眼&风堇助队伍登此域外地&I当前伙伴:寻找制约天幕泰坦 当前伙伴", content := q5486LT1Part1 }] }

theorem q5486LT1Part1_contents_closed : q5486LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5486LO1Record, q5486LO2Record, q5486LO3Record, q5486LO4Record, q5486LO5Record, q5486LO6Record, q5486LO7Record, q5486LO8Record, q5486LO9Record, q5486LO10Record, q5486LO11Record, q5486LO12Record, q5486LO13Record, q5486LO14Record, q5486LO15Record, q5486LO16Record, q5486LO17Record, q5486LO18Record, q5486LO19Record, q5486LO20Record, q5486LO21Record, q5486LO22Record, q5486LO23Record, q5486LO24Record, q5486LO25Record, q5486LO26Record, q5486LO27Record, q5486LO28Record, q5486LO29Record, q5486LO30Record, q5486LO31Record, q5486LO32Record, q5486LO33Record, q5486LO34Record, q5486LO35Record, q5486LO36Record, q5486LO38Record, q5486LO39Record, q5486LO40Record, q5486LO41Record, q5486LO42Record, q5486LO43Record, q5486LO44Record, q5486LO45Record, q5486LO46Record, q5486LO47Record, q5486LO48Record, q5486LO51Record, q5486LO52Record, q5486LO53Record, q5486LO56Record, q5486LO57Record, q5486LO58Record, q5486LO59Record, q5486LO64Record, q5486LO65Record, q5486LO66Record, q5486LO67Record, q5486LO68Record, q5486LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusAscent5486Extra
