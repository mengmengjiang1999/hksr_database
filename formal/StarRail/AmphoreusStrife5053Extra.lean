-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusStrife5053Extra

open StarRail.Rich

def q5053LO1 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "开拓者") (none) (.neg (.pred "慌张/1" [(.const "在场众人")]))) (.believes (.const "开拓者") (.pred "能通过/2" [(.const "白厄"), (.const "本次试炼")]))

def q5053LO1Record : SourceReading :=
  { id := "q5053LO1",
    sourceRefs := ["q5053LO1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7o7i1w9y0s3T1741251210838", "interpretation:player-option", "selected:7o7i1w9y0s3T1741251210838"⟩,
    reading := "C开拓者:!慌张 在场众人&B开拓者:能通过 白厄 本次试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:!慌张 在场众人&B开拓者:能通过 白厄 本次试炼", content := q5053LO1 }] }

theorem q5053LO1_contents_closed : q5053LO1Record.ContentsClosed := by decide

def q5053LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "经过时间程度/2" [(.const "本次试炼开始至今"), (.const "很长")])

def q5053LO2Record : SourceReading :=
  { id := "q5053LO2",
    sourceRefs := ["q5053LO2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:ulca623k1hgT1741251220288", "interpretation:player-option", "selected:ulca623k1hgT1741251220288"⟩,
    reading := "S开拓者:经过时间程度 本次试炼开始至今 很长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:经过时间程度 本次试炼开始至今 很长", content := q5053LO2 }] }

theorem q5053LO2_contents_closed : q5053LO2Record.ContentsClosed := by decide

def q5053LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.intEq (.measure "主观感觉天数/1" [(.const "本次试炼开始至今")]) (.lit 42))

def q5053LO3Record : SourceReading :=
  { id := "q5053LO3",
    sourceRefs := ["q5053LO3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:x2aqznaj27T1741251230678", "interpretation:player-option", "selected:x2aqznaj27T1741251230678"⟩,
    reading := "主观时间感非实际42天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观时间感非实际42天", content := q5053LO3 }] }

theorem q5053LO3_contents_closed : q5053LO3Record.ContentsClosed := by decide

def q5053LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "准备做什么/1" [(.const "阿格莱雅与万敌")])

def q5053LO4Record : SourceReading :=
  { id := "q5053LO4",
    sourceRefs := ["q5053LO4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:t3yjhyeamclT1741251461892", "interpretation:player-option", "selected:t3yjhyeamclT1741251461892"⟩,
    reading := "Q开拓者:准备做什么 阿格莱雅与万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:准备做什么 阿格莱雅与万敌", content := q5053LO4 }] }

theorem q5053LO4_contents_closed : q5053LO4Record.ContentsClosed := by decide

def q5053LO5 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "中止/1" [(.const "本次纷争试炼")])

def q5053LO5Record : SourceReading :=
  { id := "q5053LO5",
    sourceRefs := ["q5053LO5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:g1m107qyfgT1741251469607", "interpretation:player-option", "selected:g1m107qyfgT1741251469607"⟩,
    reading := "D开拓者:中止 本次纷争试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:中止 本次纷争试炼", content := q5053LO5 }] }

theorem q5053LO5_contents_closed : q5053LO5Record.ContentsClosed := by decide

def q5053LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "放弃/2" [(.const "阿格莱雅与万敌"), (.const "白厄")])

def q5053LO6Record : SourceReading :=
  { id := "q5053LO6",
    sourceRefs := ["q5053LO6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:lxclrrj7izsT1741251481565", "interpretation:player-option", "selected:lxclrrj7izsT1741251481565"⟩,
    reading := "Q开拓者:放弃 阿格莱雅与万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:放弃 阿格莱雅与万敌 白厄", content := q5053LO6 }] }

theorem q5053LO6_contents_closed : q5053LO6Record.ContentsClosed := by decide

def q5053LO7 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "开拓者") (none) (.pred "承担/2" [(.const "开拓者与丹恒"), (.const "本次救援")])) (.ascription .request (.const "开拓者") (none) (.pred "交给/3" [(.const "众人"), (.const "开拓者与丹恒"), (.const "本次救援")]))

def q5053LO7Record : SourceReading :=
  { id := "q5053LO7",
    sourceRefs := ["q5053LO7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:uzf6kez363kT1741251672626", "interpretation:player-option", "selected:uzf6kez363kT1741251672626"⟩,
    reading := "M开拓者:承担 开拓者与丹恒 本次救援&R开拓者:交给 众人 开拓者与丹恒 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:承担 开拓者与丹恒 本次救援&R开拓者:交给 众人 开拓者与丹恒 本次救援", content := q5053LO7 }] }

theorem q5053LO7_contents_closed : q5053LO7Record.ContentsClosed := by decide

def q5053LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.neg (.pred "参与/2" [(.const "开拓者"), (.const "本次救援")]))

def q5053LO8Record : SourceReading :=
  { id := "q5053LO8",
    sourceRefs := ["q5053LO8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:0tb2w7bzfofT1741251674848", "interpretation:player-option", "selected:0tb2w7bzfofT1741251674848"⟩,
    reading := "I开拓者:!参与 开拓者 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:!参与 开拓者 本次救援", content := q5053LO8 }] }

theorem q5053LO8_contents_closed : q5053LO8Record.ContentsClosed := by decide

def q5053LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能一起进入/2" [(.const "全体在场者"), (.const "本次试炼")])

def q5053LO9Record : SourceReading :=
  { id := "q5053LO9",
    sourceRefs := ["q5053LO9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:jbgnvg2kg0sT1741251687704", "interpretation:player-option", "selected:jbgnvg2kg0sT1741251687704"⟩,
    reading := "Q开拓者:能一起进入 全体在场者 本次试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能一起进入 全体在场者 本次试炼", content := q5053LO9 }] }

theorem q5053LO9_contents_closed : q5053LO9Record.ContentsClosed := by decide

def q5053LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "现在出发/1" [(.const "开拓者")])

def q5053LO10Record : SourceReading :=
  { id := "q5053LO10",
    sourceRefs := ["q5053LO10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:wu1cdbkatbT1741252060652", "interpretation:player-option", "selected:wu1cdbkatbT1741252060652"⟩,
    reading := "I开拓者:现在出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:现在出发 开拓者", content := q5053LO10 }] }

theorem q5053LO10_contents_closed : q5053LO10Record.ContentsClosed := by decide

def q5053LO11 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "阿格莱雅")])

def q5053LO11Record : SourceReading :=
  { id := "q5053LO11",
    sourceRefs := ["q5053LO11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:londpyn696rT1741252066358", "interpretation:player-option", "selected:londpyn696rT1741252066358"⟩,
    reading := "R开拓者:稍等 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等 阿格莱雅", content := q5053LO11 }] }

theorem q5053LO11_contents_closed : q5053LO11Record.ContentsClosed := by decide

def q5053LO12 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "开拓者") (none) (.pred "造成/2" [(.const "万敌"), (.const "当前惨状")]))

def q5053LO12Record : SourceReading :=
  { id := "q5053LO12",
    sourceRefs := ["q5053LO12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hif3bnj6p4T1741252512262", "interpretation:player-option", "selected:hif3bnj6p4T1741252512262"⟩,
    reading := "@纷争试炼幻境:(Q开拓者:造成 万敌 当前惨状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q开拓者:造成 万敌 当前惨状)", content := q5053LO12 }] }

theorem q5053LO12_contents_closed : q5053LO12Record.ContentsClosed := by decide

def q5053LO13 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "开拓者") (none) (.conj (.pred "仅万敌在此/0" []) (.pred "在何处/1" [(.const "丹恒")])))

def q5053LO13Record : SourceReading :=
  { id := "q5053LO13",
    sourceRefs := ["q5053LO13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:8dqqkjvg96xT1741252522286", "interpretation:player-option", "selected:8dqqkjvg96xT1741252522286"⟩,
    reading := "@纷争试炼幻境:(Q开拓者:(仅万敌在此&在何处 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q开拓者:(仅万敌在此&在何处 丹恒))", content := q5053LO13 }] }

theorem q5053LO13_contents_closed : q5053LO13Record.ContentsClosed := by decide

def q5053LO14 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .intention (.const "开拓者") (none) (.pred "立即出手阻止/2" [(.const "开拓者"), (.const "疯狂的奥赫玛士兵")]))

def q5053LO14Record : SourceReading :=
  { id := "q5053LO14",
    sourceRefs := ["q5053LO14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:eimgjqiu5svT1741253027611", "interpretation:player-option", "selected:eimgjqiu5svT1741253027611"⟩,
    reading := "@纷争试炼幻境:(I开拓者:立即出手阻止 开拓者 疯狂的奥赫玛士兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(I开拓者:立即出手阻止 开拓者 疯狂的奥赫玛士兵)", content := q5053LO14 }] }

theorem q5053LO14_contents_closed : q5053LO14Record.ContentsClosed := by decide

def q5053LO15 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "静观/2" [(.const "开拓者"), (.const "当前局势")]) (.pred "等待/2" [(.const "开拓者"), (.const "试炼发展")])))

def q5053LO15Record : SourceReading :=
  { id := "q5053LO15",
    sourceRefs := ["q5053LO15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3026bfptyfyT1741253080106", "interpretation:player-option", "selected:3026bfptyfyT1741253080106"⟩,
    reading := "@纷争试炼幻境:(I开拓者:(静观 开拓者 当前局势&等待 开拓者 试炼发展))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(I开拓者:(静观 开拓者 当前局势&等待 开拓者 试炼发展))", content := q5053LO15 }] }

theorem q5053LO15_contents_closed : q5053LO15Record.ContentsClosed := by decide

def q5053LO16 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "开拓者") (none) (.pred "是谁/1" [(.const "刚才奥赫玛人")]))

def q5053LO16Record : SourceReading :=
  { id := "q5053LO16",
    sourceRefs := ["q5053LO16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:343fxqf2t3vT1741253744842", "interpretation:player-option", "selected:343fxqf2t3vT1741253744842"⟩,
    reading := "@纷争试炼幻境:(Q开拓者:是谁 刚才奥赫玛人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q开拓者:是谁 刚才奥赫玛人)", content := q5053LO16 }] }

theorem q5053LO16_contents_closed : q5053LO16Record.ContentsClosed := by decide

def q5053LO17 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "表情凝重/1" [(.const "万敌")]))

def q5053LO17Record : SourceReading :=
  { id := "q5053LO17",
    sourceRefs := ["q5053LO17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:eecz5yofbesT1741253748645", "interpretation:player-option", "selected:eecz5yofbesT1741253748645"⟩,
    reading := "@纷争试炼幻境:(S开拓者:表情凝重 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S开拓者:表情凝重 万敌)", content := q5053LO17 }] }

theorem q5053LO17_contents_closed : q5053LO17Record.ContentsClosed := by decide

def q5053LO18 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .intention (.const "开拓者") (none) (.pred "尝试交谈/2" [(.const "开拓者"), (.const "濒死奥赫玛人")]))

def q5053LO18Record : SourceReading :=
  { id := "q5053LO18",
    sourceRefs := ["q5053LO18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:xtspfjqhkdfT1741253976379", "interpretation:player-option", "selected:xtspfjqhkdfT1741253976379"⟩,
    reading := "@纷争试炼幻境:(I开拓者:尝试交谈 开拓者 濒死奥赫玛人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(I开拓者:尝试交谈 开拓者 濒死奥赫玛人)", content := q5053LO18 }] }

theorem q5053LO18_contents_closed : q5053LO18Record.ContentsClosed := by decide

def q5053LO19 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .intention (.const "开拓者") (none) (.pred "尝试交谈/2" [(.const "开拓者"), (.const "如痴如醉的战士")]))

def q5053LO19Record : SourceReading :=
  { id := "q5053LO19",
    sourceRefs := ["q5053LO19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:jhswx7wypsoT1741254237557", "interpretation:player-option", "selected:jhswx7wypsoT1741254237557"⟩,
    reading := "@纷争试炼幻境:(I开拓者:尝试交谈 开拓者 如痴如醉的战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(I开拓者:尝试交谈 开拓者 如痴如醉的战士)", content := q5053LO19 }] }

theorem q5053LO19_contents_closed : q5053LO19Record.ContentsClosed := by decide

def q5053LO20 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .intention (.const "开拓者") (none) (.pred "尝试交谈/2" [(.const "开拓者"), (.const "当前对峙两名战士")]))

def q5053LO20Record : SourceReading :=
  { id := "q5053LO20",
    sourceRefs := ["q5053LO20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:uuqct8qg7eqT1741254360482", "interpretation:player-option", "selected:uuqct8qg7eqT1741254360482"⟩,
    reading := "@纷争试炼幻境:(I开拓者:尝试交谈 开拓者 当前对峙两名战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(I开拓者:尝试交谈 开拓者 当前对峙两名战士)", content := q5053LO20 }] }

theorem q5053LO20_contents_closed : q5053LO20Record.ContentsClosed := by decide

def q5053LO21 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "开拓者") (none) (.pred "是本人/2" [(.const "当前丹恒形貌者"), (.const "丹恒")]))

def q5053LO21Record : SourceReading :=
  { id := "q5053LO21",
    sourceRefs := ["q5053LO21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:a6aajhbssttT1741254688273", "interpretation:player-option", "selected:a6aajhbssttT1741254688273"⟩,
    reading := "@纷争试炼幻境:(Q开拓者:是本人 当前丹恒形貌者 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q开拓者:是本人 当前丹恒形貌者 丹恒)", content := q5053LO21 }] }

theorem q5053LO21_contents_closed : q5053LO21Record.ContentsClosed := by decide

def q5053LO22 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "开拓者") (none) (.pred "是幻影/2" [(.const "当前丹恒形貌者"), (.const "丹恒")]))

def q5053LO22Record : SourceReading :=
  { id := "q5053LO22",
    sourceRefs := ["q5053LO22Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:b6rmg563oeT1741254702125", "interpretation:player-option", "selected:b6rmg563oeT1741254702125"⟩,
    reading := "@纷争试炼幻境:(Q开拓者:是幻影 当前丹恒形貌者 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q开拓者:是幻影 当前丹恒形貌者 丹恒)", content := q5053LO22 }] }

theorem q5053LO22_contents_closed : q5053LO22Record.ContentsClosed := by decide

def q5053LO23 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "记得/2" [(.const "开拓者"), (.const "鳞渊境开海前最后一句话")])))

def q5053LO23Record : SourceReading :=
  { id := "q5053LO23",
    sourceRefs := ["q5053LO23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2ru9wxdtj7aT1741254918164", "interpretation:player-option", "selected:2ru9wxdtj7aT1741254918164"⟩,
    reading := "@纷争试炼幻境:(S开拓者:!记得 开拓者 鳞渊境开海前最后一句话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S开拓者:!记得 开拓者 鳞渊境开海前最后一句话)", content := q5053LO23 }] }

theorem q5053LO23_contents_closed : q5053LO23Record.ContentsClosed := by decide

def q5053LO24 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .request (.const "开拓者") (none) (.pred "干脆一枪杀死/2" [(.const "丹恒"), (.const "开拓者")]))

def q5053LO24Record : SourceReading :=
  { id := "q5053LO24",
    sourceRefs := ["q5053LO24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:cexdiy47qcrT1741254947486", "interpretation:player-option", "selected:cexdiy47qcrT1741254947486"⟩,
    reading := "以夸张应答，不当作实际被杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以夸张应答，不当作实际被杀", content := q5053LO24 }] }

theorem q5053LO24_contents_closed : q5053LO24Record.ContentsClosed := by decide

def q5053LO26 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "开拓者") (none) (.at "过去" (.pred "见过/2" [(.const "开拓者"), (.const "当前战士")])))

def q5053LO26Record : SourceReading :=
  { id := "q5053LO26",
    sourceRefs := ["q5053LO26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:yrc3br1d34T1741255465332", "interpretation:player-option", "selected:yrc3br1d34T1741255465332"⟩,
    reading := "@纷争试炼幻境:(S开拓者:@过去:见过 开拓者 当前战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S开拓者:@过去:见过 开拓者 当前战士)", content := q5053LO26 }] }

theorem q5053LO26_contents_closed : q5053LO26Record.ContentsClosed := by decide

def q5053LO27 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "是/2" [(.const "当前战士"), (.const "格奈乌斯")]) (.pred "化身/2" [(.const "格奈乌斯"), (.const "尼卡多利")])))

def q5053LO27Record : SourceReading :=
  { id := "q5053LO27",
    sourceRefs := ["q5053LO27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:kvazxyduapT1741255484597", "interpretation:player-option", "selected:kvazxyduapT1741255484597"⟩,
    reading := "@纷争试炼幻境:(S开拓者:(是 当前战士 格奈乌斯&化身 格奈乌斯 尼卡多利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S开拓者:(是 当前战士 格奈乌斯&化身 格奈乌斯 尼卡多利))", content := q5053LO27 }] }

theorem q5053LO27_contents_closed : q5053LO27Record.ContentsClosed := by decide

def q5053LO28 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .prediction (.const "开拓者") (none) (.pred "不可避免/1" [(.const "一场恶战")]))

def q5053LO28Record : SourceReading :=
  { id := "q5053LO28",
    sourceRefs := ["q5053LO28Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:fjcgyzh7f94T1741255702035", "interpretation:player-option", "selected:fjcgyzh7f94T1741255702035"⟩,
    reading := "@纷争试炼幻境:(P开拓者:不可避免 一场恶战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(P开拓者:不可避免 一场恶战)", content := q5053LO28 }] }

theorem q5053LO28_contents_closed : q5053LO28Record.ContentsClosed := by decide

def q5053LO29 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .request (.const "开拓者") (none) (.pred "因曾同行而通融/2" [(.const "神性的回响"), (.const "本次交出白厄请求")]))

def q5053LO29Record : SourceReading :=
  { id := "q5053LO29",
    sourceRefs := ["q5053LO29Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:tuxn1cugt8lT1741255706138", "interpretation:player-option", "selected:tuxn1cugt8lT1741255706138"⟩,
    reading := "@纷争试炼幻境:(R开拓者:因曾同行而通融 神性的回响 本次交出白厄请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(R开拓者:因曾同行而通融 神性的回响 本次交出白厄请求)", content := q5053LO29 }] }

theorem q5053LO29_contents_closed : q5053LO29Record.ContentsClosed := by decide

def q5053LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如此可怕/1" [(.const "黑潮")])

def q5053LO30Record : SourceReading :=
  { id := "q5053LO30",
    sourceRefs := ["q5053LO30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:1egosbjc0yvT1741256695010", "interpretation:player-option", "selected:1egosbjc0yvT1741256695010"⟩,
    reading := "Q开拓者:如此可怕 黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如此可怕 黑潮", content := q5053LO30 }] }

theorem q5053LO30_contents_closed : q5053LO30Record.ContentsClosed := by decide

def q5053LO31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.implies (.pred "是心魔/1" [(.const "本次试炼障碍")]) (.pred "正常/1" [(.const "未战胜白厄本次心魔")]))

def q5053LO31Record : SourceReading :=
  { id := "q5053LO31",
    sourceRefs := ["q5053LO31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:0vjsoq6vqr6bT1741256720399", "interpretation:player-option", "selected:0vjsoq6vqr6bT1741256720399"⟩,
    reading := "V开拓者:(是心魔 本次试炼障碍>正常 未战胜白厄本次心魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:(是心魔 本次试炼障碍>正常 未战胜白厄本次心魔)", content := q5053LO31 }] }

theorem q5053LO31_contents_closed : q5053LO31Record.ContentsClosed := by decide

def q5053LO32 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.at "过去" (.pred "提起/2" [(.const "格奈乌斯"), (.const "黑潮")]))

def q5053LO32Record : SourceReading :=
  { id := "q5053LO32",
    sourceRefs := ["q5053LO32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:ualellbqi1T1741256730865", "interpretation:player-option", "selected:ualellbqi1T1741256730865"⟩,
    reading := "G开拓者:@过去:提起 格奈乌斯 黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:@过去:提起 格奈乌斯 黑潮", content := q5053LO32 }] }

theorem q5053LO32_contents_closed : q5053LO32Record.ContentsClosed := by decide

def q5053LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "原因/2" [(.const "黑潮"), (.const "星核")])

def q5053LO33Record : SourceReading :=
  { id := "q5053LO33",
    sourceRefs := ["q5053LO33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:g3hasmmpem5T1741257539654", "interpretation:player-option", "selected:g3hasmmpem5T1741257539654"⟩,
    reading := "Q开拓者:原因 黑潮 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:原因 黑潮 星核", content := q5053LO33 }] }

theorem q5053LO33_contents_closed : q5053LO33Record.ContentsClosed := by decide

def q5053LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "原因/2" [(.const "黑潮"), (.const "星神")])

def q5053LO34Record : SourceReading :=
  { id := "q5053LO34",
    sourceRefs := ["q5053LO34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:padnnn89mfiT1741257544815", "interpretation:player-option", "selected:padnnn89mfiT1741257544815"⟩,
    reading := "Q开拓者:原因 黑潮 星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:原因 黑潮 星神", content := q5053LO34 }] }

theorem q5053LO34_contents_closed : q5053LO34Record.ContentsClosed := by decide

def q5053LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.disj (.pred "原因/2" [(.const "黑潮"), (.const "古兽")]) (.pred "原因/2" [(.const "黑潮"), (.const "银河超巨大章鱼")]))

def q5053LO35Record : SourceReading :=
  { id := "q5053LO35",
    sourceRefs := ["q5053LO35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3cxurhh95lkT1741257553095", "interpretation:player-option", "selected:3cxurhh95lkT1741257553095"⟩,
    reading := "Q开拓者:(原因 黑潮 古兽|原因 黑潮 银河超巨大章鱼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(原因 黑潮 古兽|原因 黑潮 银河超巨大章鱼)", content := q5053LO35 }] }

theorem q5053LO35_contents_closed : q5053LO35Record.ContentsClosed := by decide

def q5053LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尚缺迹象/1" [(.const "星核之声")])

def q5053LO36Record : SourceReading :=
  { id := "q5053LO36",
    sourceRefs := ["q5053LO36Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:fgikhy4m4v8T1741257739935", "interpretation:player-option", "selected:fgikhy4m4v8T1741257739935"⟩,
    reading := "Q开拓者:尚缺迹象 星核之声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:尚缺迹象 星核之声", content := q5053LO36 }] }

theorem q5053LO36_contents_closed : q5053LO36Record.ContentsClosed := by decide

def q5053LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尚缺迹象/1" [(.const "反物质军团")])

def q5053LO37Record : SourceReading :=
  { id := "q5053LO37",
    sourceRefs := ["q5053LO37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:4q5pfv11ykT1741257768766", "interpretation:player-option", "selected:4q5pfv11ykT1741257768766"⟩,
    reading := "Q开拓者:尚缺迹象 反物质军团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:尚缺迹象 反物质军团", content := q5053LO37 }] }

theorem q5053LO37_contents_closed : q5053LO37Record.ContentsClosed := by decide

def q5053LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尚缺迹象/1" [(.const "星核猎手")])

def q5053LO38Record : SourceReading :=
  { id := "q5053LO38",
    sourceRefs := ["q5053LO38Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:ur110en4xoqT1741257788440", "interpretation:player-option", "selected:ur110en4xoqT1741257788440"⟩,
    reading := "Q开拓者:尚缺迹象 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:尚缺迹象 星核猎手", content := q5053LO38 }] }

theorem q5053LO38_contents_closed : q5053LO38Record.ContentsClosed := by decide

def q5053LO39 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "能应对众多敌手/1" [(.const "开拓命途")])

def q5053LO39Record : SourceReading :=
  { id := "q5053LO39",
    sourceRefs := ["q5053LO39Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:rt8tfcilewT1741257857220", "interpretation:player-option", "selected:rt8tfcilewT1741257857220"⟩,
    reading := "打十个为夸张自信，不作可检验人数恰为10", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打十个为夸张自信，不作可检验人数恰为10", content := q5053LO39 }] }

theorem q5053LO39_contents_closed : q5053LO39Record.ContentsClosed := by decide

def q5053LO40 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "像全明星/1" [(.const "翁法罗斯多命途猜想")])

def q5053LO40Record : SourceReading :=
  { id := "q5053LO40",
    sourceRefs := ["q5053LO40Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:83x0jeae82oT1741257889619", "interpretation:player-option", "selected:83x0jeae82oT1741257889619"⟩,
    reading := "V开拓者:像全明星 翁法罗斯多命途猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:像全明星 翁法罗斯多命途猜想", content := q5053LO40 }] }

theorem q5053LO40_contents_closed : q5053LO40Record.ContentsClosed := by decide

def q5053LO41 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "自行制造解决/2" [(.const "阿基维利"), (.const "翁法罗斯困境")])

def q5053LO41Record : SourceReading :=
  { id := "q5053LO41",
    sourceRefs := ["q5053LO41Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:u6k2ei61drtT1741257907411", "interpretation:player-option", "selected:u6k2ei61drtT1741257907411"⟩,
    reading := "G开拓者:自行制造解决 阿基维利 翁法罗斯困境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:自行制造解决 阿基维利 翁法罗斯困境", content := q5053LO41 }] }

theorem q5053LO41_contents_closed : q5053LO41Record.ContentsClosed := by decide

def q5053LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已进入/2" [(.const "白厄"), (.const "创世涡心纷争试炼")]) (.pred "经过时间程度/2" [(.const "本次试炼开始至今"), (.const "很长")])) (.forallE "人" "x" (.implies (.pred "在场黄金裔/1" [(.var "x")]) (.pred "不安/2" [(.var "x"), (.const "本次试炼耗时")])))

def q5053LT1Part1Record : SourceReading :=
  { id := "q5053LT1Part1",
    sourceRefs := ["q5053LT1Ref7"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "已进入 白厄 创世涡心纷争试炼&经过时间程度 本次试炼开始至今 很长&F人,x:(在场黄金裔 $x>不安 $x 本次试炼耗时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已进入 白厄 创世涡心纷争试炼&经过时间程度 本次试炼开始至今 很长&F人,x:(在场黄金裔 $x>不安 $x 本次试炼耗时)", content := q5053LT1Part1 }] }

theorem q5053LT1Part1_contents_closed : q5053LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5053LO1Record, q5053LO2Record, q5053LO3Record, q5053LO4Record, q5053LO5Record, q5053LO6Record, q5053LO7Record, q5053LO8Record, q5053LO9Record, q5053LO10Record, q5053LO11Record, q5053LO12Record, q5053LO13Record, q5053LO14Record, q5053LO15Record, q5053LO16Record, q5053LO17Record, q5053LO18Record, q5053LO19Record, q5053LO20Record, q5053LO21Record, q5053LO22Record, q5053LO23Record, q5053LO24Record, q5053LO26Record, q5053LO27Record, q5053LO28Record, q5053LO29Record, q5053LO30Record, q5053LO31Record, q5053LO32Record, q5053LO33Record, q5053LO34Record, q5053LO35Record, q5053LO36Record, q5053LO37Record, q5053LO38Record, q5053LO39Record, q5053LO40Record, q5053LO41Record, q5053LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusStrife5053Extra
