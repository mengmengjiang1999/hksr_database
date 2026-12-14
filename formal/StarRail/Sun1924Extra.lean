-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1924Extra

open StarRail.Rich

def q1924LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "汇报/2" [(.const "丹恒"), (.const "本次事件")])

def q1924LO1Record : SourceReading :=
  { id := "q1924LO1",
    sourceRefs := ["q1924LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y4sji7xvenjT1705044329540", "interpretation:player-option", "selected:y4sji7xvenjT1705044329540"⟩,
    reading := "R开拓者:汇报 丹恒 本次事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:汇报 丹恒 本次事件", content := q1924LO1 }] }

theorem q1924LO1_contents_closed : q1924LO1Record.ContentsClosed := by decide

def q1924LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "牺牲自己/1" [(.const "可可利亚")]) (.pred "封印/2" [(.const "可可利亚"), (.const "星核")]))

def q1924LO2Record : SourceReading :=
  { id := "q1924LO2",
    sourceRefs := ["q1924LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:n28f7ncmpzsT1705044328636", "interpretation:player-option", "selected:n28f7ncmpzsT1705044328636"⟩,
    reading := "对外版本，不与2的事实层合并。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对外版本，不与2的事实层合并。", content := q1924LO2 }] }

theorem q1924LO2_contents_closed : q1924LO2Record.ContentsClosed := by decide

def q1924LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最大功臣/1" [(.const "开拓小队")])

def q1924LO3Record : SourceReading :=
  { id := "q1924LO3",
    sourceRefs := ["q1924LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:el0nacd5nj6T1705044373348", "interpretation:player-option", "selected:el0nacd5nj6T1705044373348"⟩,
    reading := "V开拓者:最大功臣 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最大功臣 开拓小队", content := q1924LO3 }] }

theorem q1924LO3_contents_closed : q1924LO3Record.ContentsClosed := by decide

def q1924LO4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "导致/2" [(.const "本次地上战斗"), (.const "下层剧烈震动")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "来之不易/1" [(.const "本次胜利")]))

def q1924LO4Record : SourceReading :=
  { id := "q1924LO4",
    sourceRefs := ["q1924LO4Ref0", "q1924L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:zczejt4uo3T1705044372332", "interpretation:player-option", "selected:zczejt4uo3T1705044372332"⟩,
    reading := "回答震动原因，不只作空泛肯定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答震动原因，不只作空泛肯定。", content := q1924LO4 }] }

theorem q1924LO4_contents_closed : q1924LO4Record.ContentsClosed := by decide

def q1924LO5 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "看到/2" [(.const "开拓者"), (.const "人们得知消息的表情")])

def q1924LO5Record : SourceReading :=
  { id := "q1924LO5",
    sourceRefs := ["q1924LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:b7rzlctscpT1705044409259", "interpretation:player-option", "selected:b7rzlctscpT1705044409259"⟩,
    reading := "W开拓者:看到 开拓者 人们得知消息的表情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:看到 开拓者 人们得知消息的表情", content := q1924LO5 }] }

theorem q1924LO5_contents_closed : q1924LO5Record.ContentsClosed := by decide

def q1924LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "愿意帮忙/2" [(.const "开拓小队"), (.const "报信")])

def q1924LO6Record : SourceReading :=
  { id := "q1924LO6",
    sourceRefs := ["q1924LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:qgnmhi44bcsT1705044403299", "interpretation:player-option", "selected:qgnmhi44bcsT1705044403299"⟩,
    reading := "I开拓者:愿意帮忙 开拓小队 报信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:愿意帮忙 开拓小队 报信", content := q1924LO6 }] }

theorem q1924LO6_contents_closed : q1924LO6Record.ContentsClosed := by decide

def q1924LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先通知/2" [(.const "开拓小队"), (.const "歌蒂")])

def q1924LO7Record : SourceReading :=
  { id := "q1924LO7",
    sourceRefs := ["q1924LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:xba9703n44T1705044457027", "interpretation:player-option", "selected:xba9703n44T1705044457027"⟩,
    reading := "R开拓者:先通知 开拓小队 歌蒂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:先通知 开拓小队 歌蒂", content := q1924LO7 }] }

theorem q1924LO7_contents_closed : q1924LO7Record.ContentsClosed := by decide

def q1924LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先通知/2" [(.const "开拓小队"), (.const "虎克及鼹鼠党")])

def q1924LO8Record : SourceReading :=
  { id := "q1924LO8",
    sourceRefs := ["q1924LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:x239smpiqorT1705044456148", "interpretation:player-option", "selected:x239smpiqorT1705044456148"⟩,
    reading := "R开拓者:先通知 开拓小队 虎克及鼹鼠党", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:先通知 开拓小队 虎克及鼹鼠党", content := q1924LO8 }] }

theorem q1924LO8_contents_closed : q1924LO8Record.ContentsClosed := by decide

def q1924LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先通知/2" [(.const "开拓小队"), (.const "大矿区矿队")])

def q1924LO9Record : SourceReading :=
  { id := "q1924LO9",
    sourceRefs := ["q1924LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:tslfrrp4x78T1705044455286", "interpretation:player-option", "selected:tslfrrp4x78T1705044455286"⟩,
    reading := "R开拓者:先通知 开拓小队 大矿区矿队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:先通知 开拓小队 大矿区矿队", content := q1924LO9 }] }

theorem q1924LO9_contents_closed : q1924LO9Record.ContentsClosed := by decide

def q1924LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "代出钱/2" [(.const "开拓者"), (.const "矿队感谢流浪者")])

def q1924LO10Record : SourceReading :=
  { id := "q1924LO10",
    sourceRefs := ["q1924LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:oxkt7oxeaxjT1705044550861", "interpretation:player-option", "selected:oxkt7oxeaxjT1705044550861"⟩,
    reading := "I开拓者:代出钱 开拓者 矿队感谢流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:代出钱 开拓者 矿队感谢流浪者", content := q1924LO10 }] }

theorem q1924LO10_contents_closed : q1924LO10Record.ContentsClosed := by decide

def q1924LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "告知/3" [(.const "开拓者"), (.const "大家"), (.const "重大好消息")])

def q1924LO11Record : SourceReading :=
  { id := "q1924LO11",
    sourceRefs := ["q1924LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:yceglwzvemT1705044550228", "interpretation:player-option", "selected:yceglwzvemT1705044550228"⟩,
    reading := "I开拓者:告知 开拓者 大家 重大好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:告知 开拓者 大家 重大好消息", content := q1924LO11 }] }

theorem q1924LO11_contents_closed : q1924LO11Record.ContentsClosed := by decide

def q1924LO12 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.implies (.pred "想哭/1" [(.const "流浪者")]) (.pred "哭出来/1" [(.const "流浪者")]))

def q1924LO12Record : SourceReading :=
  { id := "q1924LO12",
    sourceRefs := ["q1924LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:yq43g1ohmvT1705044587572", "interpretation:player-option", "selected:yq43g1ohmvT1705044587572"⟩,
    reading := "A开拓者:(想哭 流浪者>哭出来 流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:(想哭 流浪者>哭出来 流浪者)", content := q1924LO12 }] }

theorem q1924LO12_contents_closed : q1924LO12Record.ContentsClosed := by decide

def q1924LO13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不轻易落泪/1" [(.const "男儿")])

def q1924LO13Record : SourceReading :=
  { id := "q1924LO13",
    sourceRefs := ["q1924LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:m94ae5yv6uT1705044586651", "interpretation:player-option", "selected:m94ae5yv6uT1705044586651"⟩,
    reading := "格言式安慰，不设生理禁止。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "格言式安慰，不设生理禁止。", content := q1924LO13 }] }

theorem q1924LO13_contents_closed : q1924LO13Record.ContentsClosed := by decide

def q1924LO14 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "用棒棒糖引出/2" [(.const "开拓小队"), (.const "躲藏孩子")])

def q1924LO14Record : SourceReading :=
  { id := "q1924LO14",
    sourceRefs := ["q1924LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rf4sptt3lheT1705044668099", "interpretation:player-option", "selected:rf4sptt3lheT1705044668099"⟩,
    reading := "R开拓者:用棒棒糖引出 开拓小队 躲藏孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:用棒棒糖引出 开拓小队 躲藏孩子", content := q1924LO14 }] }

theorem q1924LO14_contents_closed : q1924LO14Record.ContentsClosed := by decide

def q1924LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再次抓人/2" [(.const "开拓小队"), (.const "捉迷藏")])

def q1924LO15Record : SourceReading :=
  { id := "q1924LO15",
    sourceRefs := ["q1924LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:35my9t3eqr3T1705044667227", "interpretation:player-option", "selected:35my9t3eqr3T1705044667227"⟩,
    reading := "R开拓者:再次抓人 开拓小队 捉迷藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:再次抓人 开拓小队 捉迷藏", content := q1924LO15 }] }

theorem q1924LO15_contents_closed : q1924LO15Record.ContentsClosed := by decide

def q1924LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不安全/1" [(.const "当前区域")])

def q1924LO16Record : SourceReading :=
  { id := "q1924LO16",
    sourceRefs := ["q1924LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:1pcqpqpznchT1705044761140", "interpretation:player-option", "selected:1pcqpqpznchT1705044761140"⟩,
    reading := "S开拓者:不安全 当前区域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不安全 当前区域", content := q1924LO16 }] }

theorem q1924LO16_contents_closed : q1924LO16Record.ContentsClosed := by decide

def q1924LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "楷模/1" [(.const "尤利安")])

def q1924LO17Record : SourceReading :=
  { id := "q1924LO17",
    sourceRefs := ["q1924LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:9jw297dbjnlT1705044760455", "interpretation:player-option", "selected:9jw297dbjnlT1705044760455"⟩,
    reading := "玩笑评价，不推实有恋爱关系。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑评价，不推实有恋爱关系。", content := q1924LO17 }] }

theorem q1924LO17_contents_closed : q1924LO17Record.ContentsClosed := by decide

def q1924LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "向娜塔莎告状/1" [(.const "开拓小队")])

def q1924LO18Record : SourceReading :=
  { id := "q1924LO18",
    sourceRefs := ["q1924LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:dzbt7itsmr7T1705044801148", "interpretation:player-option", "selected:dzbt7itsmr7T1705044801148"⟩,
    reading := "I开拓者:向娜塔莎告状 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:向娜塔莎告状 开拓小队", content := q1924LO18 }] }

theorem q1924LO18_contents_closed : q1924LO18Record.ContentsClosed := by decide

def q1924LO19 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "集合/2" [(.const "虎克"), (.const "鼹鼠党")])) (.ascription .assertion (.const "开拓者") (none) (.pred "有事宣布/1" [(.const "开拓小队")]))

def q1924LO19Record : SourceReading :=
  { id := "q1924LO19",
    sourceRefs := ["q1924LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:mpv7pfrsfy8T1705044800460", "interpretation:player-option", "selected:mpv7pfrsfy8T1705044800460"⟩,
    reading := "R开拓者:集合 虎克 鼹鼠党&S开拓者:有事宣布 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:集合 虎克 鼹鼠党&S开拓者:有事宣布 开拓小队", content := q1924LO19 }] }

theorem q1924LO19_contents_closed : q1924LO19Record.ContentsClosed := by decide

def q1924LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未料到/2" [(.const "开拓者"), (.const "孩子们的反应")])

def q1924LO20Record : SourceReading :=
  { id := "q1924LO20",
    sourceRefs := ["q1924LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:1uvmubsolfgT1705044864068", "interpretation:player-option", "selected:1uvmubsolfgT1705044864068"⟩,
    reading := "S开拓者:未料到 开拓者 孩子们的反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未料到 开拓者 孩子们的反应", content := q1924LO20 }] }

theorem q1924LO20_contents_closed : q1924LO20Record.ContentsClosed := by decide

def q1924LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可怕/1" [(.const "刚才胜利故事")])

def q1924LO21Record : SourceReading :=
  { id := "q1924LO21",
    sourceRefs := ["q1924LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eit9ex3g5enT1705044863403", "interpretation:player-option", "selected:eit9ex3g5enT1705044863403"⟩,
    reading := "Q开拓者:可怕 刚才胜利故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可怕 刚才胜利故事", content := q1924LO21 }] }

theorem q1924LO21_contents_closed : q1924LO21Record.ContentsClosed := by decide

def q1924LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "待补成语") (.const "刮骨去毒"))

def q1924LO22Record : SourceReading :=
  { id := "q1924LO22",
    sourceRefs := ["q1924LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:iue7c4n4xlT1705044888596", "interpretation:player-option", "selected:iue7c4n4xlT1705044888596"⟩,
    reading := "Q开拓者:= 待补成语 刮骨去毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 待补成语 刮骨去毒", content := q1924LO22 }] }

theorem q1924LO22_contents_closed : q1924LO22Record.ContentsClosed := by decide

def q1924LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "待补成语") (.const "刮目相看"))

def q1924LO23Record : SourceReading :=
  { id := "q1924LO23",
    sourceRefs := ["q1924LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:s9wk3mwspxsT1705044887579", "interpretation:player-option", "selected:s9wk3mwspxsT1705044887579"⟩,
    reading := "S开拓者:= 待补成语 刮目相看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:= 待补成语 刮目相看", content := q1924LO23 }] }

theorem q1924LO23_contents_closed : q1924LO23Record.ContentsClosed := by decide

def q1924LO24 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "人工呼吸/2" [(.const "开拓小队"), (.const "匹克")])

def q1924LO24Record : SourceReading :=
  { id := "q1924LO24",
    sourceRefs := ["q1924LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:alaqz9j0dpT1705044954123", "interpretation:player-option", "selected:alaqz9j0dpT1705044954123"⟩,
    reading := "R开拓者:人工呼吸 开拓小队 匹克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:人工呼吸 开拓小队 匹克", content := q1924LO24 }] }

theorem q1924LO24_contents_closed : q1924LO24Record.ContentsClosed := by decide

def q1924LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当时未偷懒/1" [(.const "匹克")])

def q1924LO25Record : SourceReading :=
  { id := "q1924LO25",
    sourceRefs := ["q1924LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:r0bgzgr532hT1705044953109", "interpretation:player-option", "selected:r0bgzgr532hT1705044953109"⟩,
    reading := "Q开拓者:当时未偷懒 匹克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当时未偷懒 匹克", content := q1924LO25 }] }

theorem q1924LO25_contents_closed : q1924LO25Record.ContentsClosed := by decide

def q1924LO26 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "很快重逢/2" [(.const "歌蒂"), (.const "老歌德")])

def q1924LO26Record : SourceReading :=
  { id := "q1924LO26",
    sourceRefs := ["q1924LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:dgha0lvpcb7T1705045007460", "interpretation:player-option", "selected:dgha0lvpcb7T1705045007460"⟩,
    reading := "P开拓者:很快重逢 歌蒂 老歌德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:很快重逢 歌蒂 老歌德", content := q1924LO26 }] }

theorem q1924LO26_contents_closed : q1924LO26Record.ContentsClosed := by decide

def q1924LO27 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "相信/2" [(.const "歌蒂"), (.const "布洛妮娅")])

def q1924LO27Record : SourceReading :=
  { id := "q1924LO27",
    sourceRefs := ["q1924LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:7qb8ugp3gcuT1705045006722", "interpretation:player-option", "selected:7qb8ugp3gcuT1705045006722"⟩,
    reading := "R开拓者:相信 歌蒂 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:相信 歌蒂 布洛妮娅", content := q1924LO27 }] }

theorem q1924LO27_contents_closed : q1924LO27Record.ContentsClosed := by decide

def q1924LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "还需停留一阵/1" [(.const "开拓小队")])

def q1924LO28Record : SourceReading :=
  { id := "q1924LO28",
    sourceRefs := ["q1924LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eqbat2e07qeT1705045098539", "interpretation:player-option", "selected:eqbat2e07qeT1705045098539"⟩,
    reading := "S开拓者:还需停留一阵 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:还需停留一阵 开拓小队", content := q1924LO28 }] }

theorem q1924LO28_contents_closed : q1924LO28Record.ContentsClosed := by decide

def q1924LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "很快返回/2" [(.const "开拓小队"), (.const "列车")])

def q1924LO29Record : SourceReading :=
  { id := "q1924LO29",
    sourceRefs := ["q1924LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:yur0drli2dT1705045097866", "interpretation:player-option", "selected:yur0drli2dT1705045097866"⟩,
    reading := "I开拓者:很快返回 开拓小队 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:很快返回 开拓小队 列车", content := q1924LO29 }] }

theorem q1924LO29_contents_closed : q1924LO29Record.ContentsClosed := by decide

def q1924LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "只给空泛希望/2" [(.const "开拓小队"), (.const "下层居民")])

def q1924LO30Record : SourceReading :=
  { id := "q1924LO30",
    sourceRefs := ["q1924LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:inubbappyrqT1705045261147", "interpretation:player-option", "selected:inubbappyrqT1705045261147"⟩,
    reading := "Q开拓者:只给空泛希望 开拓小队 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:只给空泛希望 开拓小队 下层居民", content := q1924LO30 }] }

theorem q1924LO30_contents_closed : q1924LO30Record.ContentsClosed := by decide

def q1924LO31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "已尽力/1" [(.const "开拓小队")])) (.ascription .request (.const "开拓者") (none) (.pred "等待时间改善/1" [(.const "开拓小队")]))

def q1924LO31Record : SourceReading :=
  { id := "q1924LO31",
    sourceRefs := ["q1924LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:2mv9qd8bfxaT1705045258114", "interpretation:player-option", "selected:2mv9qd8bfxaT1705045258114"⟩,
    reading := "S开拓者:已尽力 开拓小队&R开拓者:等待时间改善 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已尽力 开拓小队&R开拓者:等待时间改善 开拓小队", content := q1924LO31 }] }

theorem q1924LO31_contents_closed : q1924LO31Record.ContentsClosed := by decide

def q1924LO32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此前承诺过/2" [(.const "开拓小队"), (.const "下层居民")])

def q1924LO32Record : SourceReading :=
  { id := "q1924LO32",
    sourceRefs := ["q1924LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rz3d51x6s6T1705045257467", "interpretation:player-option", "selected:rz3d51x6s6T1705045257467"⟩,
    reading := "承诺具体内容由既有叙述保留，不补万能恢复保证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺具体内容由既有叙述保留，不补万能恢复保证。", content := q1924LO32 }] }

theorem q1924LO32_contents_closed : q1924LO32Record.ContentsClosed := by decide

def q1924LO33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "愿反复效劳/2" [(.const "开拓者"), (.const "娜塔莎")])

def q1924LO33Record : SourceReading :=
  { id := "q1924LO33",
    sourceRefs := ["q1924LO33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:csyyedomn8vT1705045308043", "interpretation:player-option", "selected:csyyedomn8vT1705045308043"⟩,
    reading := "千千万万遍为套语夸饰，不精确计数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千千万万遍为套语夸饰，不精确计数。", content := q1924LO33 }] }

theorem q1924LO33_contents_closed : q1924LO33Record.ContentsClosed := by decide

def q1924LO34 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.at "下次" (.pred "群发信息/1" [(.const "娜塔莎")]))

def q1924LO34Record : SourceReading :=
  { id := "q1924LO34",
    sourceRefs := ["q1924LO34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ipdlqhg9norT1705045307396", "interpretation:player-option", "selected:ipdlqhg9norT1705045307396"⟩,
    reading := "R开拓者:@下次:群发信息 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:@下次:群发信息 娜塔莎", content := q1924LO34 }] }

theorem q1924LO34_contents_closed : q1924LO34Record.ContentsClosed := by decide

def q1924LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已修好/2" [(.const "克拉拉"), (.const "帕金斯")])

def q1924LO35Record : SourceReading :=
  { id := "q1924LO35",
    sourceRefs := ["q1924LO35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:popfdmegeofT1705045416914", "interpretation:player-option", "selected:popfdmegeofT1705045416914"⟩,
    reading := "Q开拓者:已修好 克拉拉 帕金斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已修好 克拉拉 帕金斯", content := q1924LO35 }] }

theorem q1924LO35_contents_closed : q1924LO35Record.ContentsClosed := by decide

def q1924LO37 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "称呼为/2" [(.const "史瓦罗"), (.const "常量")])

def q1924LO37Record : SourceReading :=
  { id := "q1924LO37",
    sourceRefs := ["q1924LO37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:bsk7j0t6gd6T1705045478155", "interpretation:player-option", "selected:bsk7j0t6gd6T1705045478155"⟩,
    reading := "V开拓者:称呼为 史瓦罗 常量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:称呼为 史瓦罗 常量", content := q1924LO37 }] }

theorem q1924LO37_contents_closed : q1924LO37Record.ContentsClosed := by decide

def q1924LO38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "增加/1" [(.const "奇怪绰号")])

def q1924LO38Record : SourceReading :=
  { id := "q1924LO38",
    sourceRefs := ["q1924LO38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:5q5r7gpz8bT1705045477493", "interpretation:player-option", "selected:5q5r7gpz8bT1705045477493"⟩,
    reading := "V开拓者:增加 奇怪绰号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:增加 奇怪绰号", content := q1924LO38 }] }

theorem q1924LO38_contents_closed : q1924LO38Record.ContentsClosed := by decide

def q1924LO39 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "应更早提醒/3" [(.const "史瓦罗"), (.const "小队"), (.const "巨型兵器存在")])

def q1924LO39Record : SourceReading :=
  { id := "q1924LO39",
    sourceRefs := ["q1924LO39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:v4tkw1w97bT1705045504786", "interpretation:player-option", "selected:v4tkw1w97bT1705045504786"⟩,
    reading := "V开拓者:应更早提醒 史瓦罗 小队 巨型兵器存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:应更早提醒 史瓦罗 小队 巨型兵器存在", content := q1924LO39 }] }

theorem q1924LO39_contents_closed : q1924LO39Record.ContentsClosed := by decide

def q1924LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "兄弟/2" [(.const "造物引擎"), (.const "史瓦罗")])

def q1924LO40Record : SourceReading :=
  { id := "q1924LO40",
    sourceRefs := ["q1924LO40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:qrs1ub1vkjT1705045504035", "interpretation:player-option", "selected:qrs1ub1vkjT1705045504035"⟩,
    reading := "Q开拓者:兄弟 造物引擎 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:兄弟 造物引擎 史瓦罗", content := q1924LO40 }] }

theorem q1924LO40_contents_closed : q1924LO40Record.ContentsClosed := by decide

def q1924LO41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "掌握未来/1" [(.const "克拉拉")])

def q1924LO41Record : SourceReading :=
  { id := "q1924LO41",
    sourceRefs := ["q1924LO41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:jo26dnq41anT1705045527571", "interpretation:player-option", "selected:jo26dnq41anT1705045527571"⟩,
    reading := "V开拓者:掌握未来 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:掌握未来 克拉拉", content := q1924LO41 }] }

theorem q1924LO41_contents_closed : q1924LO41Record.ContentsClosed := by decide

def q1924LO42 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "愿望会实现/1" [(.const "克拉拉")])

def q1924LO42Record : SourceReading :=
  { id := "q1924LO42",
    sourceRefs := ["q1924LO42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ttl0tzolgwhT1705045526877", "interpretation:player-option", "selected:ttl0tzolgwhT1705045526877"⟩,
    reading := "P开拓者:愿望会实现 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:愿望会实现 克拉拉", content := q1924LO42 }] }

theorem q1924LO42_contents_closed : q1924LO42Record.ContentsClosed := by decide

def q1924LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "健康状况" "c" (.pred "状况/2" [(.const "布洛妮娅"), (.var "c")]))

def q1924LO43Record : SourceReading :=
  { id := "q1924LO43",
    sourceRefs := ["q1924LO43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:d7d3rmp32r9T1705045623515", "interpretation:player-option", "selected:d7d3rmp32r9T1705045623515"⟩,
    reading := "Q开拓者:E健康状况,c:状况 布洛妮娅 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E健康状况,c:状况 布洛妮娅 $c", content := q1924LO43 }] }

theorem q1924LO43_contents_closed : q1924LO43Record.ContentsClosed := by decide

def q1924LO44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已完成/1" [(.const "胜利消息传达")])

def q1924LO44Record : SourceReading :=
  { id := "q1924LO44",
    sourceRefs := ["q1924LO44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:1un3ll4mdvoT1705045622547", "interpretation:player-option", "selected:1un3ll4mdvoT1705045622547"⟩,
    reading := "S开拓者:已完成 胜利消息传达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已完成 胜利消息传达", content := q1924LO44 }] }

theorem q1924LO44_contents_closed : q1924LO44Record.ContentsClosed := by decide

def q1924LO45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难评/1" [(.const "布洛妮娅表情包品味")])

def q1924LO45Record : SourceReading :=
  { id := "q1924LO45",
    sourceRefs := ["q1924LO45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:dhuf9lamojsT1705045621881", "interpretation:player-option", "selected:dhuf9lamojsT1705045621881"⟩,
    reading := "V开拓者:难评 布洛妮娅表情包品味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难评 布洛妮娅表情包品味", content := q1924LO45 }] }

theorem q1924LO45_contents_closed : q1924LO45Record.ContentsClosed := by decide

def q1924LO46 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "不忙/1" [(.const "开拓者")]) (.pred "参加/2" [(.const "开拓者"), (.const "继任仪式")]))

def q1924LO46Record : SourceReading :=
  { id := "q1924LO46",
    sourceRefs := ["q1924LO46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:md7lmw7aboT1705045716995", "interpretation:player-option", "selected:md7lmw7aboT1705045716995"⟩,
    reading := "M开拓者:(不忙 开拓者>参加 开拓者 继任仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:(不忙 开拓者>参加 开拓者 继任仪式)", content := q1924LO46 }] }

theorem q1924LO46_contents_closed : q1924LO46Record.ContentsClosed := by decide

def q1924LO47 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "一定参加/2" [(.const "开拓者"), (.const "继任仪式")])

def q1924LO47Record : SourceReading :=
  { id := "q1924LO47",
    sourceRefs := ["q1924LO47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:buxdqq1n37T1705045715723", "interpretation:player-option", "selected:buxdqq1n37T1705045715723"⟩,
    reading := "咕咕含戏谑语气，不编码已爽约。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咕咕含戏谑语气，不编码已爽约。", content := q1924LO47 }] }

theorem q1924LO47_contents_closed : q1924LO47Record.ContentsClosed := by decide

def q1924LO48 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "一定参加/2" [(.const "开拓者"), (.const "继任仪式")])

def q1924LO48Record : SourceReading :=
  { id := "q1924LO48",
    sourceRefs := ["q1924LO48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:w8y5vydu12T1705045714451", "interpretation:player-option", "selected:w8y5vydu12T1705045714451"⟩,
    reading := "M开拓者:一定参加 开拓者 继任仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:一定参加 开拓者 继任仪式", content := q1924LO48 }] }

theorem q1924LO48_contents_closed : q1924LO48Record.ContentsClosed := by decide

def q1924LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])) (.pred "编织/2" [(.const "布洛妮娅"), (.const "善意谎言")])) (.pred "目的/2" [(.const "善意谎言"), (.const "让本世界居民接受守护者战死")])) (.pred "疲惫/1" [(.const "布洛妮娅")])) (.pred "带回/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "上层区")])) (.ascription .obligation (.const "无署名") (none) (.existsE "报信者" "x" (.pred "告知/3" [(.var "x"), (.const "下层居民"), (.const "胜利消息")])))

def q1924LT1Part1Record : SourceReading :=
  { id := "q1924LT1Part1",
    sourceRefs := ["q1924LT1Ref9", "q1924LT1Ref10", "q1924LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡&编织 布洛妮娅 善意谎言&目的 善意谎言 让本世界居民接受守护者战死&疲惫 布洛妮娅&带回 希儿 布洛妮娅 上层区&D无署名:E报信者,x:告知 $x 下层居民 胜利消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡&编织 布洛妮娅 善意谎言&目的 善意谎言 让本世界居民接受守护者战死&疲惫 布洛妮娅&带回 希儿 布洛妮娅 上层区&D无署名:E报信者,x:告知 $x 下层居民 胜利消息", content := q1924LT1Part1 }] }

theorem q1924LT1Part1_contents_closed : q1924LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1924LO1Record, q1924LO2Record, q1924LO3Record, q1924LO4Record, q1924LO5Record, q1924LO6Record, q1924LO7Record, q1924LO8Record, q1924LO9Record, q1924LO10Record, q1924LO11Record, q1924LO12Record, q1924LO13Record, q1924LO14Record, q1924LO15Record, q1924LO16Record, q1924LO17Record, q1924LO18Record, q1924LO19Record, q1924LO20Record, q1924LO21Record, q1924LO22Record, q1924LO23Record, q1924LO24Record, q1924LO25Record, q1924LO26Record, q1924LO27Record, q1924LO28Record, q1924LO29Record, q1924LO30Record, q1924LO31Record, q1924LO32Record, q1924LO33Record, q1924LO34Record, q1924LO35Record, q1924LO37Record, q1924LO38Record, q1924LO39Record, q1924LO40Record, q1924LO41Record, q1924LO42Record, q1924LO43Record, q1924LO44Record, q1924LO45Record, q1924LO46Record, q1924LO47Record, q1924LO48Record, q1924LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1924Extra
