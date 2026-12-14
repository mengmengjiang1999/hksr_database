-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusTrail5058Extra

open StarRail.Rich

def q5058LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "参与往世见证/1" [(.const "开拓者")])

def q5058LO1Record : SourceReading :=
  { id := "q5058LO1",
    sourceRefs := ["q5058LO1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:bb9zwnmybfbT1741346510238", "interpretation:player-option", "selected:bb9zwnmybfbT1741346510238"⟩,
    reading := "I开拓者:参与往世见证 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:参与往世见证 开拓者", content := q5058LO1 }] }

theorem q5058LO1_contents_closed : q5058LO1Record.ContentsClosed := by decide

def q5058LO2 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "现身协助/1" [(.const "迷迷")])

def q5058LO2Record : SourceReading :=
  { id := "q5058LO2",
    sourceRefs := ["q5058LO2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:e0vrghxk0mbT1741346523291", "interpretation:player-option", "selected:e0vrghxk0mbT1741346523291"⟩,
    reading := "C开拓者:现身协助 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:现身协助 迷迷", content := q5058LO2 }] }

theorem q5058LO2_contents_closed : q5058LO2Record.ContentsClosed := by decide

def q5058LO3 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "开拓者") (none) (.pred "现在能听懂泰坦语言/1" [(.const "开拓者")]))

def q5058LO3Record : SourceReading :=
  { id := "q5058LO3",
    sourceRefs := ["q5058LO3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:0v3urnnjn8edT1741347007702", "interpretation:player-option", "selected:0v3urnnjn8edT1741347007702"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q开拓者:现在能听懂泰坦语言 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q开拓者:现在能听懂泰坦语言 开拓者)", content := q5058LO3 }] }

theorem q5058LO3_contents_closed : q5058LO3Record.ContentsClosed := by decide

def q5058LO4 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "开拓者") (none) (.pred "如先进同声传译/1" [(.const "当前知觉")]))

def q5058LO4Record : SourceReading :=
  { id := "q5058LO4",
    sourceRefs := ["q5058LO4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:ashjbs3g2jwT1741347013867", "interpretation:player-option", "selected:ashjbs3g2jwT1741347013867"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V开拓者:如先进同声传译 当前知觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V开拓者:如先进同声传译 当前知觉)", content := q5058LO4 }] }

theorem q5058LO4_contents_closed : q5058LO4Record.ContentsClosed := by decide

def q5058LO5 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "开拓者") (none) (.pred "声音成熟/1" [(.const "往昔缇里西庇俄丝")]))

def q5058LO5Record : SourceReading :=
  { id := "q5058LO5",
    sourceRefs := ["q5058LO5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:5h7zrpmdbfT1741347014635", "interpretation:player-option", "selected:5h7zrpmdbfT1741347014635"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V开拓者:声音成熟 往昔缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V开拓者:声音成熟 往昔缇里西庇俄丝)", content := q5058LO5 }] }

theorem q5058LO5_contents_closed : q5058LO5Record.ContentsClosed := by decide

def q5058LO6 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "开拓者") (none) (.pred "背后说万敌坏话/1" [(.const "白厄")]))

def q5058LO6Record : SourceReading :=
  { id := "q5058LO6",
    sourceRefs := ["q5058LO6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:a2o0m5ae9qT1741352037650", "interpretation:player-option", "selected:a2o0m5ae9qT1741352037650"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V开拓者:背后说万敌坏话 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V开拓者:背后说万敌坏话 白厄)", content := q5058LO6 }] }

theorem q5058LO6_contents_closed : q5058LO6Record.ContentsClosed := by decide

def q5058LO7 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "开拓者") (none) (.pred "需至少两次/2" [(.const "万敌"), (.const "破解迷津")]))

def q5058LO7Record : SourceReading :=
  { id := "q5058LO7",
    sourceRefs := ["q5058LO7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:w17sfqljaebT1741352038575", "interpretation:player-option", "selected:w17sfqljaebT1741352038575"⟩,
    reading := "调侃次数，不立世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃次数，不立世界规则", content := q5058LO7 }] }

theorem q5058LO7_contents_closed : q5058LO7Record.ContentsClosed := by decide

def q5058LO8 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "开拓者") (none) (.pred "见过此类玻璃制品/1" [(.const "开拓者")]))

def q5058LO8Record : SourceReading :=
  { id := "q5058LO8",
    sourceRefs := ["q5058LO8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:yk4031jambT1741352272034", "interpretation:player-option", "selected:yk4031jambT1741352272034"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S开拓者:见过此类玻璃制品 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S开拓者:见过此类玻璃制品 开拓者)", content := q5058LO8 }] }

theorem q5058LO8_contents_closed : q5058LO8Record.ContentsClosed := by decide

def q5058LO9 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .conjecture (.const "开拓者") (none) (.pred "家乡特产/2" [(.const "当前玻璃制品"), (.const "缇里西庇俄丝姐妹")]))

def q5058LO9Record : SourceReading :=
  { id := "q5058LO9",
    sourceRefs := ["q5058LO9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:y1ou0cmf7sT1741352272295", "interpretation:player-option", "selected:y1ou0cmf7sT1741352272295"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G开拓者:家乡特产 当前玻璃制品 缇里西庇俄丝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G开拓者:家乡特产 当前玻璃制品 缇里西庇俄丝姐妹)", content := q5058LO9 }] }

theorem q5058LO9_contents_closed : q5058LO9Record.ContentsClosed := by decide

def q5058LO10 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .conjecture (.const "开拓者") (none) (.pred "万径之力可穿墙/0" []))

def q5058LO10Record : SourceReading :=
  { id := "q5058LO10",
    sourceRefs := ["q5058LO10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:0334g2y4au0cT1741352389047", "interpretation:player-option", "selected:0334g2y4au0cT1741352389047"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G开拓者:万径之力可穿墙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G开拓者:万径之力可穿墙)", content := q5058LO10 }] }

theorem q5058LO10_contents_closed : q5058LO10Record.ContentsClosed := by decide

def q5058LO11 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .conjecture (.const "开拓者") (none) (.pred "此时尚非半神/1" [(.const "缇里西庇俄丝")]))

def q5058LO11Record : SourceReading :=
  { id := "q5058LO11",
    sourceRefs := ["q5058LO11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:tvllcc0m11T1741352389519", "interpretation:player-option", "selected:tvllcc0m11T1741352389519"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G开拓者:此时尚非半神 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G开拓者:此时尚非半神 缇里西庇俄丝)", content := q5058LO11 }] }

theorem q5058LO11_contents_closed : q5058LO11Record.ContentsClosed := by decide

def q5058LO12 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "开拓者") (none) (.pred "当前操作是复现记忆/0" []))

def q5058LO12Record : SourceReading :=
  { id := "q5058LO12",
    sourceRefs := ["q5058LO12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:97dl7yar0hrT1741352442256", "interpretation:player-option", "selected:97dl7yar0hrT1741352442256"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q开拓者:当前操作是复现记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q开拓者:当前操作是复现记忆)", content := q5058LO12 }] }

theorem q5058LO12_contents_closed : q5058LO12Record.ContentsClosed := by decide

def q5058LO13 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "开拓者") (none) (.pred "当前操作是扰乱时空/0" []))

def q5058LO13Record : SourceReading :=
  { id := "q5058LO13",
    sourceRefs := ["q5058LO13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:0svr7swtq49oT1741352448031", "interpretation:player-option", "selected:0svr7swtq49oT1741352448031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q开拓者:当前操作是扰乱时空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q开拓者:当前操作是扰乱时空)", content := q5058LO13 }] }

theorem q5058LO13_contents_closed : q5058LO13Record.ContentsClosed := by decide

def q5058LO14 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "开拓者") (none) (.pred "此前已想问帮助者身份/0" []))

def q5058LO14Record : SourceReading :=
  { id := "q5058LO14",
    sourceRefs := ["q5058LO14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:1m6iwwwsypsjT1741352668184", "interpretation:player-option", "selected:1m6iwwwsypsjT1741352668184"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S开拓者:此前已想问帮助者身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S开拓者:此前已想问帮助者身份)", content := q5058LO14 }] }

theorem q5058LO14_contents_closed : q5058LO14Record.ContentsClosed := by decide

def q5058LO15 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .conjecture (.const "开拓者") (none) (.pred "帮助为死去泰坦显灵/0" []))

def q5058LO15Record : SourceReading :=
  { id := "q5058LO15",
    sourceRefs := ["q5058LO15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:hek89s7k9suT1741352668664", "interpretation:player-option", "selected:hek89s7k9suT1741352668664"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G开拓者:帮助为死去泰坦显灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G开拓者:帮助为死去泰坦显灵)", content := q5058LO15 }] }

theorem q5058LO15_contents_closed : q5058LO15Record.ContentsClosed := by decide

def q5058LO16 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "开拓者") (none) (.pred "翁法罗斯叙事规则不严谨/0" []))

def q5058LO16Record : SourceReading :=
  { id := "q5058LO16",
    sourceRefs := ["q5058LO16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:2hrqhukez6wT1741352683592", "interpretation:player-option", "selected:2hrqhukez6wT1741352683592"⟩,
    reading := "角色元叙事玩笑，不建立形式系统不一致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色元叙事玩笑，不建立形式系统不一致", content := q5058LO16 }] }

theorem q5058LO16_contents_closed : q5058LO16Record.ContentsClosed := by decide

def q5058LO17 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "让迷迷休息/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "近几日很疲累/1" [(.const "迷迷")]))

def q5058LO17Record : SourceReading :=
  { id := "q5058LO17",
    sourceRefs := ["q5058LO17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dmofsoc6g8oT1741352841592", "interpretation:player-option", "selected:dmofsoc6g8oT1741352841592"⟩,
    reading := "R开拓者:让迷迷休息&S开拓者:近几日很疲累 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:让迷迷休息&S开拓者:近几日很疲累 迷迷", content := q5058LO17 }] }

theorem q5058LO17_contents_closed : q5058LO17Record.ContentsClosed := by decide

def q5058LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知迷迷去处且无法管束/1" [(.const "迷迷")])

def q5058LO18Record : SourceReading :=
  { id := "q5058LO18",
    sourceRefs := ["q5058LO18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rfzjyp6whdT1741352841895", "interpretation:player-option", "selected:rfzjyp6whdT1741352841895"⟩,
    reading := "S开拓者:不知迷迷去处且无法管束 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不知迷迷去处且无法管束 迷迷", content := q5058LO18 }] }

theorem q5058LO18_contents_closed : q5058LO18Record.ContentsClosed := by decide

def q5058LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "迷迷在球内/0" [])

def q5058LO19Record : SourceReading :=
  { id := "q5058LO19",
    sourceRefs := ["q5058LO19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:gq2jfhh24a6T1741352843224", "interpretation:player-option", "selected:gq2jfhh24a6T1741352843224"⟩,
    reading := "后471明确作玩笑回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后471明确作玩笑回应", content := q5058LO19 }] }

theorem q5058LO19_contents_closed : q5058LO19Record.ContentsClosed := by decide

def q5058LO20 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "接受岁月火种试炼/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.pred "有何不妥/0" []))

def q5058LO20Record : SourceReading :=
  { id := "q5058LO20",
    sourceRefs := ["q5058LO20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:j8kpfhuf43sT1741352880751", "interpretation:player-option", "selected:j8kpfhuf43sT1741352880751"⟩,
    reading := "I开拓者:接受岁月火种试炼 开拓者&Q开拓者:有何不妥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:接受岁月火种试炼 开拓者&Q开拓者:有何不妥", content := q5058LO20 }] }

theorem q5058LO20_contents_closed : q5058LO20Record.ContentsClosed := by decide

def q5058LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "尚未决定是否接受岁月试炼/0" []) (.pred "提议来自迷迷/0" []))

def q5058LO21Record : SourceReading :=
  { id := "q5058LO21",
    sourceRefs := ["q5058LO21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:g6ds5nmx7yoT1741352881215", "interpretation:player-option", "selected:g6ds5nmx7yoT1741352881215"⟩,
    reading := "S开拓者:(尚未决定是否接受岁月试炼&提议来自迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(尚未决定是否接受岁月试炼&提议来自迷迷)", content := q5058LO21 }] }

theorem q5058LO21_contents_closed : q5058LO21Record.ContentsClosed := by decide

def q5058LO22 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "借岁月试炼提升实力/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "合情合理/0" []))

def q5058LO22Record : SourceReading :=
  { id := "q5058LO22",
    sourceRefs := ["q5058LO22Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:k90zbnyi5oiT1741352881895", "interpretation:player-option", "selected:k90zbnyi5oiT1741352881895"⟩,
    reading := "I开拓者:借岁月试炼提升实力&V开拓者:合情合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:借岁月试炼提升实力&V开拓者:合情合理", content := q5058LO22 }] }

theorem q5058LO22_contents_closed : q5058LO22Record.ContentsClosed := by decide

def q5058LO23 : StarRail.Rich.Formula :=
  .pred "感谢支持/2" [(.const "开拓者"), (.const "丹恒")]

def q5058LO23Record : SourceReading :=
  { id := "q5058LO23",
    sourceRefs := ["q5058LO23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:y65l3q5vvnT1741352908008", "interpretation:player-option", "selected:y65l3q5vvnT1741352908008"⟩,
    reading := "感谢支持 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢支持 开拓者 丹恒", content := q5058LO23 }] }

theorem q5058LO23_contents_closed : q5058LO23Record.ContentsClosed := by decide

def q5058LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "此前去了/2" [(.const "丹恒"), (.var "x")]))

def q5058LO24Record : SourceReading :=
  { id := "q5058LO24",
    sourceRefs := ["q5058LO24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:wn3rttqjqpgT1741352913185", "interpretation:player-option", "selected:wn3rttqjqpgT1741352913185"⟩,
    reading := "Q开拓者:E地点,x:此前去了 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,x:此前去了 丹恒 $x", content := q5058LO24 }] }

theorem q5058LO24_contents_closed : q5058LO24Record.ContentsClosed := by decide

def q5058LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "坏人/1" [(.const "元老院成员")])

def q5058LO25Record : SourceReading :=
  { id := "q5058LO25",
    sourceRefs := ["q5058LO25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:61q1r1xpm6uT1741352950376", "interpretation:player-option", "selected:61q1r1xpm6uT1741352950376"⟩,
    reading := "Q开拓者:坏人 元老院成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:坏人 元老院成员", content := q5058LO25 }] }

theorem q5058LO25_contents_closed : q5058LO25Record.ContentsClosed := by decide

def q5058LO26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "奥赫玛政治暗流涌动/0" [])

def q5058LO26Record : SourceReading :=
  { id := "q5058LO26",
    sourceRefs := ["q5058LO26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9x7f68qwiT1741352950513", "interpretation:player-option", "selected:u9x7f68qwiT1741352950513"⟩,
    reading := "V开拓者:奥赫玛政治暗流涌动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:奥赫玛政治暗流涌动", content := q5058LO26 }] }

theorem q5058LO26_contents_closed : q5058LO26Record.ContentsClosed := by decide

def q5058LO28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "喜欢当前政治情节/0" [])

def q5058LO28Record : SourceReading :=
  { id := "q5058LO28",
    sourceRefs := ["q5058LO28Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:81907c4rddT1741352997969", "interpretation:player-option", "selected:81907c4rddT1741352997969"⟩,
    reading := "V开拓者:喜欢当前政治情节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:喜欢当前政治情节", content := q5058LO28 }] }

theorem q5058LO28_contents_closed : q5058LO28Record.ContentsClosed := by decide

def q5058LO29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "讨厌当前政治情节/0" [])

def q5058LO29Record : SourceReading :=
  { id := "q5058LO29",
    sourceRefs := ["q5058LO29Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:fg8vg7r91v6T1741352998160", "interpretation:player-option", "selected:fg8vg7r91v6T1741352998160"⟩,
    reading := "V开拓者:讨厌当前政治情节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:讨厌当前政治情节", content := q5058LO29 }] }

theorem q5058LO29_contents_closed : q5058LO29Record.ContentsClosed := by decide

def q5058LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "举行葬礼/1" [(.const "缇安")]) (.pred "请求见证最初逐火历史/2" [(.const "白厄"), (.const "缇宝")])) (.pred "借岁月力量进入往世复现/2" [(.const "开拓者一行"), (.const "雅努萨波利斯")])) (.pred "见证取门径火种接神权/2" [(.const "开拓者一行"), (.const "缇里西庇俄丝")])) (.pred "见证逃离数十年囚禁/2" [(.const "开拓者一行"), (.const "缇里西庇俄丝")])

def q5058LT1Part1Record : SourceReading :=
  { id := "q5058LT1Part1",
    sourceRefs := ["q5058LT1Ref9"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "任务概述；复现非改变真实历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务概述；复现非改变真实历史", content := q5058LT1Part1 }] }

theorem q5058LT1Part1_contents_closed : q5058LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5058LO1Record, q5058LO2Record, q5058LO3Record, q5058LO4Record, q5058LO5Record, q5058LO6Record, q5058LO7Record, q5058LO8Record, q5058LO9Record, q5058LO10Record, q5058LO11Record, q5058LO12Record, q5058LO13Record, q5058LO14Record, q5058LO15Record, q5058LO16Record, q5058LO17Record, q5058LO18Record, q5058LO19Record, q5058LO20Record, q5058LO21Record, q5058LO22Record, q5058LO23Record, q5058LO24Record, q5058LO25Record, q5058LO26Record, q5058LO28Record, q5058LO29Record, q5058LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusTrail5058Extra
