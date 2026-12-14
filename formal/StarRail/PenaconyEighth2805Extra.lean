-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEighth2805Extra

open StarRail.Rich

def q2805LO1 : StarRail.Rich.Formula :=
  .pred "选择破绽/2" [(.const "开拓者"), (.const "现实酒店初遇米沙")]

def q2805LO1Record : SourceReading :=
  { id := "q2805LO1",
    sourceRefs := ["q2805LO1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rotlqfdmd3jT1715598604899", "interpretation:player-option", "selected:rotlqfdmd3jT1715598604899"⟩,
    reading := "选择破绽 开拓者 现实酒店初遇米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择破绽 开拓者 现实酒店初遇米沙", content := q2805LO1 }] }

theorem q2805LO1_contents_closed : q2805LO1Record.ContentsClosed := by decide

def q2805LO2 : StarRail.Rich.Formula :=
  .pred "选择破绽/2" [(.const "开拓者"), (.const "被假桑博花火袭击")]

def q2805LO2Record : SourceReading :=
  { id := "q2805LO2",
    sourceRefs := ["q2805LO2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:vh1kpuoch7dT1715598605591", "interpretation:player-option", "selected:vh1kpuoch7dT1715598605591"⟩,
    reading := "选择破绽 开拓者 被假桑博花火袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择破绽 开拓者 被假桑博花火袭击", content := q2805LO2 }] }

theorem q2805LO2_contents_closed : q2805LO2Record.ContentsClosed := by decide

def q2805LO3 : StarRail.Rich.Formula :=
  .pred "选择破绽/2" [(.const "开拓者"), (.const "流萤知更鸟假死")]

def q2805LO3Record : SourceReading :=
  { id := "q2805LO3",
    sourceRefs := ["q2805LO3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:zuof78a25mT1715598606199", "interpretation:player-option", "selected:zuof78a25mT1715598606199"⟩,
    reading := "选择破绽 开拓者 流萤知更鸟假死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择破绽 开拓者 流萤知更鸟假死", content := q2805LO3 }] }

theorem q2805LO3_contents_closed : q2805LO3Record.ContentsClosed := by decide

def q2805LO4 : StarRail.Rich.Formula :=
  .pred "选择破绽/2" [(.const "开拓者"), (.const "黄泉虚无拔刀")]

def q2805LO4Record : SourceReading :=
  { id := "q2805LO4",
    sourceRefs := ["q2805LO4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rx4pkjndo2T1715598606914", "interpretation:player-option", "selected:rx4pkjndo2T1715598606914"⟩,
    reading := "选择破绽 开拓者 黄泉虚无拔刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择破绽 开拓者 黄泉虚无拔刀", content := q2805LO4 }] }

theorem q2805LO4_contents_closed : q2805LO4Record.ContentsClosed := by decide

def q2805LO5 : StarRail.Rich.Formula :=
  .pred "选择破绽/2" [(.const "开拓者"), (.const "死亡是沉眠")]

def q2805LO5Record : SourceReading :=
  { id := "q2805LO5",
    sourceRefs := ["q2805LO5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:fp1x8w5p8qnT1715598612187", "interpretation:player-option", "selected:fp1x8w5p8qnT1715598612187"⟩,
    reading := "选择破绽 开拓者 死亡是沉眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择破绽 开拓者 死亡是沉眠", content := q2805LO5 }] }

theorem q2805LO5_contents_closed : q2805LO5Record.ContentsClosed := by decide

def q2805LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "当前醒来")])

def q2805LO6Record : SourceReading :=
  { id := "q2805LO6",
    sourceRefs := ["q2805LO6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:qm5n9yx1tzT1715598873242", "interpretation:player-option", "selected:qm5n9yx1tzT1715598873242"⟩,
    reading := "Q开拓者:发生何事 当前醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生何事 当前醒来", content := q2805LO6 }] }

theorem q2805LO6_contents_closed : q2805LO6Record.ContentsClosed := by decide

def q2805LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前地点/1" [(.description "地点")])

def q2805LO7Record : SourceReading :=
  { id := "q2805LO7",
    sourceRefs := ["q2805LO7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:0bmdhahxwqbgT1715598874348", "interpretation:player-option", "selected:0bmdhahxwqbgT1715598874348"⟩,
    reading := "Q开拓者:当前地点 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前地点 %地点", content := q2805LO7 }] }

theorem q2805LO7_contents_closed : q2805LO7Record.ContentsClosed := by decide

def q2805LO8 : StarRail.Rich.Formula :=
  .pred "感到似曾相识/2" [(.const "开拓者"), (.const "当前一幕")]

def q2805LO8Record : SourceReading :=
  { id := "q2805LO8",
    sourceRefs := ["q2805LO8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:dakmx4o23dbT1715598875166", "interpretation:player-option", "selected:dakmx4o23dbT1715598875166"⟩,
    reading := "感到似曾相识 开拓者 当前一幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到似曾相识 开拓者 当前一幕", content := q2805LO8 }] }

theorem q2805LO8_contents_closed : q2805LO8Record.ContentsClosed := by decide

def q2805LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "全是一场梦/1" [(.const "当前经历")])

def q2805LO9Record : SourceReading :=
  { id := "q2805LO9",
    sourceRefs := ["q2805LO9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:5kp9z28s9woT1715598909653", "interpretation:player-option", "selected:5kp9z28s9woT1715598909653"⟩,
    reading := "Q开拓者:全是一场梦 当前经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:全是一场梦 当前经历", content := q2805LO9 }] }

theorem q2805LO9_contents_closed : q2805LO9Record.ContentsClosed := by decide

def q2805LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在列车睡着/1" [(.const "开拓者")])

def q2805LO10Record : SourceReading :=
  { id := "q2805LO10",
    sourceRefs := ["q2805LO10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:g7x3rooo8y5T1715598910951", "interpretation:player-option", "selected:g7x3rooo8y5T1715598910951"⟩,
    reading := "Q开拓者:在列车睡着 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:在列车睡着 开拓者", content := q2805LO10 }] }

theorem q2805LO10_contents_closed : q2805LO10Record.ContentsClosed := by decide

def q2805LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "回到故事开头/1" [(.const "开拓者")])

def q2805LO11Record : SourceReading :=
  { id := "q2805LO11",
    sourceRefs := ["q2805LO11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ei0lvy6h4hbT1715598912171", "interpretation:player-option", "selected:ei0lvy6h4hbT1715598912171"⟩,
    reading := "Q开拓者:回到故事开头 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:回到故事开头 开拓者", content := q2805LO11 }] }

theorem q2805LO11_contents_closed : q2805LO11Record.ContentsClosed := by decide

def q2805LO12 : StarRail.Rich.Formula :=
  .pred "有机会反抗/1" [(.const "本方")]

def q2805LO12Record : SourceReading :=
  { id := "q2805LO12",
    sourceRefs := ["q2805LO12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:yits1pqfk3T1715598959738", "interpretation:player-option", "selected:yits1pqfk3T1715598959738"⟩,
    reading := "有机会反抗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有机会反抗 本方", content := q2805LO12 }] }

theorem q2805LO12_contents_closed : q2805LO12Record.ContentsClosed := by decide

def q2805LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已经失败/1" [(.const "本方")])

def q2805LO13Record : SourceReading :=
  { id := "q2805LO13",
    sourceRefs := ["q2805LO13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:61xskeayjwnT1715598967064", "interpretation:player-option", "selected:61xskeayjwnT1715598967064"⟩,
    reading := "Q开拓者:已经失败 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已经失败 本方", content := q2805LO13 }] }

theorem q2805LO13_contents_closed : q2805LO13Record.ContentsClosed := by decide

def q2805LO14 : StarRail.Rich.Formula :=
  .pred "意外/2" [(.const "开拓者"), (.const "关键回到米沙")]

def q2805LO14Record : SourceReading :=
  { id := "q2805LO14",
    sourceRefs := ["q2805LO14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:taynft37bcbT1715598967894", "interpretation:player-option", "selected:taynft37bcbT1715598967894"⟩,
    reading := "意外 开拓者 关键回到米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外 开拓者 关键回到米沙", content := q2805LO14 }] }

theorem q2805LO14_contents_closed : q2805LO14Record.ContentsClosed := by decide

def q2805LO15 : StarRail.Rich.Formula :=
  .pred "好奇/2" [(.const "开拓者"), (.const "实行方式")]

def q2805LO15Record : SourceReading :=
  { id := "q2805LO15",
    sourceRefs := ["q2805LO15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rfkxgpaqm7gT1715599171174", "interpretation:player-option", "selected:rfkxgpaqm7gT1715599171174"⟩,
    reading := "好奇 开拓者 实行方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好奇 开拓者 实行方式", content := q2805LO15 }] }

theorem q2805LO15_contents_closed : q2805LO15Record.ContentsClosed := by decide

def q2805LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "困难/1" [(.const "当前计划")])

def q2805LO16Record : SourceReading :=
  { id := "q2805LO16",
    sourceRefs := ["q2805LO16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:lm4fndph5trT1715599171815", "interpretation:player-option", "selected:lm4fndph5trT1715599171815"⟩,
    reading := "V开拓者:困难 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:困难 当前计划", content := q2805LO16 }] }

theorem q2805LO16_contents_closed : q2805LO16Record.ContentsClosed := by decide

def q2805LO17 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "回太一梦/1" [(.const "本方")])

def q2805LO17Record : SourceReading :=
  { id := "q2805LO17",
    sourceRefs := ["q2805LO17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:mouw0rt7ptT1715599173392", "interpretation:player-option", "selected:mouw0rt7ptT1715599173392"⟩,
    reading := "J开拓者:回太一梦 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:回太一梦 本方", content := q2805LO17 }] }

theorem q2805LO17_contents_closed : q2805LO17Record.ContentsClosed := by decide

def q2805LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已醒来/1" [(.const "丹恒与波提欧")])

def q2805LO18Record : SourceReading :=
  { id := "q2805LO18",
    sourceRefs := ["q2805LO18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:sybxcf1sjuT1715599205792", "interpretation:player-option", "selected:sybxcf1sjuT1715599205792"⟩,
    reading := "Q开拓者:已醒来 丹恒与波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已醒来 丹恒与波提欧", content := q2805LO18 }] }

theorem q2805LO18_contents_closed : q2805LO18Record.ContentsClosed := by decide

def q2805LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "突然登场耍帅/1" [(.const "丹恒与波提欧")])

def q2805LO19Record : SourceReading :=
  { id := "q2805LO19",
    sourceRefs := ["q2805LO19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:b07q8c2nrsT1715599206969", "interpretation:player-option", "selected:b07q8c2nrsT1715599206969"⟩,
    reading := "V开拓者:突然登场耍帅 丹恒与波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:突然登场耍帅 丹恒与波提欧", content := q2805LO19 }] }

theorem q2805LO19_contents_closed : q2805LO19Record.ContentsClosed := by decide

def q2805LO20 : StarRail.Rich.Formula :=
  .pred "已准备好/1" [(.const "开拓者")]

def q2805LO20Record : SourceReading :=
  { id := "q2805LO20",
    sourceRefs := ["q2805LO20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:h1wbdcf3wycT1715599269814", "interpretation:player-option", "selected:h1wbdcf3wycT1715599269814"⟩,
    reading := "已准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备好 开拓者", content := q2805LO20 }] }

theorem q2805LO20_contents_closed : q2805LO20Record.ContentsClosed := by decide

def q2805LO21 : StarRail.Rich.Formula :=
  .pred "在此发现真相/1" [(.const "流萤")]

def q2805LO21Record : SourceReading :=
  { id := "q2805LO21",
    sourceRefs := ["q2805LO21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:udicq43ykjoT1715599271126", "interpretation:player-option", "selected:udicq43ykjoT1715599271126"⟩,
    reading := "在此发现真相 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在此发现真相 流萤", content := q2805LO21 }] }

theorem q2805LO21_contents_closed : q2805LO21Record.ContentsClosed := by decide

def q2805LO22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "话有深意/1" [(.const "黄泉")])

def q2805LO22Record : SourceReading :=
  { id := "q2805LO22",
    sourceRefs := ["q2805LO22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:zr5gqns4wcnT1715599271974", "interpretation:player-option", "selected:zr5gqns4wcnT1715599271974"⟩,
    reading := "V开拓者:话有深意 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:话有深意 黄泉", content := q2805LO22 }] }

theorem q2805LO22_contents_closed : q2805LO22Record.ContentsClosed := by decide

def q2805LO23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "前往最后舞台/1" [(.const "开拓者")])

def q2805LO23Record : SourceReading :=
  { id := "q2805LO23",
    sourceRefs := ["q2805LO23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:406kkrvscb7T1715599322129", "interpretation:player-option", "selected:406kkrvscb7T1715599322129"⟩,
    reading := "I开拓者:前往最后舞台 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:前往最后舞台 开拓者", content := q2805LO23 }] }

theorem q2805LO23_contents_closed : q2805LO23Record.ContentsClosed := by decide

def q2805LO24 : StarRail.Rich.Formula :=
  .pred "未准备好/1" [(.const "开拓者")]

def q2805LO24Record : SourceReading :=
  { id := "q2805LO24",
    sourceRefs := ["q2805LO24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:8tbt0oja43dT1715599322916", "interpretation:player-option", "selected:8tbt0oja43dT1715599322916"⟩,
    reading := "未准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未准备好 开拓者", content := q2805LO24 }] }

theorem q2805LO24_contents_closed : q2805LO24Record.ContentsClosed := by decide

def q2805LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将同行/1" [(.const "黄泉")])

def q2805LO25Record : SourceReading :=
  { id := "q2805LO25",
    sourceRefs := ["q2805LO25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:miyje79flj9T1715599471181", "interpretation:player-option", "selected:miyje79flj9T1715599471181"⟩,
    reading := "Q开拓者:将同行 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:将同行 黄泉", content := q2805LO25 }] }

theorem q2805LO25_contents_closed : q2805LO25Record.ContentsClosed := by decide

def q2805LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.neg (.pred "愿醒来/1" [(.const "人们")])) (.pred "该如何/1" [(.const "本方")]))

def q2805LO26Record : SourceReading :=
  { id := "q2805LO26",
    sourceRefs := ["q2805LO26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:guaose6bg0uT1715599471891", "interpretation:player-option", "selected:guaose6bg0uT1715599471891"⟩,
    reading := "Q开拓者:(!愿醒来 人们>该如何 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(!愿醒来 人们>该如何 本方)", content := q2805LO26 }] }

theorem q2805LO26_contents_closed : q2805LO26Record.ContentsClosed := by decide

def q2805LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能见隐藏实力/2" [(.const "开拓者"), (.const "黄泉")])

def q2805LO27Record : SourceReading :=
  { id := "q2805LO27",
    sourceRefs := ["q2805LO27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:zegqk0trylT1715599472872", "interpretation:player-option", "selected:zegqk0trylT1715599472872"⟩,
    reading := "Q开拓者:能见隐藏实力 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能见隐藏实力 开拓者 黄泉", content := q2805LO27 }] }

theorem q2805LO27_contents_closed : q2805LO27Record.ContentsClosed := by decide

def q2805LO28 : StarRail.Rich.Formula :=
  .neg (.pred "害怕断联/1" [(.const "开拓者")])

def q2805LO28Record : SourceReading :=
  { id := "q2805LO28",
    sourceRefs := ["q2805LO28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:zxzqp1thksT1715599518482", "interpretation:player-option", "selected:zxzqp1thksT1715599518482"⟩,
    reading := "!害怕断联 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!害怕断联 开拓者", content := q2805LO28 }] }

theorem q2805LO28_contents_closed : q2805LO28Record.ContentsClosed := by decide

def q2805LO29 : StarRail.Rich.Formula :=
  .neg (.pred "愿活在梦里/1" [(.const "开拓者")])

def q2805LO29Record : SourceReading :=
  { id := "q2805LO29",
    sourceRefs := ["q2805LO29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:im08mypnl4cT1715599531360", "interpretation:player-option", "selected:im08mypnl4cT1715599531360"⟩,
    reading := "!愿活在梦里 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿活在梦里 开拓者", content := q2805LO29 }] }

theorem q2805LO29_contents_closed : q2805LO29Record.ContentsClosed := by decide

def q2805LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "义无反顾继续开拓/1" [(.const "开拓者")])

def q2805LO30Record : SourceReading :=
  { id := "q2805LO30",
    sourceRefs := ["q2805LO30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "interpretation:player-option", "selected:7l2rtpw4waoT1715599545600"⟩,
    reading := "I开拓者:义无反顾继续开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:义无反顾继续开拓 开拓者", content := q2805LO30 }] }

theorem q2805LO30_contents_closed : q2805LO30Record.ContentsClosed := by decide

def q2805LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .hearsay (.const "黑天鹅揭示") (none) (.conj (.pred "对抗失败/1" [(.const "列车组与匹诺康尼众人")]) (.pred "无人脱离/1" [(.const "太一之梦")]))) (.pred "仍有转机/0" [])) (.ascription .hearsay (.const "黑天鹅说明") (none) (.conj (.pred "有致命破绽/1" [(.const "开拓者经历")]) (.pred "生机在/1" [(.const "该破绽背后")])))) (.pred "已看穿/2" [(.const "开拓者"), (.const "太一梦迷障")])) (.pred "仅本方不足以唤醒/1" [(.const "全阿斯德纳")])

def q2805LT1Part1Record : SourceReading :=
  { id := "q2805LT1Part1",
    sourceRefs := ["q2805LT1Ref9", "q2805LT1Ref10", "q2805LT1Ref11"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "H黑天鹅揭示:(对抗失败 列车组与匹诺康尼众人&无人脱离 太一之梦)&仍有转机&H黑天鹅说明:(有致命破绽 开拓者经历&生机在 该破绽背后)&已看穿 开拓者 太一梦迷障&仅本方不足以唤醒 全阿斯德纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅揭示:(对抗失败 列车组与匹诺康尼众人&无人脱离 太一之梦)&仍有转机&H黑天鹅说明:(有致命破绽 开拓者经历&生机在 该破绽背后)&已看穿 开拓者 太一梦迷障&仅本方不足以唤醒 全阿斯德纳", content := q2805LT1Part1 }] }

theorem q2805LT1Part1_contents_closed : q2805LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2805LO1Record, q2805LO2Record, q2805LO3Record, q2805LO4Record, q2805LO5Record, q2805LO6Record, q2805LO7Record, q2805LO8Record, q2805LO9Record, q2805LO10Record, q2805LO11Record, q2805LO12Record, q2805LO13Record, q2805LO14Record, q2805LO15Record, q2805LO16Record, q2805LO17Record, q2805LO18Record, q2805LO19Record, q2805LO20Record, q2805LO21Record, q2805LO22Record, q2805LO23Record, q2805LO24Record, q2805LO25Record, q2805LO26Record, q2805LO27Record, q2805LO28Record, q2805LO29Record, q2805LO30Record, q2805LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEighth2805Extra
