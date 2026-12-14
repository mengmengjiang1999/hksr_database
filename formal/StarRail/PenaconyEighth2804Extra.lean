-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEighth2804Extra

open StarRail.Rich

def q2804LO1 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "已被打落/1" [(.const "太阳意象")]))

def q2804LO1Record : SourceReading :=
  { id := "q2804LO1",
    sourceRefs := ["q2804LO1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:1eb5xtvhk22T1715595757928", "interpretation:player-option", "selected:1eb5xtvhk22T1715595757928"⟩,
    reading := "@表面胜利后情景:(Q开拓者:已被打落 太阳意象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:已被打落 太阳意象)", content := q2804LO1 }] }

theorem q2804LO1_contents_closed : q2804LO1Record.ContentsClosed := by decide

def q2804LO2 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .assertion (.const "开拓者") (none) (.pred "什么都不记得/1" [(.const "开拓者")]))

def q2804LO2Record : SourceReading :=
  { id := "q2804LO2",
    sourceRefs := ["q2804LO2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:4fnzc6af4pzT1715595756416", "interpretation:player-option", "selected:4fnzc6af4pzT1715595756416"⟩,
    reading := "开玩笑的选项声称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开玩笑的选项声称", content := q2804LO2 }] }

theorem q2804LO2_contents_closed : q2804LO2Record.ContentsClosed := by decide

def q2804LO3 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "开拓者") (none) (.pred "熟悉/1" [(.const "当前三月台词")]))

def q2804LO3Record : SourceReading :=
  { id := "q2804LO3",
    sourceRefs := ["q2804LO3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:wube8qxlf3aT1715595757232", "interpretation:player-option", "selected:wube8qxlf3aT1715595757232"⟩,
    reading := "@表面胜利后情景:(V开拓者:熟悉 当前三月台词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V开拓者:熟悉 当前三月台词)", content := q2804LO3 }] }

theorem q2804LO3_contents_closed : q2804LO3Record.ContentsClosed := by decide

def q2804LO4 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "开拓者昏迷期间")]))

def q2804LO4Record : SourceReading :=
  { id := "q2804LO4",
    sourceRefs := ["q2804LO4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ujgxrskrpebT1715595800569", "interpretation:player-option", "selected:ujgxrskrpebT1715595800569"⟩,
    reading := "@表面胜利后情景:(Q开拓者:发生何事 开拓者昏迷期间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:发生何事 开拓者昏迷期间)", content := q2804LO4 }] }

theorem q2804LO4_contents_closed : q2804LO4Record.ContentsClosed := by decide

def q2804LO5 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.disj (.pred "现实/1" [(.const "当前地点")]) (.pred "梦境/1" [(.const "当前地点")])))

def q2804LO5Record : SourceReading :=
  { id := "q2804LO5",
    sourceRefs := ["q2804LO5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:4lt8cy6hbl4T1715595815743", "interpretation:player-option", "selected:4lt8cy6hbl4T1715595815743"⟩,
    reading := "@表面胜利后情景:(Q开拓者:(现实 当前地点|梦境 当前地点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:(现实 当前地点|梦境 当前地点))", content := q2804LO5 }] }

theorem q2804LO5_contents_closed : q2804LO5Record.ContentsClosed := by decide

def q2804LO6 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "无恙/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "放心/1" [(.const "同伴")])))

def q2804LO6Record : SourceReading :=
  { id := "q2804LO6",
    sourceRefs := ["q2804LO6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zhafg17485pT1715595974513", "interpretation:player-option", "selected:zhafg17485pT1715595974513"⟩,
    reading := "@表面胜利后情景:(S开拓者:无恙 开拓者&R开拓者:放心 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(S开拓者:无恙 开拓者&R开拓者:放心 同伴)", content := q2804LO6 }] }

theorem q2804LO6_contents_closed : q2804LO6Record.ContentsClosed := by decide

def q2804LO7 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "为何全透露/1" [(.const "丹恒")]))

def q2804LO7Record : SourceReading :=
  { id := "q2804LO7",
    sourceRefs := ["q2804LO7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:xy4xgpl9mwT1715595975595", "interpretation:player-option", "selected:xy4xgpl9mwT1715595975595"⟩,
    reading := "@表面胜利后情景:(Q开拓者:为何全透露 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:为何全透露 丹恒)", content := q2804LO7 }] }

theorem q2804LO7_contents_closed : q2804LO7Record.ContentsClosed := by decide

def q2804LO8 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .question (.const "开拓者") (none) (.pred "身份/2" [(.const "波提欧"), (.description "身份")])) (.ascription .request (.const "开拓者") (none) (.pred "别乱叫宝贝/1" [(.const "波提欧")])))

def q2804LO8Record : SourceReading :=
  { id := "q2804LO8",
    sourceRefs := ["q2804LO8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qiepfaj7q1T1715596009279", "interpretation:player-option", "selected:qiepfaj7q1T1715596009279"⟩,
    reading := "@表面胜利后情景:(Q开拓者:身份 波提欧 %身份&R开拓者:别乱叫宝贝 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:身份 波提欧 %身份&R开拓者:别乱叫宝贝 波提欧)", content := q2804LO8 }] }

theorem q2804LO8_contents_closed : q2804LO8Record.ContentsClosed := by decide

def q2804LO9 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "仍卖关子/1" [(.const "波提欧")]))

def q2804LO9Record : SourceReading :=
  { id := "q2804LO9",
    sourceRefs := ["q2804LO9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:2b4738nhmioT1715596069497", "interpretation:player-option", "selected:2b4738nhmioT1715596069497"⟩,
    reading := "@表面胜利后情景:(Q开拓者:仍卖关子 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:仍卖关子 波提欧)", content := q2804LO9 }] }

theorem q2804LO9_contents_closed : q2804LO9Record.ContentsClosed := by decide

def q2804LO10 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .conjecture (.const "开拓者") (none) (.pred "可疑/1" [(.const "当前忘记目标说法")]))

def q2804LO10Record : SourceReading :=
  { id := "q2804LO10",
    sourceRefs := ["q2804LO10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:1am97d9iq5qT1715596070484", "interpretation:player-option", "selected:1am97d9iq5qT1715596070484"⟩,
    reading := "@表面胜利后情景:(G开拓者:可疑 当前忘记目标说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G开拓者:可疑 当前忘记目标说法)", content := q2804LO10 }] }

theorem q2804LO10_contents_closed : q2804LO10Record.ContentsClosed := by decide

def q2804LO11 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "谦让称赞/1" [(.const "开拓者")])

def q2804LO11Record : SourceReading :=
  { id := "q2804LO11",
    sourceRefs := ["q2804LO11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:t55vj0p67qcT1715596172602", "interpretation:player-option", "selected:t55vj0p67qcT1715596172602"⟩,
    reading := "@表面胜利后情景:(谦让称赞 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(谦让称赞 开拓者)", content := q2804LO11 }] }

theorem q2804LO11_contents_closed : q2804LO11Record.ContentsClosed := by decide

def q2804LO12 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "应尽本分/1" [(.const "开拓者功劳")])

def q2804LO12Record : SourceReading :=
  { id := "q2804LO12",
    sourceRefs := ["q2804LO12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:93o90c47wqsT1715596173323", "interpretation:player-option", "selected:93o90c47wqsT1715596173323"⟩,
    reading := "@表面胜利后情景:(应尽本分 开拓者功劳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(应尽本分 开拓者功劳)", content := q2804LO12 }] }

theorem q2804LO12_contents_closed : q2804LO12Record.ContentsClosed := by decide

def q2804LO13 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "正在想/1" [(.const "开拓者的事情")]))

def q2804LO13Record : SourceReading :=
  { id := "q2804LO13",
    sourceRefs := ["q2804LO13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:wfotbrge9o9T1715596174149", "interpretation:player-option", "selected:wfotbrge9o9T1715596174149"⟩,
    reading := "@表面胜利后情景:(Q开拓者:正在想 开拓者的事情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:正在想 开拓者的事情)", content := q2804LO13 }] }

theorem q2804LO13_contents_closed : q2804LO13Record.ContentsClosed := by decide

def q2804LO14 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .intention (.const "开拓者") (none) (.pred "同行/2" [(.const "开拓者"), (.const "姬子")]))

def q2804LO14Record : SourceReading :=
  { id := "q2804LO14",
    sourceRefs := ["q2804LO14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ilmnkp8z0rqT1715596278256", "interpretation:player-option", "selected:ilmnkp8z0rqT1715596278256"⟩,
    reading := "@表面胜利后情景:(I开拓者:同行 开拓者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(I开拓者:同行 开拓者 姬子)", content := q2804LO14 }] }

theorem q2804LO14_contents_closed : q2804LO14Record.ContentsClosed := by decide

def q2804LO15 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .intention (.const "开拓者") (none) (.pred "帮收行李/2" [(.const "开拓者"), (.const "三月七")]))

def q2804LO15Record : SourceReading :=
  { id := "q2804LO15",
    sourceRefs := ["q2804LO15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:2nb7623js2gT1715596280453", "interpretation:player-option", "selected:2nb7623js2gT1715596280453"⟩,
    reading := "@表面胜利后情景:(I开拓者:帮收行李 开拓者 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(I开拓者:帮收行李 开拓者 三月七)", content := q2804LO15 }] }

theorem q2804LO15_contents_closed : q2804LO15Record.ContentsClosed := by decide

def q2804LO16 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .conjecture (.const "开拓者") (none) (.pred "只有一种选择/1" [(.const "当前情景")]))

def q2804LO16Record : SourceReading :=
  { id := "q2804LO16",
    sourceRefs := ["q2804LO16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5lgt10rprhuT1715596281737", "interpretation:player-option", "selected:5lgt10rprhuT1715596281737"⟩,
    reading := "@表面胜利后情景:(G开拓者:只有一种选择 当前情景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G开拓者:只有一种选择 当前情景)", content := q2804LO16 }] }

theorem q2804LO16_contents_closed : q2804LO16Record.ContentsClosed := by decide

def q2804LO17 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "开拓者") (none) (.pred "格局大/1" [(.const "公司")]))

def q2804LO17Record : SourceReading :=
  { id := "q2804LO17",
    sourceRefs := ["q2804LO17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:eqtiwl0w88fT1715596355673", "interpretation:player-option", "selected:eqtiwl0w88fT1715596355673"⟩,
    reading := "@表面胜利后情景:(V开拓者:格局大 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V开拓者:格局大 公司)", content := q2804LO17 }] }

theorem q2804LO17_contents_closed : q2804LO17Record.ContentsClosed := by decide

def q2804LO18 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "有什么利益/2" [(.const "公司"), (.const "当前决议")]))

def q2804LO18Record : SourceReading :=
  { id := "q2804LO18",
    sourceRefs := ["q2804LO18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:t960g3wigpsT1715596356660", "interpretation:player-option", "selected:t960g3wigpsT1715596356660"⟩,
    reading := "@表面胜利后情景:(Q开拓者:有什么利益 公司 当前决议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:有什么利益 公司 当前决议)", content := q2804LO18 }] }

theorem q2804LO18_contents_closed : q2804LO18Record.ContentsClosed := by decide

def q2804LO19 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "白挨一刀/1" [(.const "砂金")]))

def q2804LO19Record : SourceReading :=
  { id := "q2804LO19",
    sourceRefs := ["q2804LO19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:hzdvno1utT1715596360316", "interpretation:player-option", "selected:hzdvno1utT1715596360316"⟩,
    reading := "@表面胜利后情景:(Q开拓者:白挨一刀 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:白挨一刀 砂金)", content := q2804LO19 }] }

theorem q2804LO19_contents_closed : q2804LO19Record.ContentsClosed := by decide

def q2804LO20 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "开拓者") (none) (.pred "皆大欢喜/1" [(.const "当前结果")]))

def q2804LO20Record : SourceReading :=
  { id := "q2804LO20",
    sourceRefs := ["q2804LO20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:pnbh3yrfdyT1715596424248", "interpretation:player-option", "selected:pnbh3yrfdyT1715596424248"⟩,
    reading := "@表面胜利后情景:(V开拓者:皆大欢喜 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V开拓者:皆大欢喜 当前结果)", content := q2804LO20 }] }

theorem q2804LO20_contents_closed : q2804LO20Record.ContentsClosed := by decide

def q2804LO21 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .conjecture (.const "开拓者") (none) (.pred "好到不真实/1" [(.const "当前结果")]))

def q2804LO21Record : SourceReading :=
  { id := "q2804LO21",
    sourceRefs := ["q2804LO21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:k8er16gr6fdT1715596430076", "interpretation:player-option", "selected:k8er16gr6fdT1715596430076"⟩,
    reading := "@表面胜利后情景:(G开拓者:好到不真实 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G开拓者:好到不真实 当前结果)", content := q2804LO21 }] }

theorem q2804LO21_contents_closed : q2804LO21Record.ContentsClosed := by decide

def q2804LO22 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "为何在此/1" [(.const "波提欧")]))

def q2804LO22Record : SourceReading :=
  { id := "q2804LO22",
    sourceRefs := ["q2804LO22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cp4pi2b56otT1715596498889", "interpretation:player-option", "selected:cp4pi2b56otT1715596498889"⟩,
    reading := "@表面胜利后情景:(Q开拓者:为何在此 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:为何在此 波提欧)", content := q2804LO22 }] }

theorem q2804LO22_contents_closed : q2804LO22Record.ContentsClosed := by decide

def q2804LO23 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "为何在此/1" [(.const "黑天鹅")]))

def q2804LO23Record : SourceReading :=
  { id := "q2804LO23",
    sourceRefs := ["q2804LO23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:35bnq0bxq3wT1715596611206", "interpretation:player-option", "selected:35bnq0bxq3wT1715596611206"⟩,
    reading := "@表面胜利后情景:(Q开拓者:为何在此 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:为何在此 黑天鹅)", content := q2804LO23 }] }

theorem q2804LO23_contents_closed : q2804LO23Record.ContentsClosed := by decide

def q2804LO24 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "来自何处/1" [(.const "当前两客人")]))

def q2804LO24Record : SourceReading :=
  { id := "q2804LO24",
    sourceRefs := ["q2804LO24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:aeywwaeusc4T1715596612104", "interpretation:player-option", "selected:aeywwaeusc4T1715596612104"⟩,
    reading := "@表面胜利后情景:(Q开拓者:来自何处 当前两客人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:来自何处 当前两客人)", content := q2804LO24 }] }

theorem q2804LO24_contents_closed : q2804LO24Record.ContentsClosed := by decide

def q2804LO25 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "选择目的地/2" [(.const "开拓者"), (.const "露莎卡星")])

def q2804LO25Record : SourceReading :=
  { id := "q2804LO25",
    sourceRefs := ["q2804LO25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v5az7b7ze9jT1715596697692", "interpretation:player-option", "selected:v5az7b7ze9jT1715596697692"⟩,
    reading := "@表面胜利后情景:(选择目的地 开拓者 露莎卡星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(选择目的地 开拓者 露莎卡星)", content := q2804LO25 }] }

theorem q2804LO25_contents_closed : q2804LO25Record.ContentsClosed := by decide

def q2804LO26 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "选择目的地/2" [(.const "开拓者"), (.const "梅露丝坦因")])

def q2804LO26Record : SourceReading :=
  { id := "q2804LO26",
    sourceRefs := ["q2804LO26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zmc9j3j7foT1715596698514", "interpretation:player-option", "selected:zmc9j3j7foT1715596698514"⟩,
    reading := "@表面胜利后情景:(选择目的地 开拓者 梅露丝坦因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(选择目的地 开拓者 梅露丝坦因)", content := q2804LO26 }] }

theorem q2804LO26_contents_closed : q2804LO26Record.ContentsClosed := by decide

def q2804LO27 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "选择目的地/2" [(.const "开拓者"), (.const "江户星")])

def q2804LO27Record : SourceReading :=
  { id := "q2804LO27",
    sourceRefs := ["q2804LO27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nbpbbm3v4xT1715596699300", "interpretation:player-option", "selected:nbpbbm3v4xT1715596699300"⟩,
    reading := "@表面胜利后情景:(选择目的地 开拓者 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(选择目的地 开拓者 江户星)", content := q2804LO27 }] }

theorem q2804LO27_contents_closed : q2804LO27Record.ContentsClosed := by decide

def q2804LO28 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "选择目的地/2" [(.const "开拓者"), (.const "帕特雷维尼齐亚")])

def q2804LO28Record : SourceReading :=
  { id := "q2804LO28",
    sourceRefs := ["q2804LO28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:d2irs08pnkfT1715596700121", "interpretation:player-option", "selected:d2irs08pnkfT1715596700121"⟩,
    reading := "@表面胜利后情景:(选择目的地 开拓者 帕特雷维尼齐亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(选择目的地 开拓者 帕特雷维尼齐亚)", content := q2804LO28 }] }

theorem q2804LO28_contents_closed : q2804LO28Record.ContentsClosed := by decide

def q2804LO29 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "无法决定/2" [(.const "开拓者"), (.const "下一站")])

def q2804LO29Record : SourceReading :=
  { id := "q2804LO29",
    sourceRefs := ["q2804LO29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:577ctchub53T1715596700994", "interpretation:player-option", "selected:577ctchub53T1715596700994"⟩,
    reading := "@表面胜利后情景:(无法决定 开拓者 下一站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(无法决定 开拓者 下一站)", content := q2804LO29 }] }

theorem q2804LO29_contents_closed : q2804LO29Record.ContentsClosed := by decide

def q2804LO31 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .wish (.const "开拓者") (none) (.pred "平安无事/1" [(.const "本次旅行")]))

def q2804LO31Record : SourceReading :=
  { id := "q2804LO31",
    sourceRefs := ["q2804LO31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:vs40phjhy0dT1715596902827", "interpretation:player-option", "selected:vs40phjhy0dT1715596902827"⟩,
    reading := "@表面胜利后情景:(W开拓者:平安无事 本次旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(W开拓者:平安无事 本次旅行)", content := q2804LO31 }] }

theorem q2804LO31_contents_closed : q2804LO31Record.ContentsClosed := by decide

def q2804LO32 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "碎念什么/1" [(.const "三月七")]))

def q2804LO32Record : SourceReading :=
  { id := "q2804LO32",
    sourceRefs := ["q2804LO32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:gbjzj5b59j9T1715596903669", "interpretation:player-option", "selected:gbjzj5b59j9T1715596903669"⟩,
    reading := "@表面胜利后情景:(Q开拓者:碎念什么 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:碎念什么 三月七)", content := q2804LO32 }] }

theorem q2804LO32_contents_closed : q2804LO32Record.ContentsClosed := by decide

def q2804LO34 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "确实久未见/2" [(.const "开拓者"), (.const "丹恒")])

def q2804LO34Record : SourceReading :=
  { id := "q2804LO34",
    sourceRefs := ["q2804LO34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:jp0ptc1to7T1715596956107", "interpretation:player-option", "selected:jp0ptc1to7T1715596956107"⟩,
    reading := "@表面胜利后情景:(确实久未见 开拓者 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(确实久未见 开拓者 丹恒)", content := q2804LO34 }] }

theorem q2804LO34_contents_closed : q2804LO34Record.ContentsClosed := by decide

def q2804LO35 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .assertion (.const "开拓者") (none) (.pred "时常心念/2" [(.const "开拓者"), (.const "丹恒")]))

def q2804LO35Record : SourceReading :=
  { id := "q2804LO35",
    sourceRefs := ["q2804LO35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bw5ddez88xuT1715596957172", "interpretation:player-option", "selected:bw5ddez88xuT1715596957172"⟩,
    reading := "@表面胜利后情景:(S开拓者:时常心念 开拓者 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(S开拓者:时常心念 开拓者 丹恒)", content := q2804LO35 }] }

theorem q2804LO35_contents_closed : q2804LO35Record.ContentsClosed := by decide

def q2804LO36 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "开拓者") (none) (.pred "目的地一起下车/1" [(.const "丹恒")]))

def q2804LO36Record : SourceReading :=
  { id := "q2804LO36",
    sourceRefs := ["q2804LO36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ksdms9mvav9T1715596981539", "interpretation:player-option", "selected:ksdms9mvav9T1715596981539"⟩,
    reading := "@表面胜利后情景:(R开拓者:目的地一起下车 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R开拓者:目的地一起下车 丹恒)", content := q2804LO36 }] }

theorem q2804LO36_contents_closed : q2804LO36Record.ContentsClosed := by decide

def q2804LO39 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "不够上头/1" [(.const "姬子咖啡")]))

def q2804LO39Record : SourceReading :=
  { id := "q2804LO39",
    sourceRefs := ["q2804LO39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:twkp80558nT1715597012283", "interpretation:player-option", "selected:twkp80558nT1715597012283"⟩,
    reading := "@表面胜利后情景:(Q开拓者:不够上头 姬子咖啡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:不够上头 姬子咖啡)", content := q2804LO39 }] }

theorem q2804LO39_contents_closed : q2804LO39Record.ContentsClosed := by decide

def q2804LO40 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .intention (.const "开拓者") (none) (.pred "帮问列车长/2" [(.const "开拓者"), (.const "饮料")]))

def q2804LO40Record : SourceReading :=
  { id := "q2804LO40",
    sourceRefs := ["q2804LO40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:yeqe3oh5r2T1715597021281", "interpretation:player-option", "selected:yeqe3oh5r2T1715597021281"⟩,
    reading := "@表面胜利后情景:(I开拓者:帮问列车长 开拓者 饮料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(I开拓者:帮问列车长 开拓者 饮料)", content := q2804LO40 }] }

theorem q2804LO40_contents_closed : q2804LO40Record.ContentsClosed := by decide

def q2804LO42 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "认为过奖/2" [(.const "开拓者"), (.const "瓦尔特赞美")])

def q2804LO42Record : SourceReading :=
  { id := "q2804LO42",
    sourceRefs := ["q2804LO42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dblovhjgtcfT1715597080435", "interpretation:player-option", "selected:dblovhjgtcfT1715597080435"⟩,
    reading := "@表面胜利后情景:(认为过奖 开拓者 瓦尔特赞美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(认为过奖 开拓者 瓦尔特赞美)", content := q2804LO42 }] }

theorem q2804LO42_contents_closed : q2804LO42Record.ContentsClosed := by decide

def q2804LO43 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "开拓者") (none) (.pred "很厉害/1" [(.const "开拓者")]))

def q2804LO43Record : SourceReading :=
  { id := "q2804LO43",
    sourceRefs := ["q2804LO43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:4oks4fcfnr6T1715597101628", "interpretation:player-option", "selected:4oks4fcfnr6T1715597101628"⟩,
    reading := "@表面胜利后情景:(V开拓者:很厉害 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V开拓者:很厉害 开拓者)", content := q2804LO43 }] }

theorem q2804LO43_contents_closed : q2804LO43Record.ContentsClosed := by decide

def q2804LO45 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .wish (.const "开拓者") (none) (.pred "以后同开拓/2" [(.const "开拓者"), (.const "姬子")]))

def q2804LO45Record : SourceReading :=
  { id := "q2804LO45",
    sourceRefs := ["q2804LO45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ucbvfzc85kT1715597146503", "interpretation:player-option", "selected:ucbvfzc85kT1715597146503"⟩,
    reading := "@表面胜利后情景:(W开拓者:以后同开拓 开拓者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(W开拓者:以后同开拓 开拓者 姬子)", content := q2804LO45 }] }

theorem q2804LO45_contents_closed : q2804LO45Record.ContentsClosed := by decide

def q2804LO46 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "危险/1" [(.const "本次旅程")]) (.ascription .wish (.const "开拓者") (none) (.pred "姬子不曾下车/0" [])))

def q2804LO46Record : SourceReading :=
  { id := "q2804LO46",
    sourceRefs := ["q2804LO46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:b0lmnm7rtgwT1715597147293", "interpretation:player-option", "selected:b0lmnm7rtgwT1715597147293"⟩,
    reading := "@表面胜利后情景:(危险 本次旅程&W开拓者:姬子不曾下车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(危险 本次旅程&W开拓者:姬子不曾下车)", content := q2804LO46 }] }

theorem q2804LO46_contents_closed : q2804LO46Record.ContentsClosed := by decide

def q2804LO47 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "跌宕且满意/1" [(.const "当前旅程")])) (.ascription .wish (.const "开拓者") (none) (.pred "更多此类旅程/0" [])))

def q2804LO47Record : SourceReading :=
  { id := "q2804LO47",
    sourceRefs := ["q2804LO47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:1z2ar1gsegtT1715597247779", "interpretation:player-option", "selected:1z2ar1gsegtT1715597247779"⟩,
    reading := "@表面胜利后情景:(V开拓者:跌宕且满意 当前旅程&W开拓者:更多此类旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V开拓者:跌宕且满意 当前旅程&W开拓者:更多此类旅程)", content := q2804LO47 }] }

theorem q2804LO47_contents_closed : q2804LO47Record.ContentsClosed := by decide

def q2804LO48 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "开拓者") (none) (.pred "意犹未尽/1" [(.const "当前旅程")]))

def q2804LO48Record : SourceReading :=
  { id := "q2804LO48",
    sourceRefs := ["q2804LO48Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:4bce7933jm3T1715597249313", "interpretation:player-option", "selected:4bce7933jm3T1715597249313"⟩,
    reading := "@表面胜利后情景:(V开拓者:意犹未尽 当前旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V开拓者:意犹未尽 当前旅程)", content := q2804LO48 }] }

theorem q2804LO48_contents_closed : q2804LO48Record.ContentsClosed := by decide

def q2804LO49 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .conjecture (.const "开拓者") (none) (.pred "尚有许多未解释/1" [(.const "当前经历")]))

def q2804LO49Record : SourceReading :=
  { id := "q2804LO49",
    sourceRefs := ["q2804LO49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ahmz9wmgodgT1715597250141", "interpretation:player-option", "selected:ahmz9wmgodgT1715597250141"⟩,
    reading := "@表面胜利后情景:(G开拓者:尚有许多未解释 当前经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G开拓者:尚有许多未解释 当前经历)", content := q2804LO49 }] }

theorem q2804LO49_contents_closed : q2804LO49Record.ContentsClosed := by decide

def q2804LO50 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "开拓者") (none) (.pred "机械降神/1" [(.const "当前结局")]))

def q2804LO50Record : SourceReading :=
  { id := "q2804LO50",
    sourceRefs := ["q2804LO50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:yby8y7iobf9T1715597250830", "interpretation:player-option", "selected:yby8y7iobf9T1715597250830"⟩,
    reading := "@表面胜利后情景:(V开拓者:机械降神 当前结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V开拓者:机械降神 当前结局)", content := q2804LO50 }] }

theorem q2804LO50_contents_closed : q2804LO50Record.ContentsClosed := by decide

def q2804LO52 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "当前空光锥")]))

def q2804LO52Record : SourceReading :=
  { id := "q2804LO52",
    sourceRefs := ["q2804LO52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:yuryosw9l3cT1715597441735", "interpretation:player-option", "selected:yuryosw9l3cT1715597441735"⟩,
    reading := "@表面胜利后情景:(Q开拓者:发生何事 当前空光锥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:发生何事 当前空光锥)", content := q2804LO52 }] }

theorem q2804LO52_contents_closed : q2804LO52Record.ContentsClosed := by decide

def q2804LO53 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "不是这张牌/1" [(.const "该交还物")]))

def q2804LO53Record : SourceReading :=
  { id := "q2804LO53",
    sourceRefs := ["q2804LO53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cvoizmt6fxiT1715597443360", "interpretation:player-option", "selected:cvoizmt6fxiT1715597443360"⟩,
    reading := "@表面胜利后情景:(Q开拓者:不是这张牌 该交还物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:不是这张牌 该交还物)", content := q2804LO53 }] }

theorem q2804LO53_contents_closed : q2804LO53Record.ContentsClosed := by decide

def q2804LO54 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.neg (.pred "弄坏/2" [(.const "开拓者"), (.const "当前空光锥")]))

def q2804LO54Record : SourceReading :=
  { id := "q2804LO54",
    sourceRefs := ["q2804LO54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:08pnvds34q6gT1715597444258", "interpretation:player-option", "selected:08pnvds34q6gT1715597444258"⟩,
    reading := "@表面胜利后情景:(!弄坏 开拓者 当前空光锥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(!弄坏 开拓者 当前空光锥)", content := q2804LO54 }] }

theorem q2804LO54_contents_closed : q2804LO54Record.ContentsClosed := by decide

def q2804LO55 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.ascription .intention (.const "黑天鹅") (none) (.pred "收藏/2" [(.const "黑天鹅"), (.const "开拓者记忆")])))

def q2804LO55Record : SourceReading :=
  { id := "q2804LO55",
    sourceRefs := ["q2804LO55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v6rc49juy3pT1715597573971", "interpretation:player-option", "selected:v6rc49juy3pT1715597573971"⟩,
    reading := "@表面胜利后情景:(Q开拓者:I黑天鹅:收藏 黑天鹅 开拓者记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:I黑天鹅:收藏 黑天鹅 开拓者记忆)", content := q2804LO55 }] }

theorem q2804LO55_contents_closed : q2804LO55Record.ContentsClosed := by decide

def q2804LO56 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "开拓者") (none) (.pred "因称赞害羞/1" [(.const "开拓者")]))

def q2804LO56Record : SourceReading :=
  { id := "q2804LO56",
    sourceRefs := ["q2804LO56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:hka8s302ctfT1715597575370", "interpretation:player-option", "selected:hka8s302ctfT1715597575370"⟩,
    reading := "@表面胜利后情景:(V开拓者:因称赞害羞 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V开拓者:因称赞害羞 开拓者)", content := q2804LO56 }] }

theorem q2804LO56_contents_closed : q2804LO56Record.ContentsClosed := by decide

def q2804LO57 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "开拓者") (none) (.pred "占卜/2" [(.const "黑天鹅"), (.const "开拓者是否飞升")]))

def q2804LO57Record : SourceReading :=
  { id := "q2804LO57",
    sourceRefs := ["q2804LO57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qhq1b23xe1nT1715597576410", "interpretation:player-option", "selected:qhq1b23xe1nT1715597576410"⟩,
    reading := "@表面胜利后情景:(R开拓者:占卜 黑天鹅 开拓者是否飞升)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R开拓者:占卜 黑天鹅 开拓者是否飞升)", content := q2804LO57 }] }

theorem q2804LO57_contents_closed : q2804LO57Record.ContentsClosed := by decide

def q2804LO58 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "意味着什么/1" [(.const "开拓者亲历全程")]))

def q2804LO58Record : SourceReading :=
  { id := "q2804LO58",
    sourceRefs := ["q2804LO58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:a5rz7w2jqt8T1715597622044", "interpretation:player-option", "selected:a5rz7w2jqt8T1715597622044"⟩,
    reading := "@表面胜利后情景:(Q开拓者:意味着什么 开拓者亲历全程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:意味着什么 开拓者亲历全程)", content := q2804LO58 }] }

theorem q2804LO58_contents_closed : q2804LO58Record.ContentsClosed := by decide

def q2804LO59 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "开拓者") (none) (.pred "停止谜语/1" [(.const "黑天鹅")]))

def q2804LO59Record : SourceReading :=
  { id := "q2804LO59",
    sourceRefs := ["q2804LO59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:asuh0zcw7zgT1715597626167", "interpretation:player-option", "selected:asuh0zcw7zgT1715597626167"⟩,
    reading := "@表面胜利后情景:(R开拓者:停止谜语 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R开拓者:停止谜语 黑天鹅)", content := q2804LO59 }] }

theorem q2804LO59_contents_closed : q2804LO59Record.ContentsClosed := by decide

def q2804LT1Part1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "表面胜利后任务叙述") (none) (.conj (.conj (.conj (.conj (.pred "免成秩序傀儡/1" [(.const "阿斯德纳与宇宙")]) (.ascription .conjecture (.const "叙述") (none) (.pred "已过一段时间/1" [(.const "击败齐响诗班")]))) (.pred "听见/2" [(.const "开拓者"), (.const "黑天鹅声音")])) (.pred "不由自主转向声音/1" [(.const "开拓者")])) (.pred "走向/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q2804LT1Part1Record : SourceReading :=
  { id := "q2804LT1Part1",
    sourceRefs := ["q2804LT1Ref9"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "H表面胜利后任务叙述:(免成秩序傀儡 阿斯德纳与宇宙&G叙述:已过一段时间 击败齐响诗班&听见 开拓者 黑天鹅声音&不由自主转向声音 开拓者&走向 开拓者 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H表面胜利后任务叙述:(免成秩序傀儡 阿斯德纳与宇宙&G叙述:已过一段时间 击败齐响诗班&听见 开拓者 黑天鹅声音&不由自主转向声音 开拓者&走向 开拓者 黑天鹅)", content := q2804LT1Part1 }] }

theorem q2804LT1Part1_contents_closed : q2804LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2804LO1Record, q2804LO2Record, q2804LO3Record, q2804LO4Record, q2804LO5Record, q2804LO6Record, q2804LO7Record, q2804LO8Record, q2804LO9Record, q2804LO10Record, q2804LO11Record, q2804LO12Record, q2804LO13Record, q2804LO14Record, q2804LO15Record, q2804LO16Record, q2804LO17Record, q2804LO18Record, q2804LO19Record, q2804LO20Record, q2804LO21Record, q2804LO22Record, q2804LO23Record, q2804LO24Record, q2804LO25Record, q2804LO26Record, q2804LO27Record, q2804LO28Record, q2804LO29Record, q2804LO31Record, q2804LO32Record, q2804LO34Record, q2804LO35Record, q2804LO36Record, q2804LO39Record, q2804LO40Record, q2804LO42Record, q2804LO43Record, q2804LO45Record, q2804LO46Record, q2804LO47Record, q2804LO48Record, q2804LO49Record, q2804LO50Record, q2804LO52Record, q2804LO53Record, q2804LO54Record, q2804LO55Record, q2804LO56Record, q2804LO57Record, q2804LO58Record, q2804LO59Record, q2804LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEighth2804Extra
