-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusOath5643Extra

open StarRail.Rich

def q5643LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.pred "抓住机会/1" [(.const "小队")]) (.pred "杀死/2" [(.const "小队"), (.const "盗火行者")]))

def q5643LO1Record : SourceReading :=
  { id := "q5643LO1",
    sourceRefs := ["q5643LO1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:t0kar7h466pT1751700428793", "interpretation:player-option", "selected:t0kar7h466pT1751700428793"⟩,
    reading := "R:(抓住机会 小队&杀死 小队 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(抓住机会 小队&杀死 小队 盗火行者)", content := q5643LO1 }] }

theorem q5643LO1_contents_closed : q5643LO1Record.ContentsClosed := by decide

def q5643LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "尽快离开/1" [(.const "小队")])

def q5643LO2Record : SourceReading :=
  { id := "q5643LO2",
    sourceRefs := ["q5643LO2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:b9vvgmyr1onT1751700429082", "interpretation:player-option", "selected:b9vvgmyr1onT1751700429082"⟩,
    reading := "R:尽快离开 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽快离开 小队", content := q5643LO2 }] }

theorem q5643LO2_contents_closed : q5643LO2Record.ContentsClosed := by decide

def q5643LO3 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.ascription .obligation (.const "开拓者") (none) (.pred "有人留下/0" []))

def q5643LO3Record : SourceReading :=
  { id := "q5643LO3",
    sourceRefs := ["q5643LO3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:nf4ip17qkuT1751700601051", "interpretation:player-option", "selected:nf4ip17qkuT1751700601051"⟩,
    reading := "B开拓者:D:有人留下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:D:有人留下", content := q5643LO3 }] }

theorem q5643LO3_contents_closed : q5643LO3Record.ContentsClosed := by decide

def q5643LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "属于/2" [(.const "当前离开选择"), (.const "开拓")])

def q5643LO4Record : SourceReading :=
  { id := "q5643LO4",
    sourceRefs := ["q5643LO4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:b35rv1n7kofT1751700601277", "interpretation:player-option", "selected:b35rv1n7kofT1751700601277"⟩,
    reading := "Q:属于 当前离开选择 开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:属于 当前离开选择 开拓", content := q5643LO4 }] }

theorem q5643LO4_contents_closed : q5643LO4Record.ContentsClosed := by decide

def q5643LO5 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "遗憾/2" [(.const "开拓者"), (.const "就此离开")])

def q5643LO5Record : SourceReading :=
  { id := "q5643LO5",
    sourceRefs := ["q5643LO5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:fg8rzeiylcoT1751700601550", "interpretation:player-option", "selected:fg8rzeiylcoT1751700601550"⟩,
    reading := "P:遗憾 开拓者 就此离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:遗憾 开拓者 就此离开", content := q5643LO5 }] }

theorem q5643LO5_contents_closed : q5643LO5Record.ContentsClosed := by decide

def q5643LO6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "高兴/2" [(.const "开拓者"), (.const "熟人到来")])

def q5643LO6Record : SourceReading :=
  { id := "q5643LO6",
    sourceRefs := ["q5643LO6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:54v5340idqT1751700676800", "interpretation:player-option", "selected:54v5340idqT1751700676800"⟩,
    reading := "V:高兴 开拓者 熟人到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴 开拓者 熟人到来", content := q5643LO6 }] }

theorem q5643LO6_contents_closed : q5643LO6Record.ContentsClosed := by decide

def q5643LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "意外/1" [(.const "列车组请天才外援")])

def q5643LO7Record : SourceReading :=
  { id := "q5643LO7",
    sourceRefs := ["q5643LO7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:q5bavc2lk1T1751700677097", "interpretation:player-option", "selected:q5bavc2lk1T1751700677097"⟩,
    reading := "V:意外 列车组请天才外援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外 列车组请天才外援", content := q5643LO7 }] }

theorem q5643LO7_contents_closed : q5643LO7Record.ContentsClosed := by decide

def q5643LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "更加困惑/2" [(.const "开拓者"), (.const "当前状况")])

def q5643LO8Record : SourceReading :=
  { id := "q5643LO8",
    sourceRefs := ["q5643LO8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:fje51602lmhT1751700677709", "interpretation:player-option", "selected:fje51602lmhT1751700677709"⟩,
    reading := "V:更加困惑 开拓者 当前状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更加困惑 开拓者 当前状况", content := q5643LO8 }] }

theorem q5643LO8_contents_closed : q5643LO8Record.ContentsClosed := by decide

def q5643LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相似/2" [(.const "该绝灭大君"), (.const "幻胧")])

def q5643LO9Record : SourceReading :=
  { id := "q5643LO9",
    sourceRefs := ["q5643LO9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:neihgj992leT1751700720042", "interpretation:player-option", "selected:neihgj992leT1751700720042"⟩,
    reading := "Q:相似 该绝灭大君 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:相似 该绝灭大君 幻胧", content := q5643LO9 }] }

theorem q5643LO9_contents_closed : q5643LO9Record.ContentsClosed := by decide

def q5643LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "席卷全银河/1" [(.const "预期灾难")])

def q5643LO10Record : SourceReading :=
  { id := "q5643LO10",
    sourceRefs := ["q5643LO10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:rlutynf4flpT1751700720393", "interpretation:player-option", "selected:rlutynf4flpT1751700720393"⟩,
    reading := "Q:席卷全银河 预期灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:席卷全银河 预期灾难", content := q5643LO10 }] }

theorem q5643LO10_contents_closed : q5643LO10Record.ContentsClosed := by decide

def q5643LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "承担/2" [(.const "开拓者"), (.const "留驻内应责任")])

def q5643LO11Record : SourceReading :=
  { id := "q5643LO11",
    sourceRefs := ["q5643LO11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:94zs99imk8T1751700748752", "interpretation:player-option", "selected:94zs99imk8T1751700748752"⟩,
    reading := "I:承担 开拓者 留驻内应责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:承担 开拓者 留驻内应责任", content := q5643LO11 }] }

theorem q5643LO11_contents_closed : q5643LO11Record.ContentsClosed := by decide

def q5643LO12 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一起留下/2" [(.const "丹恒"), (.const "开拓者")])

def q5643LO12Record : SourceReading :=
  { id := "q5643LO12",
    sourceRefs := ["q5643LO12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:kwqb7v6felsT1751700749057", "interpretation:player-option", "selected:kwqb7v6felsT1751700749057"⟩,
    reading := "J:一起留下 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:一起留下 丹恒 开拓者", content := q5643LO12 }] }

theorem q5643LO12_contents_closed : q5643LO12Record.ContentsClosed := by decide

def q5643LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "意见" "x" (.pred "持有/2" [(.const "丹恒"), (.var "x")]))

def q5643LO13Record : SourceReading :=
  { id := "q5643LO13",
    sourceRefs := ["q5643LO13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:fjf53b7ps2T1751700749725", "interpretation:player-option", "selected:fjf53b7ps2T1751700749725"⟩,
    reading := "Q:E意见,x:持有 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意见,x:持有 丹恒 $x", content := q5643LO13 }] }

theorem q5643LO13_contents_closed : q5643LO13Record.ContentsClosed := by decide

def q5643LO14 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "独自返回/1" [(.const "丹恒")])) (.pred "担心/2" [(.const "开拓者"), (.const "丹恒")])

def q5643LO14Record : SourceReading :=
  { id := "q5643LO14",
    sourceRefs := ["q5643LO14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3cwtdrs0rufT1751700797315", "interpretation:player-option", "selected:3cwtdrs0rufT1751700797315"⟩,
    reading := "B开拓者:独自返回 丹恒&担心 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:独自返回 丹恒&担心 开拓者 丹恒", content := q5643LO14 }] }

theorem q5643LO14_contents_closed : q5643LO14Record.ContentsClosed := by decide

def q5643LO15 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "叫上/2" [(.const "丹恒"), (.const "一起行动")])

def q5643LO15Record : SourceReading :=
  { id := "q5643LO15",
    sourceRefs := ["q5643LO15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:7gthvxh9es3T1751700797708", "interpretation:player-option", "selected:7gthvxh9es3T1751700797708"⟩,
    reading := "J:叫上 丹恒 一起行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:叫上 丹恒 一起行动", content := q5643LO15 }] }

theorem q5643LO15_contents_closed : q5643LO15Record.ContentsClosed := by decide

def q5643LO16 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "坚持到最后/1" [(.const "开拓者与迷迷")])

def q5643LO16Record : SourceReading :=
  { id := "q5643LO16",
    sourceRefs := ["q5643LO16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:ij3mq5hukdT1751700798417", "interpretation:player-option", "selected:ij3mq5hukdT1751700798417"⟩,
    reading := "D:坚持到最后 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:坚持到最后 开拓者与迷迷", content := q5643LO16 }] }

theorem q5643LO16_contents_closed : q5643LO16Record.ContentsClosed := by decide

def q5643LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "见证/2" [(.const "开拓者"), (.const "再创世")])

def q5643LO17Record : SourceReading :=
  { id := "q5643LO17",
    sourceRefs := ["q5643LO17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "interpretation:player-option", "selected:4vthdwy2oz3T1751700833707"⟩,
    reading := "I:见证 开拓者 再创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:见证 开拓者 再创世", content := q5643LO17 }] }

theorem q5643LO17_contents_closed : q5643LO17Record.ContentsClosed := by decide

def q5643LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "使命/2" [(.const "开拓者"), (.const "继续向前")])

def q5643LO18Record : SourceReading :=
  { id := "q5643LO18",
    sourceRefs := ["q5643LO18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:fxx7fxtiow9T1751700844398", "interpretation:player-option", "selected:fxx7fxtiow9T1751700844398"⟩,
    reading := "S:使命 开拓者 继续向前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:使命 开拓者 继续向前", content := q5643LO18 }] }

theorem q5643LO18_contents_closed : q5643LO18Record.ContentsClosed := by decide

def q5643LO19 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "停止讥讽/2" [(.const "来古士"), (.const "开拓者")])

def q5643LO19Record : SourceReading :=
  { id := "q5643LO19",
    sourceRefs := ["q5643LO19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:8qrcn7gyxdcT1751700844687", "interpretation:player-option", "selected:8qrcn7gyxdcT1751700844687"⟩,
    reading := "R:停止讥讽 来古士 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止讥讽 来古士 开拓者", content := q5643LO19 }] }

theorem q5643LO19_contents_closed : q5643LO19Record.ContentsClosed := by decide

def q5643LO20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "幕后黑手/1" [(.const "来古士")]))

def q5643LO20Record : SourceReading :=
  { id := "q5643LO20",
    sourceRefs := ["q5643LO20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:6al026i95uyT1751700867719", "interpretation:player-option", "selected:6al026i95uyT1751700867719"⟩,
    reading := "玩家选项说法强于74原始猜测，保持转述失真可检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家选项说法强于74原始猜测，保持转述失真可检查", content := q5643LO20 }] }

theorem q5643LO20_contents_closed : q5643LO20Record.ContentsClosed := by decide

def q5643LO21 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "知道很多/1" [(.const "来古士")])

def q5643LO21Record : SourceReading :=
  { id := "q5643LO21",
    sourceRefs := ["q5643LO21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:eyzj2n3oxquT1751700877387", "interpretation:player-option", "selected:eyzj2n3oxquT1751700877387"⟩,
    reading := "B开拓者:知道很多 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:知道很多 来古士", content := q5643LO21 }] }

theorem q5643LO21_contents_closed : q5643LO21Record.ContentsClosed := by decide

def q5643LO22 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "逼问/3" [(.const "白厄与开拓者"), (.const "来古士"), (.const "秘密")])

def q5643LO22Record : SourceReading :=
  { id := "q5643LO22",
    sourceRefs := ["q5643LO22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:ylq1yi2k7bT1751700877667", "interpretation:player-option", "selected:ylq1yi2k7bT1751700877667"⟩,
    reading := "R:逼问 白厄与开拓者 来古士 秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:逼问 白厄与开拓者 来古士 秘密", content := q5643LO22 }] }

theorem q5643LO22_contents_closed : q5643LO22Record.ContentsClosed := by decide

def q5643LO23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "不用担心/1" [(.const "白厄")])) (.ascription .assertion (.const "开拓者") (none) (.existsE "办法" "x" (.pred "有办法/2" [(.const "开拓者"), (.var "x")])))

def q5643LO23Record : SourceReading :=
  { id := "q5643LO23",
    sourceRefs := ["q5643LO23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:a5qvrw7s1r5T1751700903524", "interpretation:player-option", "selected:a5qvrw7s1r5T1751700903524"⟩,
    reading := "R:不用担心 白厄&S开拓者:E办法,x:有办法 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不用担心 白厄&S开拓者:E办法,x:有办法 开拓者 $x", content := q5643LO23 }] }

theorem q5643LO23_contents_closed : q5643LO23Record.ContentsClosed := by decide

def q5643LO24 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.pred "开启/2" [(.const "白厄"), (.const "再创世")]) (.pred "相信/2" [(.const "白厄"), (.const "开拓者")]))

def q5643LO24Record : SourceReading :=
  { id := "q5643LO24",
    sourceRefs := ["q5643LO24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:r8u0rcujyopT1751700903876", "interpretation:player-option", "selected:r8u0rcujyopT1751700903876"⟩,
    reading := "R:(开启 白厄 再创世&相信 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(开启 白厄 再创世&相信 白厄 开拓者)", content := q5643LO24 }] }

theorem q5643LO24_contents_closed : q5643LO24Record.ContentsClosed := by decide

def q5643LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "仪式前提问/1" [(.const "开拓者")])

def q5643LO25Record : SourceReading :=
  { id := "q5643LO25",
    sourceRefs := ["q5643LO25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:ttm2lkb94nsT1751700923097", "interpretation:player-option", "selected:ttm2lkb94nsT1751700923097"⟩,
    reading := "I:仪式前提问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:仪式前提问 开拓者", content := q5643LO25 }] }

theorem q5643LO25_contents_closed : q5643LO25Record.ContentsClosed := by decide

def q5643LO26 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "完成仪式/1" [(.const "小队")])

def q5643LO26Record : SourceReading :=
  { id := "q5643LO26",
    sourceRefs := ["q5643LO26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:935kq6dqka9T1751700923439", "interpretation:player-option", "selected:935kq6dqka9T1751700923439"⟩,
    reading := "R:完成仪式 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:完成仪式 小队", content := q5643LO26 }] }

theorem q5643LO26_contents_closed : q5643LO26Record.ContentsClosed := by decide

def q5643LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "真实身份/2" [(.const "来古士"), (.var "x")]))

def q5643LO27Record : SourceReading :=
  { id := "q5643LO27",
    sourceRefs := ["q5643LO27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:kzjku3m1p6T1751700932251", "interpretation:player-option", "selected:kzjku3m1p6T1751700932251"⟩,
    reading := "Q:E身份,x:真实身份 来古士 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:真实身份 来古士 $x", content := q5643LO27 }] }

theorem q5643LO27_contents_closed : q5643LO27Record.ContentsClosed := by decide

def q5643LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "信息" "x" (.pred "隐瞒/2" [(.const "来古士"), (.var "x")]))

def q5643LO28Record : SourceReading :=
  { id := "q5643LO28",
    sourceRefs := ["q5643LO28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:11kehftdtphpT1751700932548", "interpretation:player-option", "selected:11kehftdtphpT1751700932548"⟩,
    reading := "Q:E信息,x:隐瞒 来古士 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E信息,x:隐瞒 来古士 $x", content := q5643LO28 }] }

theorem q5643LO28_contents_closed : q5643LO28Record.ContentsClosed := by decide

def q5643LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "关系" "x" (.pred "关系为/3" [(.const "来古士"), (.const "螺丝咕姆"), (.var "x")]))

def q5643LO29Record : SourceReading :=
  { id := "q5643LO29",
    sourceRefs := ["q5643LO29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4rllnqtv8afT1751700933203", "interpretation:player-option", "selected:4rllnqtv8afT1751700933203"⟩,
    reading := "Q:E关系,x:关系为 来古士 螺丝咕姆 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E关系,x:关系为 来古士 螺丝咕姆 $x", content := q5643LO29 }] }

theorem q5643LO29_contents_closed : q5643LO29Record.ContentsClosed := by decide

def q5643LO30 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "结束问询并完成仪式/1" [(.const "小队")])

def q5643LO30Record : SourceReading :=
  { id := "q5643LO30",
    sourceRefs := ["q5643LO30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:yvpw5319qdhT1751700933877", "interpretation:player-option", "selected:yvpw5319qdhT1751700933877"⟩,
    reading := "R:结束问询并完成仪式 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:结束问询并完成仪式 小队", content := q5643LO30 }] }

theorem q5643LO30_contents_closed : q5643LO30Record.ContentsClosed := by decide

def q5643LO31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "完成/1" [(.const "再创世仪式")])

def q5643LO31Record : SourceReading :=
  { id := "q5643LO31",
    sourceRefs := ["q5643LO31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "interpretation:player-option", "selected:phmjwq0ydmT1751700974025"⟩,
    reading := "I开拓者:完成 再创世仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:完成 再创世仪式", content := q5643LO31 }] }

theorem q5643LO31_contents_closed : q5643LO31Record.ContentsClosed := by decide

def q5643LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "共同归还最后火种/2" [(.const "开拓者"), (.const "白厄")])

def q5643LO32Record : SourceReading :=
  { id := "q5643LO32",
    sourceRefs := ["q5643LO32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "interpretation:player-option", "selected:2n4cdaic45sT1751700995662"⟩,
    reading := "I开拓者:共同归还最后火种 开拓者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:共同归还最后火种 开拓者 白厄", content := q5643LO32 }] }

theorem q5643LO32_contents_closed : q5643LO32Record.ContentsClosed := by decide

def q5643LT1Part1 : StarRail.Rich.Formula :=
  .at "白厄视角" (.conj (.conj (.pred "陷入凝滞/1" [(.const "盗火行者")]) (.ascription .conjecture (.const "白厄") (none) (.pred "发生/1" [(.const "某种变故")]))) (.ascription .assertion (.const "白厄") (none) (.pred "再次看见/2" [(.const "白厄"), (.const "开拓者")])))

def q5643LT1Part1Record : SourceReading :=
  { id := "q5643LT1Part1",
    sourceRefs := ["q5643LT1Ref10"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@白厄视角:(陷入凝滞 盗火行者&G白厄:发生 某种变故&S白厄:再次看见 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄视角:(陷入凝滞 盗火行者&G白厄:发生 某种变故&S白厄:再次看见 白厄 开拓者)", content := q5643LT1Part1 }] }

theorem q5643LT1Part1_contents_closed : q5643LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5643LO1Record, q5643LO2Record, q5643LO3Record, q5643LO4Record, q5643LO5Record, q5643LO6Record, q5643LO7Record, q5643LO8Record, q5643LO9Record, q5643LO10Record, q5643LO11Record, q5643LO12Record, q5643LO13Record, q5643LO14Record, q5643LO15Record, q5643LO16Record, q5643LO17Record, q5643LO18Record, q5643LO19Record, q5643LO20Record, q5643LO21Record, q5643LO22Record, q5643LO23Record, q5643LO24Record, q5643LO25Record, q5643LO26Record, q5643LO27Record, q5643LO28Record, q5643LO29Record, q5643LO30Record, q5643LO31Record, q5643LO32Record, q5643LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusOath5643Extra
