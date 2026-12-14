-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1914Extra

open StarRail.Rich

def q1914LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不愿参与战斗/1" [(.const "停云")])

def q1914LO1Record : SourceReading :=
  { id := "q1914LO1",
    sourceRefs := ["q1914LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:kq8hkwcjhzT1703061788143", "interpretation:player-option", "selected:kq8hkwcjhzT1703061788143"⟩,
    reading := "Q:不愿参与战斗 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不愿参与战斗 停云", content := q1914LO1 }] }

theorem q1914LO1_contents_closed : q1914LO1Record.ContentsClosed := by decide

def q1914LO2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "驭空") (none) (.ascription .command (.const "驭空") (none) (.pred "执行接引任务/1" [(.const "停云")])))

def q1914LO2Record : SourceReading :=
  { id := "q1914LO2",
    sourceRefs := ["q1914LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:vouxpcbn23nT1703061788990", "interpretation:player-option", "selected:vouxpcbn23nT1703061788990"⟩,
    reading := "省略的命令内容按11续明，不扩为必须参战。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略的命令内容按11续明，不扩为必须参战。", content := q1914LO2 }] }

theorem q1914LO2_contents_closed : q1914LO2Record.ContentsClosed := by decide

def q1914LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "符合一贯作风/2" [(.const "当前布局"), (.const "卡芙卡")])

def q1914LO3Record : SourceReading :=
  { id := "q1914LO3",
    sourceRefs := ["q1914LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:37a81db8b0oT1703063137087", "interpretation:player-option", "selected:37a81db8b0oT1703063137087"⟩,
    reading := "V:符合一贯作风 当前布局 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:符合一贯作风 当前布局 卡芙卡", content := q1914LO3 }] }

theorem q1914LO3_contents_closed : q1914LO3Record.ContentsClosed := by decide

def q1914LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不愧星核猎手/1" [(.const "当前布局")])

def q1914LO4Record : SourceReading :=
  { id := "q1914LO4",
    sourceRefs := ["q1914LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:6rsdzmvw07T1703063138104", "interpretation:player-option", "selected:6rsdzmvw07T1703063138104"⟩,
    reading := "V:不愧星核猎手 当前布局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不愧星核猎手 当前布局", content := q1914LO4 }] }

theorem q1914LO4_contents_closed : q1914LO4Record.ContentsClosed := by decide

def q1914LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "走投无路/1" [(.const "卡芙卡")])) (.ascription .request (.const "开拓者") (none) (.pred "投降/1" [(.const "卡芙卡")]))

def q1914LO5Record : SourceReading :=
  { id := "q1914LO5",
    sourceRefs := ["q1914LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:r2j5ly2x8hT1703063447387", "interpretation:player-option", "selected:r2j5ly2x8hT1703063447387"⟩,
    reading := "V:走投无路 卡芙卡&R:投降 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:走投无路 卡芙卡&R:投降 卡芙卡", content := q1914LO5 }] }

theorem q1914LO5_contents_closed : q1914LO5Record.ContentsClosed := by decide

def q1914LO6 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "保持沉默/1" [(.const "卡芙卡")])

def q1914LO6Record : SourceReading :=
  { id := "q1914LO6",
    sourceRefs := ["q1914LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:p0yclpzzt5jT1703063459641", "interpretation:player-option", "selected:p0yclpzzt5jT1703063459641"⟩,
    reading := "A:保持沉默 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:保持沉默 卡芙卡", content := q1914LO6 }] }

theorem q1914LO6_contents_closed : q1914LO6Record.ContentsClosed := by decide

def q1914LO7 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "行使当前所述权利/1" [(.const "卡芙卡")])

def q1914LO7Record : SourceReading :=
  { id := "q1914LO7",
    sourceRefs := ["q1914LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:whvcjtwdqnT1703063467296", "interpretation:player-option", "selected:whvcjtwdqnT1703063467296"⟩,
    reading := "缺少独立权利名称，按本选项话轮回指，不扩张所有行为许可。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺少独立权利名称，按本选项话轮回指，不扩张所有行为许可。", content := q1914LO7 }] }

theorem q1914LO7_contents_closed : q1914LO7Record.ContentsClosed := by decide

def q1914LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "询问更多/2" [(.const "开拓者"), (.const "卡芙卡")])

def q1914LO8Record : SourceReading :=
  { id := "q1914LO8",
    sourceRefs := ["q1914LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:el6irmh0fu5T1703063505354", "interpretation:player-option", "selected:el6irmh0fu5T1703063505354"⟩,
    reading := "I:询问更多 开拓者 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:询问更多 开拓者 卡芙卡", content := q1914LO8 }] }

theorem q1914LO8_contents_closed : q1914LO8Record.ContentsClosed := by decide

def q1914LO9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.implies (.pred "要打斗/1" [(.const "卡芙卡")]) (.pred "立刻打斗/1" [(.const "卡芙卡")]))) (.ascription .request (.const "开拓者") (none) (.neg (.pred "拖延/1" [(.const "卡芙卡")])))

def q1914LO9Record : SourceReading :=
  { id := "q1914LO9",
    sourceRefs := ["q1914LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:uzdx1scnooiT1703063504208", "interpretation:player-option", "selected:uzdx1scnooiT1703063504208"⟩,
    reading := "R:(要打斗 卡芙卡>立刻打斗 卡芙卡)&R:!拖延 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(要打斗 卡芙卡>立刻打斗 卡芙卡)&R:!拖延 卡芙卡", content := q1914LO9 }] }

theorem q1914LO9_contents_closed : q1914LO9Record.ContentsClosed := by decide

def q1914LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.pred "投降/1" [(.const "卡芙卡")]) (.pred "向仙舟解释/1" [(.const "卡芙卡")]))

def q1914LO10Record : SourceReading :=
  { id := "q1914LO10",
    sourceRefs := ["q1914LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rawfmfxl4nT1703063503214", "interpretation:player-option", "selected:rawfmfxl4nT1703063503214"⟩,
    reading := "R:(投降 卡芙卡&向仙舟解释 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(投降 卡芙卡&向仙舟解释 卡芙卡)", content := q1914LO10 }] }

theorem q1914LO10_contents_closed : q1914LO10Record.ContentsClosed := by decide

def q1914LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "掉书袋/1" [(.const "符玄发言")])

def q1914LO11Record : SourceReading :=
  { id := "q1914LO11",
    sourceRefs := ["q1914LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:aqyqomcz2guT1703063689712", "interpretation:player-option", "selected:aqyqomcz2guT1703063689712"⟩,
    reading := "V:掉书袋 符玄发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:掉书袋 符玄发言", content := q1914LO11 }] }

theorem q1914LO11_contents_closed : q1914LO11Record.ContentsClosed := by decide

def q1914LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难以翻译/2" [(.const "联觉信标"), (.const "符玄发言")])

def q1914LO12Record : SourceReading :=
  { id := "q1914LO12",
    sourceRefs := ["q1914LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:nn3yekvsl4rT1703063690624", "interpretation:player-option", "selected:nn3yekvsl4rT1703063690624"⟩,
    reading := "V:难以翻译 联觉信标 符玄发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难以翻译 联觉信标 符玄发言", content := q1914LO12 }] }

theorem q1914LO12_contents_closed : q1914LO12Record.ContentsClosed := by decide

def q1914LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可靠/1" [(.const "太卜司")])

def q1914LO13Record : SourceReading :=
  { id := "q1914LO13",
    sourceRefs := ["q1914LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:d4mb3uvozcT1703063745163", "interpretation:player-option", "selected:d4mb3uvozcT1703063745163"⟩,
    reading := "Q:可靠 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可靠 太卜司", content := q1914LO13 }] }

theorem q1914LO13_contents_closed : q1914LO13Record.ContentsClosed := by decide

def q1914LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能就地审讯/1" [(.const "太卜司")])

def q1914LO14Record : SourceReading :=
  { id := "q1914LO14",
    sourceRefs := ["q1914LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:kpyewk0yk8T1703063739240", "interpretation:player-option", "selected:kpyewk0yk8T1703063739240"⟩,
    reading := "Q:能就地审讯 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能就地审讯 太卜司", content := q1914LO14 }] }

theorem q1914LO14_contents_closed : q1914LO14Record.ContentsClosed := by decide

def q1914LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "警惕拖延风险/1" [(.const "太卜司")])

def q1914LO15Record : SourceReading :=
  { id := "q1914LO15",
    sourceRefs := ["q1914LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:m7fzwlzagrcT1703063740017", "interpretation:player-option", "selected:m7fzwlzagrcT1703063740017"⟩,
    reading := "R:警惕拖延风险 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:警惕拖延风险 太卜司", content := q1914LO15 }] }

theorem q1914LO15_contents_closed : q1914LO15Record.ContentsClosed := by decide

def q1914LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "须内行理解/1" [(.const "卜算动作")])

def q1914LO16Record : SourceReading :=
  { id := "q1914LO16",
    sourceRefs := ["q1914LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:4vlnzpz1ht3T1703063815464", "interpretation:player-option", "selected:4vlnzpz1ht3T1703063815464"⟩,
    reading := "V:须内行理解 卜算动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:须内行理解 卜算动作", content := q1914LO16 }] }

theorem q1914LO16_contents_closed : q1914LO16Record.ContentsClosed := by decide

def q1914LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "类比量子纠缠/1" [(.const "卜算")])

def q1914LO17Record : SourceReading :=
  { id := "q1914LO17",
    sourceRefs := ["q1914LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:xglog51kb2qT1703063816344", "interpretation:player-option", "selected:xglog51kb2qT1703063816344"⟩,
    reading := "玩笑，不认真实技术机理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑，不认真实技术机理。", content := q1914LO17 }] }

theorem q1914LO17_contents_closed : q1914LO17Record.ContentsClosed := by decide

def q1914LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "用手指辅助数数/1" [(.const "三月七")])

def q1914LO18Record : SourceReading :=
  { id := "q1914LO18",
    sourceRefs := ["q1914LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:wm8fn5u486T1703063821384", "interpretation:player-option", "selected:wm8fn5u486T1703063821384"⟩,
    reading := "Q:用手指辅助数数 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:用手指辅助数数 三月七", content := q1914LO18 }] }

theorem q1914LO18_contents_closed : q1914LO18Record.ContentsClosed := by decide

def q1914LO19 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "等待/1" [(.const "符玄")])) (.ascription .promise (.const "开拓者") (none) (.pred "可以帮忙/1" [(.const "列车组")]))

def q1914LO19Record : SourceReading :=
  { id := "q1914LO19",
    sourceRefs := ["q1914LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:xz1ozq2whlrT1703063898483", "interpretation:player-option", "selected:xz1ozq2whlrT1703063898483"⟩,
    reading := "R:等待 符玄&M:可以帮忙 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等待 符玄&M:可以帮忙 列车组", content := q1914LO19 }] }

theorem q1914LO19_contents_closed : q1914LO19Record.ContentsClosed := by decide

def q1914LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "处置" "x" (.pred "如何处置/2" [(.const "卡芙卡"), (.var "x")]))

def q1914LO20Record : SourceReading :=
  { id := "q1914LO20",
    sourceRefs := ["q1914LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:fcftg90ybtT1703063899377", "interpretation:player-option", "selected:fcftg90ybtT1703063899377"⟩,
    reading := "Q:E处置,x:如何处置 卡芙卡 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E处置,x:如何处置 卡芙卡 $x", content := q1914LO20 }] }

theorem q1914LO20_contents_closed : q1914LO20Record.ContentsClosed := by decide

def q1914LO22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "遭不信任令人恼火/0" [])

def q1914LO22Record : SourceReading :=
  { id := "q1914LO22",
    sourceRefs := ["q1914LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:iy4pifsnzrgT1703063977344", "interpretation:player-option", "selected:iy4pifsnzrgT1703063977344"⟩,
    reading := "V:遭不信任令人恼火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:遭不信任令人恼火", content := q1914LO22 }] }

theorem q1914LO22_contents_closed : q1914LO22Record.ContentsClosed := by decide

def q1914LO23 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.existsE "提醒者" "x" (.pred "提醒/2" [(.var "x"), (.const "符玄")]))

def q1914LO23Record : SourceReading :=
  { id := "q1914LO23",
    sourceRefs := ["q1914LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mrw4nhpk85cT1703063978329", "interpretation:player-option", "selected:mrw4nhpk85cT1703063978329"⟩,
    reading := "D:E提醒者,x:提醒 $x 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:E提醒者,x:提醒 $x 符玄", content := q1914LO23 }] }

theorem q1914LO23_contents_closed : q1914LO23Record.ContentsClosed := by decide

def q1914LO24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "明显惹人生气/1" [(.const "三月七")])

def q1914LO24Record : SourceReading :=
  { id := "q1914LO24",
    sourceRefs := ["q1914LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:qzh6yeiykoT1703064001712", "interpretation:player-option", "selected:qzh6yeiykoT1703064001712"⟩,
    reading := "V:明显惹人生气 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:明显惹人生气 三月七", content := q1914LO24 }] }

theorem q1914LO24_contents_closed : q1914LO24Record.ContentsClosed := by decide

def q1914LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "类似冷淡/2" [(.const "符玄"), (.const "丹恒")])

def q1914LO25Record : SourceReading :=
  { id := "q1914LO25",
    sourceRefs := ["q1914LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:g3i47q6j0shT1703064059449", "interpretation:player-option", "selected:g3i47q6j0shT1703064059449"⟩,
    reading := "V:类似冷淡 符玄 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:类似冷淡 符玄 丹恒", content := q1914LO25 }] }

theorem q1914LO25_contents_closed : q1914LO25Record.ContentsClosed := by decide

def q1914LO26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "伪装/2" [(.const "冷峻"), (.const "符玄")])

def q1914LO26Record : SourceReading :=
  { id := "q1914LO26",
    sourceRefs := ["q1914LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:k0x8csa2yvgT1703064058217", "interpretation:player-option", "selected:k0x8csa2yvgT1703064058217"⟩,
    reading := "G:伪装 冷峻 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:伪装 冷峻 符玄", content := q1914LO26 }] }

theorem q1914LO26_contents_closed : q1914LO26Record.ContentsClosed := by decide

def q1914LO27 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "外冷内热/1" [(.const "符玄")])

def q1914LO27Record : SourceReading :=
  { id := "q1914LO27",
    sourceRefs := ["q1914LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:z6j2is5mzoT1703064057442", "interpretation:player-option", "selected:z6j2is5mzoT1703064057442"⟩,
    reading := "G:外冷内热 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:外冷内热 符玄", content := q1914LO27 }] }

theorem q1914LO27_contents_closed : q1914LO27Record.ContentsClosed := by decide

def q1914LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在治疗/2" [(.const "白露"), (.const "当前病患")])

def q1914LO28Record : SourceReading :=
  { id := "q1914LO28",
    sourceRefs := ["q1914LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:5gytdu1wuioT1703065153609", "interpretation:player-option", "selected:5gytdu1wuioT1703065153609"⟩,
    reading := "Q:在治疗 白露 当前病患", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在治疗 白露 当前病患", content := q1914LO28 }] }

theorem q1914LO28_contents_closed : q1914LO28Record.ContentsClosed := by decide

def q1914LO29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不可儿戏/1" [(.const "治疗病患")])

def q1914LO29Record : SourceReading :=
  { id := "q1914LO29",
    sourceRefs := ["q1914LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:o12zeb6vzbT1703065154387", "interpretation:player-option", "selected:o12zeb6vzbT1703065154387"⟩,
    reading := "V:不可儿戏 治疗病患", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可儿戏 治疗病患", content := q1914LO29 }] }

theorem q1914LO29_contents_closed : q1914LO29Record.ContentsClosed := by decide

def q1914LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "承诺免费诊察/1" [(.const "白露")])

def q1914LO30Record : SourceReading :=
  { id := "q1914LO30",
    sourceRefs := ["q1914LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:wre3rkkeixT1703065189531", "interpretation:player-option", "selected:wre3rkkeixT1703065189531"⟩,
    reading := "Q:承诺免费诊察 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:承诺免费诊察 白露", content := q1914LO30 }] }

theorem q1914LO30_contents_closed : q1914LO30Record.ContentsClosed := by decide

def q1914LO31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "仍需付钱/1" [(.const "药费")])

def q1914LO31Record : SourceReading :=
  { id := "q1914LO31",
    sourceRefs := ["q1914LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:sfuih6j0g1T1703065190450", "interpretation:player-option", "selected:sfuih6j0g1T1703065190450"⟩,
    reading := "V:仍需付钱 药费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍需付钱 药费", content := q1914LO31 }] }

theorem q1914LO31_contents_closed : q1914LO31Record.ContentsClosed := by decide

def q1914LO32 : StarRail.Rich.Formula :=
  .pred "外来访客/1" [(.const "开拓者")]

def q1914LO32Record : SourceReading :=
  { id := "q1914LO32",
    sourceRefs := ["q1914LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:172l6ruiklaT1703065487684", "interpretation:player-option", "selected:172l6ruiklaT1703065487684"⟩,
    reading := "外来访客 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外来访客 开拓者", content := q1914LO32 }] }

theorem q1914LO32_contents_closed : q1914LO32Record.ContentsClosed := by decide

def q1914LO33 : StarRail.Rich.Formula :=
  .pred "受景元邀请客人/1" [(.const "开拓者")]

def q1914LO33Record : SourceReading :=
  { id := "q1914LO33",
    sourceRefs := ["q1914LO33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:b359yvx38kpT1703065488771", "interpretation:player-option", "selected:b359yvx38kpT1703065488771"⟩,
    reading := "受景元邀请客人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受景元邀请客人 开拓者", content := q1914LO33 }] }

theorem q1914LO33_contents_closed : q1914LO33Record.ContentsClosed := by decide

def q1914LO34 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "需要他人运送/1" [(.const "开拓者")])) (.pred "有专船接送/1" [(.const "开拓者")])

def q1914LO34Record : SourceReading :=
  { id := "q1914LO34",
    sourceRefs := ["q1914LO34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:cojrn0earz9T1703065569473", "interpretation:player-option", "selected:cojrn0earz9T1703065569473"⟩,
    reading := "!需要他人运送 开拓者&有专船接送 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需要他人运送 开拓者&有专船接送 开拓者", content := q1914LO34 }] }

theorem q1914LO34_contents_closed : q1914LO34Record.ContentsClosed := by decide

def q1914LO35 : StarRail.Rich.Formula :=
  .pred "拒绝/2" [(.const "运送提议"), (.const "开拓者")]

def q1914LO35Record : SourceReading :=
  { id := "q1914LO35",
    sourceRefs := ["q1914LO35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:9lckwjcj24rT1703065570273", "interpretation:player-option", "selected:9lckwjcj24rT1703065570273"⟩,
    reading := "拒绝 运送提议 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝 运送提议 开拓者", content := q1914LO35 }] }

theorem q1914LO35_contents_closed : q1914LO35Record.ContentsClosed := by decide

def q1914LO36 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "松烟")]

def q1914LO36Record : SourceReading :=
  { id := "q1914LO36",
    sourceRefs := ["q1914LO36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:h26ye5y2u25T1703065692386", "interpretation:player-option", "selected:h26ye5y2u25T1703065692386"⟩,
    reading := "感谢 开拓者 松烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 松烟", content := q1914LO36 }] }

theorem q1914LO36_contents_closed : q1914LO36Record.ContentsClosed := by decide

def q1914LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前情况/1" [(.const "太卜司")])

def q1914LO37Record : SourceReading :=
  { id := "q1914LO37",
    sourceRefs := ["q1914LO37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:uk89kutojjT1703065691379", "interpretation:player-option", "selected:uk89kutojjT1703065691379"⟩,
    reading := "Q:当前情况 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前情况 太卜司", content := q1914LO37 }] }

theorem q1914LO37_contents_closed : q1914LO37Record.ContentsClosed := by decide

def q1914LO38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申领物资/1" [(.const "开拓者")])

def q1914LO38Record : SourceReading :=
  { id := "q1914LO38",
    sourceRefs := ["q1914LO38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:o9nnyqlximT1703065690514", "interpretation:player-option", "selected:o9nnyqlximT1703065690514"⟩,
    reading := "I:申领物资 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:申领物资 开拓者", content := q1914LO38 }] }

theorem q1914LO38_contents_closed : q1914LO38Record.ContentsClosed := by decide

def q1914LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "龙女身份/1" [(.var "x")]))

def q1914LO39Record : SourceReading :=
  { id := "q1914LO39",
    sourceRefs := ["q1914LO39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:nblw9k3o5m9T1703066051162", "interpretation:player-option", "selected:nblw9k3o5m9T1703066051162"⟩,
    reading := "Q:E身份,x:龙女身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:龙女身份 $x", content := q1914LO39 }] }

theorem q1914LO39_contents_closed : q1914LO39Record.ContentsClosed := by decide

def q1914LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指解围经历/1" [(.const "大毫")])

def q1914LO40Record : SourceReading :=
  { id := "q1914LO40",
    sourceRefs := ["q1914LO40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:56lgfpg3rpdT1703066052260", "interpretation:player-option", "selected:56lgfpg3rpdT1703066052260"⟩,
    reading := "Q:所指解围经历 大毫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指解围经历 大毫", content := q1914LO40 }] }

theorem q1914LO40_contents_closed : q1914LO40Record.ContentsClosed := by decide

def q1914LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "抵达/2" [(.const "追捕小队"), (.const "迴星港")]) (.pred "展开搜索/1" [(.const "追捕小队")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "通常无意留痕/1" [(.const "猎物")]))) (.pred "检验技巧/2" [(.const "分辨痕迹归属"), (.const "猎人")])

def q1914LT1Part1Record : SourceReading :=
  { id := "q1914LT1Part1",
    sourceRefs := ["q1914LT1Ref9"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "抵达 追捕小队 迴星港&展开搜索 追捕小队&V叙述者:通常无意留痕 猎物&检验技巧 分辨痕迹归属 猎人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 追捕小队 迴星港&展开搜索 追捕小队&V叙述者:通常无意留痕 猎物&检验技巧 分辨痕迹归属 猎人", content := q1914LT1Part1 }] }

theorem q1914LT1Part1_contents_closed : q1914LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1914LO1Record, q1914LO2Record, q1914LO3Record, q1914LO4Record, q1914LO5Record, q1914LO6Record, q1914LO7Record, q1914LO8Record, q1914LO9Record, q1914LO10Record, q1914LO11Record, q1914LO12Record, q1914LO13Record, q1914LO14Record, q1914LO15Record, q1914LO16Record, q1914LO17Record, q1914LO18Record, q1914LO19Record, q1914LO20Record, q1914LO22Record, q1914LO23Record, q1914LO24Record, q1914LO25Record, q1914LO26Record, q1914LO27Record, q1914LO28Record, q1914LO29Record, q1914LO30Record, q1914LO31Record, q1914LO32Record, q1914LO33Record, q1914LO34Record, q1914LO35Record, q1914LO36Record, q1914LO37Record, q1914LO38Record, q1914LO39Record, q1914LO40Record, q1914LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1914Extra
