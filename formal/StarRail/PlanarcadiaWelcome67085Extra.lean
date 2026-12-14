-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome67085Extra

open StarRail.Rich

def q7085LO1 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "成精/1" [(.const "火花")]))

def q7085LO1Record : SourceReading :=
  { id := "q7085LO1",
    sourceRefs := ["q7085LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:jjr3zu2mlaqT1773495429621", "interpretation:player-option", "selected:jjr3zu2mlaqT1773495429621"⟩,
    reading := "@同期开拓者报警:(Q开拓者:成精 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:成精 火花)", content := q7085LO1 }] }

theorem q7085LO1_contents_closed : q7085LO1Record.ContentsClosed := by decide

def q7085LO2 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "常见/1" [(.const "火花所涉现象")]))

def q7085LO2Record : SourceReading :=
  { id := "q7085LO2",
    sourceRefs := ["q7085LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:4ur7h2bszenT1773495430188", "interpretation:player-option", "selected:4ur7h2bszenT1773495430188"⟩,
    reading := "@同期开拓者报警:(Q开拓者:常见 火花所涉现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:常见 火花所涉现象)", content := q7085LO2 }] }

theorem q7085LO2_contents_closed : q7085LO2Record.ContentsClosed := by decide

def q7085LO3 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "含义/2" [(.const "缘生"), (.const "未明")]))

def q7085LO3Record : SourceReading :=
  { id := "q7085LO3",
    sourceRefs := ["q7085LO3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:qnpck14k61T1773495430701", "interpretation:player-option", "selected:qnpck14k61T1773495430701"⟩,
    reading := "@同期开拓者报警:(Q开拓者:含义 缘生 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:含义 缘生 未明)", content := q7085LO3 }] }

theorem q7085LO3_contents_closed : q7085LO3Record.ContentsClosed := by decide

def q7085LO4 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.existsE "时间" "x" (.pred "出动/2" [(.const "治安官"), (.var "x")])))

def q7085LO4Record : SourceReading :=
  { id := "q7085LO4",
    sourceRefs := ["q7085LO4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:haaq9zpo0c5T1773495429457", "interpretation:player-option", "selected:haaq9zpo0c5T1773495429457"⟩,
    reading := "@同期开拓者报警:(Q开拓者:E时间,x:出动 治安官 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:E时间,x:出动 治安官 $x)", content := q7085LO4 }] }

theorem q7085LO4_contents_closed : q7085LO4Record.ContentsClosed := by decide

def q7085LO5 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "开拓者") (none) (.pred "劫持一座学校/1" [(.const "火花")]))

def q7085LO5Record : SourceReading :=
  { id := "q7085LO5",
    sourceRefs := ["q7085LO5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "interpretation:player-option", "selected:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S开拓者:劫持一座学校 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S开拓者:劫持一座学校 火花)", content := q7085LO5 }] }

theorem q7085LO5_contents_closed : q7085LO5Record.ContentsClosed := by decide

def q7085LO6 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .evaluation (.const "开拓者") (none) (.pred "极危险/1" [(.const "火花")]))

def q7085LO6Record : SourceReading :=
  { id := "q7085LO6",
    sourceRefs := ["q7085LO6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "interpretation:player-option", "selected:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(V开拓者:极危险 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(V开拓者:极危险 火花)", content := q7085LO6 }] }

theorem q7085LO6_contents_closed : q7085LO6Record.ContentsClosed := by decide

def q7085LO7 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "节目类型/2" [(.const "火花直播"), (.const "未明")]))

def q7085LO7Record : SourceReading :=
  { id := "q7085LO7",
    sourceRefs := ["q7085LO7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:newa1zbe92T1773495784524", "interpretation:player-option", "selected:newa1zbe92T1773495784524"⟩,
    reading := "@同期开拓者报警:(Q开拓者:节目类型 火花直播 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:节目类型 火花直播 未明)", content := q7085LO7 }] }

theorem q7085LO7_contents_closed : q7085LO7Record.ContentsClosed := by decide

def q7085LO8 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .evaluation (.const "开拓者") (none) (.pred "有损/2" [(.const "星穹列车声誉"), (.const "当前直播")]))

def q7085LO8Record : SourceReading :=
  { id := "q7085LO8",
    sourceRefs := ["q7085LO8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "interpretation:player-option", "selected:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(V开拓者:有损 星穹列车声誉 当前直播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(V开拓者:有损 星穹列车声誉 当前直播)", content := q7085LO8 }] }

theorem q7085LO8_contents_closed : q7085LO8Record.ContentsClosed := by decide

def q7085LO9 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .evaluation (.const "开拓者") (none) (.pred "有损/2" [(.const "仙舟将军声誉"), (.const "当前直播")]))

def q7085LO9Record : SourceReading :=
  { id := "q7085LO9",
    sourceRefs := ["q7085LO9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "interpretation:player-option", "selected:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(V开拓者:有损 仙舟将军声誉 当前直播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(V开拓者:有损 仙舟将军声誉 当前直播)", content := q7085LO9 }] }

theorem q7085LO9_contents_closed : q7085LO9Record.ContentsClosed := by decide

def q7085LO10 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "开拓者") (none) (.pred "不够警惕/1" [(.const "开拓者")]))

def q7085LO10Record : SourceReading :=
  { id := "q7085LO10",
    sourceRefs := ["q7085LO10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:389pxiyvc13T1773496058894", "interpretation:player-option", "selected:389pxiyvc13T1773496058894"⟩,
    reading := "@同期开拓者报警:(S开拓者:不够警惕 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S开拓者:不够警惕 开拓者)", content := q7085LO10 }] }

theorem q7085LO10_contents_closed : q7085LO10Record.ContentsClosed := by decide

def q7085LO11 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "开拓者") (none) (.pred "不够强大/1" [(.const "开拓者")]))

def q7085LO11Record : SourceReading :=
  { id := "q7085LO11",
    sourceRefs := ["q7085LO11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ic1162nyznfT1773496059052", "interpretation:player-option", "selected:ic1162nyznfT1773496059052"⟩,
    reading := "@同期开拓者报警:(S开拓者:不够强大 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S开拓者:不够强大 开拓者)", content := q7085LO11 }] }

theorem q7085LO11_contents_closed : q7085LO11Record.ContentsClosed := by decide

def q7085LO12 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .request (.const "开拓者") (none) (.pred "阻止/2" [(.const "火花"), (.const "得逞")]))

def q7085LO12Record : SourceReading :=
  { id := "q7085LO12",
    sourceRefs := ["q7085LO12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "interpretation:player-option", "selected:h6jtc9n886gT1773496102754"⟩,
    reading := "@同期开拓者报警:(R开拓者:阻止 火花 得逞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R开拓者:阻止 火花 得逞)", content := q7085LO12 }] }

theorem q7085LO12_contents_closed : q7085LO12Record.ContentsClosed := by decide

def q7085LO13 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .invitation (.const "开拓者") (none) (.pred "现在回校救人/0" []))

def q7085LO13Record : SourceReading :=
  { id := "q7085LO13",
    sourceRefs := ["q7085LO13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "interpretation:player-option", "selected:ux2g6j07x2rT1773496102907"⟩,
    reading := "@同期开拓者报警:(J开拓者:现在回校救人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(J开拓者:现在回校救人)", content := q7085LO13 }] }

theorem q7085LO13_contents_closed : q7085LO13Record.ContentsClosed := by decide

def q7085LO14 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "所指酒馆/1" [(.const "假面愚者酒馆")]))

def q7085LO14Record : SourceReading :=
  { id := "q7085LO14",
    sourceRefs := ["q7085LO14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:stoa17d03eT1773496150511", "interpretation:player-option", "selected:stoa17d03eT1773496150511"⟩,
    reading := "@同期开拓者报警:(Q开拓者:所指酒馆 假面愚者酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:所指酒馆 假面愚者酒馆)", content := q7085LO14 }] }

theorem q7085LO14_contents_closed : q7085LO14Record.ContentsClosed := by decide

def q7085LO15 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "地点/2" [(.const "酒馆"), (.const "未明")]))

def q7085LO15Record : SourceReading :=
  { id := "q7085LO15",
    sourceRefs := ["q7085LO15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:23wkq8ru7yxT1773496150658", "interpretation:player-option", "selected:23wkq8ru7yxT1773496150658"⟩,
    reading := "@同期开拓者报警:(Q开拓者:地点 酒馆 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:地点 酒馆 未明)", content := q7085LO15 }] }

theorem q7085LO15_contents_closed : q7085LO15Record.ContentsClosed := by decide

def q7085LO16 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .wish (.const "开拓者") (none) (.pred "三月瓦尔特平安/0" []))

def q7085LO16Record : SourceReading :=
  { id := "q7085LO16",
    sourceRefs := ["q7085LO16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:qlwagvc2edT1773496268420", "interpretation:player-option", "selected:qlwagvc2edT1773496268420"⟩,
    reading := "@同期开拓者报警:(W开拓者:三月瓦尔特平安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(W开拓者:三月瓦尔特平安)", content := q7085LO16 }] }

theorem q7085LO16_contents_closed : q7085LO16Record.ContentsClosed := by decide

def q7085LO17 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "值得信任/1" [(.const "花火")]))

def q7085LO17Record : SourceReading :=
  { id := "q7085LO17",
    sourceRefs := ["q7085LO17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:v5gzjuqa2qpT1773496268573", "interpretation:player-option", "selected:v5gzjuqa2qpT1773496268573"⟩,
    reading := "@同期开拓者报警:(Q开拓者:值得信任 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:值得信任 花火)", content := q7085LO17 }] }

theorem q7085LO17_contents_closed : q7085LO17Record.ContentsClosed := by decide

def q7085LO18 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "家在/2" [(.const "姬子"), (.const "鸽川区")]))

def q7085LO18Record : SourceReading :=
  { id := "q7085LO18",
    sourceRefs := ["q7085LO18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:bfbt0gszcoT1773496332934", "interpretation:player-option", "selected:bfbt0gszcoT1773496332934"⟩,
    reading := "@同期开拓者报警:(Q开拓者:家在 姬子 鸽川区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:家在 姬子 鸽川区)", content := q7085LO18 }] }

theorem q7085LO18_contents_closed : q7085LO18Record.ContentsClosed := by decide

def q7085LO19 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "成长于/2" [(.const "姬子"), (.const "鸽川区")]))

def q7085LO19Record : SourceReading :=
  { id := "q7085LO19",
    sourceRefs := ["q7085LO19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:gpws89amcgnT1773496333091", "interpretation:player-option", "selected:gpws89amcgnT1773496333091"⟩,
    reading := "@同期开拓者报警:(Q开拓者:成长于 姬子 鸽川区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:成长于 姬子 鸽川区)", content := q7085LO19 }] }

theorem q7085LO19_contents_closed : q7085LO19Record.ContentsClosed := by decide

def q7085LT1Part1 : StarRail.Rich.Formula :=
  .at "任务说明银狼视角" (.conj (.conj (.ascription .question (.const "银狼") (none) (.pred "为何仍以暗号接头/1" [(.const "共愿帮")])) (.ascription .evaluation (.const "银狼") (none) (.pred "缺乏防范社会工程攻击/1" [(.const "共愿帮")]))) (.ascription .intention (.const "银狼") (none) (.pred "雇侦探查面具下落/1" [(.const "银狼")])))

def q7085LT1Part1Record : SourceReading :=
  { id := "q7085LT1Part1",
    sourceRefs := ["q7085LT1Ref11", "q7085LT1Ref12"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务说明银狼视角:(Q银狼:为何仍以暗号接头 共愿帮&V银狼:缺乏防范社会工程攻击 共愿帮&I银狼:雇侦探查面具下落 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务说明银狼视角:(Q银狼:为何仍以暗号接头 共愿帮&V银狼:缺乏防范社会工程攻击 共愿帮&I银狼:雇侦探查面具下落 银狼)", content := q7085LT1Part1 }] }

theorem q7085LT1Part1_contents_closed : q7085LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7085LO1Record, q7085LO2Record, q7085LO3Record, q7085LO4Record, q7085LO5Record, q7085LO6Record, q7085LO7Record, q7085LO8Record, q7085LO9Record, q7085LO10Record, q7085LO11Record, q7085LO12Record, q7085LO13Record, q7085LO14Record, q7085LO15Record, q7085LO16Record, q7085LO17Record, q7085LO18Record, q7085LO19Record, q7085LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome67085Extra
