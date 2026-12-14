-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyVelvet2731Extra

open StarRail.Rich

def q2731LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "惊讶/2" [(.const "开拓者"), (.const "知更鸟遇害")])

def q2731LO1Record : SourceReading :=
  { id := "q2731LO1",
    sourceRefs := ["q2731LO1Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:lp9pef8pfpT1715138450913", "interpretation:player-option", "selected:lp9pef8pfpT1715138450913"⟩,
    reading := "V开拓者:惊讶 开拓者 知更鸟遇害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:惊讶 开拓者 知更鸟遇害", content := q2731LO1 }] }

theorem q2731LO1_contents_closed : q2731LO1Record.ContentsClosed := by decide

def q2731LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可能/1" [(.const "知更鸟遇害")])

def q2731LO2Record : SourceReading :=
  { id := "q2731LO2",
    sourceRefs := ["q2731LO2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:b6xbedtpypkT1715138450138", "interpretation:player-option", "selected:b6xbedtpypkT1715138450138"⟩,
    reading := "Q开拓者:可能 知更鸟遇害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可能 知更鸟遇害", content := q2731LO2 }] }

theorem q2731LO2_contents_closed : q2731LO2Record.ContentsClosed := by decide

def q2731LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.forallE "人" "x" (.neg (.pred "相信/2" [(.const "开拓者"), (.var "x")])))

def q2731LO3Record : SourceReading :=
  { id := "q2731LO3",
    sourceRefs := ["q2731LO3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:cfmbl2eahv6T1715138480170", "interpretation:player-option", "selected:cfmbl2eahv6T1715138480170"⟩,
    reading := "I开拓者:F人,x:!相信 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:F人,x:!相信 开拓者 $x", content := q2731LO3 }] }

theorem q2731LO3_contents_closed : q2731LO3Record.ContentsClosed := by decide

def q2731LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "一面之词/1" [(.const "砂金叙述")])

def q2731LO4Record : SourceReading :=
  { id := "q2731LO4",
    sourceRefs := ["q2731LO4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:zsv8vc6uf58T1715138479394", "interpretation:player-option", "selected:zsv8vc6uf58T1715138479394"⟩,
    reading := "V开拓者:一面之词 砂金叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:一面之词 砂金叙述", content := q2731LO4 }] }

theorem q2731LO4_contents_closed : q2731LO4Record.ContentsClosed := by decide

def q2731LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难接受/1" [(.const "当前事件")])

def q2731LO5Record : SourceReading :=
  { id := "q2731LO5",
    sourceRefs := ["q2731LO5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:s7iq1dvuqtnT1715138478818", "interpretation:player-option", "selected:s7iq1dvuqtnT1715138478818"⟩,
    reading := "V开拓者:难接受 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难接受 当前事件", content := q2731LO5 }] }

theorem q2731LO5_contents_closed : q2731LO5Record.ContentsClosed := by decide

def q2731LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无法信任/2" [(.const "开拓者"), (.const "砂金")])

def q2731LO6Record : SourceReading :=
  { id := "q2731LO6",
    sourceRefs := ["q2731LO6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0vojx7enht9bT1715138547690", "interpretation:player-option", "selected:0vojx7enht9bT1715138547690"⟩,
    reading := "S开拓者:无法信任 开拓者 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无法信任 开拓者 砂金", content := q2731LO6 }] }

theorem q2731LO6_contents_closed : q2731LO6Record.ContentsClosed := by decide

def q2731LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "另有打算/1" [(.const "开拓者")])

def q2731LO7Record : SourceReading :=
  { id := "q2731LO7",
    sourceRefs := ["q2731LO7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:bqqljf4a9kkT1715138546890", "interpretation:player-option", "selected:bqqljf4a9kkT1715138546890"⟩,
    reading := "S开拓者:另有打算 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:另有打算 开拓者", content := q2731LO7 }] }

theorem q2731LO7_contents_closed : q2731LO7Record.ContentsClosed := by decide

def q2731LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "帮助" "x" (.pred "需要/2" [(.const "砂金"), (.var "x")]))

def q2731LO8Record : SourceReading :=
  { id := "q2731LO8",
    sourceRefs := ["q2731LO8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:cs9jl66h0j5T1715138546334", "interpretation:player-option", "selected:cs9jl66h0j5T1715138546334"⟩,
    reading := "Q开拓者:E帮助,x:需要 砂金 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E帮助,x:需要 砂金 $x", content := q2731LO8 }] }

theorem q2731LO8_contents_closed : q2731LO8Record.ContentsClosed := by decide

def q2731LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "能单独决定/2" [(.const "开拓者"), (.const "列车合作")]))

def q2731LO9Record : SourceReading :=
  { id := "q2731LO9",
    sourceRefs := ["q2731LO9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:7d2wh6ybn1qT1715138603130", "interpretation:player-option", "selected:7d2wh6ybn1qT1715138603130"⟩,
    reading := "S开拓者:!能单独决定 开拓者 列车合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!能单独决定 开拓者 列车合作", content := q2731LO9 }] }

theorem q2731LO9_contents_closed : q2731LO9Record.ContentsClosed := by decide

def q2731LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "无名客/1" [(.var "x")]) (.neg (.pred "与公司为伍/1" [(.var "x")]))))

def q2731LO10Record : SourceReading :=
  { id := "q2731LO10",
    sourceRefs := ["q2731LO10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:bhdzisnx0ikT1715138602001", "interpretation:player-option", "selected:bhdzisnx0ikT1715138602001"⟩,
    reading := "S开拓者:F人,x:(无名客 $x>!与公司为伍 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:F人,x:(无名客 $x>!与公司为伍 $x)", content := q2731LO10 }] }

theorem q2731LO10_contents_closed : q2731LO10Record.ContentsClosed := by decide

def q2731LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要求/2" [(.const "砂金"), (.const "利用家族信任")])

def q2731LO11Record : SourceReading :=
  { id := "q2731LO11",
    sourceRefs := ["q2731LO11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:el9im4kvwk9T1715138601433", "interpretation:player-option", "selected:el9im4kvwk9T1715138601433"⟩,
    reading := "Q开拓者:要求 砂金 利用家族信任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:要求 砂金 利用家族信任", content := q2731LO11 }] }

theorem q2731LO11_contents_closed : q2731LO11Record.ContentsClosed := by decide

def q2731LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可掷骰决定/2" [(.const "开拓者"), (.const "合作")])

def q2731LO12Record : SourceReading :=
  { id := "q2731LO12",
    sourceRefs := ["q2731LO12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:vhrh9nxmakkT1715138691737", "interpretation:player-option", "selected:vhrh9nxmakkT1715138691737"⟩,
    reading := "Q开拓者:可掷骰决定 开拓者 合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可掷骰决定 开拓者 合作", content := q2731LO12 }] }

theorem q2731LO12_contents_closed : q2731LO12Record.ContentsClosed := by decide

def q2731LO13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "更好选择/1" [(.const "明哲保身")])

def q2731LO13Record : SourceReading :=
  { id := "q2731LO13",
    sourceRefs := ["q2731LO13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:2wn8vaz1xibT1715138690739", "interpretation:player-option", "selected:2wn8vaz1xibT1715138690739"⟩,
    reading := "V开拓者:更好选择 明哲保身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:更好选择 明哲保身", content := q2731LO13 }] }

theorem q2731LO13_contents_closed : q2731LO13Record.ContentsClosed := by decide

def q2731LO14 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "给出交代/2" [(.const "列车组"), (.const "流萤")])

def q2731LO14Record : SourceReading :=
  { id := "q2731LO14",
    sourceRefs := ["q2731LO14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:uje0hd3ptplT1715138689826", "interpretation:player-option", "selected:uje0hd3ptplT1715138689826"⟩,
    reading := "D开拓者:给出交代 列车组 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:给出交代 列车组 流萤", content := q2731LO14 }] }

theorem q2731LO14_contents_closed : q2731LO14Record.ContentsClosed := by decide

def q2731LO15 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "无名客/1" [(.var "x")]) (.neg (.pred "忽视邪恶/1" [(.var "x")]))))

def q2731LO15Record : SourceReading :=
  { id := "q2731LO15",
    sourceRefs := ["q2731LO15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:af3x1pz5kzbT1715138689274", "interpretation:player-option", "selected:af3x1pz5kzbT1715138689274"⟩,
    reading := "D开拓者:F人,x:(无名客 $x>!忽视邪恶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:F人,x:(无名客 $x>!忽视邪恶 $x)", content := q2731LO15 }] }

theorem q2731LO15_contents_closed : q2731LO15Record.ContentsClosed := by decide

def q2731LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "异常" "x" (.pred "注意到/2" [(.const "黑天鹅"), (.var "x")]))

def q2731LO16Record : SourceReading :=
  { id := "q2731LO16",
    sourceRefs := ["q2731LO16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:zm93bbw89bsT1715138739747", "interpretation:player-option", "selected:zm93bbw89bsT1715138739747"⟩,
    reading := "Q开拓者:E异常,x:注意到 黑天鹅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E异常,x:注意到 黑天鹅 $x", content := q2731LO16 }] }

theorem q2731LO16_contents_closed : q2731LO16Record.ContentsClosed := by decide

def q2731LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.believes (.const "黑天鹅") (.pred "有关/2" [(.const "黄泉"), (.const "当前事件")]))

def q2731LO17Record : SourceReading :=
  { id := "q2731LO17",
    sourceRefs := ["q2731LO17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:wwkatiw7sagT1715138738138", "interpretation:player-option", "selected:wwkatiw7sagT1715138738138"⟩,
    reading := "Q开拓者:B黑天鹅:有关 黄泉 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:B黑天鹅:有关 黄泉 当前事件", content := q2731LO17 }] }

theorem q2731LO17_contents_closed : q2731LO17Record.ContentsClosed := by decide

def q2731LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "杀害/2" [(.const "死亡"), (.const "知更鸟")])

def q2731LO18Record : SourceReading :=
  { id := "q2731LO18",
    sourceRefs := ["q2731LO18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3hhxsfm1hbiT1715138737322", "interpretation:player-option", "selected:3hhxsfm1hbiT1715138737322"⟩,
    reading := "Q开拓者:杀害 死亡 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:杀害 死亡 知更鸟", content := q2731LO18 }] }

theorem q2731LO18_contents_closed : q2731LO18Record.ContentsClosed := by decide

def q2731LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "有更多问题/1" [(.const "开拓者")]))

def q2731LO19Record : SourceReading :=
  { id := "q2731LO19",
    sourceRefs := ["q2731LO19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "interpretation:player-option", "selected:nk9rokc4kbT1715138773109"⟩,
    reading := "S开拓者:!有更多问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!有更多问题 开拓者", content := q2731LO19 }] }

theorem q2731LO19_contents_closed : q2731LO19Record.ContentsClosed := by decide

def q2731LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "礼物不足/1" [(.const "黑天鹅卡片")])

def q2731LO20Record : SourceReading :=
  { id := "q2731LO20",
    sourceRefs := ["q2731LO20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:cojvvfflbbmT1715138826161", "interpretation:player-option", "selected:cojvvfflbbmT1715138826161"⟩,
    reading := "V开拓者:礼物不足 黑天鹅卡片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:礼物不足 黑天鹅卡片", content := q2731LO20 }] }

theorem q2731LO20_contents_closed : q2731LO20Record.ContentsClosed := by decide

def q2731LO21 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "黑天鹅")]

def q2731LO21Record : SourceReading :=
  { id := "q2731LO21",
    sourceRefs := ["q2731LO21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:f6k2r9hgipaT1715138825585", "interpretation:player-option", "selected:f6k2r9hgipaT1715138825585"⟩,
    reading := "感谢 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 黑天鹅", content := q2731LO21 }] }

theorem q2731LO21_contents_closed : q2731LO21Record.ContentsClosed := by decide

def q2731LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "列车组"), (.var "x")]))

def q2731LO22Record : SourceReading :=
  { id := "q2731LO22",
    sourceRefs := ["q2731LO22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:d9rtj3xti9T1715139300578", "interpretation:player-option", "selected:d9rtj3xti9T1715139300578"⟩,
    reading := "Q开拓者:E地点,x:在 列车组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,x:在 列车组 $x", content := q2731LO22 }] }

theorem q2731LO22_contents_closed : q2731LO22Record.ContentsClosed := by decide

def q2731LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "结束调查/1" [(.const "开拓者")])

def q2731LO23Record : SourceReading :=
  { id := "q2731LO23",
    sourceRefs := ["q2731LO23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:i3bzfjnimgT1715139299746", "interpretation:player-option", "selected:i3bzfjnimgT1715139299746"⟩,
    reading := "S开拓者:结束调查 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:结束调查 开拓者", content := q2731LO23 }] }

theorem q2731LO23_contents_closed : q2731LO23Record.ContentsClosed := by decide

def q2731LO24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "提防/2" [(.const "砂金"), (.const "黄泉")])

def q2731LO24Record : SourceReading :=
  { id := "q2731LO24",
    sourceRefs := ["q2731LO24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:j52uw9iz38iT1715140052203", "interpretation:player-option", "selected:j52uw9iz38iT1715140052203"⟩,
    reading := "S开拓者:提防 砂金 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:提防 砂金 黄泉", content := q2731LO24 }] }

theorem q2731LO24_contents_closed : q2731LO24Record.ContentsClosed := by decide

def q2731LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不怀好意/1" [(.const "砂金")])

def q2731LO25Record : SourceReading :=
  { id := "q2731LO25",
    sourceRefs := ["q2731LO25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:lw5svnsp2lqT1715140051587", "interpretation:player-option", "selected:lw5svnsp2lqT1715140051587"⟩,
    reading := "V开拓者:不怀好意 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不怀好意 砂金", content := q2731LO25 }] }

theorem q2731LO25_contents_closed : q2731LO25Record.ContentsClosed := by decide

def q2731LO26 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "欺负/2" [(.const "他人"), (.const "开拓者")])

def q2731LO26Record : SourceReading :=
  { id := "q2731LO26",
    sourceRefs := ["q2731LO26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:kjo0hl7rfchT1715140095739", "interpretation:player-option", "selected:kjo0hl7rfchT1715140095739"⟩,
    reading := "A开拓者:欺负 他人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:欺负 他人 开拓者", content := q2731LO26 }] }

theorem q2731LO26_contents_closed : q2731LO26Record.ContentsClosed := by decide

def q2731LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "给钱很多/1" [(.const "砂金")])

def q2731LO27Record : SourceReading :=
  { id := "q2731LO27",
    sourceRefs := ["q2731LO27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:8qb7g8fgtmfT1715140094747", "interpretation:player-option", "selected:8qb7g8fgtmfT1715140094747"⟩,
    reading := "V开拓者:给钱很多 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:给钱很多 砂金", content := q2731LO27 }] }

theorem q2731LO27_contents_closed : q2731LO27Record.ContentsClosed := by decide

def q2731LO28 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "以大局为重/1" [(.const "列车组")])

def q2731LO28Record : SourceReading :=
  { id := "q2731LO28",
    sourceRefs := ["q2731LO28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:u9j34le4fkT1715140094163", "interpretation:player-option", "selected:u9j34le4fkT1715140094163"⟩,
    reading := "D开拓者:以大局为重 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:以大局为重 列车组", content := q2731LO28 }] }

theorem q2731LO28_contents_closed : q2731LO28Record.ContentsClosed := by decide

def q2731LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "同意合作/2" [(.const "列车组"), (.const "砂金")])

def q2731LO29Record : SourceReading :=
  { id := "q2731LO29",
    sourceRefs := ["q2731LO29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:cuagteqisfT1715140197771", "interpretation:player-option", "selected:cuagteqisfT1715140197771"⟩,
    reading := "S开拓者:同意合作 列车组 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:同意合作 列车组 砂金", content := q2731LO29 }] }

theorem q2731LO29_contents_closed : q2731LO29Record.ContentsClosed := by decide

def q2731LO30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "嫌少/2" [(.const "开拓者"), (.const "转账")])

def q2731LO30Record : SourceReading :=
  { id := "q2731LO30",
    sourceRefs := ["q2731LO30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:qrl43sqcviT1715140312689", "interpretation:player-option", "selected:qrl43sqcviT1715140312689"⟩,
    reading := "V开拓者:嫌少 开拓者 转账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:嫌少 开拓者 转账", content := q2731LO30 }] }

theorem q2731LO30_contents_closed : q2731LO30Record.ContentsClosed := by decide

def q2731LO31 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "砂金")]

def q2731LO31Record : SourceReading :=
  { id := "q2731LO31",
    sourceRefs := ["q2731LO31Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z15f3otrmrmT1715140308990", "interpretation:player-option", "selected:z15f3otrmrmT1715140308990"⟩,
    reading := "感谢 开拓者 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 砂金", content := q2731LO31 }] }

theorem q2731LO31_contents_closed : q2731LO31Record.ContentsClosed := by decide

def q2731LO32 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "理性消费/1" [(.const "砂金")])

def q2731LO32Record : SourceReading :=
  { id := "q2731LO32",
    sourceRefs := ["q2731LO32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:9huj9k8obfwT1715140309659", "interpretation:player-option", "selected:9huj9k8obfwT1715140309659"⟩,
    reading := "R开拓者:理性消费 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:理性消费 砂金", content := q2731LO32 }] }

theorem q2731LO32_contents_closed : q2731LO32Record.ContentsClosed := by decide

def q2731LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "见证/2" [(.const "开拓者"), (.const "砂金展示的事实")]) (.ascription .question (.const "无署名") (none) (.existsE "事件" "x" (.pred "接下来发生/1" [(.var "x")])))

def q2731LT1Part1Record : SourceReading :=
  { id := "q2731LT1Part1",
    sourceRefs := ["q2731LT1Ref9"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "见证 开拓者 砂金展示的事实&Q无署名:E事件,x:接下来发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见证 开拓者 砂金展示的事实&Q无署名:E事件,x:接下来发生 $x", content := q2731LT1Part1 }] }

theorem q2731LT1Part1_contents_closed : q2731LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2731LO1Record, q2731LO2Record, q2731LO3Record, q2731LO4Record, q2731LO5Record, q2731LO6Record, q2731LO7Record, q2731LO8Record, q2731LO9Record, q2731LO10Record, q2731LO11Record, q2731LO12Record, q2731LO13Record, q2731LO14Record, q2731LO15Record, q2731LO16Record, q2731LO17Record, q2731LO18Record, q2731LO19Record, q2731LO20Record, q2731LO21Record, q2731LO22Record, q2731LO23Record, q2731LO24Record, q2731LO25Record, q2731LO26Record, q2731LO27Record, q2731LO28Record, q2731LO29Record, q2731LO30Record, q2731LO31Record, q2731LO32Record, q2731LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyVelvet2731Extra
