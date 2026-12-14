-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana44334Extra

open StarRail.Rich

def q4334LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "还有/2" [(.const "学校"), (.const "助蕉")])

def q4334LO1Record : SourceReading :=
  { id := "q4334LO1",
    sourceRefs := ["q4334LO1Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:bhiffiir2ooT1729870501489", "interpretation:player-option", "selected:bhiffiir2ooT1729870501489"⟩,
    reading := "S:还有 学校 助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还有 学校 助蕉", content := q4334LO1 }] }

theorem q4334LO1_contents_closed : q4334LO1Record.ContentsClosed := by decide

def q4334LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "扮成小猴/1" [(.const "校长")])

def q4334LO2Record : SourceReading :=
  { id := "q4334LO2",
    sourceRefs := ["q4334LO2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:vrxr0n6lbcaT1729870502237", "interpretation:player-option", "selected:vrxr0n6lbcaT1729870502237"⟩,
    reading := "S:扮成小猴 校长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:扮成小猴 校长", content := q4334LO2 }] }

theorem q4334LO2_contents_closed : q4334LO2Record.ContentsClosed := by decide

def q4334LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别忘/1" [(.const "开拓者先前梦")])

def q4334LO3Record : SourceReading :=
  { id := "q4334LO3",
    sourceRefs := ["q4334LO3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:lhp8z0xf3eT1729870502959", "interpretation:player-option", "selected:lhp8z0xf3eT1729870502959"⟩,
    reading := "R:别忘 开拓者先前梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别忘 开拓者先前梦", content := q4334LO3 }] }

theorem q4334LO3_contents_closed : q4334LO3Record.ContentsClosed := by decide

def q4334LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "烦恼/1" [(.const "又见猴子")])

def q4334LO4Record : SourceReading :=
  { id := "q4334LO4",
    sourceRefs := ["q4334LO4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:saelg0u39vT1729941790806", "interpretation:player-option", "selected:saelg0u39vT1729941790806"⟩,
    reading := "V:烦恼 又见猴子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:烦恼 又见猴子", content := q4334LO4 }] }

theorem q4334LO4_contents_closed : q4334LO4Record.ContentsClosed := by decide

def q4334LO5 : StarRail.Rich.Formula :=
  .pred "致意/2" [(.const "开拓者"), (.const "蕉师")]

def q4334LO5Record : SourceReading :=
  { id := "q4334LO5",
    sourceRefs := ["q4334LO5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dxhjzs3g2a7T1729941792638", "interpretation:player-option", "selected:dxhjzs3g2a7T1729941792638"⟩,
    reading := "致意 开拓者 蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致意 开拓者 蕉师", content := q4334LO5 }] }

theorem q4334LO5_contents_closed : q4334LO5Record.ContentsClosed := by decide

def q4334LO6 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "眼熟/1" [(.const "当前蕉师造型")])

def q4334LO6Record : SourceReading :=
  { id := "q4334LO6",
    sourceRefs := ["q4334LO6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:a514jx5hbahT1729941800815", "interpretation:player-option", "selected:a514jx5hbahT1729941800815"⟩,
    reading := "B:眼熟 当前蕉师造型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:眼熟 当前蕉师造型", content := q4334LO6 }] }

theorem q4334LO6_contents_closed : q4334LO6Record.ContentsClosed := by decide

def q4334LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还清醒/1" [(.const "三月七")])

def q4334LO7Record : SourceReading :=
  { id := "q4334LO7",
    sourceRefs := ["q4334LO7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7pca79km26lT1729941996447", "interpretation:player-option", "selected:7pca79km26lT1729941996447"⟩,
    reading := "Q:还清醒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还清醒 三月七", content := q4334LO7 }] }

theorem q4334LO7_contents_closed : q4334LO7Record.ContentsClosed := by decide

def q4334LO8 : StarRail.Rich.Formula :=
  .pred "发出蕉声/1" [(.const "开拓者")]

def q4334LO8Record : SourceReading :=
  { id := "q4334LO8",
    sourceRefs := ["q4334LO8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:nktd4cridjcT1729941997230", "interpretation:player-option", "selected:nktd4cridjcT1729941997230"⟩,
    reading := "发出蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出蕉声 开拓者", content := q4334LO8 }] }

theorem q4334LO8_contents_closed : q4334LO8Record.ContentsClosed := by decide

def q4334LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "前往/1" [(.const "开拓者")])

def q4334LO9Record : SourceReading :=
  { id := "q4334LO9",
    sourceRefs := ["q4334LO9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:akjuu0b4n6T1729942098733", "interpretation:player-option", "selected:akjuu0b4n6T1729942098733"⟩,
    reading := "I:前往 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:前往 开拓者", content := q4334LO9 }] }

theorem q4334LO9_contents_closed : q4334LO9Record.ContentsClosed := by decide

def q4334LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "被称不正经/1" [(.var "x")]))

def q4334LO10Record : SourceReading :=
  { id := "q4334LO10",
    sourceRefs := ["q4334LO10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4cqehog2mfcT1729942099588", "interpretation:player-option", "selected:4cqehog2mfcT1729942099588"⟩,
    reading := "Q:E人,x:被称不正经 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:被称不正经 $x", content := q4334LO10 }] }

theorem q4334LO10_contents_closed : q4334LO10Record.ContentsClosed := by decide

def q4334LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .permission (.const "开拓者") (none) (.pred "拒绝/1" [(.const "开拓者")]))

def q4334LO11Record : SourceReading :=
  { id := "q4334LO11",
    sourceRefs := ["q4334LO11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dc9bezu84sT1729942100469", "interpretation:player-option", "selected:dc9bezu84sT1729942100469"⟩,
    reading := "Q:A:拒绝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A:拒绝 开拓者", content := q4334LO11 }] }

theorem q4334LO11_contents_closed : q4334LO11Record.ContentsClosed := by decide

def q4334LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "想象/2" [(.const "开拓者"), (.const "浩瀚星空")])

def q4334LO12Record : SourceReading :=
  { id := "q4334LO12",
    sourceRefs := ["q4334LO12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5sub6d0hlqlT1729942512467", "interpretation:player-option", "selected:5sub6d0hlqlT1729942512467"⟩,
    reading := "I:想象 开拓者 浩瀚星空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:想象 开拓者 浩瀚星空", content := q4334LO12 }] }

theorem q4334LO12_contents_closed : q4334LO12Record.ContentsClosed := by decide

def q4334LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "想象/2" [(.const "开拓者"), (.const "美丽沙滩")])

def q4334LO13Record : SourceReading :=
  { id := "q4334LO13",
    sourceRefs := ["q4334LO13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:w4dw57tco4gT1729942513415", "interpretation:player-option", "selected:w4dw57tco4gT1729942513415"⟩,
    reading := "I:想象 开拓者 美丽沙滩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:想象 开拓者 美丽沙滩", content := q4334LO13 }] }

theorem q4334LO13_contents_closed : q4334LO13Record.ContentsClosed := by decide

def q4334LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "想象/2" [(.const "开拓者"), (.const "迷人深邃垃圾桶")])

def q4334LO14Record : SourceReading :=
  { id := "q4334LO14",
    sourceRefs := ["q4334LO14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:kf4p8e88wzpT1729942514222", "interpretation:player-option", "selected:kf4p8e88wzpT1729942514222"⟩,
    reading := "I:想象 开拓者 迷人深邃垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:想象 开拓者 迷人深邃垃圾桶", content := q4334LO14 }] }

theorem q4334LO14_contents_closed : q4334LO14Record.ContentsClosed := by decide

def q4334LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "过分/1" [(.const "当前老师话语")])

def q4334LO18Record : SourceReading :=
  { id := "q4334LO18",
    sourceRefs := ["q4334LO18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "interpretation:player-option", "selected:3mtdsvxrls1T1729943569564"⟩,
    reading := "V:过分 当前老师话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过分 当前老师话语", content := q4334LO18 }] }

theorem q4334LO18_contents_closed : q4334LO18Record.ContentsClosed := by decide

def q4334LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行为" "x" (.pred "正在做/2" [(.const "当前老师"), (.var "x")]))

def q4334LO19Record : SourceReading :=
  { id := "q4334LO19",
    sourceRefs := ["q4334LO19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "interpretation:player-option", "selected:dap64opoz1pT1729943570511"⟩,
    reading := "Q:E行为,x:正在做 当前老师 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E行为,x:正在做 当前老师 $x", content := q4334LO19 }] }

theorem q4334LO19_contents_closed : q4334LO19Record.ContentsClosed := by decide

def q4334LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "祸从口出/1" [(.const "当前老师")])

def q4334LO20Record : SourceReading :=
  { id := "q4334LO20",
    sourceRefs := ["q4334LO20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:q7tp0hdx4gT1729943590727", "interpretation:player-option", "selected:q7tp0hdx4gT1729943590727"⟩,
    reading := "V:祸从口出 当前老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:祸从口出 当前老师", content := q4334LO20 }] }

theorem q4334LO20_contents_closed : q4334LO20Record.ContentsClosed := by decide

def q4334LO21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "双重标准/1" [(.const "当前老师")])

def q4334LO21Record : SourceReading :=
  { id := "q4334LO21",
    sourceRefs := ["q4334LO21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2qsx7t9lrqT1729943767302", "interpretation:player-option", "selected:2qsx7t9lrqT1729943767302"⟩,
    reading := "V:双重标准 当前老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:双重标准 当前老师", content := q4334LO21 }] }

theorem q4334LO21_contents_closed : q4334LO21Record.ContentsClosed := by decide

def q4334LO22 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "不许体罚/1" [(.const "当前老师")])

def q4334LO22Record : SourceReading :=
  { id := "q4334LO22",
    sourceRefs := ["q4334LO22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:yn59gp1ek0cT1729943768405", "interpretation:player-option", "selected:yn59gp1ek0cT1729943768405"⟩,
    reading := "C:不许体罚 当前老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:不许体罚 当前老师", content := q4334LO22 }] }

theorem q4334LO22_contents_closed : q4334LO22Record.ContentsClosed := by decide

def q4334LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.pred "使用正常名字/1" [(.const "当前社团")]))

def q4334LO23Record : SourceReading :=
  { id := "q4334LO23",
    sourceRefs := ["q4334LO23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hkxmro28sekT1729944324751", "interpretation:player-option", "selected:hkxmro28sekT1729944324751"⟩,
    reading := "Q:Y:使用正常名字 当前社团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:使用正常名字 当前社团", content := q4334LO23 }] }

theorem q4334LO23_contents_closed : q4334LO23Record.ContentsClosed := by decide

def q4334LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "社名能人原因/1" [(.var "x")]))

def q4334LO24Record : SourceReading :=
  { id := "q4334LO24",
    sourceRefs := ["q4334LO24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jsua35c4nfoT1729944325697", "interpretation:player-option", "selected:jsua35c4nfoT1729944325697"⟩,
    reading := "Q:E原因,x:社名能人原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:社名能人原因 $x", content := q4334LO24 }] }

theorem q4334LO24_contents_closed : q4334LO24Record.ContentsClosed := by decide

def q4334LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "社名带数字原因/1" [(.var "x")]))

def q4334LO25Record : SourceReading :=
  { id := "q4334LO25",
    sourceRefs := ["q4334LO25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:oraxhtsaxdT1729944326561", "interpretation:player-option", "selected:oraxhtsaxdT1729944326561"⟩,
    reading := "Q:E原因,x:社名带数字原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:社名带数字原因 $x", content := q4334LO25 }] }

theorem q4334LO25_contents_closed : q4334LO25Record.ContentsClosed := by decide

def q4334LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "粉丝/2" [(.const "开拓者"), (.const "钟表小子")])

def q4334LO26Record : SourceReading :=
  { id := "q4334LO26",
    sourceRefs := ["q4334LO26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "interpretation:player-option", "selected:2nyep3tsde5T1729944395542"⟩,
    reading := "S:粉丝 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:粉丝 开拓者 钟表小子", content := q4334LO26 }] }

theorem q4334LO26_contents_closed : q4334LO26Record.ContentsClosed := by decide

def q4334LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "好好学习/1" [(.const "开拓者")])

def q4334LO27Record : SourceReading :=
  { id := "q4334LO27",
    sourceRefs := ["q4334LO27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "interpretation:player-option", "selected:p7rgpsrh45mT1729944396494"⟩,
    reading := "I:好好学习 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:好好学习 开拓者", content := q4334LO27 }] }

theorem q4334LO27_contents_closed : q4334LO27Record.ContentsClosed := by decide

def q4334LO28 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.at "下次" (.pred "参加/2" [(.const "开拓者"), (.const "当前邀请")]))

def q4334LO28Record : SourceReading :=
  { id := "q4334LO28",
    sourceRefs := ["q4334LO28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "interpretation:player-option", "selected:j2r32phbl6fT1729944397583"⟩,
    reading := "下次一定的敷衍允诺，不升级实际参加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下次一定的敷衍允诺，不升级实际参加", content := q4334LO28 }] }

theorem q4334LO28_contents_closed : q4334LO28Record.ContentsClosed := by decide

def q4334LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已经出货/1" [(.const "当前商品猴")])

def q4334LO29Record : SourceReading :=
  { id := "q4334LO29",
    sourceRefs := ["q4334LO29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ugq3aqn8ubfT1729944508506", "interpretation:player-option", "selected:ugq3aqn8ubfT1729944508506"⟩,
    reading := "Q:已经出货 当前商品猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已经出货 当前商品猴", content := q4334LO29 }] }

theorem q4334LO29_contents_closed : q4334LO29Record.ContentsClosed := by decide

def q4334LO30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "讲信用/1" [(.const "当前店家")])

def q4334LO30Record : SourceReading :=
  { id := "q4334LO30",
    sourceRefs := ["q4334LO30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ux1h9mrprcT1729944509695", "interpretation:player-option", "selected:ux1h9mrprcT1729944509695"⟩,
    reading := "V:讲信用 当前店家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:讲信用 当前店家", content := q4334LO30 }] }

theorem q4334LO30_contents_closed : q4334LO30Record.ContentsClosed := by decide

def q4334LO31 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.at "先前" (.pred "需补尾款/1" [(.const "开拓者")]))

def q4334LO31Record : SourceReading :=
  { id := "q4334LO31",
    sourceRefs := ["q4334LO31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p6l2ioz10aT1729944510603", "interpretation:player-option", "selected:p6l2ioz10aT1729944510603"⟩,
    reading := "B:@先前:需补尾款 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:@先前:需补尾款 开拓者", content := q4334LO31 }] }

theorem q4334LO31_contents_closed : q4334LO31Record.ContentsClosed := by decide

def q4334LO32 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "追赶/2" [(.const "当前小队"), (.const "逃跑小猴")])

def q4334LO32Record : SourceReading :=
  { id := "q4334LO32",
    sourceRefs := ["q4334LO32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2kgfubl72gdT1729944566103", "interpretation:player-option", "selected:2kgfubl72gdT1729944566103"⟩,
    reading := "C:追赶 当前小队 逃跑小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:追赶 当前小队 逃跑小猴", content := q4334LO32 }] }

theorem q4334LO32_contents_closed : q4334LO32Record.ContentsClosed := by decide

def q4334LO33 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "别让逃走/2" [(.const "当前小队"), (.const "八千八所购小猴")])

def q4334LO33Record : SourceReading :=
  { id := "q4334LO33",
    sourceRefs := ["q4334LO33Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:htvcey8u60bT1729944566890", "interpretation:player-option", "selected:htvcey8u60bT1729944566890"⟩,
    reading := "C:别让逃走 当前小队 八千八所购小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别让逃走 当前小队 八千八所购小猴", content := q4334LO33 }] }

theorem q4334LO33_contents_closed : q4334LO33Record.ContentsClosed := by decide

def q4334LO34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "刚提货/2" [(.const "开拓者"), (.const "当前猴")])

def q4334LO34Record : SourceReading :=
  { id := "q4334LO34",
    sourceRefs := ["q4334LO34Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:72u0ddo0jrlT1729944567783", "interpretation:player-option", "selected:72u0ddo0jrlT1729944567783"⟩,
    reading := "S:刚提货 开拓者 当前猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚提货 开拓者 当前猴", content := q4334LO34 }] }

theorem q4334LO34_contents_closed : q4334LO34Record.ContentsClosed := by decide

def q4334LO35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "误会/1" [(.const "当前怀疑")])

def q4334LO35Record : SourceReading :=
  { id := "q4334LO35",
    sourceRefs := ["q4334LO35Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "interpretation:player-option", "selected:93rg6ih625bT1729944805519"⟩,
    reading := "S:误会 当前怀疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:误会 当前怀疑", content := q4334LO35 }] }

theorem q4334LO35_contents_closed : q4334LO35Record.ContentsClosed := by decide

def q4334LO36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可疑/1" [(.const "当前被怀疑者")])

def q4334LO36Record : SourceReading :=
  { id := "q4334LO36",
    sourceRefs := ["q4334LO36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "interpretation:player-option", "selected:cy026beux5pT1729944807653"⟩,
    reading := "V:可疑 当前被怀疑者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可疑 当前被怀疑者", content := q4334LO36 }] }

theorem q4334LO36_contents_closed : q4334LO36Record.ContentsClosed := by decide

def q4334LO37 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先严刑拷打/2" [(.const "当前小队"), (.const "当前被怀疑者")])

def q4334LO37Record : SourceReading :=
  { id := "q4334LO37",
    sourceRefs := ["q4334LO37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "interpretation:player-option", "selected:ahfuzdxpwjpT1729944808632"⟩,
    reading := "R:先严刑拷打 当前小队 当前被怀疑者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先严刑拷打 当前小队 当前被怀疑者", content := q4334LO37 }] }

theorem q4334LO37_contents_closed : q4334LO37Record.ContentsClosed := by decide

def q4334LO38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "是/2" [(.const "当前奇怪小猴"), (.const "甲虫小猴")])

def q4334LO38Record : SourceReading :=
  { id := "q4334LO38",
    sourceRefs := ["q4334LO38Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8ysvoj3r9u7T1729944839035", "interpretation:player-option", "selected:8ysvoj3r9u7T1729944839035"⟩,
    reading := "S:是 当前奇怪小猴 甲虫小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:是 当前奇怪小猴 甲虫小猴", content := q4334LO38 }] }

theorem q4334LO38_contents_closed : q4334LO38Record.ContentsClosed := by decide

def q4334LO39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "是/2" [(.const "当前奇怪小猴"), (.const "虫豸小猴")])

def q4334LO39Record : SourceReading :=
  { id := "q4334LO39",
    sourceRefs := ["q4334LO39Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jdmty5xbpqtT1729944842217", "interpretation:player-option", "selected:jdmty5xbpqtT1729944842217"⟩,
    reading := "S:是 当前奇怪小猴 虫豸小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:是 当前奇怪小猴 虫豸小猴", content := q4334LO39 }] }

theorem q4334LO39_contents_closed : q4334LO39Record.ContentsClosed := by decide

def q4334LO40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "是/2" [(.const "当前奇怪小猴"), (.const "真蛰虫小猴")])

def q4334LO40Record : SourceReading :=
  { id := "q4334LO40",
    sourceRefs := ["q4334LO40Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gj0camcbh9oT1729944843214", "interpretation:player-option", "selected:gj0camcbh9oT1729944843214"⟩,
    reading := "S:是 当前奇怪小猴 真蛰虫小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:是 当前奇怪小猴 真蛰虫小猴", content := q4334LO40 }] }

theorem q4334LO40_contents_closed : q4334LO40Record.ContentsClosed := by decide

def q4334LO41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "快心动/1" [(.const "开拓者")])

def q4334LO41Record : SourceReading :=
  { id := "q4334LO41",
    sourceRefs := ["q4334LO41Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:n7bzas107jT1729944897329", "interpretation:player-option", "selected:n7bzas107jT1729944897329"⟩,
    reading := "S:快心动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:快心动 开拓者", content := q4334LO41 }] }

theorem q4334LO41_contents_closed : q4334LO41Record.ContentsClosed := by decide

def q4334LO42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "离谱/1" [(.const "当前校园社交")])

def q4334LO42Record : SourceReading :=
  { id := "q4334LO42",
    sourceRefs := ["q4334LO42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:vvhbcepqqzqT1729944898358", "interpretation:player-option", "selected:vvhbcepqqzqT1729944898358"⟩,
    reading := "V:离谱 当前校园社交", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:离谱 当前校园社交", content := q4334LO42 }] }

theorem q4334LO42_contents_closed : q4334LO42Record.ContentsClosed := by decide

def q4334LO43 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "不提/1" [(.const "绩点")])) (.ascription .assertion (.const "开拓者") (none) (.pred "害怕/2" [(.const "开拓者"), (.const "绩点")]))

def q4334LO43Record : SourceReading :=
  { id := "q4334LO43",
    sourceRefs := ["q4334LO43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8r13l0ydqxjT1729944899426", "interpretation:player-option", "selected:8r13l0ydqxjT1729944899426"⟩,
    reading := "R:不提 绩点&S:害怕 开拓者 绩点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不提 绩点&S:害怕 开拓者 绩点", content := q4334LO43 }] }

theorem q4334LO43_contents_closed : q4334LO43Record.ContentsClosed := by decide

def q4334LO44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "因可爱而喜爱/2" [(.const "当前人们"), (.const "小猴")])

def q4334LO44Record : SourceReading :=
  { id := "q4334LO44",
    sourceRefs := ["q4334LO44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "interpretation:player-option", "selected:11d128jpnq6dT1729945146139"⟩,
    reading := "S:因可爱而喜爱 当前人们 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因可爱而喜爱 当前人们 小猴", content := q4334LO44 }] }

theorem q4334LO44_contents_closed : q4334LO44Record.ContentsClosed := by decide

def q4334LO45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "因口头禅有趣而喜爱/2" [(.const "当前人们"), (.const "小猴")])

def q4334LO45Record : SourceReading :=
  { id := "q4334LO45",
    sourceRefs := ["q4334LO45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "interpretation:player-option", "selected:rgib30mgbdT1729945146907"⟩,
    reading := "S:因口头禅有趣而喜爱 当前人们 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因口头禅有趣而喜爱 当前人们 小猴", content := q4334LO45 }] }

theorem q4334LO45_contents_closed : q4334LO45Record.ContentsClosed := by decide

def q4334LO46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "令人羡慕/1" [(.const "小猴生活")])

def q4334LO46Record : SourceReading :=
  { id := "q4334LO46",
    sourceRefs := ["q4334LO46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "interpretation:player-option", "selected:efpy0mnjg5T1729945147906"⟩,
    reading := "V:令人羡慕 小猴生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人羡慕 小猴生活", content := q4334LO46 }] }

theorem q4334LO46_contents_closed : q4334LO46Record.ContentsClosed := by decide

def q4334LO47 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "试钟表把戏/1" [(.const "开拓者")])

def q4334LO47Record : SourceReading :=
  { id := "q4334LO47",
    sourceRefs := ["q4334LO47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:toa10xqqu9jT1729945250915", "interpretation:player-option", "selected:toa10xqqu9jT1729945250915"⟩,
    reading := "I:试钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:试钟表把戏 开拓者", content := q4334LO47 }] }

theorem q4334LO47_contents_closed : q4334LO47Record.ContentsClosed := by decide

def q4334LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有效/1" [(.const "当前钟表把戏")])

def q4334LO48Record : SourceReading :=
  { id := "q4334LO48",
    sourceRefs := ["q4334LO48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:t45a79es6ziT1729945251932", "interpretation:player-option", "selected:t45a79es6ziT1729945251932"⟩,
    reading := "Q:有效 当前钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有效 当前钟表把戏", content := q4334LO48 }] }

theorem q4334LO48_contents_closed : q4334LO48Record.ContentsClosed := by decide

def q4334LO49 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "施展钟表把戏/1" [(.const "开拓者")])

def q4334LO49Record : SourceReading :=
  { id := "q4334LO49",
    sourceRefs := ["q4334LO49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p6rtgrmhlksT1729945436416", "interpretation:player-option", "selected:p6rtgrmhlksT1729945436416"⟩,
    reading := "I:施展钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:施展钟表把戏 开拓者", content := q4334LO49 }] }

theorem q4334LO49_contents_closed : q4334LO49Record.ContentsClosed := by decide

def q4334LO50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先准备/1" [(.const "开拓者")])

def q4334LO50Record : SourceReading :=
  { id := "q4334LO50",
    sourceRefs := ["q4334LO50Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:fhc6etkhqa5T1729945450338", "interpretation:player-option", "selected:fhc6etkhqa5T1729945450338"⟩,
    reading := "I:先准备 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先准备 开拓者", content := q4334LO50 }] }

theorem q4334LO50_contents_closed : q4334LO50Record.ContentsClosed := by decide

def q4334LO51 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调为情绪/3" [(.const "开拓者"), (.const "当前钟表把戏对象"), (.const "镇静")])

def q4334LO51Record : SourceReading :=
  { id := "q4334LO51",
    sourceRefs := ["q4334LO51Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p8q90221qtnT1729945603649", "interpretation:player-option", "selected:p8q90221qtnT1729945603649"⟩,
    reading := "I:调为情绪 开拓者 当前钟表把戏对象 镇静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调为情绪 开拓者 当前钟表把戏对象 镇静", content := q4334LO51 }] }

theorem q4334LO51_contents_closed : q4334LO51Record.ContentsClosed := by decide

def q4334LO52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调为情绪/3" [(.const "开拓者"), (.const "当前钟表把戏对象"), (.const "愤懑")])

def q4334LO52Record : SourceReading :=
  { id := "q4334LO52",
    sourceRefs := ["q4334LO52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:lhtl66cwwtbT1729945604611", "interpretation:player-option", "selected:lhtl66cwwtbT1729945604611"⟩,
    reading := "I:调为情绪 开拓者 当前钟表把戏对象 愤懑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调为情绪 开拓者 当前钟表把戏对象 愤懑", content := q4334LO52 }] }

theorem q4334LO52_contents_closed : q4334LO52Record.ContentsClosed := by decide

def q4334LO53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调为情绪/3" [(.const "开拓者"), (.const "当前钟表把戏对象"), (.const "欢欣")])

def q4334LO53Record : SourceReading :=
  { id := "q4334LO53",
    sourceRefs := ["q4334LO53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xpzgo4e2l7aT1729945605490", "interpretation:player-option", "selected:xpzgo4e2l7aT1729945605490"⟩,
    reading := "I:调为情绪 开拓者 当前钟表把戏对象 欢欣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调为情绪 开拓者 当前钟表把戏对象 欢欣", content := q4334LO53 }] }

theorem q4334LO53_contents_closed : q4334LO53Record.ContentsClosed := by decide

def q4334LO54 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "赶紧住手/1" [(.const "财富蕉师")])

def q4334LO54Record : SourceReading :=
  { id := "q4334LO54",
    sourceRefs := ["q4334LO54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:l4oxpox6wbdT1729946157116", "interpretation:player-option", "selected:l4oxpox6wbdT1729946157116"⟩,
    reading := "C:赶紧住手 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:赶紧住手 财富蕉师", content := q4334LO54 }] }

theorem q4334LO54_contents_closed : q4334LO54Record.ContentsClosed := by decide

def q4334LO55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有损视力/1" [(.const "近距离观看")])

def q4334LO55Record : SourceReading :=
  { id := "q4334LO55",
    sourceRefs := ["q4334LO55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:md7gtwyvbyT1729946158178", "interpretation:player-option", "selected:md7gtwyvbyT1729946158178"⟩,
    reading := "S:有损视力 近距离观看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有损视力 近距离观看", content := q4334LO55 }] }

theorem q4334LO55_contents_closed : q4334LO55Record.ContentsClosed := by decide

def q4334LO56 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "变成/2" [(.const "开拓者"), (.const "小猴")])

def q4334LO56Record : SourceReading :=
  { id := "q4334LO56",
    sourceRefs := ["q4334LO56Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:nktywdc4rxeT1729946159121", "interpretation:player-option", "selected:nktywdc4rxeT1729946159121"⟩,
    reading := "W:变成 开拓者 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:变成 开拓者 小猴", content := q4334LO56 }] }

theorem q4334LO56_contents_closed : q4334LO56Record.ContentsClosed := by decide

def q4334LO57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "没收手/1" [(.const "开拓者")])

def q4334LO57Record : SourceReading :=
  { id := "q4334LO57",
    sourceRefs := ["q4334LO57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "interpretation:player-option", "selected:d8hxpfeu49gT1729946295885"⟩,
    reading := "S:没收手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没收手 开拓者", content := q4334LO57 }] }

theorem q4334LO57_contents_closed : q4334LO57Record.ContentsClosed := by decide

def q4334LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "应收手/1" [(.const "当前小队")])

def q4334LO58Record : SourceReading :=
  { id := "q4334LO58",
    sourceRefs := ["q4334LO58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "interpretation:player-option", "selected:iokralc93tqT1729946296843"⟩,
    reading := "Q:应收手 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:应收手 当前小队", content := q4334LO58 }] }

theorem q4334LO58_contents_closed : q4334LO58Record.ContentsClosed := by decide

def q4334LO59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "堆高攻击力/1" [(.const "开拓者")])) (.pred "自责/1" [(.const "开拓者")])

def q4334LO59Record : SourceReading :=
  { id := "q4334LO59",
    sourceRefs := ["q4334LO59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "interpretation:player-option", "selected:h8lxhjjp8mpT1729946297795"⟩,
    reading := "S:堆高攻击力 开拓者&自责 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:堆高攻击力 开拓者&自责 开拓者", content := q4334LO59 }] }

theorem q4334LO59_contents_closed : q4334LO59Record.ContentsClosed := by decide

def q4334LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "原始博士身份/1" [(.var "x")]))

def q4334LO60Record : SourceReading :=
  { id := "q4334LO60",
    sourceRefs := ["q4334LO60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:fevx7j4boovT1729946611763", "interpretation:player-option", "selected:fevx7j4boovT1729946611763"⟩,
    reading := "Q:E人,x:原始博士身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:原始博士身份 $x", content := q4334LO60 }] }

theorem q4334LO60_contents_closed : q4334LO60Record.ContentsClosed := by decide

def q4334LO61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "御猿邪忍") (.const "原始博士"))

def q4334LO61Record : SourceReading :=
  { id := "q4334LO61",
    sourceRefs := ["q4334LO61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pvvaod083jT1729946614011", "interpretation:player-option", "selected:pvvaod083jT1729946614011"⟩,
    reading := "Q:= 御猿邪忍 原始博士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 御猿邪忍 原始博士", content := q4334LO61 }] }

theorem q4334LO61_contents_closed : q4334LO61Record.ContentsClosed := by decide

def q4334LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "爱吃/2" [(.const "原始博士"), (.const "香蕉")])

def q4334LO62Record : SourceReading :=
  { id := "q4334LO62",
    sourceRefs := ["q4334LO62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0muhrca54ahbT1729946615081", "interpretation:player-option", "selected:0muhrca54ahbT1729946615081"⟩,
    reading := "Q:爱吃 原始博士 香蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:爱吃 原始博士 香蕉", content := q4334LO62 }] }

theorem q4334LO62_contents_closed : q4334LO62Record.ContentsClosed := by decide

def q4334LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所说潜力学生/1" [(.const "当前三人")])

def q4334LO63Record : SourceReading :=
  { id := "q4334LO63",
    sourceRefs := ["q4334LO63Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5cve1dnjk45T1729946957567", "interpretation:player-option", "selected:5cve1dnjk45T1729946957567"⟩,
    reading := "Q:所说潜力学生 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所说潜力学生 当前三人", content := q4334LO63 }] }

theorem q4334LO63_contents_closed : q4334LO63Record.ContentsClosed := by decide

def q4334LO64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "到来/1" [(.const "盛会巨星开拓者")])

def q4334LO64Record : SourceReading :=
  { id := "q4334LO64",
    sourceRefs := ["q4334LO64Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4ioqqln6toT1729946958610", "interpretation:player-option", "selected:4ioqqln6toT1729946958610"⟩,
    reading := "S:到来 盛会巨星开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:到来 盛会巨星开拓者", content := q4334LO64 }] }

theorem q4334LO64_contents_closed : q4334LO64Record.ContentsClosed := by decide

def q4334LO65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "很爱/2" [(.const "开拓者"), (.const "小猴")])

def q4334LO65Record : SourceReading :=
  { id := "q4334LO65",
    sourceRefs := ["q4334LO65Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:wj2yzb04u8dT1729946959656", "interpretation:player-option", "selected:wj2yzb04u8dT1729946959656"⟩,
    reading := "S:很爱 开拓者 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:很爱 开拓者 小猴", content := q4334LO65 }] }

theorem q4334LO65_contents_closed : q4334LO65Record.ContentsClosed := by decide

def q4334LO66 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "粗糙/1" [(.const "当前剧本")])

def q4334LO66Record : SourceReading :=
  { id := "q4334LO66",
    sourceRefs := ["q4334LO66Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qxp1bqdwpalT1729947049919", "interpretation:player-option", "selected:qxp1bqdwpalT1729947049919"⟩,
    reading := "V:粗糙 当前剧本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:粗糙 当前剧本", content := q4334LO66 }] }

theorem q4334LO66_contents_closed : q4334LO66Record.ContentsClosed := by decide

def q4334LO67 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "剧本全小猴叫原因/1" [(.var "x")]))

def q4334LO67Record : SourceReading :=
  { id := "q4334LO67",
    sourceRefs := ["q4334LO67Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:6goilvz8e1qT1729947050913", "interpretation:player-option", "selected:6goilvz8e1qT1729947050913"⟩,
    reading := "Q:E原因,x:剧本全小猴叫原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:剧本全小猴叫原因 $x", content := q4334LO67 }] }

theorem q4334LO67_contents_closed : q4334LO67Record.ContentsClosed := by decide

def q4334LO68 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "没写反派台词原因/1" [(.var "x")]))

def q4334LO68Record : SourceReading :=
  { id := "q4334LO68",
    sourceRefs := ["q4334LO68Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:zqyagjoyaohT1729947052058", "interpretation:player-option", "selected:zqyagjoyaohT1729947052058"⟩,
    reading := "Q:E原因,x:没写反派台词原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:没写反派台词原因 $x", content := q4334LO68 }] }

theorem q4334LO68_contents_closed : q4334LO68Record.ContentsClosed := by decide

def q4334LO69 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "饰演/2" [(.const "开拓者"), (.const "反派")])

def q4334LO69Record : SourceReading :=
  { id := "q4334LO69",
    sourceRefs := ["q4334LO69Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gdi381pafcsT1729947146870", "interpretation:player-option", "selected:gdi381pafcsT1729947146870"⟩,
    reading := "Q:饰演 开拓者 反派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:饰演 开拓者 反派", content := q4334LO69 }] }

theorem q4334LO69_contents_closed : q4334LO69Record.ContentsClosed := by decide

def q4334LO70 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看起来像魔王/1" [(.const "开拓者")])

def q4334LO70Record : SourceReading :=
  { id := "q4334LO70",
    sourceRefs := ["q4334LO70Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4kl2b8jvlteT1729947147828", "interpretation:player-option", "selected:4kl2b8jvlteT1729947147828"⟩,
    reading := "Q:看起来像魔王 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看起来像魔王 开拓者", content := q4334LO70 }] }

theorem q4334LO70_contents_closed : q4334LO70Record.ContentsClosed := by decide

def q4334LO71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未写台词/1" [(.const "当前反派角色")])

def q4334LO71Record : SourceReading :=
  { id := "q4334LO71",
    sourceRefs := ["q4334LO71Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7hd27mbhdohT1729947148779", "interpretation:player-option", "selected:7hd27mbhdohT1729947148779"⟩,
    reading := "S:未写台词 当前反派角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未写台词 当前反派角色", content := q4334LO71 }] }

theorem q4334LO71_contents_closed : q4334LO71Record.ContentsClosed := by decide

def q4334LO72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "准备好/1" [(.const "开拓者")])

def q4334LO72Record : SourceReading :=
  { id := "q4334LO72",
    sourceRefs := ["q4334LO72Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "interpretation:player-option", "selected:r21wyuwedwoT1729947194158"⟩,
    reading := "S:准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:准备好 开拓者", content := q4334LO72 }] }

theorem q4334LO72_contents_closed : q4334LO72Record.ContentsClosed := by decide

def q4334LO73 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等/1" [(.const "当前剧组")])

def q4334LO73Record : SourceReading :=
  { id := "q4334LO73",
    sourceRefs := ["q4334LO73Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8cgxketw25nT1729947194912", "interpretation:player-option", "selected:8cgxketw25nT1729947194912"⟩,
    reading := "R:再等 当前剧组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再等 当前剧组", content := q4334LO73 }] }

theorem q4334LO73_contents_closed : q4334LO73Record.ContentsClosed := by decide

def q4334LO74 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "影戏表演" (.pred "宣扬自己强大/1" [(.const "开拓者")]))

def q4334LO74Record : SourceReading :=
  { id := "q4334LO74",
    sourceRefs := ["q4334LO74Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "interpretation:player-option", "selected:gukqfq9eatT1729947466682"⟩,
    reading := "I:@影戏表演:宣扬自己强大 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@影戏表演:宣扬自己强大 开拓者", content := q4334LO74 }] }

theorem q4334LO74_contents_closed : q4334LO74Record.ContentsClosed := by decide

def q4334LO75 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "影戏表演" (.pred "说狂放忍真言/1" [(.const "开拓者")]))

def q4334LO75Record : SourceReading :=
  { id := "q4334LO75",
    sourceRefs := ["q4334LO75Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "interpretation:player-option", "selected:uae3hzor0hmT1729947467449"⟩,
    reading := "I:@影戏表演:说狂放忍真言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@影戏表演:说狂放忍真言 开拓者", content := q4334LO75 }] }

theorem q4334LO75_contents_closed : q4334LO75Record.ContentsClosed := by decide

def q4334LO76 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "影戏表演" (.pred "猖狂说粗口/1" [(.const "开拓者")]))

def q4334LO76Record : SourceReading :=
  { id := "q4334LO76",
    sourceRefs := ["q4334LO76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "interpretation:player-option", "selected:v78ikbwlxpmT1729947468256"⟩,
    reading := "I:@影戏表演:猖狂说粗口 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@影戏表演:猖狂说粗口 开拓者", content := q4334LO76 }] }

theorem q4334LO76_contents_closed : q4334LO76Record.ContentsClosed := by decide

def q4334LO77 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "影戏表演" (.pred "挑衅/2" [(.const "开拓者"), (.const "小猴")]))

def q4334LO77Record : SourceReading :=
  { id := "q4334LO77",
    sourceRefs := ["q4334LO77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "interpretation:player-option", "selected:9d7vs1fsce9T1729947657569"⟩,
    reading := "I:@影戏表演:挑衅 开拓者 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@影戏表演:挑衅 开拓者 小猴", content := q4334LO77 }] }

theorem q4334LO77_contents_closed : q4334LO77Record.ContentsClosed := by decide

def q4334LO78 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "影戏表演" (.pred "说进攻忍真言/1" [(.const "开拓者")]))

def q4334LO78Record : SourceReading :=
  { id := "q4334LO78",
    sourceRefs := ["q4334LO78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "interpretation:player-option", "selected:hqp3dliwg4oT1729947658666"⟩,
    reading := "I:@影戏表演:说进攻忍真言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@影戏表演:说进攻忍真言 开拓者", content := q4334LO78 }] }

theorem q4334LO78_contents_closed : q4334LO78Record.ContentsClosed := by decide

def q4334LO79 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "影戏表演" (.pred "恶毒粗口/1" [(.const "开拓者")]))

def q4334LO79Record : SourceReading :=
  { id := "q4334LO79",
    sourceRefs := ["q4334LO79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "interpretation:player-option", "selected:xgu9ww9pw5T1729947660335"⟩,
    reading := "I:@影戏表演:恶毒粗口 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@影戏表演:恶毒粗口 开拓者", content := q4334LO79 }] }

theorem q4334LO79_contents_closed : q4334LO79Record.ContentsClosed := by decide

def q4334LO80 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "影戏表演" (.pred "说挑衅话/1" [(.const "开拓者")]))

def q4334LO80Record : SourceReading :=
  { id := "q4334LO80",
    sourceRefs := ["q4334LO80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h4khn0v9ikiT1729947838345", "interpretation:player-option", "selected:h4khn0v9ikiT1729947838345"⟩,
    reading := "I:@影戏表演:说挑衅话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@影戏表演:说挑衅话 开拓者", content := q4334LO80 }] }

theorem q4334LO80_contents_closed : q4334LO80Record.ContentsClosed := by decide

def q4334LO81 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "影戏表演" (.pred "说激怒对方忍真言/1" [(.const "开拓者")]))

def q4334LO81Record : SourceReading :=
  { id := "q4334LO81",
    sourceRefs := ["q4334LO81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5z56mph8pmqT1729947839112", "interpretation:player-option", "selected:5z56mph8pmqT1729947839112"⟩,
    reading := "I:@影戏表演:说激怒对方忍真言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@影戏表演:说激怒对方忍真言 开拓者", content := q4334LO81 }] }

theorem q4334LO81_contents_closed : q4334LO81Record.ContentsClosed := by decide

def q4334LO82 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "影戏表演" (.pred "挑衅粗口/1" [(.const "开拓者")]))

def q4334LO82Record : SourceReading :=
  { id := "q4334LO82",
    sourceRefs := ["q4334LO82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c3geblgf56hT1729947840018", "interpretation:player-option", "selected:c3geblgf56hT1729947840018"⟩,
    reading := "I:@影戏表演:挑衅粗口 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@影戏表演:挑衅粗口 开拓者", content := q4334LO82 }] }

theorem q4334LO82_contents_closed : q4334LO82Record.ContentsClosed := by decide

def q4334LO83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "疼/1" [(.const "开拓者")])

def q4334LO83Record : SourceReading :=
  { id := "q4334LO83",
    sourceRefs := ["q4334LO83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "interpretation:player-option", "selected:k3lui4v3fpT1729948059208"⟩,
    reading := "S:疼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:疼 开拓者", content := q4334LO83 }] }

theorem q4334LO83_contents_closed : q4334LO83Record.ContentsClosed := by decide

def q4334LO84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "又清醒/1" [(.const "开拓者")])

def q4334LO84Record : SourceReading :=
  { id := "q4334LO84",
    sourceRefs := ["q4334LO84Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "interpretation:player-option", "selected:pfzbxcvx9wqT1729948060030"⟩,
    reading := "S:又清醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:又清醒 开拓者", content := q4334LO84 }] }

theorem q4334LO84_contents_closed : q4334LO84Record.ContentsClosed := by decide

def q4334LO85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.intEq (.measure "被打次数/1" [(.const "开拓者今日")]) (.lit 2))

def q4334LO85Record : SourceReading :=
  { id := "q4334LO85",
    sourceRefs := ["q4334LO85Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "interpretation:player-option", "selected:c46hglyul37T1729948060960"⟩,
    reading := "S:#被打次数 开拓者今日 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#被打次数 开拓者今日 2", content := q4334LO85 }] }

theorem q4334LO85_contents_closed : q4334LO85Record.ContentsClosed := by decide

def q4334LO86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "适合/2" [(.const "开拓者"), (.const "打架")])

def q4334LO86Record : SourceReading :=
  { id := "q4334LO86",
    sourceRefs := ["q4334LO86Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:1xkmhez7qr4T1729948125324", "interpretation:player-option", "selected:1xkmhez7qr4T1729948125324"⟩,
    reading := "V:适合 开拓者 打架", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:适合 开拓者 打架", content := q4334LO86 }] }

theorem q4334LO86_contents_closed : q4334LO86Record.ContentsClosed := by decide

def q4334LO87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "高兴/2" [(.const "开拓者"), (.const "不再扮反派")])

def q4334LO87Record : SourceReading :=
  { id := "q4334LO87",
    sourceRefs := ["q4334LO87Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qucewv6tmxT1729948126271", "interpretation:player-option", "selected:qucewv6tmxT1729948126271"⟩,
    reading := "V:高兴 开拓者 不再扮反派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴 开拓者 不再扮反派", content := q4334LO87 }] }

theorem q4334LO87_contents_closed : q4334LO87Record.ContentsClosed := by decide

def q4334LO88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最爱/1" [(.const "当前打戏")])

def q4334LO88Record : SourceReading :=
  { id := "q4334LO88",
    sourceRefs := ["q4334LO88Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:068g1w9xdjk3T1729948127210", "interpretation:player-option", "selected:068g1w9xdjk3T1729948127210"⟩,
    reading := "V:最爱 当前打戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最爱 当前打戏", content := q4334LO88 }] }

theorem q4334LO88_contents_closed : q4334LO88Record.ContentsClosed := by decide

def q4334LO89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "本次收手/1" [(.const "开拓者")])

def q4334LO89Record : SourceReading :=
  { id := "q4334LO89",
    sourceRefs := ["q4334LO89Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ltz7s0b4kydT1729948415892", "interpretation:player-option", "selected:ltz7s0b4kydT1729948415892"⟩,
    reading := "S:本次收手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:本次收手 开拓者", content := q4334LO89 }] }

theorem q4334LO89_contents_closed : q4334LO89Record.ContentsClosed := by decide

def q4334LO90 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不能归咎/2" [(.const "开拓者"), (.const "当前蕉师停止运作")])

def q4334LO90Record : SourceReading :=
  { id := "q4334LO90",
    sourceRefs := ["q4334LO90Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iarmxlew7kiT1729948416954", "interpretation:player-option", "selected:iarmxlew7kiT1729948416954"⟩,
    reading := "Q:不能归咎 开拓者 当前蕉师停止运作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不能归咎 开拓者 当前蕉师停止运作", content := q4334LO90 }] }

theorem q4334LO90_contents_closed : q4334LO90Record.ContentsClosed := by decide

def q4334LO91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "质量差/1" [(.const "美梦剧团")])

def q4334LO91Record : SourceReading :=
  { id := "q4334LO91",
    sourceRefs := ["q4334LO91Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8nuagfdrfjeT1729948419022", "interpretation:player-option", "selected:8nuagfdrfjeT1729948419022"⟩,
    reading := "V:质量差 美梦剧团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:质量差 美梦剧团", content := q4334LO91 }] }

theorem q4334LO91_contents_closed : q4334LO91Record.ContentsClosed := by decide

def q4334LO92 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "靠种子繁殖/1" [(.const "香蕉")])

def q4334LO92Record : SourceReading :=
  { id := "q4334LO92",
    sourceRefs := ["q4334LO92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cqchwm2shzgT1729948815391", "interpretation:player-option", "selected:cqchwm2shzgT1729948815391"⟩,
    reading := "Q:靠种子繁殖 香蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:靠种子繁殖 香蕉", content := q4334LO92 }] }

theorem q4334LO92_contents_closed : q4334LO92Record.ContentsClosed := by decide

def q4334LO93 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "靠传粉繁殖/1" [(.const "香蕉")])

def q4334LO93Record : SourceReading :=
  { id := "q4334LO93",
    sourceRefs := ["q4334LO93Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfhimjwa5qT1729948816336", "interpretation:player-option", "selected:pfhimjwa5qT1729948816336"⟩,
    reading := "Q:靠传粉繁殖 香蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:靠传粉繁殖 香蕉", content := q4334LO93 }] }

theorem q4334LO93_contents_closed : q4334LO93Record.ContentsClosed := by decide

def q4334LO94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "靠木遁生蕉术繁殖/1" [(.const "香蕉")])

def q4334LO94Record : SourceReading :=
  { id := "q4334LO94",
    sourceRefs := ["q4334LO94Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xu7w4oaoshfT1729948817277", "interpretation:player-option", "selected:xu7w4oaoshfT1729948817277"⟩,
    reading := "玩笑选项仍保留命题，不当生物规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑选项仍保留命题，不当生物规则", content := q4334LO94 }] }

theorem q4334LO94_contents_closed : q4334LO94Record.ContentsClosed := by decide

def q4334LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "结束/1" [(.const "当前课间")]) (.pred "将开始/1" [(.const "当前第一课")])) (.ascription .request (.const "无署名") (none) (.conj (.conj (.pred "不迟到/1" [(.const "开拓者")]) (.pred "不交头接耳/1" [(.const "开拓者")])) (.pred "认真听课/1" [(.const "开拓者")])))) (.ascription .conjecture (.const "无署名") (none) (.pred "可能做不到/2" [(.const "开拓者"), (.const "课堂纪律")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "规则可被打破/1" [(.const "当前规则")]))) (.ascription .request (.const "无署名") (none) (.pred "前往第一课/1" [(.const "开拓者")]))) (.ascription .wish (.const "无署名") (none) (.pred "不直接涂墙打灰/1" [(.const "当前筑梦学院新生")]))

def q4334LT1Part1Record : SourceReading :=
  { id := "q4334LT1Part1",
    sourceRefs := ["q4334LT1Ref9", "q4334LT1Ref10"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "结束 当前课间&将开始 当前第一课&R无署名:(不迟到 开拓者&不交头接耳 开拓者&认真听课 开拓者)&G无署名:可能做不到 开拓者 课堂纪律&V无署名:规则可被打破 当前规则&R无署名:前往第一课 开拓者&W无署名:不直接涂墙打灰 当前筑梦学院新生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束 当前课间&将开始 当前第一课&R无署名:(不迟到 开拓者&不交头接耳 开拓者&认真听课 开拓者)&G无署名:可能做不到 开拓者 课堂纪律&V无署名:规则可被打破 当前规则&R无署名:前往第一课 开拓者&W无署名:不直接涂墙打灰 当前筑梦学院新生", content := q4334LT1Part1 }] }

theorem q4334LT1Part1_contents_closed : q4334LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4334LO1Record, q4334LO2Record, q4334LO3Record, q4334LO4Record, q4334LO5Record, q4334LO6Record, q4334LO7Record, q4334LO8Record, q4334LO9Record, q4334LO10Record, q4334LO11Record, q4334LO12Record, q4334LO13Record, q4334LO14Record, q4334LO18Record, q4334LO19Record, q4334LO20Record, q4334LO21Record, q4334LO22Record, q4334LO23Record, q4334LO24Record, q4334LO25Record, q4334LO26Record, q4334LO27Record, q4334LO28Record, q4334LO29Record, q4334LO30Record, q4334LO31Record, q4334LO32Record, q4334LO33Record, q4334LO34Record, q4334LO35Record, q4334LO36Record, q4334LO37Record, q4334LO38Record, q4334LO39Record, q4334LO40Record, q4334LO41Record, q4334LO42Record, q4334LO43Record, q4334LO44Record, q4334LO45Record, q4334LO46Record, q4334LO47Record, q4334LO48Record, q4334LO49Record, q4334LO50Record, q4334LO51Record, q4334LO52Record, q4334LO53Record, q4334LO54Record, q4334LO55Record, q4334LO56Record, q4334LO57Record, q4334LO58Record, q4334LO59Record, q4334LO60Record, q4334LO61Record, q4334LO62Record, q4334LO63Record, q4334LO64Record, q4334LO65Record, q4334LO66Record, q4334LO67Record, q4334LO68Record, q4334LO69Record, q4334LO70Record, q4334LO71Record, q4334LO72Record, q4334LO73Record, q4334LO74Record, q4334LO75Record, q4334LO76Record, q4334LO77Record, q4334LO78Record, q4334LO79Record, q4334LO80Record, q4334LO81Record, q4334LO82Record, q4334LO83Record, q4334LO84Record, q4334LO85Record, q4334LO86Record, q4334LO87Record, q4334LO88Record, q4334LO89Record, q4334LO90Record, q4334LO91Record, q4334LO92Record, q4334LO93Record, q4334LO94Record, q4334LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana44334Extra
