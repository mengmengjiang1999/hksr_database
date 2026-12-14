-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSpindle5160Extra

open StarRail.Rich

def q5160LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "共同接受试炼/1" [(.const "开拓者与迷迷")])

def q5160LO1Record : SourceReading :=
  { id := "q5160LO1",
    sourceRefs := ["q5160LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:arppshoztbuT1744202747646", "interpretation:player-option", "selected:arppshoztbuT1744202747646"⟩,
    reading := "S开拓者:共同接受试炼 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:共同接受试炼 开拓者与迷迷", content := q5160LO1 }] }

theorem q5160LO1_contents_closed : q5160LO1Record.ContentsClosed := by decide

def q5160LO2 : StarRail.Rich.Formula :=
  .pred "尚未决定/2" [(.const "开拓者"), (.const "是否接受试炼")]

def q5160LO2Record : SourceReading :=
  { id := "q5160LO2",
    sourceRefs := ["q5160LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3vm3qi02y47T1744202750408", "interpretation:player-option", "selected:3vm3qi02y47T1744202750408"⟩,
    reading := "尚未决定 开拓者 是否接受试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未决定 开拓者 是否接受试炼", content := q5160LO2 }] }

theorem q5160LO2_contents_closed : q5160LO2Record.ContentsClosed := by decide

def q5160LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .intention (.const "阿格莱雅") (none) (.pred "劝放弃/2" [(.const "阿格莱雅"), (.const "开拓者试炼")]))

def q5160LO3Record : SourceReading :=
  { id := "q5160LO3",
    sourceRefs := ["q5160LO3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2gtqp0i1ul9T1744202818150", "interpretation:player-option", "selected:2gtqp0i1ul9T1744202818150"⟩,
    reading := "Q开拓者:I阿格莱雅:劝放弃 阿格莱雅 开拓者试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:I阿格莱雅:劝放弃 阿格莱雅 开拓者试炼", content := q5160LO3 }] }

theorem q5160LO3_contents_closed : q5160LO3Record.ContentsClosed := by decide

def q5160LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "备选计划" "p" (.pred "拥有/2" [(.const "阿格莱雅"), (.var "p")]))

def q5160LO4Record : SourceReading :=
  { id := "q5160LO4",
    sourceRefs := ["q5160LO4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:v82qgjfxdgoT1744202818641", "interpretation:player-option", "selected:v82qgjfxdgoT1744202818641"⟩,
    reading := "Q开拓者:E备选计划,p:拥有 阿格莱雅 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E备选计划,p:拥有 阿格莱雅 $p", content := q5160LO4 }] }

theorem q5160LO4_contents_closed : q5160LO4Record.ContentsClosed := by decide

def q5160LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "希望渺茫/1" [(.const "备选方案")])

def q5160LO5Record : SourceReading :=
  { id := "q5160LO5",
    sourceRefs := ["q5160LO5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o29u4ups4qrT1744202905085", "interpretation:player-option", "selected:o29u4ups4qrT1744202905085"⟩,
    reading := "G开拓者:希望渺茫 备选方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:希望渺茫 备选方案", content := q5160LO5 }] }

theorem q5160LO5_contents_closed : q5160LO5Record.ContentsClosed := by decide

def q5160LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "承担风险/2" [(.const "开拓者"), (.const "试炼")])

def q5160LO6Record : SourceReading :=
  { id := "q5160LO6",
    sourceRefs := ["q5160LO6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64ggit3hnrrT1744202905456", "interpretation:player-option", "selected:64ggit3hnrrT1744202905456"⟩,
    reading := "我不下地狱谁下地狱为担当修辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我不下地狱谁下地狱为担当修辞", content := q5160LO6 }] }

theorem q5160LO6_contents_closed : q5160LO6Record.ContentsClosed := by decide

def q5160LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "退出/2" [(.const "开拓者"), (.const "试炼")])

def q5160LO7Record : SourceReading :=
  { id := "q5160LO7",
    sourceRefs := ["q5160LO7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0jzsbttc7yopT1744202906160", "interpretation:player-option", "selected:0jzsbttc7yopT1744202906160"⟩,
    reading := "I开拓者:退出 开拓者 试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:退出 开拓者 试炼", content := q5160LO7 }] }

theorem q5160LO7_contents_closed : q5160LO7Record.ContentsClosed := by decide

def q5160LO8 : StarRail.Rich.Formula :=
  .pred "相信/2" [(.const "开拓者"), (.const "大家判断")]

def q5160LO8Record : SourceReading :=
  { id := "q5160LO8",
    sourceRefs := ["q5160LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o7rosjskncrT1744203009463", "interpretation:player-option", "selected:o7rosjskncrT1744203009463"⟩,
    reading := "相信 开拓者 大家判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信 开拓者 大家判断", content := q5160LO8 }] }

theorem q5160LO8_contents_closed : q5160LO8Record.ContentsClosed := by decide

def q5160LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "被迫进退两难/1" [(.const "开拓者")])

def q5160LO9Record : SourceReading :=
  { id := "q5160LO9",
    sourceRefs := ["q5160LO9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:n5nbkpzpz1T1744203009745", "interpretation:player-option", "selected:n5nbkpzpz1T1744203009745"⟩,
    reading := "Q开拓者:被迫进退两难 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:被迫进退两难 开拓者", content := q5160LO9 }] }

theorem q5160LO9_contents_closed : q5160LO9Record.ContentsClosed := by decide

def q5160LO10 : StarRail.Rich.Formula :=
  .pred "相信/2" [(.const "开拓者"), (.const "迷迷判断")]

def q5160LO10Record : SourceReading :=
  { id := "q5160LO10",
    sourceRefs := ["q5160LO10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bnp8cxswncjT1744203061526", "interpretation:player-option", "selected:bnp8cxswncjT1744203061526"⟩,
    reading := "相信 开拓者 迷迷判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信 开拓者 迷迷判断", content := q5160LO10 }] }

theorem q5160LO10_contents_closed : q5160LO10Record.ContentsClosed := by decide

def q5160LO11 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "没有其他选择/1" [(.const "开拓者")])

def q5160LO11Record : SourceReading :=
  { id := "q5160LO11",
    sourceRefs := ["q5160LO11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:eaznowm6efT1744203061903", "interpretation:player-option", "selected:eaznowm6efT1744203061903"⟩,
    reading := "B开拓者:没有其他选择 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:没有其他选择 开拓者", content := q5160LO11 }] }

theorem q5160LO11_contents_closed : q5160LO11Record.ContentsClosed := by decide

def q5160LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "来找/2" [(.const "遐蝶"), (.const "阿格莱雅")])

def q5160LO12Record : SourceReading :=
  { id := "q5160LO12",
    sourceRefs := ["q5160LO12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:evzx9boe785T1744203183600", "interpretation:player-option", "selected:evzx9boe785T1744203183600"⟩,
    reading := "Q开拓者:来找 遐蝶 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:来找 遐蝶 阿格莱雅", content := q5160LO12 }] }

theorem q5160LO12_contents_closed : q5160LO12Record.ContentsClosed := by decide

def q5160LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "介绍/2" [(.const "遐蝶"), (.const "书中内容")])

def q5160LO13Record : SourceReading :=
  { id := "q5160LO13",
    sourceRefs := ["q5160LO13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o9vztjque9gT1744203202731", "interpretation:player-option", "selected:o9vztjque9gT1744203202731"⟩,
    reading := "R开拓者:介绍 遐蝶 书中内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:介绍 遐蝶 书中内容", content := q5160LO13 }] }

theorem q5160LO13_contents_closed : q5160LO13Record.ContentsClosed := by decide

def q5160LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "特殊/1" [(.const "当前诗集")])

def q5160LO14Record : SourceReading :=
  { id := "q5160LO14",
    sourceRefs := ["q5160LO14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qdeauyqmx1gT1744203203155", "interpretation:player-option", "selected:qdeauyqmx1gT1744203203155"⟩,
    reading := "Q开拓者:特殊 当前诗集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:特殊 当前诗集", content := q5160LO14 }] }

theorem q5160LO14_contents_closed : q5160LO14Record.ContentsClosed := by decide

def q5160LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "黑暗/1" [(.const "当前寓言")])

def q5160LO15Record : SourceReading :=
  { id := "q5160LO15",
    sourceRefs := ["q5160LO15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4t13yrigjceT1744203255342", "interpretation:player-option", "selected:4t13yrigjceT1744203255342"⟩,
    reading := "V开拓者:黑暗 当前寓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:黑暗 当前寓言", content := q5160LO15 }] }

theorem q5160LO15_contents_closed : q5160LO15Record.ContentsClosed := by decide

def q5160LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "暖心/1" [(.const "当前故事")])

def q5160LO16Record : SourceReading :=
  { id := "q5160LO16",
    sourceRefs := ["q5160LO16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qtgcv1wwguaT1744203255742", "interpretation:player-option", "selected:qtgcv1wwguaT1744203255742"⟩,
    reading := "V开拓者:暖心 当前故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:暖心 当前故事", content := q5160LO16 }] }

theorem q5160LO16_contents_closed : q5160LO16Record.ContentsClosed := by decide

def q5160LO17 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.forallE "人" "p" (.existsE "遗存" "r" (.pred "一生留下/2" [(.var "p"), (.var "r")])))

def q5160LO17Record : SourceReading :=
  { id := "q5160LO17",
    sourceRefs := ["q5160LO17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zpcupvvlg2mT1744203351087", "interpretation:player-option", "selected:zpcupvvlg2mT1744203351087"⟩,
    reading := "B开拓者:F人,p:E遗存,r:一生留下 $p $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:F人,p:E遗存,r:一生留下 $p $r", content := q5160LO17 }] }

theorem q5160LO17_contents_closed : q5160LO17Record.ContentsClosed := by decide

def q5160LO18 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "未想许多/2" [(.const "阿尔基皮亚"), (.const "创作时")])

def q5160LO18Record : SourceReading :=
  { id := "q5160LO18",
    sourceRefs := ["q5160LO18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3um22zmoxd7T1744203351453", "interpretation:player-option", "selected:3um22zmoxd7T1744203351453"⟩,
    reading := "Y开拓者:未想许多 阿尔基皮亚 创作时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:未想许多 阿尔基皮亚 创作时", content := q5160LO18 }] }

theorem q5160LO18_contents_closed : q5160LO18Record.ContentsClosed := by decide

def q5160LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何种好事/1" [(.const "当前情况")])

def q5160LO19Record : SourceReading :=
  { id := "q5160LO19",
    sourceRefs := ["q5160LO19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:gtflt4t40giT1744203542328", "interpretation:player-option", "selected:gtflt4t40giT1744203542328"⟩,
    reading := "Q开拓者:何种好事 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何种好事 当前情况", content := q5160LO19 }] }

theorem q5160LO19_contents_closed : q5160LO19Record.ContentsClosed := by decide

def q5160LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又有麻烦/1" [(.const "当前情况")])

def q5160LO20Record : SourceReading :=
  { id := "q5160LO20",
    sourceRefs := ["q5160LO20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8k3dxokh1rdT1744203543450", "interpretation:player-option", "selected:8k3dxokh1rdT1744203543450"⟩,
    reading := "Q开拓者:又有麻烦 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又有麻烦 当前情况", content := q5160LO20 }] }

theorem q5160LO20_contents_closed : q5160LO20Record.ContentsClosed := by decide

def q5160LO21 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "详细介绍/2" [(.const "白厄"), (.const "公民大会")])

def q5160LO21Record : SourceReading :=
  { id := "q5160LO21",
    sourceRefs := ["q5160LO21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2pvzb4dfu0rT1744203607521", "interpretation:player-option", "selected:2pvzb4dfu0rT1744203607521"⟩,
    reading := "R开拓者:详细介绍 白厄 公民大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:详细介绍 白厄 公民大会", content := q5160LO21 }] }

theorem q5160LO21_contents_closed : q5160LO21Record.ContentsClosed := by decide

def q5160LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "并非阿格莱雅独断/1" [(.const "奥赫玛事务")])

def q5160LO22Record : SourceReading :=
  { id := "q5160LO22",
    sourceRefs := ["q5160LO22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:5vc9ydumnnpT1744203647650", "interpretation:player-option", "selected:5vc9ydumnnpT1744203647650"⟩,
    reading := "Q开拓者:并非阿格莱雅独断 奥赫玛事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:并非阿格莱雅独断 奥赫玛事务", content := q5160LO22 }] }

theorem q5160LO22_contents_closed : q5160LO22Record.ContentsClosed := by decide

def q5160LO23 : StarRail.Rich.Formula :=
  .pred "从未及格/2" [(.const "开拓者"), (.const "社会学")]

def q5160LO23Record : SourceReading :=
  { id := "q5160LO23",
    sourceRefs := ["q5160LO23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:jy8begqvr5dT1744203648749", "interpretation:player-option", "selected:jy8begqvr5dT1744203648749"⟩,
    reading := "玩家可选自述，不统一采用其全部教育经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家可选自述，不统一采用其全部教育经历", content := q5160LO23 }] }

theorem q5160LO23_contents_closed : q5160LO23Record.ContentsClosed := by decide

def q5160LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "元老院目标/1" [(.const "开拓小队")])

def q5160LO24Record : SourceReading :=
  { id := "q5160LO24",
    sourceRefs := ["q5160LO24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "interpretation:player-option", "selected:714yxpta81sT1744203704525"⟩,
    reading := "Q开拓者:元老院目标 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:元老院目标 开拓小队", content := q5160LO24 }] }

theorem q5160LO24_contents_closed : q5160LO24Record.ContentsClosed := by decide

def q5160LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "元老院目标/1" [(.const "迷迷")])

def q5160LO25Record : SourceReading :=
  { id := "q5160LO25",
    sourceRefs := ["q5160LO25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "interpretation:player-option", "selected:zi67ldq2duT1744203704887"⟩,
    reading := "Q开拓者:元老院目标 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:元老院目标 迷迷", content := q5160LO25 }] }

theorem q5160LO25_contents_closed : q5160LO25Record.ContentsClosed := by decide

def q5160LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "元老院目标/1" [(.const "那刻夏")])

def q5160LO26Record : SourceReading :=
  { id := "q5160LO26",
    sourceRefs := ["q5160LO26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "interpretation:player-option", "selected:7uoee5kd113T1744203901240"⟩,
    reading := "Q开拓者:元老院目标 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:元老院目标 那刻夏", content := q5160LO26 }] }

theorem q5160LO26_contents_closed : q5160LO26Record.ContentsClosed := by decide

def q5160LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "逐步应对/1" [(.const "开拓小队")])

def q5160LO27Record : SourceReading :=
  { id := "q5160LO27",
    sourceRefs := ["q5160LO27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wu2pwf5z4d9T1744204034600", "interpretation:player-option", "selected:wu2pwf5z4d9T1744204034600"⟩,
    reading := "I开拓者:逐步应对 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:逐步应对 开拓小队", content := q5160LO27 }] }

theorem q5160LO27_contents_closed : q5160LO27Record.ContentsClosed := by decide

def q5160LO28 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "立刻休息/1" [(.const "开拓者")])

def q5160LO28Record : SourceReading :=
  { id := "q5160LO28",
    sourceRefs := ["q5160LO28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64g1tn7wlvwT1744204035040", "interpretation:player-option", "selected:64g1tn7wlvwT1744204035040"⟩,
    reading := "W开拓者:立刻休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:立刻休息 开拓者", content := q5160LO28 }] }

theorem q5160LO28_contents_closed : q5160LO28Record.ContentsClosed := by decide

def q5160LO29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难以应付/1" [(.const "当前诸位政治人物")])

def q5160LO29Record : SourceReading :=
  { id := "q5160LO29",
    sourceRefs := ["q5160LO29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4dtpvda557kT1744204035947", "interpretation:player-option", "selected:4dtpvda557kT1744204035947"⟩,
    reading := "V开拓者:难以应付 当前诸位政治人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难以应付 当前诸位政治人物", content := q5160LO29 }] }

theorem q5160LO29_contents_closed : q5160LO29Record.ContentsClosed := by decide

def q5160LO30 : StarRail.Rich.Formula :=
  .conj (.pred "几日后开始/1" [(.const "欧洛尼斯试炼")]) (.neg (.pred "立即开始/1" [(.const "欧洛尼斯试炼")]))

def q5160LO30Record : SourceReading :=
  { id := "q5160LO30",
    sourceRefs := ["q5160LO30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:835bs1g2ufiT1744204915102", "interpretation:player-option", "selected:835bs1g2ufiT1744204915102"⟩,
    reading := "几日后开始 欧洛尼斯试炼&!立即开始 欧洛尼斯试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几日后开始 欧洛尼斯试炼&!立即开始 欧洛尼斯试炼", content := q5160LO30 }] }

theorem q5160LO30_contents_closed : q5160LO30Record.ContentsClosed := by decide

def q5160LO31 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "放心/1" [(.const "同伴们")])) (.ascription .prediction (.const "开拓者") (none) (.pred "没有问题/1" [(.const "本次试炼")]))

def q5160LO31Record : SourceReading :=
  { id := "q5160LO31",
    sourceRefs := ["q5160LO31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ck0bgjd4k5lT1744204917826", "interpretation:player-option", "selected:ck0bgjd4k5lT1744204917826"⟩,
    reading := "R开拓者:放心 同伴们&P开拓者:没有问题 本次试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:放心 同伴们&P开拓者:没有问题 本次试炼", content := q5160LO31 }] }

theorem q5160LO31_contents_closed : q5160LO31Record.ContentsClosed := by decide

def q5160LO32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "被迫承担/2" [(.const "开拓者"), (.const "本次试炼")])

def q5160LO32Record : SourceReading :=
  { id := "q5160LO32",
    sourceRefs := ["q5160LO32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2kdsxgd66sfT1744204918710", "interpretation:player-option", "selected:2kdsxgd66sfT1744204918710"⟩,
    reading := "鸭子为自喻，不变物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鸭子为自喻，不变物种", content := q5160LO32 }] }

theorem q5160LO32_contents_closed : q5160LO32Record.ContentsClosed := by decide

def q5160LO33 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "休息等待/2" [(.const "开拓者"), (.const "试炼")])

def q5160LO33Record : SourceReading :=
  { id := "q5160LO33",
    sourceRefs := ["q5160LO33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rnnjhkg5yfT1744205030516", "interpretation:player-option", "selected:rnnjhkg5yfT1744205030516"⟩,
    reading := "I开拓者:休息等待 开拓者 试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:休息等待 开拓者 试炼", content := q5160LO33 }] }

theorem q5160LO33_contents_closed : q5160LO33Record.ContentsClosed := by decide

def q5160LO34 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "众人")])) (.pred "仍有事未做/1" [(.const "开拓者")])

def q5160LO34Record : SourceReading :=
  { id := "q5160LO34",
    sourceRefs := ["q5160LO34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:90ctu6o6038T1744205031338", "interpretation:player-option", "selected:90ctu6o6038T1744205031338"⟩,
    reading := "R开拓者:稍等 众人&仍有事未做 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等 众人&仍有事未做 开拓者", content := q5160LO34 }] }

theorem q5160LO34_contents_closed : q5160LO34Record.ContentsClosed := by decide

def q5160LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "开始/2" [(.const "开拓者"), (.const "试炼")])

def q5160LO35Record : SourceReading :=
  { id := "q5160LO35",
    sourceRefs := ["q5160LO35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "interpretation:player-option", "selected:2v5khwjusgyT1744205236279"⟩,
    reading := "I开拓者:开始 开拓者 试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:开始 开拓者 试炼", content := q5160LO35 }] }

theorem q5160LO35_contents_closed : q5160LO35Record.ContentsClosed := by decide

def q5160LO36 : StarRail.Rich.Formula :=
  .pred "已习惯临危救急/1" [(.const "开拓者")]

def q5160LO36Record : SourceReading :=
  { id := "q5160LO36",
    sourceRefs := ["q5160LO36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "interpretation:player-option", "selected:7fxgprlfsfpT1744205236718"⟩,
    reading := "救火比喻，不推出消防履历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "救火比喻，不推出消防履历", content := q5160LO36 }] }

theorem q5160LO36_contents_closed : q5160LO36Record.ContentsClosed := by decide

def q5160LO37 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "等待回归/2" [(.const "朋友们"), (.const "开拓者")])

def q5160LO37Record : SourceReading :=
  { id := "q5160LO37",
    sourceRefs := ["q5160LO37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:fk79q9f71leT1744206048805", "interpretation:player-option", "selected:fk79q9f71leT1744206048805"⟩,
    reading := "R开拓者:等待回归 朋友们 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:等待回归 朋友们 开拓者", content := q5160LO37 }] }

theorem q5160LO37_contents_closed : q5160LO37Record.ContentsClosed := by decide

def q5160LO38 : StarRail.Rich.Formula :=
  .pred "爱/2" [(.const "开拓者"), (.const "朋友们")]

def q5160LO38Record : SourceReading :=
  { id := "q5160LO38",
    sourceRefs := ["q5160LO38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kazforolkgcT1744206048987", "interpretation:player-option", "selected:kazforolkgcT1744206048987"⟩,
    reading := "爱 开拓者 朋友们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "爱 开拓者 朋友们", content := q5160LO38 }] }

theorem q5160LO38_contents_closed : q5160LO38Record.ContentsClosed := by decide

def q5160LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已经开始/1" [(.const "欧洛尼斯试炼")])

def q5160LO39Record : SourceReading :=
  { id := "q5160LO39",
    sourceRefs := ["q5160LO39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "interpretation:player-option", "selected:rjh7ke3ohkfT1744206254495"⟩,
    reading := "Q开拓者:已经开始 欧洛尼斯试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已经开始 欧洛尼斯试炼", content := q5160LO39 }] }

theorem q5160LO39_contents_closed : q5160LO39Record.ContentsClosed := by decide

def q5160LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "c" (.pred "导致/2" [(.var "c"), (.const "迷迷现在能说话")]))

def q5160LO40Record : SourceReading :=
  { id := "q5160LO40",
    sourceRefs := ["q5160LO40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "interpretation:player-option", "selected:vgas5ng7unrT1744206254657"⟩,
    reading := "Q开拓者:E原因,c:导致 $c 迷迷现在能说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,c:导致 $c 迷迷现在能说话", content := q5160LO40 }] }

theorem q5160LO40_contents_closed : q5160LO40Record.ContentsClosed := by decide

def q5160LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "天父") (.const "浮黎"))

def q5160LO41Record : SourceReading :=
  { id := "q5160LO41",
    sourceRefs := ["q5160LO41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mxh7nbf9ysT1744206413920", "interpretation:player-option", "selected:mxh7nbf9ysT1744206413920"⟩,
    reading := "Q开拓者:= 天父 浮黎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 天父 浮黎", content := q5160LO41 }] }

theorem q5160LO41_contents_closed : q5160LO41Record.ContentsClosed := by decide

def q5160LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "母亲/2" [(.var "p"), (.const "欧洛尼斯")]))

def q5160LO42Record : SourceReading :=
  { id := "q5160LO42",
    sourceRefs := ["q5160LO42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:tqj5vtlrf0oT1744206444924", "interpretation:player-option", "selected:tqj5vtlrf0oT1744206444924"⟩,
    reading := "Q开拓者:E人,p:母亲 $p 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:母亲 $p 欧洛尼斯", content := q5160LO42 }] }

theorem q5160LO42_contents_closed : q5160LO42Record.ContentsClosed := by decide

def q5160LO43 : StarRail.Rich.Formula :=
  .pred "重要/1" [(.const "当前拜访事项")]

def q5160LO43Record : SourceReading :=
  { id := "q5160LO43",
    sourceRefs := ["q5160LO43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "interpretation:player-option", "selected:yvz0lie6u2lT1744206481905"⟩,
    reading := "重要 当前拜访事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重要 当前拜访事项", content := q5160LO43 }] }

theorem q5160LO43_contents_closed : q5160LO43Record.ContentsClosed := by decide

def q5160LO44 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "交托/3" [(.const "欧洛尼斯"), (.const "岁月职责"), (.const "开拓者与迷迷")])

def q5160LO44Record : SourceReading :=
  { id := "q5160LO44",
    sourceRefs := ["q5160LO44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "interpretation:player-option", "selected:b7pesc3tcicT1744206553806"⟩,
    reading := "R开拓者:交托 欧洛尼斯 岁月职责 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:交托 欧洛尼斯 岁月职责 开拓者与迷迷", content := q5160LO44 }] }

theorem q5160LO44_contents_closed : q5160LO44Record.ContentsClosed := by decide

def q5160LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "心事" "c" (.pred "未了/2" [(.const "欧洛尼斯"), (.var "c")]))

def q5160LO45Record : SourceReading :=
  { id := "q5160LO45",
    sourceRefs := ["q5160LO45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "interpretation:player-option", "selected:686rf8ujoaT1744206553965"⟩,
    reading := "Q开拓者:E心事,c:未了 欧洛尼斯 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E心事,c:未了 欧洛尼斯 $c", content := q5160LO45 }] }

theorem q5160LO45_contents_closed : q5160LO45Record.ContentsClosed := by decide

def q5160LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.pred "拥有/2" [(.const "开拓者"), (.const "未来")]))

def q5160LO46Record : SourceReading :=
  { id := "q5160LO46",
    sourceRefs := ["q5160LO46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1wi1m6zldo5T1744206592516", "interpretation:player-option", "selected:1wi1m6zldo5T1744206592516"⟩,
    reading := "Q开拓者:!拥有 开拓者 未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:!拥有 开拓者 未来", content := q5160LO46 }] }

theorem q5160LO46_contents_closed : q5160LO46Record.ContentsClosed := by decide

def q5160LO47 : StarRail.Rich.Formula :=
  .pred "专注当下/1" [(.const "开拓者")]

def q5160LO47Record : SourceReading :=
  { id := "q5160LO47",
    sourceRefs := ["q5160LO47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:sl5o4r1bh3rT1744206592672", "interpretation:player-option", "selected:sl5o4r1bh3rT1744206592672"⟩,
    reading := "活在当下双关，不确认无未来资格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "活在当下双关，不确认无未来资格", content := q5160LO47 }] }

theorem q5160LO47_contents_closed : q5160LO47Record.ContentsClosed := by decide

def q5160LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何意/1" [(.const "所缺未来")])

def q5160LO48Record : SourceReading :=
  { id := "q5160LO48",
    sourceRefs := ["q5160LO48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1fi41kjwxarT1744206609104", "interpretation:player-option", "selected:1fi41kjwxarT1744206609104"⟩,
    reading := "Q开拓者:何意 所缺未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何意 所缺未来", content := q5160LO48 }] }

theorem q5160LO48_contents_closed : q5160LO48Record.ContentsClosed := by decide

def q5160LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所言何意/1" [(.const "欧洛尼斯")])

def q5160LO49Record : SourceReading :=
  { id := "q5160LO49",
    sourceRefs := ["q5160LO49Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:w3y8452k70fT1744206684258", "interpretation:player-option", "selected:w3y8452k70fT1744206684258"⟩,
    reading := "未完惊疑", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完惊疑", content := q5160LO49 }] }

theorem q5160LO49_contents_closed : q5160LO49Record.ContentsClosed := by decide

def q5160LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己已经如何/0" [])

def q5160LO50Record : SourceReading :=
  { id := "q5160LO50",
    sourceRefs := ["q5160LO50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:t5f0dzi8hdoT1744206684856", "interpretation:player-option", "selected:t5f0dzi8hdoT1744206684856"⟩,
    reading := "未完，O51另选项死亡问句不能硬补同一被选话轮", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完，O51另选项死亡问句不能硬补同一被选话轮", content := q5160LO50 }] }

theorem q5160LO50_contents_closed : q5160LO50Record.ContentsClosed := by decide

def q5160LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已死亡/1" [(.const "开拓者")])

def q5160LO51Record : SourceReading :=
  { id := "q5160LO51",
    sourceRefs := ["q5160LO51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bmb7jwcj2hlT1744206687219", "interpretation:player-option", "selected:bmb7jwcj2hlT1744206687219"⟩,
    reading := "Q开拓者:已死亡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已死亡 开拓者", content := q5160LO51 }] }

theorem q5160LO51_contents_closed : q5160LO51Record.ContentsClosed := by decide

def q5160LO52 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "解释清楚/1" [(.const "欧洛尼斯")])

def q5160LO52Record : SourceReading :=
  { id := "q5160LO52",
    sourceRefs := ["q5160LO52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "interpretation:player-option", "selected:dbs1nq9q6eqT1744206734564"⟩,
    reading := "R开拓者:解释清楚 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:解释清楚 欧洛尼斯", content := q5160LO52 }] }

theorem q5160LO52_contents_closed : q5160LO52Record.ContentsClosed := by decide

def q5160LO53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何处理/1" [(.const "当前试炼")])

def q5160LO53Record : SourceReading :=
  { id := "q5160LO53",
    sourceRefs := ["q5160LO53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "interpretation:player-option", "selected:9ak6apvknw7T1744206734738"⟩,
    reading := "Q开拓者:如何处理 当前试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何处理 当前试炼", content := q5160LO53 }] }

theorem q5160LO53_contents_closed : q5160LO53Record.ContentsClosed := by decide

def q5160LO54 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "立即复活/2" [(.const "欧洛尼斯"), (.const "开拓者")])

def q5160LO54Record : SourceReading :=
  { id := "q5160LO54",
    sourceRefs := ["q5160LO54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "interpretation:player-option", "selected:lfkoc37i4mrT1744206735470"⟩,
    reading := "R开拓者:立即复活 欧洛尼斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:立即复活 欧洛尼斯 开拓者", content := q5160LO54 }] }

theorem q5160LO54_contents_closed : q5160LO54Record.ContentsClosed := by decide

def q5160LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "开玩笑/2" [(.const "欧洛尼斯"), (.const "自己死亡说法")])

def q5160LO55Record : SourceReading :=
  { id := "q5160LO55",
    sourceRefs := ["q5160LO55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:d6k4xh8klpjT1744207001376", "interpretation:player-option", "selected:d6k4xh8klpjT1744207001376"⟩,
    reading := "Q开拓者:开玩笑 欧洛尼斯 自己死亡说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:开玩笑 欧洛尼斯 自己死亡说法", content := q5160LO55 }] }

theorem q5160LO55_contents_closed : q5160LO55Record.ContentsClosed := by decide

def q5160LO56 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别叹气/1" [(.const "丹恒")])

def q5160LO56Record : SourceReading :=
  { id := "q5160LO56",
    sourceRefs := ["q5160LO56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:6lx4yt2cx55T1744207001797", "interpretation:player-option", "selected:6lx4yt2cx55T1744207001797"⟩,
    reading := "R开拓者:别叹气 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别叹气 丹恒", content := q5160LO56 }] }

theorem q5160LO56_contents_closed : q5160LO56Record.ContentsClosed := by decide

def q5160LO57 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "能力" "a" (.pred "新获得/2" [(.const "开拓者"), (.var "a")]))

def q5160LO57Record : SourceReading :=
  { id := "q5160LO57",
    sourceRefs := ["q5160LO57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rthc8iwtw3dT1744207002586", "interpretation:player-option", "selected:rthc8iwtw3dT1744207002586"⟩,
    reading := "Q开拓者:E能力,a:新获得 开拓者 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E能力,a:新获得 开拓者 $a", content := q5160LO57 }] }

theorem q5160LO57_contents_closed : q5160LO57Record.ContentsClosed := by decide

def q5160LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "机制" "m" (.pred "导致/2" [(.var "m"), (.const "开拓者死而复生")]))

def q5160LO58Record : SourceReading :=
  { id := "q5160LO58",
    sourceRefs := ["q5160LO58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kx81phrpajsT1744207104290", "interpretation:player-option", "selected:kx81phrpajsT1744207104290"⟩,
    reading := "Q开拓者:E机制,m:导致 $m 开拓者死而复生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E机制,m:导致 $m 开拓者死而复生", content := q5160LO58 }] }

theorem q5160LO58_contents_closed : q5160LO58Record.ContentsClosed := by decide

def q5160LO59 : StarRail.Rich.Formula :=
  .conj (.pred "落石砸晕/1" [(.const "丹恒")]) (.pred "取笑/2" [(.const "开拓者"), (.const "丹恒落石经历")])

def q5160LO59Record : SourceReading :=
  { id := "q5160LO59",
    sourceRefs := ["q5160LO59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mn73jcbwnnT1744207104462", "interpretation:player-option", "selected:mn73jcbwnnT1744207104462"⟩,
    reading := "落石砸晕 丹恒&取笑 开拓者 丹恒落石经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "落石砸晕 丹恒&取笑 开拓者 丹恒落石经历", content := q5160LO59 }] }

theorem q5160LO59_contents_closed : q5160LO59Record.ContentsClosed := by decide

def q5160LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "下一步做什么/1" [(.const "开拓小队")])

def q5160LO60Record : SourceReading :=
  { id := "q5160LO60",
    sourceRefs := ["q5160LO60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mrb3xtgo7mT1744207156046", "interpretation:player-option", "selected:mrb3xtgo7mT1744207156046"⟩,
    reading := "Q开拓者:下一步做什么 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:下一步做什么 开拓小队", content := q5160LO60 }] }

theorem q5160LO60_contents_closed : q5160LO60Record.ContentsClosed := by decide

def q5160LO61 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "为自己悲伤哭泣/1" [(.const "众人")])

def q5160LO61Record : SourceReading :=
  { id := "q5160LO61",
    sourceRefs := ["q5160LO61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bip41e3n9lkT1744207156220", "interpretation:player-option", "selected:bip41e3n9lkT1744207156220"⟩,
    reading := "夸张可选请求非真的众人皆哭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张可选请求非真的众人皆哭", content := q5160LO61 }] }

theorem q5160LO61_contents_closed : q5160LO61Record.ContentsClosed := by decide

def q5160LO62 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "发挥救助作用/1" [(.const "体内星核")])

def q5160LO62Record : SourceReading :=
  { id := "q5160LO62",
    sourceRefs := ["q5160LO62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lq7uvgrmw0dT1744207157062", "interpretation:player-option", "selected:lq7uvgrmw0dT1744207157062"⟩,
    reading := "W开拓者:发挥救助作用 体内星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:发挥救助作用 体内星核", content := q5160LO62 }] }

theorem q5160LO62_contents_closed : q5160LO62Record.ContentsClosed := by decide

def q5160LO63 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "闭上双眼/1" [(.const "开拓者")])

def q5160LO63Record : SourceReading :=
  { id := "q5160LO63",
    sourceRefs := ["q5160LO63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bk65muqte1T1744207442420", "interpretation:player-option", "selected:bk65muqte1T1744207442420"⟩,
    reading := "W开拓者:闭上双眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:闭上双眼 开拓者", content := q5160LO63 }] }

theorem q5160LO63_contents_closed : q5160LO63Record.ContentsClosed := by decide

def q5160LO64 : StarRail.Rich.Formula :=
  .conj (.pred "回想/2" [(.const "开拓者"), (.const "濒死体验")]) (.ascription .intention (.const "开拓者") (none) (.pred "保持警惕/1" [(.const "开拓者")]))

def q5160LO64Record : SourceReading :=
  { id := "q5160LO64",
    sourceRefs := ["q5160LO64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:llzvq1c5cgT1744207442606", "interpretation:player-option", "selected:llzvq1c5cgT1744207442606"⟩,
    reading := "回想 开拓者 濒死体验&I开拓者:保持警惕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回想 开拓者 濒死体验&I开拓者:保持警惕 开拓者", content := q5160LO64 }] }

theorem q5160LO64_contents_closed : q5160LO64Record.ContentsClosed := by decide

def q5160LO65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "立刻转头/1" [(.const "开拓者")]) (.pred "吓一跳/2" [(.const "开拓者"), (.const "遐蝶")]))

def q5160LO65Record : SourceReading :=
  { id := "q5160LO65",
    sourceRefs := ["q5160LO65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "interpretation:player-option", "selected:z46jxh9tu7fT1744207443408"⟩,
    reading := "I开拓者:(立刻转头 开拓者&吓一跳 开拓者 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(立刻转头 开拓者&吓一跳 开拓者 遐蝶)", content := q5160LO65 }] }

theorem q5160LO65_contents_closed : q5160LO65Record.ContentsClosed := by decide

def q5160LO66 : StarRail.Rich.Formula :=
  .pred "颤抖/1" [(.const "遐蝶")]

def q5160LO66Record : SourceReading :=
  { id := "q5160LO66",
    sourceRefs := ["q5160LO66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ilqoraqpgtT1744207669994", "interpretation:player-option", "selected:ilqoraqpgtT1744207669994"⟩,
    reading := "颤抖 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "颤抖 遐蝶", content := q5160LO66 }] }

theorem q5160LO66_contents_closed : q5160LO66Record.ContentsClosed := by decide

def q5160LO67 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "确已死亡/1" [(.const "开拓者")])

def q5160LO67Record : SourceReading :=
  { id := "q5160LO67",
    sourceRefs := ["q5160LO67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:om5k2y2dd0nT1744207670660", "interpretation:player-option", "selected:om5k2y2dd0nT1744207670660"⟩,
    reading := "Q开拓者:确已死亡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:确已死亡 开拓者", content := q5160LO67 }] }

theorem q5160LO67_contents_closed : q5160LO67Record.ContentsClosed := by decide

def q5160LO68 : StarRail.Rich.Formula :=
  .pred "侵犯个人空间/2" [(.const "遐蝶"), (.const "开拓者")]

def q5160LO68Record : SourceReading :=
  { id := "q5160LO68",
    sourceRefs := ["q5160LO68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:an1erwc9ehmT1744207673550", "interpretation:player-option", "selected:an1erwc9ehmT1744207673550"⟩,
    reading := "侵犯个人空间 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侵犯个人空间 遐蝶 开拓者", content := q5160LO68 }] }

theorem q5160LO68_contents_closed : q5160LO68Record.ContentsClosed := by decide

def q5160LO69 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "再次尝试接触/2" [(.const "遐蝶"), (.const "开拓者")])

def q5160LO69Record : SourceReading :=
  { id := "q5160LO69",
    sourceRefs := ["q5160LO69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ng4xy8nprylT1744207833838", "interpretation:player-option", "selected:ng4xy8nprylT1744207833838"⟩,
    reading := "A开拓者:再次尝试接触 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:再次尝试接触 遐蝶 开拓者", content := q5160LO69 }] }

theorem q5160LO69_contents_closed : q5160LO69Record.ContentsClosed := by decide

def q5160LO70 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "停止再试/1" [(.const "遐蝶")])

def q5160LO70Record : SourceReading :=
  { id := "q5160LO70",
    sourceRefs := ["q5160LO70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:5r8nhey9qoiT1744207834011", "interpretation:player-option", "selected:5r8nhey9qoiT1744207834011"⟩,
    reading := "R开拓者:停止再试 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:停止再试 遐蝶", content := q5160LO70 }] }

theorem q5160LO70_contents_closed : q5160LO70Record.ContentsClosed := by decide

def q5160LO71 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "线索" "c" (.pred "找到/2" [(.const "遐蝶"), (.var "c")]))

def q5160LO71Record : SourceReading :=
  { id := "q5160LO71",
    sourceRefs := ["q5160LO71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0ey8d3sbxchvT1744207930036", "interpretation:player-option", "selected:0ey8d3sbxchvT1744207930036"⟩,
    reading := "Q开拓者:E线索,c:找到 遐蝶 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E线索,c:找到 遐蝶 $c", content := q5160LO71 }] }

theorem q5160LO71_contents_closed : q5160LO71Record.ContentsClosed := by decide

def q5160LO72 : StarRail.Rich.Formula :=
  .pred "吓了一跳/1" [(.const "开拓者")]

def q5160LO72Record : SourceReading :=
  { id := "q5160LO72",
    sourceRefs := ["q5160LO72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mt7v3rp6tqqT1744207930225", "interpretation:player-option", "selected:mt7v3rp6tqqT1744207930225"⟩,
    reading := "吓了一跳 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吓了一跳 开拓者", content := q5160LO72 }] }

theorem q5160LO72_contents_closed : q5160LO72Record.ContentsClosed := by decide

def q5160LO73 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "尽力坚持/1" [(.const "开拓者")])

def q5160LO73Record : SourceReading :=
  { id := "q5160LO73",
    sourceRefs := ["q5160LO73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:xlne1gepmvT1744208018603", "interpretation:player-option", "selected:xlne1gepmvT1744208018603"⟩,
    reading := "M开拓者:尽力坚持 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:尽力坚持 开拓者", content := q5160LO73 }] }

theorem q5160LO73_contents_closed : q5160LO73Record.ContentsClosed := by decide

def q5160LO74 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "接下来怎么办/1" [(.const "开拓者")])

def q5160LO74Record : SourceReading :=
  { id := "q5160LO74",
    sourceRefs := ["q5160LO74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7sljnleuwjdT1744208018815", "interpretation:player-option", "selected:7sljnleuwjdT1744208018815"⟩,
    reading := "Q开拓者:接下来怎么办 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:接下来怎么办 开拓者", content := q5160LO74 }] }

theorem q5160LO74_contents_closed : q5160LO74Record.ContentsClosed := by decide

def q5160LO75 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "开拓者"), (.const "坚持生存鼓励")]) (.ascription .intention (.const "开拓者") (none) (.pred "勇敢坚持/1" [(.const "开拓者")]))

def q5160LO75Record : SourceReading :=
  { id := "q5160LO75",
    sourceRefs := ["q5160LO75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0u27iht19ynT1744208019641", "interpretation:player-option", "selected:0u27iht19ynT1744208019641"⟩,
    reading := "理解 开拓者 坚持生存鼓励&I开拓者:勇敢坚持 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 开拓者 坚持生存鼓励&I开拓者:勇敢坚持 开拓者", content := q5160LO75 }] }

theorem q5160LO75_contents_closed : q5160LO75Record.ContentsClosed := by decide

def q5160LO76 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "人人皆知/1" [(.const "自己试炼消息")])

def q5160LO76Record : SourceReading :=
  { id := "q5160LO76",
    sourceRefs := ["q5160LO76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8wz87m0or27T1744208114414", "interpretation:player-option", "selected:8wz87m0or27T1744208114414"⟩,
    reading := "夸张当前圈内知情，不推宇宙全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张当前圈内知情，不推宇宙全知", content := q5160LO76 }] }

theorem q5160LO76_contents_closed : q5160LO76Record.ContentsClosed := by decide

def q5160LO77 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能给死人把脉/1" [(.const "风堇")])

def q5160LO77Record : SourceReading :=
  { id := "q5160LO77",
    sourceRefs := ["q5160LO77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xgwsrrb5n9T1744208114588", "interpretation:player-option", "selected:9xgwsrrb5n9T1744208114588"⟩,
    reading := "Q开拓者:能给死人把脉 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能给死人把脉 风堇", content := q5160LO77 }] }

theorem q5160LO77_contents_closed : q5160LO77Record.ContentsClosed := by decide

def q5160LO78 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "酷/1" [(.const "当亡灵感觉")])

def q5160LO78Record : SourceReading :=
  { id := "q5160LO78",
    sourceRefs := ["q5160LO78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wc7pvxsmscgT1744208117159", "interpretation:player-option", "selected:wc7pvxsmscgT1744208117159"⟩,
    reading := "V开拓者:酷 当亡灵感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:酷 当亡灵感觉", content := q5160LO78 }] }

theorem q5160LO78_contents_closed : q5160LO78Record.ContentsClosed := by decide

def q5160LO79 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "阿格莱雅愿帮忙")]

def q5160LO79Record : SourceReading :=
  { id := "q5160LO79",
    sourceRefs := ["q5160LO79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:hbzq2qrebjuT1744208238832", "interpretation:player-option", "selected:hbzq2qrebjuT1744208238832"⟩,
    reading := "感谢 开拓者 阿格莱雅愿帮忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 阿格莱雅愿帮忙", content := q5160LO79 }] }

theorem q5160LO79_contents_closed : q5160LO79Record.ContentsClosed := by decide

def q5160LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "算是安慰/1" [(.const "阿格莱雅当前说法")])

def q5160LO80Record : SourceReading :=
  { id := "q5160LO80",
    sourceRefs := ["q5160LO80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8qu6qf1k5oaT1744208238987", "interpretation:player-option", "selected:8qu6qf1k5oaT1744208238987"⟩,
    reading := "Q开拓者:算是安慰 阿格莱雅当前说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:算是安慰 阿格莱雅当前说法", content := q5160LO80 }] }

theorem q5160LO80_contents_closed : q5160LO80Record.ContentsClosed := by decide

def q5160LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "导致/2" [(.const "遭遇盗火行者"), (.const "欧洛尼斯火种提前取出")]) (.ascription .wish (.const "众黄金裔") (none) (.pred "承担神职/2" [(.const "开拓者"), (.const "岁月")]))) (.pred "经常面临命运连结/1" [(.const "开拓者")])) (.forallE "人" "x" (.implies (.pred "决定开拓者命运走向/1" [(.var "x")]) (.eq (.var "x") (.const "开拓者"))))

def q5160LT1Part1Record : SourceReading :=
  { id := "q5160LT1Part1",
    sourceRefs := ["q5160LT1Ref9", "q5160LT1Ref10"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "叙述强调自主选择；她是同一玩家代词，不另建角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述强调自主选择；她是同一玩家代词，不另建角色", content := q5160LT1Part1 }] }

theorem q5160LT1Part1_contents_closed : q5160LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5160LO1Record, q5160LO2Record, q5160LO3Record, q5160LO4Record, q5160LO5Record, q5160LO6Record, q5160LO7Record, q5160LO8Record, q5160LO9Record, q5160LO10Record, q5160LO11Record, q5160LO12Record, q5160LO13Record, q5160LO14Record, q5160LO15Record, q5160LO16Record, q5160LO17Record, q5160LO18Record, q5160LO19Record, q5160LO20Record, q5160LO21Record, q5160LO22Record, q5160LO23Record, q5160LO24Record, q5160LO25Record, q5160LO26Record, q5160LO27Record, q5160LO28Record, q5160LO29Record, q5160LO30Record, q5160LO31Record, q5160LO32Record, q5160LO33Record, q5160LO34Record, q5160LO35Record, q5160LO36Record, q5160LO37Record, q5160LO38Record, q5160LO39Record, q5160LO40Record, q5160LO41Record, q5160LO42Record, q5160LO43Record, q5160LO44Record, q5160LO45Record, q5160LO46Record, q5160LO47Record, q5160LO48Record, q5160LO49Record, q5160LO50Record, q5160LO51Record, q5160LO52Record, q5160LO53Record, q5160LO54Record, q5160LO55Record, q5160LO56Record, q5160LO57Record, q5160LO58Record, q5160LO59Record, q5160LO60Record, q5160LO61Record, q5160LO62Record, q5160LO63Record, q5160LO64Record, q5160LO65Record, q5160LO66Record, q5160LO67Record, q5160LO68Record, q5160LO69Record, q5160LO70Record, q5160LO71Record, q5160LO72Record, q5160LO73Record, q5160LO74Record, q5160LO75Record, q5160LO76Record, q5160LO77Record, q5160LO78Record, q5160LO79Record, q5160LO80Record, q5160LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSpindle5160Extra
