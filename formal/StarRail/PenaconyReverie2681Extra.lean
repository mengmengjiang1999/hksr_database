-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyReverie2681Extra

open StarRail.Rich

def q2681LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "稳定/1" [(.const "开拓者体内星核")])

def q2681LO1Record : SourceReading :=
  { id := "q2681LO1",
    sourceRefs := ["q2681LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ik8emuch8oaT1714022603884", "interpretation:player-option", "selected:ik8emuch8oaT1714022603884"⟩,
    reading := "S开拓者:稳定 开拓者体内星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:稳定 开拓者体内星核", content := q2681LO1 }] }

theorem q2681LO1_contents_closed : q2681LO1Record.ContentsClosed := by decide

def q2681LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未要求取出星核/2" [(.const "入境检查者"), (.const "开拓者")])

def q2681LO2Record : SourceReading :=
  { id := "q2681LO2",
    sourceRefs := ["q2681LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:phouh7m2njaT1714022603175", "interpretation:player-option", "selected:phouh7m2njaT1714022603175"⟩,
    reading := "S开拓者:未要求取出星核 入境检查者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未要求取出星核 入境检查者 开拓者", content := q2681LO2 }] }

theorem q2681LO2_contents_closed : q2681LO2Record.ContentsClosed := by decide

def q2681LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "酒店服务生/1" [(.const "当前门童")])

def q2681LO3Record : SourceReading :=
  { id := "q2681LO3",
    sourceRefs := ["q2681LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:034zhzpdxcm4T1714022640465", "interpretation:player-option", "selected:034zhzpdxcm4T1714022640465"⟩,
    reading := "Q开拓者:酒店服务生 当前门童", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:酒店服务生 当前门童", content := q2681LO3 }] }

theorem q2681LO3_contents_closed : q2681LO3Record.ContentsClosed := by decide

def q2681LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "当前门童") (.const "梦中孩子"))

def q2681LO4Record : SourceReading :=
  { id := "q2681LO4",
    sourceRefs := ["q2681LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mu0odmanlymT1714022639609", "interpretation:player-option", "selected:mu0odmanlymT1714022639609"⟩,
    reading := "S开拓者:= 当前门童 梦中孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:= 当前门童 梦中孩子", content := q2681LO4 }] }

theorem q2681LO4_contents_closed : q2681LO4Record.ContentsClosed := by decide

def q2681LO5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "举办盛会/1" [(.const "家族")])

def q2681LO5Record : SourceReading :=
  { id := "q2681LO5",
    sourceRefs := ["q2681LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:70ej3qv3696T1714022689937", "interpretation:player-option", "selected:70ej3qv3696T1714022689937"⟩,
    reading := "H开拓者:举办盛会 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:举办盛会 家族", content := q2681LO5 }] }

theorem q2681LO5_contents_closed : q2681LO5Record.ContentsClosed := by decide

def q2681LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "性质/2" [(.const "匹诺康尼"), (.const "未知性质")])

def q2681LO6Record : SourceReading :=
  { id := "q2681LO6",
    sourceRefs := ["q2681LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:0d6j4hk2msjuT1714022688761", "interpretation:player-option", "selected:0d6j4hk2msjuT1714022688761"⟩,
    reading := "Q开拓者:性质 匹诺康尼 未知性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:性质 匹诺康尼 未知性质", content := q2681LO6 }] }

theorem q2681LO6_contents_closed : q2681LO6Record.ContentsClosed := by decide

def q2681LO7 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "非同一般/1" [(.const "白日梦酒店")])

def q2681LO7Record : SourceReading :=
  { id := "q2681LO7",
    sourceRefs := ["q2681LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:z3twu3ireuT1714022688091", "interpretation:player-option", "selected:z3twu3ireuT1714022688091"⟩,
    reading := "H开拓者:非同一般 白日梦酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:非同一般 白日梦酒店", content := q2681LO7 }] }

theorem q2681LO7_contents_closed : q2681LO7Record.ContentsClosed := by decide

def q2681LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "工作体验/2" [(.const "米沙"), (.const "白日梦酒店")])

def q2681LO8Record : SourceReading :=
  { id := "q2681LO8",
    sourceRefs := ["q2681LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:kbdtse8fpcT1714022719400", "interpretation:player-option", "selected:kbdtse8fpcT1714022719400"⟩,
    reading := "Q开拓者:工作体验 米沙 白日梦酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:工作体验 米沙 白日梦酒店", content := q2681LO8 }] }

theorem q2681LO8_contents_closed : q2681LO8Record.ContentsClosed := by decide

def q2681LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "疲累/1" [(.const "梦境体验")])

def q2681LO9Record : SourceReading :=
  { id := "q2681LO9",
    sourceRefs := ["q2681LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mr09lfthhjT1714022718560", "interpretation:player-option", "selected:mr09lfthhjT1714022718560"⟩,
    reading := "Q开拓者:疲累 梦境体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:疲累 梦境体验", content := q2681LO9 }] }

theorem q2681LO9_contents_closed : q2681LO9Record.ContentsClosed := by decide

def q2681LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "虚假/1" [(.const "梦境")])

def q2681LO10Record : SourceReading :=
  { id := "q2681LO10",
    sourceRefs := ["q2681LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:phvmzsmq6llT1714022717880", "interpretation:player-option", "selected:phvmzsmq6llT1714022717880"⟩,
    reading := "Q开拓者:虚假 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:虚假 梦境", content := q2681LO10 }] }

theorem q2681LO10_contents_closed : q2681LO10Record.ContentsClosed := by decide

def q2681LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "理解/2" [(.const "开拓者"), (.const "门童解释")])

def q2681LO11Record : SourceReading :=
  { id := "q2681LO11",
    sourceRefs := ["q2681LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9hfm68dweubT1714022752731", "interpretation:player-option", "selected:9hfm68dweubT1714022752731"⟩,
    reading := "S开拓者:理解 开拓者 门童解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:理解 开拓者 门童解释", content := q2681LO11 }] }

theorem q2681LO11_contents_closed : q2681LO11Record.ContentsClosed := by decide

def q2681LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无更多问题/1" [(.const "开拓者")])

def q2681LO12Record : SourceReading :=
  { id := "q2681LO12",
    sourceRefs := ["q2681LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8muiym76x8qT1714022789442", "interpretation:player-option", "selected:8muiym76x8qT1714022789442"⟩,
    reading := "S开拓者:无更多问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无更多问题 开拓者", content := q2681LO12 }] }

theorem q2681LO12_contents_closed : q2681LO12Record.ContentsClosed := by decide

def q2681LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "开拓者") (.const "丹恒"))

def q2681LO13Record : SourceReading :=
  { id := "q2681LO13",
    sourceRefs := ["q2681LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:s84mr0g2xpT1714022842132", "interpretation:player-option", "selected:s84mr0g2xpT1714022842132"⟩,
    reading := "玩家可选择的冒名断言，不能当客观身份等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家可选择的冒名断言，不能当客观身份等式", content := q2681LO13 }] }

theorem q2681LO13_contents_closed : q2681LO13Record.ContentsClosed := by decide

def q2681LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "当前入住")])

def q2681LO14Record : SourceReading :=
  { id := "q2681LO14",
    sourceRefs := ["q2681LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:iridz3l0oiT1714022841113", "interpretation:player-option", "selected:iridz3l0oiT1714022841113"⟩,
    reading := "Q开拓者:发生何事 当前入住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生何事 当前入住", content := q2681LO14 }] }

theorem q2681LO14_contents_closed : q2681LO14Record.ContentsClosed := by decide

def q2681LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "遇麻烦/1" [(.const "当前入住")])

def q2681LO15Record : SourceReading :=
  { id := "q2681LO15",
    sourceRefs := ["q2681LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:gq5r78omqv7T1714022840507", "interpretation:player-option", "selected:gq5r78omqv7T1714022840507"⟩,
    reading := "Q开拓者:遇麻烦 当前入住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:遇麻烦 当前入住", content := q2681LO15 }] }

theorem q2681LO15_contents_closed : q2681LO15Record.ContentsClosed := by decide

def q2681LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出示/2" [(.const "开拓者"), (.const "筑城者骑枪")])

def q2681LO16Record : SourceReading :=
  { id := "q2681LO16",
    sourceRefs := ["q2681LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:c0axtmgdmeT1714022895161", "interpretation:player-option", "selected:c0axtmgdmeT1714022895161"⟩,
    reading := "I开拓者:出示 开拓者 筑城者骑枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:出示 开拓者 筑城者骑枪", content := q2681LO16 }] }

theorem q2681LO16_contents_closed : q2681LO16Record.ContentsClosed := by decide

def q2681LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出示/2" [(.const "开拓者"), (.const "漫游签证")])

def q2681LO17Record : SourceReading :=
  { id := "q2681LO17",
    sourceRefs := ["q2681LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:l2zlum9dqfT1714022894473", "interpretation:player-option", "selected:l2zlum9dqfT1714022894473"⟩,
    reading := "I开拓者:出示 开拓者 漫游签证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:出示 开拓者 漫游签证", content := q2681LO17 }] }

theorem q2681LO17_contents_closed : q2681LO17Record.ContentsClosed := by decide

def q2681LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不介意/1" [(.const "开拓者")])

def q2681LO18Record : SourceReading :=
  { id := "q2681LO18",
    sourceRefs := ["q2681LO18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:n0mqy3c1bfjT1714022984385", "interpretation:player-option", "selected:n0mqy3c1bfjT1714022984385"⟩,
    reading := "S开拓者:不介意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不介意 开拓者", content := q2681LO18 }] }

theorem q2681LO18_contents_closed : q2681LO18Record.ContentsClosed := by decide

def q2681LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "冷/1" [(.const "砂金玩笑")])

def q2681LO19Record : SourceReading :=
  { id := "q2681LO19",
    sourceRefs := ["q2681LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:rojfrk69upiT1714022983523", "interpretation:player-option", "selected:rojfrk69upiT1714022983523"⟩,
    reading := "V开拓者:冷 砂金玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:冷 砂金玩笑", content := q2681LO19 }] }

theorem q2681LO19_contents_closed : q2681LO19Record.ContentsClosed := by decide

def q2681LO20 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不必送礼/1" [(.const "砂金")])

def q2681LO20Record : SourceReading :=
  { id := "q2681LO20",
    sourceRefs := ["q2681LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:jf6if5ix38lT1714023022937", "interpretation:player-option", "selected:jf6if5ix38lT1714023022937"⟩,
    reading := "R开拓者:不必送礼 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不必送礼 砂金", content := q2681LO20 }] }

theorem q2681LO20_contents_closed : q2681LO20Record.ContentsClosed := by decide

def q2681LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "接受礼物/1" [(.const "开拓者")])

def q2681LO21Record : SourceReading :=
  { id := "q2681LO21",
    sourceRefs := ["q2681LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:4xdbpxryel9T1714023022153", "interpretation:player-option", "selected:4xdbpxryel9T1714023022153"⟩,
    reading := "I开拓者:接受礼物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:接受礼物 开拓者", content := q2681LO21 }] }

theorem q2681LO21_contents_closed : q2681LO21Record.ContentsClosed := by decide

def q2681LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不理解朋友/1" [(.const "砂金")])

def q2681LO22Record : SourceReading :=
  { id := "q2681LO22",
    sourceRefs := ["q2681LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:2rky6jvsynmT1714023228609", "interpretation:player-option", "selected:2rky6jvsynmT1714023228609"⟩,
    reading := "S开拓者:不理解朋友 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不理解朋友 砂金", content := q2681LO22 }] }

theorem q2681LO22_contents_closed : q2681LO22Record.ContentsClosed := by decide

def q2681LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可接受/1" [(.const "当前补偿")])

def q2681LO23Record : SourceReading :=
  { id := "q2681LO23",
    sourceRefs := ["q2681LO23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cn51zphu33vT1714023227737", "interpretation:player-option", "selected:cn51zphu33vT1714023227737"⟩,
    reading := "V开拓者:可接受 当前补偿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:可接受 当前补偿", content := q2681LO23 }] }

theorem q2681LO23_contents_closed : q2681LO23Record.ContentsClosed := by decide

def q2681LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "家族人名通常奇怪/0" [])

def q2681LO24Record : SourceReading :=
  { id := "q2681LO24",
    sourceRefs := ["q2681LO24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ybcgk4s9ai9T1714023519274", "interpretation:player-option", "selected:ybcgk4s9ai9T1714023519274"⟩,
    reading := "Q开拓者:家族人名通常奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:家族人名通常奇怪", content := q2681LO24 }] }

theorem q2681LO24_contents_closed : q2681LO24Record.ContentsClosed := by decide

def q2681LO25 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "不再遇麻烦/1" [(.const "列车组")])

def q2681LO25Record : SourceReading :=
  { id := "q2681LO25",
    sourceRefs := ["q2681LO25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:r8y3pgpk3lT1714023518201", "interpretation:player-option", "selected:r8y3pgpk3lT1714023518201"⟩,
    reading := "W开拓者:不再遇麻烦 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:不再遇麻烦 列车组", content := q2681LO25 }] }

theorem q2681LO25_contents_closed : q2681LO25Record.ContentsClosed := by decide

def q2681LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有点累/1" [(.const "开拓者")])

def q2681LO26Record : SourceReading :=
  { id := "q2681LO26",
    sourceRefs := ["q2681LO26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:onwbiz2wa58T1714023517523", "interpretation:player-option", "selected:onwbiz2wa58T1714023517523"⟩,
    reading := "S开拓者:有点累 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有点累 开拓者", content := q2681LO26 }] }

theorem q2681LO26_contents_closed : q2681LO26Record.ContentsClosed := by decide

def q2681LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "自己可解决诸问题/1" [(.const "开拓者")])

def q2681LO27Record : SourceReading :=
  { id := "q2681LO27",
    sourceRefs := ["q2681LO27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:whm4ki4kk2T1714023791649", "interpretation:player-option", "selected:whm4ki4kk2T1714023791649"⟩,
    reading := "V开拓者:自己可解决诸问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:自己可解决诸问题 开拓者", content := q2681LO27 }] }

theorem q2681LO27_contents_closed : q2681LO27Record.ContentsClosed := by decide

def q2681LO28 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "必须参与/2" [(.const "列车组"), (.const "当前事件")])

def q2681LO28Record : SourceReading :=
  { id := "q2681LO28",
    sourceRefs := ["q2681LO28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ak3zmwzq336T1714023790658", "interpretation:player-option", "selected:ak3zmwzq336T1714023790658"⟩,
    reading := "D开拓者:必须参与 列车组 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:必须参与 列车组 当前事件", content := q2681LO28 }] }

theorem q2681LO28_contents_closed : q2681LO28Record.ContentsClosed := by decide

def q2681LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "刚获知/2" [(.const "开拓者"), (.const "邀请密文")])

def q2681LO29Record : SourceReading :=
  { id := "q2681LO29",
    sourceRefs := ["q2681LO29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:4pt9cp9acrxT1714023790027", "interpretation:player-option", "selected:4pt9cp9acrxT1714023790027"⟩,
    reading := "S开拓者:刚获知 开拓者 邀请密文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:刚获知 开拓者 邀请密文", content := q2681LO29 }] }

theorem q2681LO29_contents_closed : q2681LO29Record.ContentsClosed := by decide

def q2681LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "梦中行程/2" [(.const "瓦尔特"), (.const "未知安排")])

def q2681LO30Record : SourceReading :=
  { id := "q2681LO30",
    sourceRefs := ["q2681LO30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:v969cwtj49hT1714023857033", "interpretation:player-option", "selected:v969cwtj49hT1714023857033"⟩,
    reading := "Q开拓者:梦中行程 瓦尔特 未知安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:梦中行程 瓦尔特 未知安排", content := q2681LO30 }] }

theorem q2681LO30_contents_closed : q2681LO30Record.ContentsClosed := by decide

def q2681LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相关信息/2" [(.const "家族"), (.const "未知信息")])

def q2681LO31Record : SourceReading :=
  { id := "q2681LO31",
    sourceRefs := ["q2681LO31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ia6bmm0k4lT1714023856017", "interpretation:player-option", "selected:ia6bmm0k4lT1714023856017"⟩,
    reading := "Q开拓者:相关信息 家族 未知信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:相关信息 家族 未知信息", content := q2681LO31 }] }

theorem q2681LO31_contents_closed : q2681LO31Record.ContentsClosed := by decide

def q2681LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相关信息/2" [(.const "钟表匠"), (.const "未知信息")])

def q2681LO32Record : SourceReading :=
  { id := "q2681LO32",
    sourceRefs := ["q2681LO32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:2c2xfgb2weT1714023855391", "interpretation:player-option", "selected:2c2xfgb2weT1714023855391"⟩,
    reading := "Q开拓者:相关信息 钟表匠 未知信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:相关信息 钟表匠 未知信息", content := q2681LO32 }] }

theorem q2681LO32_contents_closed : q2681LO32Record.ContentsClosed := by decide

def q2681LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "梦中行程/2" [(.const "姬子"), (.const "未知安排")])

def q2681LO34Record : SourceReading :=
  { id := "q2681LO34",
    sourceRefs := ["q2681LO34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:vact3yls70dT1714023922296", "interpretation:player-option", "selected:vact3yls70dT1714023922296"⟩,
    reading := "Q开拓者:梦中行程 姬子 未知安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:梦中行程 姬子 未知安排", content := q2681LO34 }] }

theorem q2681LO34_contents_closed : q2681LO34Record.ContentsClosed := by decide

def q2681LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看法/2" [(.const "姬子"), (.const "砂金")])

def q2681LO35Record : SourceReading :=
  { id := "q2681LO35",
    sourceRefs := ["q2681LO35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:j51fzbp7l7fT1714023921275", "interpretation:player-option", "selected:j51fzbp7l7fT1714023921275"⟩,
    reading := "Q开拓者:看法 姬子 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:看法 姬子 砂金", content := q2681LO35 }] }

theorem q2681LO35_contents_closed : q2681LO35Record.ContentsClosed := by decide

def q2681LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相关信息/2" [(.const "钟表匠"), (.const "未知信息")])

def q2681LO36Record : SourceReading :=
  { id := "q2681LO36",
    sourceRefs := ["q2681LO36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8mkuicn6dmeT1714023920672", "interpretation:player-option", "selected:8mkuicn6dmeT1714023920672"⟩,
    reading := "Q开拓者:相关信息 钟表匠 未知信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:相关信息 钟表匠 未知信息", content := q2681LO36 }] }

theorem q2681LO36_contents_closed : q2681LO36Record.ContentsClosed := by decide

def q2681LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看法/2" [(.const "三月七"), (.const "当前盛会")])

def q2681LO38Record : SourceReading :=
  { id := "q2681LO38",
    sourceRefs := ["q2681LO38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:u15s1ncuyniT1714024049960", "interpretation:player-option", "selected:u15s1ncuyniT1714024049960"⟩,
    reading := "Q开拓者:看法 三月七 当前盛会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:看法 三月七 当前盛会", content := q2681LO38 }] }

theorem q2681LO38_contents_closed : q2681LO38Record.ContentsClosed := by decide

def q2681LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看法/2" [(.const "三月七"), (.const "知更鸟")])

def q2681LO39Record : SourceReading :=
  { id := "q2681LO39",
    sourceRefs := ["q2681LO39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:10muhl9sn7veT1714024049017", "interpretation:player-option", "selected:10muhl9sn7veT1714024049017"⟩,
    reading := "Q开拓者:看法 三月七 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:看法 三月七 知更鸟", content := q2681LO39 }] }

theorem q2681LO39_contents_closed : q2681LO39Record.ContentsClosed := by decide

def q2681LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "先去何处/1" [(.const "三月七")])

def q2681LO40Record : SourceReading :=
  { id := "q2681LO40",
    sourceRefs := ["q2681LO40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:qbzo6qhotkT1714024048328", "interpretation:player-option", "selected:qbzo6qhotkT1714024048328"⟩,
    reading := "Q开拓者:先去何处 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:先去何处 三月七", content := q2681LO40 }] }

theorem q2681LO40_contents_closed : q2681LO40Record.ContentsClosed := by decide

def q2681LO41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "成语丰富/1" [(.const "三月七")])

def q2681LO41Record : SourceReading :=
  { id := "q2681LO41",
    sourceRefs := ["q2681LO41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:3pjcjvvmi7xT1714024084960", "interpretation:player-option", "selected:3pjcjvvmi7xT1714024084960"⟩,
    reading := "V开拓者:成语丰富 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:成语丰富 三月七", content := q2681LO41 }] }

theorem q2681LO41_contents_closed : q2681LO41Record.ContentsClosed := by decide

def q2681LO42 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别吓人/1" [(.const "三月七")])

def q2681LO42Record : SourceReading :=
  { id := "q2681LO42",
    sourceRefs := ["q2681LO42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:bcjmi8dif8dT1714024085544", "interpretation:player-option", "selected:bcjmi8dif8dT1714024085544"⟩,
    reading := "R开拓者:别吓人 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别吓人 三月七", content := q2681LO42 }] }

theorem q2681LO42_contents_closed : q2681LO42Record.ContentsClosed := by decide

def q2681LO43 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "看血流成河剧情/1" [(.const "开拓者")])

def q2681LO43Record : SourceReading :=
  { id := "q2681LO43",
    sourceRefs := ["q2681LO43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:sl4r0ged7aeT1714024086258", "interpretation:player-option", "selected:sl4r0ged7aeT1714024086258"⟩,
    reading := "W开拓者:看血流成河剧情 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:看血流成河剧情 开拓者", content := q2681LO43 }] }

theorem q2681LO43_contents_closed : q2681LO43Record.ContentsClosed := by decide

def q2681LO45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "再次见面/2" [(.const "开拓者"), (.const "砂金")])

def q2681LO45Record : SourceReading :=
  { id := "q2681LO45",
    sourceRefs := ["q2681LO45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:y3q7c47zxjnT1714024444312", "interpretation:player-option", "selected:y3q7c47zxjnT1714024444312"⟩,
    reading := "S开拓者:再次见面 开拓者 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:再次见面 开拓者 砂金", content := q2681LO45 }] }

theorem q2681LO45_contents_closed : q2681LO45Record.ContentsClosed := by decide

def q2681LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "客房属于/2" [(.const "当前客房"), (.const "砂金")])

def q2681LO46Record : SourceReading :=
  { id := "q2681LO46",
    sourceRefs := ["q2681LO46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cm2wq3070tuT1714024443304", "interpretation:player-option", "selected:cm2wq3070tuT1714024443304"⟩,
    reading := "Q开拓者:客房属于 当前客房 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:客房属于 当前客房 砂金", content := q2681LO46 }] }

theorem q2681LO46_contents_closed : q2681LO46Record.ContentsClosed := by decide

def q2681LO47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "客房属于/2" [(.const "当前客房"), (.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.pred "为何在此/1" [(.const "砂金")]))

def q2681LO47Record : SourceReading :=
  { id := "q2681LO47",
    sourceRefs := ["q2681LO47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:0k7183jkwcrrT1714024442696", "interpretation:player-option", "selected:0k7183jkwcrrT1714024442696"⟩,
    reading := "S开拓者:客房属于 当前客房 开拓者&Q:为何在此 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:客房属于 当前客房 开拓者&Q:为何在此 砂金", content := q2681LO47 }] }

theorem q2681LO47_contents_closed : q2681LO47Record.ContentsClosed := by decide

def q2681LO48 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "无论理由离开/2" [(.const "砂金"), (.const "当前房间")])

def q2681LO48Record : SourceReading :=
  { id := "q2681LO48",
    sourceRefs := ["q2681LO48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:izwbg88iapT1714024479992", "interpretation:player-option", "selected:izwbg88iapT1714024479992"⟩,
    reading := "C开拓者:无论理由离开 砂金 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:无论理由离开 砂金 当前房间", content := q2681LO48 }] }

theorem q2681LO48_contents_closed : q2681LO48Record.ContentsClosed := by decide

def q2681LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "安排入住/2" [(.const "砂金"), (.const "开拓者")])

def q2681LO49Record : SourceReading :=
  { id := "q2681LO49",
    sourceRefs := ["q2681LO49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:xqytegsf4dT1714024476784", "interpretation:player-option", "selected:xqytegsf4dT1714024476784"⟩,
    reading := "Q开拓者:安排入住 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:安排入住 砂金 开拓者", content := q2681LO49 }] }

theorem q2681LO49_contents_closed : q2681LO49Record.ContentsClosed := by decide

def q2681LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "让出客房/2" [(.const "砂金"), (.const "开拓者")])

def q2681LO50Record : SourceReading :=
  { id := "q2681LO50",
    sourceRefs := ["q2681LO50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:jk6jy76ec0dT1714024475961", "interpretation:player-option", "selected:jk6jy76ec0dT1714024475961"⟩,
    reading := "Q开拓者:让出客房 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:让出客房 砂金 开拓者", content := q2681LO50 }] }

theorem q2681LO50_contents_closed : q2681LO50Record.ContentsClosed := by decide

def q2681LO51 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "应找姬子或瓦尔特/1" [(.const "砂金")])

def q2681LO51Record : SourceReading :=
  { id := "q2681LO51",
    sourceRefs := ["q2681LO51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:a1lubmwsyxnT1714024549776", "interpretation:player-option", "selected:a1lubmwsyxnT1714024549776"⟩,
    reading := "R开拓者:应找姬子或瓦尔特 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:应找姬子或瓦尔特 砂金", content := q2681LO51 }] }

theorem q2681LO51_contents_closed : q2681LO51Record.ContentsClosed := by decide

def q2681LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想聊内容/2" [(.const "砂金"), (.const "未知话题")])

def q2681LO52Record : SourceReading :=
  { id := "q2681LO52",
    sourceRefs := ["q2681LO52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:sccjh3enj7T1714024549112", "interpretation:player-option", "selected:sccjh3enj7T1714024549112"⟩,
    reading := "Q开拓者:想聊内容 砂金 未知话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想聊内容 砂金 未知话题", content := q2681LO52 }] }

theorem q2681LO52_contents_closed : q2681LO52Record.ContentsClosed := by decide

def q2681LO53 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "离开/2" [(.const "砂金"), (.const "当前客房")])

def q2681LO53Record : SourceReading :=
  { id := "q2681LO53",
    sourceRefs := ["q2681LO53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:n3pg7brw13T1714024582672", "interpretation:player-option", "selected:n3pg7brw13T1714024582672"⟩,
    reading := "C开拓者:离开 砂金 当前客房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:离开 砂金 当前客房", content := q2681LO53 }] }

theorem q2681LO53_contents_closed : q2681LO53Record.ContentsClosed := by decide

def q2681LO54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不理解/2" [(.const "开拓者"), (.const "砂金话语")])

def q2681LO54Record : SourceReading :=
  { id := "q2681LO54",
    sourceRefs := ["q2681LO54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:kosamgebweT1714024581657", "interpretation:player-option", "selected:kosamgebweT1714024581657"⟩,
    reading := "S开拓者:不理解 开拓者 砂金话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不理解 开拓者 砂金话语", content := q2681LO54 }] }

theorem q2681LO54_contents_closed : q2681LO54Record.ContentsClosed := by decide

def q2681LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "得知方式/2" [(.const "砂金"), (.const "开拓者有星核")])

def q2681LO55Record : SourceReading :=
  { id := "q2681LO55",
    sourceRefs := ["q2681LO55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:evvzt27tz27T1714024581056", "interpretation:player-option", "selected:evvzt27tz27T1714024581056"⟩,
    reading := "Q开拓者:得知方式 砂金 开拓者有星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:得知方式 砂金 开拓者有星核", content := q2681LO55 }] }

theorem q2681LO55_contents_closed : q2681LO55Record.ContentsClosed := by decide

def q2681LO56 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "应离开/1" [(.const "砂金")])

def q2681LO56Record : SourceReading :=
  { id := "q2681LO56",
    sourceRefs := ["q2681LO56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:0b85hzeh7ppaT1714024624669", "interpretation:player-option", "selected:0b85hzeh7ppaT1714024624669"⟩,
    reading := "C开拓者:应离开 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:应离开 砂金", content := q2681LO56 }] }

theorem q2681LO56_contents_closed : q2681LO56Record.ContentsClosed := by decide

def q2681LO57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不能独自决定/2" [(.const "开拓者"), (.const "合作")])

def q2681LO57Record : SourceReading :=
  { id := "q2681LO57",
    sourceRefs := ["q2681LO57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:aek4fuarncdT1714024623641", "interpretation:player-option", "selected:aek4fuarncdT1714024623641"⟩,
    reading := "S开拓者:不能独自决定 开拓者 合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不能独自决定 开拓者 合作", content := q2681LO57 }] }

theorem q2681LO57_contents_closed : q2681LO57Record.ContentsClosed := by decide

def q2681LO58 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "考虑/2" [(.const "开拓者"), (.const "合作邀请")])

def q2681LO58Record : SourceReading :=
  { id := "q2681LO58",
    sourceRefs := ["q2681LO58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:81yiak6qj1uT1714024619768", "interpretation:player-option", "selected:81yiak6qj1uT1714024619768"⟩,
    reading := "M开拓者:考虑 开拓者 合作邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:考虑 开拓者 合作邀请", content := q2681LO58 }] }

theorem q2681LO58_contents_closed : q2681LO58Record.ContentsClosed := by decide

def q2681LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "曾在哪里见过/2" [(.const "开拓者"), (.const "黄泉")])

def q2681LO59Record : SourceReading :=
  { id := "q2681LO59",
    sourceRefs := ["q2681LO59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:aqvjgjotyffT1714024750682", "interpretation:player-option", "selected:aqvjgjotyffT1714024750682"⟩,
    reading := "Q开拓者:曾在哪里见过 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:曾在哪里见过 开拓者 黄泉", content := q2681LO59 }] }

theorem q2681LO59_contents_closed : q2681LO59Record.ContentsClosed := by decide

def q2681LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/2" [(.const "黄泉"), (.const "未知身份")])

def q2681LO60Record : SourceReading :=
  { id := "q2681LO60",
    sourceRefs := ["q2681LO60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:p9cp06y0o9gT1714024749504", "interpretation:player-option", "selected:p9cp06y0o9gT1714024749504"⟩,
    reading := "Q开拓者:身份 黄泉 未知身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身份 黄泉 未知身份", content := q2681LO60 }] }

theorem q2681LO60_contents_closed : q2681LO60Record.ContentsClosed := by decide

def q2681LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不离开/1" [(.const "黄泉")])

def q2681LO62Record : SourceReading :=
  { id := "q2681LO62",
    sourceRefs := ["q2681LO62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9vxih9zq7iqT1714024774920", "interpretation:player-option", "selected:9vxih9zq7iqT1714024774920"⟩,
    reading := "Q开拓者:为何不离开 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不离开 黄泉", content := q2681LO62 }] }

theorem q2681LO62_contents_closed : q2681LO62Record.ContentsClosed := by decide

def q2681LO63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "房间属于/2" [(.const "当前客房"), (.const "开拓者")])

def q2681LO63Record : SourceReading :=
  { id := "q2681LO63",
    sourceRefs := ["q2681LO63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:uumd9z97oxT1714024771899", "interpretation:player-option", "selected:uumd9z97oxT1714024771899"⟩,
    reading := "S开拓者:房间属于 当前客房 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:房间属于 当前客房 开拓者", content := q2681LO63 }] }

theorem q2681LO63_contents_closed : q2681LO63Record.ContentsClosed := by decide

def q2681LO71 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "奇怪感觉/1" [(.const "当前交谈")])

def q2681LO71Record : SourceReading :=
  { id := "q2681LO71",
    sourceRefs := ["q2681LO71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:py5lvvz6o1T1714025030776", "interpretation:player-option", "selected:py5lvvz6o1T1714025030776"⟩,
    reading := "V开拓者:奇怪感觉 当前交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:奇怪感觉 当前交谈", content := q2681LO71 }] }

theorem q2681LO71_contents_closed : q2681LO71Record.ContentsClosed := by decide

def q2681LO72 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "此前没见过/2" [(.const "黄泉"), (.const "开拓者")])

def q2681LO72Record : SourceReading :=
  { id := "q2681LO72",
    sourceRefs := ["q2681LO72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:uyjk0331dpoT1714025058672", "interpretation:player-option", "selected:uyjk0331dpoT1714025058672"⟩,
    reading := "G开拓者:此前没见过 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:此前没见过 黄泉 开拓者", content := q2681LO72 }] }

theorem q2681LO72_contents_closed : q2681LO72Record.ContentsClosed := by decide

def q2681LO73 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "梦里见过/2" [(.const "黄泉"), (.const "开拓者")])

def q2681LO73Record : SourceReading :=
  { id := "q2681LO73",
    sourceRefs := ["q2681LO73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:45crg0iahr4T1714025056944", "interpretation:player-option", "selected:45crg0iahr4T1714025056944"⟩,
    reading := "Y开拓者:梦里见过 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:梦里见过 黄泉 开拓者", content := q2681LO73 }] }

theorem q2681LO73_contents_closed : q2681LO73Record.ContentsClosed := by decide

def q2681LO74 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "熟悉/1" [(.const "当前对话")])

def q2681LO74Record : SourceReading :=
  { id := "q2681LO74",
    sourceRefs := ["q2681LO74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:yrud1zmd8yfT1714025056056", "interpretation:player-option", "selected:yrud1zmd8yfT1714025056056"⟩,
    reading := "V开拓者:熟悉 当前对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:熟悉 当前对话", content := q2681LO74 }] }

theorem q2681LO74_contents_closed : q2681LO74Record.ContentsClosed := by decide

def q2681LO75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也想问是否曾见面/1" [(.const "开拓者")])

def q2681LO75Record : SourceReading :=
  { id := "q2681LO75",
    sourceRefs := ["q2681LO75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:b6ku0k7jizuT1714025055298", "interpretation:player-option", "selected:b6ku0k7jizuT1714025055298"⟩,
    reading := "S开拓者:也想问是否曾见面 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:也想问是否曾见面 开拓者", content := q2681LO75 }] }

theorem q2681LO75_contents_closed : q2681LO75Record.ContentsClosed := by decide

def q2681LO79 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "出名/1" [(.const "开拓者")])

def q2681LO79Record : SourceReading :=
  { id := "q2681LO79",
    sourceRefs := ["q2681LO79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ax1bgga0huT1714025170906", "interpretation:player-option", "selected:ax1bgga0huT1714025170906"⟩,
    reading := "Q开拓者:出名 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:出名 开拓者", content := q2681LO79 }] }

theorem q2681LO79_contents_closed : q2681LO79Record.ContentsClosed := by decide

def q2681LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还记得/2" [(.const "黄泉"), (.const "开拓者")])

def q2681LO80Record : SourceReading :=
  { id := "q2681LO80",
    sourceRefs := ["q2681LO80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:eiizrnadi8fT1714025168225", "interpretation:player-option", "selected:eiizrnadi8fT1714025168225"⟩,
    reading := "Q开拓者:还记得 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:还记得 黄泉 开拓者", content := q2681LO80 }] }

theorem q2681LO80_contents_closed : q2681LO80Record.ContentsClosed := by decide

def q2681LO81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "得知方式/2" [(.const "黄泉"), (.const "开拓者名字")])

def q2681LO81Record : SourceReading :=
  { id := "q2681LO81",
    sourceRefs := ["q2681LO81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:kje6fyq0c5pT1714025167409", "interpretation:player-option", "selected:kje6fyq0c5pT1714025167409"⟩,
    reading := "Q开拓者:得知方式 黄泉 开拓者名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:得知方式 黄泉 开拓者名字", content := q2681LO81 }] }

theorem q2681LO81_contents_closed : q2681LO81Record.ContentsClosed := by decide

def q2681LO82 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "重逢很快/1" [(.const "双方")])

def q2681LO82Record : SourceReading :=
  { id := "q2681LO82",
    sourceRefs := ["q2681LO82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:3j3eqp40kznT1714025232584", "interpretation:player-option", "selected:3j3eqp40kznT1714025232584"⟩,
    reading := "V开拓者:重逢很快 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:重逢很快 双方", content := q2681LO82 }] }

theorem q2681LO82_contents_closed : q2681LO82Record.ContentsClosed := by decide

def q2681LO83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还有何事/1" [(.const "黄泉")])

def q2681LO83Record : SourceReading :=
  { id := "q2681LO83",
    sourceRefs := ["q2681LO83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9kwrnaye3p7T1714025231578", "interpretation:player-option", "selected:9kwrnaye3p7T1714025231578"⟩,
    reading := "Q开拓者:还有何事 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:还有何事 黄泉", content := q2681LO83 }] }

theorem q2681LO83_contents_closed : q2681LO83Record.ContentsClosed := by decide

def q2681LO84 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "返回原因/1" [(.const "黄泉")])

def q2681LO84Record : SourceReading :=
  { id := "q2681LO84",
    sourceRefs := ["q2681LO84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:jq1n63q0hjaT1714025230920", "interpretation:player-option", "selected:jq1n63q0hjaT1714025230920"⟩,
    reading := "Q开拓者:返回原因 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:返回原因 黄泉", content := q2681LO84 }] }

theorem q2681LO84_contents_closed : q2681LO84Record.ContentsClosed := by decide

def q2681LO86 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再等/1" [(.const "开拓者")])

def q2681LO86Record : SourceReading :=
  { id := "q2681LO86",
    sourceRefs := ["q2681LO86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tkt5fmk5i1jT1714027153839", "interpretation:player-option", "selected:tkt5fmk5i1jT1714027153839"⟩,
    reading := "I开拓者:再等 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再等 开拓者", content := q2681LO86 }] }

theorem q2681LO86_contents_closed : q2681LO86Record.ContentsClosed := by decide

def q2681LO87 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "躺入/2" [(.const "开拓者"), (.const "入梦池")])

def q2681LO87Record : SourceReading :=
  { id := "q2681LO87",
    sourceRefs := ["q2681LO87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "interpretation:player-option", "selected:ymoc79dvaoT1714027153151"⟩,
    reading := "I开拓者:躺入 开拓者 入梦池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:躺入 开拓者 入梦池", content := q2681LO87 }] }

theorem q2681LO87_contents_closed : q2681LO87Record.ContentsClosed := by decide

def q2681LO88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "怪异/1" [(.const "此处")])

def q2681LO88Record : SourceReading :=
  { id := "q2681LO88",
    sourceRefs := ["q2681LO88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mw0xgcciqbgT1714027538871", "interpretation:player-option", "selected:mw0xgcciqbgT1714027538871"⟩,
    reading := "V开拓者:怪异 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:怪异 此处", content := q2681LO88 }] }

theorem q2681LO88_contents_closed : q2681LO88Record.ContentsClosed := by decide

def q2681LO89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "再次见面/2" [(.const "开拓者"), (.const "米沙")])

def q2681LO89Record : SourceReading :=
  { id := "q2681LO89",
    sourceRefs := ["q2681LO89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:c8bp3dwn4tT1714027536777", "interpretation:player-option", "selected:c8bp3dwn4tT1714027536777"⟩,
    reading := "S开拓者:再次见面 开拓者 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:再次见面 开拓者 米沙", content := q2681LO89 }] }

theorem q2681LO89_contents_closed : q2681LO89Record.ContentsClosed := by decide

def q2681LO90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "捡到/2" [(.const "开拓者"), (.const "一张纸条")])

def q2681LO90Record : SourceReading :=
  { id := "q2681LO90",
    sourceRefs := ["q2681LO90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:d4xzgy9i8v6T1714027569625", "interpretation:player-option", "selected:d4xzgy9i8v6T1714027569625"⟩,
    reading := "S开拓者:捡到 开拓者 一张纸条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:捡到 开拓者 一张纸条", content := q2681LO90 }] }

theorem q2681LO90_contents_closed : q2681LO90Record.ContentsClosed := by decide

def q2681LO91 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "性质/2" [(.const "黄金时刻"), (.const "未知性质")])

def q2681LO91Record : SourceReading :=
  { id := "q2681LO91",
    sourceRefs := ["q2681LO91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:fgxqnlzuu9T1714027568681", "interpretation:player-option", "selected:fgxqnlzuu9T1714027568681"⟩,
    reading := "Q开拓者:性质 黄金时刻 未知性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:性质 黄金时刻 未知性质", content := q2681LO91 }] }

theorem q2681LO91_contents_closed : q2681LO91Record.ContentsClosed := by decide

def q2681LO92 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "白日梦酒店")])

def q2681LO92Record : SourceReading :=
  { id := "q2681LO92",
    sourceRefs := ["q2681LO92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:yl3etciaw2pT1714027568080", "interpretation:player-option", "selected:yl3etciaw2pT1714027568080"⟩,
    reading := "Q开拓者:发生何事 白日梦酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生何事 白日梦酒店", content := q2681LO92 }] }

theorem q2681LO92_contents_closed : q2681LO92Record.ContentsClosed := by decide

def q2681LO93 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "前往路线/2" [(.const "开拓者"), (.const "黄金时刻")])

def q2681LO93Record : SourceReading :=
  { id := "q2681LO93",
    sourceRefs := ["q2681LO93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "interpretation:player-option", "selected:pyrup00matoT1714027616087"⟩,
    reading := "Q开拓者:前往路线 开拓者 黄金时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:前往路线 开拓者 黄金时刻", content := q2681LO93 }] }

theorem q2681LO93_contents_closed : q2681LO93Record.ContentsClosed := by decide

def q2681LO94 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "躺入/2" [(.const "开拓者"), (.const "入梦池")])

def q2681LO94Record : SourceReading :=
  { id := "q2681LO94",
    sourceRefs := ["q2681LO94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "interpretation:player-option", "selected:dazpetivfpT1715591353000"⟩,
    reading := "I开拓者:躺入 开拓者 入梦池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:躺入 开拓者 入梦池", content := q2681LO94 }] }

theorem q2681LO94_contents_closed : q2681LO94Record.ContentsClosed := by decide

def q2681LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "先去办理入住/2" [(.const "姬子与瓦尔特"), (.const "列车组")])) (.ascription .request (.const "无署名") (none) (.pred "会合/3" [(.const "开拓者与三月七"), (.const "姬子与瓦尔特"), (.const "酒店前台")]))

def q2681LT1Part1Record : SourceReading :=
  { id := "q2681LT1Part1",
    sourceRefs := ["q2681LT1Ref9"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S无署名:先去办理入住 姬子与瓦尔特 列车组&R无署名:会合 开拓者与三月七 姬子与瓦尔特 酒店前台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:先去办理入住 姬子与瓦尔特 列车组&R无署名:会合 开拓者与三月七 姬子与瓦尔特 酒店前台", content := q2681LT1Part1 }] }

theorem q2681LT1Part1_contents_closed : q2681LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2681LO1Record, q2681LO2Record, q2681LO3Record, q2681LO4Record, q2681LO5Record, q2681LO6Record, q2681LO7Record, q2681LO8Record, q2681LO9Record, q2681LO10Record, q2681LO11Record, q2681LO12Record, q2681LO13Record, q2681LO14Record, q2681LO15Record, q2681LO16Record, q2681LO17Record, q2681LO18Record, q2681LO19Record, q2681LO20Record, q2681LO21Record, q2681LO22Record, q2681LO23Record, q2681LO24Record, q2681LO25Record, q2681LO26Record, q2681LO27Record, q2681LO28Record, q2681LO29Record, q2681LO30Record, q2681LO31Record, q2681LO32Record, q2681LO34Record, q2681LO35Record, q2681LO36Record, q2681LO38Record, q2681LO39Record, q2681LO40Record, q2681LO41Record, q2681LO42Record, q2681LO43Record, q2681LO45Record, q2681LO46Record, q2681LO47Record, q2681LO48Record, q2681LO49Record, q2681LO50Record, q2681LO51Record, q2681LO52Record, q2681LO53Record, q2681LO54Record, q2681LO55Record, q2681LO56Record, q2681LO57Record, q2681LO58Record, q2681LO59Record, q2681LO60Record, q2681LO62Record, q2681LO63Record, q2681LO71Record, q2681LO72Record, q2681LO73Record, q2681LO74Record, q2681LO75Record, q2681LO79Record, q2681LO80Record, q2681LO81Record, q2681LO82Record, q2681LO83Record, q2681LO84Record, q2681LO86Record, q2681LO87Record, q2681LO88Record, q2681LO89Record, q2681LO90Record, q2681LO91Record, q2681LO92Record, q2681LO93Record, q2681LO94Record, q2681LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyReverie2681Extra
