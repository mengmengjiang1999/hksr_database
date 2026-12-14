-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusFerryman5180Extra

open StarRail.Rich

def q5180LO1 : StarRail.Rich.Formula :=
  .conj (.pred "眩晕/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.pred "违章超速/1" [(.const "赛飞儿")]))

def q5180LO1Record : SourceReading :=
  { id := "q5180LO1",
    sourceRefs := ["q5180LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zhgihep0edrT1744446659985", "interpretation:player-option", "selected:zhgihep0edrT1744446659985"⟩,
    reading := "夸张问句，不发明交通法规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张问句，不发明交通法规", content := q5180LO1 }] }

theorem q5180LO1_contents_closed : q5180LO1Record.ContentsClosed := by decide

def q5180LO2 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "当前何处/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "仍在翁法罗斯/1" [(.const "开拓者")]))

def q5180LO2Record : SourceReading :=
  { id := "q5180LO2",
    sourceRefs := ["q5180LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:wek9213herfT1744446660580", "interpretation:player-option", "selected:wek9213herfT1744446660580"⟩,
    reading := "Q开拓者:当前何处&Q开拓者:仍在翁法罗斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前何处&Q开拓者:仍在翁法罗斯 开拓者", content := q5180LO2 }] }

theorem q5180LO2_contents_closed : q5180LO2Record.ContentsClosed := by decide

def q5180LO3 : StarRail.Rich.Formula :=
  .pred "发现也在/1" [(.const "迷迷")]

def q5180LO3Record : SourceReading :=
  { id := "q5180LO3",
    sourceRefs := ["q5180LO3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:hysawav7vo9T1744446723941", "interpretation:player-option", "selected:hysawav7vo9T1744446723941"⟩,
    reading := "发现也在 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现也在 迷迷", content := q5180LO3 }] }

theorem q5180LO3_contents_closed : q5180LO3Record.ContentsClosed := by decide

def q5180LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "会瞬移/1" [(.const "迷迷")])

def q5180LO4Record : SourceReading :=
  { id := "q5180LO4",
    sourceRefs := ["q5180LO4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:22p4pfr5qanT1744446725012", "interpretation:player-option", "selected:22p4pfr5qanT1744446725012"⟩,
    reading := "Q开拓者:会瞬移 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:会瞬移 迷迷", content := q5180LO4 }] }

theorem q5180LO4_contents_closed : q5180LO4Record.ContentsClosed := by decide

def q5180LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "交过费/1" [(.const "迷迷")])

def q5180LO5Record : SourceReading :=
  { id := "q5180LO5",
    sourceRefs := ["q5180LO5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:onkircyoybcT1744446725850", "interpretation:player-option", "selected:onkircyoybcT1744446725850"⟩,
    reading := "Q开拓者:交过费 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:交过费 迷迷", content := q5180LO5 }] }

theorem q5180LO5_contents_closed : q5180LO5Record.ContentsClosed := by decide

def q5180LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有更多线索/1" [(.const "同伴们")])

def q5180LO6Record : SourceReading :=
  { id := "q5180LO6",
    sourceRefs := ["q5180LO6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "interpretation:player-option", "selected:zzah1c7s1aT1744446787352"⟩,
    reading := "Q开拓者:有更多线索 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有更多线索 同伴们", content := q5180LO6 }] }

theorem q5180LO6_contents_closed : q5180LO6Record.ContentsClosed := by decide

def q5180LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何找到/1" [(.const "塞纳托斯")])

def q5180LO7Record : SourceReading :=
  { id := "q5180LO7",
    sourceRefs := ["q5180LO7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "interpretation:player-option", "selected:iiosa65vw9dT1744446787846"⟩,
    reading := "Q开拓者:如何找到 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何找到 塞纳托斯", content := q5180LO7 }] }

theorem q5180LO7_contents_closed : q5180LO7Record.ContentsClosed := by decide

def q5180LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "如落叶归根/1" [(.const "当前找寻")])

def q5180LO8Record : SourceReading :=
  { id := "q5180LO8",
    sourceRefs := ["q5180LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "interpretation:player-option", "selected:z5h7otvdwiT1744446788319"⟩,
    reading := "V开拓者:如落叶归根 当前找寻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:如落叶归根 当前找寻", content := q5180LO8 }] }

theorem q5180LO8_contents_closed : q5180LO8Record.ContentsClosed := by decide

def q5180LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "与自身情况类似/1" [(.const "亡魂滞留")])

def q5180LO9Record : SourceReading :=
  { id := "q5180LO9",
    sourceRefs := ["q5180LO9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "interpretation:player-option", "selected:qwds7tkgjdpT1744447098532"⟩,
    reading := "Q开拓者:与自身情况类似 亡魂滞留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:与自身情况类似 亡魂滞留", content := q5180LO9 }] }

theorem q5180LO9_contents_closed : q5180LO9Record.ContentsClosed := by decide

def q5180LO10 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "还能抢救/1" [(.const "自己与亡魂")])

def q5180LO10Record : SourceReading :=
  { id := "q5180LO10",
    sourceRefs := ["q5180LO10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "interpretation:player-option", "selected:7cgkv2fr37mT1744447099099"⟩,
    reading := "Y开拓者:还能抢救 自己与亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:还能抢救 自己与亡魂", content := q5180LO10 }] }

theorem q5180LO10_contents_closed : q5180LO10Record.ContentsClosed := by decide

def q5180LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何在此/1" [(.const "赛飞儿")])

def q5180LO11Record : SourceReading :=
  { id := "q5180LO11",
    sourceRefs := ["q5180LO11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "interpretation:player-option", "selected:8v8cdczuaptT1744447134245"⟩,
    reading := "Q开拓者:为何在此 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何在此 赛飞儿", content := q5180LO11 }] }

theorem q5180LO11_contents_closed : q5180LO11Record.ContentsClosed := by decide

def q5180LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也死去/1" [(.const "赛飞儿")])

def q5180LO12Record : SourceReading :=
  { id := "q5180LO12",
    sourceRefs := ["q5180LO12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "interpretation:player-option", "selected:u69hzupgwuT1744447134630"⟩,
    reading := "Q开拓者:也死去 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也死去 赛飞儿", content := q5180LO12 }] }

theorem q5180LO12_contents_closed : q5180LO12Record.ContentsClosed := by decide

def q5180LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "转问前进方向/1" [(.const "开拓者")])

def q5180LO13Record : SourceReading :=
  { id := "q5180LO13",
    sourceRefs := ["q5180LO13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:w5narxudvhT1744447171238", "interpretation:player-option", "selected:w5narxudvhT1744447171238"⟩,
    reading := "I开拓者:转问前进方向 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:转问前进方向 开拓者", content := q5180LO13 }] }

theorem q5180LO13_contents_closed : q5180LO13Record.ContentsClosed := by decide

def q5180LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何通过此处/0" [])

def q5180LO14Record : SourceReading :=
  { id := "q5180LO14",
    sourceRefs := ["q5180LO14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:i5jx99sy4bT1744447171769", "interpretation:player-option", "selected:i5jx99sy4bT1744447171769"⟩,
    reading := "Q开拓者:如何通过此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何通过此处", content := q5180LO14 }] }

theorem q5180LO14_contents_closed : q5180LO14Record.ContentsClosed := by decide

def q5180LO15 : StarRail.Rich.Formula :=
  .pred "自称带宠猎人/1" [(.const "开拓者")]

def q5180LO15Record : SourceReading :=
  { id := "q5180LO15",
    sourceRefs := ["q5180LO15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "interpretation:player-option", "selected:0ufi7qvj013T1744447358416"⟩,
    reading := "调侃身份，不归档职业确证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃身份，不归档职业确证", content := q5180LO15 }] }

theorem q5180LO15_contents_closed : q5180LO15Record.ContentsClosed := by decide

def q5180LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "没有治疗者/1" [(.const "己方队伍")])

def q5180LO16Record : SourceReading :=
  { id := "q5180LO16",
    sourceRefs := ["q5180LO16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "interpretation:player-option", "selected:dxm4ppjwu25T1744447358794"⟩,
    reading := "游戏角色梗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏角色梗", content := q5180LO16 }] }

theorem q5180LO16_contents_closed : q5180LO16Record.ContentsClosed := by decide

def q5180LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如复读机/1" [(.const "百夫长")])

def q5180LO17Record : SourceReading :=
  { id := "q5180LO17",
    sourceRefs := ["q5180LO17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "interpretation:player-option", "selected:zg9a9fkklwT1744447415563"⟩,
    reading := "Q开拓者:如复读机 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如复读机 百夫长", content := q5180LO17 }] }

theorem q5180LO17_contents_closed : q5180LO17Record.ContentsClosed := by decide

def q5180LO18 : StarRail.Rich.Formula :=
  .pred "好像问过相同问题/1" [(.const "百夫长")]

def q5180LO18Record : SourceReading :=
  { id := "q5180LO18",
    sourceRefs := ["q5180LO18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "interpretation:player-option", "selected:97621v3zriT1744447415779"⟩,
    reading := "好像问过相同问题 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好像问过相同问题 百夫长", content := q5180LO18 }] }

theorem q5180LO18_contents_closed : q5180LO18Record.ContentsClosed := by decide

def q5180LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "重复播放/1" [(.const "百夫长话语")])

def q5180LO19Record : SourceReading :=
  { id := "q5180LO19",
    sourceRefs := ["q5180LO19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "interpretation:player-option", "selected:41cn6urb6mkT1744447415982"⟩,
    reading := "Q开拓者:重复播放 百夫长话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:重复播放 百夫长话语", content := q5180LO19 }] }

theorem q5180LO19_contents_closed : q5180LO19Record.ContentsClosed := by decide

def q5180LO20 : StarRail.Rich.Formula :=
  .pred "曾被元老院利用/1" [(.const "遐蝶")]

def q5180LO20Record : SourceReading :=
  { id := "q5180LO20",
    sourceRefs := ["q5180LO20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:vpwyhb5uj8pT1744447501578", "interpretation:player-option", "selected:vpwyhb5uj8pT1744447501578"⟩,
    reading := "曾被元老院利用 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾被元老院利用 遐蝶", content := q5180LO20 }] }

theorem q5180LO20_contents_closed : q5180LO20Record.ContentsClosed := by decide

def q5180LO21 : StarRail.Rich.Formula :=
  .pred "信任/2" [(.const "阿格莱雅"), (.const "遐蝶")]

def q5180LO21Record : SourceReading :=
  { id := "q5180LO21",
    sourceRefs := ["q5180LO21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zf6sgn8wybjT1744447502157", "interpretation:player-option", "selected:zf6sgn8wybjT1744447502157"⟩,
    reading := "信任 阿格莱雅 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信任 阿格莱雅 遐蝶", content := q5180LO21 }] }

theorem q5180LO21_contents_closed : q5180LO21Record.ContentsClosed := by decide

def q5180LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "会有相同下场/1" [(.const "己方")])

def q5180LO22Record : SourceReading :=
  { id := "q5180LO22",
    sourceRefs := ["q5180LO22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2ur1e1zgjccT1744447579912", "interpretation:player-option", "selected:2ur1e1zgjccT1744447579912"⟩,
    reading := "Q开拓者:会有相同下场 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:会有相同下场 己方", content := q5180LO22 }] }

theorem q5180LO22_contents_closed : q5180LO22Record.ContentsClosed := by decide

def q5180LO23 : StarRail.Rich.Formula :=
  .pred "亦来冒犯死亡/1" [(.const "己方")]

def q5180LO23Record : SourceReading :=
  { id := "q5180LO23",
    sourceRefs := ["q5180LO23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3lt7yw97od3T1744447580153", "interpretation:player-option", "selected:3lt7yw97od3T1744447580153"⟩,
    reading := "亦来冒犯死亡 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亦来冒犯死亡 己方", content := q5180LO23 }] }

theorem q5180LO23_contents_closed : q5180LO23Record.ContentsClosed := by decide

def q5180LO24 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "得到解脱/1" [(.const "宫廷学者")])

def q5180LO24Record : SourceReading :=
  { id := "q5180LO24",
    sourceRefs := ["q5180LO24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0jnqmtgrh0ghT1744447760511", "interpretation:player-option", "selected:0jnqmtgrh0ghT1744447760511"⟩,
    reading := "她指学者，非新增身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她指学者，非新增身份", content := q5180LO24 }] }

theorem q5180LO24_contents_closed : q5180LO24Record.ContentsClosed := by decide

def q5180LO25 : StarRail.Rich.Formula :=
  .pred "无法想象百年游荡的空虚/1" [(.const "开拓者")]

def q5180LO25Record : SourceReading :=
  { id := "q5180LO25",
    sourceRefs := ["q5180LO25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a6exnrdusvwT1744447761309", "interpretation:player-option", "selected:a6exnrdusvwT1744447761309"⟩,
    reading := "感叹尺度，并未宣称学者仅游荡100年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感叹尺度，并未宣称学者仅游荡100年", content := q5180LO25 }] }

theorem q5180LO25_contents_closed : q5180LO25Record.ContentsClosed := by decide

def q5180LO26 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "与丹恒谈此事/1" [(.const "遐蝶")])

def q5180LO26Record : SourceReading :=
  { id := "q5180LO26",
    sourceRefs := ["q5180LO26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s5iren5ktfjT1744448280620", "interpretation:player-option", "selected:s5iren5ktfjT1744448280620"⟩,
    reading := "R开拓者:与丹恒谈此事 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:与丹恒谈此事 遐蝶", content := q5180LO26 }] }

theorem q5180LO26_contents_closed : q5180LO26Record.ContentsClosed := by decide

def q5180LO27 : StarRail.Rich.Formula :=
  .neg (.pred "苟同/2" [(.const "开拓者"), (.const "抹除死亡的想法")])

def q5180LO27Record : SourceReading :=
  { id := "q5180LO27",
    sourceRefs := ["q5180LO27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:gpygyr4zf6rT1744448281145", "interpretation:player-option", "selected:gpygyr4zf6rT1744448281145"⟩,
    reading := "!苟同 开拓者 抹除死亡的想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!苟同 开拓者 抹除死亡的想法", content := q5180LO27 }] }

theorem q5180LO27_contents_closed : q5180LO27Record.ContentsClosed := by decide

def q5180LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "使用欧洛尼斯奇迹/1" [(.const "众人")])

def q5180LO28Record : SourceReading :=
  { id := "q5180LO28",
    sourceRefs := ["q5180LO28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "interpretation:player-option", "selected:4654lfcu2dsT1744448321855"⟩,
    reading := "I开拓者:使用欧洛尼斯奇迹 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:使用欧洛尼斯奇迹 众人", content := q5180LO28 }] }

theorem q5180LO28_contents_closed : q5180LO28Record.ContentsClosed := by decide

def q5180LO29 : StarRail.Rich.Formula :=
  .pred "害怕立体结构/1" [(.const "开拓者")]

def q5180LO29Record : SourceReading :=
  { id := "q5180LO29",
    sourceRefs := ["q5180LO29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "interpretation:player-option", "selected:l7t2oe0ko6T1744448322363"⟩,
    reading := "害怕立体结构 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕立体结构 开拓者", content := q5180LO29 }] }

theorem q5180LO29_contents_closed : q5180LO29Record.ContentsClosed := by decide

def q5180LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "比划较量/1" [(.const "官员")])

def q5180LO30Record : SourceReading :=
  { id := "q5180LO30",
    sourceRefs := ["q5180LO30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "interpretation:player-option", "selected:sty5njt2iilT1744448396321"⟩,
    reading := "选项意图，386实际安抚未执行打斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选项意图，386实际安抚未执行打斗", content := q5180LO30 }] }

theorem q5180LO30_contents_closed : q5180LO30Record.ContentsClosed := by decide

def q5180LO31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "强者烦恼/1" [(.const "引起恐惧")])

def q5180LO31Record : SourceReading :=
  { id := "q5180LO31",
    sourceRefs := ["q5180LO31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "interpretation:player-option", "selected:pgh9mprvowhT1744448396768"⟩,
    reading := "V开拓者:强者烦恼 引起恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:强者烦恼 引起恐惧", content := q5180LO31 }] }

theorem q5180LO31_contents_closed : q5180LO31Record.ContentsClosed := by decide

def q5180LO32 : StarRail.Rich.Formula :=
  .pred "今日已多次听过/2" [(.const "开拓者"), (.const "玻吕刻斯")]

def q5180LO32Record : SourceReading :=
  { id := "q5180LO32",
    sourceRefs := ["q5180LO32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:ezlps4ag59sT1744448604691", "interpretation:player-option", "selected:ezlps4ag59sT1744448604691"⟩,
    reading := "今日已多次听过 开拓者 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "今日已多次听过 开拓者 玻吕刻斯", content := q5180LO32 }] }

theorem q5180LO32_contents_closed : q5180LO32Record.ContentsClosed := by decide

def q5180LO33 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "龙驾驶员就在此处/0" [])

def q5180LO33Record : SourceReading :=
  { id := "q5180LO33",
    sourceRefs := ["q5180LO33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jsxe2akjm7pT1744448605344", "interpretation:player-option", "selected:jsxe2akjm7pT1744448605344"⟩,
    reading := "戏谑共指遐蝶，不确认驾驶机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑共指遐蝶，不确认驾驶机制", content := q5180LO33 }] }

theorem q5180LO33_contents_closed : q5180LO33Record.ContentsClosed := by decide

def q5180LO34 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "解释猜想/1" [(.const "遐蝶")])

def q5180LO34Record : SourceReading :=
  { id := "q5180LO34",
    sourceRefs := ["q5180LO34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "interpretation:player-option", "selected:cvvt0pz1ykT1744448633559"⟩,
    reading := "R开拓者:解释猜想 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:解释猜想 遐蝶", content := q5180LO34 }] }

theorem q5180LO34_contents_closed : q5180LO34Record.ContentsClosed := by decide

def q5180LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "生死两面/1" [(.const "遐蝶与龙")])

def q5180LO35Record : SourceReading :=
  { id := "q5180LO35",
    sourceRefs := ["q5180LO35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "interpretation:player-option", "selected:76uzrgiexljT1744448634046"⟩,
    reading := "Q开拓者:生死两面 遐蝶与龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:生死两面 遐蝶与龙", content := q5180LO35 }] }

theorem q5180LO35_contents_closed : q5180LO35Record.ContentsClosed := by decide

def q5180LO36 : StarRail.Rich.Formula :=
  .conj (.pred "想念万敌/1" [(.const "开拓者")]) (.pred "注意想死的双关/1" [(.const "开拓者")])

def q5180LO36Record : SourceReading :=
  { id := "q5180LO36",
    sourceRefs := ["q5180LO36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:kzt8l95mvboT1744448680432", "interpretation:player-option", "selected:kzt8l95mvboT1744448680432"⟩,
    reading := "非愿意死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非愿意死亡", content := q5180LO36 }] }

theorem q5180LO36_contents_closed : q5180LO36Record.ContentsClosed := by decide

def q5180LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也来探险冥河/1" [(.const "万敌")])

def q5180LO37Record : SourceReading :=
  { id := "q5180LO37",
    sourceRefs := ["q5180LO37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z3ol8ibu3drT1744448680919", "interpretation:player-option", "selected:z3ol8ibu3drT1744448680919"⟩,
    reading := "Q开拓者:也来探险冥河 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也来探险冥河 万敌", content := q5180LO37 }] }

theorem q5180LO37_contents_closed : q5180LO37Record.ContentsClosed := by decide

def q5180LO38 : StarRail.Rich.Formula :=
  .pred "说话磕绊/1" [(.const "万敌")]

def q5180LO38Record : SourceReading :=
  { id := "q5180LO38",
    sourceRefs := ["q5180LO38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "interpretation:player-option", "selected:9eqarnjhhaT1744448714985"⟩,
    reading := "说话磕绊 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话磕绊 万敌", content := q5180LO38 }] }

theorem q5180LO38_contents_closed : q5180LO38Record.ContentsClosed := by decide

def q5180LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还是那个霸道万敌/1" [(.const "当前万敌")])

def q5180LO39Record : SourceReading :=
  { id := "q5180LO39",
    sourceRefs := ["q5180LO39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "interpretation:player-option", "selected:047sicstk8kgT1744448715416"⟩,
    reading := "Q开拓者:还是那个霸道万敌 当前万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:还是那个霸道万敌 当前万敌", content := q5180LO39 }] }

theorem q5180LO39_contents_closed : q5180LO39Record.ContentsClosed := by decide

def q5180LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "悬锋城也有此机关/0" [])

def q5180LO40Record : SourceReading :=
  { id := "q5180LO40",
    sourceRefs := ["q5180LO40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nyjtepg13tT1744448760139", "interpretation:player-option", "selected:5nyjtepg13tT1744448760139"⟩,
    reading := "Q开拓者:悬锋城也有此机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:悬锋城也有此机关", content := q5180LO40 }] }

theorem q5180LO40_contents_closed : q5180LO40Record.ContentsClosed := by decide

def q5180LO41 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "跳过去/1" [(.const "开拓者")])

def q5180LO41Record : SourceReading :=
  { id := "q5180LO41",
    sourceRefs := ["q5180LO41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:98sujpbjj84T1744448760461", "interpretation:player-option", "selected:98sujpbjj84T1744448760461"⟩,
    reading := "I开拓者:跳过去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:跳过去 开拓者", content := q5180LO41 }] }

theorem q5180LO41_contents_closed : q5180LO41Record.ContentsClosed := by decide

def q5180LO42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "该出风头/2" [(.const "此时"), (.const "迷迷")])

def q5180LO42Record : SourceReading :=
  { id := "q5180LO42",
    sourceRefs := ["q5180LO42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fmd00vw46gfT1744448898756", "interpretation:player-option", "selected:fmd00vw46gfT1744448898756"⟩,
    reading := "V开拓者:该出风头 此时 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:该出风头 此时 迷迷", content := q5180LO42 }] }

theorem q5180LO42_contents_closed : q5180LO42Record.ContentsClosed := by decide

def q5180LO43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "长期养迷迷此时有用/0" [])

def q5180LO43Record : SourceReading :=
  { id := "q5180LO43",
    sourceRefs := ["q5180LO43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rbcvzjd7ymT1744448899367", "interpretation:player-option", "selected:rbcvzjd7ymT1744448899367"⟩,
    reading := "俗语比喻不提供实际已养1000天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俗语比喻不提供实际已养1000天", content := q5180LO43 }] }

theorem q5180LO43_contents_closed : q5180LO43Record.ContentsClosed := by decide

def q5180LO44 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "去吧/1" [(.const "迷迷")])

def q5180LO44Record : SourceReading :=
  { id := "q5180LO44",
    sourceRefs := ["q5180LO44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "interpretation:player-option", "selected:sn6knklmevT1744448961308"⟩,
    reading := "R开拓者:去吧 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:去吧 迷迷", content := q5180LO44 }] }

theorem q5180LO44_contents_closed : q5180LO44Record.ContentsClosed := by decide

def q5180LO45 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "拜托帮忙/1" [(.const "迷迷")])

def q5180LO45Record : SourceReading :=
  { id := "q5180LO45",
    sourceRefs := ["q5180LO45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "interpretation:player-option", "selected:lgt01u38y1T1744448961686"⟩,
    reading := "R开拓者:拜托帮忙 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:拜托帮忙 迷迷", content := q5180LO45 }] }

theorem q5180LO45_contents_closed : q5180LO45Record.ContentsClosed := by decide

def q5180LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已经牺牲/1" [(.const "缇安")])

def q5180LO46Record : SourceReading :=
  { id := "q5180LO46",
    sourceRefs := ["q5180LO46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "interpretation:player-option", "selected:mlb3tr6axidT1744449032629"⟩,
    reading := "Q开拓者:已经牺牲 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已经牺牲 缇安", content := q5180LO46 }] }

theorem q5180LO46_contents_closed : q5180LO46Record.ContentsClosed := by decide

def q5180LO47 : StarRail.Rich.Formula :=
  .pred "自称理解缇安万敌情况/1" [(.const "开拓者")]

def q5180LO47Record : SourceReading :=
  { id := "q5180LO47",
    sourceRefs := ["q5180LO47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "interpretation:player-option", "selected:5t7o85b40jT1744449033068"⟩,
    reading := "自称理解缇安万敌情况 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称理解缇安万敌情况 开拓者", content := q5180LO47 }] }

theorem q5180LO47_contents_closed : q5180LO47Record.ContentsClosed := by decide

def q5180LO48 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "现在合照/1" [(.const "众人")])

def q5180LO48Record : SourceReading :=
  { id := "q5180LO48",
    sourceRefs := ["q5180LO48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "interpretation:player-option", "selected:avq85jxnejiT1744449088529"⟩,
    reading := "J开拓者:现在合照 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:现在合照 众人", content := q5180LO48 }] }

theorem q5180LO48_contents_closed : q5180LO48Record.ContentsClosed := by decide

def q5180LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能找到离开路/1" [(.const "万敌")])

def q5180LO49Record : SourceReading :=
  { id := "q5180LO49",
    sourceRefs := ["q5180LO49Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "interpretation:player-option", "selected:40efrp6hituT1744449110793"⟩,
    reading := "Q开拓者:能找到离开路 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能找到离开路 万敌", content := q5180LO49 }] }

theorem q5180LO49_contents_closed : q5180LO49Record.ContentsClosed := by decide

def q5180LO50 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一起见证塞纳托斯真相/1" [(.const "万敌")])

def q5180LO50Record : SourceReading :=
  { id := "q5180LO50",
    sourceRefs := ["q5180LO50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "interpretation:player-option", "selected:221gi20duoojT1744449111051"⟩,
    reading := "J开拓者:一起见证塞纳托斯真相 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:一起见证塞纳托斯真相 万敌", content := q5180LO50 }] }

theorem q5180LO50_contents_closed : q5180LO50Record.ContentsClosed := by decide

def q5180LO51 : StarRail.Rich.Formula :=
  .pred "回收灵魂时曾听叹息/1" [(.const "开拓者")]

def q5180LO51Record : SourceReading :=
  { id := "q5180LO51",
    sourceRefs := ["q5180LO51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "interpretation:player-option", "selected:b6xqnorjp1wT1744449153089"⟩,
    reading := "回收灵魂时曾听叹息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回收灵魂时曾听叹息 开拓者", content := q5180LO51 }] }

theorem q5180LO51_contents_closed : q5180LO51Record.ContentsClosed := by decide

def q5180LO52 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "一路叹息是遐蝶/0" [])

def q5180LO52Record : SourceReading :=
  { id := "q5180LO52",
    sourceRefs := ["q5180LO52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "interpretation:player-option", "selected:va9e0fdr7sT1744449153648"⟩,
    reading := "G开拓者:一路叹息是遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:一路叹息是遐蝶", content := q5180LO52 }] }

theorem q5180LO52_contents_closed : q5180LO52Record.ContentsClosed := by decide

def q5180LO53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "一起出发/1" [(.const "己方")])

def q5180LO53Record : SourceReading :=
  { id := "q5180LO53",
    sourceRefs := ["q5180LO53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0yipckcjbhjnT1744449391844", "interpretation:player-option", "selected:0yipckcjbhjnT1744449391844"⟩,
    reading := "I开拓者:一起出发 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:一起出发 己方", content := q5180LO53 }] }

theorem q5180LO53_contents_closed : q5180LO53Record.ContentsClosed := by decide

def q5180LO54 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否要钻入蛋中/1" [(.const "众人")])

def q5180LO54Record : SourceReading :=
  { id := "q5180LO54",
    sourceRefs := ["q5180LO54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:30v3p79ejb9T1744449392324", "interpretation:player-option", "selected:30v3p79ejb9T1744449392324"⟩,
    reading := "Q开拓者:是否要钻入蛋中 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否要钻入蛋中 众人", content := q5180LO54 }] }

theorem q5180LO54_contents_closed : q5180LO54Record.ContentsClosed := by decide

def q5180LO55 : StarRail.Rich.Formula :=
  .pred "眩晕/1" [(.const "开拓者")]

def q5180LO55Record : SourceReading :=
  { id := "q5180LO55",
    sourceRefs := ["q5180LO55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:miz2yq4w1bdT1744449429437", "interpretation:player-option", "selected:miz2yq4w1bdT1744449429437"⟩,
    reading := "眩晕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眩晕 开拓者", content := q5180LO55 }] }

theorem q5180LO55_contents_closed : q5180LO55Record.ContentsClosed := by decide

def q5180LO56 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "身体灵魂状态有异/0" [])

def q5180LO56Record : SourceReading :=
  { id := "q5180LO56",
    sourceRefs := ["q5180LO56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8lu3lpcrle7T1744449429830", "interpretation:player-option", "selected:8lu3lpcrle7T1744449429830"⟩,
    reading := "我好像残句，未补判定", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我好像残句，未补判定", content := q5180LO56 }] }

theorem q5180LO56_contents_closed : q5180LO56Record.ContentsClosed := by decide

def q5180LO57 : StarRail.Rich.Formula :=
  .pred "感到将撑不住/1" [(.const "开拓者")]

def q5180LO57Record : SourceReading :=
  { id := "q5180LO57",
    sourceRefs := ["q5180LO57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qxel17zal9gT1744449430288", "interpretation:player-option", "selected:qxel17zal9gT1744449430288"⟩,
    reading := "感到将撑不住 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到将撑不住 开拓者", content := q5180LO57 }] }

theorem q5180LO57_contents_closed : q5180LO57Record.ContentsClosed := by decide

def q5180LO58 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别留遗憾/1" [(.const "遐蝶")])

def q5180LO58Record : SourceReading :=
  { id := "q5180LO58",
    sourceRefs := ["q5180LO58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dg5vhl1akjoT1744449486886", "interpretation:player-option", "selected:dg5vhl1akjoT1744449486886"⟩,
    reading := "R开拓者:别留遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别留遗憾 遐蝶", content := q5180LO58 }] }

theorem q5180LO58_contents_closed : q5180LO58Record.ContentsClosed := by decide

def q5180LO59 : StarRail.Rich.Formula :=
  .conj (.pred "自称还能撑住/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "慢慢来/1" [(.const "遐蝶")]))

def q5180LO59Record : SourceReading :=
  { id := "q5180LO59",
    sourceRefs := ["q5180LO59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:poh8ejsxmqT1744449487253", "interpretation:player-option", "selected:poh8ejsxmqT1744449487253"⟩,
    reading := "安慰不保证无限续命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰不保证无限续命", content := q5180LO59 }] }

theorem q5180LO59_contents_closed : q5180LO59Record.ContentsClosed := by decide

def q5180LO60 : StarRail.Rich.Formula :=
  .pred "戏称也出发比谁先到冥界/1" [(.const "开拓者")]

def q5180LO60Record : SourceReading :=
  { id := "q5180LO60",
    sourceRefs := ["q5180LO60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:teeaqe35ojT1744449487708", "interpretation:player-option", "selected:teeaqe35ojT1744449487708"⟩,
    reading := "戏称也出发比谁先到冥界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏称也出发比谁先到冥界 开拓者", content := q5180LO60 }] }

theorem q5180LO60_contents_closed : q5180LO60Record.ContentsClosed := by decide

def q5180LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "到达/2" [(.const "斯缇科西亚"), (.const "开拓者与遐蝶")]) (.pred "见证已死未往生者受苦/1" [(.const "二人")])) (.pred "因生死失序受苦/1" [(.const "当地亡魂")])) (.pred "从亡魂获悉搁浅死龙与带死亡少女/1" [(.const "遐蝶")])) (.pred "最终推知妹为复活前世姐姐而殁于冥河/1" [(.const "遐蝶")])) (.pred "确认自己为死之少女/1" [(.const "遐蝶")])) (.pred "众人协助在塔顶炼成死龙/1" [(.const "二人")])) (.pred "未来将尽/1" [(.const "开拓者")])) (.pred "乘死龙返冥界并完成死亡试炼/1" [(.const "遐蝶")])) (.pred "取得半神权能/1" [(.const "遐蝶")])

def q5180LT1Part1Record : SourceReading :=
  { id := "q5180LT1Part1",
    sourceRefs := ["q5180LT1Ref9"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "概述含嵌套5182结果，勿将此摘要置于出发时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概述含嵌套5182结果，勿将此摘要置于出发时点", content := q5180LT1Part1 }] }

theorem q5180LT1Part1_contents_closed : q5180LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5180LO1Record, q5180LO2Record, q5180LO3Record, q5180LO4Record, q5180LO5Record, q5180LO6Record, q5180LO7Record, q5180LO8Record, q5180LO9Record, q5180LO10Record, q5180LO11Record, q5180LO12Record, q5180LO13Record, q5180LO14Record, q5180LO15Record, q5180LO16Record, q5180LO17Record, q5180LO18Record, q5180LO19Record, q5180LO20Record, q5180LO21Record, q5180LO22Record, q5180LO23Record, q5180LO24Record, q5180LO25Record, q5180LO26Record, q5180LO27Record, q5180LO28Record, q5180LO29Record, q5180LO30Record, q5180LO31Record, q5180LO32Record, q5180LO33Record, q5180LO34Record, q5180LO35Record, q5180LO36Record, q5180LO37Record, q5180LO38Record, q5180LO39Record, q5180LO40Record, q5180LO41Record, q5180LO42Record, q5180LO43Record, q5180LO44Record, q5180LO45Record, q5180LO46Record, q5180LO47Record, q5180LO48Record, q5180LO49Record, q5180LO50Record, q5180LO51Record, q5180LO52Record, q5180LO53Record, q5180LO54Record, q5180LO55Record, q5180LO56Record, q5180LO57Record, q5180LO58Record, q5180LO59Record, q5180LO60Record, q5180LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusFerryman5180Extra
