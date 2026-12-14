-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusRust5057Extra

open StarRail.Rich

def q5057LO1 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "负责寻找/2" [(.const "开拓者迷迷"), (.const "尼卡多利弱点")])

def q5057LO1Record : SourceReading :=
  { id := "q5057LO1",
    sourceRefs := ["q5057LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "interpretation:player-option", "selected:rg5jzc9c2xiT1741343796643"⟩,
    reading := "M开拓者:负责寻找 开拓者迷迷 尼卡多利弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:负责寻找 开拓者迷迷 尼卡多利弱点", content := q5057LO1 }] }

theorem q5057LO1_contents_closed : q5057LO1Record.ContentsClosed := by decide

def q5057LO2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "小心/1" [(.const "白厄")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不具不死之身/1" [(.const "白厄")]))

def q5057LO2Record : SourceReading :=
  { id := "q5057LO2",
    sourceRefs := ["q5057LO2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "interpretation:player-option", "selected:g29xeord9j9T1741343797254"⟩,
    reading := "R开拓者:小心 白厄&S开拓者:不具不死之身 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:小心 白厄&S开拓者:不具不死之身 白厄", content := q5057LO2 }] }

theorem q5057LO2_contents_closed : q5057LO2Record.ContentsClosed := by decide

def q5057LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "相信/1" [(.const "迷迷嗅觉")])

def q5057LO3Record : SourceReading :=
  { id := "q5057LO3",
    sourceRefs := ["q5057LO3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:1cu0iakeovgT1741344088928", "interpretation:player-option", "selected:1cu0iakeovgT1741344088928"⟩,
    reading := "R开拓者:相信 迷迷嗅觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:相信 迷迷嗅觉", content := q5057LO3 }] }

theorem q5057LO3_contents_closed : q5057LO3Record.ContentsClosed := by decide

def q5057LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "小狗/1" [(.const "迷迷")])

def q5057LO4Record : SourceReading :=
  { id := "q5057LO4",
    sourceRefs := ["q5057LO4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:a46ub3cp9qT1741344101941", "interpretation:player-option", "selected:a46ub3cp9qT1741344101941"⟩,
    reading := "Q开拓者:小狗 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:小狗 迷迷", content := q5057LO4 }] }

theorem q5057LO4_contents_closed : q5057LO4Record.ContentsClosed := by decide

def q5057LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "目的是彻底击败/1" [(.const "尼卡多利")])

def q5057LO5Record : SourceReading :=
  { id := "q5057LO5",
    sourceRefs := ["q5057LO5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:bbjqu8uvf3kT1741344787500", "interpretation:player-option", "selected:bbjqu8uvf3kT1741344787500"⟩,
    reading := "S开拓者:目的是彻底击败 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:目的是彻底击败 尼卡多利", content := q5057LO5 }] }

theorem q5057LO5_contents_closed : q5057LO5Record.ContentsClosed := by decide

def q5057LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "目的是保护/1" [(.const "奥赫玛")])

def q5057LO6Record : SourceReading :=
  { id := "q5057LO6",
    sourceRefs := ["q5057LO6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ieogqbr55pT1741344789165", "interpretation:player-option", "selected:ieogqbr55pT1741344789165"⟩,
    reading := "S开拓者:目的是保护 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:目的是保护 奥赫玛", content := q5057LO6 }] }

theorem q5057LO6_contents_closed : q5057LO6Record.ContentsClosed := by decide

def q5057LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "看见/2" [(.const "开拓者"), (.const "哈托努斯记忆")])

def q5057LO7Record : SourceReading :=
  { id := "q5057LO7",
    sourceRefs := ["q5057LO7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:37nhuhwp7smT1741345069938", "interpretation:player-option", "selected:37nhuhwp7smT1741345069938"⟩,
    reading := "S开拓者:看见 开拓者 哈托努斯记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:看见 开拓者 哈托努斯记忆", content := q5057LO7 }] }

theorem q5057LO7_contents_closed : q5057LO7Record.ContentsClosed := by decide

def q5057LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "险些害死/2" [(.const "达米亚诺斯"), (.const "开拓者丹恒")])

def q5057LO8Record : SourceReading :=
  { id := "q5057LO8",
    sourceRefs := ["q5057LO8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:5y3o41v1xs6T1741345152575", "interpretation:player-option", "selected:5y3o41v1xs6T1741345152575"⟩,
    reading := "S开拓者:险些害死 达米亚诺斯 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:险些害死 达米亚诺斯 开拓者丹恒", content := q5057LO8 }] }

theorem q5057LO8_contents_closed : q5057LO8Record.ContentsClosed := by decide

def q5057LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无版权意识/1" [(.const "达米亚诺斯")])

def q5057LO9Record : SourceReading :=
  { id := "q5057LO9",
    sourceRefs := ["q5057LO9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:9wtnbwyz8gsT1741345153055", "interpretation:player-option", "selected:9wtnbwyz8gsT1741345153055"⟩,
    reading := "V开拓者:无版权意识 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:无版权意识 达米亚诺斯", content := q5057LO9 }] }

theorem q5057LO9_contents_closed : q5057LO9Record.ContentsClosed := by decide

def q5057LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此前险些害死/2" [(.const "达米亚诺斯"), (.const "开拓者丹恒")])

def q5057LO10Record : SourceReading :=
  { id := "q5057LO10",
    sourceRefs := ["q5057LO10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:6hn3de5p1teT1741345196229", "interpretation:player-option", "selected:6hn3de5p1teT1741345196229"⟩,
    reading := "S开拓者:此前险些害死 达米亚诺斯 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此前险些害死 达米亚诺斯 开拓者丹恒", content := q5057LO10 }] }

theorem q5057LO10_contents_closed : q5057LO10Record.ContentsClosed := by decide

def q5057LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已如此快重获自由/1" [(.const "达米亚诺斯")])

def q5057LO11Record : SourceReading :=
  { id := "q5057LO11",
    sourceRefs := ["q5057LO11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:hlnamx6xk1T1741345196714", "interpretation:player-option", "selected:hlnamx6xk1T1741345196714"⟩,
    reading := "Q开拓者:已如此快重获自由 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已如此快重获自由 达米亚诺斯", content := q5057LO11 }] }

theorem q5057LO11_contents_closed : q5057LO11Record.ContentsClosed := by decide

def q5057LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "记忆" "x" (.pred "具有悬锋相关记忆/2" [(.const "达米亚诺斯"), (.var "x")]))

def q5057LO12Record : SourceReading :=
  { id := "q5057LO12",
    sourceRefs := ["q5057LO12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "interpretation:player-option", "selected:ow4f9jafb19T1741345254367"⟩,
    reading := "Q开拓者:E记忆,x:具有悬锋相关记忆 达米亚诺斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E记忆,x:具有悬锋相关记忆 达米亚诺斯 $x", content := q5057LO12 }] }

theorem q5057LO12_contents_closed : q5057LO12Record.ContentsClosed := by decide

def q5057LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已收集完成/1" [(.const "所需记忆")])

def q5057LO13Record : SourceReading :=
  { id := "q5057LO13",
    sourceRefs := ["q5057LO13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:2ju44b2akjtT1741345316082", "interpretation:player-option", "selected:2ju44b2akjtT1741345316082"⟩,
    reading := "S开拓者:已收集完成 所需记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已收集完成 所需记忆", content := q5057LO13 }] }

theorem q5057LO13_contents_closed : q5057LO13Record.ContentsClosed := by decide

def q5057LO14 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "出发前往/2" [(.const "开拓者一行"), (.const "悬锋城")])

def q5057LO14Record : SourceReading :=
  { id := "q5057LO14",
    sourceRefs := ["q5057LO14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:n1cbysv65loT1741345316583", "interpretation:player-option", "selected:n1cbysv65loT1741345316583"⟩,
    reading := "D开拓者:出发前往 开拓者一行 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:出发前往 开拓者一行 悬锋城", content := q5057LO14 }] }

theorem q5057LO14_contents_closed : q5057LO14Record.ContentsClosed := by decide

def q5057LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "害怕/2" [(.const "遐蝶"), (.const "阿格莱雅")])

def q5057LO15Record : SourceReading :=
  { id := "q5057LO15",
    sourceRefs := ["q5057LO15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:iszfqexzd9qT1741345602219", "interpretation:player-option", "selected:iszfqexzd9qT1741345602219"⟩,
    reading := "Q开拓者:害怕 遐蝶 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:害怕 遐蝶 阿格莱雅", content := q5057LO15 }] }

theorem q5057LO15_contents_closed : q5057LO15Record.ContentsClosed := by decide

def q5057LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "事项" "x" (.implies (.pred "遐蝶所做/1" [(.var "x")]) (.pred "向其汇报/3" [(.const "遐蝶"), (.const "阿格莱雅"), (.var "x")])))

def q5057LO16Record : SourceReading :=
  { id := "q5057LO16",
    sourceRefs := ["q5057LO16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:7gjp72285mvT1741345602515", "interpretation:player-option", "selected:7gjp72285mvT1741345602515"⟩,
    reading := "Q开拓者:F事项,x:(遐蝶所做 $x>向其汇报 遐蝶 阿格莱雅 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:F事项,x:(遐蝶所做 $x>向其汇报 遐蝶 阿格莱雅 $x)", content := q5057LO16 }] }

theorem q5057LO16_contents_closed : q5057LO16Record.ContentsClosed := by decide

def q5057LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "自重渊返回/1" [(.const "开拓者一行")]) (.pred "再分两路/1" [(.const "开拓者一行")])) (.pred "前去援助/2" [(.const "丹恒白厄"), (.const "死战多时万敌")])) (.pred "利用所获力量收集记忆/2" [(.const "开拓者"), (.const "欧洛尼斯")])) (.ascription .intention (.const "开拓者") (none) (.pred "打开/1" [(.const "悬锋城往世之门")]))) (.ascription .intention (.const "开拓者遐蝶") (none) (.pred "破解/1" [(.const "尼卡多利不死神躯")]))

def q5057LT1Part1Record : SourceReading :=
  { id := "q5057LT1Part1",
    sourceRefs := ["q5057LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "自重渊返回 开拓者一行&再分两路 开拓者一行&前去援助 丹恒白厄 死战多时万敌&利用所获力量收集记忆 开拓者 欧洛尼斯&I开拓者:打开 悬锋城往世之门&I开拓者遐蝶:破解 尼卡多利不死神躯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自重渊返回 开拓者一行&再分两路 开拓者一行&前去援助 丹恒白厄 死战多时万敌&利用所获力量收集记忆 开拓者 欧洛尼斯&I开拓者:打开 悬锋城往世之门&I开拓者遐蝶:破解 尼卡多利不死神躯", content := q5057LT1Part1 }] }

theorem q5057LT1Part1_contents_closed : q5057LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5057LO1Record, q5057LO2Record, q5057LO3Record, q5057LO4Record, q5057LO5Record, q5057LO6Record, q5057LO7Record, q5057LO8Record, q5057LO9Record, q5057LO10Record, q5057LO11Record, q5057LO12Record, q5057LO13Record, q5057LO14Record, q5057LO15Record, q5057LO16Record, q5057LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusRust5057Extra
