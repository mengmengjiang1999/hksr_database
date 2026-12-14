-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusFirstDay5772Extra

open StarRail.Rich

def q5772LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "p" (.pred "将做此事目的/1" [(.var "p")]))

def q5772LO1Record : SourceReading :=
  { id := "q5772LO1",
    sourceRefs := ["q5772LO1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:v3fa0f3tvhT1755088515171", "interpretation:player-option", "selected:v3fa0f3tvhT1755088515171"⟩,
    reading := "Q开拓者:E目的,p:将做此事目的 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目的,p:将做此事目的 $p", content := q5772LO1 }] }

theorem q5772LO1_contents_closed : q5772LO1Record.ContentsClosed := by decide

def q5772LO2 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "敌人/1" [(.const "二人")])) (.ascription .request (.const "开拓者") (none) (.pred "等等/1" [(.const "对方")]))

def q5772LO2Record : SourceReading :=
  { id := "q5772LO2",
    sourceRefs := ["q5772LO2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d6gw0wz7f4T1755088515542", "interpretation:player-option", "selected:d6gw0wz7f4T1755088515542"⟩,
    reading := "!敌人 二人&R开拓者:等等 对方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!敌人 二人&R开拓者:等等 对方", content := q5772LO2 }] }

theorem q5772LO2_contents_closed : q5772LO2Record.ContentsClosed := by decide

def q5772LO3 : StarRail.Rich.Formula :=
  .pred "料到类似危险开局/1" [(.const "开拓者")]

def q5772LO3Record : SourceReading :=
  { id := "q5772LO3",
    sourceRefs := ["q5772LO3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:4qe2shgj2xwT1755088516019", "interpretation:player-option", "selected:4qe2shgj2xwT1755088516019"⟩,
    reading := "料到类似危险开局 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "料到类似危险开局 开拓者", content := q5772LO3 }] }

theorem q5772LO3_contents_closed : q5772LO3Record.ContentsClosed := by decide

def q5772LO4 : StarRail.Rich.Formula :=
  .pred "认出尸体/1" [(.const "开拓者")]

def q5772LO4Record : SourceReading :=
  { id := "q5772LO4",
    sourceRefs := ["q5772LO4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34j5z38vu04T1755088546277", "interpretation:player-option", "selected:34j5z38vu04T1755088546277"⟩,
    reading := "认出尸体 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出尸体 开拓者", content := q5772LO4 }] }

theorem q5772LO4_contents_closed : q5772LO4Record.ContentsClosed := by decide

def q5772LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尸体是凯妮斯/0" [])

def q5772LO5Record : SourceReading :=
  { id := "q5772LO5",
    sourceRefs := ["q5772LO5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:znvynii5hmT1755088546488", "interpretation:player-option", "selected:znvynii5hmT1755088546488"⟩,
    reading := "Q开拓者:尸体是凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:尸体是凯妮斯", content := q5772LO5 }] }

theorem q5772LO5_contents_closed : q5772LO5Record.ContentsClosed := by decide

def q5772LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认识二人/1" [(.const "刻律德菈")])

def q5772LO6Record : SourceReading :=
  { id := "q5772LO6",
    sourceRefs := ["q5772LO6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8j5wrb4y6h7T1755088584282", "interpretation:player-option", "selected:8j5wrb4y6h7T1755088584282"⟩,
    reading := "Q开拓者:认识二人 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:认识二人 刻律德菈", content := q5772LO6 }] }

theorem q5772LO6_contents_closed : q5772LO6Record.ContentsClosed := by decide

def q5772LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "知道第二次逐火/1" [(.const "刻律德菈")])

def q5772LO7Record : SourceReading :=
  { id := "q5772LO7",
    sourceRefs := ["q5772LO7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hbh5aqpolpqT1755088584463", "interpretation:player-option", "selected:hbh5aqpolpqT1755088584463"⟩,
    reading := "Q开拓者:知道第二次逐火 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:知道第二次逐火 刻律德菈", content := q5772LO7 }] }

theorem q5772LO7_contents_closed : q5772LO7Record.ContentsClosed := by decide

def q5772LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "大礼/1" [(.const "所献尸体")])

def q5772LO8Record : SourceReading :=
  { id := "q5772LO8",
    sourceRefs := ["q5772LO8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pkc29ov11sT1755088585169", "interpretation:player-option", "selected:pkc29ov11sT1755088585169"⟩,
    reading := "V开拓者:大礼 所献尸体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:大礼 所献尸体", content := q5772LO8 }] }

theorem q5772LO8_contents_closed : q5772LO8Record.ContentsClosed := by decide

def q5772LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "神谕提到天外/0" [])

def q5772LO9Record : SourceReading :=
  { id := "q5772LO9",
    sourceRefs := ["q5772LO9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d9zr0blfh1bT1755088680003", "interpretation:player-option", "selected:d9zr0blfh1bT1755088680003"⟩,
    reading := "Q开拓者:神谕提到天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:神谕提到天外", content := q5772LO9 }] }

theorem q5772LO9_contents_closed : q5772LO9Record.ContentsClosed := by decide

def q5772LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "预见二人到来/1" [(.const "缇宝")])

def q5772LO10Record : SourceReading :=
  { id := "q5772LO10",
    sourceRefs := ["q5772LO10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m73achqpw8T1755088680167", "interpretation:player-option", "selected:m73achqpw8T1755088680167"⟩,
    reading := "Q开拓者:预见二人到来 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:预见二人到来 缇宝", content := q5772LO10 }] }

theorem q5772LO10_contents_closed : q5772LO10Record.ContentsClosed := by decide

def q5772LO11 : StarRail.Rich.Formula :=
  .conj (.pred "当前与熟知历史不同/0" []) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "c" (.pred "此差异原因/1" [(.var "c")])))

def q5772LO11Record : SourceReading :=
  { id := "q5772LO11",
    sourceRefs := ["q5772LO11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u22daxfaadoT1755088681587", "interpretation:player-option", "selected:u22daxfaadoT1755088681587"⟩,
    reading := "当前与熟知历史不同&Q开拓者:E原因,c:此差异原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前与熟知历史不同&Q开拓者:E原因,c:此差异原因 $c", content := q5772LO11 }] }

theorem q5772LO11_contents_closed : q5772LO11Record.ContentsClosed := by decide

def q5772LO12 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "改变历史/1" [(.const "来古士")])

def q5772LO12Record : SourceReading :=
  { id := "q5772LO12",
    sourceRefs := ["q5772LO12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:z9vfck9cmpfT1755088773729", "interpretation:player-option", "selected:z9vfck9cmpfT1755088773729"⟩,
    reading := "G开拓者:改变历史 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:改变历史 来古士", content := q5772LO12 }] }

theorem q5772LO12_contents_closed : q5772LO12Record.ContentsClosed := by decide

def q5772LO13 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.disj (.pred "改变历史/1" [(.const "三月七")]) (.pred "改变历史/1" [(.const "丹恒")]))

def q5772LO13Record : SourceReading :=
  { id := "q5772LO13",
    sourceRefs := ["q5772LO13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6hgmginzkycT1755088773890", "interpretation:player-option", "selected:6hgmginzkycT1755088773890"⟩,
    reading := "G开拓者:(改变历史 三月七|改变历史 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:(改变历史 三月七|改变历史 丹恒)", content := q5772LO13 }] }

theorem q5772LO13_contents_closed : q5772LO13Record.ContentsClosed := by decide

def q5772LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "二人扰乱世界线/0" [])

def q5772LO14Record : SourceReading :=
  { id := "q5772LO14",
    sourceRefs := ["q5772LO14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2b1ojmtzls1T1755088774764", "interpretation:player-option", "selected:2b1ojmtzls1T1755088774764"⟩,
    reading := "Q开拓者:二人扰乱世界线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:二人扰乱世界线", content := q5772LO14 }] }

theorem q5772LO14_contents_closed : q5772LO14Record.ContentsClosed := by decide

def q5772LO15 : StarRail.Rich.Formula :=
  .pred "圣城也有逐火同伴/0" []

def q5772LO15Record : SourceReading :=
  { id := "q5772LO15",
    sourceRefs := ["q5772LO15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "interpretation:player-option", "selected:wh8a2dcw3kT1755088861821"⟩,
    reading := "圣城也有逐火同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "圣城也有逐火同伴", content := q5772LO15 }] }

theorem q5772LO15_contents_closed : q5772LO15Record.ContentsClosed := by decide

def q5772LO16 : StarRail.Rich.Formula :=
  .pred "还应加入昔涟魅力/0" []

def q5772LO16Record : SourceReading :=
  { id := "q5772LO16",
    sourceRefs := ["q5772LO16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "interpretation:player-option", "selected:mf2jefauzpT1755088862009"⟩,
    reading := "还应加入昔涟魅力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "还应加入昔涟魅力", content := q5772LO16 }] }

theorem q5772LO16_contents_closed : q5772LO16Record.ContentsClosed := by decide

def q5772LO17 : StarRail.Rich.Formula :=
  .pred "有第二周目经验可想办法/1" [(.const "开拓者")]

def q5772LO17Record : SourceReading :=
  { id := "q5772LO17",
    sourceRefs := ["q5772LO17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "interpretation:player-option", "selected:hlqnk5rin2vT1755088862953"⟩,
    reading := "有第二周目经验可想办法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有第二周目经验可想办法 开拓者", content := q5772LO17 }] }

theorem q5772LO17_contents_closed : q5772LO17Record.ContentsClosed := by decide

def q5772LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "守口如瓶/1" [(.const "海瑟音")])

def q5772LO18Record : SourceReading :=
  { id := "q5772LO18",
    sourceRefs := ["q5772LO18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:734jhk3pfomT1755088997963", "interpretation:player-option", "selected:734jhk3pfomT1755088997963"⟩,
    reading := "V开拓者:守口如瓶 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:守口如瓶 海瑟音", content := q5772LO18 }] }

theorem q5772LO18_contents_closed : q5772LO18Record.ContentsClosed := by decide

def q5772LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "令人安心/1" [(.const "海瑟音")])

def q5772LO19Record : SourceReading :=
  { id := "q5772LO19",
    sourceRefs := ["q5772LO19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qzrq92xj8ahT1755088998113", "interpretation:player-option", "selected:qzrq92xj8ahT1755088998113"⟩,
    reading := "V开拓者:令人安心 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:令人安心 海瑟音", content := q5772LO19 }] }

theorem q5772LO19_contents_closed : q5772LO19Record.ContentsClosed := by decide

def q5772LO20 : StarRail.Rich.Formula :=
  .pred "认出阿格莱雅与缇宝/1" [(.const "开拓者")]

def q5772LO20Record : SourceReading :=
  { id := "q5772LO20",
    sourceRefs := ["q5772LO20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uqhm96eiesT1755089151940", "interpretation:player-option", "selected:uqhm96eiesT1755089151940"⟩,
    reading := "认出阿格莱雅与缇宝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出阿格莱雅与缇宝 开拓者", content := q5772LO20 }] }

theorem q5772LO20_contents_closed : q5772LO20Record.ContentsClosed := by decide

def q5772LO21 : StarRail.Rich.Formula :=
  .pred "不是此前熟识轮回的二人/1" [(.const "当前阿格莱雅缇宝")]

def q5772LO21Record : SourceReading :=
  { id := "q5772LO21",
    sourceRefs := ["q5772LO21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jvnshe9wntT1755089152081", "interpretation:player-option", "selected:jvnshe9wntT1755089152081"⟩,
    reading := "不是此前熟识轮回的二人 当前阿格莱雅缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是此前熟识轮回的二人 当前阿格莱雅缇宝", content := q5772LO21 }] }

theorem q5772LO21_contents_closed : q5772LO21Record.ContentsClosed := by decide

def q5772LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "该视二人为擅闯者还是贵客/0" [])

def q5772LO22Record : SourceReading :=
  { id := "q5772LO22",
    sourceRefs := ["q5772LO22Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "interpretation:player-option", "selected:ngqezvzguobT1755089359514"⟩,
    reading := "Q开拓者:该视二人为擅闯者还是贵客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:该视二人为擅闯者还是贵客", content := q5772LO22 }] }

theorem q5772LO22_contents_closed : q5772LO22Record.ContentsClosed := by decide

def q5772LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "对方身份/1" [(.var "i")]))

def q5772LO23Record : SourceReading :=
  { id := "q5772LO23",
    sourceRefs := ["q5772LO23Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "interpretation:player-option", "selected:dpo3iswye1aT1755089360435"⟩,
    reading := "Q开拓者:E身份,i:对方身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:对方身份 $i", content := q5772LO23 }] }

theorem q5772LO23_contents_closed : q5772LO23Record.ContentsClosed := by decide

def q5772LO24 : StarRail.Rich.Formula :=
  .pred "问候久别/1" [(.const "阿格莱雅")]

def q5772LO24Record : SourceReading :=
  { id := "q5772LO24",
    sourceRefs := ["q5772LO24Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nb18ldo1h7lT1755089666736", "interpretation:player-option", "selected:nb18ldo1h7lT1755089666736"⟩,
    reading := "当前轮回未必见过，不提升跨轮回人物绝对同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前轮回未必见过，不提升跨轮回人物绝对同一", content := q5772LO24 }] }

theorem q5772LO24_contents_closed : q5772LO24Record.ContentsClosed := by decide

def q5772LO25 : StarRail.Rich.Formula :=
  .pred "声称初见并问候/2" [(.const "开拓者"), (.const "阿格莱雅")]

def q5772LO25Record : SourceReading :=
  { id := "q5772LO25",
    sourceRefs := ["q5772LO25Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t3qx7fjtzmT1755089666893", "interpretation:player-option", "selected:t3qx7fjtzmT1755089666893"⟩,
    reading := "声称初见并问候 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声称初见并问候 开拓者 阿格莱雅", content := q5772LO25 }] }

theorem q5772LO25_contents_closed : q5772LO25Record.ContentsClosed := by decide

def q5772LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "神谕来自欧洛尼斯/0" [])

def q5772LO26Record : SourceReading :=
  { id := "q5772LO26",
    sourceRefs := ["q5772LO26Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "interpretation:player-option", "selected:fwo6ieb6fdoT1755089774803"⟩,
    reading := "Q开拓者:神谕来自欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:神谕来自欧洛尼斯", content := q5772LO26 }] }

theorem q5772LO26_contents_closed : q5772LO26Record.ContentsClosed := by decide

def q5772LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "神谕不是来自刻法勒/0" [])

def q5772LO27Record : SourceReading :=
  { id := "q5772LO27",
    sourceRefs := ["q5772LO27Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "interpretation:player-option", "selected:ye0tpmytdrT1755089774953"⟩,
    reading := "Q开拓者:神谕不是来自刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:神谕不是来自刻法勒", content := q5772LO27 }] }

theorem q5772LO27_contents_closed : q5772LO27Record.ContentsClosed := by decide

def q5772LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "现在出发/0" [])

def q5772LO28Record : SourceReading :=
  { id := "q5772LO28",
    sourceRefs := ["q5772LO28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "interpretation:player-option", "selected:0cvlwdvwf15qT1755089933147"⟩,
    reading := "I开拓者:现在出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:现在出发", content := q5772LO28 }] }

theorem q5772LO28_contents_closed : q5772LO28Record.ContentsClosed := by decide

def q5772LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "稍后再来/0" [])

def q5772LO29Record : SourceReading :=
  { id := "q5772LO29",
    sourceRefs := ["q5772LO29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:a15w7efw9opT1755089936481", "interpretation:player-option", "selected:a15w7efw9opT1755089936481"⟩,
    reading := "I开拓者:稍后再来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:稍后再来", content := q5772LO29 }] }

theorem q5772LO29_contents_closed : q5772LO29Record.ContentsClosed := by decide

def q5772LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "海瑟音身份/1" [(.var "i")]))

def q5772LO30Record : SourceReading :=
  { id := "q5772LO30",
    sourceRefs := ["q5772LO30Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mwhtdsiaj0rT1755089933942", "interpretation:player-option", "selected:mwhtdsiaj0rT1755089933942"⟩,
    reading := "Q开拓者:E身份,i:海瑟音身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:海瑟音身份 $i", content := q5772LO30 }] }

theorem q5772LO30_contents_closed : q5772LO30Record.ContentsClosed := by decide

def q5772LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "信息" "i" (.pred "凯撒相关信息/1" [(.var "i")]))

def q5772LO31Record : SourceReading :=
  { id := "q5772LO31",
    sourceRefs := ["q5772LO31Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bo3huva0vsvT1755089934744", "interpretation:player-option", "selected:bo3huva0vsvT1755089934744"⟩,
    reading := "Q开拓者:E信息,i:凯撒相关信息 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E信息,i:凯撒相关信息 $i", content := q5772LO31 }] }

theorem q5772LO31_contents_closed : q5772LO31Record.ContentsClosed := by decide

def q5772LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "信息" "i" (.pred "此处黄金裔相关信息/1" [(.var "i")]))

def q5772LO32Record : SourceReading :=
  { id := "q5772LO32",
    sourceRefs := ["q5772LO32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hkpgyfrm2aT1755089935643", "interpretation:player-option", "selected:hkpgyfrm2aT1755089935643"⟩,
    reading := "Q开拓者:E信息,i:此处黄金裔相关信息 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E信息,i:此处黄金裔相关信息 $i", content := q5772LO32 }] }

theorem q5772LO32_contents_closed : q5772LO32Record.ContentsClosed := by decide

def q5772LO33 : StarRail.Rich.Formula :=
  .pred "存在/1" [(.const "星神")]

def q5772LO33Record : SourceReading :=
  { id := "q5772LO33",
    sourceRefs := ["q5772LO33Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:4t0v5obit4nT1755090642701", "interpretation:player-option", "selected:4t0v5obit4nT1755090642701"⟩,
    reading := "存在 星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在 星神", content := q5772LO33 }] }

theorem q5772LO33_contents_closed : q5772LO33Record.ContentsClosed := by decide

def q5772LO34 : StarRail.Rich.Formula :=
  .pred "权能强大远超泰坦/1" [(.const "星神")]

def q5772LO34Record : SourceReading :=
  { id := "q5772LO34",
    sourceRefs := ["q5772LO34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t0pzwngqefT1755090642861", "interpretation:player-option", "selected:t0pzwngqefT1755090642861"⟩,
    reading := "万倍是角色比较措辞，未定义统一权能数值单位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万倍是角色比较措辞，未定义统一权能数值单位", content := q5772LO34 }] }

theorem q5772LO34_contents_closed : q5772LO34Record.ContentsClosed := by decide

def q5772LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "告诉凯撒星神消息/1" [(.var "p")]))

def q5772LO35Record : SourceReading :=
  { id := "q5772LO35",
    sourceRefs := ["q5772LO35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gf7yq2jkck5T1755090645746", "interpretation:player-option", "selected:gf7yq2jkck5T1755090645746"⟩,
    reading := "Q开拓者:E人,p:告诉凯撒星神消息 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:告诉凯撒星神消息 $p", content := q5772LO35 }] }

theorem q5772LO35_contents_closed : q5772LO35Record.ContentsClosed := by decide

def q5772LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "保护火种与律法/0" [])

def q5772LO36Record : SourceReading :=
  { id := "q5772LO36",
    sourceRefs := ["q5772LO36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "interpretation:player-option", "selected:tw2a758i0spT1755090699201"⟩,
    reading := "I开拓者:保护火种与律法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:保护火种与律法", content := q5772LO36 }] }

theorem q5772LO36_contents_closed : q5772LO36Record.ContentsClosed := by decide

def q5772LO37 : StarRail.Rich.Formula :=
  .implies (.pred "保护火种与律法/0" []) (.pred "可使翁法罗斯挣脱毁灭/0" [])

def q5772LO37Record : SourceReading :=
  { id := "q5772LO37",
    sourceRefs := ["q5772LO37Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "interpretation:player-option", "selected:j1j5hpxa50jT1755090699343"⟩,
    reading := "接O36被界面拆成选项的话，正文分支独立保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接O36被界面拆成选项的话，正文分支独立保留", content := q5772LO37 }] }

theorem q5772LO37_contents_closed : q5772LO37Record.ContentsClosed := by decide

def q5772LO38 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "小心来古士/1" [(.const "刻律德菈")])

def q5772LO38Record : SourceReading :=
  { id := "q5772LO38",
    sourceRefs := ["q5772LO38Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "interpretation:player-option", "selected:u43er8h28tT1755090821237"⟩,
    reading := "R开拓者:小心来古士 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:小心来古士 刻律德菈", content := q5772LO38 }] }

theorem q5772LO38_contents_closed : q5772LO38Record.ContentsClosed := by decide

def q5772LO39 : StarRail.Rich.Formula :=
  .pred "感谢信任/2" [(.const "开拓者"), (.const "刻律德菈")]

def q5772LO39Record : SourceReading :=
  { id := "q5772LO39",
    sourceRefs := ["q5772LO39Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "interpretation:player-option", "selected:rs4kmovb9vmT1755090821393"⟩,
    reading := "感谢信任 开拓者 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢信任 开拓者 刻律德菈", content := q5772LO39 }] }

theorem q5772LO39_contents_closed : q5772LO39Record.ContentsClosed := by decide

def q5772LO40 : StarRail.Rich.Formula :=
  .pred "至少允许自由行动/2" [(.const "凯撒"), (.const "二人")]

def q5772LO40Record : SourceReading :=
  { id := "q5772LO40",
    sourceRefs := ["q5772LO40Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:cdh5thvbhd9T1755091125202", "interpretation:player-option", "selected:cdh5thvbhd9T1755091125202"⟩,
    reading := "至少允许自由行动 凯撒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "至少允许自由行动 凯撒 二人", content := q5772LO40 }] }

theorem q5772LO40_contents_closed : q5772LO40Record.ContentsClosed := by decide

def q5772LO41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难接受/1" [(.const "凯撒蛮横作风")])

def q5772LO41Record : SourceReading :=
  { id := "q5772LO41",
    sourceRefs := ["q5772LO41Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:p5vgytstbe9T1755091125361", "interpretation:player-option", "selected:p5vgytstbe9T1755091125361"⟩,
    reading := "V开拓者:难接受 凯撒蛮横作风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难接受 凯撒蛮横作风", content := q5772LO41 }] }

theorem q5772LO41_contents_closed : q5772LO41Record.ContentsClosed := by decide

def q5772LO42 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "与天才商议现状/0" [])

def q5772LO42Record : SourceReading :=
  { id := "q5772LO42",
    sourceRefs := ["q5772LO42Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uv9jm77f75gT1755091145710", "interpretation:player-option", "selected:uv9jm77f75gT1755091145710"⟩,
    reading := "I开拓者:与天才商议现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:与天才商议现状", content := q5772LO42 }] }

theorem q5772LO42_contents_closed : q5772LO42Record.ContentsClosed := by decide

def q5772LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "m" (.pred "昔涟话意/1" [(.var "m")]))

def q5772LO43Record : SourceReading :=
  { id := "q5772LO43",
    sourceRefs := ["q5772LO43Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n9bkan5lgx9T1755091201367", "interpretation:player-option", "selected:n9bkan5lgx9T1755091201367"⟩,
    reading := "Q开拓者:E含义,m:昔涟话意 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E含义,m:昔涟话意 $m", content := q5772LO43 }] }

theorem q5772LO43_contents_closed : q5772LO43Record.ContentsClosed := by decide

def q5772LO44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在不适合洗澡/0" [])

def q5772LO44Record : SourceReading :=
  { id := "q5772LO44",
    sourceRefs := ["q5772LO44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fsq8qlfaq8fT1755091201556", "interpretation:player-option", "selected:fsq8qlfaq8fT1755091201556"⟩,
    reading := "Q开拓者:现在不适合洗澡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在不适合洗澡", content := q5772LO44 }] }

theorem q5772LO44_contents_closed : q5772LO44Record.ContentsClosed := by decide

def q5772LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "c" (.pred "在此/2" [(.const "海瑟音"), (.var "c")]))

def q5772LO46Record : SourceReading :=
  { id := "q5772LO46",
    sourceRefs := ["q5772LO46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3ybi5mhbqg9T1755091933681", "interpretation:player-option", "selected:3ybi5mhbqg9T1755091933681"⟩,
    reading := "Q开拓者:E原因,c:在此 海瑟音 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,c:在此 海瑟音 $c", content := q5772LO46 }] }

theorem q5772LO46_contents_closed : q5772LO46Record.ContentsClosed := by decide

def q5772LO47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "什么也没看到/0" [])

def q5772LO47Record : SourceReading :=
  { id := "q5772LO47",
    sourceRefs := ["q5772LO47Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:f94gdbl6kdrT1755091933837", "interpretation:player-option", "selected:f94gdbl6kdrT1755091933837"⟩,
    reading := "可选辩解而非感官记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选辩解而非感官记录", content := q5772LO47 }] }

theorem q5772LO47_contents_closed : q5772LO47Record.ContentsClosed := by decide

def q5772LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "活动" "a" (.pred "此处所做/2" [(.const "海瑟音"), (.var "a")]))

def q5772LO48Record : SourceReading :=
  { id := "q5772LO48",
    sourceRefs := ["q5772LO48Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w9s0py8fynT1755091936197", "interpretation:player-option", "selected:w9s0py8fynT1755091936197"⟩,
    reading := "Q开拓者:E活动,a:此处所做 海瑟音 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E活动,a:此处所做 海瑟音 $a", content := q5772LO48 }] }

theorem q5772LO48_contents_closed : q5772LO48Record.ContentsClosed := by decide

def q5772LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "所指" "x" (.pred "捕食所指/1" [(.var "x")]))

def q5772LO49Record : SourceReading :=
  { id := "q5772LO49",
    sourceRefs := ["q5772LO49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mfg0hdf3fnT1755092006642", "interpretation:player-option", "selected:mfg0hdf3fnT1755092006642"⟩,
    reading := "Q开拓者:E所指,x:捕食所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E所指,x:捕食所指 $x", content := q5772LO49 }] }

theorem q5772LO49_contents_closed : q5772LO49Record.ContentsClosed := by decide

def q5772LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "所指" "x" (.pred "血腥所指/1" [(.var "x")]))

def q5772LO50Record : SourceReading :=
  { id := "q5772LO50",
    sourceRefs := ["q5772LO50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:23024fsd2xkjT1755092006799", "interpretation:player-option", "selected:23024fsd2xkjT1755092006799"⟩,
    reading := "Q开拓者:E所指,x:血腥所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E所指,x:血腥所指 $x", content := q5772LO50 }] }

theorem q5772LO50_contents_closed : q5772LO50Record.ContentsClosed := by decide

def q5772LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "代表遇刺是海瑟音所为/0" [])

def q5772LO51Record : SourceReading :=
  { id := "q5772LO51",
    sourceRefs := ["q5772LO51Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bt8qqotave5T1755092040349", "interpretation:player-option", "selected:bt8qqotave5T1755092040349"⟩,
    reading := "Q开拓者:代表遇刺是海瑟音所为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:代表遇刺是海瑟音所为", content := q5772LO51 }] }

theorem q5772LO51_contents_closed : q5772LO51Record.ContentsClosed := by decide

def q5772LO52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "向戍卫告知此事/0" [])

def q5772LO52Record : SourceReading :=
  { id := "q5772LO52",
    sourceRefs := ["q5772LO52Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xwc2bzkc5zpT1755092040505", "interpretation:player-option", "selected:xwc2bzkc5zpT1755092040505"⟩,
    reading := "I开拓者:向戍卫告知此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:向戍卫告知此事", content := q5772LO52 }] }

theorem q5772LO52_contents_closed : q5772LO52Record.ContentsClosed := by decide

def q5772LO53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "狠辣/1" [(.const "海瑟音")])

def q5772LO53Record : SourceReading :=
  { id := "q5772LO53",
    sourceRefs := ["q5772LO53Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d3brjv0uiqoT1755092041288", "interpretation:player-option", "selected:d3brjv0uiqoT1755092041288"⟩,
    reading := "V开拓者:狠辣 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:狠辣 海瑟音", content := q5772LO53 }] }

theorem q5772LO53_contents_closed : q5772LO53Record.ContentsClosed := by decide

def q5772LO54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有道理/1" [(.const "海瑟音说法")])

def q5772LO54Record : SourceReading :=
  { id := "q5772LO54",
    sourceRefs := ["q5772LO54Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "interpretation:player-option", "selected:wbasopcfb4pT1755092095817"⟩,
    reading := "V开拓者:有道理 海瑟音说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:有道理 海瑟音说法", content := q5772LO54 }] }

theorem q5772LO54_contents_closed : q5772LO54Record.ContentsClosed := by decide

def q5772LO55 : StarRail.Rich.Formula :=
  .pred "保留意见/2" [(.const "开拓者"), (.const "海瑟音说法")]

def q5772LO55Record : SourceReading :=
  { id := "q5772LO55",
    sourceRefs := ["q5772LO55Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "interpretation:player-option", "selected:pf46nsfusumT1755092095983"⟩,
    reading := "保留意见 开拓者 海瑟音说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留意见 开拓者 海瑟音说法", content := q5772LO55 }] }

theorem q5772LO55_contents_closed : q5772LO55Record.ContentsClosed := by decide

def q5772LO56 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "太极端/1" [(.const "海瑟音说法")])) (.pred "不接受/2" [(.const "开拓者"), (.const "海瑟音说法")])

def q5772LO56Record : SourceReading :=
  { id := "q5772LO56",
    sourceRefs := ["q5772LO56Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "interpretation:player-option", "selected:kl2xt9bljtlT1755092097308"⟩,
    reading := "V开拓者:太极端 海瑟音说法&不接受 开拓者 海瑟音说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:太极端 海瑟音说法&不接受 开拓者 海瑟音说法", content := q5772LO56 }] }

theorem q5772LO56_contents_closed : q5772LO56Record.ContentsClosed := by decide

def q5772LO57 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "关系好/2" [(.const "海瑟音"), (.const "阿格莱雅")])

def q5772LO57Record : SourceReading :=
  { id := "q5772LO57",
    sourceRefs := ["q5772LO57Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "interpretation:player-option", "selected:bacy2w2div4T1755092281721"⟩,
    reading := "G开拓者:关系好 海瑟音 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:关系好 海瑟音 阿格莱雅", content := q5772LO57 }] }

theorem q5772LO57_contents_closed : q5772LO57Record.ContentsClosed := by decide

def q5772LO58 : StarRail.Rich.Formula :=
  .pred "比喻为奇妙化学反应/1" [(.const "二人互动")]

def q5772LO58Record : SourceReading :=
  { id := "q5772LO58",
    sourceRefs := ["q5772LO58Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "interpretation:player-option", "selected:op9dqr0icbmT1755092281897"⟩,
    reading := "比喻为奇妙化学反应 二人互动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻为奇妙化学反应 二人互动", content := q5772LO58 }] }

theorem q5772LO58_contents_closed : q5772LO58Record.ContentsClosed := by decide

def q5772LO59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不同于此前熟识/1" [(.const "阿格莱雅")])

def q5772LO59Record : SourceReading :=
  { id := "q5772LO59",
    sourceRefs := ["q5772LO59Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "interpretation:player-option", "selected:koo5siin1rlT1755092282710"⟩,
    reading := "661纠正叙事视角的“过去”", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "661纠正叙事视角的“过去”", content := q5772LO59 }] }

theorem q5772LO59_contents_closed : q5772LO59Record.ContentsClosed := by decide

def q5772LO60 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "未来织出最浪漫事物/1" [(.const "阿格莱雅")])

def q5772LO60Record : SourceReading :=
  { id := "q5772LO60",
    sourceRefs := ["q5772LO60Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:arp6zzc1dhuT1755092401993", "interpretation:player-option", "selected:arp6zzc1dhuT1755092401993"⟩,
    reading := "P开拓者:未来织出最浪漫事物 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:未来织出最浪漫事物 阿格莱雅", content := q5772LO60 }] }

theorem q5772LO60_contents_closed : q5772LO60Record.ContentsClosed := by decide

def q5772LO61 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "未来为众人筑再创世长阶/1" [(.const "阿格莱雅")])

def q5772LO61Record : SourceReading :=
  { id := "q5772LO61",
    sourceRefs := ["q5772LO61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tk2rsvslb4jT1755092402187", "interpretation:player-option", "selected:tk2rsvslb4jT1755092402187"⟩,
    reading := "P开拓者:未来为众人筑再创世长阶 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:未来为众人筑再创世长阶 阿格莱雅", content := q5772LO61 }] }

theorem q5772LO61_contents_closed : q5772LO61Record.ContentsClosed := by decide

def q5772LO62 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "未来沐浴希望金光/1" [(.const "阿格莱雅")])

def q5772LO62Record : SourceReading :=
  { id := "q5772LO62",
    sourceRefs := ["q5772LO62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0x0j6e25iw4T1755092402867", "interpretation:player-option", "selected:0x0j6e25iw4T1755092402867"⟩,
    reading := "P开拓者:未来沐浴希望金光 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:未来沐浴希望金光 阿格莱雅", content := q5772LO62 }] }

theorem q5772LO62_contents_closed : q5772LO62Record.ContentsClosed := by decide

def q5772LO63 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "释然/1" [(.const "阿格莱雅")])

def q5772LO63Record : SourceReading :=
  { id := "q5772LO63",
    sourceRefs := ["q5772LO63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2o2y780y4lmT1755092466038", "interpretation:player-option", "selected:2o2y780y4lmT1755092466038"⟩,
    reading := "G开拓者:释然 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:释然 阿格莱雅", content := q5772LO63 }] }

theorem q5772LO63_contents_closed : q5772LO63Record.ContentsClosed := by decide

def q5772LO64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "熟悉彼此/2" [(.const "海瑟音"), (.const "阿格莱雅")])

def q5772LO64Record : SourceReading :=
  { id := "q5772LO64",
    sourceRefs := ["q5772LO64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34qnlij19dxT1755092466229", "interpretation:player-option", "selected:34qnlij19dxT1755092466229"⟩,
    reading := "Q开拓者:熟悉彼此 海瑟音 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:熟悉彼此 海瑟音 阿格莱雅", content := q5772LO64 }] }

theorem q5772LO64_contents_closed : q5772LO64Record.ContentsClosed := by decide

def q5772LO65 : StarRail.Rich.Formula :=
  .pred "可不总在凯撒视线下/1" [(.const "二人")]

def q5772LO65Record : SourceReading :=
  { id := "q5772LO65",
    sourceRefs := ["q5772LO65Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9zxj6anszoqT1755092513635", "interpretation:player-option", "selected:9zxj6anszoqT1755092513635"⟩,
    reading := "可不总在凯撒视线下 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可不总在凯撒视线下 二人", content := q5772LO65 }] }

theorem q5772LO65_contents_closed : q5772LO65Record.ContentsClosed := by decide

def q5772LO66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "浴宫本是自己所有/0" [])

def q5772LO66Record : SourceReading :=
  { id := "q5772LO66",
    sourceRefs := ["q5772LO66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k0y97jtbc1cT1755092513832", "interpretation:player-option", "selected:k0y97jtbc1cT1755092513832"⟩,
    reading := "下句纠正时代，不作当前产权事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句纠正时代，不作当前产权事实", content := q5772LO66 }] }

theorem q5772LO66_contents_closed : q5772LO66Record.ContentsClosed := by decide

def q5772LO67 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "只是海瑟音室友/1" [(.const "二人")])

def q5772LO67Record : SourceReading :=
  { id := "q5772LO67",
    sourceRefs := ["q5772LO67Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5ddc1ich4diT1755092514811", "interpretation:player-option", "selected:5ddc1ich4diT1755092514811"⟩,
    reading := "G开拓者:只是海瑟音室友 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:只是海瑟音室友 二人", content := q5772LO67 }] }

theorem q5772LO67_contents_closed : q5772LO67Record.ContentsClosed := by decide

def q5772LO68 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "未讲就已知晓/1" [(.const "黑塔")])

def q5772LO68Record : SourceReading :=
  { id := "q5772LO68",
    sourceRefs := ["q5772LO68Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pfhx8c2b2yT1755092600420", "interpretation:player-option", "selected:pfhx8c2b2yT1755092600420"⟩,
    reading := "Q开拓者:未讲就已知晓 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:未讲就已知晓 黑塔", content := q5772LO68 }] }

theorem q5772LO68_contents_closed : q5772LO68Record.ContentsClosed := by decide

def q5772LO69 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "下次别抢台词/1" [(.const "黑塔")])

def q5772LO69Record : SourceReading :=
  { id := "q5772LO69",
    sourceRefs := ["q5772LO69Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:7j5ohmtiuT1755092600617", "interpretation:player-option", "selected:7j5ohmtiuT1755092600617"⟩,
    reading := "C开拓者:下次别抢台词 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:下次别抢台词 黑塔", content := q5772LO69 }] }

theorem q5772LO69_contents_closed : q5772LO69Record.ContentsClosed := by decide

def q5772LO70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "道阻且长/1" [(.const "当前任务")])

def q5772LO70Record : SourceReading :=
  { id := "q5772LO70",
    sourceRefs := ["q5772LO70Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gxr8hr3kbmuT1755092601933", "interpretation:player-option", "selected:gxr8hr3kbmuT1755092601933"⟩,
    reading := "V开拓者:道阻且长 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:道阻且长 当前任务", content := q5772LO70 }] }

theorem q5772LO70_contents_closed : q5772LO70Record.ContentsClosed := by decide

def q5772LO71 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "某天才造物/1" [(.const "来古士")])

def q5772LO71Record : SourceReading :=
  { id := "q5772LO71",
    sourceRefs := ["q5772LO71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qdeokhcxoodT1755092699917", "interpretation:player-option", "selected:qdeokhcxoodT1755092699917"⟩,
    reading := "G开拓者:某天才造物 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:某天才造物 来古士", content := q5772LO71 }] }

theorem q5772LO71_contents_closed : q5772LO71Record.ContentsClosed := by decide

def q5772LO72 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "与鲁珀特有关/1" [(.const "来古士")])

def q5772LO72Record : SourceReading :=
  { id := "q5772LO72",
    sourceRefs := ["q5772LO72Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n905ybv80dnT1755092700131", "interpretation:player-option", "selected:n905ybv80dnT1755092700131"⟩,
    reading := "Q开拓者:与鲁珀特有关 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:与鲁珀特有关 来古士", content := q5772LO72 }] }

theorem q5772LO72_contents_closed : q5772LO72Record.ContentsClosed := by decide

def q5772LO73 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "博识尊思考单元/1" [(.const "来古士")])

def q5772LO73Record : SourceReading :=
  { id := "q5772LO73",
    sourceRefs := ["q5772LO73Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n4cof2ltwckT1755092701065", "interpretation:player-option", "selected:n4cof2ltwckT1755092701065"⟩,
    reading := "G开拓者:博识尊思考单元 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:博识尊思考单元 来古士", content := q5772LO73 }] }

theorem q5772LO73_contents_closed : q5772LO73Record.ContentsClosed := by decide

def q5772LO74 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "寂静领主候选更可信/0" [])

def q5772LO74Record : SourceReading :=
  { id := "q5772LO74",
    sourceRefs := ["q5772LO74Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:i146bydycs9T1755092767713", "interpretation:player-option", "selected:i146bydycs9T1755092767713"⟩,
    reading := "B开拓者:寂静领主候选更可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:寂静领主候选更可信", content := q5772LO74 }] }

theorem q5772LO74_contents_closed : q5772LO74Record.ContentsClosed := by decide

def q5772LO75 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "天才二人也无法得准答案/0" [])

def q5772LO75Record : SourceReading :=
  { id := "q5772LO75",
    sourceRefs := ["q5772LO75Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ny7hmhwhc5jT1755092767926", "interpretation:player-option", "selected:ny7hmhwhc5jT1755092767926"⟩,
    reading := "Q开拓者:天才二人也无法得准答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:天才二人也无法得准答案", content := q5772LO75 }] }

theorem q5772LO75_contents_closed : q5772LO75Record.ContentsClosed := by decide

def q5772LO76 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "终于可与大人物对局/0" [])

def q5772LO76Record : SourceReading :=
  { id := "q5772LO76",
    sourceRefs := ["q5772LO76Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uejjba8txnbT1755092768665", "interpretation:player-option", "selected:uejjba8txnbT1755092768665"⟩,
    reading := "V开拓者:终于可与大人物对局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:终于可与大人物对局", content := q5772LO76 }] }

theorem q5772LO76_contents_closed : q5772LO76Record.ContentsClosed := by decide

def q5772LO77 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "避免与来古士正面冲突/0" [])

def q5772LO77Record : SourceReading :=
  { id := "q5772LO77",
    sourceRefs := ["q5772LO77Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:b76x7eskhbT1755092828215", "interpretation:player-option", "selected:b76x7eskhbT1755092828215"⟩,
    reading := "D开拓者:避免与来古士正面冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:避免与来古士正面冲突", content := q5772LO77 }] }

theorem q5772LO77_contents_closed : q5772LO77Record.ContentsClosed := by decide

def q5772LO78 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "宴会谨慎行动/0" [])

def q5772LO78Record : SourceReading :=
  { id := "q5772LO78",
    sourceRefs := ["q5772LO78Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:zyllfngmpwT1755092828421", "interpretation:player-option", "selected:zyllfngmpwT1755092828421"⟩,
    reading := "I开拓者:宴会谨慎行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:宴会谨慎行动", content := q5772LO78 }] }

theorem q5772LO78_contents_closed : q5772LO78Record.ContentsClosed := by decide

def q5772LO79 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "休息准备宴会/0" [])

def q5772LO79Record : SourceReading :=
  { id := "q5772LO79",
    sourceRefs := ["q5772LO79Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "interpretation:player-option", "selected:8ha3sdlht5lT1755092882334"⟩,
    reading := "I开拓者:休息准备宴会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:休息准备宴会", content := q5772LO79 }] }

theorem q5772LO79_contents_closed : q5772LO79Record.ContentsClosed := by decide

def q5772LO80 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "开拓者") (none) (.pred "暂时休息/0" []))

def q5772LO80Record : SourceReading :=
  { id := "q5772LO80",
    sourceRefs := ["q5772LO80Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1scqier92oT1755092882537", "interpretation:player-option", "selected:m1scqier92oT1755092882537"⟩,
    reading := "!I开拓者:暂时休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I开拓者:暂时休息", content := q5772LO80 }] }

theorem q5772LO80_contents_closed : q5772LO80Record.ContentsClosed := by decide

def q5772LO81 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "将计就计交锚/0" [])

def q5772LO81Record : SourceReading :=
  { id := "q5772LO81",
    sourceRefs := ["q5772LO81Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob1f2n1seT1755264332330", "interpretation:player-option", "selected:ob1f2n1seT1755264332330"⟩,
    reading := "I开拓者:将计就计交锚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:将计就计交锚", content := q5772LO81 }] }

theorem q5772LO81_contents_closed : q5772LO81Record.ContentsClosed := by decide

def q5772LO82 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "说直觉/1" [(.const "昔涟")])

def q5772LO82Record : SourceReading :=
  { id := "q5772LO82",
    sourceRefs := ["q5772LO82Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob48m0csfqT1755264332533", "interpretation:player-option", "selected:ob48m0csfqT1755264332533"⟩,
    reading := "R开拓者:说直觉 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:说直觉 昔涟", content := q5772LO82 }] }

theorem q5772LO82_contents_closed : q5772LO82Record.ContentsClosed := by decide

def q5772LO83 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "圈套/1" [(.const "此安检")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不妙/0" []))

def q5772LO83Record : SourceReading :=
  { id := "q5772LO83",
    sourceRefs := ["q5772LO83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:vu4x483wf18T1755264333413", "interpretation:player-option", "selected:vu4x483wf18T1755264333413"⟩,
    reading := "G开拓者:圈套 此安检&V开拓者:不妙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:圈套 此安检&V开拓者:不妙", content := q5772LO83 }] }

theorem q5772LO83_contents_closed : q5772LO83Record.ContentsClosed := by decide

def q5772LO84 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "犹豫/1" [(.const "昔涟")])

def q5772LO84Record : SourceReading :=
  { id := "q5772LO84",
    sourceRefs := ["q5772LO84Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs7yc37uhcT1755264541253", "interpretation:player-option", "selected:xs7yc37uhcT1755264541253"⟩,
    reading := "Q开拓者:犹豫 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:犹豫 昔涟", content := q5772LO84 }] }

theorem q5772LO84_contents_closed : q5772LO84Record.ContentsClosed := by decide

def q5772LO85 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不宜打扰/1" [(.const "缇宝阿格莱雅")])

def q5772LO85Record : SourceReading :=
  { id := "q5772LO85",
    sourceRefs := ["q5772LO85Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rjx3hq8u9pmT1755264541457", "interpretation:player-option", "selected:rjx3hq8u9pmT1755264541457"⟩,
    reading := "G开拓者:不宜打扰 缇宝阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:不宜打扰 缇宝阿格莱雅", content := q5772LO85 }] }

theorem q5772LO85_contents_closed : q5772LO85Record.ContentsClosed := by decide

def q5772LO86 : StarRail.Rich.Formula :=
  .pred "敬逐火之旅/1" [(.const "开拓者")]

def q5772LO86Record : SourceReading :=
  { id := "q5772LO86",
    sourceRefs := ["q5772LO86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:asu39wnd9oT1755264622920", "interpretation:player-option", "selected:asu39wnd9oT1755264622920"⟩,
    reading := "敬逐火之旅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬逐火之旅 开拓者", content := q5772LO86 }] }

theorem q5772LO86_contents_closed : q5772LO86Record.ContentsClosed := by decide

def q5772LO87 : StarRail.Rich.Formula :=
  .pred "敬缇宝阿格莱雅/1" [(.const "开拓者")]

def q5772LO87Record : SourceReading :=
  { id := "q5772LO87",
    sourceRefs := ["q5772LO87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ezi3qkzuxs8T1755264624475", "interpretation:player-option", "selected:ezi3qkzuxs8T1755264624475"⟩,
    reading := "敬缇宝阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬缇宝阿格莱雅 开拓者", content := q5772LO87 }] }

theorem q5772LO87_contents_closed : q5772LO87Record.ContentsClosed := by decide

def q5772LO88 : StarRail.Rich.Formula :=
  .pred "敬新世界/1" [(.const "开拓者")]

def q5772LO88Record : SourceReading :=
  { id := "q5772LO88",
    sourceRefs := ["q5772LO88Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2raol4lbehlT1755264625156", "interpretation:player-option", "selected:2raol4lbehlT1755264625156"⟩,
    reading := "敬新世界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬新世界 开拓者", content := q5772LO88 }] }

theorem q5772LO88_contents_closed : q5772LO88Record.ContentsClosed := by decide

def q5772LO89 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "算醉酒工作/1" [(.const "拉比努斯")])

def q5772LO89Record : SourceReading :=
  { id := "q5772LO89",
    sourceRefs := ["q5772LO89Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1yey6sh9fT1755264746884", "interpretation:player-option", "selected:m1yey6sh9fT1755264746884"⟩,
    reading := "Q开拓者:算醉酒工作 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:算醉酒工作 拉比努斯", content := q5772LO89 }] }

theorem q5772LO89_contents_closed : q5772LO89Record.ContentsClosed := by decide

def q5772LO90 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "不许饮酒/1" [(.const "拉比努斯")])

def q5772LO90Record : SourceReading :=
  { id := "q5772LO90",
    sourceRefs := ["q5772LO90Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3co0a0bhgu9T1755264747109", "interpretation:player-option", "selected:3co0a0bhgu9T1755264747109"⟩,
    reading := "C开拓者:不许饮酒 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:不许饮酒 拉比努斯", content := q5772LO90 }] }

theorem q5772LO90_contents_closed : q5772LO90Record.ContentsClosed := by decide

def q5772LO91 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "也喝蜜酿/0" [])

def q5772LO91Record : SourceReading :=
  { id := "q5772LO91",
    sourceRefs := ["q5772LO91Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gkpx1hwwr4T1755264750001", "interpretation:player-option", "selected:gkpx1hwwr4T1755264750001"⟩,
    reading := "W开拓者:也喝蜜酿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:也喝蜜酿", content := q5772LO91 }] }

theorem q5772LO91_contents_closed : q5772LO91Record.ContentsClosed := by decide

def q5772LO93 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "热闹/1" [(.const "宴会")])

def q5772LO93Record : SourceReading :=
  { id := "q5772LO93",
    sourceRefs := ["q5772LO93Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uzxn743weqlT1755264921892", "interpretation:player-option", "selected:uzxn743weqlT1755264921892"⟩,
    reading := "V开拓者:热闹 宴会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:热闹 宴会", content := q5772LO93 }] }

theorem q5772LO93_contents_closed : q5772LO93Record.ContentsClosed := by decide

def q5772LO94 : StarRail.Rich.Formula :=
  .pred "有更要紧之事/1" [(.const "二人")]

def q5772LO94Record : SourceReading :=
  { id := "q5772LO94",
    sourceRefs := ["q5772LO94Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:53z539tjohbT1755264922486", "interpretation:player-option", "selected:53z539tjohbT1755264922486"⟩,
    reading := "有更要紧之事 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有更要紧之事 二人", content := q5772LO94 }] }

theorem q5772LO94_contents_closed : q5772LO94Record.ContentsClosed := by decide

def q5772LO95 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "直接说不能透露/1" [(.const "昔涟")])

def q5772LO95Record : SourceReading :=
  { id := "q5772LO95",
    sourceRefs := ["q5772LO95Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:16q58pj5qczT1755264971246", "interpretation:player-option", "selected:16q58pj5qczT1755264971246"⟩,
    reading := "R开拓者:直接说不能透露 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:直接说不能透露 昔涟", content := q5772LO95 }] }

theorem q5772LO95_contents_closed : q5772LO95Record.ContentsClosed := by decide

def q5772LO96 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "委婉回应/1" [(.const "昔涟")])

def q5772LO96Record : SourceReading :=
  { id := "q5772LO96",
    sourceRefs := ["q5772LO96Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlokc1x1rdmT1755264971591", "interpretation:player-option", "selected:hlokc1x1rdmT1755264971591"⟩,
    reading := "R开拓者:委婉回应 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:委婉回应 昔涟", content := q5772LO96 }] }

theorem q5772LO96_contents_closed : q5772LO96Record.ContentsClosed := by decide

def q5772LO97 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "编善意谎言/1" [(.const "昔涟")])

def q5772LO97Record : SourceReading :=
  { id := "q5772LO97",
    sourceRefs := ["q5772LO97Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:40db414kae3T1755264972314", "interpretation:player-option", "selected:40db414kae3T1755264972314"⟩,
    reading := "R开拓者:编善意谎言 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:编善意谎言 昔涟", content := q5772LO97 }] }

theorem q5772LO97_contents_closed : q5772LO97Record.ContentsClosed := by decide

def q5772LO98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "即兴不错/1" [(.const "昔涟")])

def q5772LO98Record : SourceReading :=
  { id := "q5772LO98",
    sourceRefs := ["q5772LO98Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:h2t9pj0lbveT1755265040481", "interpretation:player-option", "selected:h2t9pj0lbveT1755265040481"⟩,
    reading := "V开拓者:即兴不错 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:即兴不错 昔涟", content := q5772LO98 }] }

theorem q5772LO98_contents_closed : q5772LO98Record.ContentsClosed := by decide

def q5772LO99 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "泛用/1" [(.const "昔涟说法")])

def q5772LO99Record : SourceReading :=
  { id := "q5772LO99",
    sourceRefs := ["q5772LO99Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k750v38d7umT1755265040635", "interpretation:player-option", "selected:k750v38d7umT1755265040635"⟩,
    reading := "V开拓者:泛用 昔涟说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:泛用 昔涟说法", content := q5772LO99 }] }

theorem q5772LO99_contents_closed : q5772LO99Record.ContentsClosed := by decide

def q5772LO100 : StarRail.Rich.Formula :=
  .pred "接受饮蜜露/1" [(.const "开拓者")]

def q5772LO100Record : SourceReading :=
  { id := "q5772LO100",
    sourceRefs := ["q5772LO100Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3easygsngl3T1755265288916", "interpretation:player-option", "selected:3easygsngl3T1755265288916"⟩,
    reading := "接受饮蜜露 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受饮蜜露 开拓者", content := q5772LO100 }] }

theorem q5772LO100_contents_closed : q5772LO100Record.ContentsClosed := by decide

def q5772LO101 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先换杯/1" [(.const "海瑟音")])

def q5772LO101Record : SourceReading :=
  { id := "q5772LO101",
    sourceRefs := ["q5772LO101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "interpretation:player-option", "selected:ecv851aqpvgT1755265289171"⟩,
    reading := "R开拓者:先换杯 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:先换杯 海瑟音", content := q5772LO101 }] }

theorem q5772LO101_contents_closed : q5772LO101Record.ContentsClosed := by decide

def q5772LO102 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "未成年人不得饮酒/0" [])

def q5772LO102Record : SourceReading :=
  { id := "q5772LO102",
    sourceRefs := ["q5772LO102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8q7yr839wkqT1755265289965", "interpretation:player-option", "selected:8q7yr839wkqT1755265289965"⟩,
    reading := "角色援引规则，不由此确定主角实际年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色援引规则，不由此确定主角实际年龄", content := q5772LO102 }] }

theorem q5772LO102_contents_closed : q5772LO102Record.ContentsClosed := by decide

def q5772LO103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不错/1" [(.const "蜜露口味")])

def q5772LO103Record : SourceReading :=
  { id := "q5772LO103",
    sourceRefs := ["q5772LO103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3o84it5l1rlT1755265458063", "interpretation:player-option", "selected:3o84it5l1rlT1755265458063"⟩,
    reading := "V开拓者:不错 蜜露口味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不错 蜜露口味", content := q5772LO103 }] }

theorem q5772LO103_contents_closed : q5772LO103Record.ContentsClosed := by decide

def q5772LO104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "复杂/1" [(.const "蜜露口味")])

def q5772LO104Record : SourceReading :=
  { id := "q5772LO104",
    sourceRefs := ["q5772LO104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:cib0es1swoT1755265458294", "interpretation:player-option", "selected:cib0es1swoT1755265458294"⟩,
    reading := "V开拓者:复杂 蜜露口味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:复杂 蜜露口味", content := q5772LO104 }] }

theorem q5772LO104_contents_closed : q5772LO104Record.ContentsClosed := by decide

def q5772LO105 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "凯撒何时出现/1" [(.var "t")]))

def q5772LO105Record : SourceReading :=
  { id := "q5772LO105",
    sourceRefs := ["q5772LO105Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "interpretation:player-option", "selected:am8i4s897bkT1755265511676"⟩,
    reading := "Q开拓者:E时刻,t:凯撒何时出现 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时刻,t:凯撒何时出现 $t", content := q5772LO105 }] }

theorem q5772LO105_contents_closed : q5772LO105Record.ContentsClosed := by decide

def q5772LO106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "来古士果然在此/0" [])

def q5772LO106Record : SourceReading :=
  { id := "q5772LO106",
    sourceRefs := ["q5772LO106Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "interpretation:player-option", "selected:djt7qkcp3bbT1755265511931"⟩,
    reading := "S开拓者:来古士果然在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:来古士果然在此", content := q5772LO106 }] }

theorem q5772LO106_contents_closed : q5772LO106Record.ContentsClosed := by decide

def q5772LO107 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "操作" "a" (.pred "海瑟音做了什么/1" [(.var "a")]))

def q5772LO107Record : SourceReading :=
  { id := "q5772LO107",
    sourceRefs := ["q5772LO107Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "interpretation:player-option", "selected:20uwj18ebcxT1755265516390"⟩,
    reading := "Q开拓者:E操作,a:海瑟音做了什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E操作,a:海瑟音做了什么 $a", content := q5772LO107 }] }

theorem q5772LO107_contents_closed : q5772LO107Record.ContentsClosed := by decide

def q5772LO108 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "猛饮蜜露作掩饰/0" [])

def q5772LO108Record : SourceReading :=
  { id := "q5772LO108",
    sourceRefs := ["q5772LO108Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "interpretation:player-option", "selected:tzcsbsmq4rT1755266432348"⟩,
    reading := "I开拓者:猛饮蜜露作掩饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:猛饮蜜露作掩饰", content := q5772LO108 }] }

theorem q5772LO108_contents_closed : q5772LO108Record.ContentsClosed := by decide

def q5772LO109 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "搭讪旁客作掩饰/0" [])

def q5772LO109Record : SourceReading :=
  { id := "q5772LO109",
    sourceRefs := ["q5772LO109Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "interpretation:player-option", "selected:w661fpbqn3T1755266432514"⟩,
    reading := "I开拓者:搭讪旁客作掩饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:搭讪旁客作掩饰", content := q5772LO109 }] }

theorem q5772LO109_contents_closed : q5772LO109Record.ContentsClosed := by decide

def q5772LO110 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "与昔涟游戏作掩饰/0" [])

def q5772LO110Record : SourceReading :=
  { id := "q5772LO110",
    sourceRefs := ["q5772LO110Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "interpretation:player-option", "selected:j1nidpyyv1mT1755266433404"⟩,
    reading := "I开拓者:与昔涟游戏作掩饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:与昔涟游戏作掩饰", content := q5772LO110 }] }

theorem q5772LO110_contents_closed : q5772LO110Record.ContentsClosed := by decide

def q5772LO111 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情况" "s" (.pred "目前发生何事/1" [(.var "s")]))

def q5772LO111Record : SourceReading :=
  { id := "q5772LO111",
    sourceRefs := ["q5772LO111Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "interpretation:player-option", "selected:qaz9rnmc9fiT1755266842917"⟩,
    reading := "Q开拓者:E情况,s:目前发生何事 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E情况,s:目前发生何事 $s", content := q5772LO111 }] }

theorem q5772LO111_contents_closed : q5772LO111Record.ContentsClosed := by decide

def q5772LO112 : StarRail.Rich.Formula :=
  .pred "陷被动/1" [(.const "二人")]

def q5772LO112Record : SourceReading :=
  { id := "q5772LO112",
    sourceRefs := ["q5772LO112Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "interpretation:player-option", "selected:l8a78rsht0pT1755266843096"⟩,
    reading := "陷被动 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陷被动 二人", content := q5772LO112 }] }

theorem q5772LO112_contents_closed : q5772LO112Record.ContentsClosed := by decide

def q5772LO113 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "完全暴露伪装/1" [(.const "二人")])

def q5772LO113Record : SourceReading :=
  { id := "q5772LO113",
    sourceRefs := ["q5772LO113Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "interpretation:player-option", "selected:9hxghsict1oT1755266843909"⟩,
    reading := "Q开拓者:完全暴露伪装 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:完全暴露伪装 二人", content := q5772LO113 }] }

theorem q5772LO113_contents_closed : q5772LO113Record.ContentsClosed := by decide

def q5772LO114 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "说服凯撒/1" [(.const "二人")])

def q5772LO114Record : SourceReading :=
  { id := "q5772LO114",
    sourceRefs := ["q5772LO114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bkw9p0jhwwbT1755266956869", "interpretation:player-option", "selected:bkw9p0jhwwbT1755266956869"⟩,
    reading := "D开拓者:说服凯撒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:说服凯撒 二人", content := q5772LO114 }] }

theorem q5772LO114_contents_closed : q5772LO114Record.ContentsClosed := by decide

def q5772LO115 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "无其它办法唯刺杀凯撒/0" [])

def q5772LO115Record : SourceReading :=
  { id := "q5772LO115",
    sourceRefs := ["q5772LO115Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:afliak1dahiT1755266957048", "interpretation:player-option", "selected:afliak1dahiT1755266957048"⟩,
    reading := "被昔涟否决，非实际刺杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被昔涟否决，非实际刺杀", content := q5772LO115 }] }

theorem q5772LO115_contents_closed : q5772LO115Record.ContentsClosed := by decide

def q5772LO116 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "讲三千万轮回抗争/0" [])

def q5772LO116Record : SourceReading :=
  { id := "q5772LO116",
    sourceRefs := ["q5772LO116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:v6fqni8oe3T1755267036559", "interpretation:player-option", "selected:v6fqni8oe3T1755267036559"⟩,
    reading := "I开拓者:讲三千万轮回抗争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:讲三千万轮回抗争", content := q5772LO116 }] }

theorem q5772LO116_contents_closed : q5772LO116Record.ContentsClosed := by decide

def q5772LO117 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "讲虚假再创世/0" [])

def q5772LO117Record : SourceReading :=
  { id := "q5772LO117",
    sourceRefs := ["q5772LO117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jw9sez92sdT1755267036739", "interpretation:player-option", "selected:jw9sez92sdT1755267036739"⟩,
    reading := "I开拓者:讲虚假再创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:讲虚假再创世", content := q5772LO117 }] }

theorem q5772LO117_contents_closed : q5772LO117Record.ContentsClosed := by decide

def q5772LO118 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "讲来古士罪恶/0" [])

def q5772LO118Record : SourceReading :=
  { id := "q5772LO118",
    sourceRefs := ["q5772LO118Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5wsqjrqa6ugT1755267089565", "interpretation:player-option", "selected:5wsqjrqa6ugT1755267089565"⟩,
    reading := "I开拓者:讲来古士罪恶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:讲来古士罪恶", content := q5772LO118 }] }

theorem q5772LO118_contents_closed : q5772LO118Record.ContentsClosed := by decide

def q5772LO119 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "讲铁墓真实身份/0" [])

def q5772LO119Record : SourceReading :=
  { id := "q5772LO119",
    sourceRefs := ["q5772LO119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:urlsil9fltT1755267089747", "interpretation:player-option", "selected:urlsil9fltT1755267089747"⟩,
    reading := "I开拓者:讲铁墓真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:讲铁墓真实身份", content := q5772LO119 }] }

theorem q5772LO119_contents_closed : q5772LO119Record.ContentsClosed := by decide

def q5772LO120 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "讲开拓使命/0" [])

def q5772LO120Record : SourceReading :=
  { id := "q5772LO120",
    sourceRefs := ["q5772LO120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "interpretation:player-option", "selected:wdvxfe6oqiT1755267181831"⟩,
    reading := "I开拓者:讲开拓使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:讲开拓使命", content := q5772LO120 }] }

theorem q5772LO120_contents_closed : q5772LO120Record.ContentsClosed := by decide

def q5772LO121 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "讲开拓决心/0" [])

def q5772LO121Record : SourceReading :=
  { id := "q5772LO121",
    sourceRefs := ["q5772LO121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "interpretation:player-option", "selected:hctns1m1t59T1755267182015"⟩,
    reading := "I开拓者:讲开拓决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:讲开拓决心", content := q5772LO121 }] }

theorem q5772LO121_contents_closed : q5772LO121Record.ContentsClosed := by decide

def q5772LO122 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "凯撒所作皆伪装/0" [])

def q5772LO122Record : SourceReading :=
  { id := "q5772LO122",
    sourceRefs := ["q5772LO122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "interpretation:player-option", "selected:nstc2kgowjT1755267347304"⟩,
    reading := "Q开拓者:凯撒所作皆伪装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:凯撒所作皆伪装", content := q5772LO122 }] }

theorem q5772LO122_contents_closed : q5772LO122Record.ContentsClosed := by decide

def q5772LO123 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "放自己出去/1" [(.const "来古士")])

def q5772LO123Record : SourceReading :=
  { id := "q5772LO123",
    sourceRefs := ["q5772LO123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:29ta9o45sbyT1755268364961", "interpretation:player-option", "selected:29ta9o45sbyT1755268364961"⟩,
    reading := "R开拓者:放自己出去 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:放自己出去 来古士", content := q5772LO123 }] }

theorem q5772LO123_contents_closed : q5772LO123Record.ContentsClosed := by decide

def q5772LO124 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别逼自己动手/1" [(.const "来古士")])

def q5772LO124Record : SourceReading :=
  { id := "q5772LO124",
    sourceRefs := ["q5772LO124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mjwa7htfm4T1755268365154", "interpretation:player-option", "selected:mjwa7htfm4T1755268365154"⟩,
    reading := "R开拓者:别逼自己动手 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别逼自己动手 来古士", content := q5772LO124 }] }

theorem q5772LO124_contents_closed : q5772LO124Record.ContentsClosed := by decide

def q5772LO125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己为玩家非观众/0" [])

def q5772LO125Record : SourceReading :=
  { id := "q5772LO125",
    sourceRefs := ["q5772LO125Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jxzqk3tg1lT1755268374793", "interpretation:player-option", "selected:jxzqk3tg1lT1755268374793"⟩,
    reading := "自我角色抗辩，不引现实玩家实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我角色抗辩，不引现实玩家实体", content := q5772LO125 }] }

theorem q5772LO125_contents_closed : q5772LO125Record.ContentsClosed := by decide

def q5772LO126 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目标" "g" (.pred "来古士真正所求/1" [(.var "g")]))

def q5772LO126Record : SourceReading :=
  { id := "q5772LO126",
    sourceRefs := ["q5772LO126Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:4j5y43ns14xT1755268408786", "interpretation:player-option", "selected:4j5y43ns14xT1755268408786"⟩,
    reading := "Q开拓者:E目标,g:来古士真正所求 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目标,g:来古士真正所求 $g", content := q5772LO126 }] }

theorem q5772LO126_contents_closed : q5772LO126Record.ContentsClosed := by decide

def q5772LO127 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此地时间流速慢于翁法罗斯/0" [])

def q5772LO127Record : SourceReading :=
  { id := "q5772LO127",
    sourceRefs := ["q5772LO127Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nvnj6lr9eyT1755268408974", "interpretation:player-option", "selected:nvnj6lr9eyT1755268408974"⟩,
    reading := "Q开拓者:此地时间流速慢于翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此地时间流速慢于翁法罗斯", content := q5772LO127 }] }

theorem q5772LO127_contents_closed : q5772LO127Record.ContentsClosed := by decide

def q5772LO128 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "必想办法出去/0" [])

def q5772LO128Record : SourceReading :=
  { id := "q5772LO128",
    sourceRefs := ["q5772LO128Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ifm087fr35rT1755268414898", "interpretation:player-option", "selected:ifm087fr35rT1755268414898"⟩,
    reading := "M开拓者:必想办法出去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:必想办法出去", content := q5772LO128 }] }

theorem q5772LO128_contents_closed : q5772LO128Record.ContentsClosed := by decide

def q5772LO129 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也恨星神/1" [(.const "来古士")])

def q5772LO129Record : SourceReading :=
  { id := "q5772LO129",
    sourceRefs := ["q5772LO129Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "interpretation:player-option", "selected:bl2mcajbrxnT1755268575947"⟩,
    reading := "Q开拓者:也恨星神 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也恨星神 来古士", content := q5772LO129 }] }

theorem q5772LO129_contents_closed : q5772LO129Record.ContentsClosed := by decide

def q5772LO130 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不是智识令使/1" [(.const "来古士")])

def q5772LO130Record : SourceReading :=
  { id := "q5772LO130",
    sourceRefs := ["q5772LO130Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "interpretation:player-option", "selected:tmjy0jud8dlT1755268576145"⟩,
    reading := "反问身份未独立确证，回答否认忠信不等于否认令使身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问身份未独立确证，回答否认忠信不等于否认令使身份", content := q5772LO130 }] }

theorem q5772LO130_contents_closed : q5772LO130Record.ContentsClosed := by decide

def q5772LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "民间说法") (none) (.conj (.conj (.conj (.conj (.pred "残酷/1" [(.const "第一逐火时代")]) (.pred "金血致凡人流血/1" [(.const "第一逐火时代")])) (.pred "海啸山崩成灾/1" [(.const "第一逐火时代")])) (.pred "昏君践法/1" [(.const "第一逐火时代")])) (.pred "神与信徒遭屠戮/1" [(.const "第一逐火时代")]))) (.pred "以灼目太阳喻时代统治者/0" [])) (.ascription .request (.const "任务旁白") (none) (.pred "面对统治者争取所需力量/1" [(.const "开拓者")]))

def q5772LT1Part1Record : SourceReading :=
  { id := "q5772LT1Part1",
    sourceRefs := ["q5772LT1Ref9", "q5772LT1Ref10"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "H民间说法:(残酷 第一逐火时代&金血致凡人流血 第一逐火时代&海啸山崩成灾 第一逐火时代&昏君践法 第一逐火时代&神与信徒遭屠戮 第一逐火时代)&以灼目太阳喻时代统治者&R任务旁白:面对统治者争取所需力量 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H民间说法:(残酷 第一逐火时代&金血致凡人流血 第一逐火时代&海啸山崩成灾 第一逐火时代&昏君践法 第一逐火时代&神与信徒遭屠戮 第一逐火时代)&以灼目太阳喻时代统治者&R任务旁白:面对统治者争取所需力量 开拓者", content := q5772LT1Part1 }] }

theorem q5772LT1Part1_contents_closed : q5772LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5772LO1Record, q5772LO2Record, q5772LO3Record, q5772LO4Record, q5772LO5Record, q5772LO6Record, q5772LO7Record, q5772LO8Record, q5772LO9Record, q5772LO10Record, q5772LO11Record, q5772LO12Record, q5772LO13Record, q5772LO14Record, q5772LO15Record, q5772LO16Record, q5772LO17Record, q5772LO18Record, q5772LO19Record, q5772LO20Record, q5772LO21Record, q5772LO22Record, q5772LO23Record, q5772LO24Record, q5772LO25Record, q5772LO26Record, q5772LO27Record, q5772LO28Record, q5772LO29Record, q5772LO30Record, q5772LO31Record, q5772LO32Record, q5772LO33Record, q5772LO34Record, q5772LO35Record, q5772LO36Record, q5772LO37Record, q5772LO38Record, q5772LO39Record, q5772LO40Record, q5772LO41Record, q5772LO42Record, q5772LO43Record, q5772LO44Record, q5772LO46Record, q5772LO47Record, q5772LO48Record, q5772LO49Record, q5772LO50Record, q5772LO51Record, q5772LO52Record, q5772LO53Record, q5772LO54Record, q5772LO55Record, q5772LO56Record, q5772LO57Record, q5772LO58Record, q5772LO59Record, q5772LO60Record, q5772LO61Record, q5772LO62Record, q5772LO63Record, q5772LO64Record, q5772LO65Record, q5772LO66Record, q5772LO67Record, q5772LO68Record, q5772LO69Record, q5772LO70Record, q5772LO71Record, q5772LO72Record, q5772LO73Record, q5772LO74Record, q5772LO75Record, q5772LO76Record, q5772LO77Record, q5772LO78Record, q5772LO79Record, q5772LO80Record, q5772LO81Record, q5772LO82Record, q5772LO83Record, q5772LO84Record, q5772LO85Record, q5772LO86Record, q5772LO87Record, q5772LO88Record, q5772LO89Record, q5772LO90Record, q5772LO91Record, q5772LO93Record, q5772LO94Record, q5772LO95Record, q5772LO96Record, q5772LO97Record, q5772LO98Record, q5772LO99Record, q5772LO100Record, q5772LO101Record, q5772LO102Record, q5772LO103Record, q5772LO104Record, q5772LO105Record, q5772LO106Record, q5772LO107Record, q5772LO108Record, q5772LO109Record, q5772LO110Record, q5772LO111Record, q5772LO112Record, q5772LO113Record, q5772LO114Record, q5772LO115Record, q5772LO116Record, q5772LO117Record, q5772LO118Record, q5772LO119Record, q5772LO120Record, q5772LO121Record, q5772LO122Record, q5772LO123Record, q5772LO124Record, q5772LO125Record, q5772LO126Record, q5772LO127Record, q5772LO128Record, q5772LO129Record, q5772LO130Record, q5772LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusFirstDay5772Extra
