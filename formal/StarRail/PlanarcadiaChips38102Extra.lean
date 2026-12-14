-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips38102Extra

open StarRail.Rich

def q8102LO2 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .request (.const "开拓者") (none) (.pred "尽快带路/1" [(.const "叽米")]))

def q8102LO2Record : SourceReading :=
  { id := "q8102LO2",
    sourceRefs := ["q8102LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:pc03h50vhwT1789753982075", "interpretation:player-option", "selected:pc03h50vhwT1789753982075"⟩,
    reading := "@千星城叽米接待与酒店引路:(R:尽快带路 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(R:尽快带路 叽米)", content := q8102LO2 }] }

theorem q8102LO2_contents_closed : q8102LO2Record.ContentsClosed := by decide

def q8102LO3 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .permission (.const "开拓者") (none) (.implies (.pred "有机会/1" [(.const "接受采访")]) (.pred "采访/2" [(.const "走近星穹制作组"), (.const "开拓者与朋友们")])))

def q8102LO3Record : SourceReading :=
  { id := "q8102LO3",
    sourceRefs := ["q8102LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:nnn45hmu4erT1789754002176", "interpretation:player-option", "selected:nnn45hmu4erT1789754002176"⟩,
    reading := "@千星城叽米接待与酒店引路:(A:(有机会 接受采访>采访 走近星穹制作组 开拓者与朋友们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(A:(有机会 接受采访>采访 走近星穹制作组 开拓者与朋友们))", content := q8102LO3 }] }

theorem q8102LO3_contents_closed : q8102LO3Record.ContentsClosed := by decide

def q8102LO4 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .intention (.const "开拓者") (none) (.pred "接受采访/1" [(.const "开拓者与朋友们")]))

def q8102LO4Record : SourceReading :=
  { id := "q8102LO4",
    sourceRefs := ["q8102LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:vfcbytbl0kT1789754005784", "interpretation:player-option", "selected:vfcbytbl0kT1789754005784"⟩,
    reading := "@千星城叽米接待与酒店引路:(I:接受采访 开拓者与朋友们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(I:接受采访 开拓者与朋友们)", content := q8102LO4 }] }

theorem q8102LO4_contents_closed : q8102LO4Record.ContentsClosed := by decide

def q8102LO5 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .request (.const "开拓者") (none) (.pred "允许留下/2" [(.const "翡翠"), (.const "虚照")]))

def q8102LO5Record : SourceReading :=
  { id := "q8102LO5",
    sourceRefs := ["q8102LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:xiugc2pynvT1789754031318", "interpretation:player-option", "selected:xiugc2pynvT1789754031318"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(R:允许留下 翡翠 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(R:允许留下 翡翠 虚照)", content := q8102LO5 }] }

theorem q8102LO5_contents_closed : q8102LO5Record.ContentsClosed := by decide

def q8102LO6 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .assertion (.const "开拓者") (none) (.pred "值得信任/1" [(.const "虚照")]))

def q8102LO6Record : SourceReading :=
  { id := "q8102LO6",
    sourceRefs := ["q8102LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e5oyp1zfr39T1789754031663", "interpretation:player-option", "selected:e5oyp1zfr39T1789754031663"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:值得信任 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:值得信任 虚照)", content := q8102LO6 }] }

theorem q8102LO6_contents_closed : q8102LO6Record.ContentsClosed := by decide

def q8102LO7 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .promise (.const "开拓者") (none) (.pred "不放弃/2" [(.const "列车组"), (.const "同伴")]))

def q8102LO7Record : SourceReading :=
  { id := "q8102LO7",
    sourceRefs := ["q8102LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:xbc8zjf1zwcT1789754058606", "interpretation:player-option", "selected:xbc8zjf1zwcT1789754058606"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(M:不放弃 列车组 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(M:不放弃 列车组 同伴)", content := q8102LO7 }] }

theorem q8102LO7_contents_closed : q8102LO7Record.ContentsClosed := by decide

def q8102LO8 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .promise (.const "开拓者") (none) (.pred "不抛下/2" [(.const "列车组"), (.const "二相乐园")]))

def q8102LO8Record : SourceReading :=
  { id := "q8102LO8",
    sourceRefs := ["q8102LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:adr1fss6itdT1789754059043", "interpretation:player-option", "selected:adr1fss6itdT1789754059043"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(M:不抛下 列车组 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(M:不抛下 列车组 二相乐园)", content := q8102LO8 }] }

theorem q8102LO8_contents_closed : q8102LO8Record.ContentsClosed := by decide

def q8102LO9 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .question (.const "开拓者") (none) (.pred "亚婆离造就/1" [(.const "千星城幻造种")]))

def q8102LO9Record : SourceReading :=
  { id := "q8102LO9",
    sourceRefs := ["q8102LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:esmd9za5v1sT1789754107188", "interpretation:player-option", "selected:esmd9za5v1sT1789754107188"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(Q:亚婆离造就 千星城幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(Q:亚婆离造就 千星城幻造种)", content := q8102LO9 }] }

theorem q8102LO9_contents_closed : q8102LO9Record.ContentsClosed := by decide

def q8102LO10 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .question (.const "开拓者") (none) (.pred "会诞生/2" [(.const "千星城"), (.const "幻造种")]))

def q8102LO10Record : SourceReading :=
  { id := "q8102LO10",
    sourceRefs := ["q8102LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:p9hcpjwf9xT1789754107596", "interpretation:player-option", "selected:p9hcpjwf9xT1789754107596"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(Q:会诞生 千星城 幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(Q:会诞生 千星城 幻造种)", content := q8102LO10 }] }

theorem q8102LO10_contents_closed : q8102LO10Record.ContentsClosed := by decide

def q8102LO11 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .question (.const "开拓者") (none) (.existsE "数量" "x" (.pred "支持武器化部长数/1" [(.var "x")])))

def q8102LO11Record : SourceReading :=
  { id := "q8102LO11",
    sourceRefs := ["q8102LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:2zqkv09ltpfT1789754127513", "interpretation:player-option", "selected:2zqkv09ltpfT1789754127513"⟩,
    reading := "?@酒店露台翡翠会议与武器化提案:(Q:E数量,x:支持武器化部长数 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒店露台翡翠会议与武器化提案:(Q:E数量,x:支持武器化部长数 $x)", content := q8102LO11 }] }

theorem q8102LO11_contents_closed : q8102LO11Record.ContentsClosed := by decide

def q8102LO12 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .question (.const "开拓者") (none) (.existsE "数量" "x" (.pred "支持入画部长数/1" [(.var "x")])))

def q8102LO12Record : SourceReading :=
  { id := "q8102LO12",
    sourceRefs := ["q8102LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:cv4xgpfxlzT1789754127853", "interpretation:player-option", "selected:cv4xgpfxlzT1789754127853"⟩,
    reading := "?@酒店露台翡翠会议与武器化提案:(Q:E数量,x:支持入画部长数 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒店露台翡翠会议与武器化提案:(Q:E数量,x:支持入画部长数 $x)", content := q8102LO12 }] }

theorem q8102LO12_contents_closed : q8102LO12Record.ContentsClosed := by decide

def q8102LO13 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.ascription .question (.const "开拓者") (none) (.pred "应有七部门/1" [(.const "公司")])) (.ascription .question (.const "开拓者") (none) (.pred "仍缺一个/1" [(.const "部门笔记")])))

def q8102LO13Record : SourceReading :=
  { id := "q8102LO13",
    sourceRefs := ["q8102LO13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "interpretation:player-option", "selected:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店会谈中三月七部门笔记:(Q:应有七部门 公司&Q:仍缺一个 部门笔记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(Q:应有七部门 公司&Q:仍缺一个 部门笔记)", content := q8102LO13 }] }

theorem q8102LO13_contents_closed : q8102LO13Record.ContentsClosed := by decide

def q8102LO14 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "可会见/2" [(.const "在田"), (.var "x")])))

def q8102LO14Record : SourceReading :=
  { id := "q8102LO14",
    sourceRefs := ["q8102LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sw5ko3aot5aT1789754191643", "interpretation:player-option", "selected:sw5ko3aot5aT1789754191643"⟩,
    reading := "?@酒店露台投票现状与游说计划:(Q:E地点,x:可会见 在田 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒店露台投票现状与游说计划:(Q:E地点,x:可会见 在田 $x)", content := q8102LO14 }] }

theorem q8102LO14_contents_closed : q8102LO14Record.ContentsClosed := by decide

def q8102LO15 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .question (.const "开拓者") (none) (.pred "愿会见/2" [(.const "在田"), (.const "列车组")]))

def q8102LO15Record : SourceReading :=
  { id := "q8102LO15",
    sourceRefs := ["q8102LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8k6zvxmalyhT1789754191930", "interpretation:player-option", "selected:8k6zvxmalyhT1789754191930"⟩,
    reading := "@酒店露台投票现状与游说计划:(Q:愿会见 在田 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(Q:愿会见 在田 列车组)", content := q8102LO15 }] }

theorem q8102LO15_contents_closed : q8102LO15Record.ContentsClosed := by decide

def q8102LO16 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .promise (.const "开拓者") (none) (.pred "说服/2" [(.const "开拓者"), (.const "在田")]))

def q8102LO16Record : SourceReading :=
  { id := "q8102LO16",
    sourceRefs := ["q8102LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:gndaahid6sT1789754207590", "interpretation:player-option", "selected:gndaahid6sT1789754207590"⟩,
    reading := "@酒店露台投票现状与游说计划:(M:说服 开拓者 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(M:说服 开拓者 在田)", content := q8102LO16 }] }

theorem q8102LO16_contents_closed : q8102LO16Record.ContentsClosed := by decide

def q8102LO17 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .promise (.const "开拓者") (none) (.pred "阻止发展到乐园毁灭/1" [(.const "开拓者")]))

def q8102LO17Record : SourceReading :=
  { id := "q8102LO17",
    sourceRefs := ["q8102LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:1vqab1sivkkT1789754207839", "interpretation:player-option", "selected:1vqab1sivkkT1789754207839"⟩,
    reading := "@酒店露台投票现状与游说计划:(M:阻止发展到乐园毁灭 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(M:阻止发展到乐园毁灭 开拓者)", content := q8102LO17 }] }

theorem q8102LO17_contents_closed : q8102LO17Record.ContentsClosed := by decide

def q8102LO18 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.ascription .evaluation (.const "开拓者") (none) (.pred "顾不上其他/1" [(.const "当前求见")]))

def q8102LO18Record : SourceReading :=
  { id := "q8102LO18",
    sourceRefs := ["q8102LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:srowl405jl7T1789754242942", "interpretation:player-option", "selected:srowl405jl7T1789754242942"⟩,
    reading := "@露台外秘密通信与分组:(V:顾不上其他 当前求见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(V:顾不上其他 当前求见)", content := q8102LO18 }] }

theorem q8102LO18_contents_closed : q8102LO18Record.ContentsClosed := by decide

def q8102LO19 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.ascription .obligation (.const "开拓者") (none) (.pred "必须见面/2" [(.const "列车组"), (.const "在田")]))

def q8102LO19Record : SourceReading :=
  { id := "q8102LO19",
    sourceRefs := ["q8102LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lk3ahr0gvecT1789754244720", "interpretation:player-option", "selected:lk3ahr0gvecT1789754244720"⟩,
    reading := "@露台外秘密通信与分组:(D:必须见面 列车组 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(D:必须见面 列车组 在田)", content := q8102LO19 }] }

theorem q8102LO19_contents_closed : q8102LO19Record.ContentsClosed := by decide

def q8102LO20 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.ascription .request (.const "开拓者") (none) (.pred "带狸猫去办公室/1" [(.const "三月七与虚照")]))

def q8102LO20Record : SourceReading :=
  { id := "q8102LO20",
    sourceRefs := ["q8102LO20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "interpretation:player-option", "selected:qp82nn7gqgT1789754258654"⟩,
    reading := "@露台外秘密通信与分组:(R:带狸猫去办公室 三月七与虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(R:带狸猫去办公室 三月七与虚照)", content := q8102LO20 }] }

theorem q8102LO20_contents_closed : q8102LO20Record.ContentsClosed := by decide

def q8102LO21 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .question (.const "开拓者") (none) (.pred "曾说过/2" [(.const "开拓者"), (.const "为斯科特复仇")]))

def q8102LO21Record : SourceReading :=
  { id := "q8102LO21",
    sourceRefs := ["q8102LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:u68lhun79aT1789754269764", "interpretation:player-option", "selected:u68lhun79aT1789754269764"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(Q:曾说过 开拓者 为斯科特复仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(Q:曾说过 开拓者 为斯科特复仇)", content := q8102LO21 }] }

theorem q8102LO21_contents_closed : q8102LO21Record.ContentsClosed := by decide

def q8102LO22 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .assertion (.const "开拓者") (none) (.pred "未说过/2" [(.const "开拓者"), (.const "为斯科特复仇")]))

def q8102LO22Record : SourceReading :=
  { id := "q8102LO22",
    sourceRefs := ["q8102LO22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:4lo3a87zc6cT1789754270093", "interpretation:player-option", "selected:4lo3a87zc6cT1789754270093"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:未说过 开拓者 为斯科特复仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:未说过 开拓者 为斯科特复仇)", content := q8102LO22 }] }

theorem q8102LO22_contents_closed : q8102LO22Record.ContentsClosed := by decide

def q8102LO23 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .assertion (.const "开拓者") (none) (.pred "胡说/2" [(.const "斯科特"), (.const "为斯科特复仇宣言")]))

def q8102LO23Record : SourceReading :=
  { id := "q8102LO23",
    sourceRefs := ["q8102LO23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ze4gdi8c66T1789754270830", "interpretation:player-option", "selected:ze4gdi8c66T1789754270830"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:胡说 斯科特 为斯科特复仇宣言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:胡说 斯科特 为斯科特复仇宣言)", content := q8102LO23 }] }

theorem q8102LO23_contents_closed : q8102LO23Record.ContentsClosed := by decide

def q8102LO24 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .request (.const "开拓者") (none) (.pred "结束闲聊/1" [(.const "众人")]))

def q8102LO24Record : SourceReading :=
  { id := "q8102LO24",
    sourceRefs := ["q8102LO24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:acpagw67tboT1789754294001", "interpretation:player-option", "selected:acpagw67tboT1789754294001"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(R:结束闲聊 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(R:结束闲聊 众人)", content := q8102LO24 }] }

theorem q8102LO24_contents_closed : q8102LO24Record.ContentsClosed := by decide

def q8102LO25 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .assertion (.const "开拓者") (none) (.pred "有重要事务/1" [(.const "列车组")]))

def q8102LO25Record : SourceReading :=
  { id := "q8102LO25",
    sourceRefs := ["q8102LO25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:gy9ld4lz79sT1789754294297", "interpretation:player-option", "selected:gy9ld4lz79sT1789754294297"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:有重要事务 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:有重要事务 列车组)", content := q8102LO25 }] }

theorem q8102LO25_contents_closed : q8102LO25Record.ContentsClosed := by decide

def q8102LO26 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.ascription .question (.const "开拓者") (none) (.existsE "用餐位置" "x" (.pred "正在用餐/2" [(.const "在田"), (.var "x")])))

def q8102LO26Record : SourceReading :=
  { id := "q8102LO26",
    sourceRefs := ["q8102LO26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:004meienp5j9gT1789754317372", "interpretation:player-option", "selected:004meienp5j9gT1789754317372"⟩,
    reading := "?@进入倒悬餐厅并等待探路:(Q:E用餐位置,x:正在用餐 在田 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@进入倒悬餐厅并等待探路:(Q:E用餐位置,x:正在用餐 在田 $x)", content := q8102LO26 }] }

theorem q8102LO26_contents_closed : q8102LO26Record.ContentsClosed := by decide

def q8102LO27 : StarRail.Rich.Formula :=
  .at "可选餐厅巧遇艾丝妲" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "因而来到/3" [(.const "艾丝妲"), (.const "千星城"), (.var "x")])))

def q8102LO27Record : SourceReading :=
  { id := "q8102LO27",
    sourceRefs := ["q8102LO27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "interpretation:player-option", "selected:e2m83uov8rhT1789754326310"⟩,
    reading := "?@可选餐厅巧遇艾丝妲:(Q:E原因,x:因而来到 艾丝妲 千星城 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@可选餐厅巧遇艾丝妲:(Q:E原因,x:因而来到 艾丝妲 千星城 $x)", content := q8102LO27 }] }

theorem q8102LO27_contents_closed : q8102LO27Record.ContentsClosed := by decide

def q8102LO28 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.ascription .intention (.const "开拓者") (none) (.pred "查看价格/1" [(.const "开拓者")]))

def q8102LO28Record : SourceReading :=
  { id := "q8102LO28",
    sourceRefs := ["q8102LO28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:9xuyotcn2hwT1789754337235", "interpretation:player-option", "selected:9xuyotcn2hwT1789754337235"⟩,
    reading := "@餐厅等待与可选点餐:(I:查看价格 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(I:查看价格 开拓者)", content := q8102LO28 }] }

theorem q8102LO28_contents_closed : q8102LO28Record.ContentsClosed := by decide

def q8102LO29 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.ascription .intention (.const "开拓者") (none) (.pred "胡乱点餐/1" [(.const "开拓者")]))

def q8102LO29Record : SourceReading :=
  { id := "q8102LO29",
    sourceRefs := ["q8102LO29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q2os7suabpfT1789754337561", "interpretation:player-option", "selected:q2os7suabpfT1789754337561"⟩,
    reading := "@餐厅等待与可选点餐:(I:胡乱点餐 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(I:胡乱点餐 开拓者)", content := q8102LO29 }] }

theorem q8102LO29_contents_closed : q8102LO29Record.ContentsClosed := by decide

def q8102LO30 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.ascription .assertion (.const "开拓者") (none) (.pred "不是来吃饭/1" [(.const "开拓者与星期日")]))

def q8102LO30Record : SourceReading :=
  { id := "q8102LO30",
    sourceRefs := ["q8102LO30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:h75v3514zlhT1789754338371", "interpretation:player-option", "selected:h75v3514zlhT1789754338371"⟩,
    reading := "@餐厅等待与可选点餐:(S:不是来吃饭 开拓者与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(S:不是来吃饭 开拓者与星期日)", content := q8102LO30 }] }

theorem q8102LO30_contents_closed : q8102LO30Record.ContentsClosed := by decide

def q8102LO31 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .question (.const "开拓者") (none) (.pred "是/2" [(.const "眼前对象"), (.const "斯科特")]))

def q8102LO31Record : SourceReading :=
  { id := "q8102LO31",
    sourceRefs := ["q8102LO31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:yc93auyjigT1789754384420", "interpretation:player-option", "selected:yc93auyjigT1789754384420"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(Q:是 眼前对象 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(Q:是 眼前对象 斯科特)", content := q8102LO31 }] }

theorem q8102LO31_contents_closed : q8102LO31Record.ContentsClosed := by decide

def q8102LO32 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .question (.const "开拓者") (none) (.pred "是机器人/1" [(.const "在田")]))

def q8102LO32Record : SourceReading :=
  { id := "q8102LO32",
    sourceRefs := ["q8102LO32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rowv44zpzT1789754384775", "interpretation:player-option", "selected:rowv44zpzT1789754384775"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(Q:是机器人 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(Q:是机器人 在田)", content := q8102LO32 }] }

theorem q8102LO32_contents_closed : q8102LO32Record.ContentsClosed := by decide

def q8102LO33 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .question (.const "开拓者") (none) (.pred "是/2" [(.const "当前来者"), (.const "在田部长")]))

def q8102LO33Record : SourceReading :=
  { id := "q8102LO33",
    sourceRefs := ["q8102LO33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:bim79rv58yT1789754408898", "interpretation:player-option", "selected:bim79rv58yT1789754408898"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(Q:是 当前来者 在田部长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(Q:是 当前来者 在田部长)", content := q8102LO33 }] }

theorem q8102LO33_contents_closed : q8102LO33Record.ContentsClosed := by decide

def q8102LO34 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .question (.const "开拓者") (none) (.pred "不是/2" [(.const "当前来者"), (.const "在田部长")]))

def q8102LO34Record : SourceReading :=
  { id := "q8102LO34",
    sourceRefs := ["q8102LO34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:2bn27wrh493T1789754409211", "interpretation:player-option", "selected:2bn27wrh493T1789754409211"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(Q:不是 当前来者 在田部长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(Q:不是 当前来者 在田部长)", content := q8102LO34 }] }

theorem q8102LO34_contents_closed : q8102LO34Record.ContentsClosed := by decide

def q8102LO35 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "小时/1" [(.const "剩余游说时间")]) (.lit 5)))

def q8102LO35Record : SourceReading :=
  { id := "q8102LO35",
    sourceRefs := ["q8102LO35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:nnwmx0e41tT1789754430865", "interpretation:player-option", "selected:nnwmx0e41tT1789754430865"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:(#小时 剩余游说时间 5))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:(#小时 剩余游说时间 5))", content := q8102LO35 }] }

theorem q8102LO35_contents_closed : q8102LO35Record.ContentsClosed := by decide

def q8102LO36 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .prediction (.const "开拓者") (none) (.existsE "危难结果" "x" (.pred "五小时后可能遭遇/2" [(.const "开拓者朋友们"), (.var "x")])))

def q8102LO36Record : SourceReading :=
  { id := "q8102LO36",
    sourceRefs := ["q8102LO36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:t7xayz6eikT1789754431232", "interpretation:player-option", "selected:t7xayz6eikT1789754431232"⟩,
    reading := "未完句不补定死期", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完句不补定死期", content := q8102LO36 }] }

theorem q8102LO36_contents_closed : q8102LO36Record.ContentsClosed := by decide

def q8102LO37 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .assertion (.const "开拓者") (none) (.pred "无关/2" [(.const "失败责任"), (.const "斯科特")]))

def q8102LO37Record : SourceReading :=
  { id := "q8102LO37",
    sourceRefs := ["q8102LO37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rr8qvq2rtiT1789754447211", "interpretation:player-option", "selected:8rr8qvq2rtiT1789754447211"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:无关 失败责任 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:无关 失败责任 斯科特)", content := q8102LO37 }] }

theorem q8102LO37_contents_closed : q8102LO37Record.ContentsClosed := by decide

def q8102LO38 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .request (.const "开拓者") (none) (.pred "不必担忧/1" [(.const "斯科特")]))

def q8102LO38Record : SourceReading :=
  { id := "q8102LO38",
    sourceRefs := ["q8102LO38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:66vkk7z7pdT1789754447595", "interpretation:player-option", "selected:66vkk7z7pdT1789754447595"⟩,
    reading := "@餐厅外筹谋消息公开施压:(R:不必担忧 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(R:不必担忧 斯科特)", content := q8102LO38 }] }

theorem q8102LO38_contents_closed : q8102LO38Record.ContentsClosed := by decide

def q8102LO39 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .conjecture (.const "开拓者") (none) (.pred "话中暗示/1" [(.const "肯尼斯")]))

def q8102LO39Record : SourceReading :=
  { id := "q8102LO39",
    sourceRefs := ["q8102LO39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lvzsd7lj659T1789754464032", "interpretation:player-option", "selected:lvzsd7lj659T1789754464032"⟩,
    reading := "@餐厅外筹谋消息公开施压:(G:话中暗示 肯尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(G:话中暗示 肯尼斯)", content := q8102LO39 }] }

theorem q8102LO39_contents_closed : q8102LO39Record.ContentsClosed := by decide

def q8102LO40 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .assertion (.const "开拓者") (none) (.pred "仍有希望/1" [(.const "当前求见")]))

def q8102LO40Record : SourceReading :=
  { id := "q8102LO40",
    sourceRefs := ["q8102LO40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mrwgulmnm7cT1789754464377", "interpretation:player-option", "selected:mrwgulmnm7cT1789754464377"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:仍有希望 当前求见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:仍有希望 当前求见)", content := q8102LO40 }] }

theorem q8102LO40_contents_closed : q8102LO40Record.ContentsClosed := by decide

def q8102LO41 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .assertion (.const "开拓者") (none) (.pred "明白/2" [(.const "开拓者"), (.const "尊重暗示")]))

def q8102LO41Record : SourceReading :=
  { id := "q8102LO41",
    sourceRefs := ["q8102LO41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:fnypo0r0575T1789754491482", "interpretation:player-option", "selected:fnypo0r0575T1789754491482"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:明白 开拓者 尊重暗示)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:明白 开拓者 尊重暗示)", content := q8102LO41 }] }

theorem q8102LO41_contents_closed : q8102LO41Record.ContentsClosed := by decide

def q8102LO42 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .assertion (.const "开拓者") (none) (.pred "说对了/1" [(.const "斯科特")]))

def q8102LO42Record : SourceReading :=
  { id := "q8102LO42",
    sourceRefs := ["q8102LO42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8q9v7k7kfylT1789754491934", "interpretation:player-option", "selected:8q9v7k7kfylT1789754491934"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:说对了 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:说对了 斯科特)", content := q8102LO42 }] }

theorem q8102LO42_contents_closed : q8102LO42Record.ContentsClosed := by decide

def q8102LO43 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .assertion (.const "开拓者") (none) (.pred "实力包括/1" [(.const "情报与影响力")]))

def q8102LO43Record : SourceReading :=
  { id := "q8102LO43",
    sourceRefs := ["q8102LO43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:6senm3jl41T1789754512855", "interpretation:player-option", "selected:6senm3jl41T1789754512855"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:实力包括 情报与影响力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:实力包括 情报与影响力)", content := q8102LO43 }] }

theorem q8102LO43_contents_closed : q8102LO43Record.ContentsClosed := by decide

def q8102LO44 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .intention (.const "开拓者") (none) (.pred "让叽米报道/2" [(.const "开拓者"), (.const "兽蜕苏醒消息")]))

def q8102LO44Record : SourceReading :=
  { id := "q8102LO44",
    sourceRefs := ["q8102LO44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:t3ye9v70xjgT1789754521325", "interpretation:player-option", "selected:t3ye9v70xjgT1789754521325"⟩,
    reading := "@餐厅外筹谋消息公开施压:(I:让叽米报道 开拓者 兽蜕苏醒消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(I:让叽米报道 开拓者 兽蜕苏醒消息)", content := q8102LO44 }] }

theorem q8102LO44_contents_closed : q8102LO44Record.ContentsClosed := by decide

def q8102LO45 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .intention (.const "开拓者") (none) (.pred "让狸猫报道/2" [(.const "开拓者"), (.const "兽蜕苏醒消息")]))

def q8102LO45Record : SourceReading :=
  { id := "q8102LO45",
    sourceRefs := ["q8102LO45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:gixvsriauerT1789754521789", "interpretation:player-option", "selected:gixvsriauerT1789754521789"⟩,
    reading := "@餐厅外筹谋消息公开施压:(I:让狸猫报道 开拓者 兽蜕苏醒消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(I:让狸猫报道 开拓者 兽蜕苏醒消息)", content := q8102LO45 }] }

theorem q8102LO45_contents_closed : q8102LO45Record.ContentsClosed := by decide

def q8102LO46 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .permission (.const "开拓者") (none) (.pred "知道计划/1" [(.const "斯科特")]))

def q8102LO46Record : SourceReading :=
  { id := "q8102LO46",
    sourceRefs := ["q8102LO46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8we1h6s6wgjT1789754554810", "interpretation:player-option", "selected:8we1h6s6wgjT1789754554810"⟩,
    reading := "@餐厅外筹谋消息公开施压:(A:知道计划 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(A:知道计划 斯科特)", content := q8102LO46 }] }

theorem q8102LO46_contents_closed : q8102LO46Record.ContentsClosed := by decide

def q8102LO47 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .permission (.const "开拓者") (none) (.pred "对外讲计划/1" [(.const "斯科特")]))

def q8102LO47Record : SourceReading :=
  { id := "q8102LO47",
    sourceRefs := ["q8102LO47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ovgc54r657iT1789754555254", "interpretation:player-option", "selected:ovgc54r657iT1789754555254"⟩,
    reading := "@餐厅外筹谋消息公开施压:(A:对外讲计划 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(A:对外讲计划 斯科特)", content := q8102LO47 }] }

theorem q8102LO47_contents_closed : q8102LO47Record.ContentsClosed := by decide

def q8102LO48 : StarRail.Rich.Formula :=
  .at "三月七被围求援短信" (.ascription .question (.const "开拓者") (none) (.existsE "事件" "x" (.pred "发生/1" [(.var "x")])))

def q8102LO48Record : SourceReading :=
  { id := "q8102LO48",
    sourceRefs := ["q8102LO48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e4ytvlcow0aT1789754571869", "interpretation:player-option", "selected:e4ytvlcow0aT1789754571869"⟩,
    reading := "?@三月七被围求援短信:(Q:E事件,x:发生 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@三月七被围求援短信:(Q:E事件,x:发生 $x)", content := q8102LO48 }] }

theorem q8102LO48_contents_closed : q8102LO48Record.ContentsClosed := by decide

def q8102LO49 : StarRail.Rich.Formula :=
  .at "三月七被围求援短信" (.ascription .assertion (.const "开拓者") (none) (.pred "曾预料不顺利/2" [(.const "开拓者"), (.const "当前行动")]))

def q8102LO49Record : SourceReading :=
  { id := "q8102LO49",
    sourceRefs := ["q8102LO49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:hkfvz1qlxesT1789754572169", "interpretation:player-option", "selected:hkfvz1qlxesT1789754572169"⟩,
    reading := "@三月七被围求援短信:(S:曾预料不顺利 开拓者 当前行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月七被围求援短信:(S:曾预料不顺利 开拓者 当前行动)", content := q8102LO49 }] }

theorem q8102LO49_contents_closed : q8102LO49Record.ContentsClosed := by decide

def q8102LO50 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .intention (.const "开拓者") (none) (.pred "拒绝配合/2" [(.const "开拓者"), (.const "拘捕")]))

def q8102LO50Record : SourceReading :=
  { id := "q8102LO50",
    sourceRefs := ["q8102LO50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:l27smonigrjT1789754609969", "interpretation:player-option", "selected:l27smonigrjT1789754609969"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(I:拒绝配合 开拓者 拘捕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(I:拒绝配合 开拓者 拘捕)", content := q8102LO50 }] }

theorem q8102LO50_contents_closed : q8102LO50Record.ContentsClosed := by decide

def q8102LO51 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .intention (.const "开拓者") (none) (.pred "不允许带走/2" [(.const "开拓者"), (.const "列车成员")]))

def q8102LO51Record : SourceReading :=
  { id := "q8102LO51",
    sourceRefs := ["q8102LO51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:z8b0th8onslT1789754610268", "interpretation:player-option", "selected:z8b0th8onslT1789754610268"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(I:不允许带走 开拓者 列车成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(I:不允许带走 开拓者 列车成员)", content := q8102LO51 }] }

theorem q8102LO51_contents_closed : q8102LO51Record.ContentsClosed := by decide

def q8102LO52 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .question (.const "开拓者") (none) (.implies (.pred "拒绝配合/1" [(.const "开拓者")]) (.pred "将如何/1" [(.const "灯塔")])))

def q8102LO52Record : SourceReading :=
  { id := "q8102LO52",
    sourceRefs := ["q8102LO52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:alvswg8yiy4T1789754641503", "interpretation:player-option", "selected:alvswg8yiy4T1789754641503"⟩,
    reading := "@灯塔通行限制与星期日离城:(Q:(拒绝配合 开拓者>将如何 灯塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(Q:(拒绝配合 开拓者>将如何 灯塔))", content := q8102LO52 }] }

theorem q8102LO52_contents_closed : q8102LO52Record.ContentsClosed := by decide

def q8102LO53 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .question (.const "开拓者") (none) (.pred "没有抗辩机会/1" [(.const "星期日")]))

def q8102LO53Record : SourceReading :=
  { id := "q8102LO53",
    sourceRefs := ["q8102LO53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:h74yesq2958T1789754641782", "interpretation:player-option", "selected:h74yesq2958T1789754641782"⟩,
    reading := "@灯塔通行限制与星期日离城:(Q:没有抗辩机会 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(Q:没有抗辩机会 星期日)", content := q8102LO53 }] }

theorem q8102LO53_contents_closed : q8102LO53Record.ContentsClosed := by decide

def q8102LO54 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .request (.const "开拓者") (none) (.pred "负责通讯/1" [(.const "星期日")]))

def q8102LO54Record : SourceReading :=
  { id := "q8102LO54",
    sourceRefs := ["q8102LO54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90ksyqxewioT1789754663177", "interpretation:player-option", "selected:90ksyqxewioT1789754663177"⟩,
    reading := "@灯塔通行限制与星期日离城:(R:负责通讯 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(R:负责通讯 星期日)", content := q8102LO54 }] }

theorem q8102LO54_contents_closed : q8102LO54Record.ContentsClosed := by decide

def q8102LO55 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .request (.const "开拓者") (none) (.pred "注意安全/1" [(.const "星期日")]))

def q8102LO55Record : SourceReading :=
  { id := "q8102LO55",
    sourceRefs := ["q8102LO55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ybk37c68noeT1789754663481", "interpretation:player-option", "selected:ybk37c68noeT1789754663481"⟩,
    reading := "@灯塔通行限制与星期日离城:(R:注意安全 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(R:注意安全 星期日)", content := q8102LO55 }] }

theorem q8102LO55_contents_closed : q8102LO55Record.ContentsClosed := by decide

def q8102LO56 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .evaluation (.const "开拓者") (none) (.pred "很高像太空电梯/1" [(.const "指针塔")]))

def q8102LO56Record : SourceReading :=
  { id := "q8102LO56",
    sourceRefs := ["q8102LO56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:24hmrikdh09T1789754696210", "interpretation:player-option", "selected:24hmrikdh09T1789754696210"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(V:很高像太空电梯 指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(V:很高像太空电梯 指针塔)", content := q8102LO56 }] }

theorem q8102LO56_contents_closed : q8102LO56Record.ContentsClosed := by decide

def q8102LO57 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .evaluation (.const "开拓者") (none) (.pred "远看如针/1" [(.const "指针塔")]))

def q8102LO57Record : SourceReading :=
  { id := "q8102LO57",
    sourceRefs := ["q8102LO57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lemdws68nnT1789754696623", "interpretation:player-option", "selected:lemdws68nnT1789754696623"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(V:远看如针 指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(V:远看如针 指针塔)", content := q8102LO57 }] }

theorem q8102LO57_contents_closed : q8102LO57Record.ContentsClosed := by decide

def q8102LO58 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.neg (.existsE "内景" "x" (.knows (.const "开拓者") (.pred "内部具有/2" [(.const "指针塔"), (.var "x")]))))

def q8102LO58Record : SourceReading :=
  { id := "q8102LO58",
    sourceRefs := ["q8102LO58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:gaj0wdxfxdoT1789754697588", "interpretation:player-option", "selected:gaj0wdxfxdoT1789754697588"⟩,
    reading := "?@可选眺望指针塔与灯塔生涯:(!E内景,x:K开拓者:内部具有 指针塔 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@可选眺望指针塔与灯塔生涯:(!E内景,x:K开拓者:内部具有 指针塔 $x)", content := q8102LO58 }] }

theorem q8102LO58_contents_closed : q8102LO58Record.ContentsClosed := by decide

def q8102LO59 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .question (.const "开拓者") (none) (.pred "想晋升/1" [(.const "灯塔")]))

def q8102LO59Record : SourceReading :=
  { id := "q8102LO59",
    sourceRefs := ["q8102LO59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:5fi0m6si7v4T1789754723984", "interpretation:player-option", "selected:5fi0m6si7v4T1789754723984"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(Q:想晋升 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(Q:想晋升 灯塔)", content := q8102LO59 }] }

theorem q8102LO59_contents_closed : q8102LO59Record.ContentsClosed := by decide

def q8102LO60 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .assertion (.const "开拓者") (none) (.pred "不感兴趣/2" [(.const "开拓者"), (.const "权贵生活")]))

def q8102LO60Record : SourceReading :=
  { id := "q8102LO60",
    sourceRefs := ["q8102LO60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:zlzh7f791kT1789754724416", "interpretation:player-option", "selected:zlzh7f791kT1789754724416"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:不感兴趣 开拓者 权贵生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:不感兴趣 开拓者 权贵生活)", content := q8102LO60 }] }

theorem q8102LO60_contents_closed : q8102LO60Record.ContentsClosed := by decide

def q8102LO61 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .assertion (.const "开拓者") (none) (.pred "未获得/2" [(.const "列车组"), (.const "打败铁墓特别奖金")]))

def q8102LO61Record : SourceReading :=
  { id := "q8102LO61",
    sourceRefs := ["q8102LO61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:1hi2tlams01T1789754753847", "interpretation:player-option", "selected:1hi2tlams01T1789754753847"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:未获得 列车组 打败铁墓特别奖金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:未获得 列车组 打败铁墓特别奖金)", content := q8102LO61 }] }

theorem q8102LO61_contents_closed : q8102LO61Record.ContentsClosed := by decide

def q8102LO62 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .assertion (.const "开拓者") (none) (.pred "不是为钱战斗/1" [(.const "无名客")]))

def q8102LO62Record : SourceReading :=
  { id := "q8102LO62",
    sourceRefs := ["q8102LO62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rvm07r8ggj9T1789754754222", "interpretation:player-option", "selected:rvm07r8ggj9T1789754754222"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:不是为钱战斗 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:不是为钱战斗 无名客)", content := q8102LO62 }] }

theorem q8102LO62_contents_closed : q8102LO62Record.ContentsClosed := by decide

def q8102LO63 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .assertion (.const "开拓者") (none) (.pred "不是为公司战斗/1" [(.const "列车组")]))

def q8102LO63Record : SourceReading :=
  { id := "q8102LO63",
    sourceRefs := ["q8102LO63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rvil1xrqwhnT1789754754907", "interpretation:player-option", "selected:rvil1xrqwhnT1789754754907"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:不是为公司战斗 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:不是为公司战斗 列车组)", content := q8102LO63 }] }

theorem q8102LO63_contents_closed : q8102LO63Record.ContentsClosed := by decide

def q8102LO64 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.ascription .request (.const "开拓者") (none) (.pred "前往翡翠准备落脚地/1" [(.const "狸猫们")]))

def q8102LO64Record : SourceReading :=
  { id := "q8102LO64",
    sourceRefs := ["q8102LO64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:f5k5a7vf4saT1789754785994", "interpretation:player-option", "selected:f5k5a7vf4saT1789754785994"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(R:前往翡翠准备落脚地 狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(R:前往翡翠准备落脚地 狸猫们)", content := q8102LO64 }] }

theorem q8102LO64_contents_closed : q8102LO64Record.ContentsClosed := by decide

def q8102LO65 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.ascription .request (.const "开拓者") (none) (.pred "前往指针塔新办公室/1" [(.const "狸猫们")]))

def q8102LO65Record : SourceReading :=
  { id := "q8102LO65",
    sourceRefs := ["q8102LO65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ft741g2hxx6T1789754786419", "interpretation:player-option", "selected:ft741g2hxx6T1789754786419"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(R:前往指针塔新办公室 狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(R:前往指针塔新办公室 狸猫们)", content := q8102LO65 }] }

theorem q8102LO65_contents_closed : q8102LO65Record.ContentsClosed := by decide

def q8102LO66 : StarRail.Rich.Formula :=
  .at "可选大乐透海报议论" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "真有如此好运/1" [(.var "x")])))

def q8102LO66Record : SourceReading :=
  { id := "q8102LO66",
    sourceRefs := ["q8102LO66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "interpretation:player-option", "selected:mavvumao1ahT1789754817835"⟩,
    reading := "@可选大乐透海报议论:(Q:E人,x:真有如此好运 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选大乐透海报议论:(Q:E人,x:真有如此好运 $x)", content := q8102LO66 }] }

theorem q8102LO66_contents_closed : q8102LO66Record.ContentsClosed := by decide

def q8102LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "叽米") (none) (.pred "常驻工作/2" [(.const "叽米"), (.const "千星城")])) (.ascription .assertion (.const "叽米") (none) (.pred "匆忙未能带游览/2" [(.const "叽米"), (.const "列车组")]))) (.ascription .intention (.const "叽米") (none) (.pred "有机会补上游览/2" [(.const "叽米"), (.const "列车组")]))) (.ascription .assertion (.const "叽米") (none) (.pred "等待会面/2" [(.const "翡翠"), (.const "列车组")]))) (.ascription .request (.const "叽米") (none) (.pred "跟随/2" [(.const "列车组"), (.const "叽米")]))

def q8102LT1Part1Record : SourceReading :=
  { id := "q8102LT1Part1",
    sourceRefs := ["q8102LT1Ref11", "q8102LT1Ref12", "q8102LT1Ref13"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "仅任务描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅任务描述", content := q8102LT1Part1 }] }

theorem q8102LT1Part1_contents_closed : q8102LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8102LO2Record, q8102LO3Record, q8102LO4Record, q8102LO5Record, q8102LO6Record, q8102LO7Record, q8102LO8Record, q8102LO9Record, q8102LO10Record, q8102LO11Record, q8102LO12Record, q8102LO13Record, q8102LO14Record, q8102LO15Record, q8102LO16Record, q8102LO17Record, q8102LO18Record, q8102LO19Record, q8102LO20Record, q8102LO21Record, q8102LO22Record, q8102LO23Record, q8102LO24Record, q8102LO25Record, q8102LO26Record, q8102LO27Record, q8102LO28Record, q8102LO29Record, q8102LO30Record, q8102LO31Record, q8102LO32Record, q8102LO33Record, q8102LO34Record, q8102LO35Record, q8102LO36Record, q8102LO37Record, q8102LO38Record, q8102LO39Record, q8102LO40Record, q8102LO41Record, q8102LO42Record, q8102LO43Record, q8102LO44Record, q8102LO45Record, q8102LO46Record, q8102LO47Record, q8102LO48Record, q8102LO49Record, q8102LO50Record, q8102LO51Record, q8102LO52Record, q8102LO53Record, q8102LO54Record, q8102LO55Record, q8102LO56Record, q8102LO57Record, q8102LO58Record, q8102LO59Record, q8102LO60Record, q8102LO61Record, q8102LO62Record, q8102LO63Record, q8102LO64Record, q8102LO65Record, q8102LO66Record, q8102LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips38102Extra
