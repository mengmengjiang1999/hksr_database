-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA33707Extra

open StarRail.Rich

def q3707LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "争吵何事/0" [])

def q3707LO1Record : SourceReading :=
  { id := "q3707LO1",
    sourceRefs := ["q3707LO1Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:f23mv76px1cT1717113443657", "interpretation:player-option", "selected:f23mv76px1cT1717113443657"⟩,
    reading := "Q开拓者:争吵何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:争吵何事", content := q3707LO1 }] }

theorem q3707LO1_contents_closed : q3707LO1Record.ContentsClosed := by decide

def q3707LO2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "对方遇麻烦/0" [])

def q3707LO2Record : SourceReading :=
  { id := "q3707LO2",
    sourceRefs := ["q3707LO2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:u1oilnga37T1717778568370", "interpretation:player-option", "selected:u1oilnga37T1717778568370"⟩,
    reading := "H开拓者:对方遇麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:对方遇麻烦", content := q3707LO2 }] }

theorem q3707LO2_contents_closed : q3707LO2Record.ContentsClosed := by decide

def q3707LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何是斯科特/0" [])

def q3707LO3Record : SourceReading :=
  { id := "q3707LO3",
    sourceRefs := ["q3707LO3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ffcwyvuvm3sT1718041882923", "interpretation:player-option", "selected:ffcwyvuvm3sT1718041882923"⟩,
    reading := "Q开拓者:为何是斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何是斯科特", content := q3707LO3 }] }

theorem q3707LO3_contents_closed : q3707LO3Record.ContentsClosed := by decide

def q3707LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "陪彦卿解公司麻烦/0" [])

def q3707LO4Record : SourceReading :=
  { id := "q3707LO4",
    sourceRefs := ["q3707LO4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8gamj5urs7dT1718042219045", "interpretation:player-option", "selected:8gamj5urs7dT1718042219045"⟩,
    reading := "S开拓者:陪彦卿解公司麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:陪彦卿解公司麻烦", content := q3707LO4 }] }

theorem q3707LO4_contents_closed : q3707LO4Record.ContentsClosed := by decide

def q3707LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "争吵似狗叫/0" [])

def q3707LO5Record : SourceReading :=
  { id := "q3707LO5",
    sourceRefs := ["q3707LO5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:anyu7zfig6tT1723100920093", "interpretation:player-option", "selected:anyu7zfig6tT1723100920093"⟩,
    reading := "V开拓者:争吵似狗叫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:争吵似狗叫", content := q3707LO5 }] }

theorem q3707LO5_contents_closed : q3707LO5Record.ContentsClosed := by decide

def q3707LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有说服斯科特经验/0" [])

def q3707LO6Record : SourceReading :=
  { id := "q3707LO6",
    sourceRefs := ["q3707LO6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:f96n7756qrdT1723102203882", "interpretation:player-option", "selected:f96n7756qrdT1723102203882"⟩,
    reading := "S开拓者:有说服斯科特经验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有说服斯科特经验", content := q3707LO6 }] }

theorem q3707LO6_contents_closed : q3707LO6Record.ContentsClosed := by decide

def q3707LO7 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "接手谈判/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "谈判专家/0" []))

def q3707LO7Record : SourceReading :=
  { id := "q3707LO7",
    sourceRefs := ["q3707LO7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:a6luv0ui5jfT1723102204350", "interpretation:player-option", "selected:a6luv0ui5jfT1723102204350"⟩,
    reading := "I开拓者:接手谈判&S开拓者:谈判专家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:接手谈判&S开拓者:谈判专家", content := q3707LO7 }] }

theorem q3707LO7_contents_closed : q3707LO7Record.ContentsClosed := by decide

def q3707LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "依法律建议/0" [])

def q3707LO8Record : SourceReading :=
  { id := "q3707LO8",
    sourceRefs := ["q3707LO8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:on08gjicxq9T1723102580144", "interpretation:player-option", "selected:on08gjicxq9T1723102580144"⟩,
    reading := "I开拓者:依法律建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:依法律建议", content := q3707LO8 }] }

theorem q3707LO8_contents_closed : q3707LO8Record.ContentsClosed := by decide

def q3707LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先恶心斯科特/0" [])

def q3707LO9Record : SourceReading :=
  { id := "q3707LO9",
    sourceRefs := ["q3707LO9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:7rds2ago1gkT1723102581588", "interpretation:player-option", "selected:7rds2ago1gkT1723102581588"⟩,
    reading := "I开拓者:先恶心斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先恶心斯科特", content := q3707LO9 }] }

theorem q3707LO9_contents_closed : q3707LO9Record.ContentsClosed := by decide

def q3707LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以彦卿身份威慑/0" [])

def q3707LO10Record : SourceReading :=
  { id := "q3707LO10",
    sourceRefs := ["q3707LO10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:0cn2zy847ykaT1723102582516", "interpretation:player-option", "selected:0cn2zy847ykaT1723102582516"⟩,
    reading := "I开拓者:以彦卿身份威慑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以彦卿身份威慑", content := q3707LO10 }] }

theorem q3707LO10_contents_closed : q3707LO10Record.ContentsClosed := by decide

def q3707LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "让斯科特回想难堪往事/0" [])

def q3707LO11Record : SourceReading :=
  { id := "q3707LO11",
    sourceRefs := ["q3707LO11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3zxt8d0spqsT1723102583515", "interpretation:player-option", "selected:3zxt8d0spqsT1723102583515"⟩,
    reading := "I开拓者:让斯科特回想难堪往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:让斯科特回想难堪往事", content := q3707LO11 }] }

theorem q3707LO11_contents_closed : q3707LO11Record.ContentsClosed := by decide

def q3707LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以发疯施压/0" [])

def q3707LO12Record : SourceReading :=
  { id := "q3707LO12",
    sourceRefs := ["q3707LO12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ghvyb1jxkwjT1723103234502", "interpretation:player-option", "selected:ghvyb1jxkwjT1723103234502"⟩,
    reading := "I开拓者:以发疯施压", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以发疯施压", content := q3707LO12 }] }

theorem q3707LO12_contents_closed : q3707LO12Record.ContentsClosed := by decide

def q3707LO13 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "检查会小心/0" [])

def q3707LO13Record : SourceReading :=
  { id := "q3707LO13",
    sourceRefs := ["q3707LO13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4ymwbaeqe65T1723103324145", "interpretation:player-option", "selected:4ymwbaeqe65T1723103324145"⟩,
    reading := "M开拓者:检查会小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:检查会小心", content := q3707LO13 }] }

theorem q3707LO13_contents_closed : q3707LO13Record.ContentsClosed := by decide

def q3707LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒绝赔钱/0" [])

def q3707LO14Record : SourceReading :=
  { id := "q3707LO14",
    sourceRefs := ["q3707LO14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:bxt2v4cfu7mT1723103324982", "interpretation:player-option", "selected:bxt2v4cfu7mT1723103324982"⟩,
    reading := "I开拓者:拒绝赔钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:拒绝赔钱", content := q3707LO14 }] }

theorem q3707LO14_contents_closed : q3707LO14Record.ContentsClosed := by decide

def q3707LO15 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "天舶司可照价赔偿/0" [])

def q3707LO15Record : SourceReading :=
  { id := "q3707LO15",
    sourceRefs := ["q3707LO15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:g5ajhvhavvaT1723103325798", "interpretation:player-option", "selected:g5ajhvhavvaT1723103325798"⟩,
    reading := "A开拓者:天舶司可照价赔偿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:天舶司可照价赔偿", content := q3707LO15 }] }

theorem q3707LO15_contents_closed : q3707LO15Record.ContentsClosed := by decide

def q3707LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "展示博识学会人脉/0" [])

def q3707LO16Record : SourceReading :=
  { id := "q3707LO16",
    sourceRefs := ["q3707LO16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:zwmwex0qmceT1723104099105", "interpretation:player-option", "selected:zwmwex0qmceT1723104099105"⟩,
    reading := "I开拓者:展示博识学会人脉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:展示博识学会人脉", content := q3707LO16 }] }

theorem q3707LO16_contents_closed : q3707LO16Record.ContentsClosed := by decide

def q3707LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "扩大问题施压/0" [])

def q3707LO17Record : SourceReading :=
  { id := "q3707LO17",
    sourceRefs := ["q3707LO17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h96bzgtp02T1723104099662", "interpretation:player-option", "selected:h96bzgtp02T1723104099662"⟩,
    reading := "I开拓者:扩大问题施压", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:扩大问题施压", content := q3707LO17 }] }

theorem q3707LO17_contents_closed : q3707LO17Record.ContentsClosed := by decide

def q3707LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "按仙舟法解决/0" [])

def q3707LO18Record : SourceReading :=
  { id := "q3707LO18",
    sourceRefs := ["q3707LO18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3lqys2uijl9T1723104100694", "interpretation:player-option", "selected:3lqys2uijl9T1723104100694"⟩,
    reading := "I开拓者:按仙舟法解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:按仙舟法解决", content := q3707LO18 }] }

theorem q3707LO18_contents_closed : q3707LO18Record.ContentsClosed := by decide

def q3707LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "按公司法解决/0" [])

def q3707LO19Record : SourceReading :=
  { id := "q3707LO19",
    sourceRefs := ["q3707LO19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:o1swiwcunbmT1723104101556", "interpretation:player-option", "selected:o1swiwcunbmT1723104101556"⟩,
    reading := "I开拓者:按公司法解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:按公司法解决", content := q3707LO19 }] }

theorem q3707LO19_contents_closed : q3707LO19Record.ContentsClosed := by decide

def q3707LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以属地规矩劝服/0" [])

def q3707LO20Record : SourceReading :=
  { id := "q3707LO20",
    sourceRefs := ["q3707LO20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:7ha14jovqt7T1723112561903", "interpretation:player-option", "selected:7ha14jovqt7T1723112561903"⟩,
    reading := "I开拓者:以属地规矩劝服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以属地规矩劝服", content := q3707LO20 }] }

theorem q3707LO20_contents_closed : q3707LO20Record.ContentsClosed := by decide

def q3707LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝试贿赂/0" [])

def q3707LO21Record : SourceReading :=
  { id := "q3707LO21",
    sourceRefs := ["q3707LO21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aycd9b23f7mT1723112562391", "interpretation:player-option", "selected:aycd9b23f7mT1723112562391"⟩,
    reading := "I开拓者:尝试贿赂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:尝试贿赂", content := q3707LO21 }] }

theorem q3707LO21_contents_closed : q3707LO21Record.ContentsClosed := by decide

def q3707LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以仕途后果劝服/0" [])

def q3707LO22Record : SourceReading :=
  { id := "q3707LO22",
    sourceRefs := ["q3707LO22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ggthjugxlsT1723112563390", "interpretation:player-option", "selected:ggthjugxlsT1723112563390"⟩,
    reading := "I开拓者:以仕途后果劝服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以仕途后果劝服", content := q3707LO22 }] }

theorem q3707LO22_contents_closed : q3707LO22Record.ContentsClosed := by decide

def q3707LO23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放低姿态哀求/0" [])

def q3707LO23Record : SourceReading :=
  { id := "q3707LO23",
    sourceRefs := ["q3707LO23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h4fii78uxh5T1723112565018", "interpretation:player-option", "selected:h4fii78uxh5T1723112565018"⟩,
    reading := "I开拓者:放低姿态哀求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:放低姿态哀求", content := q3707LO23 }] }

theorem q3707LO23_contents_closed : q3707LO23Record.ContentsClosed := by decide

def q3707LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以属地规矩劝服/0" [])

def q3707LO26Record : SourceReading :=
  { id := "q3707LO26",
    sourceRefs := ["q3707LO26Ref0", "q3707LO20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:y7eeelzyt0dT1723113160275", "interpretation:player-option", "selected:y7eeelzyt0dT1723113160275"⟩,
    reading := "I开拓者:以属地规矩劝服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以属地规矩劝服", content := q3707LO26 }] }

theorem q3707LO26_contents_closed : q3707LO26Record.ContentsClosed := by decide

def q3707LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝试贿赂/0" [])

def q3707LO27Record : SourceReading :=
  { id := "q3707LO27",
    sourceRefs := ["q3707LO27Ref0", "q3707LO21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8m7fwrd7fcnT1723113161501", "interpretation:player-option", "selected:8m7fwrd7fcnT1723113161501"⟩,
    reading := "I开拓者:尝试贿赂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:尝试贿赂", content := q3707LO27 }] }

theorem q3707LO27_contents_closed : q3707LO27Record.ContentsClosed := by decide

def q3707LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以仕途后果劝服/0" [])

def q3707LO28Record : SourceReading :=
  { id := "q3707LO28",
    sourceRefs := ["q3707LO28Ref0", "q3707LO22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:rj67fogwd6oT1723113162319", "interpretation:player-option", "selected:rj67fogwd6oT1723113162319"⟩,
    reading := "I开拓者:以仕途后果劝服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以仕途后果劝服", content := q3707LO28 }] }

theorem q3707LO28_contents_closed : q3707LO28Record.ContentsClosed := by decide

def q3707LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放低姿态哀求/0" [])

def q3707LO29Record : SourceReading :=
  { id := "q3707LO29",
    sourceRefs := ["q3707LO29Ref0", "q3707LO23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:21g6cmah39lT1723113163307", "interpretation:player-option", "selected:21g6cmah39lT1723113163307"⟩,
    reading := "I开拓者:放低姿态哀求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:放低姿态哀求", content := q3707LO29 }] }

theorem q3707LO29_contents_closed : q3707LO29Record.ContentsClosed := by decide

def q3707LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "展示博识学会人脉/0" [])

def q3707LO30Record : SourceReading :=
  { id := "q3707LO30",
    sourceRefs := ["q3707LO30Ref0", "q3707LO16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dfdobpl15kT1723113848015", "interpretation:player-option", "selected:dfdobpl15kT1723113848015"⟩,
    reading := "I开拓者:展示博识学会人脉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:展示博识学会人脉", content := q3707LO30 }] }

theorem q3707LO30_contents_closed : q3707LO30Record.ContentsClosed := by decide

def q3707LO31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "扩大问题施压/0" [])

def q3707LO31Record : SourceReading :=
  { id := "q3707LO31",
    sourceRefs := ["q3707LO31Ref0", "q3707LO17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dsjwjibslqiT1723113850733", "interpretation:player-option", "selected:dsjwjibslqiT1723113850733"⟩,
    reading := "I开拓者:扩大问题施压", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:扩大问题施压", content := q3707LO31 }] }

theorem q3707LO31_contents_closed : q3707LO31Record.ContentsClosed := by decide

def q3707LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "按仙舟法解决/0" [])

def q3707LO32Record : SourceReading :=
  { id := "q3707LO32",
    sourceRefs := ["q3707LO32Ref0", "q3707LO18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:j9lfdzuokgT1723113851526", "interpretation:player-option", "selected:j9lfdzuokgT1723113851526"⟩,
    reading := "I开拓者:按仙舟法解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:按仙舟法解决", content := q3707LO32 }] }

theorem q3707LO32_contents_closed : q3707LO32Record.ContentsClosed := by decide

def q3707LO33 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "按公司法解决/0" [])

def q3707LO33Record : SourceReading :=
  { id := "q3707LO33",
    sourceRefs := ["q3707LO33Ref0", "q3707LO19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:i0itnbqa8qnT1723113852464", "interpretation:player-option", "selected:i0itnbqa8qnT1723113852464"⟩,
    reading := "I开拓者:按公司法解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:按公司法解决", content := q3707LO33 }] }

theorem q3707LO33_contents_closed : q3707LO33Record.ContentsClosed := by decide

def q3707LO34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以发疯施压/0" [])

def q3707LO34Record : SourceReading :=
  { id := "q3707LO34",
    sourceRefs := ["q3707LO34Ref0", "q3707LO12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:98sfbnc6b29T1723185167235", "interpretation:player-option", "selected:98sfbnc6b29T1723185167235"⟩,
    reading := "I开拓者:以发疯施压", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以发疯施压", content := q3707LO34 }] }

theorem q3707LO34_contents_closed : q3707LO34Record.ContentsClosed := by decide

def q3707LO35 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "检查会小心/0" [])

def q3707LO35Record : SourceReading :=
  { id := "q3707LO35",
    sourceRefs := ["q3707LO35Ref0", "q3707LO13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:219uk7v28bxT1723185170110", "interpretation:player-option", "selected:219uk7v28bxT1723185170110"⟩,
    reading := "M开拓者:检查会小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:检查会小心", content := q3707LO35 }] }

theorem q3707LO35_contents_closed : q3707LO35Record.ContentsClosed := by decide

def q3707LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒绝赔钱/0" [])

def q3707LO36Record : SourceReading :=
  { id := "q3707LO36",
    sourceRefs := ["q3707LO36Ref0", "q3707LO14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:w3icrxlqdyoT1723185171485", "interpretation:player-option", "selected:w3icrxlqdyoT1723185171485"⟩,
    reading := "I开拓者:拒绝赔钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:拒绝赔钱", content := q3707LO36 }] }

theorem q3707LO36_contents_closed : q3707LO36Record.ContentsClosed := by decide

def q3707LO37 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "天舶司可照价赔偿/0" [])

def q3707LO37Record : SourceReading :=
  { id := "q3707LO37",
    sourceRefs := ["q3707LO37Ref0", "q3707LO15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aj0dc2wnq2bT1723185172586", "interpretation:player-option", "selected:aj0dc2wnq2bT1723185172586"⟩,
    reading := "A开拓者:天舶司可照价赔偿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:天舶司可照价赔偿", content := q3707LO37 }] }

theorem q3707LO37_contents_closed : q3707LO37Record.ContentsClosed := by decide

def q3707LO38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "展示博识学会人脉/0" [])

def q3707LO38Record : SourceReading :=
  { id := "q3707LO38",
    sourceRefs := ["q3707LO38Ref0", "q3707LO16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:2fzlyrsjf5bT1723185540439", "interpretation:player-option", "selected:2fzlyrsjf5bT1723185540439"⟩,
    reading := "I开拓者:展示博识学会人脉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:展示博识学会人脉", content := q3707LO38 }] }

theorem q3707LO38_contents_closed : q3707LO38Record.ContentsClosed := by decide

def q3707LO39 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "扩大问题施压/0" [])

def q3707LO39Record : SourceReading :=
  { id := "q3707LO39",
    sourceRefs := ["q3707LO39Ref0", "q3707LO17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8vkr7nox736T1723185541859", "interpretation:player-option", "selected:8vkr7nox736T1723185541859"⟩,
    reading := "I开拓者:扩大问题施压", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:扩大问题施压", content := q3707LO39 }] }

theorem q3707LO39_contents_closed : q3707LO39Record.ContentsClosed := by decide

def q3707LO40 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "按仙舟法解决/0" [])

def q3707LO40Record : SourceReading :=
  { id := "q3707LO40",
    sourceRefs := ["q3707LO40Ref0", "q3707LO18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:th13xsm98j8T1723185542929", "interpretation:player-option", "selected:th13xsm98j8T1723185542929"⟩,
    reading := "I开拓者:按仙舟法解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:按仙舟法解决", content := q3707LO40 }] }

theorem q3707LO40_contents_closed : q3707LO40Record.ContentsClosed := by decide

def q3707LO41 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "按公司法解决/0" [])

def q3707LO41Record : SourceReading :=
  { id := "q3707LO41",
    sourceRefs := ["q3707LO41Ref0", "q3707LO19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:9u8jj66h3duT1723185543840", "interpretation:player-option", "selected:9u8jj66h3duT1723185543840"⟩,
    reading := "I开拓者:按公司法解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:按公司法解决", content := q3707LO41 }] }

theorem q3707LO41_contents_closed : q3707LO41Record.ContentsClosed := by decide

def q3707LO42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "致歉添麻烦/0" [])

def q3707LO42Record : SourceReading :=
  { id := "q3707LO42",
    sourceRefs := ["q3707LO42Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:9c7c2wu1nhfT1723186354968", "interpretation:player-option", "selected:9c7c2wu1nhfT1723186354968"⟩,
    reading := "V开拓者:致歉添麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:致歉添麻烦", content := q3707LO42 }] }

theorem q3707LO42_contents_closed : q3707LO42Record.ContentsClosed := by decide

def q3707LO43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "谢斯科特/0" [])

def q3707LO43Record : SourceReading :=
  { id := "q3707LO43",
    sourceRefs := ["q3707LO43Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:hb90fzet0sT1723186355957", "interpretation:player-option", "selected:hb90fzet0sT1723186355957"⟩,
    reading := "V开拓者:谢斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:谢斯科特", content := q3707LO43 }] }

theorem q3707LO43_contents_closed : q3707LO43Record.ContentsClosed := by decide

def q3707LO44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "斯科特识时务/0" [])

def q3707LO44Record : SourceReading :=
  { id := "q3707LO44",
    sourceRefs := ["q3707LO44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:45k0u7xle8eT1723186356834", "interpretation:player-option", "selected:45k0u7xle8eT1723186356834"⟩,
    reading := "V开拓者:斯科特识时务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:斯科特识时务", content := q3707LO44 }] }

theorem q3707LO44_contents_closed : q3707LO44Record.ContentsClosed := by decide

def q3707LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何分类不明/0" [])

def q3707LO45Record : SourceReading :=
  { id := "q3707LO45",
    sourceRefs := ["q3707LO45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "interpretation:player-option", "selected:nzhxhjvj36pT1723186671730"⟩,
    reading := "Q开拓者:为何分类不明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何分类不明", content := q3707LO45 }] }

theorem q3707LO45_contents_closed : q3707LO45Record.ContentsClosed := by decide

def q3707LO46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "年少/1" [(.const "彦卿")])

def q3707LO46Record : SourceReading :=
  { id := "q3707LO46",
    sourceRefs := ["q3707LO46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:12rdqo2qf4gbT1723186887230", "interpretation:player-option", "selected:12rdqo2qf4gbT1723186887230"⟩,
    reading := "S开拓者:年少 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:年少 彦卿", content := q3707LO46 }] }

theorem q3707LO46_contents_closed : q3707LO46Record.ContentsClosed := by decide

def q3707LO47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可爱/1" [(.const "彦卿")])

def q3707LO47Record : SourceReading :=
  { id := "q3707LO47",
    sourceRefs := ["q3707LO47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:yhydvbqz2srT1723186887753", "interpretation:player-option", "selected:yhydvbqz2srT1723186887753"⟩,
    reading := "V开拓者:可爱 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:可爱 彦卿", content := q3707LO47 }] }

theorem q3707LO47_contents_closed : q3707LO47Record.ContentsClosed := by decide

def q3707LO48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "浓缩/1" [(.const "彦卿")])

def q3707LO48Record : SourceReading :=
  { id := "q3707LO48",
    sourceRefs := ["q3707LO48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:5bqx1ua8m84T1723186888744", "interpretation:player-option", "selected:5bqx1ua8m84T1723186888744"⟩,
    reading := "外形玩笑不是真实压缩事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外形玩笑不是真实压缩事件", content := q3707LO48 }] }

theorem q3707LO48_contents_closed : q3707LO48Record.ContentsClosed := by decide

def q3707LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "任务描述") (none) (.conj (.conj (.pred "彦卿陪主角见景元/0" []) (.pred "得知重开演武用意/0" [])) (.pred "得知朱明曜青将军来观礼/0" []))) (.ascription .conjecture (.const "任务描述") (none) (.pred "来者不善/0" []))

def q3707LT1Part1Record : SourceReading :=
  { id := "q3707LT1Part1",
    sourceRefs := ["q3707LT1Ref7", "q3707LT1Ref8"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "本地描述回顾前篇，不以公开梗概替换", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本地描述回顾前篇，不以公开梗概替换", content := q3707LT1Part1 }] }

theorem q3707LT1Part1_contents_closed : q3707LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3707LO1Record, q3707LO2Record, q3707LO3Record, q3707LO4Record, q3707LO5Record, q3707LO6Record, q3707LO7Record, q3707LO8Record, q3707LO9Record, q3707LO10Record, q3707LO11Record, q3707LO12Record, q3707LO13Record, q3707LO14Record, q3707LO15Record, q3707LO16Record, q3707LO17Record, q3707LO18Record, q3707LO19Record, q3707LO20Record, q3707LO21Record, q3707LO22Record, q3707LO23Record, q3707LO26Record, q3707LO27Record, q3707LO28Record, q3707LO29Record, q3707LO30Record, q3707LO31Record, q3707LO32Record, q3707LO33Record, q3707LO34Record, q3707LO35Record, q3707LO36Record, q3707LO37Record, q3707LO38Record, q3707LO39Record, q3707LO40Record, q3707LO41Record, q3707LO42Record, q3707LO43Record, q3707LO44Record, q3707LO45Record, q3707LO46Record, q3707LO47Record, q3707LO48Record, q3707LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA33707Extra
