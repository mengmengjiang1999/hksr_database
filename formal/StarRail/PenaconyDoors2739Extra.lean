-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDoors2739Extra

open StarRail.Rich

def q2739LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "就是希露瓦/1" [(.const "舒翁")])

def q2739LO1Record : SourceReading :=
  { id := "q2739LO1",
    sourceRefs := ["q2739LO1Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:uk8f9dl0g5cT1715153069773", "interpretation:player-option", "selected:uk8f9dl0g5cT1715153069773"⟩,
    reading := "玩笑自称身份，不设实体等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑自称身份，不设实体等式", content := q2739LO1 }] }

theorem q2739LO1_contents_closed : q2739LO1Record.ContentsClosed := by decide

def q2739LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "帅气/1" [(.const "舒翁")])

def q2739LO2Record : SourceReading :=
  { id := "q2739LO2",
    sourceRefs := ["q2739LO2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:fd787hfblpkT1715153069223", "interpretation:player-option", "selected:fd787hfblpkT1715153069223"⟩,
    reading := "V:帅气 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:帅气 舒翁", content := q2739LO2 }] }

theorem q2739LO2_contents_closed : q2739LO2Record.ContentsClosed := by decide

def q2739LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "别摇/2" [(.const "三月七"), (.const "苏乐达")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "摇过将不可用/1" [(.const "当前苏乐达")]))

def q2739LO3Record : SourceReading :=
  { id := "q2739LO3",
    sourceRefs := ["q2739LO3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:qnx5p160lgT1715153170372", "interpretation:player-option", "selected:qnx5p160lgT1715153170372"⟩,
    reading := "R:别摇 三月七 苏乐达&G:摇过将不可用 当前苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别摇 三月七 苏乐达&G:摇过将不可用 当前苏乐达", content := q2739LO3 }] }

theorem q2739LO3_contents_closed : q2739LO3Record.ContentsClosed := by decide

def q2739LO4 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "作装饰/1" [(.const "当前苏乐达")])

def q2739LO4Record : SourceReading :=
  { id := "q2739LO4",
    sourceRefs := ["q2739LO4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:f41o3in5bhhT1715153169580", "interpretation:player-option", "selected:f41o3in5bhhT1715153169580"⟩,
    reading := "Y:作装饰 当前苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:作装饰 当前苏乐达", content := q2739LO4 }] }

theorem q2739LO4_contents_closed : q2739LO4Record.ContentsClosed := by decide

def q2739LO5 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "由客人带入/1" [(.const "当前苏乐达")])

def q2739LO5Record : SourceReading :=
  { id := "q2739LO5",
    sourceRefs := ["q2739LO5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:38m25aq4wnoT1715153169029", "interpretation:player-option", "selected:38m25aq4wnoT1715153169029"⟩,
    reading := "Y:由客人带入 当前苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:由客人带入 当前苏乐达", content := q2739LO5 }] }

theorem q2739LO5_contents_closed : q2739LO5Record.ContentsClosed := by decide

def q2739LO6 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "梦中有人掉出钱币/0" [])) (.pred "比作爆金币/1" [(.const "当前筹码事件")])

def q2739LO6Record : SourceReading :=
  { id := "q2739LO6",
    sourceRefs := ["q2739LO6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:pggdsbl4e6bT1715153262325", "interpretation:player-option", "selected:pggdsbl4e6bT1715153262325"⟩,
    reading := "Q:梦中有人掉出钱币&比作爆金币 当前筹码事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:梦中有人掉出钱币&比作爆金币 当前筹码事件", content := q2739LO6 }] }

theorem q2739LO6_contents_closed : q2739LO6Record.ContentsClosed := by decide

def q2739LO7 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "激烈/1" [(.const "早前争执")])

def q2739LO7Record : SourceReading :=
  { id := "q2739LO7",
    sourceRefs := ["q2739LO7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:b7lsjnzo5tbT1715153261757", "interpretation:player-option", "selected:b7lsjnzo5tbT1715153261757"⟩,
    reading := "B开拓者:激烈 早前争执", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:激烈 早前争执", content := q2739LO7 }] }

theorem q2739LO7_contents_closed : q2739LO7Record.ContentsClosed := by decide

def q2739LO8 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "开拓者"), (.const "姬子也请求施术")]

def q2739LO8Record : SourceReading :=
  { id := "q2739LO8",
    sourceRefs := ["q2739LO8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:iym7gzexx88T1715154510605", "interpretation:player-option", "selected:iym7gzexx88T1715154510605"⟩,
    reading := "惊讶 开拓者 姬子也请求施术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 开拓者 姬子也请求施术", content := q2739LO8 }] }

theorem q2739LO8_contents_closed : q2739LO8Record.ContentsClosed := by decide

def q2739LO9 : StarRail.Rich.Formula :=
  .pred "期待请求/2" [(.const "开拓者"), (.const "钟表把戏")]

def q2739LO9Record : SourceReading :=
  { id := "q2739LO9",
    sourceRefs := ["q2739LO9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:tflv9c4qjsT1715154509993", "interpretation:player-option", "selected:tflv9c4qjsT1715154509993"⟩,
    reading := "期待请求 开拓者 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待请求 开拓者 钟表把戏", content := q2739LO9 }] }

theorem q2739LO9_contents_closed : q2739LO9Record.ContentsClosed := by decide

def q2739LO10 : StarRail.Rich.Formula :=
  .neg (.existsE "原因" "r" (.knows (.const "开拓者") (.pred "舒翁不离开缘由/1" [(.var "r")])))

def q2739LO10Record : SourceReading :=
  { id := "q2739LO10",
    sourceRefs := ["q2739LO10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:0c75rjhpf2pjT1715154634473", "interpretation:player-option", "selected:0c75rjhpf2pjT1715154634473"⟩,
    reading := "!E原因,r:K开拓者:舒翁不离开缘由 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E原因,r:K开拓者:舒翁不离开缘由 $r", content := q2739LO10 }] }

theorem q2739LO10_contents_closed : q2739LO10Record.ContentsClosed := by decide

def q2739LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "洞察内心/2" [(.const "开拓者"), (.const "艾米绮")])

def q2739LO11Record : SourceReading :=
  { id := "q2739LO11",
    sourceRefs := ["q2739LO11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:ed6dlwvp97T1715154633760", "interpretation:player-option", "selected:ed6dlwvp97T1715154633760"⟩,
    reading := "I开拓者:洞察内心 开拓者 艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:洞察内心 开拓者 艾米绮", content := q2739LO11 }] }

theorem q2739LO11_contents_closed : q2739LO11Record.ContentsClosed := by decide

def q2739LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调情绪/3" [(.const "开拓者"), (.const "艾米绮"), (.const "愤懑")])

def q2739LO12Record : SourceReading :=
  { id := "q2739LO12",
    sourceRefs := ["q2739LO12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:wbp4iezintiT1715154664350", "interpretation:player-option", "selected:wbp4iezintiT1715154664350"⟩,
    reading := "I开拓者:调情绪 开拓者 艾米绮 愤懑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调情绪 开拓者 艾米绮 愤懑", content := q2739LO12 }] }

theorem q2739LO12_contents_closed : q2739LO12Record.ContentsClosed := by decide

def q2739LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调情绪/3" [(.const "开拓者"), (.const "艾米绮"), (.const "欢欣")])

def q2739LO13Record : SourceReading :=
  { id := "q2739LO13",
    sourceRefs := ["q2739LO13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:jqqh6pnwiuT1715154665174", "interpretation:player-option", "selected:jqqh6pnwiuT1715154665174"⟩,
    reading := "I开拓者:调情绪 开拓者 艾米绮 欢欣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调情绪 开拓者 艾米绮 欢欣", content := q2739LO13 }] }

theorem q2739LO13_contents_closed : q2739LO13Record.ContentsClosed := by decide

def q2739LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调情绪/3" [(.const "开拓者"), (.const "艾米绮"), (.const "悲郁")])

def q2739LO14Record : SourceReading :=
  { id := "q2739LO14",
    sourceRefs := ["q2739LO14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:btv5e9dhqloT1715154666158", "interpretation:player-option", "selected:btv5e9dhqloT1715154666158"⟩,
    reading := "I开拓者:调情绪 开拓者 艾米绮 悲郁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调情绪 开拓者 艾米绮 悲郁", content := q2739LO14 }] }

theorem q2739LO14_contents_closed : q2739LO14Record.ContentsClosed := by decide

def q2739LO15 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "舒翁") (none) (.forallE "东西" "x" (.at "梦中" (.pred "可喝下/2" [(.const "人"), (.var "x")]))))

def q2739LO15Record : SourceReading :=
  { id := "q2739LO15",
    sourceRefs := ["q2739LO15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:swz1084fd1T1715154894439", "interpretation:player-option", "selected:swz1084fd1T1715154894439"⟩,
    reading := "H:S舒翁:F东西,x:@梦中:可喝下 人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S舒翁:F东西,x:@梦中:可喝下 人 $x", content := q2739LO15 }] }

theorem q2739LO15_contents_closed : q2739LO15Record.ContentsClosed := by decide

def q2739LO16 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "未过期/1" [(.const "当前糖浆")])

def q2739LO16Record : SourceReading :=
  { id := "q2739LO16",
    sourceRefs := ["q2739LO16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5nt4lu98c7hT1715154893838", "interpretation:player-option", "selected:5nt4lu98c7hT1715154893838"⟩,
    reading := "Y:未过期 当前糖浆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:未过期 当前糖浆", content := q2739LO16 }] }

theorem q2739LO16_contents_closed : q2739LO16Record.ContentsClosed := by decide

def q2739LO17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "无可投入物品/1" [(.const "开拓者")])

def q2739LO17Record : SourceReading :=
  { id := "q2739LO17",
    sourceRefs := ["q2739LO17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:j1j5ltbps2T1715155009966", "interpretation:player-option", "selected:j1j5ltbps2T1715155009966"⟩,
    reading := "G:无可投入物品 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无可投入物品 开拓者", content := q2739LO17 }] }

theorem q2739LO17_contents_closed : q2739LO17Record.ContentsClosed := by decide

def q2739LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "投入/3" [(.const "开拓者"), (.const "一袋垃圾"), (.const "空杯")])

def q2739LO18Record : SourceReading :=
  { id := "q2739LO18",
    sourceRefs := ["q2739LO18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:x301j2qgsuoT1715155009113", "interpretation:player-option", "selected:x301j2qgsuoT1715155009113"⟩,
    reading := "I开拓者:投入 开拓者 一袋垃圾 空杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:投入 开拓者 一袋垃圾 空杯", content := q2739LO18 }] }

theorem q2739LO18_contents_closed : q2739LO18Record.ContentsClosed := by decide

def q2739LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "投入五万信用点/2" [(.const "开拓者"), (.const "空杯")])

def q2739LO19Record : SourceReading :=
  { id := "q2739LO19",
    sourceRefs := ["q2739LO19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:tws1pe34nz9T1715155008174", "interpretation:player-option", "selected:tws1pe34nz9T1715155008174"⟩,
    reading := "I开拓者:投入五万信用点 开拓者 空杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:投入五万信用点 开拓者 空杯", content := q2739LO19 }] }

theorem q2739LO19_contents_closed : q2739LO19Record.ContentsClosed := by decide

def q2739LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "投入/3" [(.const "开拓者"), (.const "崇高道德的赞许"), (.const "空杯")])

def q2739LO20Record : SourceReading :=
  { id := "q2739LO20",
    sourceRefs := ["q2739LO20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:79im6zvjlgdT1715155007534", "interpretation:player-option", "selected:79im6zvjlgdT1715155007534"⟩,
    reading := "I开拓者:投入 开拓者 崇高道德的赞许 空杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:投入 开拓者 崇高道德的赞许 空杯", content := q2739LO20 }] }

theorem q2739LO20_contents_closed : q2739LO20Record.ContentsClosed := by decide

def q2739LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续找材料/1" [(.const "开拓者")])

def q2739LO21Record : SourceReading :=
  { id := "q2739LO21",
    sourceRefs := ["q2739LO21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1qnzjoawopeT1715155170305", "interpretation:player-option", "selected:1qnzjoawopeT1715155170305"⟩,
    reading := "I开拓者:继续找材料 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:继续找材料 开拓者", content := q2739LO21 }] }

theorem q2739LO21_contents_closed : q2739LO21Record.ContentsClosed := by decide

def q2739LO22 : StarRail.Rich.Formula :=
  .pred "已找齐所欲材料/1" [(.const "开拓者")]

def q2739LO22Record : SourceReading :=
  { id := "q2739LO22",
    sourceRefs := ["q2739LO22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bvs6c96aucwT1715155169702", "interpretation:player-option", "selected:bvs6c96aucwT1715155169702"⟩,
    reading := "已找齐所欲材料 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已找齐所欲材料 开拓者", content := q2739LO22 }] }

theorem q2739LO22_contents_closed : q2739LO22Record.ContentsClosed := by decide

def q2739LO23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选作基底/2" [(.const "开拓者"), (.const "美梦糖浆")])

def q2739LO23Record : SourceReading :=
  { id := "q2739LO23",
    sourceRefs := ["q2739LO23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:iip3zrblrnT1715155239238", "interpretation:player-option", "selected:iip3zrblrnT1715155239238"⟩,
    reading := "I开拓者:选作基底 开拓者 美梦糖浆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选作基底 开拓者 美梦糖浆", content := q2739LO23 }] }

theorem q2739LO23_contents_closed : q2739LO23Record.ContentsClosed := by decide

def q2739LO24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选作基底/2" [(.const "开拓者"), (.const "噼咔白葡萄汽水")])

def q2739LO24Record : SourceReading :=
  { id := "q2739LO24",
    sourceRefs := ["q2739LO24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7hkekbo75eT1715155245726", "interpretation:player-option", "selected:7hkekbo75eT1715155245726"⟩,
    reading := "I开拓者:选作基底 开拓者 噼咔白葡萄汽水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选作基底 开拓者 噼咔白葡萄汽水", content := q2739LO24 }] }

theorem q2739LO24_contents_closed : q2739LO24Record.ContentsClosed := by decide

def q2739LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选作基底/2" [(.const "开拓者"), (.const "经典苏乐达")])

def q2739LO25Record : SourceReading :=
  { id := "q2739LO25",
    sourceRefs := ["q2739LO25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:2ftsu9goy6cT1715155239846", "interpretation:player-option", "selected:2ftsu9goy6cT1715155239846"⟩,
    reading := "I开拓者:选作基底 开拓者 经典苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选作基底 开拓者 经典苏乐达", content := q2739LO25 }] }

theorem q2739LO25_contents_closed : q2739LO25Record.ContentsClosed := by decide

def q2739LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选作辅料/2" [(.const "开拓者"), (.const "恒久忍耐")])

def q2739LO26Record : SourceReading :=
  { id := "q2739LO26",
    sourceRefs := ["q2739LO26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:36dol025v9hT1715155375198", "interpretation:player-option", "selected:36dol025v9hT1715155375198"⟩,
    reading := "I开拓者:选作辅料 开拓者 恒久忍耐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选作辅料 开拓者 恒久忍耐", content := q2739LO26 }] }

theorem q2739LO26_contents_closed : q2739LO26Record.ContentsClosed := by decide

def q2739LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选作辅料/2" [(.const "开拓者"), (.const "展望美好未来")])

def q2739LO27Record : SourceReading :=
  { id := "q2739LO27",
    sourceRefs := ["q2739LO27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:9y8v9fevmyuT1715155373518", "interpretation:player-option", "selected:9y8v9fevmyuT1715155373518"⟩,
    reading := "I开拓者:选作辅料 开拓者 展望美好未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选作辅料 开拓者 展望美好未来", content := q2739LO27 }] }

theorem q2739LO27_contents_closed : q2739LO27Record.ContentsClosed := by decide

def q2739LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选作辅料/2" [(.const "开拓者"), (.const "孤注一掷")])

def q2739LO28Record : SourceReading :=
  { id := "q2739LO28",
    sourceRefs := ["q2739LO28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:n4ol0hx0yfqT1715155374198", "interpretation:player-option", "selected:n4ol0hx0yfqT1715155374198"⟩,
    reading := "I开拓者:选作辅料 开拓者 孤注一掷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选作辅料 开拓者 孤注一掷", content := q2739LO28 }] }

theorem q2739LO28_contents_closed : q2739LO28Record.ContentsClosed := by decide

def q2739LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选装饰/2" [(.const "开拓者"), (.const "金币柠檬片")])

def q2739LO29Record : SourceReading :=
  { id := "q2739LO29",
    sourceRefs := ["q2739LO29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:aqjlxbqpg0tT1715155441648", "interpretation:player-option", "selected:aqjlxbqpg0tT1715155441648"⟩,
    reading := "I开拓者:选装饰 开拓者 金币柠檬片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选装饰 开拓者 金币柠檬片", content := q2739LO29 }] }

theorem q2739LO29_contents_closed : q2739LO29Record.ContentsClosed := by decide

def q2739LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选装饰/2" [(.const "开拓者"), (.const "哈努兄弟立牌")])

def q2739LO30Record : SourceReading :=
  { id := "q2739LO30",
    sourceRefs := ["q2739LO30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:vg7h43c0rmcT1715155440718", "interpretation:player-option", "selected:vg7h43c0rmcT1715155440718"⟩,
    reading := "I开拓者:选装饰 开拓者 哈努兄弟立牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选装饰 开拓者 哈努兄弟立牌", content := q2739LO30 }] }

theorem q2739LO30_contents_closed : q2739LO30Record.ContentsClosed := by decide

def q2739LO31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选装饰/2" [(.const "开拓者"), (.const "同心圆吸管")])

def q2739LO31Record : SourceReading :=
  { id := "q2739LO31",
    sourceRefs := ["q2739LO31Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:2dwcu5b5hqoT1715155440118", "interpretation:player-option", "selected:2dwcu5b5hqoT1715155440118"⟩,
    reading := "I开拓者:选装饰 开拓者 同心圆吸管", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选装饰 开拓者 同心圆吸管", content := q2739LO31 }] }

theorem q2739LO31_contents_closed : q2739LO31Record.ContentsClosed := by decide

def q2739LO32 : StarRail.Rich.Formula :=
  .pred "基底/2" [(.const "当前饮品"), (.const "美梦糖浆")]

def q2739LO32Record : SourceReading :=
  { id := "q2739LO32",
    sourceRefs := ["q2739LO32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:hz0g0aiqkz8T1715155501801", "interpretation:player-option", "selected:hz0g0aiqkz8T1715155501801"⟩,
    reading := "基底 当前饮品 美梦糖浆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "基底 当前饮品 美梦糖浆", content := q2739LO32 }] }

theorem q2739LO32_contents_closed : q2739LO32Record.ContentsClosed := by decide

def q2739LO33 : StarRail.Rich.Formula :=
  .pred "基底/2" [(.const "当前饮品"), (.const "经典苏乐达")]

def q2739LO33Record : SourceReading :=
  { id := "q2739LO33",
    sourceRefs := ["q2739LO33Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:clsjzo8nch4T1715155502495", "interpretation:player-option", "selected:clsjzo8nch4T1715155502495"⟩,
    reading := "基底 当前饮品 经典苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "基底 当前饮品 经典苏乐达", content := q2739LO33 }] }

theorem q2739LO33_contents_closed : q2739LO33Record.ContentsClosed := by decide

def q2739LO34 : StarRail.Rich.Formula :=
  .pred "基底/2" [(.const "当前饮品"), (.const "噼咔白葡萄汽水")]

def q2739LO34Record : SourceReading :=
  { id := "q2739LO34",
    sourceRefs := ["q2739LO34Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:47wihguxr8cT1715155503343", "interpretation:player-option", "selected:47wihguxr8cT1715155503343"⟩,
    reading := "基底 当前饮品 噼咔白葡萄汽水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "基底 当前饮品 噼咔白葡萄汽水", content := q2739LO34 }] }

theorem q2739LO34_contents_closed : q2739LO34Record.ContentsClosed := by decide

def q2739LO35 : StarRail.Rich.Formula :=
  .pred "辅料/2" [(.const "当前饮品"), (.const "恒久忍耐")]

def q2739LO35Record : SourceReading :=
  { id := "q2739LO35",
    sourceRefs := ["q2739LO35Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:esoy63vcciT1715155554447", "interpretation:player-option", "selected:esoy63vcciT1715155554447"⟩,
    reading := "辅料 当前饮品 恒久忍耐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辅料 当前饮品 恒久忍耐", content := q2739LO35 }] }

theorem q2739LO35_contents_closed : q2739LO35Record.ContentsClosed := by decide

def q2739LO36 : StarRail.Rich.Formula :=
  .pred "辅料/2" [(.const "当前饮品"), (.const "孤注一掷")]

def q2739LO36Record : SourceReading :=
  { id := "q2739LO36",
    sourceRefs := ["q2739LO36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:aodhvk5okuT1715155553720", "interpretation:player-option", "selected:aodhvk5okuT1715155553720"⟩,
    reading := "辅料 当前饮品 孤注一掷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辅料 当前饮品 孤注一掷", content := q2739LO36 }] }

theorem q2739LO36_contents_closed : q2739LO36Record.ContentsClosed := by decide

def q2739LO37 : StarRail.Rich.Formula :=
  .pred "辅料/2" [(.const "当前饮品"), (.const "展望美好未来")]

def q2739LO37Record : SourceReading :=
  { id := "q2739LO37",
    sourceRefs := ["q2739LO37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:prokvm378olT1715155553071", "interpretation:player-option", "selected:prokvm378olT1715155553071"⟩,
    reading := "辅料 当前饮品 展望美好未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辅料 当前饮品 展望美好未来", content := q2739LO37 }] }

theorem q2739LO37_contents_closed : q2739LO37Record.ContentsClosed := by decide

def q2739LO38 : StarRail.Rich.Formula :=
  .pred "辅料/2" [(.const "当前饮品"), (.const "恒久忍耐")]

def q2739LO38Record : SourceReading :=
  { id := "q2739LO38",
    sourceRefs := ["q2739LO38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:tb3odmx3pl9T1715155604951", "interpretation:player-option", "selected:tb3odmx3pl9T1715155604951"⟩,
    reading := "辅料 当前饮品 恒久忍耐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辅料 当前饮品 恒久忍耐", content := q2739LO38 }] }

theorem q2739LO38_contents_closed : q2739LO38Record.ContentsClosed := by decide

def q2739LO39 : StarRail.Rich.Formula :=
  .pred "辅料/2" [(.const "当前饮品"), (.const "孤注一掷")]

def q2739LO39Record : SourceReading :=
  { id := "q2739LO39",
    sourceRefs := ["q2739LO39Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:e5c9d79lk5vT1715155603887", "interpretation:player-option", "selected:e5c9d79lk5vT1715155603887"⟩,
    reading := "辅料 当前饮品 孤注一掷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辅料 当前饮品 孤注一掷", content := q2739LO39 }] }

theorem q2739LO39_contents_closed : q2739LO39Record.ContentsClosed := by decide

def q2739LO40 : StarRail.Rich.Formula :=
  .pred "辅料/2" [(.const "当前饮品"), (.const "展望美好未来")]

def q2739LO40Record : SourceReading :=
  { id := "q2739LO40",
    sourceRefs := ["q2739LO40Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:77qros2o5cdT1715155602641", "interpretation:player-option", "selected:77qros2o5cdT1715155602641"⟩,
    reading := "辅料 当前饮品 展望美好未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辅料 当前饮品 展望美好未来", content := q2739LO40 }] }

theorem q2739LO40_contents_closed : q2739LO40Record.ContentsClosed := by decide

def q2739LO41 : StarRail.Rich.Formula :=
  .pred "辅料/2" [(.const "当前饮品"), (.const "恒久忍耐")]

def q2739LO41Record : SourceReading :=
  { id := "q2739LO41",
    sourceRefs := ["q2739LO41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:ouzxv7fcdaT1715155652934", "interpretation:player-option", "selected:ouzxv7fcdaT1715155652934"⟩,
    reading := "辅料 当前饮品 恒久忍耐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辅料 当前饮品 恒久忍耐", content := q2739LO41 }] }

theorem q2739LO41_contents_closed : q2739LO41Record.ContentsClosed := by decide

def q2739LO42 : StarRail.Rich.Formula :=
  .pred "辅料/2" [(.const "当前饮品"), (.const "孤注一掷")]

def q2739LO42Record : SourceReading :=
  { id := "q2739LO42",
    sourceRefs := ["q2739LO42Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:kyv9icjxb7pT1715155651887", "interpretation:player-option", "selected:kyv9icjxb7pT1715155651887"⟩,
    reading := "辅料 当前饮品 孤注一掷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辅料 当前饮品 孤注一掷", content := q2739LO42 }] }

theorem q2739LO42_contents_closed : q2739LO42Record.ContentsClosed := by decide

def q2739LO43 : StarRail.Rich.Formula :=
  .pred "辅料/2" [(.const "当前饮品"), (.const "展望美好未来")]

def q2739LO43Record : SourceReading :=
  { id := "q2739LO43",
    sourceRefs := ["q2739LO43Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:81tyytfvbrvT1715155650512", "interpretation:player-option", "selected:81tyytfvbrvT1715155650512"⟩,
    reading := "辅料 当前饮品 展望美好未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辅料 当前饮品 展望美好未来", content := q2739LO43 }] }

theorem q2739LO43_contents_closed : q2739LO43Record.ContentsClosed := by decide

def q2739LO44 : StarRail.Rich.Formula :=
  .pred "梦里听过此名/2" [(.const "开拓者"), (.const "米哈伊尔")]

def q2739LO44Record : SourceReading :=
  { id := "q2739LO44",
    sourceRefs := ["q2739LO44Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:lwo1prdzubsT1715155754167", "interpretation:player-option", "selected:lwo1prdzubsT1715155754167"⟩,
    reading := "梦里听过此名 开拓者 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦里听过此名 开拓者 米哈伊尔", content := q2739LO44 }] }

theorem q2739LO44_contents_closed : q2739LO44Record.ContentsClosed := by decide

def q2739LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指人物/1" [(.const "米哈伊尔")])

def q2739LO45Record : SourceReading :=
  { id := "q2739LO45",
    sourceRefs := ["q2739LO45Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:uz0sizspjsqT1715155753631", "interpretation:player-option", "selected:uz0sizspjsqT1715155753631"⟩,
    reading := "Q开拓者:所指人物 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指人物 米哈伊尔", content := q2739LO45 }] }

theorem q2739LO45_contents_closed : q2739LO45Record.ContentsClosed := by decide

def q2739LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "幽灵/1" [(.const "流萤")])

def q2739LO46Record : SourceReading :=
  { id := "q2739LO46",
    sourceRefs := ["q2739LO46Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:fm700xux63gT1715155784615", "interpretation:player-option", "selected:fm700xux63gT1715155784615"⟩,
    reading := "Q开拓者:幽灵 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:幽灵 流萤", content := q2739LO46 }] }

theorem q2739LO46_contents_closed : q2739LO46Record.ContentsClosed := by decide

def q2739LO47 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "有转机/1" [(.const "流萤案")])

def q2739LO47Record : SourceReading :=
  { id := "q2739LO47",
    sourceRefs := ["q2739LO47Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:qfocof9gv8T1715155783625", "interpretation:player-option", "selected:qfocof9gv8T1715155783625"⟩,
    reading := "Y:有转机 流萤案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:有转机 流萤案", content := q2739LO47 }] }

theorem q2739LO47_contents_closed : q2739LO47Record.ContentsClosed := by decide

def q2739LO48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "完全消灭/2" [(.const "死亡"), (.const "流萤")])

def q2739LO48Record : SourceReading :=
  { id := "q2739LO48",
    sourceRefs := ["q2739LO48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:kv00bi189vqT1715155783039", "interpretation:player-option", "selected:kv00bi189vqT1715155783039"⟩,
    reading := "玩家分支猜测性断言不作为身体不存在证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家分支猜测性断言不作为身体不存在证据", content := q2739LO48 }] }

theorem q2739LO48_contents_closed : q2739LO48Record.ContentsClosed := by decide

def q2739LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "关系" "r" (.pred "关系/3" [(.const "米哈伊尔"), (.const "当前钟表匠叙述"), (.var "r")]))

def q2739LO49Record : SourceReading :=
  { id := "q2739LO49",
    sourceRefs := ["q2739LO49Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "interpretation:player-option", "selected:bld6w4yfdhT1715155827606"⟩,
    reading := "?Q开拓者:E关系,r:关系 米哈伊尔 当前钟表匠叙述 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E关系,r:关系 米哈伊尔 当前钟表匠叙述 $r", content := q2739LO49 }] }

theorem q2739LO49_contents_closed : q2739LO49Record.ContentsClosed := by decide

def q2739LO50 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "纪录片/1" [(.const "钟表小子动画")])

def q2739LO50Record : SourceReading :=
  { id := "q2739LO50",
    sourceRefs := ["q2739LO50Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:py4oe3hob5T1715155905487", "interpretation:player-option", "selected:py4oe3hob5T1715155905487"⟩,
    reading := "G开拓者:纪录片 钟表小子动画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:纪录片 钟表小子动画", content := q2739LO50 }] }

theorem q2739LO50_contents_closed : q2739LO50Record.ContentsClosed := by decide

def q2739LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "历史原型/2" [(.const "哈努兄弟"), (.const "哈努努")])

def q2739LO51Record : SourceReading :=
  { id := "q2739LO51",
    sourceRefs := ["q2739LO51Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:c5bwozwjvulT1715155904927", "interpretation:player-option", "selected:c5bwozwjvulT1715155904927"⟩,
    reading := "Q开拓者:历史原型 哈努兄弟 哈努努", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:历史原型 哈努兄弟 哈努努", content := q2739LO51 }] }

theorem q2739LO51_contents_closed : q2739LO51Record.ContentsClosed := by decide

def q2739LO52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "外观震撼/1" [(.const "克劳克影视乐园")])

def q2739LO52Record : SourceReading :=
  { id := "q2739LO52",
    sourceRefs := ["q2739LO52Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:2q94e92h6fmT1715155939544", "interpretation:player-option", "selected:2q94e92h6fmT1715155939544"⟩,
    reading := "V开拓者:外观震撼 克劳克影视乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:外观震撼 克劳克影视乐园", content := q2739LO52 }] }

theorem q2739LO52_contents_closed : q2739LO52Record.ContentsClosed := by decide

def q2739LO53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能获准通行/1" [(.const "列车组")])

def q2739LO53Record : SourceReading :=
  { id := "q2739LO53",
    sourceRefs := ["q2739LO53Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:olv1qy2sjmT1715155935359", "interpretation:player-option", "selected:olv1qy2sjmT1715155935359"⟩,
    reading := "Q开拓者:能获准通行 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能获准通行 列车组", content := q2739LO53 }] }

theorem q2739LO53_contents_closed : q2739LO53Record.ContentsClosed := by decide

def q2739LO54 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "组织/1" [(.const "钟表匠")])

def q2739LO54Record : SourceReading :=
  { id := "q2739LO54",
    sourceRefs := ["q2739LO54Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:zgzlfo3y2pnT1715155984480", "interpretation:player-option", "selected:zgzlfo3y2pnT1715155984480"⟩,
    reading := "Q开拓者:组织 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:组织 钟表匠", content := q2739LO54 }] }

theorem q2739LO54_contents_closed : q2739LO54Record.ContentsClosed := by decide

def q2739LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "实体" "x" (.pred "名号继承者/1" [(.var "x")]))

def q2739LO55Record : SourceReading :=
  { id := "q2739LO55",
    sourceRefs := ["q2739LO55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:2kvi5927vg6T1715155983911", "interpretation:player-option", "selected:2kvi5927vg6T1715155983911"⟩,
    reading := "?Q开拓者:E实体,x:名号继承者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E实体,x:名号继承者 $x", content := q2739LO55 }] }

theorem q2739LO55_contents_closed : q2739LO55Record.ContentsClosed := by decide

def q2739LO56 : StarRail.Rich.Formula :=
  .neg (.pred "万众一心/1" [(.const "家族")])

def q2739LO56Record : SourceReading :=
  { id := "q2739LO56",
    sourceRefs := ["q2739LO56Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4vrhi2b6goiT1715156009751", "interpretation:player-option", "selected:4vrhi2b6goiT1715156009751"⟩,
    reading := "!万众一心 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!万众一心 家族", content := q2739LO56 }] }

theorem q2739LO56_contents_closed : q2739LO56Record.ContentsClosed := by decide

def q2739LO57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "钟表小子") (.const "钟表匠"))

def q2739LO57Record : SourceReading :=
  { id := "q2739LO57",
    sourceRefs := ["q2739LO57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:mmd8l34iv9rT1715156011439", "interpretation:player-option", "selected:mmd8l34iv9rT1715156011439"⟩,
    reading := "角色形象和原型混同的玩家分支，263明确纠正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色形象和原型混同的玩家分支，263明确纠正", content := q2739LO57 }] }

theorem q2739LO57_contents_closed : q2739LO57Record.ContentsClosed := by decide

def q2739LO58 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "关联/2" [(.const "死亡"), (.const "钟表匠")])

def q2739LO58Record : SourceReading :=
  { id := "q2739LO58",
    sourceRefs := ["q2739LO58Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:ij06aoh5czT1715156010287", "interpretation:player-option", "selected:ij06aoh5czT1715156010287"⟩,
    reading := "G开拓者:关联 死亡 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:关联 死亡 钟表匠", content := q2739LO58 }] }

theorem q2739LO58_contents_closed : q2739LO58Record.ContentsClosed := by decide

def q2739LO59 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "结束当前讨论/0" [])

def q2739LO59Record : SourceReading :=
  { id := "q2739LO59",
    sourceRefs := ["q2739LO59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:c628tit4lhiT1715156045391", "interpretation:player-option", "selected:c628tit4lhiT1715156045391"⟩,
    reading := "I开拓者:结束当前讨论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:结束当前讨论", content := q2739LO59 }] }

theorem q2739LO59_contents_closed : q2739LO59Record.ContentsClosed := by decide

def q2739LO60 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "询问/3" [(.const "开拓者"), (.const "瓦尔特"), (.const "状况")])

def q2739LO60Record : SourceReading :=
  { id := "q2739LO60",
    sourceRefs := ["q2739LO60Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d4i6096d5eT1715156107567", "interpretation:player-option", "selected:d4i6096d5eT1715156107567"⟩,
    reading := "I开拓者:询问 开拓者 瓦尔特 状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:询问 开拓者 瓦尔特 状况", content := q2739LO60 }] }

theorem q2739LO60_contents_closed : q2739LO60Record.ContentsClosed := by decide

def q2739LO61 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "洞察内心/2" [(.const "开拓者"), (.const "艾米绮")])

def q2739LO61Record : SourceReading :=
  { id := "q2739LO61",
    sourceRefs := ["q2739LO61Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:x6xj679vzmT1715563706835", "interpretation:player-option", "selected:x6xj679vzmT1715563706835"⟩,
    reading := "I开拓者:洞察内心 开拓者 艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:洞察内心 开拓者 艾米绮", content := q2739LO61 }] }

theorem q2739LO61_contents_closed : q2739LO61Record.ContentsClosed := by decide

def q2739LO62 : StarRail.Rich.Formula :=
  .pred "已找齐所欲材料/1" [(.const "开拓者")]

def q2739LO62Record : SourceReading :=
  { id := "q2739LO62",
    sourceRefs := ["q2739LO62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:aoyb5baip1pT1715564363361", "interpretation:player-option", "selected:aoyb5baip1pT1715564363361"⟩,
    reading := "已找齐所欲材料 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已找齐所欲材料 开拓者", content := q2739LO62 }] }

theorem q2739LO62_contents_closed : q2739LO62Record.ContentsClosed := by decide

def q2739LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "示意换处续谈/2" [(.const "加拉赫"), (.const "列车组")]) (.pred "带到/3" [(.const "加拉赫"), (.const "列车组"), (.const "惊梦酒吧")])) (.pred "清冷不起眼/1" [(.const "惊梦酒吧")])

def q2739LT1Part1Record : SourceReading :=
  { id := "q2739LT1Part1",
    sourceRefs := ["q2739LT1Ref9"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "示意换处续谈 加拉赫 列车组&带到 加拉赫 列车组 惊梦酒吧&清冷不起眼 惊梦酒吧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "示意换处续谈 加拉赫 列车组&带到 加拉赫 列车组 惊梦酒吧&清冷不起眼 惊梦酒吧", content := q2739LT1Part1 }] }

theorem q2739LT1Part1_contents_closed : q2739LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2739LO1Record, q2739LO2Record, q2739LO3Record, q2739LO4Record, q2739LO5Record, q2739LO6Record, q2739LO7Record, q2739LO8Record, q2739LO9Record, q2739LO10Record, q2739LO11Record, q2739LO12Record, q2739LO13Record, q2739LO14Record, q2739LO15Record, q2739LO16Record, q2739LO17Record, q2739LO18Record, q2739LO19Record, q2739LO20Record, q2739LO21Record, q2739LO22Record, q2739LO23Record, q2739LO24Record, q2739LO25Record, q2739LO26Record, q2739LO27Record, q2739LO28Record, q2739LO29Record, q2739LO30Record, q2739LO31Record, q2739LO32Record, q2739LO33Record, q2739LO34Record, q2739LO35Record, q2739LO36Record, q2739LO37Record, q2739LO38Record, q2739LO39Record, q2739LO40Record, q2739LO41Record, q2739LO42Record, q2739LO43Record, q2739LO44Record, q2739LO45Record, q2739LO46Record, q2739LO47Record, q2739LO48Record, q2739LO49Record, q2739LO50Record, q2739LO51Record, q2739LO52Record, q2739LO53Record, q2739LO54Record, q2739LO55Record, q2739LO56Record, q2739LO57Record, q2739LO58Record, q2739LO59Record, q2739LO60Record, q2739LO61Record, q2739LO62Record, q2739LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDoors2739Extra
