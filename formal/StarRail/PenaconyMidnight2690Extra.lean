-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyMidnight2690Extra

open StarRail.Rich

def q2690LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是天堂/1" [(.const "当前所在")])

def q2690LO1Record : SourceReading :=
  { id := "q2690LO1",
    sourceRefs := ["q2690LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:s3wxq4d80tbT1714455256703", "interpretation:player-option", "selected:s3wxq4d80tbT1714455256703"⟩,
    reading := "Q开拓者:是天堂 当前所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是天堂 当前所在", content := q2690LO1 }] }

theorem q2690LO1_contents_closed : q2690LO1Record.ContentsClosed := by decide

def q2690LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍活着/1" [(.const "开拓者")])

def q2690LO2Record : SourceReading :=
  { id := "q2690LO2",
    sourceRefs := ["q2690LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:aed1hkehql6T1714455255935", "interpretation:player-option", "selected:aed1hkehql6T1714455255935"⟩,
    reading := "Q开拓者:仍活着 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍活着 开拓者", content := q2690LO2 }] }

theorem q2690LO2_contents_closed : q2690LO2Record.ContentsClosed := by decide

def q2690LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "救出/2" [(.const "黑天鹅"), (.const "开拓者与流萤")])

def q2690LO3Record : SourceReading :=
  { id := "q2690LO3",
    sourceRefs := ["q2690LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:etm6cu9qhmiT1714455255259", "interpretation:player-option", "selected:etm6cu9qhmiT1714455255259"⟩,
    reading := "Q开拓者:救出 黑天鹅 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:救出 黑天鹅 开拓者与流萤", content := q2690LO3 }] }

theorem q2690LO3_contents_closed : q2690LO3Record.ContentsClosed := by decide

def q2690LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "逃出/1" [(.const "流萤")])

def q2690LO4Record : SourceReading :=
  { id := "q2690LO4",
    sourceRefs := ["q2690LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:e9u0j8r04jT1714455291591", "interpretation:player-option", "selected:e9u0j8r04jT1714455291591"⟩,
    reading := "Q开拓者:逃出 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:逃出 流萤", content := q2690LO4 }] }

theorem q2690LO4_contents_closed : q2690LO4Record.ContentsClosed := by decide

def q2690LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "含义/2" [(.const "原始梦境"), (.description "含义")])

def q2690LO5Record : SourceReading :=
  { id := "q2690LO5",
    sourceRefs := ["q2690LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ygoasldbe4T1714455287528", "interpretation:player-option", "selected:ygoasldbe4T1714455287528"⟩,
    reading := "Q开拓者:含义 原始梦境 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:含义 原始梦境 %含义", content := q2690LO5 }] }

theorem q2690LO5_contents_closed : q2690LO5Record.ContentsClosed := by decide

def q2690LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是忆庭忆者/1" [(.const "黑天鹅")])

def q2690LO6Record : SourceReading :=
  { id := "q2690LO6",
    sourceRefs := ["q2690LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ojjvl70p4zaT1714455286760", "interpretation:player-option", "selected:ojjvl70p4zaT1714455286760"⟩,
    reading := "Q开拓者:是忆庭忆者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是忆庭忆者 黑天鹅", content := q2690LO6 }] }

theorem q2690LO6_contents_closed : q2690LO6Record.ContentsClosed := by decide

def q2690LO7 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "朋友/2" [(.const "黑天鹅"), (.const "姬子")])

def q2690LO7Record : SourceReading :=
  { id := "q2690LO7",
    sourceRefs := ["q2690LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ycczd9u7pz9T1714455592159", "interpretation:player-option", "selected:ycczd9u7pz9T1714455592159"⟩,
    reading := "G开拓者:朋友 黑天鹅 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:朋友 黑天鹅 姬子", content := q2690LO7 }] }

theorem q2690LO7_contents_closed : q2690LO7Record.ContentsClosed := by decide

def q2690LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已相识/2" [(.const "黑天鹅"), (.const "姬子")])

def q2690LO8Record : SourceReading :=
  { id := "q2690LO8",
    sourceRefs := ["q2690LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:32u8ne4m9syT1714455591495", "interpretation:player-option", "selected:32u8ne4m9syT1714455591495"⟩,
    reading := "Q开拓者:已相识 黑天鹅 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已相识 黑天鹅 姬子", content := q2690LO8 }] }

theorem q2690LO8_contents_closed : q2690LO8Record.ContentsClosed := by decide

def q2690LO9 : StarRail.Rich.Formula :=
  .pred "告知此前经历/2" [(.const "开拓者"), (.const "列车组")]

def q2690LO9Record : SourceReading :=
  { id := "q2690LO9",
    sourceRefs := ["q2690LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "interpretation:player-option", "selected:5or78wve5znT1714455619471"⟩,
    reading := "告知此前经历 开拓者 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知此前经历 开拓者 列车组", content := q2690LO9 }] }

theorem q2690LO9_contents_closed : q2690LO9Record.ContentsClosed := by decide

def q2690LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "记得入梦景色/2" [(.const "开拓者"), (.const "深海")])

def q2690LO10Record : SourceReading :=
  { id := "q2690LO10",
    sourceRefs := ["q2690LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:77qy1b0b2bT1714455642991", "interpretation:player-option", "selected:77qy1b0b2bT1714455642991"⟩,
    reading := "S开拓者:记得入梦景色 开拓者 深海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:记得入梦景色 开拓者 深海", content := q2690LO10 }] }

theorem q2690LO10_contents_closed : q2690LO10Record.ContentsClosed := by decide

def q2690LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "记得入梦景色/2" [(.const "开拓者"), (.const "鱼群")])

def q2690LO11Record : SourceReading :=
  { id := "q2690LO11",
    sourceRefs := ["q2690LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ix71wb9j5haT1714455639743", "interpretation:player-option", "selected:ix71wb9j5haT1714455639743"⟩,
    reading := "S开拓者:记得入梦景色 开拓者 鱼群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:记得入梦景色 开拓者 鱼群", content := q2690LO11 }] }

theorem q2690LO11_contents_closed : q2690LO11Record.ContentsClosed := by decide

def q2690LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "记得入梦景色/2" [(.const "开拓者"), (.const "时钟")])

def q2690LO12Record : SourceReading :=
  { id := "q2690LO12",
    sourceRefs := ["q2690LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:fra89oky985T1714455639095", "interpretation:player-option", "selected:fra89oky985T1714455639095"⟩,
    reading := "S开拓者:记得入梦景色 开拓者 时钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:记得入梦景色 开拓者 时钟", content := q2690LO12 }] }

theorem q2690LO12_contents_closed : q2690LO12Record.ContentsClosed := by decide

def q2690LO13 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "陷阱/1" [(.const "银狼隐藏地图邀请")])

def q2690LO13Record : SourceReading :=
  { id := "q2690LO13",
    sourceRefs := ["q2690LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:whwalnh6dlfT1714456222295", "interpretation:player-option", "selected:whwalnh6dlfT1714456222295"⟩,
    reading := "Y开拓者:陷阱 银狼隐藏地图邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:陷阱 银狼隐藏地图邀请", content := q2690LO13 }] }

theorem q2690LO13_contents_closed : q2690LO13Record.ContentsClosed := by decide

def q2690LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "应对方式/2" [(.const "被家族发现"), (.description "方法")])

def q2690LO14Record : SourceReading :=
  { id := "q2690LO14",
    sourceRefs := ["q2690LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:1adkg4kl1tmhT1714456221289", "interpretation:player-option", "selected:1adkg4kl1tmhT1714456221289"⟩,
    reading := "Q开拓者:应对方式 被家族发现 %方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:应对方式 被家族发现 %方法", content := q2690LO14 }] }

theorem q2690LO14_contents_closed : q2690LO14Record.ContentsClosed := by decide

def q2690LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "应通知/2" [(.const "列车组"), (.const "家族")])

def q2690LO15Record : SourceReading :=
  { id := "q2690LO15",
    sourceRefs := ["q2690LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kb8er6zlrbfT1714456220463", "interpretation:player-option", "selected:kb8er6zlrbfT1714456220463"⟩,
    reading := "Q开拓者:应通知 列车组 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:应通知 列车组 家族", content := q2690LO15 }] }

theorem q2690LO15_contents_closed : q2690LO15Record.ContentsClosed := by decide

def q2690LO16 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等一等/0" [])

def q2690LO16Record : SourceReading :=
  { id := "q2690LO16",
    sourceRefs := ["q2690LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:dnhtgar2bmbT1714456420528", "interpretation:player-option", "selected:dnhtgar2bmbT1714456420528"⟩,
    reading := "R开拓者:再等一等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:再等一等", content := q2690LO16 }] }

theorem q2690LO16_contents_closed : q2690LO16Record.ContentsClosed := by decide

def q2690LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "躺入入梦池/1" [(.const "开拓者")])

def q2690LO17Record : SourceReading :=
  { id := "q2690LO17",
    sourceRefs := ["q2690LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kor9gcbmdjoT1714456419984", "interpretation:player-option", "selected:kor9gcbmdjoT1714456419984"⟩,
    reading := "I开拓者:躺入入梦池 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:躺入入梦池 开拓者", content := q2690LO17 }] }

theorem q2690LO17_contents_closed : q2690LO17Record.ContentsClosed := by decide

def q2690LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "身体难受/1" [(.const "开拓者")])

def q2690LO18Record : SourceReading :=
  { id := "q2690LO18",
    sourceRefs := ["q2690LO18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ouy17u60h28T1714456476729", "interpretation:player-option", "selected:ouy17u60h28T1714456476729"⟩,
    reading := "S开拓者:身体难受 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:身体难受 开拓者", content := q2690LO18 }] }

theorem q2690LO18_contents_closed : q2690LO18Record.ContentsClosed := by decide

def q2690LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "感觉尚好/1" [(.const "开拓者")])

def q2690LO19Record : SourceReading :=
  { id := "q2690LO19",
    sourceRefs := ["q2690LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ke2bhaat07T1714456476080", "interpretation:player-option", "selected:ke2bhaat07T1714456476080"⟩,
    reading := "S开拓者:感觉尚好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:感觉尚好 开拓者", content := q2690LO19 }] }

theorem q2690LO19_contents_closed : q2690LO19Record.ContentsClosed := by decide

def q2690LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在房内/1" [(.const "三月七")])

def q2690LO20Record : SourceReading :=
  { id := "q2690LO20",
    sourceRefs := ["q2690LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:2cptgp55165T1714456520287", "interpretation:player-option", "selected:2cptgp55165T1714456520287"⟩,
    reading := "Q开拓者:在房内 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:在房内 三月七", content := q2690LO20 }] }

theorem q2690LO20_contents_closed : q2690LO20Record.ContentsClosed := by decide

def q2690LO21 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "在房内/1" [(.const "三月七")])) (.ascription .assertion (.const "开拓者") (none) (.pred "将出发/1" [(.const "开拓者与黑天鹅")]))

def q2690LO21Record : SourceReading :=
  { id := "q2690LO21",
    sourceRefs := ["q2690LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:hgvctkpzp0aT1714456528999", "interpretation:player-option", "selected:hgvctkpzp0aT1714456528999"⟩,
    reading := "Q开拓者:在房内 三月七&S开拓者:将出发 开拓者与黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:在房内 三月七&S开拓者:将出发 开拓者与黑天鹅", content := q2690LO21 }] }

theorem q2690LO21_contents_closed : q2690LO21Record.ContentsClosed := by decide

def q2690LO22 : StarRail.Rich.Formula :=
  .conj (.pred "告知自身身份/2" [(.const "开拓者"), (.const "三月七")]) (.ascription .question (.const "开拓者") (none) (.pred "在房内/1" [(.const "三月七")]))

def q2690LO22Record : SourceReading :=
  { id := "q2690LO22",
    sourceRefs := ["q2690LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "interpretation:player-option", "selected:8mepsp9q1wT1714456536927"⟩,
    reading := "告知自身身份 开拓者 三月七&Q开拓者:在房内 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知自身身份 开拓者 三月七&Q开拓者:在房内 三月七", content := q2690LO22 }] }

theorem q2690LO22_contents_closed : q2690LO22Record.ContentsClosed := by decide

def q2690LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相识/2" [(.const "黄泉"), (.const "黑天鹅")])

def q2690LO23Record : SourceReading :=
  { id := "q2690LO23",
    sourceRefs := ["q2690LO23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:l2ukw4doc3fT1714456592170", "interpretation:player-option", "selected:l2ukw4doc3fT1714456592170"⟩,
    reading := "Q开拓者:相识 黄泉 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:相识 黄泉 黑天鹅", content := q2690LO23 }] }

theorem q2690LO23_contents_closed : q2690LO23Record.ContentsClosed := by decide

def q2690LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "再次迷路/1" [(.const "黄泉")])

def q2690LO24Record : SourceReading :=
  { id := "q2690LO24",
    sourceRefs := ["q2690LO24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:wbp0qg74mvT1714456591592", "interpretation:player-option", "selected:wbp0qg74mvT1714456591592"⟩,
    reading := "Q开拓者:再次迷路 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:再次迷路 黄泉", content := q2690LO24 }] }

theorem q2690LO24_contents_closed : q2690LO24Record.ContentsClosed := by decide

def q2690LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能在开拓者前隐瞒/1" [(.const "黄泉")])

def q2690LO28Record : SourceReading :=
  { id := "q2690LO28",
    sourceRefs := ["q2690LO28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5mld4frczelT1714456701328", "interpretation:player-option", "selected:5mld4frczelT1714456701328"⟩,
    reading := "Q开拓者:能在开拓者前隐瞒 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能在开拓者前隐瞒 黄泉", content := q2690LO28 }] }

theorem q2690LO28_contents_closed : q2690LO28Record.ContentsClosed := by decide

def q2690LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "能在忆者前隐瞒/1" [(.const "开拓者")])

def q2690LO29Record : SourceReading :=
  { id := "q2690LO29",
    sourceRefs := ["q2690LO29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:omef4dg6bkbT1714456700249", "interpretation:player-option", "selected:omef4dg6bkbT1714456700249"⟩,
    reading := "S开拓者:能在忆者前隐瞒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:能在忆者前隐瞒 开拓者", content := q2690LO29 }] }

theorem q2690LO29_contents_closed : q2690LO29Record.ContentsClosed := by decide

def q2690LO30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "同意/1" [(.const "忆者前不能隐瞒说法")])

def q2690LO30Record : SourceReading :=
  { id := "q2690LO30",
    sourceRefs := ["q2690LO30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ewlw0shhnjkT1714456699688", "interpretation:player-option", "selected:ewlw0shhnjkT1714456699688"⟩,
    reading := "S开拓者:同意 忆者前不能隐瞒说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:同意 忆者前不能隐瞒说法", content := q2690LO30 }] }

theorem q2690LO30_contents_closed : q2690LO30Record.ContentsClosed := by decide

def q2690LO31 : StarRail.Rich.Formula :=
  .neg (.ascription .permission (.const "开拓者") (none) (.pred "同行/1" [(.const "黄泉")]))

def q2690LO31Record : SourceReading :=
  { id := "q2690LO31",
    sourceRefs := ["q2690LO31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:pxik4855ddT1714456730552", "interpretation:player-option", "selected:pxik4855ddT1714456730552"⟩,
    reading := "!A开拓者:同行 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A开拓者:同行 黄泉", content := q2690LO31 }] }

theorem q2690LO31_contents_closed : q2690LO31Record.ContentsClosed := by decide

def q2690LO32 : StarRail.Rich.Formula :=
  .neg (.ascription .permission (.const "开拓者") (none) (.pred "同行/1" [(.const "黄泉")]))

def q2690LO32Record : SourceReading :=
  { id := "q2690LO32",
    sourceRefs := ["q2690LO32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:685jnf74ivT1714456739032", "interpretation:player-option", "selected:685jnf74ivT1714456739032"⟩,
    reading := "!A开拓者:同行 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A开拓者:同行 黄泉", content := q2690LO32 }] }

theorem q2690LO32_contents_closed : q2690LO32Record.ContentsClosed := by decide

def q2690LO33 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "同行/1" [(.const "黄泉")])

def q2690LO33Record : SourceReading :=
  { id := "q2690LO33",
    sourceRefs := ["q2690LO33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ew67qh7zc26T1714456738464", "interpretation:player-option", "selected:ew67qh7zc26T1714456738464"⟩,
    reading := "A开拓者:同行 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:同行 黄泉", content := q2690LO33 }] }

theorem q2690LO33_contents_closed : q2690LO33Record.ContentsClosed := by decide

def q2690LO34 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "同行/1" [(.const "黄泉")])

def q2690LO34Record : SourceReading :=
  { id := "q2690LO34",
    sourceRefs := ["q2690LO34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kjgoao8746T1714456760552", "interpretation:player-option", "selected:kjgoao8746T1714456760552"⟩,
    reading := "红字选择呈现，不推定精神控制机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "红字选择呈现，不推定精神控制机制", content := q2690LO34 }] }

theorem q2690LO34_contents_closed : q2690LO34Record.ContentsClosed := by decide

def q2690LO35 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "同行/1" [(.const "黄泉")])

def q2690LO35Record : SourceReading :=
  { id := "q2690LO35",
    sourceRefs := ["q2690LO35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:qkgt381p89dT1714456759860", "interpretation:player-option", "selected:qkgt381p89dT1714456759860"⟩,
    reading := "A开拓者:同行 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:同行 黄泉", content := q2690LO35 }] }

theorem q2690LO35_contents_closed : q2690LO35Record.ContentsClosed := by decide

def q2690LO36 : StarRail.Rich.Formula :=
  .neg (.ascription .permission (.const "开拓者") (none) (.pred "同行/1" [(.const "黄泉")]))

def q2690LO36Record : SourceReading :=
  { id := "q2690LO36",
    sourceRefs := ["q2690LO36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5yejapedzo8T1714456729768", "interpretation:player-option", "selected:5yejapedzo8T1714456729768"⟩,
    reading := "!A开拓者:同行 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A开拓者:同行 黄泉", content := q2690LO36 }] }

theorem q2690LO36_contents_closed : q2690LO36Record.ContentsClosed := by decide

def q2690LO37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "可信/1" [(.const "黄泉")])

def q2690LO37Record : SourceReading :=
  { id := "q2690LO37",
    sourceRefs := ["q2690LO37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:a9ue9fwmnepT1714456728832", "interpretation:player-option", "selected:a9ue9fwmnepT1714456728832"⟩,
    reading := "S开拓者:可信 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:可信 黄泉", content := q2690LO37 }] }

theorem q2690LO37_contents_closed : q2690LO37Record.ContentsClosed := by decide

def q2690LO38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "多一人同行无坏处/0" [])

def q2690LO38Record : SourceReading :=
  { id := "q2690LO38",
    sourceRefs := ["q2690LO38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4h35hq4j6buT1714456728256", "interpretation:player-option", "selected:4h35hq4j6buT1714456728256"⟩,
    reading := "V开拓者:多一人同行无坏处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:多一人同行无坏处", content := q2690LO38 }] }

theorem q2690LO38_contents_closed : q2690LO38Record.ContentsClosed := by decide

def q2690LO39 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "黑天鹅") (none) (.pred "已回现实/1" [(.const "流萤")]))

def q2690LO39Record : SourceReading :=
  { id := "q2690LO39",
    sourceRefs := ["q2690LO39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:uoulya3wvqjT1714460525059", "interpretation:player-option", "selected:uoulya3wvqjT1714460525059"⟩,
    reading := "H开拓者:S黑天鹅:已回现实 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S黑天鹅:已回现实 流萤", content := q2690LO39 }] }

theorem q2690LO39_contents_closed : q2690LO39Record.ContentsClosed := by decide

def q2690LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可能认错/2" [(.const "黑天鹅"), (.const "熟悉身影")])

def q2690LO40Record : SourceReading :=
  { id := "q2690LO40",
    sourceRefs := ["q2690LO40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:6s4ud7wd935T1714460524346", "interpretation:player-option", "selected:6s4ud7wd935T1714460524346"⟩,
    reading := "Q开拓者:可能认错 黑天鹅 熟悉身影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可能认错 黑天鹅 熟悉身影", content := q2690LO40 }] }

theorem q2690LO40_contents_closed : q2690LO40Record.ContentsClosed := by decide

def q2690LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何在此/1" [(.const "流萤")])

def q2690LO41Record : SourceReading :=
  { id := "q2690LO41",
    sourceRefs := ["q2690LO41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5422kvr5ktmT1714460523610", "interpretation:player-option", "selected:5422kvr5ktmT1714460523610"⟩,
    reading := "Q开拓者:为何在此 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何在此 流萤", content := q2690LO41 }] }

theorem q2690LO41_contents_closed : q2690LO41Record.ContentsClosed := by decide

def q2690LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是梦/1" [(.const "当前经历")])

def q2690LO42Record : SourceReading :=
  { id := "q2690LO42",
    sourceRefs := ["q2690LO42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:rlmrokwz5boT1714460700843", "interpretation:player-option", "selected:rlmrokwz5boT1714460700843"⟩,
    reading := "Q开拓者:是梦 当前经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是梦 当前经历", content := q2690LO42 }] }

theorem q2690LO42_contents_closed : q2690LO42Record.ContentsClosed := by decide

def q2690LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚发生/1" [(.description "事件")])

def q2690LO43Record : SourceReading :=
  { id := "q2690LO43",
    sourceRefs := ["q2690LO43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:0yoxa3fynnf9T1714460700260", "interpretation:player-option", "selected:0yoxa3fynnf9T1714460700260"⟩,
    reading := "Q开拓者:刚发生 %事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚发生 %事件", content := q2690LO43 }] }

theorem q2690LO43_contents_closed : q2690LO43Record.ContentsClosed := by decide

def q2690LO44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "过于突然/1" [(.const "流萤被袭")])

def q2690LO44Record : SourceReading :=
  { id := "q2690LO44",
    sourceRefs := ["q2690LO44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:xm0qrpogiemT1714460723171", "interpretation:player-option", "selected:xm0qrpogiemT1714460723171"⟩,
    reading := "V开拓者:过于突然 流萤被袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:过于突然 流萤被袭", content := q2690LO44 }] }

theorem q2690LO44_contents_closed : q2690LO44Record.ContentsClosed := by decide

def q2690LO45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无碍/1" [(.const "开拓者")])

def q2690LO45Record : SourceReading :=
  { id := "q2690LO45",
    sourceRefs := ["q2690LO45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:6lms67a1nfkT1714460722571", "interpretation:player-option", "selected:6lms67a1nfkT1714460722571"⟩,
    reading := "S开拓者:无碍 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无碍 开拓者", content := q2690LO45 }] }

theorem q2690LO45_contents_closed : q2690LO45Record.ContentsClosed := by decide

def q2690LO46 : StarRail.Rich.Formula :=
  .conj (.pred "未拔刀/1" [(.const "黄泉")]) (.ascription .question (.const "开拓者") (none) (.pred "为何未拔刀/1" [(.const "黄泉")]))

def q2690LO46Record : SourceReading :=
  { id := "q2690LO46",
    sourceRefs := ["q2690LO46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:mxzzr2gaaiT1714460738987", "interpretation:player-option", "selected:mxzzr2gaaiT1714460738987"⟩,
    reading := "未拔刀 黄泉&Q开拓者:为何未拔刀 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未拔刀 黄泉&Q开拓者:为何未拔刀 黄泉", content := q2690LO46 }] }

theorem q2690LO46_contents_closed : q2690LO46Record.ContentsClosed := by decide

def q2690LO47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "非黄泉之错/1" [(.const "流萤被袭")])

def q2690LO47Record : SourceReading :=
  { id := "q2690LO47",
    sourceRefs := ["q2690LO47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:m4qqqudjgkT1714460738364", "interpretation:player-option", "selected:m4qqqudjgkT1714460738364"⟩,
    reading := "V开拓者:非黄泉之错 流萤被袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:非黄泉之错 流萤被袭", content := q2690LO47 }] }

theorem q2690LO47_contents_closed : q2690LO47Record.ContentsClosed := by decide

def q2690LO48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也别无选择/1" [(.const "流萤")])

def q2690LO48Record : SourceReading :=
  { id := "q2690LO48",
    sourceRefs := ["q2690LO48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:c5r6yte1fnlT1714460765011", "interpretation:player-option", "selected:c5r6yte1fnlT1714460765011"⟩,
    reading := "S开拓者:也别无选择 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:也别无选择 流萤", content := q2690LO48 }] }

theorem q2690LO48_contents_closed : q2690LO48Record.ContentsClosed := by decide

def q2690LO49 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "优先弄清/1" [(.const "当前经过")])

def q2690LO49Record : SourceReading :=
  { id := "q2690LO49",
    sourceRefs := ["q2690LO49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:1kk4z8dtrpjT1714460764131", "interpretation:player-option", "selected:1kk4z8dtrpjT1714460764131"⟩,
    reading := "D开拓者:优先弄清 当前经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:优先弄清 当前经过", content := q2690LO49 }] }

theorem q2690LO49_contents_closed : q2690LO49Record.ContentsClosed := by decide

def q2690LO50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "躺入入梦池/1" [(.const "开拓者")])

def q2690LO50Record : SourceReading :=
  { id := "q2690LO50",
    sourceRefs := ["q2690LO50Ref0", "q2690LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:s82lz0t77u8T1715590318438", "interpretation:player-option", "selected:s82lz0t77u8T1715590318438"⟩,
    reading := "I开拓者:躺入入梦池 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:躺入入梦池 开拓者", content := q2690LO50 }] }

theorem q2690LO50_contents_closed : q2690LO50Record.ContentsClosed := by decide

def q2690LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "及时救回现实/2" [(.const "黑天鹅"), (.const "开拓者与流萤")]) (.pred "身份/2" [(.const "黑天鹅"), (.const "忆者")])) (.knows (.const "黑天鹅") (.pred "急切/1" [(.const "开拓者")]))) (.ascription .wish (.const "黑天鹅") (none) (.pred "先不着急/1" [(.const "开拓者")]))) (.ascription .obligation (.const "叙述") (none) (.pred "先报平安/2" [(.const "开拓者"), (.const "列车同伴")]))) (.pred "一直等待苏醒/2" [(.const "列车同伴"), (.const "开拓者")])) (.ascription .question (.const "叙述") (none) (.pred "为何名字奇怪/1" [(.const "匹诺康尼来宾")]))

def q2690LT1Part1Record : SourceReading :=
  { id := "q2690LT1Part1",
    sourceRefs := ["q2690LT1Ref9", "q2690LT1Ref10"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "及时救回现实 黑天鹅 开拓者与流萤&身份 黑天鹅 忆者&K黑天鹅:急切 开拓者&W黑天鹅:先不着急 开拓者&D叙述:先报平安 开拓者 列车同伴&一直等待苏醒 列车同伴 开拓者&Q叙述:为何名字奇怪 匹诺康尼来宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "及时救回现实 黑天鹅 开拓者与流萤&身份 黑天鹅 忆者&K黑天鹅:急切 开拓者&W黑天鹅:先不着急 开拓者&D叙述:先报平安 开拓者 列车同伴&一直等待苏醒 列车同伴 开拓者&Q叙述:为何名字奇怪 匹诺康尼来宾", content := q2690LT1Part1 }] }

theorem q2690LT1Part1_contents_closed : q2690LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2690LO1Record, q2690LO2Record, q2690LO3Record, q2690LO4Record, q2690LO5Record, q2690LO6Record, q2690LO7Record, q2690LO8Record, q2690LO9Record, q2690LO10Record, q2690LO11Record, q2690LO12Record, q2690LO13Record, q2690LO14Record, q2690LO15Record, q2690LO16Record, q2690LO17Record, q2690LO18Record, q2690LO19Record, q2690LO20Record, q2690LO21Record, q2690LO22Record, q2690LO23Record, q2690LO24Record, q2690LO28Record, q2690LO29Record, q2690LO30Record, q2690LO31Record, q2690LO32Record, q2690LO33Record, q2690LO34Record, q2690LO35Record, q2690LO36Record, q2690LO37Record, q2690LO38Record, q2690LO39Record, q2690LO40Record, q2690LO41Record, q2690LO42Record, q2690LO43Record, q2690LO44Record, q2690LO45Record, q2690LO46Record, q2690LO47Record, q2690LO48Record, q2690LO49Record, q2690LO50Record, q2690LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyMidnight2690Extra
