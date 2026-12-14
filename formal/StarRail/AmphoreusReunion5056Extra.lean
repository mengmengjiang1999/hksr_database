-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusReunion5056Extra

open StarRail.Rich

def q5056LO1 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "正面支援/2" [(.const "开拓者"), (.const "白厄丹恒万敌")])

def q5056LO1Record : SourceReading :=
  { id := "q5056LO1",
    sourceRefs := ["q5056LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tq9f3tgcxsfT1741346558919", "interpretation:player-option", "selected:tq9f3tgcxsfT1741346558919"⟩,
    reading := "W开拓者:正面支援 开拓者 白厄丹恒万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:正面支援 开拓者 白厄丹恒万敌", content := q5056LO1 }] }

theorem q5056LO1_contents_closed : q5056LO1Record.ContentsClosed := by decide

def q5056LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "另有自己战场/1" [(.const "开拓者遐蝶")])

def q5056LO2Record : SourceReading :=
  { id := "q5056LO2",
    sourceRefs := ["q5056LO2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:8qzoyvxjajgT1741346559330", "interpretation:player-option", "selected:8qzoyvxjajgT1741346559330"⟩,
    reading := "S开拓者:另有自己战场 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:另有自己战场 开拓者遐蝶", content := q5056LO2 }] }

theorem q5056LO2_contents_closed : q5056LO2Record.ContentsClosed := by decide

def q5056LO3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "仍都活着/1" [(.const "白厄丹恒万敌")])

def q5056LO3Record : SourceReading :=
  { id := "q5056LO3",
    sourceRefs := ["q5056LO3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:08al3wznzmznT1741346559711", "interpretation:player-option", "selected:08al3wznzmznT1741346559711"⟩,
    reading := "G开拓者:仍都活着 白厄丹恒万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:仍都活着 白厄丹恒万敌", content := q5056LO3 }] }

theorem q5056LO3_contents_closed : q5056LO3Record.ContentsClosed := by decide

def q5056LO4 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .invitation (.const "开拓者") (none) (.pred "直接询问/2" [(.const "开拓者遐蝶"), (.const "时代信息")]))

def q5056LO4Record : SourceReading :=
  { id := "q5056LO4",
    sourceRefs := ["q5056LO4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:omn6hahbvfT1741346815840", "interpretation:player-option", "selected:omn6hahbvfT1741346815840"⟩,
    reading := "@悬锋往世复现:(J开拓者:直接询问 开拓者遐蝶 时代信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(J开拓者:直接询问 开拓者遐蝶 时代信息)", content := q5056LO4 }] }

theorem q5056LO4_contents_closed : q5056LO4Record.ContentsClosed := by decide

def q5056LO5 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "穿越者体验/1" [(.const "当前感受")]))

def q5056LO5Record : SourceReading :=
  { id := "q5056LO5",
    sourceRefs := ["q5056LO5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t6ccflzre9T1741346816300", "interpretation:player-option", "selected:t6ccflzre9T1741346816300"⟩,
    reading := "@悬锋往世复现:(Q开拓者:穿越者体验 当前感受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:穿越者体验 当前感受)", content := q5056LO5 }] }

theorem q5056LO5_contents_closed : q5056LO5Record.ContentsClosed := by decide

def q5056LO6 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "沉默的斗士")]))

def q5056LO6Record : SourceReading :=
  { id := "q5056LO6",
    sourceRefs := ["q5056LO6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:okjzi45tr9hT1741347007607", "interpretation:player-option", "selected:okjzi45tr9hT1741347007607"⟩,
    reading := "@悬锋往世复现:(R开拓者:回应 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R开拓者:回应 沉默的斗士)", content := q5056LO6 }] }

theorem q5056LO6_contents_closed : q5056LO6Record.ContentsClosed := by decide

def q5056LO8 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "听不见/1" [(.const "沉默的斗士")]))

def q5056LO8Record : SourceReading :=
  { id := "q5056LO8",
    sourceRefs := ["q5056LO8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:pvok1vmftnbT1741347009042", "interpretation:player-option", "selected:pvok1vmftnbT1741347009042"⟩,
    reading := "@悬锋往世复现:(Q开拓者:听不见 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:听不见 沉默的斗士)", content := q5056LO8 }] }

theorem q5056LO8_contents_closed : q5056LO8Record.ContentsClosed := by decide

def q5056LO9 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "开拓者") (none) (.pred "怪人/1" [(.const "沉默的斗士")]))

def q5056LO9Record : SourceReading :=
  { id := "q5056LO9",
    sourceRefs := ["q5056LO9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1qep3tnuktkT1741347078170", "interpretation:player-option", "selected:1qep3tnuktkT1741347078170"⟩,
    reading := "@悬锋往世复现:(V开拓者:怪人 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V开拓者:怪人 沉默的斗士)", content := q5056LO9 }] }

theorem q5056LO9_contents_closed : q5056LO9Record.ContentsClosed := by decide

def q5056LO10 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "结局" "x" (.pred "结局/2" [(.const "欧利庞"), (.var "x")])))

def q5056LO10Record : SourceReading :=
  { id := "q5056LO10",
    sourceRefs := ["q5056LO10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hipt2h3r439T1741347157960", "interpretation:player-option", "selected:hipt2h3r439T1741347157960"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E结局,x:结局 欧利庞 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E结局,x:结局 欧利庞 $x)", content := q5056LO10 }] }

theorem q5056LO10_contents_closed : q5056LO10Record.ContentsClosed := by decide

def q5056LO11 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "逃兵/1" [(.const "万敌")]))

def q5056LO11Record : SourceReading :=
  { id := "q5056LO11",
    sourceRefs := ["q5056LO11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:wwi32x7q91iT1741347158473", "interpretation:player-option", "selected:wwi32x7q91iT1741347158473"⟩,
    reading := "@悬锋往世复现:(Q开拓者:逃兵 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:逃兵 万敌)", content := q5056LO11 }] }

theorem q5056LO11_contents_closed : q5056LO11Record.ContentsClosed := by decide

def q5056LO12 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "开拓者") (none) (.pred "愤怒/1" [(.const "眼前悬锋族人")]))

def q5056LO12Record : SourceReading :=
  { id := "q5056LO12",
    sourceRefs := ["q5056LO12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4x8wmokthi5T1741347159740", "interpretation:player-option", "selected:4x8wmokthi5T1741347159740"⟩,
    reading := "@悬锋往世复现:(G开拓者:愤怒 眼前悬锋族人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G开拓者:愤怒 眼前悬锋族人)", content := q5056LO12 }] }

theorem q5056LO12_contents_closed : q5056LO12Record.ContentsClosed := by decide

def q5056LO13 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "开拓者") (none) (.pred "生意不好/1" [(.const "武器商人")]))

def q5056LO13Record : SourceReading :=
  { id := "q5056LO13",
    sourceRefs := ["q5056LO13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zn0u0d3rje9T1741347343473", "interpretation:player-option", "selected:zn0u0d3rje9T1741347343473"⟩,
    reading := "@悬锋往世复现:(G开拓者:生意不好 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G开拓者:生意不好 武器商人)", content := q5056LO13 }] }

theorem q5056LO13_contents_closed : q5056LO13Record.ContentsClosed := by decide

def q5056LO14 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "确为打造者/2" [(.const "所售武器"), (.const "哈托努斯")]))

def q5056LO14Record : SourceReading :=
  { id := "q5056LO14",
    sourceRefs := ["q5056LO14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bwtu59skalT1741347344161", "interpretation:player-option", "selected:bwtu59skalT1741347344161"⟩,
    reading := "@悬锋往世复现:(Q开拓者:确为打造者 所售武器 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:确为打造者 所售武器 哈托努斯)", content := q5056LO14 }] }

theorem q5056LO14_contents_closed : q5056LO14Record.ContentsClosed := by decide

def q5056LO15 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "开拓者") (none) (.pred "望向/1" [(.const "遐蝶")]))

def q5056LO15Record : SourceReading :=
  { id := "q5056LO15",
    sourceRefs := ["q5056LO15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ihqjh5ykscsT1741347392888", "interpretation:player-option", "selected:ihqjh5ykscsT1741347392888"⟩,
    reading := "@悬锋往世复现:(I开拓者:望向 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I开拓者:望向 遐蝶)", content := q5056LO15 }] }

theorem q5056LO15_contents_closed : q5056LO15Record.ContentsClosed := by decide

def q5056LO16 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "会被欺骗/1" [(.const "开拓者")]))

def q5056LO16Record : SourceReading :=
  { id := "q5056LO16",
    sourceRefs := ["q5056LO16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ep3kjt9lavhT1741347389466", "interpretation:player-option", "selected:ep3kjt9lavhT1741347389466"⟩,
    reading := "@悬锋往世复现:(Q开拓者:会被欺骗 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:会被欺骗 开拓者)", content := q5056LO16 }] }

theorem q5056LO16_contents_closed : q5056LO16Record.ContentsClosed := by decide

def q5056LO17 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "购买武器/2" [(.const "开拓者"), (.const "武器商人")]) (.intLe (.lit 1) (.measure "本次购买武器数/1" [(.const "开拓者")]))))

def q5056LO17Record : SourceReading :=
  { id := "q5056LO17",
    sourceRefs := ["q5056LO17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1xziojl4cc5T1741347442431", "interpretation:player-option", "selected:1xziojl4cc5T1741347442431"⟩,
    reading := "@悬锋往世复现:(I开拓者:(购买武器 开拓者 武器商人&#>=本次购买武器数 开拓者 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I开拓者:(购买武器 开拓者 武器商人&#>=本次购买武器数 开拓者 1))", content := q5056LO17 }] }

theorem q5056LO17_contents_closed : q5056LO17Record.ContentsClosed := by decide

def q5056LO18 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "开拓者") (none) (.pred "不购买武器/1" [(.const "开拓者")]))

def q5056LO18Record : SourceReading :=
  { id := "q5056LO18",
    sourceRefs := ["q5056LO18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ubp18d8vif9T1741347443016", "interpretation:player-option", "selected:ubp18d8vif9T1741347443016"⟩,
    reading := "@悬锋往世复现:(I开拓者:不购买武器 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I开拓者:不购买武器 开拓者)", content := q5056LO18 }] }

theorem q5056LO18_contents_closed : q5056LO18Record.ContentsClosed := by decide

def q5056LO19 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "发现" "x" (.pred "看出/2" [(.const "遐蝶"), (.var "x")])))

def q5056LO19Record : SourceReading :=
  { id := "q5056LO19",
    sourceRefs := ["q5056LO19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v1ofcijl4mT1741347497836", "interpretation:player-option", "selected:v1ofcijl4mT1741347497836"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E发现,x:看出 遐蝶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E发现,x:看出 遐蝶 $x)", content := q5056LO19 }] }

theorem q5056LO19_contents_closed : q5056LO19Record.ContentsClosed := by decide

def q5056LO20 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "刚才举动含义/2" [(.const "遐蝶"), (.var "x")])))

def q5056LO20Record : SourceReading :=
  { id := "q5056LO20",
    sourceRefs := ["q5056LO20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nxdh7yyix6hT1741347498017", "interpretation:player-option", "selected:nxdh7yyix6hT1741347498017"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E含义,x:刚才举动含义 遐蝶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E含义,x:刚才举动含义 遐蝶 $x)", content := q5056LO20 }] }

theorem q5056LO20_contents_closed : q5056LO20Record.ContentsClosed := by decide

def q5056LO21 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "计划" "x" (.pred "计划/2" [(.const "遐蝶"), (.var "x")])))

def q5056LO21Record : SourceReading :=
  { id := "q5056LO21",
    sourceRefs := ["q5056LO21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ouuc66nxf3T1741347550191", "interpretation:player-option", "selected:ouuc66nxf3T1741347550191"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E计划,x:计划 遐蝶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E计划,x:计划 遐蝶 $x)", content := q5056LO21 }] }

theorem q5056LO21_contents_closed : q5056LO21Record.ContentsClosed := by decide

def q5056LO22 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "开拓者") (none) (.pred "直接杀入/2" [(.const "开拓者"), (.const "悬锋城")]))

def q5056LO22Record : SourceReading :=
  { id := "q5056LO22",
    sourceRefs := ["q5056LO22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4hcvny8k2ogT1741347550466", "interpretation:player-option", "selected:4hcvny8k2ogT1741347550466"⟩,
    reading := "@悬锋往世复现:(I开拓者:直接杀入 开拓者 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I开拓者:直接杀入 开拓者 悬锋城)", content := q5056LO22 }] }

theorem q5056LO22_contents_closed : q5056LO22Record.ContentsClosed := by decide

def q5056LO23 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "愿使用能力/1" [(.const "遐蝶")]))

def q5056LO23Record : SourceReading :=
  { id := "q5056LO23",
    sourceRefs := ["q5056LO23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5tk3f779tm7T1741347550869", "interpretation:player-option", "selected:5tk3f779tm7T1741347550869"⟩,
    reading := "@悬锋往世复现:(Q开拓者:愿使用能力 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:愿使用能力 遐蝶)", content := q5056LO23 }] }

theorem q5056LO23_contents_closed : q5056LO23Record.ContentsClosed := by decide

def q5056LO24 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "开拓者") (none) (.pred "消耗人命/1" [(.const "此次竞赛")]))

def q5056LO24Record : SourceReading :=
  { id := "q5056LO24",
    sourceRefs := ["q5056LO24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "interpretation:player-option", "selected:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(V开拓者:消耗人命 此次竞赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V开拓者:消耗人命 此次竞赛)", content := q5056LO24 }] }

theorem q5056LO24_contents_closed : q5056LO24Record.ContentsClosed := by decide

def q5056LO25 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "要求严酷/1" [(.const "此次竞赛")]))

def q5056LO25Record : SourceReading :=
  { id := "q5056LO25",
    sourceRefs := ["q5056LO25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "interpretation:player-option", "selected:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(Q开拓者:要求严酷 此次竞赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:要求严酷 此次竞赛)", content := q5056LO25 }] }

theorem q5056LO25_contents_closed : q5056LO25Record.ContentsClosed := by decide

def q5056LO26 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "开拓者") (none) (.pred "报名/1" [(.const "此次祭典")]))

def q5056LO26Record : SourceReading :=
  { id := "q5056LO26",
    sourceRefs := ["q5056LO26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dujkek301ipT1741347733422", "interpretation:player-option", "selected:dujkek301ipT1741347733422"⟩,
    reading := "@悬锋往世复现:(I开拓者:报名 此次祭典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I开拓者:报名 此次祭典)", content := q5056LO26 }] }

theorem q5056LO26_contents_closed : q5056LO26Record.ContentsClosed := by decide

def q5056LO27 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "开拓者") (none) (.pred "队友/2" [(.const "开拓者遐蝶"), (.const "沉默的斗士")]))

def q5056LO27Record : SourceReading :=
  { id := "q5056LO27",
    sourceRefs := ["q5056LO27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w07qxfb8p1gT1741347734175", "interpretation:player-option", "selected:w07qxfb8p1gT1741347734175"⟩,
    reading := "@悬锋往世复现:(S开拓者:队友 开拓者遐蝶 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S开拓者:队友 开拓者遐蝶 沉默的斗士)", content := q5056LO27 }] }

theorem q5056LO27_contents_closed : q5056LO27Record.ContentsClosed := by decide

def q5056LO28 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "开拓者") (none) (.pred "赌注大/1" [(.const "此次祭典")]))

def q5056LO28Record : SourceReading :=
  { id := "q5056LO28",
    sourceRefs := ["q5056LO28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jnfj2wise9T1741347776367", "interpretation:player-option", "selected:jnfj2wise9T1741347776367"⟩,
    reading := "@悬锋往世复现:(V开拓者:赌注大 此次祭典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V开拓者:赌注大 此次祭典)", content := q5056LO28 }] }

theorem q5056LO28_contents_closed : q5056LO28Record.ContentsClosed := by decide

def q5056LO29 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "开拓者") (none) (.pred "不确定/2" [(.const "开拓者"), (.const "参赛决定")]))

def q5056LO29Record : SourceReading :=
  { id := "q5056LO29",
    sourceRefs := ["q5056LO29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5bqwcclcrhcT1741347776861", "interpretation:player-option", "selected:5bqwcclcrhcT1741347776861"⟩,
    reading := "@悬锋往世复现:(S开拓者:不确定 开拓者 参赛决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S开拓者:不确定 开拓者 参赛决定)", content := q5056LO29 }] }

theorem q5056LO29_contents_closed : q5056LO29Record.ContentsClosed := by decide

def q5056LO30 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "开拓者") (none) (.pred "自报名/2" [(.const "开拓者"), (.const "开拓者")]))

def q5056LO30Record : SourceReading :=
  { id := "q5056LO30",
    sourceRefs := ["q5056LO30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:13exjnug45gT1741347815462", "interpretation:player-option", "selected:13exjnug45gT1741347815462"⟩,
    reading := "@悬锋往世复现:(S开拓者:自报名 开拓者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S开拓者:自报名 开拓者 开拓者)", content := q5056LO30 }] }

theorem q5056LO30_contents_closed : q5056LO30Record.ContentsClosed := by decide

def q5056LO31 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "开拓者") (none) (.pred "自报名/2" [(.const "开拓者"), (.const "银河球棒侠")]))

def q5056LO31Record : SourceReading :=
  { id := "q5056LO31",
    sourceRefs := ["q5056LO31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ng6w2ysx83cT1741347815647", "interpretation:player-option", "selected:ng6w2ysx83cT1741347815647"⟩,
    reading := "@悬锋往世复现:(S开拓者:自报名 开拓者 银河球棒侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S开拓者:自报名 开拓者 银河球棒侠)", content := q5056LO31 }] }

theorem q5056LO31_contents_closed : q5056LO31Record.ContentsClosed := by decide

def q5056LO32 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "开拓者") (none) (.pred "先礼后兵有讲究/1" [(.const "此次试炼")]))

def q5056LO32Record : SourceReading :=
  { id := "q5056LO32",
    sourceRefs := ["q5056LO32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0u4y0gd47n6T1741347889074", "interpretation:player-option", "selected:0u4y0gd47n6T1741347889074"⟩,
    reading := "@悬锋往世复现:(V开拓者:先礼后兵有讲究 此次试炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V开拓者:先礼后兵有讲究 此次试炼)", content := q5056LO32 }] }

theorem q5056LO32_contents_closed : q5056LO32Record.ContentsClosed := by decide

def q5056LO33 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "喜欢解谜/1" [(.const "悬锋战斗民族")]))

def q5056LO33Record : SourceReading :=
  { id := "q5056LO33",
    sourceRefs := ["q5056LO33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:awlcam8f90gT1741347889428", "interpretation:player-option", "selected:awlcam8f90gT1741347889428"⟩,
    reading := "@悬锋往世复现:(Q开拓者:喜欢解谜 悬锋战斗民族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:喜欢解谜 悬锋战斗民族)", content := q5056LO33 }] }

theorem q5056LO33_contents_closed : q5056LO33Record.ContentsClosed := by decide

def q5056LO34 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "目的" "x" (.pred "目的/2" [(.const "格奈乌斯"), (.var "x")])))

def q5056LO34Record : SourceReading :=
  { id := "q5056LO34",
    sourceRefs := ["q5056LO34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "interpretation:player-option", "selected:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E目的,x:目的 格奈乌斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E目的,x:目的 格奈乌斯 $x)", content := q5056LO34 }] }

theorem q5056LO34_contents_closed : q5056LO34Record.ContentsClosed := by decide

def q5056LO35 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "闪腰/1" [(.const "格奈乌斯")]))

def q5056LO35Record : SourceReading :=
  { id := "q5056LO35",
    sourceRefs := ["q5056LO35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tmun9ew7qgT1741348088353", "interpretation:player-option", "selected:tmun9ew7qgT1741348088353"⟩,
    reading := "@悬锋往世复现:(Q开拓者:闪腰 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:闪腰 格奈乌斯)", content := q5056LO35 }] }

theorem q5056LO35_contents_closed : q5056LO35Record.ContentsClosed := by decide

def q5056LO36 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "战斗欲望高涨/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "不愿等待/1" [(.const "开拓者")])))

def q5056LO36Record : SourceReading :=
  { id := "q5056LO36",
    sourceRefs := ["q5056LO36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ytkssd79T1741348088793", "interpretation:player-option", "selected:ytkssd79T1741348088793"⟩,
    reading := "@悬锋往世复现:(S开拓者:战斗欲望高涨 开拓者&I开拓者:不愿等待 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S开拓者:战斗欲望高涨 开拓者&I开拓者:不愿等待 开拓者)", content := q5056LO36 }] }

theorem q5056LO36_contents_closed : q5056LO36Record.ContentsClosed := by decide

def q5056LO39 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "开拓者") (none) (.pred "认出/2" [(.const "开拓者"), (.const "武器商人")]))

def q5056LO39Record : SourceReading :=
  { id := "q5056LO39",
    sourceRefs := ["q5056LO39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "interpretation:player-option", "selected:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(S开拓者:认出 开拓者 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S开拓者:认出 开拓者 武器商人)", content := q5056LO39 }] }

theorem q5056LO39_contents_closed : q5056LO39Record.ContentsClosed := by decide

def q5056LO40 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "所指者/2" [(.const "最灼热流星"), (.var "x")])))

def q5056LO40Record : SourceReading :=
  { id := "q5056LO40",
    sourceRefs := ["q5056LO40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "interpretation:player-option", "selected:jrpme7tkq7T1741348278193"⟩,
    reading := "原选项仅复述隐喻，不擅自与另一节点O41合并", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原选项仅复述隐喻，不擅自与另一节点O41合并", content := q5056LO40 }] }

theorem q5056LO40_contents_closed : q5056LO40Record.ContentsClosed := by decide

def q5056LO41 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "所指者/2" [(.const "最灼热流星"), (.const "万敌")]))

def q5056LO41Record : SourceReading :=
  { id := "q5056LO41",
    sourceRefs := ["q5056LO41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "interpretation:player-option", "selected:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(Q开拓者:所指者 最灼热流星 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:所指者 最灼热流星 万敌)", content := q5056LO41 }] }

theorem q5056LO41_contents_closed : q5056LO41Record.ContentsClosed := by decide

def q5056LO42 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "安排" "x" (.pred "接下来如何处置/2" [(.const "祭典"), (.var "x")])))

def q5056LO42Record : SourceReading :=
  { id := "q5056LO42",
    sourceRefs := ["q5056LO42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dyzu9a3bew4T1741348338530", "interpretation:player-option", "selected:dyzu9a3bew4T1741348338530"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E安排,x:接下来如何处置 祭典 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E安排,x:接下来如何处置 祭典 $x)", content := q5056LO42 }] }

theorem q5056LO42_contents_closed : q5056LO42Record.ContentsClosed := by decide

def q5056LO43 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "必须战斗/2" [(.const "参赛三人"), (.const "尼卡多利")]))

def q5056LO43Record : SourceReading :=
  { id := "q5056LO43",
    sourceRefs := ["q5056LO43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mq5058i8vyhT1741348351111", "interpretation:player-option", "selected:mq5058i8vyhT1741348351111"⟩,
    reading := "@悬锋往世复现:(Q开拓者:必须战斗 参赛三人 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:必须战斗 参赛三人 尼卡多利)", content := q5056LO43 }] }

theorem q5056LO43_contents_closed : q5056LO43Record.ContentsClosed := by decide

def q5056LO44 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "此举原因/2" [(.const "悬锋上层"), (.var "x")])))

def q5056LO44Record : SourceReading :=
  { id := "q5056LO44",
    sourceRefs := ["q5056LO44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "interpretation:player-option", "selected:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E原因,x:此举原因 悬锋上层 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E原因,x:此举原因 悬锋上层 $x)", content := q5056LO44 }] }

theorem q5056LO44_contents_closed : q5056LO44Record.ContentsClosed := by decide

def q5056LO45 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "任由摆布/2" [(.const "尼卡多利"), (.const "悬锋人")]))

def q5056LO45Record : SourceReading :=
  { id := "q5056LO45",
    sourceRefs := ["q5056LO45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "interpretation:player-option", "selected:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(Q开拓者:任由摆布 尼卡多利 悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:任由摆布 尼卡多利 悬锋人)", content := q5056LO45 }] }

theorem q5056LO45_contents_closed : q5056LO45Record.ContentsClosed := by decide

def q5056LO46 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "差别" "x" (.pred "此魂与之前差别/1" [(.var "x")])))

def q5056LO46Record : SourceReading :=
  { id := "q5056LO46",
    sourceRefs := ["q5056LO46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:s78yvbxv3vT1741348491418", "interpretation:player-option", "selected:s78yvbxv3vT1741348491418"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E差别,x:此魂与之前差别 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E差别,x:此魂与之前差别 $x)", content := q5056LO46 }] }

theorem q5056LO46_contents_closed : q5056LO46Record.ContentsClosed := by decide

def q5056LO47 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "能坚持/1" [(.const "遐蝶")]))

def q5056LO47Record : SourceReading :=
  { id := "q5056LO47",
    sourceRefs := ["q5056LO47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hl9h48dibchT1741348492974", "interpretation:player-option", "selected:hl9h48dibchT1741348492974"⟩,
    reading := "@悬锋往世复现:(Q开拓者:能坚持 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:能坚持 遐蝶)", content := q5056LO47 }] }

theorem q5056LO47_contents_closed : q5056LO47Record.ContentsClosed := by decide

def q5056LO48 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "开拓者") (none) (.pred "非尼卡多利原设计/1" [(.const "奥赫玛袭击计划")]))

def q5056LO48Record : SourceReading :=
  { id := "q5056LO48",
    sourceRefs := ["q5056LO48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:2ocacs36d7hT1741348535303", "interpretation:player-option", "selected:2ocacs36d7hT1741348535303"⟩,
    reading := "@悬锋往世复现:(G开拓者:非尼卡多利原设计 奥赫玛袭击计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G开拓者:非尼卡多利原设计 奥赫玛袭击计划)", content := q5056LO48 }] }

theorem q5056LO48_contents_closed : q5056LO48Record.ContentsClosed := by decide

def q5056LO49 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "开拓者") (none) (.pred "早已死去/1" [(.const "奥赫玛袭击始作俑者")]))

def q5056LO49Record : SourceReading :=
  { id := "q5056LO49",
    sourceRefs := ["q5056LO49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w5hn8szjwdT1741348535486", "interpretation:player-option", "selected:w5hn8szjwdT1741348535486"⟩,
    reading := "@悬锋往世复现:(G开拓者:早已死去 奥赫玛袭击始作俑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G开拓者:早已死去 奥赫玛袭击始作俑者)", content := q5056LO49 }] }

theorem q5056LO49_contents_closed : q5056LO49Record.ContentsClosed := by decide

def q5056LO50 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "开拓者") (none) (.pred "身份已暴露/1" [(.const "开拓者遐蝶")]))

def q5056LO50Record : SourceReading :=
  { id := "q5056LO50",
    sourceRefs := ["q5056LO50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "interpretation:player-option", "selected:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(S开拓者:身份已暴露 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S开拓者:身份已暴露 开拓者遐蝶)", content := q5056LO50 }] }

theorem q5056LO50_contents_closed : q5056LO50Record.ContentsClosed := by decide

def q5056LO51 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "开拓者") (none) (.pred "灭口/1" [(.const "格奈乌斯")]))

def q5056LO51Record : SourceReading :=
  { id := "q5056LO51",
    sourceRefs := ["q5056LO51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "interpretation:player-option", "selected:u2748aboycT1741348579080"⟩,
    reading := "玩家选项，不当已动手或认可该方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家选项，不当已动手或认可该方案", content := q5056LO51 }] }

theorem q5056LO51_contents_closed : q5056LO51Record.ContentsClosed := by decide

def q5056LO52 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "遐蝶")]))

def q5056LO52Record : SourceReading :=
  { id := "q5056LO52",
    sourceRefs := ["q5056LO52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "interpretation:player-option", "selected:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(R开拓者:回应 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R开拓者:回应 遐蝶)", content := q5056LO52 }] }

theorem q5056LO52_contents_closed : q5056LO52Record.ContentsClosed := by decide

def q5056LO53 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "开拓者") (none) (.pred "不必如此坚持/1" [(.const "遐蝶")]))

def q5056LO53Record : SourceReading :=
  { id := "q5056LO53",
    sourceRefs := ["q5056LO53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "interpretation:player-option", "selected:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(R开拓者:不必如此坚持 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R开拓者:不必如此坚持 遐蝶)", content := q5056LO53 }] }

theorem q5056LO53_contents_closed : q5056LO53Record.ContentsClosed := by decide

def q5056LO54 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "意义" "x" (.pred "实验品含义/1" [(.var "x")])))

def q5056LO54Record : SourceReading :=
  { id := "q5056LO54",
    sourceRefs := ["q5056LO54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:r1dzv1gosxdT1741348709156", "interpretation:player-option", "selected:r1dzv1gosxdT1741348709156"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E意义,x:实验品含义 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E意义,x:实验品含义 $x)", content := q5056LO54 }] }

theorem q5056LO54_contents_closed : q5056LO54Record.ContentsClosed := by decide

def q5056LO55 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "实验品/1" [(.const "天谴先锋")]))

def q5056LO55Record : SourceReading :=
  { id := "q5056LO55",
    sourceRefs := ["q5056LO55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:80gx83fpmcaT1741348709468", "interpretation:player-option", "selected:80gx83fpmcaT1741348709468"⟩,
    reading := "@悬锋往世复现:(Q开拓者:实验品 天谴先锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:实验品 天谴先锋)", content := q5056LO55 }] }

theorem q5056LO55_contents_closed : q5056LO55Record.ContentsClosed := by decide

def q5056LO56 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "知道如此清楚原因/2" [(.const "格奈乌斯"), (.var "x")])))

def q5056LO56Record : SourceReading :=
  { id := "q5056LO56",
    sourceRefs := ["q5056LO56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hxa1q8n3mxpT1741348741827", "interpretation:player-option", "selected:hxa1q8n3mxpT1741348741827"⟩,
    reading := "@悬锋往世复现:(Q开拓者:E原因,x:知道如此清楚原因 格奈乌斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:E原因,x:知道如此清楚原因 格奈乌斯 $x)", content := q5056LO56 }] }

theorem q5056LO56_contents_closed : q5056LO56Record.ContentsClosed := by decide

def q5056LO57 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .invitation (.const "开拓者") (none) (.pred "再次利用时空力量/1" [(.const "开拓者")]))

def q5056LO57Record : SourceReading :=
  { id := "q5056LO57",
    sourceRefs := ["q5056LO57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ch085dxslT1741348764075", "interpretation:player-option", "selected:ch085dxslT1741348764075"⟩,
    reading := "@悬锋往世复现:(J开拓者:再次利用时空力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(J开拓者:再次利用时空力量 开拓者)", content := q5056LO57 }] }

theorem q5056LO57_contents_closed : q5056LO57Record.ContentsClosed := by decide

def q5056LO58 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "开拓者") (none) (.pred "准备穿越/1" [(.const "格奈乌斯")]))

def q5056LO58Record : SourceReading :=
  { id := "q5056LO58",
    sourceRefs := ["q5056LO58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:vhr4flseifT1741348764678", "interpretation:player-option", "selected:vhr4flseifT1741348764678"⟩,
    reading := "@悬锋往世复现:(Q开拓者:准备穿越 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q开拓者:准备穿越 格奈乌斯)", content := q5056LO58 }] }

theorem q5056LO58_contents_closed : q5056LO58Record.ContentsClosed := by decide

def q5056LO59 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "开拓者") (none) (.pred "自己仍感神奇/2" [(.const "开拓者"), (.const "时空转换")]))

def q5056LO59Record : SourceReading :=
  { id := "q5056LO59",
    sourceRefs := ["q5056LO59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jfqoz2xdhceT1741348854553", "interpretation:player-option", "selected:jfqoz2xdhceT1741348854553"⟩,
    reading := "@往世内切换至近今时空:(S开拓者:自己仍感神奇 开拓者 时空转换)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S开拓者:自己仍感神奇 开拓者 时空转换)", content := q5056LO59 }] }

theorem q5056LO59_contents_closed : q5056LO59Record.ContentsClosed := by decide

def q5056LO60 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .conjecture (.const "开拓者") (none) (.pred "年间发生很多/1" [(.const "此地")]))

def q5056LO60Record : SourceReading :=
  { id := "q5056LO60",
    sourceRefs := ["q5056LO60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:x29jjo3v59T1741348854970", "interpretation:player-option", "selected:x29jjo3v59T1741348854970"⟩,
    reading := "@往世内切换至近今时空:(G开拓者:年间发生很多 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(G开拓者:年间发生很多 此地)", content := q5056LO60 }] }

theorem q5056LO60_contents_closed : q5056LO60Record.ContentsClosed := by decide

def q5056LO61 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "开拓者") (none) (.pred "同伴战斗时空/1" [(.const "接近当前时空")]))

def q5056LO61Record : SourceReading :=
  { id := "q5056LO61",
    sourceRefs := ["q5056LO61Ref0", "q5056LO62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:14ooko6yo3kT1741349078972", "interpretation:player-option", "selected:14ooko6yo3kT1741349078972"⟩,
    reading := "原选项只写位置短语，参照平行选项补足为未定解读，不合并两条分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原选项只写位置短语，参照平行选项补足为未定解读，不合并两条分支", content := q5056LO61 }] }

theorem q5056LO61_contents_closed : q5056LO61Record.ContentsClosed := by decide

def q5056LO62 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "开拓者") (none) (.pred "正与之战斗/2" [(.const "开拓者同伴"), (.const "尼卡多利")]))

def q5056LO62Record : SourceReading :=
  { id := "q5056LO62",
    sourceRefs := ["q5056LO62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:z5nr5s0rq0lT1741349079411", "interpretation:player-option", "selected:z5nr5s0rq0lT1741349079411"⟩,
    reading := "@往世内切换至近今时空:(S开拓者:正与之战斗 开拓者同伴 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S开拓者:正与之战斗 开拓者同伴 尼卡多利)", content := q5056LO62 }] }

theorem q5056LO62_contents_closed : q5056LO62Record.ContentsClosed := by decide

def q5056LO63 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .obligation (.const "开拓者") (none) (.pred "先行动/1" [(.const "开拓者格奈乌斯")]))

def q5056LO63Record : SourceReading :=
  { id := "q5056LO63",
    sourceRefs := ["q5056LO63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:11ekwc2kovreT1741349111741", "interpretation:player-option", "selected:11ekwc2kovreT1741349111741"⟩,
    reading := "@往世内切换至近今时空:(D开拓者:先行动 开拓者格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(D开拓者:先行动 开拓者格奈乌斯)", content := q5056LO63 }] }

theorem q5056LO63_contents_closed : q5056LO63Record.ContentsClosed := by decide

def q5056LO64 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .invitation (.const "开拓者") (none) (.pred "再仔细思考/1" [(.const "开拓者格奈乌斯")]))

def q5056LO64Record : SourceReading :=
  { id := "q5056LO64",
    sourceRefs := ["q5056LO64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:feeo3tub09qT1741349112032", "interpretation:player-option", "selected:feeo3tub09qT1741349112032"⟩,
    reading := "@往世内切换至近今时空:(J开拓者:再仔细思考 开拓者格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(J开拓者:再仔细思考 开拓者格奈乌斯)", content := q5056LO64 }] }

theorem q5056LO64_contents_closed : q5056LO64Record.ContentsClosed := by decide

def q5056LO65 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "开拓者") (none) (.pred "已完成/1" [(.const "神魂归位")]))

def q5056LO65Record : SourceReading :=
  { id := "q5056LO65",
    sourceRefs := ["q5056LO65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:co0uhyh1kquT1741349257791", "interpretation:player-option", "selected:co0uhyh1kquT1741349257791"⟩,
    reading := "@往世内切换至近今时空:(Q开拓者:已完成 神魂归位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q开拓者:已完成 神魂归位)", content := q5056LO65 }] }

theorem q5056LO65_contents_closed : q5056LO65Record.ContentsClosed := by decide

def q5056LO66 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "可寻缺失神性/1" [(.var "x")])))

def q5056LO66Record : SourceReading :=
  { id := "q5056LO66",
    sourceRefs := ["q5056LO66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zqhvbaxed1fT1741349258211", "interpretation:player-option", "selected:zqhvbaxed1fT1741349258211"⟩,
    reading := "@往世内切换至近今时空:(Q开拓者:E地点,x:可寻缺失神性 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q开拓者:E地点,x:可寻缺失神性 $x)", content := q5056LO66 }] }

theorem q5056LO66_contents_closed : q5056LO66Record.ContentsClosed := by decide

def q5056LO67 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "开拓者") (none) (.pred "曾经的格奈乌斯/1" [(.const "当前所见形象集合")]))

def q5056LO67Record : SourceReading :=
  { id := "q5056LO67",
    sourceRefs := ["q5056LO67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7cqrd703h7dT1741349333861", "interpretation:player-option", "selected:7cqrd703h7dT1741349333861"⟩,
    reading := "@往世内切换至近今时空:(Q开拓者:曾经的格奈乌斯 当前所见形象集合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q开拓者:曾经的格奈乌斯 当前所见形象集合)", content := q5056LO67 }] }

theorem q5056LO67_contents_closed : q5056LO67Record.ContentsClosed := by decide

def q5056LO68 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "开拓者") (none) (.pred "一部分/2" [(.const "格奈乌斯"), (.const "尼卡多利")]))

def q5056LO68Record : SourceReading :=
  { id := "q5056LO68",
    sourceRefs := ["q5056LO68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4pvjjxueavvT1741349334115", "interpretation:player-option", "selected:4pvjjxueavvT1741349334115"⟩,
    reading := "@往世内切换至近今时空:(Q开拓者:一部分 格奈乌斯 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q开拓者:一部分 格奈乌斯 尼卡多利)", content := q5056LO68 }] }

theorem q5056LO68_contents_closed : q5056LO68Record.ContentsClosed := by decide

def q5056LO69 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "开拓者") (none) (.existsE "行动" "x" (.pred "能够做到/2" [(.const "开拓者一行"), (.var "x")])))

def q5056LO69Record : SourceReading :=
  { id := "q5056LO69",
    sourceRefs := ["q5056LO69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "interpretation:player-option", "selected:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(Q开拓者:E行动,x:能够做到 开拓者一行 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q开拓者:E行动,x:能够做到 开拓者一行 $x)", content := q5056LO69 }] }

theorem q5056LO69_contents_closed : q5056LO69Record.ContentsClosed := by decide

def q5056LO70 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "阻止方法/2" [(.const "尼卡多利"), (.var "x")])))

def q5056LO70Record : SourceReading :=
  { id := "q5056LO70",
    sourceRefs := ["q5056LO70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "interpretation:player-option", "selected:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(Q开拓者:E方法,x:阻止方法 尼卡多利 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q开拓者:E方法,x:阻止方法 尼卡多利 $x)", content := q5056LO70 }] }

theorem q5056LO70_contents_closed : q5056LO70Record.ContentsClosed := by decide

def q5056LO71 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .obligation (.const "开拓者") (none) (.pred "不再拖延/1" [(.const "当前行动")]))

def q5056LO71Record : SourceReading :=
  { id := "q5056LO71",
    sourceRefs := ["q5056LO71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e4ite5br6yT1741349460628", "interpretation:player-option", "selected:e4ite5br6yT1741349460628"⟩,
    reading := "@往世内切换至近今时空:(D开拓者:不再拖延 当前行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(D开拓者:不再拖延 当前行动)", content := q5056LO71 }] }

theorem q5056LO71_contents_closed : q5056LO71Record.ContentsClosed := by decide

def q5056LO72 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .promise (.const "开拓者") (none) (.pred "履行其愿/2" [(.const "开拓者"), (.const "格奈乌斯")]))

def q5056LO72Record : SourceReading :=
  { id := "q5056LO72",
    sourceRefs := ["q5056LO72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9rh7t3bu02kT1741349461696", "interpretation:player-option", "selected:9rh7t3bu02kT1741349461696"⟩,
    reading := "@往世内切换至近今时空:(M开拓者:履行其愿 开拓者 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(M开拓者:履行其愿 开拓者 格奈乌斯)", content := q5056LO72 }] }

theorem q5056LO72_contents_closed : q5056LO72Record.ContentsClosed := by decide

def q5056LO73 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .intention (.const "开拓者") (none) (.implies (.pred "必须与你一战/2" [(.const "开拓者"), (.const "格奈乌斯")]) (.pred "战斗/2" [(.const "开拓者"), (.const "格奈乌斯")])))

def q5056LO73Record : SourceReading :=
  { id := "q5056LO73",
    sourceRefs := ["q5056LO73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ut6nq0cxrvT1741349462031", "interpretation:player-option", "selected:ut6nq0cxrvT1741349462031"⟩,
    reading := "@往世内切换至近今时空:(I开拓者:(必须与你一战 开拓者 格奈乌斯>战斗 开拓者 格奈乌斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(I开拓者:(必须与你一战 开拓者 格奈乌斯>战斗 开拓者 格奈乌斯))", content := q5056LO73 }] }

theorem q5056LO73_contents_closed : q5056LO73Record.ContentsClosed := by decide

def q5056LO74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "曾为世界抵御某物/1" [(.const "尼卡多利")])

def q5056LO74Record : SourceReading :=
  { id := "q5056LO74",
    sourceRefs := ["q5056LO74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "interpretation:player-option", "selected:483lezlkazmT1741349670088"⟩,
    reading := "S开拓者:曾为世界抵御某物 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:曾为世界抵御某物 尼卡多利", content := q5056LO74 }] }

theorem q5056LO74_contents_closed : q5056LO74Record.ContentsClosed := by decide

def q5056LO75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "源于外因/1" [(.const "尼卡多利疯狂")])

def q5056LO75Record : SourceReading :=
  { id := "q5056LO75",
    sourceRefs := ["q5056LO75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "interpretation:player-option", "selected:lshmits098T1741349670671"⟩,
    reading := "S开拓者:源于外因 尼卡多利疯狂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:源于外因 尼卡多利疯狂", content := q5056LO75 }] }

theorem q5056LO75_contents_closed : q5056LO75Record.ContentsClosed := by decide

def q5056LO76 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不回去/1" [(.const "遐蝶")])

def q5056LO76Record : SourceReading :=
  { id := "q5056LO76",
    sourceRefs := ["q5056LO76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "interpretation:player-option", "selected:avpwqtyk6wgT1741349724839"⟩,
    reading := "Q开拓者:不回去 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不回去 遐蝶", content := q5056LO76 }] }

theorem q5056LO76_contents_closed : q5056LO76Record.ContentsClosed := by decide

def q5056LO77 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事" "x" (.pred "仍需处理/2" [(.const "遐蝶"), (.var "x")]))

def q5056LO77Record : SourceReading :=
  { id := "q5056LO77",
    sourceRefs := ["q5056LO77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "interpretation:player-option", "selected:rqlgho8mg7T1741349725202"⟩,
    reading := "Q开拓者:E事,x:仍需处理 遐蝶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事,x:仍需处理 遐蝶 $x", content := q5056LO77 }] }

theorem q5056LO77_contents_closed : q5056LO77Record.ContentsClosed := by decide

def q5056LO78 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "记住格奈乌斯/1" [(.const "开拓者")])

def q5056LO78Record : SourceReading :=
  { id := "q5056LO78",
    sourceRefs := ["q5056LO78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "interpretation:player-option", "selected:l4tgbzwmekjT1741349725617"⟩,
    reading := "M开拓者:记住格奈乌斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:记住格奈乌斯 开拓者", content := q5056LO78 }] }

theorem q5056LO78_contents_closed : q5056LO78Record.ContentsClosed := by decide

def q5056LO79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "受两半神保护/1" [(.const "奥赫玛")])

def q5056LO79Record : SourceReading :=
  { id := "q5056LO79",
    sourceRefs := ["q5056LO79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fiof80lk24gT1741349928702", "interpretation:player-option", "selected:fiof80lk24gT1741349928702"⟩,
    reading := "S开拓者:受两半神保护 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:受两半神保护 奥赫玛", content := q5056LO79 }] }

theorem q5056LO79_contents_closed : q5056LO79Record.ContentsClosed := by decide

def q5056LO80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.existsE "人" "x" (.pred "为他人承担负担/2" [(.var "x"), (.const "圣城公民")]))

def q5056LO80Record : SourceReading :=
  { id := "q5056LO80",
    sourceRefs := ["q5056LO80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xhpc31eldwkT1741349929132", "interpretation:player-option", "selected:xhpc31eldwkT1741349929132"⟩,
    reading := "S开拓者:E人,x:为他人承担负担 $x 圣城公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:E人,x:为他人承担负担 $x 圣城公民", content := q5056LO80 }] }

theorem q5056LO80_contents_closed : q5056LO80Record.ContentsClosed := by decide

def q5056LO81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "安排" "x" (.pred "下一安排/1" [(.var "x")]))

def q5056LO81Record : SourceReading :=
  { id := "q5056LO81",
    sourceRefs := ["q5056LO81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d2hxigfhqxlT1741349974905", "interpretation:player-option", "selected:d2hxigfhqxlT1741349974905"⟩,
    reading := "Q开拓者:E安排,x:下一安排 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E安排,x:下一安排 $x", content := q5056LO81 }] }

theorem q5056LO81_contents_closed : q5056LO81Record.ContentsClosed := by decide

def q5056LO82 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "到场支持/2" [(.const "开拓者"), (.const "白厄")])

def q5056LO82Record : SourceReading :=
  { id := "q5056LO82",
    sourceRefs := ["q5056LO82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:blriflb7p2dT1741349995925", "interpretation:player-option", "selected:blriflb7p2dT1741349995925"⟩,
    reading := "M开拓者:到场支持 开拓者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:到场支持 开拓者 白厄", content := q5056LO82 }] }

theorem q5056LO82_contents_closed : q5056LO82Record.ContentsClosed := by decide

def q5056LO83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "需出场费/1" [(.const "邀请开拓者丹恒到场")])

def q5056LO83Record : SourceReading :=
  { id := "q5056LO83",
    sourceRefs := ["q5056LO83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:qtlwsn7ajqT1741349996150", "interpretation:player-option", "selected:qtlwsn7ajqT1741349996150"⟩,
    reading := "玩笑式条件要求，不当已经欠款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑式条件要求，不当已经欠款", content := q5056LO83 }] }

theorem q5056LO83_contents_closed : q5056LO83Record.ContentsClosed := by decide

def q5056LO84 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "未睡过头/1" [(.const "开拓者")]) (.pred "到场/2" [(.const "开拓者"), (.const "归火仪式")]))

def q5056LO84Record : SourceReading :=
  { id := "q5056LO84",
    sourceRefs := ["q5056LO84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yw2hnbfqf1T1741349998912", "interpretation:player-option", "selected:yw2hnbfqf1T1741349998912"⟩,
    reading := "M开拓者:(未睡过头 开拓者>到场 开拓者 归火仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:(未睡过头 开拓者>到场 开拓者 归火仪式)", content := q5056LO84 }] }

theorem q5056LO84_contents_closed : q5056LO84Record.ContentsClosed := by decide

def q5056LO85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "感觉到/2" [(.const "开拓者"), (.const "白厄忧虑")])

def q5056LO85Record : SourceReading :=
  { id := "q5056LO85",
    sourceRefs := ["q5056LO85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eojx8kkmp17T1741350048861", "interpretation:player-option", "selected:eojx8kkmp17T1741350048861"⟩,
    reading := "S开拓者:感觉到 开拓者 白厄忧虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:感觉到 开拓者 白厄忧虑", content := q5056LO85 }] }

theorem q5056LO85_contents_closed : q5056LO85Record.ContentsClosed := by decide

def q5056LO86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未感觉到/2" [(.const "开拓者"), (.const "白厄忧虑")])

def q5056LO86Record : SourceReading :=
  { id := "q5056LO86",
    sourceRefs := ["q5056LO86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:y2lxn9nxg5rT1741350049122", "interpretation:player-option", "selected:y2lxn9nxg5rT1741350049122"⟩,
    reading := "S开拓者:未感觉到 开拓者 白厄忧虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未感觉到 开拓者 白厄忧虑", content := q5056LO86 }] }

theorem q5056LO86_contents_closed : q5056LO86Record.ContentsClosed := by decide

def q5056LO87 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "感知忧虑方法/3" [(.const "丹恒"), (.const "白厄"), (.var "x")]))

def q5056LO87Record : SourceReading :=
  { id := "q5056LO87",
    sourceRefs := ["q5056LO87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:qvy0i1vd5fT1741350049465", "interpretation:player-option", "selected:qvy0i1vd5fT1741350049465"⟩,
    reading := "Q开拓者:E方法,x:感知忧虑方法 丹恒 白厄 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,x:感知忧虑方法 丹恒 白厄 $x", content := q5056LO87 }] }

theorem q5056LO87_contents_closed : q5056LO87Record.ContentsClosed := by decide

def q5056LO88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "还有许多需考虑事/1" [(.const "开拓者丹恒")])

def q5056LO88Record : SourceReading :=
  { id := "q5056LO88",
    sourceRefs := ["q5056LO88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:df7yr30rd16T1741350115312", "interpretation:player-option", "selected:df7yr30rd16T1741350115312"⟩,
    reading := "S开拓者:还有许多需考虑事 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:还有许多需考虑事 开拓者丹恒", content := q5056LO88 }] }

theorem q5056LO88_contents_closed : q5056LO88Record.ContentsClosed := by decide

def q5056LO89 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "考虑自身问题/1" [(.const "开拓者丹恒")])

def q5056LO89Record : SourceReading :=
  { id := "q5056LO89",
    sourceRefs := ["q5056LO89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t88yjevaf2hT1741350115649", "interpretation:player-option", "selected:t88yjevaf2hT1741350115649"⟩,
    reading := "D开拓者:考虑自身问题 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:考虑自身问题 开拓者丹恒", content := q5056LO89 }] }

theorem q5056LO89_contents_closed : q5056LO89Record.ContentsClosed := by decide

def q5056LO90 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "连续登录将中断/1" [(.const "开拓者")])

def q5056LO90Record : SourceReading :=
  { id := "q5056LO90",
    sourceRefs := ["q5056LO90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avebovcimloT1741350166529", "interpretation:player-option", "selected:avebovcimloT1741350166529"⟩,
    reading := "P开拓者:连续登录将中断 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:连续登录将中断 开拓者", content := q5056LO90 }] }

theorem q5056LO90_contents_closed : q5056LO90Record.ContentsClosed := by decide

def q5056LO91 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.at "事先" (.pred "应准备游戏/1" [(.const "开拓者")]))

def q5056LO91Record : SourceReading :=
  { id := "q5056LO91",
    sourceRefs := ["q5056LO91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w4kxhkvpqwT1741350166835", "interpretation:player-option", "selected:w4kxhkvpqwT1741350166835"⟩,
    reading := "D开拓者:@事先:应准备游戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:@事先:应准备游戏 开拓者", content := q5056LO91 }] }

theorem q5056LO91_contents_closed : q5056LO91Record.ContentsClosed := by decide

def q5056LO92 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不再口吃/1" [(.const "迷迷")])

def q5056LO92Record : SourceReading :=
  { id := "q5056LO92",
    sourceRefs := ["q5056LO92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bd3e5zhyikcT1741350259118", "interpretation:player-option", "selected:bd3e5zhyikcT1741350259118"⟩,
    reading := "Q开拓者:不再口吃 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不再口吃 迷迷", content := q5056LO92 }] }

theorem q5056LO92_contents_closed : q5056LO92Record.ContentsClosed := by decide

def q5056LO93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "能说整句/1" [(.const "迷迷")])

def q5056LO93Record : SourceReading :=
  { id := "q5056LO93",
    sourceRefs := ["q5056LO93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t1kjaigpwxpT1741350259508", "interpretation:player-option", "selected:t1kjaigpwxpT1741350259508"⟩,
    reading := "S开拓者:能说整句 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:能说整句 迷迷", content := q5056LO93 }] }

theorem q5056LO93_contents_closed : q5056LO93Record.ContentsClosed := by decide

def q5056LO94 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "为增加个性/1" [(.const "当前迷迷说话风格")])

def q5056LO94Record : SourceReading :=
  { id := "q5056LO94",
    sourceRefs := ["q5056LO94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tubj80prbbT1741350292926", "interpretation:player-option", "selected:tubj80prbbT1741350292926"⟩,
    reading := "Y开拓者:为增加个性 当前迷迷说话风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:为增加个性 当前迷迷说话风格", content := q5056LO94 }] }

theorem q5056LO94_contents_closed : q5056LO94Record.ContentsClosed := by decide

def q5056LO95 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "无配音原因/2" [(.const "迷迷"), (.var "x")]))

def q5056LO95Record : SourceReading :=
  { id := "q5056LO95",
    sourceRefs := ["q5056LO95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eyphbz54gvwT1741350297020", "interpretation:player-option", "selected:eyphbz54gvwT1741350297020"⟩,
    reading := "元叙事问句保留，不据此推导世界内发声能力丧失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "元叙事问句保留，不据此推导世界内发声能力丧失", content := q5056LO95 }] }

theorem q5056LO95_contents_closed : q5056LO95Record.ContentsClosed := by decide

def q5056LO96 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "令人反感/1" [(.const "当前迷迷说话风格")])

def q5056LO96Record : SourceReading :=
  { id := "q5056LO96",
    sourceRefs := ["q5056LO96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:m6uiq59bge7T1741350307068", "interpretation:player-option", "selected:m6uiq59bge7T1741350307068"⟩,
    reading := "V开拓者:令人反感 当前迷迷说话风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:令人反感 当前迷迷说话风格", content := q5056LO96 }] }

theorem q5056LO96_contents_closed : q5056LO96Record.ContentsClosed := by decide

def q5056LO97 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "迷迷"), (.var "x")]))

def q5056LO97Record : SourceReading :=
  { id := "q5056LO97",
    sourceRefs := ["q5056LO97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3nahwcupp3yT1741350363059", "interpretation:player-option", "selected:3nahwcupp3yT1741350363059"⟩,
    reading := "Q开拓者:E身份,x:身份 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,x:身份 迷迷 $x", content := q5056LO97 }] }

theorem q5056LO97_contents_closed : q5056LO97Record.ContentsClosed := by decide

def q5056LO98 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在能讲自己过往/1" [(.const "迷迷")])

def q5056LO98Record : SourceReading :=
  { id := "q5056LO98",
    sourceRefs := ["q5056LO98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7ctzuob1lnvT1741350363821", "interpretation:player-option", "selected:7ctzuob1lnvT1741350363821"⟩,
    reading := "Q开拓者:现在能讲自己过往 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在能讲自己过往 迷迷", content := q5056LO98 }] }

theorem q5056LO98_contents_closed : q5056LO98Record.ContentsClosed := by decide

def q5056LO99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "主角/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "弄错主角/1" [(.const "迷迷")]))

def q5056LO99Record : SourceReading :=
  { id := "q5056LO99",
    sourceRefs := ["q5056LO99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0a582efxarawT1741350408085", "interpretation:player-option", "selected:0a582efxarawT1741350408085"⟩,
    reading := "S开拓者:主角 开拓者&S开拓者:弄错主角 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:主角 开拓者&S开拓者:弄错主角 迷迷", content := q5056LO99 }] }

theorem q5056LO99_contents_closed : q5056LO99Record.ContentsClosed := by decide

def q5056LO100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "如一人一狗开局/1" [(.const "开拓者迷迷")])

def q5056LO100Record : SourceReading :=
  { id := "q5056LO100",
    sourceRefs := ["q5056LO100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w60x30c01zmT1741350408316", "interpretation:player-option", "selected:w60x30c01zmT1741350408316"⟩,
    reading := "V开拓者:如一人一狗开局 开拓者迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:如一人一狗开局 开拓者迷迷", content := q5056LO100 }] }

theorem q5056LO100_contents_closed : q5056LO100Record.ContentsClosed := by decide

def q5056LO101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "群像剧/1" [(.const "当前旅途")])

def q5056LO101Record : SourceReading :=
  { id := "q5056LO101",
    sourceRefs := ["q5056LO101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:cus4t4nuxraT1741350410544", "interpretation:player-option", "selected:cus4t4nuxraT1741350410544"⟩,
    reading := "S开拓者:群像剧 当前旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:群像剧 当前旅途", content := q5056LO101 }] }

theorem q5056LO101_contents_closed : q5056LO101Record.ContentsClosed := by decide

def q5056LO102 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "休息片刻/1" [(.const "开拓者")])

def q5056LO102Record : SourceReading :=
  { id := "q5056LO102",
    sourceRefs := ["q5056LO102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bq3wzrd5qdwT1741350477350", "interpretation:player-option", "selected:bq3wzrd5qdwT1741350477350"⟩,
    reading := "I开拓者:休息片刻 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:休息片刻 开拓者", content := q5056LO102 }] }

theorem q5056LO102_contents_closed : q5056LO102Record.ContentsClosed := by decide

def q5056LO103 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "在此原因/2" [(.const "迷迷"), (.var "x")])))

def q5056LO103Record : SourceReading :=
  { id := "q5056LO103",
    sourceRefs := ["q5056LO103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tjtf32jbyeaT1741350638969", "interpretation:player-option", "selected:tjtf32jbyeaT1741350638969"⟩,
    reading := "@睡梦书页相会:(Q开拓者:E原因,x:在此原因 迷迷 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q开拓者:E原因,x:在此原因 迷迷 $x)", content := q5056LO103 }] }

theorem q5056LO103_contents_closed : q5056LO103Record.ContentsClosed := by decide

def q5056LO104 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "书的解释/1" [(.var "x")])))

def q5056LO104Record : SourceReading :=
  { id := "q5056LO104",
    sourceRefs := ["q5056LO104Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jh5i4pqyuppT1741350639644", "interpretation:player-option", "selected:jh5i4pqyuppT1741350639644"⟩,
    reading := "@睡梦书页相会:(Q开拓者:E解释,x:书的解释 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q开拓者:E解释,x:书的解释 $x)", content := q5056LO104 }] }

theorem q5056LO104_contents_closed : q5056LO104Record.ContentsClosed := by decide

def q5056LO105 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "变纸片原因/2" [(.const "迷迷"), (.var "x")])))

def q5056LO105Record : SourceReading :=
  { id := "q5056LO105",
    sourceRefs := ["q5056LO105Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:j17kys0dyfpT1741350640996", "interpretation:player-option", "selected:j17kys0dyfpT1741350640996"⟩,
    reading := "@睡梦书页相会:(Q开拓者:E原因,x:变纸片原因 迷迷 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q开拓者:E原因,x:变纸片原因 迷迷 $x)", content := q5056LO105 }] }

theorem q5056LO105_contents_closed : q5056LO105Record.ContentsClosed := by decide

def q5056LO106 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .assertion (.const "开拓者") (none) (.pred "认可心有灵犀解释/1" [(.const "开拓者")]))

def q5056LO106Record : SourceReading :=
  { id := "q5056LO106",
    sourceRefs := ["q5056LO106Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xc9rughxx3T1741350715430", "interpretation:player-option", "selected:xc9rughxx3T1741350715430"⟩,
    reading := "@睡梦书页相会:(S开拓者:认可心有灵犀解释 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S开拓者:认可心有灵犀解释 开拓者)", content := q5056LO106 }] }

theorem q5056LO106_contents_closed : q5056LO106Record.ContentsClosed := by decide

def q5056LO107 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .assertion (.const "开拓者") (none) (.existsE "原因" "x" (.pred "其他原因/2" [(.var "x"), (.const "梦中相见")])))

def q5056LO107Record : SourceReading :=
  { id := "q5056LO107",
    sourceRefs := ["q5056LO107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5tyy67yong9T1741350715886", "interpretation:player-option", "selected:5tyy67yong9T1741350715886"⟩,
    reading := "@睡梦书页相会:(S开拓者:E原因,x:其他原因 $x 梦中相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S开拓者:E原因,x:其他原因 $x 梦中相见)", content := q5056LO107 }] }

theorem q5056LO107_contents_closed : q5056LO107Record.ContentsClosed := by decide

def q5056LO108 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "避免梦中相见的方法/1" [(.var "x")])))

def q5056LO108Record : SourceReading :=
  { id := "q5056LO108",
    sourceRefs := ["q5056LO108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:64fy7r1jwmgT1741350716399", "interpretation:player-option", "selected:64fy7r1jwmgT1741350716399"⟩,
    reading := "@睡梦书页相会:(Q开拓者:E方法,x:避免梦中相见的方法 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q开拓者:E方法,x:避免梦中相见的方法 $x)", content := q5056LO108 }] }

theorem q5056LO108_contents_closed : q5056LO108Record.ContentsClosed := by decide

def q5056LO109 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .assertion (.const "开拓者") (none) (.pred "理解为睡前故事/1" [(.const "当前书")]))

def q5056LO109Record : SourceReading :=
  { id := "q5056LO109",
    sourceRefs := ["q5056LO109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jm2s00msckjT1741350788763", "interpretation:player-option", "selected:jm2s00msckjT1741350788763"⟩,
    reading := "@睡梦书页相会:(S开拓者:理解为睡前故事 当前书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S开拓者:理解为睡前故事 当前书)", content := q5056LO109 }] }

theorem q5056LO109_contents_closed : q5056LO109Record.ContentsClosed := by decide

def q5056LO110 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .evaluation (.const "开拓者") (none) (.pred "读书累/0" []))

def q5056LO110Record : SourceReading :=
  { id := "q5056LO110",
    sourceRefs := ["q5056LO110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nwk4wssotoT1741350789042", "interpretation:player-option", "selected:nwk4wssotoT1741350789042"⟩,
    reading := "@睡梦书页相会:(V开拓者:读书累)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(V开拓者:读书累)", content := q5056LO110 }] }

theorem q5056LO110_contents_closed : q5056LO110Record.ContentsClosed := by decide

def q5056LO111 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .question (.const "开拓者") (none) (.pred "有奖励/1" [(.const "收集阅读故事")]))

def q5056LO111Record : SourceReading :=
  { id := "q5056LO111",
    sourceRefs := ["q5056LO111Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06xqyvgg1lniT1741350789323", "interpretation:player-option", "selected:06xqyvgg1lniT1741350789323"⟩,
    reading := "@睡梦书页相会:(Q开拓者:有奖励 收集阅读故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q开拓者:有奖励 收集阅读故事)", content := q5056LO111 }] }

theorem q5056LO111_contents_closed : q5056LO111Record.ContentsClosed := by decide

def q5056LT1Part1 : StarRail.Rich.Formula :=
  .at "本任务叙事总览" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "借助迷迷到达往世/2" [(.const "开拓者遐蝶"), (.const "悬锋城")]) (.pred "鼎盛/1" [(.const "往世悬锋城")])) (.pred "正在举行/1" [(.const "悬锋祭典")])) (.pred "同报祭典/2" [(.const "开拓者遐蝶"), (.const "格奈乌斯")])) (.pred "深入/1" [(.const "悬锋城")])) (.pred "得知/2" [(.const "开拓者遐蝶"), (.const "格奈乌斯为尼卡多利缺失神性")])) (.pred "归位/1" [(.const "尼卡多利五瓣神魂")])) (.pred "重合/2" [(.const "往世"), (.const "今朝")])) (.pred "失去不死神躯/1" [(.const "尼卡多利")])) (.pred "恢复完整荣耀/1" [(.const "尼卡多利")]))

def q5056LT1Part1Record : SourceReading :=
  { id := "q5056LT1Part1",
    sourceRefs := ["q5056LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@本任务叙事总览:(借助迷迷到达往世 开拓者遐蝶 悬锋城&鼎盛 往世悬锋城&正在举行 悬锋祭典&同报祭典 开拓者遐蝶 格奈乌斯&深入 悬锋城&得知 开拓者遐蝶 格奈乌斯为尼卡多利缺失神性&归位 尼卡多利五瓣神魂&重合 往世 今朝&失去不死神躯 尼卡多利&恢复完整荣耀 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本任务叙事总览:(借助迷迷到达往世 开拓者遐蝶 悬锋城&鼎盛 往世悬锋城&正在举行 悬锋祭典&同报祭典 开拓者遐蝶 格奈乌斯&深入 悬锋城&得知 开拓者遐蝶 格奈乌斯为尼卡多利缺失神性&归位 尼卡多利五瓣神魂&重合 往世 今朝&失去不死神躯 尼卡多利&恢复完整荣耀 尼卡多利)", content := q5056LT1Part1 }] }

theorem q5056LT1Part1_contents_closed : q5056LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5056LO1Record, q5056LO2Record, q5056LO3Record, q5056LO4Record, q5056LO5Record, q5056LO6Record, q5056LO8Record, q5056LO9Record, q5056LO10Record, q5056LO11Record, q5056LO12Record, q5056LO13Record, q5056LO14Record, q5056LO15Record, q5056LO16Record, q5056LO17Record, q5056LO18Record, q5056LO19Record, q5056LO20Record, q5056LO21Record, q5056LO22Record, q5056LO23Record, q5056LO24Record, q5056LO25Record, q5056LO26Record, q5056LO27Record, q5056LO28Record, q5056LO29Record, q5056LO30Record, q5056LO31Record, q5056LO32Record, q5056LO33Record, q5056LO34Record, q5056LO35Record, q5056LO36Record, q5056LO39Record, q5056LO40Record, q5056LO41Record, q5056LO42Record, q5056LO43Record, q5056LO44Record, q5056LO45Record, q5056LO46Record, q5056LO47Record, q5056LO48Record, q5056LO49Record, q5056LO50Record, q5056LO51Record, q5056LO52Record, q5056LO53Record, q5056LO54Record, q5056LO55Record, q5056LO56Record, q5056LO57Record, q5056LO58Record, q5056LO59Record, q5056LO60Record, q5056LO61Record, q5056LO62Record, q5056LO63Record, q5056LO64Record, q5056LO65Record, q5056LO66Record, q5056LO67Record, q5056LO68Record, q5056LO69Record, q5056LO70Record, q5056LO71Record, q5056LO72Record, q5056LO73Record, q5056LO74Record, q5056LO75Record, q5056LO76Record, q5056LO77Record, q5056LO78Record, q5056LO79Record, q5056LO80Record, q5056LO81Record, q5056LO82Record, q5056LO83Record, q5056LO84Record, q5056LO85Record, q5056LO86Record, q5056LO87Record, q5056LO88Record, q5056LO89Record, q5056LO90Record, q5056LO91Record, q5056LO92Record, q5056LO93Record, q5056LO94Record, q5056LO95Record, q5056LO96Record, q5056LO97Record, q5056LO98Record, q5056LO99Record, q5056LO100Record, q5056LO101Record, q5056LO102Record, q5056LO103Record, q5056LO104Record, q5056LO105Record, q5056LO106Record, q5056LO107Record, q5056LO108Record, q5056LO109Record, q5056LO110Record, q5056LO111Record, q5056LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusReunion5056Extra
