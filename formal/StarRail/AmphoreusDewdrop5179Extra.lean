-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDewdrop5179Extra

open StarRail.Rich

def q5179LO1 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .intention (.const "遐蝶") (none) (.pred "轻触/1" [(.const "当前死囚")]))

def q5179LO1Record : SourceReading :=
  { id := "q5179LO1",
    sourceRefs := ["q5179LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "interpretation:player-option", "selected:4f3npbsnwlgT1744452331893"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(I遐蝶:轻触 当前死囚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(I遐蝶:轻触 当前死囚)", content := q5179LO1 }] }

theorem q5179LO1_contents_closed : q5179LO1Record.ContentsClosed := by decide

def q5179LO2 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.neg (.pred "能动手/1" [(.const "遐蝶")]))

def q5179LO2Record : SourceReading :=
  { id := "q5179LO2",
    sourceRefs := ["q5179LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e4y8iw5s72nT1744452332144", "interpretation:player-option", "selected:e4y8iw5s72nT1744452332144"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(!能动手 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(!能动手 遐蝶)", content := q5179LO2 }] }

theorem q5179LO2_contents_closed : q5179LO2Record.ContentsClosed := by decide

def q5179LO3 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .intention (.const "遐蝶") (none) (.pred "轻触/1" [(.const "当前死囚")]))

def q5179LO3Record : SourceReading :=
  { id := "q5179LO3",
    sourceRefs := ["q5179LO3Ref0", "q5179LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "interpretation:player-option", "selected:lqqqbzras2sT1744452395189"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(I遐蝶:轻触 当前死囚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(I遐蝶:轻触 当前死囚)", content := q5179LO3 }] }

theorem q5179LO3_contents_closed : q5179LO3Record.ContentsClosed := by decide

def q5179LO4 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.neg (.pred "能动手/1" [(.const "遐蝶")]))

def q5179LO4Record : SourceReading :=
  { id := "q5179LO4",
    sourceRefs := ["q5179LO4Ref0", "q5179LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:eb51ili8zmgT1744452395394", "interpretation:player-option", "selected:eb51ili8zmgT1744452395394"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(!能动手 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(!能动手 遐蝶)", content := q5179LO4 }] }

theorem q5179LO4_contents_closed : q5179LO4Record.ContentsClosed := by decide

def q5179LO5 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .intention (.const "遐蝶") (none) (.pred "轻触/1" [(.const "当前死囚")]))

def q5179LO5Record : SourceReading :=
  { id := "q5179LO5",
    sourceRefs := ["q5179LO5Ref0", "q5179LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "interpretation:player-option", "selected:ive86p8c1z8T1744452438759"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(I遐蝶:轻触 当前死囚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(I遐蝶:轻触 当前死囚)", content := q5179LO5 }] }

theorem q5179LO5_contents_closed : q5179LO5Record.ContentsClosed := by decide

def q5179LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "高兴/2" [(.const "开拓者"), (.const "遐蝶坦诚")])

def q5179LO6Record : SourceReading :=
  { id := "q5179LO6",
    sourceRefs := ["q5179LO6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:qht93tph96qT1744452775605", "interpretation:player-option", "selected:qht93tph96qT1744452775605"⟩,
    reading := "S开拓者:高兴 开拓者 遐蝶坦诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:高兴 开拓者 遐蝶坦诚", content := q5179LO6 }] }

theorem q5179LO6_contents_closed : q5179LO6Record.ContentsClosed := by decide

def q5179LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "需要假装没听到/2" [(.const "开拓者"), (.const "遐蝶坦陈")])

def q5179LO7Record : SourceReading :=
  { id := "q5179LO7",
    sourceRefs := ["q5179LO7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e39arsnaq5jT1744452775906", "interpretation:player-option", "selected:e39arsnaq5jT1744452775906"⟩,
    reading := "Q开拓者:需要假装没听到 开拓者 遐蝶坦陈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:需要假装没听到 开拓者 遐蝶坦陈", content := q5179LO7 }] }

theorem q5179LO7_contents_closed : q5179LO7Record.ContentsClosed := by decide

def q5179LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是大头胸针/1" [(.const "当前礼物")])

def q5179LO8Record : SourceReading :=
  { id := "q5179LO8",
    sourceRefs := ["q5179LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jzjh1h3eqfkT1744452818099", "interpretation:player-option", "selected:jzjh1h3eqfkT1744452818099"⟩,
    reading := "Q开拓者:是大头胸针 当前礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是大头胸针 当前礼物", content := q5179LO8 }] }

theorem q5179LO8_contents_closed : q5179LO8Record.ContentsClosed := by decide

def q5179LO9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "有些不吉利/1" [(.const "当前礼物安排")])

def q5179LO9Record : SourceReading :=
  { id := "q5179LO9",
    sourceRefs := ["q5179LO9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5lphsx4bo4xT1744452818274", "interpretation:player-option", "selected:5lphsx4bo4xT1744452818274"⟩,
    reading := "G开拓者:有些不吉利 当前礼物安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:有些不吉利 当前礼物安排", content := q5179LO9 }] }

theorem q5179LO9_contents_closed : q5179LO9Record.ContentsClosed := by decide

def q5179LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "有人留下某物/1" [(.const "此处")])

def q5179LO10Record : SourceReading :=
  { id := "q5179LO10",
    sourceRefs := ["q5179LO10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:zxy3j2v10jT1744452869464", "interpretation:player-option", "selected:zxy3j2v10jT1744452869464"⟩,
    reading := "G开拓者:有人留下某物 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:有人留下某物 此处", content := q5179LO10 }] }

theorem q5179LO10_contents_closed : q5179LO10Record.ContentsClosed := by decide

def q5179LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "贵重/1" [(.const "该礼物")])

def q5179LO11Record : SourceReading :=
  { id := "q5179LO11",
    sourceRefs := ["q5179LO11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:vd7irehgmnT1744452869679", "interpretation:player-option", "selected:vd7irehgmnT1744452869679"⟩,
    reading := "Q开拓者:贵重 该礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:贵重 该礼物", content := q5179LO11 }] }

theorem q5179LO11_contents_closed : q5179LO11Record.ContentsClosed := by decide

def q5179LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "招惹神秘怪盗团/1" [(.const "遐蝶")])

def q5179LO12Record : SourceReading :=
  { id := "q5179LO12",
    sourceRefs := ["q5179LO12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:16vs450y2edT1744452869780", "interpretation:player-option", "selected:16vs450y2edT1744452869780"⟩,
    reading := "Q开拓者:招惹神秘怪盗团 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:招惹神秘怪盗团 遐蝶", content := q5179LO12 }] }

theorem q5179LO12_contents_closed : q5179LO12Record.ContentsClosed := by decide

def q5179LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指何人/1" [(.const "遐蝶所说她")])

def q5179LO13Record : SourceReading :=
  { id := "q5179LO13",
    sourceRefs := ["q5179LO13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:glpq672qwogT1744452918342", "interpretation:player-option", "selected:glpq672qwogT1744452918342"⟩,
    reading := "Q开拓者:所指何人 遐蝶所说她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指何人 遐蝶所说她", content := q5179LO13 }] }

theorem q5179LO13_contents_closed : q5179LO13Record.ContentsClosed := by decide

def q5179LO14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "猫咪怪盗/1" [(.const "该窃贼")])

def q5179LO14Record : SourceReading :=
  { id := "q5179LO14",
    sourceRefs := ["q5179LO14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:6p9rj0yu1psT1744452918570", "interpretation:player-option", "selected:6p9rj0yu1psT1744452918570"⟩,
    reading := "G开拓者:猫咪怪盗 该窃贼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:猫咪怪盗 该窃贼", content := q5179LO14 }] }

theorem q5179LO14_contents_closed : q5179LO14Record.ContentsClosed := by decide

def q5179LO15 : StarRail.Rich.Formula :=
  .pred "自认想明白/2" [(.const "开拓者"), (.const "谜题")]

def q5179LO15Record : SourceReading :=
  { id := "q5179LO15",
    sourceRefs := ["q5179LO15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yyhba0k7n0sT1744453153250", "interpretation:player-option", "selected:yyhba0k7n0sT1744453153250"⟩,
    reading := "自认想明白 开拓者 谜题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自认想明白 开拓者 谜题", content := q5179LO15 }] }

theorem q5179LO15_contents_closed : q5179LO15Record.ContentsClosed := by decide

def q5179LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "看卷轴提示/1" [(.const "开拓者")])

def q5179LO16Record : SourceReading :=
  { id := "q5179LO16",
    sourceRefs := ["q5179LO16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jtyazobj85qT1744453153456", "interpretation:player-option", "selected:jtyazobj85qT1744453153456"⟩,
    reading := "I开拓者:看卷轴提示 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:看卷轴提示 开拓者", content := q5179LO16 }] }

theorem q5179LO16_contents_closed : q5179LO16Record.ContentsClosed := by decide

def q5179LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看左件/1" [(.const "开拓者")])

def q5179LO17Record : SourceReading :=
  { id := "q5179LO17",
    sourceRefs := ["q5179LO17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:hu77qbw3bcqT1744453155210", "interpretation:player-option", "selected:hu77qbw3bcqT1744453155210"⟩,
    reading := "I开拓者:查看左件 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看左件 开拓者", content := q5179LO17 }] }

theorem q5179LO17_contents_closed : q5179LO17Record.ContentsClosed := by decide

def q5179LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看右件/1" [(.const "开拓者")])

def q5179LO18Record : SourceReading :=
  { id := "q5179LO18",
    sourceRefs := ["q5179LO18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:9eaemi2mpaeT1744453159128", "interpretation:player-option", "selected:9eaemi2mpaeT1744453159128"⟩,
    reading := "I开拓者:查看右件 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看右件 开拓者", content := q5179LO18 }] }

theorem q5179LO18_contents_closed : q5179LO18Record.ContentsClosed := by decide

def q5179LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选择/1" [(.const "左件")])

def q5179LO19Record : SourceReading :=
  { id := "q5179LO19",
    sourceRefs := ["q5179LO19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:7wvcendp7apT1744453255902", "interpretation:player-option", "selected:7wvcendp7apT1744453255902"⟩,
    reading := "I开拓者:选择 左件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选择 左件", content := q5179LO19 }] }

theorem q5179LO19_contents_closed : q5179LO19Record.ContentsClosed := by decide

def q5179LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选择/1" [(.const "右件")])

def q5179LO20Record : SourceReading :=
  { id := "q5179LO20",
    sourceRefs := ["q5179LO20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lwlhw2k0ymoT1744453256194", "interpretation:player-option", "selected:lwlhw2k0ymoT1744453256194"⟩,
    reading := "I开拓者:选择 右件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选择 右件", content := q5179LO20 }] }

theorem q5179LO20_contents_closed : q5179LO20Record.ContentsClosed := by decide

def q5179LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选择/1" [(.const "左件")])

def q5179LO21Record : SourceReading :=
  { id := "q5179LO21",
    sourceRefs := ["q5179LO21Ref0", "q5179LO19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:clonrci5vuqT1744453298857", "interpretation:player-option", "selected:clonrci5vuqT1744453298857"⟩,
    reading := "I开拓者:选择 左件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选择 左件", content := q5179LO21 }] }

theorem q5179LO21_contents_closed : q5179LO21Record.ContentsClosed := by decide

def q5179LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选择/1" [(.const "右件")])

def q5179LO22Record : SourceReading :=
  { id := "q5179LO22",
    sourceRefs := ["q5179LO22Ref0", "q5179LO20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:m5e78yrcd4rT1744453299365", "interpretation:player-option", "selected:m5e78yrcd4rT1744453299365"⟩,
    reading := "I开拓者:选择 右件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选择 右件", content := q5179LO22 }] }

theorem q5179LO22_contents_closed : q5179LO22Record.ContentsClosed := by decide

def q5179LO23 : StarRail.Rich.Formula :=
  .pred "向赛飞儿问好/1" [(.const "开拓者")]

def q5179LO23Record : SourceReading :=
  { id := "q5179LO23",
    sourceRefs := ["q5179LO23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5ihlwxeym1vT1744453334576", "interpretation:player-option", "selected:5ihlwxeym1vT1744453334576"⟩,
    reading := "对面大地兽是否赛飞儿尚未断定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对面大地兽是否赛飞儿尚未断定", content := q5179LO23 }] }

theorem q5179LO23_contents_closed : q5179LO23Record.ContentsClosed := by decide

def q5179LO24 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "大地兽就是猫咪/0" [])

def q5179LO24Record : SourceReading :=
  { id := "q5179LO24",
    sourceRefs := ["q5179LO24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ihsf1q4z25T1744453334856", "interpretation:player-option", "selected:ihsf1q4z25T1744453334856"⟩,
    reading := "调侃，不升格物种同一规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃，不升格物种同一规则", content := q5179LO24 }] }

theorem q5179LO24_contents_closed : q5179LO24Record.ContentsClosed := by decide

def q5179LO25 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "称自己什么/1" [(.const "对方")])) (.ascription .request (.const "开拓者") (none) (.pred "再说一遍/1" [(.const "对方")]))

def q5179LO25Record : SourceReading :=
  { id := "q5179LO25",
    sourceRefs := ["q5179LO25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:xnmjizvc4vT1744453335172", "interpretation:player-option", "selected:xnmjizvc4vT1744453335172"⟩,
    reading := "Q开拓者:称自己什么 对方&R开拓者:再说一遍 对方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:称自己什么 对方&R开拓者:再说一遍 对方", content := q5179LO25 }] }

theorem q5179LO25_contents_closed : q5179LO25Record.ContentsClosed := by decide

def q5179LO26 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "开拓者"), (.const "遐蝶不还价")]

def q5179LO26Record : SourceReading :=
  { id := "q5179LO26",
    sourceRefs := ["q5179LO26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "interpretation:player-option", "selected:d0prrttg6vnT1744453391519"⟩,
    reading := "惊讶 开拓者 遐蝶不还价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 开拓者 遐蝶不还价", content := q5179LO26 }] }

theorem q5179LO26_contents_closed : q5179LO26Record.ContentsClosed := by decide

def q5179LO27 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.implies (.pred "不需要钱/1" [(.const "遐蝶")]) (.pred "捐给自己/1" [(.const "遐蝶")]))

def q5179LO27Record : SourceReading :=
  { id := "q5179LO27",
    sourceRefs := ["q5179LO27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "interpretation:player-option", "selected:bs005bte8lqT1744453391933"⟩,
    reading := "调侃条件请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃条件请求", content := q5179LO27 }] }

theorem q5179LO27_contents_closed : q5179LO27Record.ContentsClosed := by decide

def q5179LO28 : StarRail.Rich.Formula :=
  .pred "注意到说话带喵/2" [(.const "开拓者"), (.const "赛飞儿")]

def q5179LO28Record : SourceReading :=
  { id := "q5179LO28",
    sourceRefs := ["q5179LO28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:idjh0wrlojT1744453560923", "interpretation:player-option", "selected:idjh0wrlojT1744453560923"⟩,
    reading := "注意到说话带喵 开拓者 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意到说话带喵 开拓者 赛飞儿", content := q5179LO28 }] }

theorem q5179LO28_contents_closed : q5179LO28Record.ContentsClosed := by decide

def q5179LO29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "嫌弃/1" [(.const "喵口癖")])

def q5179LO29Record : SourceReading :=
  { id := "q5179LO29",
    sourceRefs := ["q5179LO29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:69rtakfr1xbT1744453561293", "interpretation:player-option", "selected:69rtakfr1xbT1744453561293"⟩,
    reading := "V开拓者:嫌弃 喵口癖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:嫌弃 喵口癖", content := q5179LO29 }] }

theorem q5179LO29_contents_closed : q5179LO29Record.ContentsClosed := by decide

def q5179LO30 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "也归还自己神血蜜露/1" [(.const "赛飞儿")])

def q5179LO30Record : SourceReading :=
  { id := "q5179LO30",
    sourceRefs := ["q5179LO30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ho6paokpmhoT1744453600047", "interpretation:player-option", "selected:ho6paokpmhoT1744453600047"⟩,
    reading := "R开拓者:也归还自己神血蜜露 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:也归还自己神血蜜露 赛飞儿", content := q5179LO30 }] }

theorem q5179LO30_contents_closed : q5179LO30Record.ContentsClosed := by decide

def q5179LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "首饰/1" [(.const "礼物")])

def q5179LO31Record : SourceReading :=
  { id := "q5179LO31",
    sourceRefs := ["q5179LO31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q7cqplnbzjpT1744453600312", "interpretation:player-option", "selected:q7cqplnbzjpT1744453600312"⟩,
    reading := "Q开拓者:首饰 礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:首饰 礼物", content := q5179LO31 }] }

theorem q5179LO31_contents_closed : q5179LO31Record.ContentsClosed := by decide

def q5179LO32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "两边都有来往/1" [(.const "赛飞儿")])

def q5179LO32Record : SourceReading :=
  { id := "q5179LO32",
    sourceRefs := ["q5179LO32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "interpretation:player-option", "selected:yoibtihgmyT1744453646076"⟩,
    reading := "V开拓者:两边都有来往 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:两边都有来往 赛飞儿", content := q5179LO32 }] }

theorem q5179LO32_contents_closed : q5179LO32Record.ContentsClosed := by decide

def q5179LO33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "面子大/1" [(.const "赛飞儿")])

def q5179LO33Record : SourceReading :=
  { id := "q5179LO33",
    sourceRefs := ["q5179LO33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "interpretation:player-option", "selected:4jakrxohriT1744453646389"⟩,
    reading := "V开拓者:面子大 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:面子大 赛飞儿", content := q5179LO33 }] }

theorem q5179LO33_contents_closed : q5179LO33Record.ContentsClosed := by decide

def q5179LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指何人/1" [(.const "裁缝女")])

def q5179LO34Record : SourceReading :=
  { id := "q5179LO34",
    sourceRefs := ["q5179LO34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "interpretation:player-option", "selected:07vkhcu4dnwiT1744453646675"⟩,
    reading := "Q开拓者:所指何人 裁缝女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指何人 裁缝女", content := q5179LO34 }] }

theorem q5179LO34_contents_closed : q5179LO34Record.ContentsClosed := by decide

def q5179LO35 : StarRail.Rich.Formula :=
  .conj (.pred "将死/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.pred "此时有何用/1" [(.const "钱")]))

def q5179LO35Record : SourceReading :=
  { id := "q5179LO35",
    sourceRefs := ["q5179LO35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "interpretation:player-option", "selected:cgb1zxcb37T1744453719184"⟩,
    reading := "将死 开拓者&Q开拓者:此时有何用 钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将死 开拓者&Q开拓者:此时有何用 钱", content := q5179LO35 }] }

theorem q5179LO35_contents_closed : q5179LO35Record.ContentsClosed := by decide

def q5179LO36 : StarRail.Rich.Formula :=
  .pred "不同货币/2" [(.const "翁法罗斯"), (.const "自己所在世界")]

def q5179LO36Record : SourceReading :=
  { id := "q5179LO36",
    sourceRefs := ["q5179LO36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "interpretation:player-option", "selected:e0je573jvcbT1744453719573"⟩,
    reading := "不同货币 翁法罗斯 自己所在世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同货币 翁法罗斯 自己所在世界", content := q5179LO36 }] }

theorem q5179LO36_contents_closed : q5179LO36Record.ContentsClosed := by decide

def q5179LO37 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "可接受财宝而取消行程/1" [(.const "开拓者")])

def q5179LO37Record : SourceReading :=
  { id := "q5179LO37",
    sourceRefs := ["q5179LO37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "interpretation:player-option", "selected:3om59u3jr2vT1744453719961"⟩,
    reading := "暂动念分支，不确认已取消", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂动念分支，不确认已取消", content := q5179LO37 }] }

theorem q5179LO37_contents_closed : q5179LO37Record.ContentsClosed := by decide

def q5179LO38 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.forallE "要求价码" "p" (.pred "愿给/2" [(.const "开拓者"), (.var "p")]))

def q5179LO38Record : SourceReading :=
  { id := "q5179LO38",
    sourceRefs := ["q5179LO38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:tb8bzsydc4nT1744453777332", "interpretation:player-option", "selected:tb8bzsydc4nT1744453777332"⟩,
    reading := "夸口承诺不证无限财富", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸口承诺不证无限财富", content := q5179LO38 }] }

theorem q5179LO38_contents_closed : q5179LO38Record.ContentsClosed := by decide

def q5179LO39 : StarRail.Rich.Formula :=
  .pred "已代付/2" [(.const "阿格莱雅"), (.const "自己费用")]

def q5179LO39Record : SourceReading :=
  { id := "q5179LO39",
    sourceRefs := ["q5179LO39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cvemvzdx0klT1744453777713", "interpretation:player-option", "selected:cvemvzdx0klT1744453777713"⟩,
    reading := "已代付 阿格莱雅 自己费用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已代付 阿格莱雅 自己费用", content := q5179LO39 }] }

theorem q5179LO39_contents_closed : q5179LO39Record.ContentsClosed := by decide

def q5179LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "敲竹杠为扎格列斯半神职责/0" [])

def q5179LO40Record : SourceReading :=
  { id := "q5179LO40",
    sourceRefs := ["q5179LO40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q6t05xgsflT1744453777979", "interpretation:player-option", "selected:q6t05xgsflT1744453777979"⟩,
    reading := "Q开拓者:敲竹杠为扎格列斯半神职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:敲竹杠为扎格列斯半神职责", content := q5179LO40 }] }

theorem q5179LO40_contents_closed : q5179LO40Record.ContentsClosed := by decide

def q5179LO41 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "归还遐蝶物品/1" [(.const "赛飞儿")])

def q5179LO41Record : SourceReading :=
  { id := "q5179LO41",
    sourceRefs := ["q5179LO41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "interpretation:player-option", "selected:x23t0ph1lhT1744453854352"⟩,
    reading := "R开拓者:归还遐蝶物品 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:归还遐蝶物品 赛飞儿", content := q5179LO41 }] }

theorem q5179LO41_contents_closed : q5179LO41Record.ContentsClosed := by decide

def q5179LO42 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "完全恢复/1" [(.const "开拓者")]) (.pred "会让赛飞儿知错/1" [(.const "开拓者")]))

def q5179LO42Record : SourceReading :=
  { id := "q5179LO42",
    sourceRefs := ["q5179LO42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "interpretation:player-option", "selected:3ntkcfvkwp3T1744453854672"⟩,
    reading := "威胁式调侃，无既成复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁式调侃，无既成复活", content := q5179LO42 }] }

theorem q5179LO42_contents_closed : q5179LO42Record.ContentsClosed := by decide

def q5179LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仅三人同行/1" [(.const "我们")])

def q5179LO43Record : SourceReading :=
  { id := "q5179LO43",
    sourceRefs := ["q5179LO43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:iawda5yxejpT1744454109444", "interpretation:player-option", "selected:iawda5yxejpT1744454109444"⟩,
    reading := "Q开拓者:仅三人同行 我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仅三人同行 我们", content := q5179LO43 }] }

theorem q5179LO43_contents_closed : q5179LO43Record.ContentsClosed := by decide

def q5179LO44 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先向阿格莱雅告知/1" [(.const "开拓者")])

def q5179LO44Record : SourceReading :=
  { id := "q5179LO44",
    sourceRefs := ["q5179LO44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ltch29uro0aT1744454109761", "interpretation:player-option", "selected:ltch29uro0aT1744454109761"⟩,
    reading := "I开拓者:先向阿格莱雅告知 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先向阿格莱雅告知 开拓者", content := q5179LO44 }] }

theorem q5179LO44_contents_closed : q5179LO44Record.ContentsClosed := by decide

def q5179LO45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "会做顺水人情/1" [(.const "赛飞儿")])

def q5179LO45Record : SourceReading :=
  { id := "q5179LO45",
    sourceRefs := ["q5179LO45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wdxvadjnbuoT1744454150086", "interpretation:player-option", "selected:wdxvadjnbuoT1744454150086"⟩,
    reading := "V开拓者:会做顺水人情 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:会做顺水人情 赛飞儿", content := q5179LO45 }] }

theorem q5179LO45_contents_closed : q5179LO45Record.ContentsClosed := by decide

def q5179LO46 : StarRail.Rich.Formula :=
  .pred "已付过钱/1" [(.const "二人")]

def q5179LO46Record : SourceReading :=
  { id := "q5179LO46",
    sourceRefs := ["q5179LO46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jg04lw73mrT1744454150403", "interpretation:player-option", "selected:jg04lw73mrT1744454150403"⟩,
    reading := "反对重复收费，不否认银币神话存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反对重复收费，不否认银币神话存在", content := q5179LO46 }] }

theorem q5179LO46_contents_closed : q5179LO46Record.ContentsClosed := by decide

def q5179LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "究竟收取多少/2" [(.const "赛飞儿"), (.const "遐蝶钱财")])

def q5179LO47Record : SourceReading :=
  { id := "q5179LO47",
    sourceRefs := ["q5179LO47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wzaxtjw87knT1744454150688", "interpretation:player-option", "selected:wzaxtjw87knT1744454150688"⟩,
    reading := "Q开拓者:究竟收取多少 赛飞儿 遐蝶钱财", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:究竟收取多少 赛飞儿 遐蝶钱财", content := q5179LO47 }] }

theorem q5179LO47_contents_closed : q5179LO47Record.ContentsClosed := by decide

def q5179LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "难以前往/1" [(.const "冥河包围的斯缇科西亚")]) (.pred "花重金请回/2" [(.const "阿格莱雅"), (.const "不在城中的赛飞儿")])) (.pred "希望赛飞儿帮助/2" [(.const "阿格莱雅"), (.const "冥河之行")])) (.pred "半夜敲门拜访/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "在奥赫玛同行/1" [(.const "遐蝶与开拓者")])) (.pred "谈及/2" [(.const "遐蝶"), (.const "自己在哀地里亚过去")])) (.pred "被小贼拿走/1" [(.const "遐蝶礼物")])) (.pred "最终约定城外相见/2" [(.const "众人"), (.const "赛飞儿")])) (.pred "准备前往/2" [(.const "众人"), (.const "斯缇科西亚")])

def q5179LT1Part1Record : SourceReading :=
  { id := "q5179LT1Part1",
    sourceRefs := ["q5179LT1Ref9"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "与父任务5184重复摘要，非第二次事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与父任务5184重复摘要，非第二次事件", content := q5179LT1Part1 }] }

theorem q5179LT1Part1_contents_closed : q5179LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5179LO1Record, q5179LO2Record, q5179LO3Record, q5179LO4Record, q5179LO5Record, q5179LO6Record, q5179LO7Record, q5179LO8Record, q5179LO9Record, q5179LO10Record, q5179LO11Record, q5179LO12Record, q5179LO13Record, q5179LO14Record, q5179LO15Record, q5179LO16Record, q5179LO17Record, q5179LO18Record, q5179LO19Record, q5179LO20Record, q5179LO21Record, q5179LO22Record, q5179LO23Record, q5179LO24Record, q5179LO25Record, q5179LO26Record, q5179LO27Record, q5179LO28Record, q5179LO29Record, q5179LO30Record, q5179LO31Record, q5179LO32Record, q5179LO33Record, q5179LO34Record, q5179LO35Record, q5179LO36Record, q5179LO37Record, q5179LO38Record, q5179LO39Record, q5179LO40Record, q5179LO41Record, q5179LO42Record, q5179LO43Record, q5179LO44Record, q5179LO45Record, q5179LO46Record, q5179LO47Record, q5179LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDewdrop5179Extra
