-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusNight5060Extra

open StarRail.Rich

def q5060LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "解释/2" [(.const "万敌不死之身"), (.var "x")]))

def q5060LO1Record : SourceReading :=
  { id := "q5060LO1",
    sourceRefs := ["q5060LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:od30q36qhsdT1741418264396", "interpretation:player-option", "selected:od30q36qhsdT1741418264396"⟩,
    reading := "Q开拓者:E解释,x:解释 万敌不死之身 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E解释,x:解释 万敌不死之身 $x", content := q5060LO1 }] }

theorem q5060LO1_contents_closed : q5060LO1Record.ContentsClosed := by decide

def q5060LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.existsE "时长" "x" (.knows (.const "开拓者") (.pred "能够坚持时长/2" [(.const "万敌"), (.var "x")]))))

def q5060LO2Record : SourceReading :=
  { id := "q5060LO2",
    sourceRefs := ["q5060LO2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:h3kpptgs4t6T1741418266936", "interpretation:player-option", "selected:h3kpptgs4t6T1741418266936"⟩,
    reading := "S开拓者:!E时长,x:K开拓者:能够坚持时长 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!E时长,x:K开拓者:能够坚持时长 万敌 $x", content := q5060LO2 }] }

theorem q5060LO2_contents_closed : q5060LO2Record.ContentsClosed := by decide

def q5060LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "解释/2" [(.const "万敌不死之身"), (.var "x")]))

def q5060LO3Record : SourceReading :=
  { id := "q5060LO3",
    sourceRefs := ["q5060LO3Ref0", "q5060LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:axmnaqr5lusT1741418284226", "interpretation:player-option", "selected:axmnaqr5lusT1741418284226"⟩,
    reading := "Q开拓者:E解释,x:解释 万敌不死之身 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E解释,x:解释 万敌不死之身 $x", content := q5060LO3 }] }

theorem q5060LO3_contents_closed : q5060LO3Record.ContentsClosed := by decide

def q5060LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能借用/2" [(.const "欧洛尼斯力量"), (.const "白厄一行")])

def q5060LO4Record : SourceReading :=
  { id := "q5060LO4",
    sourceRefs := ["q5060LO4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0f44xtqxysmT1741418457483", "interpretation:player-option", "selected:0f44xtqxysmT1741418457483"⟩,
    reading := "Q开拓者:能借用 欧洛尼斯力量 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能借用 欧洛尼斯力量 白厄一行", content := q5060LO4 }] }

theorem q5060LO4_contents_closed : q5060LO4Record.ContentsClosed := by decide

def q5060LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "碰运气/1" [(.const "当前求助欧洛尼斯计划")])

def q5060LO5Record : SourceReading :=
  { id := "q5060LO5",
    sourceRefs := ["q5060LO5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:w1uwcda1abmT1741418457848", "interpretation:player-option", "selected:w1uwcda1abmT1741418457848"⟩,
    reading := "V开拓者:碰运气 当前求助欧洛尼斯计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:碰运气 当前求助欧洛尼斯计划", content := q5060LO5 }] }

theorem q5060LO5_contents_closed : q5060LO5Record.ContentsClosed := by decide

def q5060LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "听懂泰坦语言/1" [(.const "遐蝶")])

def q5060LO6Record : SourceReading :=
  { id := "q5060LO6",
    sourceRefs := ["q5060LO6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:x46vqehlhngT1741418633647", "interpretation:player-option", "selected:x46vqehlhngT1741418633647"⟩,
    reading := "Q开拓者:听懂泰坦语言 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:听懂泰坦语言 遐蝶", content := q5060LO6 }] }

theorem q5060LO6_contents_closed : q5060LO6Record.ContentsClosed := by decide

def q5060LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无字幕仍听懂/2" [(.const "遐蝶"), (.const "泰坦语言")])

def q5060LO7Record : SourceReading :=
  { id := "q5060LO7",
    sourceRefs := ["q5060LO7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:n059unadefrT1741418634036", "interpretation:player-option", "selected:n059unadefrT1741418634036"⟩,
    reading := "Q开拓者:无字幕仍听懂 遐蝶 泰坦语言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无字幕仍听懂 遐蝶 泰坦语言", content := q5060LO7 }] }

theorem q5060LO7_contents_closed : q5060LO7Record.ContentsClosed := by decide

def q5060LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方式" "x" (.pred "击败方式/3" [(.const "缇宝"), (.const "雅努斯"), (.var "x")]))

def q5060LO8Record : SourceReading :=
  { id := "q5060LO8",
    sourceRefs := ["q5060LO8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7w7zjyx873T1741418765123", "interpretation:player-option", "selected:7w7zjyx873T1741418765123"⟩,
    reading := "Q开拓者:E方式,x:击败方式 缇宝 雅努斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方式,x:击败方式 缇宝 雅努斯 $x", content := q5060LO8 }] }

theorem q5060LO8_contents_closed : q5060LO8Record.ContentsClosed := by decide

def q5060LO9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "强大/1" [(.const "缇宝")])) (.ascription .assertion (.const "开拓者") (none) (.pred "此前看不出/2" [(.const "开拓者"), (.const "缇宝强大")]))

def q5060LO9Record : SourceReading :=
  { id := "q5060LO9",
    sourceRefs := ["q5060LO9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:wka4jev7nnnT1741418765374", "interpretation:player-option", "selected:wka4jev7nnnT1741418765374"⟩,
    reading := "S开拓者:强大 缇宝&S开拓者:此前看不出 开拓者 缇宝强大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:强大 缇宝&S开拓者:此前看不出 开拓者 缇宝强大", content := q5060LO9 }] }

theorem q5060LO9_contents_closed : q5060LO9Record.ContentsClosed := by decide

def q5060LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "再次低语/1" [(.const "欧洛尼斯")])

def q5060LO10Record : SourceReading :=
  { id := "q5060LO10",
    sourceRefs := ["q5060LO10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:n86b5l1ot8fT1741418822644", "interpretation:player-option", "selected:n86b5l1ot8fT1741418822644"⟩,
    reading := "S开拓者:再次低语 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:再次低语 欧洛尼斯", content := q5060LO10 }] }

theorem q5060LO10_contents_closed : q5060LO10Record.ContentsClosed := by decide

def q5060LO11 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "翻译/2" [(.const "遐蝶"), (.const "泰坦之声")])

def q5060LO11Record : SourceReading :=
  { id := "q5060LO11",
    sourceRefs := ["q5060LO11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:24p10qy8lb4T1741418822800", "interpretation:player-option", "selected:24p10qy8lb4T1741418822800"⟩,
    reading := "R开拓者:翻译 遐蝶 泰坦之声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:翻译 遐蝶 泰坦之声", content := q5060LO11 }] }

theorem q5060LO11_contents_closed : q5060LO11Record.ContentsClosed := by decide

def q5060LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "脑筋急转弯/1" [(.const "此次问题")])

def q5060LO13Record : SourceReading :=
  { id := "q5060LO13",
    sourceRefs := ["q5060LO13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:otfj677heqeT1741418993047", "interpretation:player-option", "selected:otfj677heqeT1741418993047"⟩,
    reading := "Q开拓者:脑筋急转弯 此次问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:脑筋急转弯 此次问题", content := q5060LO13 }] }

theorem q5060LO13_contents_closed : q5060LO13Record.ContentsClosed := by decide

def q5060LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "理解/2" [(.var "x"), (.const "此次问题")]))

def q5060LO14Record : SourceReading :=
  { id := "q5060LO14",
    sourceRefs := ["q5060LO14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:fdgcsyd56hnT1741418993361", "interpretation:player-option", "selected:fdgcsyd56hnT1741418993361"⟩,
    reading := "Q开拓者:E人,x:理解 $x 此次问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,x:理解 $x 此次问题", content := q5060LO14 }] }

theorem q5060LO14_contents_closed : q5060LO14Record.ContentsClosed := by decide

def q5060LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放上托盘/2" [(.const "开拓者"), (.const "炎枪球棍")])

def q5060LO15Record : SourceReading :=
  { id := "q5060LO15",
    sourceRefs := ["q5060LO15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5qybcdzduwvT1741419152469", "interpretation:player-option", "selected:5qybcdzduwvT1741419152469"⟩,
    reading := "I开拓者:放上托盘 开拓者 炎枪球棍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:放上托盘 开拓者 炎枪球棍", content := q5060LO15 }] }

theorem q5060LO15_contents_closed : q5060LO15Record.ContentsClosed := by decide

def q5060LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "自己站上托盘/1" [(.const "开拓者")])

def q5060LO16Record : SourceReading :=
  { id := "q5060LO16",
    sourceRefs := ["q5060LO16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:nbyhej1tthT1741419152612", "interpretation:player-option", "selected:nbyhej1tthT1741419152612"⟩,
    reading := "I开拓者:自己站上托盘 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:自己站上托盘 开拓者", content := q5060LO16 }] }

theorem q5060LO16_contents_closed : q5060LO16Record.ContentsClosed := by decide

def q5060LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "攻击/2" [(.const "开拓者"), (.const "天秤托盘")])

def q5060LO17Record : SourceReading :=
  { id := "q5060LO17",
    sourceRefs := ["q5060LO17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:yyge7mmc82T1741419153439", "interpretation:player-option", "selected:yyge7mmc82T1741419153439"⟩,
    reading := "I开拓者:攻击 开拓者 天秤托盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:攻击 开拓者 天秤托盘", content := q5060LO17 }] }

theorem q5060LO17_contents_closed : q5060LO17Record.ContentsClosed := by decide

def q5060LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有些束手无策/1" [(.const "开拓者")])

def q5060LO18Record : SourceReading :=
  { id := "q5060LO18",
    sourceRefs := ["q5060LO18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qqgrfvhrlvqT1741419212625", "interpretation:player-option", "selected:qqgrfvhrlvqT1741419212625"⟩,
    reading := "S开拓者:有些束手无策 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有些束手无策 开拓者", content := q5060LO18 }] }

theorem q5060LO18_contents_closed : q5060LO18Record.ContentsClosed := by decide

def q5060LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也想到办法/1" [(.const "开拓者")])

def q5060LO19Record : SourceReading :=
  { id := "q5060LO19",
    sourceRefs := ["q5060LO19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:nivthnrvx3sT1741419236110", "interpretation:player-option", "selected:nivthnrvx3sT1741419236110"⟩,
    reading := "S开拓者:也想到办法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:也想到办法 开拓者", content := q5060LO19 }] }

theorem q5060LO19_contents_closed : q5060LO19Record.ContentsClosed := by decide

def q5060LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已想到办法/1" [(.const "开拓者")])

def q5060LO20Record : SourceReading :=
  { id := "q5060LO20",
    sourceRefs := ["q5060LO20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qrqk1x0q9lmT1741419236236", "interpretation:player-option", "selected:qrqk1x0q9lmT1741419236236"⟩,
    reading := "Q开拓者:已想到办法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已想到办法 开拓者", content := q5060LO20 }] }

theorem q5060LO20_contents_closed : q5060LO20Record.ContentsClosed := by decide

def q5060LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也想到办法/1" [(.const "丹恒")])

def q5060LO21Record : SourceReading :=
  { id := "q5060LO21",
    sourceRefs := ["q5060LO21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:20mhz55zzlnT1741419247165", "interpretation:player-option", "selected:20mhz55zzlnT1741419247165"⟩,
    reading := "Q开拓者:也想到办法 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也想到办法 丹恒", content := q5060LO21 }] }

theorem q5060LO21_contents_closed : q5060LO21Record.ContentsClosed := by decide

def q5060LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "假装已想到办法/1" [(.const "开拓者")])

def q5060LO22Record : SourceReading :=
  { id := "q5060LO22",
    sourceRefs := ["q5060LO22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:13hyvp97nv9jT1741419250370", "interpretation:player-option", "selected:13hyvp97nv9jT1741419250370"⟩,
    reading := "I开拓者:假装已想到办法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:假装已想到办法 开拓者", content := q5060LO22 }] }

theorem q5060LO22_contents_closed : q5060LO22Record.ContentsClosed := by decide

def q5060LO23 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "拍摄/2" [(.const "开拓者"), (.const "欧洛尼斯")])

def q5060LO23Record : SourceReading :=
  { id := "q5060LO23",
    sourceRefs := ["q5060LO23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:9zhy2rjm0qfT1741419332083", "interpretation:player-option", "selected:9zhy2rjm0qfT1741419332083"⟩,
    reading := "W开拓者:拍摄 开拓者 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:拍摄 开拓者 欧洛尼斯", content := q5060LO23 }] }

theorem q5060LO23_contents_closed : q5060LO23Record.ContentsClosed := by decide

def q5060LO24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "奇形怪状/1" [(.const "欧洛尼斯")])

def q5060LO24Record : SourceReading :=
  { id := "q5060LO24",
    sourceRefs := ["q5060LO24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ifcjxdc6otfT1741419333510", "interpretation:player-option", "selected:ifcjxdc6otfT1741419333510"⟩,
    reading := "V开拓者:奇形怪状 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:奇形怪状 欧洛尼斯", content := q5060LO24 }] }

theorem q5060LO24_contents_closed : q5060LO24Record.ContentsClosed := by decide

def q5060LO25 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "压迫感不强/1" [(.const "欧洛尼斯")])

def q5060LO25Record : SourceReading :=
  { id := "q5060LO25",
    sourceRefs := ["q5060LO25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:b2a434kzwceT1741419338036", "interpretation:player-option", "selected:b2a434kzwceT1741419338036"⟩,
    reading := "G开拓者:压迫感不强 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:压迫感不强 欧洛尼斯", content := q5060LO25 }] }

theorem q5060LO25_contents_closed : q5060LO25Record.ContentsClosed := by decide

def q5060LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "接受/1" [(.const "欧洛尼斯邀请")])

def q5060LO26Record : SourceReading :=
  { id := "q5060LO26",
    sourceRefs := ["q5060LO26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:sus1fccmt3T1741419493342", "interpretation:player-option", "selected:sus1fccmt3T1741419493342"⟩,
    reading := "I开拓者:接受 欧洛尼斯邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:接受 欧洛尼斯邀请", content := q5060LO26 }] }

theorem q5060LO26_contents_closed : q5060LO26Record.ContentsClosed := by decide

def q5060LO27 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "欧洛尼斯")])

def q5060LO27Record : SourceReading :=
  { id := "q5060LO27",
    sourceRefs := ["q5060LO27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:x5sdc1mbiorT1741419493472", "interpretation:player-option", "selected:x5sdc1mbiorT1741419493472"⟩,
    reading := "R开拓者:稍等 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等 欧洛尼斯", content := q5060LO27 }] }

theorem q5060LO27_contents_closed : q5060LO27Record.ContentsClosed := by decide

def q5060LO28 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "流萤在此")])))

def q5060LO28Record : SourceReading :=
  { id := "q5060LO28",
    sourceRefs := ["q5060LO28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:tkhjpgu2iulT1741419762003", "interpretation:player-option", "selected:tkhjpgu2iulT1741419762003"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E原因,x:原因 $x 流萤在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E原因,x:原因 $x 流萤在此)", content := q5060LO28 }] }

theorem q5060LO28_contents_closed : q5060LO28Record.ContentsClosed := by decide

def q5060LO29 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "开拓者在此")])))

def q5060LO29Record : SourceReading :=
  { id := "q5060LO29",
    sourceRefs := ["q5060LO29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ih5f5tkr1uT1741419762352", "interpretation:player-option", "selected:ih5f5tkr1uT1741419762352"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E原因,x:原因 $x 开拓者在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E原因,x:原因 $x 开拓者在此)", content := q5060LO29 }] }

theorem q5060LO29_contents_closed : q5060LO29Record.ContentsClosed := by decide

def q5060LO30 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "流萤")]))

def q5060LO30Record : SourceReading :=
  { id := "q5060LO30",
    sourceRefs := ["q5060LO30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:rqt0rj7a94T1741419786919", "interpretation:player-option", "selected:rqt0rj7a94T1741419786919"⟩,
    reading := "@不存在回忆体验:(R开拓者:回应 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:回应 流萤)", content := q5060LO30 }] }

theorem q5060LO30_contents_closed : q5060LO30Record.ContentsClosed := by decide

def q5060LO31 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "解释/2" [(.const "剧本"), (.var "x")])))

def q5060LO31Record : SourceReading :=
  { id := "q5060LO31",
    sourceRefs := ["q5060LO31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4z3cubhcdfdT1741419787247", "interpretation:player-option", "selected:4z3cubhcdfdT1741419787247"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E解释,x:解释 剧本 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E解释,x:解释 剧本 $x)", content := q5060LO31 }] }

theorem q5060LO31_contents_closed : q5060LO31Record.ContentsClosed := by decide

def q5060LO32 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "方式" "x" (.pred "加入方式/3" [(.const "开拓者"), (.const "星核猎手"), (.var "x")])))

def q5060LO32Record : SourceReading :=
  { id := "q5060LO32",
    sourceRefs := ["q5060LO32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ojdpsyj2e3T1741419820689", "interpretation:player-option", "selected:ojdpsyj2e3T1741419820689"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E方式,x:加入方式 开拓者 星核猎手 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E方式,x:加入方式 开拓者 星核猎手 $x)", content := q5060LO32 }] }

theorem q5060LO32_contents_closed : q5060LO32Record.ContentsClosed := by decide

def q5060LO33 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .request (.const "开拓者") (none) (.pred "停止游戏/1" [(.const "银狼")])) (.ascription .request (.const "开拓者") (none) (.pred "告知真相/2" [(.const "银狼"), (.const "开拓者")])))

def q5060LO33Record : SourceReading :=
  { id := "q5060LO33",
    sourceRefs := ["q5060LO33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:kub6jwt0obaT1741419820830", "interpretation:player-option", "selected:kub6jwt0obaT1741419820830"⟩,
    reading := "@不存在回忆体验:(R开拓者:停止游戏 银狼&R开拓者:告知真相 银狼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:停止游戏 银狼&R开拓者:告知真相 银狼 开拓者)", content := q5060LO33 }] }

theorem q5060LO33_contents_closed : q5060LO33Record.ContentsClosed := by decide

def q5060LO34 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "银狼")]))

def q5060LO34Record : SourceReading :=
  { id := "q5060LO34",
    sourceRefs := ["q5060LO34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:on6vzpvmiuT1741419842967", "interpretation:player-option", "selected:on6vzpvmiuT1741419842967"⟩,
    reading := "@不存在回忆体验:(R开拓者:回应 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:回应 银狼)", content := q5060LO34 }] }

theorem q5060LO34_contents_closed : q5060LO34Record.ContentsClosed := by decide

def q5060LO35 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "担忧沉迷/2" [(.const "开拓者"), (.const "银狼")]))

def q5060LO35Record : SourceReading :=
  { id := "q5060LO35",
    sourceRefs := ["q5060LO35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4756sb0kvyyT1741419843096", "interpretation:player-option", "selected:4756sb0kvyyT1741419843096"⟩,
    reading := "@不存在回忆体验:(S开拓者:担忧沉迷 开拓者 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:担忧沉迷 开拓者 银狼)", content := q5060LO35 }] }

theorem q5060LO35_contents_closed : q5060LO35Record.ContentsClosed := by decide

def q5060LO36 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "给出解释/1" [(.const "卡芙卡")]))

def q5060LO36Record : SourceReading :=
  { id := "q5060LO36",
    sourceRefs := ["q5060LO36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gpi31z4m5nmT1741419934165", "interpretation:player-option", "selected:gpi31z4m5nmT1741419934165"⟩,
    reading := "@不存在回忆体验:(R开拓者:给出解释 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:给出解释 卡芙卡)", content := q5060LO36 }] }

theorem q5060LO36_contents_closed : q5060LO36Record.ContentsClosed := by decide

def q5060LO37 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "开拓者遗忘卡芙卡")])))

def q5060LO37Record : SourceReading :=
  { id := "q5060LO37",
    sourceRefs := ["q5060LO37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:y3lp0g6xobnT1741419934310", "interpretation:player-option", "selected:y3lp0g6xobnT1741419934310"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E原因,x:原因 $x 开拓者遗忘卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E原因,x:原因 $x 开拓者遗忘卡芙卡)", content := q5060LO37 }] }

theorem q5060LO37_contents_closed : q5060LO37Record.ContentsClosed := by decide

def q5060LO38 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "卡芙卡")]))

def q5060LO38Record : SourceReading :=
  { id := "q5060LO38",
    sourceRefs := ["q5060LO38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:q3yimu28wvbT1741419970466", "interpretation:player-option", "selected:q3yimu28wvbT1741419970466"⟩,
    reading := "@不存在回忆体验:(R开拓者:回应 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:回应 卡芙卡)", content := q5060LO38 }] }

theorem q5060LO38_contents_closed : q5060LO38Record.ContentsClosed := by decide

def q5060LO39 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "卡芙卡")]))

def q5060LO39Record : SourceReading :=
  { id := "q5060LO39",
    sourceRefs := ["q5060LO39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:hpcde2vtx59T1741419970601", "interpretation:player-option", "selected:hpcde2vtx59T1741419970601"⟩,
    reading := "@不存在回忆体验:(R开拓者:回应 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:回应 卡芙卡)", content := q5060LO39 }] }

theorem q5060LO39_contents_closed : q5060LO39Record.ContentsClosed := by decide

def q5060LO40 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "开拓者与星核猎手同在")])))

def q5060LO40Record : SourceReading :=
  { id := "q5060LO40",
    sourceRefs := ["q5060LO40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0aj87r70fdpdT1741419998261", "interpretation:player-option", "selected:0aj87r70fdpdT1741419998261"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E原因,x:原因 $x 开拓者与星核猎手同在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E原因,x:原因 $x 开拓者与星核猎手同在)", content := q5060LO40 }] }

theorem q5060LO40_contents_closed : q5060LO40Record.ContentsClosed := by decide

def q5060LO41 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "给出解释/1" [(.const "刃")]))

def q5060LO41Record : SourceReading :=
  { id := "q5060LO41",
    sourceRefs := ["q5060LO41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:azk285q4gwmT1741419998509", "interpretation:player-option", "selected:azk285q4gwmT1741419998509"⟩,
    reading := "@不存在回忆体验:(R开拓者:给出解释 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:给出解释 刃)", content := q5060LO41 }] }

theorem q5060LO41_contents_closed : q5060LO41Record.ContentsClosed := by decide

def q5060LO42 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "刃")]))

def q5060LO42Record : SourceReading :=
  { id := "q5060LO42",
    sourceRefs := ["q5060LO42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:tjpiurav9rT1741420024283", "interpretation:player-option", "selected:tjpiurav9rT1741420024283"⟩,
    reading := "@不存在回忆体验:(R开拓者:回应 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:回应 刃)", content := q5060LO42 }] }

theorem q5060LO42_contents_closed : q5060LO42Record.ContentsClosed := by decide

def q5060LO43 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "说完整/1" [(.const "刃")]))

def q5060LO43Record : SourceReading :=
  { id := "q5060LO43",
    sourceRefs := ["q5060LO43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4tk66l0inwxT1741420024422", "interpretation:player-option", "selected:4tk66l0inwxT1741420024422"⟩,
    reading := "@不存在回忆体验:(R开拓者:说完整 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:说完整 刃)", content := q5060LO43 }] }

theorem q5060LO43_contents_closed : q5060LO43Record.ContentsClosed := by decide

def q5060LO44 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "说话者/1" [(.const "泰坦")]))

def q5060LO44Record : SourceReading :=
  { id := "q5060LO44",
    sourceRefs := ["q5060LO44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:2fmv9x82dtkT1741420052494", "interpretation:player-option", "selected:2fmv9x82dtkT1741420052494"⟩,
    reading := "@不存在回忆体验:(Q开拓者:说话者 泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:说话者 泰坦)", content := q5060LO44 }] }

theorem q5060LO44_contents_closed : q5060LO44Record.ContentsClosed := by decide

def q5060LO45 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "说话者/1" [(.const "欧洛尼斯")]))

def q5060LO45Record : SourceReading :=
  { id := "q5060LO45",
    sourceRefs := ["q5060LO45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:jt3q0ub05gT1741420052622", "interpretation:player-option", "selected:jt3q0ub05gT1741420052622"⟩,
    reading := "@不存在回忆体验:(Q开拓者:说话者 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:说话者 欧洛尼斯)", content := q5060LO45 }] }

theorem q5060LO45_contents_closed : q5060LO45Record.ContentsClosed := by decide

def q5060LO46 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "能直接听懂/2" [(.const "开拓者"), (.const "欧洛尼斯话语")]))

def q5060LO46Record : SourceReading :=
  { id := "q5060LO46",
    sourceRefs := ["q5060LO46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1k77gtahc9wiT1741420053785", "interpretation:player-option", "selected:1k77gtahc9wiT1741420053785"⟩,
    reading := "@不存在回忆体验:(Q开拓者:能直接听懂 开拓者 欧洛尼斯话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:能直接听懂 开拓者 欧洛尼斯话语)", content := q5060LO46 }] }

theorem q5060LO46_contents_closed : q5060LO46Record.ContentsClosed := by decide

def q5060LO47 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "粉色生物"), (.var "x")])))

def q5060LO47Record : SourceReading :=
  { id := "q5060LO47",
    sourceRefs := ["q5060LO47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:lg4kcd902ccT1741420124275", "interpretation:player-option", "selected:lg4kcd902ccT1741420124275"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E身份,x:身份 粉色生物 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E身份,x:身份 粉色生物 $x)", content := q5060LO47 }] }

theorem q5060LO47_contents_closed : q5060LO47Record.ContentsClosed := by decide

def q5060LO48 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "事件" "x" (.pred "刚发生/1" [(.var "x")])))

def q5060LO48Record : SourceReading :=
  { id := "q5060LO48",
    sourceRefs := ["q5060LO48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ncjuze351irT1741420124747", "interpretation:player-option", "selected:ncjuze351irT1741420124747"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E事件,x:刚发生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E事件,x:刚发生 $x)", content := q5060LO48 }] }

theorem q5060LO48_contents_closed : q5060LO48Record.ContentsClosed := by decide

def q5060LO49 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "已解锁/2" [(.const "新命途"), (.const "开拓者")]))

def q5060LO49Record : SourceReading :=
  { id := "q5060LO49",
    sourceRefs := ["q5060LO49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4yfkk5z2mquT1741420125849", "interpretation:player-option", "selected:4yfkk5z2mquT1741420125849"⟩,
    reading := "@不存在回忆体验:(Q开拓者:已解锁 新命途 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:已解锁 新命途 开拓者)", content := q5060LO49 }] }

theorem q5060LO49_contents_closed : q5060LO49Record.ContentsClosed := by decide

def q5060LO50 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "开拓者") (none) (.pred "不合逻辑/1" [(.const "当前体验")]))

def q5060LO50Record : SourceReading :=
  { id := "q5060LO50",
    sourceRefs := ["q5060LO50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ax3gsd9riitT1741420158914", "interpretation:player-option", "selected:ax3gsd9riitT1741420158914"⟩,
    reading := "@不存在回忆体验:(V开拓者:不合逻辑 当前体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V开拓者:不合逻辑 当前体验)", content := q5060LO50 }] }

theorem q5060LO50_contents_closed : q5060LO50Record.ContentsClosed := by decide

def q5060LO51 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.existsE "人" "x" (.pred "解释/3" [(.var "x"), (.const "当前体验"), (.const "开拓者")])))

def q5060LO51Record : SourceReading :=
  { id := "q5060LO51",
    sourceRefs := ["q5060LO51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:kugumwwiziaT1741420159072", "interpretation:player-option", "selected:kugumwwiziaT1741420159072"⟩,
    reading := "@不存在回忆体验:(R开拓者:E人,x:解释 $x 当前体验 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:E人,x:解释 $x 当前体验 开拓者)", content := q5060LO51 }] }

theorem q5060LO51_contents_closed : q5060LO51Record.ContentsClosed := by decide

def q5060LO52 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "名字/2" [(.const "粉色生物"), (.const "迷迷")]))

def q5060LO52Record : SourceReading :=
  { id := "q5060LO52",
    sourceRefs := ["q5060LO52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:94ygepej9wT1741420187309", "interpretation:player-option", "selected:94ygepej9wT1741420187309"⟩,
    reading := "@不存在回忆体验:(Q开拓者:名字 粉色生物 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:名字 粉色生物 迷迷)", content := q5060LO52 }] }

theorem q5060LO52_contents_closed : q5060LO52Record.ContentsClosed := by decide

def q5060LO53 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "欧洛尼斯母亲"), (.var "x")])))

def q5060LO53Record : SourceReading :=
  { id := "q5060LO53",
    sourceRefs := ["q5060LO53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:2h0m6otlggnT1741420187463", "interpretation:player-option", "selected:2h0m6otlggnT1741420187463"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E身份,x:身份 欧洛尼斯母亲 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E身份,x:身份 欧洛尼斯母亲 $x)", content := q5060LO53 }] }

theorem q5060LO53_contents_closed : q5060LO53Record.ContentsClosed := by decide

def q5060LO54 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "名字/2" [(.const "粉色生物"), (.const "迷迷")]))

def q5060LO54Record : SourceReading :=
  { id := "q5060LO54",
    sourceRefs := ["q5060LO54Ref0", "q5060LO52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7fbz1oz41vxT1741420207406", "interpretation:player-option", "selected:7fbz1oz41vxT1741420207406"⟩,
    reading := "@不存在回忆体验:(Q开拓者:名字 粉色生物 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:名字 粉色生物 迷迷)", content := q5060LO54 }] }

theorem q5060LO54_contents_closed : q5060LO54Record.ContentsClosed := by decide

def q5060LO55 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "能帮助找到/2" [(.const "迷迷"), (.const "尼卡多利弱点")]))

def q5060LO55Record : SourceReading :=
  { id := "q5060LO55",
    sourceRefs := ["q5060LO55Ref0", "q5060LO56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:lucq6m6bcmT1741420263185", "interpretation:player-option", "selected:lucq6m6bcmT1741420263185"⟩,
    reading := "相连同一问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相连同一问句", content := q5060LO55 }] }

theorem q5060LO55_contents_closed : q5060LO55Record.ContentsClosed := by decide

def q5060LO56 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "能帮助找到/2" [(.const "迷迷"), (.const "尼卡多利弱点")]))

def q5060LO56Record : SourceReading :=
  { id := "q5060LO56",
    sourceRefs := ["q5060LO56Ref0", "q5060LO55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:i67tivisbo8T1741420270510", "interpretation:player-option", "selected:i67tivisbo8T1741420270510"⟩,
    reading := "相连同一问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相连同一问句", content := q5060LO56 }] }

theorem q5060LO56_contents_closed : q5060LO56Record.ContentsClosed := by decide

def q5060LO57 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .invitation (.const "开拓者") (none) (.pred "同行/2" [(.const "迷迷"), (.const "开拓者")]))

def q5060LO57Record : SourceReading :=
  { id := "q5060LO57",
    sourceRefs := ["q5060LO57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:kfozn87ihqT1741420296693", "interpretation:player-option", "selected:kfozn87ihqT1741420296693"⟩,
    reading := "@不存在回忆体验:(J开拓者:同行 迷迷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(J开拓者:同行 迷迷 开拓者)", content := q5060LO57 }] }

theorem q5060LO57_contents_closed : q5060LO57Record.ContentsClosed := by decide

def q5060LO58 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .permission (.const "开拓者") (none) (.implies (.pred "能帮忙/1" [(.const "迷迷")]) (.pred "同行/2" [(.const "迷迷"), (.const "开拓者")])))

def q5060LO58Record : SourceReading :=
  { id := "q5060LO58",
    sourceRefs := ["q5060LO58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:3ybn78awz4oT1741420296835", "interpretation:player-option", "selected:3ybn78awz4oT1741420296835"⟩,
    reading := "@不存在回忆体验:(A开拓者:(能帮忙 迷迷>同行 迷迷 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(A开拓者:(能帮忙 迷迷>同行 迷迷 开拓者))", content := q5060LO58 }] }

theorem q5060LO58_contents_closed : q5060LO58Record.ContentsClosed := by decide

def q5060LO59 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "伙伴/2" [(.const "星核猎手"), (.const "开拓者")]))

def q5060LO59Record : SourceReading :=
  { id := "q5060LO59",
    sourceRefs := ["q5060LO59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:3n2osvk3t1eT1741420319593", "interpretation:player-option", "selected:3n2osvk3t1eT1741420319593"⟩,
    reading := "@不存在回忆体验:(S开拓者:伙伴 星核猎手 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:伙伴 星核猎手 开拓者)", content := q5060LO59 }] }

theorem q5060LO59_contents_closed : q5060LO59Record.ContentsClosed := by decide

def q5060LO60 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "无法说清/2" [(.const "开拓者"), (.const "与星核猎手关系")]))

def q5060LO60Record : SourceReading :=
  { id := "q5060LO60",
    sourceRefs := ["q5060LO60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:nwhfcbit51kT1741420319751", "interpretation:player-option", "selected:nwhfcbit51kT1741420319751"⟩,
    reading := "@不存在回忆体验:(S开拓者:无法说清 开拓者 与星核猎手关系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:无法说清 开拓者 与星核猎手关系)", content := q5060LO60 }] }

theorem q5060LO60_contents_closed : q5060LO60Record.ContentsClosed := by decide

def q5060LO61 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "敌人/2" [(.const "星核猎手"), (.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不是伙伴/2" [(.const "星核猎手"), (.const "开拓者")])))

def q5060LO61Record : SourceReading :=
  { id := "q5060LO61",
    sourceRefs := ["q5060LO61Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1tyeygw4byzT1741420320590", "interpretation:player-option", "selected:1tyeygw4byzT1741420320590"⟩,
    reading := "@不存在回忆体验:(S开拓者:敌人 星核猎手 开拓者&S开拓者:不是伙伴 星核猎手 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:敌人 星核猎手 开拓者&S开拓者:不是伙伴 星核猎手 开拓者)", content := q5060LO61 }] }

theorem q5060LO61_contents_closed : q5060LO61Record.ContentsClosed := by decide

def q5060LO62 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "消失/1" [(.const "星核猎手形象")]))

def q5060LO62Record : SourceReading :=
  { id := "q5060LO62",
    sourceRefs := ["q5060LO62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:f9xdq992ldbT1741420461543", "interpretation:player-option", "selected:f9xdq992ldbT1741420461543"⟩,
    reading := "@不存在回忆体验:(S开拓者:消失 星核猎手形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:消失 星核猎手形象)", content := q5060LO62 }] }

theorem q5060LO62_contents_closed : q5060LO62Record.ContentsClosed := by decide

def q5060LO63 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "离开/1" [(.const "此处记忆")]))

def q5060LO63Record : SourceReading :=
  { id := "q5060LO63",
    sourceRefs := ["q5060LO63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:zuaa66bbvkcT1741420461706", "interpretation:player-option", "selected:zuaa66bbvkcT1741420461706"⟩,
    reading := "@不存在回忆体验:(I开拓者:离开 此处记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:离开 此处记忆)", content := q5060LO63 }] }

theorem q5060LO63_contents_closed : q5060LO63Record.ContentsClosed := by decide

def q5060LO64 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "流萤")]))

def q5060LO64Record : SourceReading :=
  { id := "q5060LO64",
    sourceRefs := ["q5060LO64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:snk4xgwnc9T1741420485346", "interpretation:player-option", "selected:snk4xgwnc9T1741420485346"⟩,
    reading := "@不存在回忆体验:(R开拓者:回应 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:回应 流萤)", content := q5060LO64 }] }

theorem q5060LO64_contents_closed : q5060LO64Record.ContentsClosed := by decide

def q5060LO65 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "卡芙卡")]))

def q5060LO65Record : SourceReading :=
  { id := "q5060LO65",
    sourceRefs := ["q5060LO65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:6rgnohofl4uT1741420489302", "interpretation:player-option", "selected:6rgnohofl4uT1741420489302"⟩,
    reading := "@不存在回忆体验:(R开拓者:回应 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:回应 卡芙卡)", content := q5060LO65 }] }

theorem q5060LO65_contents_closed : q5060LO65Record.ContentsClosed := by decide

def q5060LO66 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "迷迷")]))

def q5060LO66Record : SourceReading :=
  { id := "q5060LO66",
    sourceRefs := ["q5060LO66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:dycq0uqxlzT1741420491436", "interpretation:player-option", "selected:dycq0uqxlzT1741420491436"⟩,
    reading := "@不存在回忆体验:(R开拓者:稍等 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R开拓者:稍等 迷迷)", content := q5060LO66 }] }

theorem q5060LO66_contents_closed : q5060LO66Record.ContentsClosed := by decide

def q5060LO67 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .obligation (.const "开拓者") (none) (.implies (.pred "有选择机会/1" [(.const "开拓者")]) (.pred "不让自己后悔/1" [(.const "开拓者")])))

def q5060LO67Record : SourceReading :=
  { id := "q5060LO67",
    sourceRefs := ["q5060LO67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:jbrpcobdthnT1741420529146", "interpretation:player-option", "selected:jbrpcobdthnT1741420529146"⟩,
    reading := "@不存在回忆体验:(D开拓者:(有选择机会 开拓者>不让自己后悔 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(D开拓者:(有选择机会 开拓者>不让自己后悔 开拓者))", content := q5060LO67 }] }

theorem q5060LO67_contents_closed : q5060LO67Record.ContentsClosed := by decide

def q5060LO68 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "向其告别/2" [(.const "开拓者"), (.const "卡芙卡")]))

def q5060LO68Record : SourceReading :=
  { id := "q5060LO68",
    sourceRefs := ["q5060LO68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ht7bm1yp8T1741420553620", "interpretation:player-option", "selected:ht7bm1yp8T1741420553620"⟩,
    reading := "@不存在回忆体验:(I开拓者:向其告别 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:向其告别 开拓者 卡芙卡)", content := q5060LO68 }] }

theorem q5060LO68_contents_closed : q5060LO68Record.ContentsClosed := by decide

def q5060LO69 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "向其告别/2" [(.const "开拓者"), (.const "流萤")]))

def q5060LO69Record : SourceReading :=
  { id := "q5060LO69",
    sourceRefs := ["q5060LO69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:mqorytqhnujT1741420553779", "interpretation:player-option", "selected:mqorytqhnujT1741420553779"⟩,
    reading := "@不存在回忆体验:(I开拓者:向其告别 开拓者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:向其告别 开拓者 流萤)", content := q5060LO69 }] }

theorem q5060LO69_contents_closed : q5060LO69Record.ContentsClosed := by decide

def q5060LO70 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "继续考虑/1" [(.const "告别对象")]))

def q5060LO70Record : SourceReading :=
  { id := "q5060LO70",
    sourceRefs := ["q5060LO70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:098qa86hu31rT1741420555390", "interpretation:player-option", "selected:098qa86hu31rT1741420555390"⟩,
    reading := "@不存在回忆体验:(I开拓者:继续考虑 告别对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:继续考虑 告别对象)", content := q5060LO70 }] }

theorem q5060LO70_contents_closed : q5060LO70Record.ContentsClosed := by decide

def q5060LO71 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "不记得任何事/1" [(.const "开拓者")]))

def q5060LO71Record : SourceReading :=
  { id := "q5060LO71",
    sourceRefs := ["q5060LO71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:zjzmo3ywk2qT1741420575536", "interpretation:player-option", "selected:zjzmo3ywk2qT1741420575536"⟩,
    reading := "@不存在回忆体验:(S开拓者:不记得任何事 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:不记得任何事 开拓者)", content := q5060LO71 }] }

theorem q5060LO71_contents_closed : q5060LO71Record.ContentsClosed := by decide

def q5060LO72 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "很久未见/2" [(.const "开拓者"), (.const "卡芙卡")]))

def q5060LO72Record : SourceReading :=
  { id := "q5060LO72",
    sourceRefs := ["q5060LO72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:fepor4jf5zT1741420575667", "interpretation:player-option", "selected:fepor4jf5zT1741420575667"⟩,
    reading := "@不存在回忆体验:(S开拓者:很久未见 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:很久未见 开拓者 卡芙卡)", content := q5060LO72 }] }

theorem q5060LO72_contents_closed : q5060LO72Record.ContentsClosed := by decide

def q5060LO73 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "曾抛弃/2" [(.const "卡芙卡"), (.const "开拓者")]))

def q5060LO73Record : SourceReading :=
  { id := "q5060LO73",
    sourceRefs := ["q5060LO73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:mcp1gieew9qT1741420580286", "interpretation:player-option", "selected:mcp1gieew9qT1741420580286"⟩,
    reading := "@不存在回忆体验:(Q开拓者:曾抛弃 卡芙卡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:曾抛弃 卡芙卡 开拓者)", content := q5060LO73 }] }

theorem q5060LO73_contents_closed : q5060LO73Record.ContentsClosed := by decide

def q5060LO74 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "开拓者") (none) (.pred "曾一同旅行/2" [(.const "开拓者"), (.const "卡芙卡")]))

def q5060LO74Record : SourceReading :=
  { id := "q5060LO74",
    sourceRefs := ["q5060LO74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8rfcm3fpv5T1741420646949", "interpretation:player-option", "selected:8rfcm3fpv5T1741420646949"⟩,
    reading := "@不存在回忆体验:(G开拓者:曾一同旅行 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G开拓者:曾一同旅行 开拓者 卡芙卡)", content := q5060LO74 }] }

theorem q5060LO74_contents_closed : q5060LO74Record.ContentsClosed := by decide

def q5060LO75 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "遗忘全部过往/1" [(.const "开拓者")]))

def q5060LO75Record : SourceReading :=
  { id := "q5060LO75",
    sourceRefs := ["q5060LO75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:f0jbdnhywueT1741420647115", "interpretation:player-option", "selected:f0jbdnhywueT1741420647115"⟩,
    reading := "@不存在回忆体验:(S开拓者:遗忘全部过往 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:遗忘全部过往 开拓者)", content := q5060LO75 }] }

theorem q5060LO75_contents_closed : q5060LO75Record.ContentsClosed := by decide

def q5060LO76 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "不愿多说/2" [(.const "开拓者"), (.const "卡芙卡")]))

def q5060LO76Record : SourceReading :=
  { id := "q5060LO76",
    sourceRefs := ["q5060LO76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:t2bsrmkdouT1741420648103", "interpretation:player-option", "selected:t2bsrmkdouT1741420648103"⟩,
    reading := "@不存在回忆体验:(I开拓者:不愿多说 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:不愿多说 开拓者 卡芙卡)", content := q5060LO76 }] }

theorem q5060LO76_contents_closed : q5060LO76Record.ContentsClosed := by decide

def q5060LO77 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.at "体验者此前经历" (.conj (.pred "曾分别/2" [(.const "开拓者"), (.const "卡芙卡")]) (.pred "后来重逢/2" [(.const "开拓者"), (.const "卡芙卡")]))))

def q5060LO77Record : SourceReading :=
  { id := "q5060LO77",
    sourceRefs := ["q5060LO77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4xptwpebtltT1741420694665", "interpretation:player-option", "selected:4xptwpebtltT1741420694665"⟩,
    reading := "@不存在回忆体验:(S开拓者:@体验者此前经历:(曾分别 开拓者 卡芙卡&后来重逢 开拓者 卡芙卡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:@体验者此前经历:(曾分别 开拓者 卡芙卡&后来重逢 开拓者 卡芙卡))", content := q5060LO77 }] }

theorem q5060LO77_contents_closed : q5060LO77Record.ContentsClosed := by decide

def q5060LO78 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "仍记得/2" [(.const "开拓者"), (.const "再次见卡芙卡情景")]))

def q5060LO78Record : SourceReading :=
  { id := "q5060LO78",
    sourceRefs := ["q5060LO78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1r2bgroo1ssT1741420694979", "interpretation:player-option", "selected:1r2bgroo1ssT1741420694979"⟩,
    reading := "@不存在回忆体验:(S开拓者:仍记得 开拓者 再次见卡芙卡情景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:仍记得 开拓者 再次见卡芙卡情景)", content := q5060LO78 }] }

theorem q5060LO78_contents_closed : q5060LO78Record.ContentsClosed := by decide

def q5060LO79 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .wish (.const "开拓者") (none) (.pred "从未见过/2" [(.const "开拓者"), (.const "卡芙卡")]))

def q5060LO79Record : SourceReading :=
  { id := "q5060LO79",
    sourceRefs := ["q5060LO79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:04njn1j4iutqT1741420696681", "interpretation:player-option", "selected:04njn1j4iutqT1741420696681"⟩,
    reading := "@不存在回忆体验:(W开拓者:从未见过 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(W开拓者:从未见过 开拓者 卡芙卡)", content := q5060LO79 }] }

theorem q5060LO79_contents_closed : q5060LO79Record.ContentsClosed := by decide

def q5060LO80 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "离开/1" [(.const "当前记忆卡芙卡")]))

def q5060LO80Record : SourceReading :=
  { id := "q5060LO80",
    sourceRefs := ["q5060LO80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:war17hvrnjgT1741420751470", "interpretation:player-option", "selected:war17hvrnjgT1741420751470"⟩,
    reading := "@不存在回忆体验:(I开拓者:离开 当前记忆卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:离开 当前记忆卡芙卡)", content := q5060LO80 }] }

theorem q5060LO80_contents_closed : q5060LO80Record.ContentsClosed := by decide

def q5060LO81 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "告别/1" [(.const "不存在回忆")]))

def q5060LO81Record : SourceReading :=
  { id := "q5060LO81",
    sourceRefs := ["q5060LO81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:rj9lsjo5vg9T1741420751661", "interpretation:player-option", "selected:rj9lsjo5vg9T1741420751661"⟩,
    reading := "@不存在回忆体验:(I开拓者:告别 不存在回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:告别 不存在回忆)", content := q5060LO81 }] }

theorem q5060LO81_contents_closed : q5060LO81Record.ContentsClosed := by decide

def q5060LO82 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "不记得任何事/1" [(.const "开拓者")]))

def q5060LO82Record : SourceReading :=
  { id := "q5060LO82",
    sourceRefs := ["q5060LO82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:caa7bp3480lT1741420814737", "interpretation:player-option", "selected:caa7bp3480lT1741420814737"⟩,
    reading := "@不存在回忆体验:(S开拓者:不记得任何事 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:不记得任何事 开拓者)", content := q5060LO82 }] }

theorem q5060LO82_contents_closed : q5060LO82Record.ContentsClosed := by decide

def q5060LO83 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "确曾见面/2" [(.const "开拓者"), (.const "流萤")]))

def q5060LO83Record : SourceReading :=
  { id := "q5060LO83",
    sourceRefs := ["q5060LO83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:54bq8mi7thdT1741420815996", "interpretation:player-option", "selected:54bq8mi7thdT1741420815996"⟩,
    reading := "@不存在回忆体验:(Q开拓者:确曾见面 开拓者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:确曾见面 开拓者 流萤)", content := q5060LO83 }] }

theorem q5060LO83_contents_closed : q5060LO83Record.ContentsClosed := by decide

def q5060LO84 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "不愿再次遇见/2" [(.const "开拓者"), (.const "流萤")]))

def q5060LO84Record : SourceReading :=
  { id := "q5060LO84",
    sourceRefs := ["q5060LO84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:juxtn93fugrT1741420816614", "interpretation:player-option", "selected:juxtn93fugrT1741420816614"⟩,
    reading := "@不存在回忆体验:(I开拓者:不愿再次遇见 开拓者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:不愿再次遇见 开拓者 流萤)", content := q5060LO84 }] }

theorem q5060LO84_contents_closed : q5060LO84Record.ContentsClosed := by decide

def q5060LO85 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "开拓者") (none) (.pred "曾一同旅行/2" [(.const "开拓者"), (.const "流萤")]))

def q5060LO85Record : SourceReading :=
  { id := "q5060LO85",
    sourceRefs := ["q5060LO85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:c1aa14erv5tT1741420846999", "interpretation:player-option", "selected:c1aa14erv5tT1741420846999"⟩,
    reading := "@不存在回忆体验:(G开拓者:曾一同旅行 开拓者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G开拓者:曾一同旅行 开拓者 流萤)", content := q5060LO85 }] }

theorem q5060LO85_contents_closed : q5060LO85Record.ContentsClosed := by decide

def q5060LO86 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "遗忘全部过往/1" [(.const "开拓者")]))

def q5060LO86Record : SourceReading :=
  { id := "q5060LO86",
    sourceRefs := ["q5060LO86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0kp68gs968jfT1741420847139", "interpretation:player-option", "selected:0kp68gs968jfT1741420847139"⟩,
    reading := "@不存在回忆体验:(S开拓者:遗忘全部过往 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:遗忘全部过往 开拓者)", content := q5060LO86 }] }

theorem q5060LO86_contents_closed : q5060LO86Record.ContentsClosed := by decide

def q5060LO87 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "不理解/2" [(.const "开拓者"), (.const "流萤所言")]))

def q5060LO87Record : SourceReading :=
  { id := "q5060LO87",
    sourceRefs := ["q5060LO87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:k3pln68n6xqT1741420847275", "interpretation:player-option", "selected:k3pln68n6xqT1741420847275"⟩,
    reading := "@不存在回忆体验:(S开拓者:不理解 开拓者 流萤所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:不理解 开拓者 流萤所言)", content := q5060LO87 }] }

theorem q5060LO87_contents_closed : q5060LO87Record.ContentsClosed := by decide

def q5060LO88 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.at "体验者此前经历" (.pred "确实重逢/2" [(.const "开拓者"), (.const "流萤")])))

def q5060LO88Record : SourceReading :=
  { id := "q5060LO88",
    sourceRefs := ["q5060LO88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qy5i6fhcgvT1741420893349", "interpretation:player-option", "selected:qy5i6fhcgvT1741420893349"⟩,
    reading := "@不存在回忆体验:(S开拓者:@体验者此前经历:确实重逢 开拓者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:@体验者此前经历:确实重逢 开拓者 流萤)", content := q5060LO88 }] }

theorem q5060LO88_contents_closed : q5060LO88Record.ContentsClosed := by decide

def q5060LO89 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .prediction (.const "开拓者") (none) (.at "未来" (.pred "再次见面/2" [(.const "开拓者"), (.const "流萤")])))

def q5060LO89Record : SourceReading :=
  { id := "q5060LO89",
    sourceRefs := ["q5060LO89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:j0pza0w5nqhT1741420893485", "interpretation:player-option", "selected:j0pza0w5nqhT1741420893485"⟩,
    reading := "@不存在回忆体验:(P开拓者:@未来:再次见面 开拓者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(P开拓者:@未来:再次见面 开拓者 流萤)", content := q5060LO89 }] }

theorem q5060LO89_contents_closed : q5060LO89Record.ContentsClosed := by decide

def q5060LO90 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "不愿多说/2" [(.const "开拓者"), (.const "流萤")]))

def q5060LO90Record : SourceReading :=
  { id := "q5060LO90",
    sourceRefs := ["q5060LO90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5v64abjlk2mT1741420893930", "interpretation:player-option", "selected:5v64abjlk2mT1741420893930"⟩,
    reading := "@不存在回忆体验:(I开拓者:不愿多说 开拓者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:不愿多说 开拓者 流萤)", content := q5060LO90 }] }

theorem q5060LO90_contents_closed : q5060LO90Record.ContentsClosed := by decide

def q5060LO91 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "离开/1" [(.const "当前记忆流萤")]))

def q5060LO91Record : SourceReading :=
  { id := "q5060LO91",
    sourceRefs := ["q5060LO91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:3vc80np1w62T1741420938188", "interpretation:player-option", "selected:3vc80np1w62T1741420938188"⟩,
    reading := "@不存在回忆体验:(I开拓者:离开 当前记忆流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:离开 当前记忆流萤)", content := q5060LO91 }] }

theorem q5060LO91_contents_closed : q5060LO91Record.ContentsClosed := by decide

def q5060LO92 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "告别/1" [(.const "不存在回忆")]))

def q5060LO92Record : SourceReading :=
  { id := "q5060LO92",
    sourceRefs := ["q5060LO92Ref0", "q5060LO81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8m0t6hw70gkT1741420942231", "interpretation:player-option", "selected:8m0t6hw70gkT1741420942231"⟩,
    reading := "@不存在回忆体验:(I开拓者:告别 不存在回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:告别 不存在回忆)", content := q5060LO92 }] }

theorem q5060LO92_contents_closed : q5060LO92Record.ContentsClosed := by decide

def q5060LO93 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时长" "x" (.pred "昏迷时长/2" [(.const "开拓者"), (.var "x")]))

def q5060LO93Record : SourceReading :=
  { id := "q5060LO93",
    sourceRefs := ["q5060LO93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:aheytuhhk2T1741420987820", "interpretation:player-option", "selected:aheytuhhk2T1741420987820"⟩,
    reading := "Q开拓者:E时长,x:昏迷时长 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时长,x:昏迷时长 开拓者 $x", content := q5060LO93 }] }

theorem q5060LO93_contents_closed : q5060LO93Record.ContentsClosed := by decide

def q5060LO94 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "漫长如隔世/1" [(.const "此次记忆体验")])

def q5060LO94Record : SourceReading :=
  { id := "q5060LO94",
    sourceRefs := ["q5060LO94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v417mp8ithT1741420988022", "interpretation:player-option", "selected:1v417mp8ithT1741420988022"⟩,
    reading := "V开拓者:漫长如隔世 此次记忆体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:漫长如隔世 此次记忆体验", content := q5060LO94 }] }

theorem q5060LO94_contents_closed : q5060LO94Record.ContentsClosed := by decide

def q5060LO95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "被瞥视/2" [(.const "开拓者"), (.const "浮黎")])

def q5060LO95Record : SourceReading :=
  { id := "q5060LO95",
    sourceRefs := ["q5060LO95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ksntvh6briT1741421038374", "interpretation:player-option", "selected:ksntvh6briT1741421038374"⟩,
    reading := "S开拓者:被瞥视 开拓者 浮黎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:被瞥视 开拓者 浮黎", content := q5060LO95 }] }

theorem q5060LO95_contents_closed : q5060LO95Record.ContentsClosed := by decide

def q5060LO96 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .promise (.const "迷迷") (none) (.pred "帮助/2" [(.const "迷迷"), (.const "开拓者一行")]))

def q5060LO96Record : SourceReading :=
  { id := "q5060LO96",
    sourceRefs := ["q5060LO96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:jmg7vhdpuniT1741421060174", "interpretation:player-option", "selected:jmg7vhdpuniT1741421060174"⟩,
    reading := "H开拓者:M迷迷:帮助 迷迷 开拓者一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:M迷迷:帮助 迷迷 开拓者一行", content := q5060LO96 }] }

theorem q5060LO96_contents_closed : q5060LO96Record.ContentsClosed := by decide

def q5060LO97 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "前去对付/2" [(.const "开拓者一行"), (.const "尼卡多利")])

def q5060LO97Record : SourceReading :=
  { id := "q5060LO97",
    sourceRefs := ["q5060LO97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ahrconvecfhT1741421060502", "interpretation:player-option", "selected:ahrconvecfhT1741421060502"⟩,
    reading := "D开拓者:前去对付 开拓者一行 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:前去对付 开拓者一行 尼卡多利", content := q5060LO97 }] }

theorem q5060LO97_contents_closed : q5060LO97Record.ContentsClosed := by decide

def q5060LO98 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "收集/2" [(.const "开拓者一行"), (.const "悬锋城记忆")])

def q5060LO98Record : SourceReading :=
  { id := "q5060LO98",
    sourceRefs := ["q5060LO98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0hq2wvagqidjT1741421083409", "interpretation:player-option", "selected:0hq2wvagqidjT1741421083409"⟩,
    reading := "D开拓者:收集 开拓者一行 悬锋城记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:收集 开拓者一行 悬锋城记忆", content := q5060LO98 }] }

theorem q5060LO98_contents_closed : q5060LO98Record.ContentsClosed := by decide

def q5060LO99 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "重现过去/1" [(.const "开拓者一行")])

def q5060LO99Record : SourceReading :=
  { id := "q5060LO99",
    sourceRefs := ["q5060LO99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uc4obeexvg8T1741421083540", "interpretation:player-option", "selected:uc4obeexvg8T1741421083540"⟩,
    reading := "D开拓者:重现过去 开拓者一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:重现过去 开拓者一行", content := q5060LO99 }] }

theorem q5060LO99_contents_closed : q5060LO99Record.ContentsClosed := by decide

def q5060LO100 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "教导做法/2" [(.const "迷迷"), (.const "开拓者一行")])

def q5060LO100Record : SourceReading :=
  { id := "q5060LO100",
    sourceRefs := ["q5060LO100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5giiu9hwnfuT1741421096865", "interpretation:player-option", "selected:5giiu9hwnfuT1741421096865"⟩,
    reading := "P开拓者:教导做法 迷迷 开拓者一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:教导做法 迷迷 开拓者一行", content := q5060LO100 }] }

theorem q5060LO100_contents_closed : q5060LO100Record.ContentsClosed := by decide

def q5060LO101 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "教导做法/2" [(.const "迷迷"), (.const "开拓者一行")])

def q5060LO101Record : SourceReading :=
  { id := "q5060LO101",
    sourceRefs := ["q5060LO101Ref0", "q5060LO100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8uktu5dkzchT1741421103907", "interpretation:player-option", "selected:8uktu5dkzchT1741421103907"⟩,
    reading := "P开拓者:教导做法 迷迷 开拓者一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:教导做法 迷迷 开拓者一行", content := q5060LO101 }] }

theorem q5060LO101_contents_closed : q5060LO101Record.ContentsClosed := by decide

def q5060LO102 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "跟随/2" [(.const "开拓者一行"), (.const "迷迷")])) (.ascription .assertion (.const "开拓者") (none) (.pred "没有更好办法/0" []))

def q5060LO102Record : SourceReading :=
  { id := "q5060LO102",
    sourceRefs := ["q5060LO102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:b9rozb4audT1741421104039", "interpretation:player-option", "selected:b9rozb4audT1741421104039"⟩,
    reading := "R开拓者:跟随 开拓者一行 迷迷&S开拓者:没有更好办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:跟随 开拓者一行 迷迷&S开拓者:没有更好办法", content := q5060LO102 }] }

theorem q5060LO102_contents_closed : q5060LO102Record.ContentsClosed := by decide

def q5060LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "深埋过往/1" [(.const "尼卡多利不死身奥秘")]) (.pred "前往/2" [(.const "开拓者一行"), (.const "重渊")])) (.ascription .intention (.const "开拓者一行") (none) (.pred "借助力量/2" [(.const "探究不死身奥秘"), (.const "欧洛尼斯")]))) (.pred "抗拒到访/2" [(.const "欧洛尼斯"), (.const "开拓者一行")])) (.pred "设置障碍/1" [(.const "欧洛尼斯")])) (.pred "见到后态度缓和/2" [(.const "欧洛尼斯"), (.const "开拓者")])) (.pred "邀请进入/3" [(.const "欧洛尼斯"), (.const "开拓者"), (.const "不存在回忆")])) (.at "不存在回忆体验" (.conj (.pred "见到/2" [(.const "开拓者"), (.const "星核猎手")]) (.pred "被瞥视/2" [(.const "开拓者"), (.const "浮黎")])))) (.pred "回神后身旁出现/2" [(.const "开拓者"), (.const "粉色生物")])) (.pred "名为/2" [(.const "粉色生物"), (.const "迷迷")])

def q5060LT1Part1Record : SourceReading :=
  { id := "q5060LT1Part1",
    sourceRefs := ["q5060LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "深埋过往 尼卡多利不死身奥秘&前往 开拓者一行 重渊&I开拓者一行:借助力量 探究不死身奥秘 欧洛尼斯&抗拒到访 欧洛尼斯 开拓者一行&设置障碍 欧洛尼斯&见到后态度缓和 欧洛尼斯 开拓者&邀请进入 欧洛尼斯 开拓者 不存在回忆&@不存在回忆体验:(见到 开拓者 星核猎手&被瞥视 开拓者 浮黎)&回神后身旁出现 开拓者 粉色生物&名为 粉色生物 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深埋过往 尼卡多利不死身奥秘&前往 开拓者一行 重渊&I开拓者一行:借助力量 探究不死身奥秘 欧洛尼斯&抗拒到访 欧洛尼斯 开拓者一行&设置障碍 欧洛尼斯&见到后态度缓和 欧洛尼斯 开拓者&邀请进入 欧洛尼斯 开拓者 不存在回忆&@不存在回忆体验:(见到 开拓者 星核猎手&被瞥视 开拓者 浮黎)&回神后身旁出现 开拓者 粉色生物&名为 粉色生物 迷迷", content := q5060LT1Part1 }] }

theorem q5060LT1Part1_contents_closed : q5060LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5060LO1Record, q5060LO2Record, q5060LO3Record, q5060LO4Record, q5060LO5Record, q5060LO6Record, q5060LO7Record, q5060LO8Record, q5060LO9Record, q5060LO10Record, q5060LO11Record, q5060LO13Record, q5060LO14Record, q5060LO15Record, q5060LO16Record, q5060LO17Record, q5060LO18Record, q5060LO19Record, q5060LO20Record, q5060LO21Record, q5060LO22Record, q5060LO23Record, q5060LO24Record, q5060LO25Record, q5060LO26Record, q5060LO27Record, q5060LO28Record, q5060LO29Record, q5060LO30Record, q5060LO31Record, q5060LO32Record, q5060LO33Record, q5060LO34Record, q5060LO35Record, q5060LO36Record, q5060LO37Record, q5060LO38Record, q5060LO39Record, q5060LO40Record, q5060LO41Record, q5060LO42Record, q5060LO43Record, q5060LO44Record, q5060LO45Record, q5060LO46Record, q5060LO47Record, q5060LO48Record, q5060LO49Record, q5060LO50Record, q5060LO51Record, q5060LO52Record, q5060LO53Record, q5060LO54Record, q5060LO55Record, q5060LO56Record, q5060LO57Record, q5060LO58Record, q5060LO59Record, q5060LO60Record, q5060LO61Record, q5060LO62Record, q5060LO63Record, q5060LO64Record, q5060LO65Record, q5060LO66Record, q5060LO67Record, q5060LO68Record, q5060LO69Record, q5060LO70Record, q5060LO71Record, q5060LO72Record, q5060LO73Record, q5060LO74Record, q5060LO75Record, q5060LO76Record, q5060LO77Record, q5060LO78Record, q5060LO79Record, q5060LO80Record, q5060LO81Record, q5060LO82Record, q5060LO83Record, q5060LO84Record, q5060LO85Record, q5060LO86Record, q5060LO87Record, q5060LO88Record, q5060LO89Record, q5060LO90Record, q5060LO91Record, q5060LO92Record, q5060LO93Record, q5060LO94Record, q5060LO95Record, q5060LO96Record, q5060LO97Record, q5060LO98Record, q5060LO99Record, q5060LO100Record, q5060LO101Record, q5060LO102Record, q5060LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusNight5060Extra
