-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana34329Extra

open StarRail.Rich

def q4329LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "称谓" "x" (.pred "银开头名号/1" [(.var "x")]))

def q4329LO1Record : SourceReading :=
  { id := "q4329LO1",
    sourceRefs := ["q4329LO1Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "interpretation:player-option", "selected:fw0g03u8tscT1729785145484"⟩,
    reading := "Q开拓者:E称谓,x:银开头名号 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E称谓,x:银开头名号 $x", content := q4329LO1 }] }

theorem q4329LO1_contents_closed : q4329LO1Record.ContentsClosed := by decide

def q4329LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "称谓" "x" (.pred "修罗名号/1" [(.var "x")]))

def q4329LO2Record : SourceReading :=
  { id := "q4329LO2",
    sourceRefs := ["q4329LO2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "interpretation:player-option", "selected:rpkwp8i9j5sT1729785146589"⟩,
    reading := "Q开拓者:E称谓,x:修罗名号 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E称谓,x:修罗名号 $x", content := q4329LO2 }] }

theorem q4329LO2_contents_closed : q4329LO2Record.ContentsClosed := by decide

def q4329LO3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "知道所指同僚/1" [(.const "开拓者")])

def q4329LO3Record : SourceReading :=
  { id := "q4329LO3",
    sourceRefs := ["q4329LO3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "interpretation:player-option", "selected:72rdwafwr35T1729785147879"⟩,
    reading := "G开拓者:知道所指同僚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:知道所指同僚 开拓者", content := q4329LO3 }] }

theorem q4329LO3_contents_closed : q4329LO3Record.ContentsClosed := by decide

def q4329LO4 : StarRail.Rich.Formula :=
  .neg (.existsE "解释" "x" (.knows (.const "开拓者") (.pred "乱破所说含义/1" [(.var "x")])))

def q4329LO4Record : SourceReading :=
  { id := "q4329LO4",
    sourceRefs := ["q4329LO4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:uo7f3ckyv6T1729785242425", "interpretation:player-option", "selected:uo7f3ckyv6T1729785242425"⟩,
    reading := "!E解释,x:K开拓者:乱破所说含义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E解释,x:K开拓者:乱破所说含义 $x", content := q4329LO4 }] }

theorem q4329LO4_contents_closed : q4329LO4Record.ContentsClosed := by decide

def q4329LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "因玩忍者游戏/2" [(.const "乱破"), (.const "当前措辞")])

def q4329LO5Record : SourceReading :=
  { id := "q4329LO5",
    sourceRefs := ["q4329LO5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:34mgckzmnikT1729785243493", "interpretation:player-option", "selected:34mgckzmnikT1729785243493"⟩,
    reading := "G开拓者:因玩忍者游戏 乱破 当前措辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:因玩忍者游戏 乱破 当前措辞", content := q4329LO5 }] }

theorem q4329LO5_contents_closed : q4329LO5Record.ContentsClosed := by decide

def q4329LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "所载忍界事记/2" [(.const "银河忍法帖"), (.const "当前说法")])

def q4329LO6Record : SourceReading :=
  { id := "q4329LO6",
    sourceRefs := ["q4329LO6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:m3smp73cvhlT1729785244292", "interpretation:player-option", "selected:m3smp73cvhlT1729785244292"⟩,
    reading := "S开拓者:所载忍界事记 银河忍法帖 当前说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:所载忍界事记 银河忍法帖 当前说法", content := q4329LO6 }] }

theorem q4329LO6_contents_closed : q4329LO6Record.ContentsClosed := by decide

def q4329LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要出手/1" [(.const "当前三人")])

def q4329LO7Record : SourceReading :=
  { id := "q4329LO7",
    sourceRefs := ["q4329LO7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:u27brf4e8qeT1729785323137", "interpretation:player-option", "selected:u27brf4e8qeT1729785323137"⟩,
    reading := "Q开拓者:要出手 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:要出手 当前三人", content := q4329LO7 }] }

theorem q4329LO7_contents_closed : q4329LO7Record.ContentsClosed := by decide

def q4329LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要联系家族/1" [(.const "当前三人")])

def q4329LO8Record : SourceReading :=
  { id := "q4329LO8",
    sourceRefs := ["q4329LO8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:yhwzoxp2lnqT1729785324116", "interpretation:player-option", "selected:yhwzoxp2lnqT1729785324116"⟩,
    reading := "Q开拓者:要联系家族 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:要联系家族 当前三人", content := q4329LO8 }] }

theorem q4329LO8_contents_closed : q4329LO8Record.ContentsClosed := by decide

def q4329LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要逃离/1" [(.const "当前三人")])

def q4329LO9Record : SourceReading :=
  { id := "q4329LO9",
    sourceRefs := ["q4329LO9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:prxki52kclmT1729785325384", "interpretation:player-option", "selected:prxki52kclmT1729785325384"⟩,
    reading := "Q开拓者:要逃离 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:要逃离 当前三人", content := q4329LO9 }] }

theorem q4329LO9_contents_closed : q4329LO9Record.ContentsClosed := by decide

def q4329LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "先答成员等级/1" [(.const "波提欧")])

def q4329LO10Record : SourceReading :=
  { id := "q4329LO10",
    sourceRefs := ["q4329LO10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:z9mt21bfvr8T1729867113565", "interpretation:player-option", "selected:z9mt21bfvr8T1729867113565"⟩,
    reading := "I波提欧:先答成员等级 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I波提欧:先答成员等级 波提欧", content := q4329LO10 }] }

theorem q4329LO10_contents_closed : q4329LO10Record.ContentsClosed := by decide

def q4329LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "先答小猴名言/1" [(.const "波提欧")])

def q4329LO11Record : SourceReading :=
  { id := "q4329LO11",
    sourceRefs := ["q4329LO11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:f2uua531sdT1729867114563", "interpretation:player-option", "selected:f2uua531sdT1729867114563"⟩,
    reading := "I波提欧:先答小猴名言 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I波提欧:先答小猴名言 波提欧", content := q4329LO11 }] }

theorem q4329LO11_contents_closed : q4329LO11Record.ContentsClosed := by decide

def q4329LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "先答二创禁令/1" [(.const "波提欧")])

def q4329LO12Record : SourceReading :=
  { id := "q4329LO12",
    sourceRefs := ["q4329LO12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:1avkfuz730iT1729867115632", "interpretation:player-option", "selected:1avkfuz730iT1729867115632"⟩,
    reading := "I波提欧:先答二创禁令 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I波提欧:先答二创禁令 波提欧", content := q4329LO12 }] }

theorem q4329LO12_contents_closed : q4329LO12Record.ContentsClosed := by decide

def q4329LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "询问外向粉丝/1" [(.const "波提欧")])

def q4329LO13Record : SourceReading :=
  { id := "q4329LO13",
    sourceRefs := ["q4329LO13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "interpretation:player-option", "selected:l5ypdfvrnsbT1729867544044"⟩,
    reading := "I波提欧:询问外向粉丝 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I波提欧:询问外向粉丝 波提欧", content := q4329LO13 }] }

theorem q4329LO13_contents_closed : q4329LO13Record.ContentsClosed := by decide

def q4329LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "阅读/2" [(.const "波提欧"), (.const "蕉猿异梦")])

def q4329LO14Record : SourceReading :=
  { id := "q4329LO14",
    sourceRefs := ["q4329LO14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2wvaoashlyqT1729867545133", "interpretation:player-option", "selected:2wvaoashlyqT1729867545133"⟩,
    reading := "I波提欧:阅读 波提欧 蕉猿异梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I波提欧:阅读 波提欧 蕉猿异梦", content := q4329LO14 }] }

theorem q4329LO14_contents_closed : q4329LO14Record.ContentsClosed := by decide

def q4329LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "询问/2" [(.const "波提欧"), (.const "莫奈拉")])

def q4329LO15Record : SourceReading :=
  { id := "q4329LO15",
    sourceRefs := ["q4329LO15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "interpretation:player-option", "selected:bti2c2pq0jlT1729867546118"⟩,
    reading := "I波提欧:询问 波提欧 莫奈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I波提欧:询问 波提欧 莫奈拉", content := q4329LO15 }] }

theorem q4329LO15_contents_closed : q4329LO15Record.ContentsClosed := by decide

def q4329LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "人" "x" (.pred "应找谁考核/2" [(.const "波提欧"), (.var "x")]))

def q4329LO16Record : SourceReading :=
  { id := "q4329LO16",
    sourceRefs := ["q4329LO16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8m6fhfyl0jrT1729868620545", "interpretation:player-option", "selected:8m6fhfyl0jrT1729868620545"⟩,
    reading := "Q波提欧:E人,x:应找谁考核 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:E人,x:应找谁考核 波提欧 $x", content := q4329LO16 }] }

theorem q4329LO16_contents_closed : q4329LO16Record.ContentsClosed := by decide

def q4329LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "拔枪强闯/2" [(.const "波提欧"), (.const "睡蕉社")])

def q4329LO17Record : SourceReading :=
  { id := "q4329LO17",
    sourceRefs := ["q4329LO17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:zrirkrvizsfT1729868621475", "interpretation:player-option", "selected:zrirkrvizsfT1729868621475"⟩,
    reading := "I波提欧:拔枪强闯 波提欧 睡蕉社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I波提欧:拔枪强闯 波提欧 睡蕉社", content := q4329LO17 }] }

theorem q4329LO17_contents_closed : q4329LO17Record.ContentsClosed := by decide

def q4329LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "暂无其他事/1" [(.const "波提欧")])

def q4329LO18Record : SourceReading :=
  { id := "q4329LO18",
    sourceRefs := ["q4329LO18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2p50ycuw5omT1729868622446", "interpretation:player-option", "selected:2p50ycuw5omT1729868622446"⟩,
    reading := "S波提欧:暂无其他事 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:暂无其他事 波提欧", content := q4329LO18 }] }

theorem q4329LO18_contents_closed : q4329LO18Record.ContentsClosed := by decide

def q4329LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.pred "成员级别/2" [(.const "睡蕉社"), (.const "现代")]) (.pred "成员级别/2" [(.const "睡蕉社"), (.const "能人")])) (.pred "成员级别/2" [(.const "睡蕉社"), (.const "猿")])) (.forallE "级别" "x" (.implies (.pred "成员级别/2" [(.const "睡蕉社"), (.var "x")]) (.disj (.disj (.eq (.var "x") (.const "现代")) (.eq (.var "x") (.const "能人"))) (.eq (.var "x") (.const "猿"))))))

def q4329LO19Record : SourceReading :=
  { id := "q4329LO19",
    sourceRefs := ["q4329LO19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:i82o35737dT1729868709043", "interpretation:player-option", "selected:i82o35737dT1729868709043"⟩,
    reading := "S波提欧:(成员级别 睡蕉社 现代&成员级别 睡蕉社 能人&成员级别 睡蕉社 猿&F级别,x:(成员级别 睡蕉社 $x>(= $x 现代|= $x 能人|= $x 猿)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(成员级别 睡蕉社 现代&成员级别 睡蕉社 能人&成员级别 睡蕉社 猿&F级别,x:(成员级别 睡蕉社 $x>(= $x 现代|= $x 能人|= $x 猿)))", content := q4329LO19 }] }

theorem q4329LO19_contents_closed : q4329LO19Record.ContentsClosed := by decide

def q4329LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.conj (.pred "成员级别/2" [(.const "睡蕉社"), (.const "现代")]) (.pred "成员级别/2" [(.const "睡蕉社"), (.const "能人")])) (.pred "成员级别/2" [(.const "睡蕉社"), (.const "猿")])) (.pred "成员级别/2" [(.const "睡蕉社"), (.const "史前")])) (.forallE "级别" "x" (.implies (.pred "成员级别/2" [(.const "睡蕉社"), (.var "x")]) (.disj (.disj (.disj (.eq (.var "x") (.const "现代")) (.eq (.var "x") (.const "能人"))) (.eq (.var "x") (.const "猿"))) (.eq (.var "x") (.const "史前"))))))

def q4329LO20Record : SourceReading :=
  { id := "q4329LO20",
    sourceRefs := ["q4329LO20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:3y18xe3rdfT1729868710010", "interpretation:player-option", "selected:3y18xe3rdfT1729868710010"⟩,
    reading := "S波提欧:(成员级别 睡蕉社 现代&成员级别 睡蕉社 能人&成员级别 睡蕉社 猿&成员级别 睡蕉社 史前&F级别,x:(成员级别 睡蕉社 $x>(= $x 现代|= $x 能人|= $x 猿|= $x 史前)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(成员级别 睡蕉社 现代&成员级别 睡蕉社 能人&成员级别 睡蕉社 猿&成员级别 睡蕉社 史前&F级别,x:(成员级别 睡蕉社 $x>(= $x 现代|= $x 能人|= $x 猿|= $x 史前)))", content := q4329LO20 }] }

theorem q4329LO20_contents_closed : q4329LO20Record.ContentsClosed := by decide

def q4329LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.pred "成员级别/2" [(.const "睡蕉社"), (.const "现代")]) (.pred "成员级别/2" [(.const "睡蕉社"), (.const "能人")])) (.pred "成员级别/2" [(.const "睡蕉社"), (.const "小猴")])) (.forallE "级别" "x" (.implies (.pred "成员级别/2" [(.const "睡蕉社"), (.var "x")]) (.disj (.disj (.eq (.var "x") (.const "现代")) (.eq (.var "x") (.const "能人"))) (.eq (.var "x") (.const "小猴"))))))

def q4329LO21Record : SourceReading :=
  { id := "q4329LO21",
    sourceRefs := ["q4329LO21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:xe2fs90r1pT1729868710971", "interpretation:player-option", "selected:xe2fs90r1pT1729868710971"⟩,
    reading := "S波提欧:(成员级别 睡蕉社 现代&成员级别 睡蕉社 能人&成员级别 睡蕉社 小猴&F级别,x:(成员级别 睡蕉社 $x>(= $x 现代|= $x 能人|= $x 小猴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(成员级别 睡蕉社 现代&成员级别 睡蕉社 能人&成员级别 睡蕉社 小猴&F级别,x:(成员级别 睡蕉社 $x>(= $x 现代|= $x 能人|= $x 小猴)))", content := q4329LO21 }] }

theorem q4329LO21_contents_closed : q4329LO21Record.ContentsClosed := by decide

def q4329LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "由莫奈拉介绍/1" [(.const "波提欧")])

def q4329LO22Record : SourceReading :=
  { id := "q4329LO22",
    sourceRefs := ["q4329LO22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:n7ffmw4d0t8T1729868711913", "interpretation:player-option", "selected:n7ffmw4d0t8T1729868711913"⟩,
    reading := "S波提欧:由莫奈拉介绍 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:由莫奈拉介绍 波提欧", content := q4329LO22 }] }

theorem q4329LO22_contents_closed : q4329LO22Record.ContentsClosed := by decide

def q4329LO23 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧") (none) (.ascription .assertion (.const "睡蕉小猴") (none) (.implies (.pred "放弃一切/1" [(.const "当前听众")]) (.pred "风光更好/1" [(.const "当前听众")])))

def q4329LO23Record : SourceReading :=
  { id := "q4329LO23",
    sourceRefs := ["q4329LO23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2m0uzat6bf5T1729868873570", "interpretation:player-option", "selected:2m0uzat6bf5T1729868873570"⟩,
    reading := "考试候选原话主张，非波提欧采纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "考试候选原话主张，非波提欧采纳", content := q4329LO23 }] }

theorem q4329LO23_contents_closed : q4329LO23Record.ContentsClosed := by decide

def q4329LO24 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧") (none) (.ascription .evaluation (.const "睡蕉小猴") (none) (.pred "喻为/2" [(.const "永生"), (.const "死亡前被爱")]))

def q4329LO24Record : SourceReading :=
  { id := "q4329LO24",
    sourceRefs := ["q4329LO24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:9p6qa8dz1ejT1729868874550", "interpretation:player-option", "selected:9p6qa8dz1ejT1729868874550"⟩,
    reading := "错误答案，不确认为小猴真引语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "错误答案，不确认为小猴真引语", content := q4329LO24 }] }

theorem q4329LO24_contents_closed : q4329LO24Record.ContentsClosed := by decide

def q4329LO25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧") (none) (.ascription .assertion (.const "睡蕉小猴") (none) (.conj (.pred "徒有虚名/1" [(.const "星星")]) (.pred "放光/1" [(.const "星星")])))

def q4329LO25Record : SourceReading :=
  { id := "q4329LO25",
    sourceRefs := ["q4329LO25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:9gli2s4migT1729868875567", "interpretation:player-option", "selected:9gli2s4migT1729868875567"⟩,
    reading := "错误答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "错误答案", content := q4329LO25 }] }

theorem q4329LO25_contents_closed : q4329LO25Record.ContentsClosed := by decide

def q4329LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "由莫奈拉介绍/1" [(.const "波提欧")])

def q4329LO26Record : SourceReading :=
  { id := "q4329LO26",
    sourceRefs := ["q4329LO26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:avy5dpkvteT1729868877257", "interpretation:player-option", "selected:avy5dpkvteT1729868877257"⟩,
    reading := "S波提欧:由莫奈拉介绍 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:由莫奈拉介绍 波提欧", content := q4329LO26 }] }

theorem q4329LO26_contents_closed : q4329LO26Record.ContentsClosed := by decide

def q4329LO27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "禁止二创类型/2" [(.const "睡蕉社"), (.const "阴森恐怖")])

def q4329LO27Record : SourceReading :=
  { id := "q4329LO27",
    sourceRefs := ["q4329LO27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "interpretation:player-option", "selected:x0gipx765wjT1729869051702"⟩,
    reading := "S波提欧:禁止二创类型 睡蕉社 阴森恐怖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:禁止二创类型 睡蕉社 阴森恐怖", content := q4329LO27 }] }

theorem q4329LO27_contents_closed : q4329LO27Record.ContentsClosed := by decide

def q4329LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "禁止二创类型/2" [(.const "睡蕉社"), (.const "违背律法")])

def q4329LO28Record : SourceReading :=
  { id := "q4329LO28",
    sourceRefs := ["q4329LO28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:nqhowfacdd8T1729869052702", "interpretation:player-option", "selected:nqhowfacdd8T1729869052702"⟩,
    reading := "S波提欧:禁止二创类型 睡蕉社 违背律法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:禁止二创类型 睡蕉社 违背律法", content := q4329LO28 }] }

theorem q4329LO28_contents_closed : q4329LO28Record.ContentsClosed := by decide

def q4329LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "禁止二创类型/2" [(.const "睡蕉社"), (.const "过于夸张")])

def q4329LO29Record : SourceReading :=
  { id := "q4329LO29",
    sourceRefs := ["q4329LO29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:r8fryj6op4T1729869053655", "interpretation:player-option", "selected:r8fryj6op4T1729869053655"⟩,
    reading := "S波提欧:禁止二创类型 睡蕉社 过于夸张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:禁止二创类型 睡蕉社 过于夸张", content := q4329LO29 }] }

theorem q4329LO29_contents_closed : q4329LO29Record.ContentsClosed := by decide

def q4329LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "费力抵达/2" [(.const "波提欧"), (.const "流梦礁")]) (.pred "受家族管控/1" [(.const "当前送达迷因")])) (.pred "运送/3" [(.const "当前迷因"), (.const "波提欧"), (.const "流梦礁")])) (.pred "未见目标线索/1" [(.const "波提欧")])) (.ascription .evaluation (.const "波提欧") (none) (.conj (.pred "天气差/1" [(.const "当前地点")]) (.pred "尚可/1" [(.const "当前麦芽果汁")])))) (.pred "外面争吵不止/1" [(.const "当前人群")])) (.ascription .conjecture (.const "波提欧") (none) (.pred "欠教训/1" [(.const "当前争吵人群")]))

def q4329LT1Part1Record : SourceReading :=
  { id := "q4329LT1Part1",
    sourceRefs := ["q4329LT1Ref11", "q4329LT1Ref12"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "费力抵达 波提欧 流梦礁&受家族管控 当前送达迷因&运送 当前迷因 波提欧 流梦礁&未见目标线索 波提欧&V波提欧:(天气差 当前地点&尚可 当前麦芽果汁)&外面争吵不止 当前人群&G波提欧:欠教训 当前争吵人群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "费力抵达 波提欧 流梦礁&受家族管控 当前送达迷因&运送 当前迷因 波提欧 流梦礁&未见目标线索 波提欧&V波提欧:(天气差 当前地点&尚可 当前麦芽果汁)&外面争吵不止 当前人群&G波提欧:欠教训 当前争吵人群", content := q4329LT1Part1 }] }

theorem q4329LT1Part1_contents_closed : q4329LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4329LO1Record, q4329LO2Record, q4329LO3Record, q4329LO4Record, q4329LO5Record, q4329LO6Record, q4329LO7Record, q4329LO8Record, q4329LO9Record, q4329LO10Record, q4329LO11Record, q4329LO12Record, q4329LO13Record, q4329LO14Record, q4329LO15Record, q4329LO16Record, q4329LO17Record, q4329LO18Record, q4329LO19Record, q4329LO20Record, q4329LO21Record, q4329LO22Record, q4329LO23Record, q4329LO24Record, q4329LO25Record, q4329LO26Record, q4329LO27Record, q4329LO28Record, q4329LO29Record, q4329LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana34329Extra
