-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1916Extra

open StarRail.Rich

def q1916LO1 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "已被开除/1" [(.const "青雀")])

def q1916LO1Record : SourceReading :=
  { id := "q1916LO1",
    sourceRefs := ["q1916LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:e5ghiewwnwrT1703122852865", "interpretation:player-option", "selected:e5ghiewwnwrT1703122852865"⟩,
    reading := "Y开拓者:已被开除 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:已被开除 青雀", content := q1916LO1 }] }

theorem q1916LO1_contents_closed : q1916LO1Record.ContentsClosed := by decide

def q1916LO2 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "内部出事/1" [(.const "太卜司")])

def q1916LO2Record : SourceReading :=
  { id := "q1916LO2",
    sourceRefs := ["q1916LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:4ty875l0hpT1703122862633", "interpretation:player-option", "selected:4ty875l0hpT1703122862633"⟩,
    reading := "Y开拓者:内部出事 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:内部出事 太卜司", content := q1916LO2 }] }

theorem q1916LO2_contents_closed : q1916LO2Record.ContentsClosed := by decide

def q1916LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "类似芯片/1" [(.const "玉兆")])

def q1916LO3Record : SourceReading :=
  { id := "q1916LO3",
    sourceRefs := ["q1916LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6q1m6lfq93jT1703123269248", "interpretation:player-option", "selected:6q1m6lfq93jT1703123269248"⟩,
    reading := "Q开拓者:类似芯片 玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:类似芯片 玉兆", content := q1916LO3 }] }

theorem q1916LO3_contents_closed : q1916LO3Record.ContentsClosed := by decide

def q1916LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "类似计算机/1" [(.const "玉兆")])

def q1916LO4Record : SourceReading :=
  { id := "q1916LO4",
    sourceRefs := ["q1916LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:92o5a0qkwsoT1703123268480", "interpretation:player-option", "selected:92o5a0qkwsoT1703123268480"⟩,
    reading := "Q开拓者:类似计算机 玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:类似计算机 玉兆", content := q1916LO4 }] }

theorem q1916LO4_contents_closed : q1916LO4Record.ContentsClosed := by decide

def q1916LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "可供尽情差遣/1" [(.const "列车组")])) (.ascription .question (.const "开拓者") (none) (.pred "高兴/1" [(.const "符玄")]))

def q1916LO5Record : SourceReading :=
  { id := "q1916LO5",
    sourceRefs := ["q1916LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:uei58sziwaiT1703123457232", "interpretation:player-option", "selected:uei58sziwaiT1703123457232"⟩,
    reading := "V开拓者:可供尽情差遣 列车组&Q开拓者:高兴 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:可供尽情差遣 列车组&Q开拓者:高兴 符玄", content := q1916LO5 }] }

theorem q1916LO5_contents_closed : q1916LO5Record.ContentsClosed := by decide

def q1916LO6 : StarRail.Rich.Formula :=
  .at "此前" (.believes (.const "开拓者") (.pred "会拒之门外/2" [(.const "符玄"), (.const "列车组")]))

def q1916LO6Record : SourceReading :=
  { id := "q1916LO6",
    sourceRefs := ["q1916LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:o7fj5iecttgT1703123458346", "interpretation:player-option", "selected:o7fj5iecttgT1703123458346"⟩,
    reading := "@此前:B开拓者:会拒之门外 符玄 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B开拓者:会拒之门外 符玄 列车组", content := q1916LO6 }] }

theorem q1916LO6_contents_closed : q1916LO6Record.ContentsClosed := by decide

def q1916LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不算窥探机密/1" [(.const "列车组重启阵基")])

def q1916LO7Record : SourceReading :=
  { id := "q1916LO7",
    sourceRefs := ["q1916LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:djjq6vjotinT1703123512600", "interpretation:player-option", "selected:djjq6vjotinT1703123512600"⟩,
    reading := "Q开拓者:不算窥探机密 列车组重启阵基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不算窥探机密 列车组重启阵基", content := q1916LO7 }] }

theorem q1916LO7_contents_closed : q1916LO7Record.ContentsClosed := by decide

def q1916LO8 : StarRail.Rich.Formula :=
  .neg (.pred "熟悉/2" [(.const "开拓者"), (.const "当前阵法")])

def q1916LO8Record : SourceReading :=
  { id := "q1916LO8",
    sourceRefs := ["q1916LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:pt3nn6ehnfT1703123513528", "interpretation:player-option", "selected:pt3nn6ehnfT1703123513528"⟩,
    reading := "!熟悉 开拓者 当前阵法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!熟悉 开拓者 当前阵法", content := q1916LO8 }] }

theorem q1916LO8_contents_closed : q1916LO8Record.ContentsClosed := by decide

def q1916LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "先重启/1" [(.const "业成阵")]) (.pred "后前往/1" [(.const "界寰阵")]))

def q1916LO9Record : SourceReading :=
  { id := "q1916LO9",
    sourceRefs := ["q1916LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "interpretation:player-option", "selected:wzyoiyfqf5T1703124300415"⟩,
    reading := "I开拓者:(先重启 业成阵&后前往 界寰阵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(先重启 业成阵&后前往 界寰阵)", content := q1916LO9 }] }

theorem q1916LO9_contents_closed : q1916LO9Record.ContentsClosed := by decide

def q1916LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "先重启/1" [(.const "界寰阵")]) (.pred "后前往/1" [(.const "业成阵")]))

def q1916LO10Record : SourceReading :=
  { id := "q1916LO10",
    sourceRefs := ["q1916LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "interpretation:player-option", "selected:42rbl3gs70rT1703124298990"⟩,
    reading := "I开拓者:(先重启 界寰阵&后前往 业成阵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(先重启 界寰阵&后前往 业成阵)", content := q1916LO10 }] }

theorem q1916LO10_contents_closed : q1916LO10Record.ContentsClosed := by decide

def q1916LO11 : StarRail.Rich.Formula :=
  .pred "准备好/1" [(.const "列车组")]

def q1916LO11Record : SourceReading :=
  { id := "q1916LO11",
    sourceRefs := ["q1916LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "interpretation:player-option", "selected:6oedndokp1pT1703409479472"⟩,
    reading := "准备好 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备好 列车组", content := q1916LO11 }] }

theorem q1916LO11_contents_closed : q1916LO11Record.ContentsClosed := by decide

def q1916LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等待/1" [(.const "符玄")])

def q1916LO12Record : SourceReading :=
  { id := "q1916LO12",
    sourceRefs := ["q1916LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:ofho5mo33hoT1703409480351", "interpretation:player-option", "selected:ofho5mo33hoT1703409480351"⟩,
    reading := "R开拓者:再等待 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:再等待 符玄", content := q1916LO12 }] }

theorem q1916LO12_contents_closed : q1916LO12Record.ContentsClosed := by decide

def q1916LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "看到/2" [(.const "符玄"), (.var "x")]))

def q1916LO13Record : SourceReading :=
  { id := "q1916LO13",
    sourceRefs := ["q1916LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:1or1yy8f3eeT1703409588082", "interpretation:player-option", "selected:1or1yy8f3eeT1703409588082"⟩,
    reading := "Q开拓者:E内容,x:看到 符玄 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E内容,x:看到 符玄 $x", content := q1916LO13 }] }

theorem q1916LO13_contents_closed : q1916LO13Record.ContentsClosed := by decide

def q1916LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行为" "x" (.pred "做了/2" [(.const "卡芙卡"), (.var "x")]))

def q1916LO14Record : SourceReading :=
  { id := "q1916LO14",
    sourceRefs := ["q1916LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:fuvmhgl15qsT1703409589010", "interpretation:player-option", "selected:fuvmhgl15qsT1703409589010"⟩,
    reading := "Q开拓者:E行为,x:做了 卡芙卡 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行为,x:做了 卡芙卡 $x", content := q1916LO14 }] }

theorem q1916LO14_contents_closed : q1916LO14Record.ContentsClosed := by decide

def q1916LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又会坑骗/2" [(.const "卡芙卡"), (.const "列车组")])

def q1916LO15Record : SourceReading :=
  { id := "q1916LO15",
    sourceRefs := ["q1916LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:kqpo2ua5xT1703409598428", "interpretation:player-option", "selected:kqpo2ua5xT1703409598428"⟩,
    reading := "Q开拓者:又会坑骗 卡芙卡 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又会坑骗 卡芙卡 列车组", content := q1916LO15 }] }

theorem q1916LO15_contents_closed : q1916LO15Record.ContentsClosed := by decide

def q1916LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事实" "x" (.pred "发生何事/1" [(.var "x")]))

def q1916LO16Record : SourceReading :=
  { id := "q1916LO16",
    sourceRefs := ["q1916LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:e3xuqw7v6uT1703409625902", "interpretation:player-option", "selected:e3xuqw7v6uT1703409625902"⟩,
    reading := "Q开拓者:E事实,x:发生何事 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事实,x:发生何事 $x", content := q1916LO16 }] }

theorem q1916LO16_contents_closed : q1916LO16Record.ContentsClosed := by decide

def q1916LO17 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "说清楚/1" [(.const "符玄")])

def q1916LO17Record : SourceReading :=
  { id := "q1916LO17",
    sourceRefs := ["q1916LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:polar6sevfT1703409626758", "interpretation:player-option", "selected:polar6sevfT1703409626758"⟩,
    reading := "R开拓者:说清楚 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:说清楚 符玄", content := q1916LO17 }] }

theorem q1916LO17_contents_closed : q1916LO17Record.ContentsClosed := by decide

def q1916LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "故意谜语式讲话/1" [(.const "符玄")])

def q1916LO18Record : SourceReading :=
  { id := "q1916LO18",
    sourceRefs := ["q1916LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:2lhfsrs5fgeT1703409646137", "interpretation:player-option", "selected:2lhfsrs5fgeT1703409646137"⟩,
    reading := "Q开拓者:故意谜语式讲话 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:故意谜语式讲话 符玄", content := q1916LO18 }] }

theorem q1916LO18_contents_closed : q1916LO18Record.ContentsClosed := by decide

def q1916LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "引路/3" [(.const "青雀"), (.const "列车组"), (.const "太卜司")]) (.pred "抵达/2" [(.const "列车组"), (.const "太卜司")])) (.pred "职责/2" [(.const "太卜司"), (.const "演算与信息")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "神秘华美/1" [(.const "太卜司建筑")]))) (.pred "锁住/1" [(.const "太卜司大门")])) (.pred "拒之门外/2" [(.const "当前门禁"), (.const "列车组与青雀")])

def q1916LT1Part1Record : SourceReading :=
  { id := "q1916LT1Part1",
    sourceRefs := ["q1916LT1Ref9", "q1916LT1Ref10"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "引路 青雀 列车组 太卜司&抵达 列车组 太卜司&职责 太卜司 演算与信息&V叙述者:神秘华美 太卜司建筑&锁住 太卜司大门&拒之门外 当前门禁 列车组与青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引路 青雀 列车组 太卜司&抵达 列车组 太卜司&职责 太卜司 演算与信息&V叙述者:神秘华美 太卜司建筑&锁住 太卜司大门&拒之门外 当前门禁 列车组与青雀", content := q1916LT1Part1 }] }

theorem q1916LT1Part1_contents_closed : q1916LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1916LO1Record, q1916LO2Record, q1916LO3Record, q1916LO4Record, q1916LO5Record, q1916LO6Record, q1916LO7Record, q1916LO8Record, q1916LO9Record, q1916LO10Record, q1916LO11Record, q1916LO12Record, q1916LO13Record, q1916LO14Record, q1916LO15Record, q1916LO16Record, q1916LO17Record, q1916LO18Record, q1916LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1916Extra
