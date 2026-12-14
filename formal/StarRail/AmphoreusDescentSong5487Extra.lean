-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDescentSong5487Extra

open StarRail.Rich

def q5487LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "塞涅俄丝像变一人/0" [])

def q5487LO7Record : SourceReading :=
  { id := "q5487LO7",
    sourceRefs := ["q5487LO7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ldai7iyij9T1748421726242", "interpretation:player-option", "selected:ldai7iyij9T1748421726242"⟩,
    reading := "V:塞涅俄丝像变一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:塞涅俄丝像变一人", content := q5487LO7 }] }

theorem q5487LO7_contents_closed : q5487LO7Record.ContentsClosed := by decide

def q5487LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "能理解塞涅俄丝/1" [(.const "开拓者")])

def q5487LO8Record : SourceReading :=
  { id := "q5487LO8",
    sourceRefs := ["q5487LO8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:mcg5u4jlxudT1748421726503", "interpretation:player-option", "selected:mcg5u4jlxudT1748421726503"⟩,
    reading := "S:能理解塞涅俄丝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能理解塞涅俄丝 开拓者", content := q5487LO8 }] }

theorem q5487LO8_contents_closed : q5487LO8Record.ContentsClosed := by decide

def q5487LO9 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.conj (.pred "先直面历史/1" [(.const "当前伙伴")]) (.pred "后挑战神明/1" [(.const "当前伙伴")]))

def q5487LO9Record : SourceReading :=
  { id := "q5487LO9",
    sourceRefs := ["q5487LO9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "interpretation:player-option", "selected:ziqezedjjrtT1748421764044"⟩,
    reading := "J:(先直面历史 当前伙伴&后挑战神明 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:(先直面历史 当前伙伴&后挑战神明 当前伙伴)", content := q5487LO9 }] }

theorem q5487LO9_contents_closed : q5487LO9Record.ContentsClosed := by decide

def q5487LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再整理心情/1" [(.const "风堇")])

def q5487LO10Record : SourceReading :=
  { id := "q5487LO10",
    sourceRefs := ["q5487LO10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:c3lvyzj4rmT1748421764297", "interpretation:player-option", "selected:c3lvyzj4rmT1748421764297"⟩,
    reading := "R:再整理心情 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再整理心情 风堇", content := q5487LO10 }] }

theorem q5487LO10_contents_closed : q5487LO10Record.ContentsClosed := by decide

def q5487LO11 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "不能屈服英雄蔑视/1" [(.const "当前伙伴")])

def q5487LO11Record : SourceReading :=
  { id := "q5487LO11",
    sourceRefs := ["q5487LO11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:hzecsc8wju8T1748421787048", "interpretation:player-option", "selected:hzecsc8wju8T1748421787048"⟩,
    reading := "D:不能屈服英雄蔑视 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不能屈服英雄蔑视 当前伙伴", content := q5487LO11 }] }

theorem q5487LO11_contents_closed : q5487LO11Record.ContentsClosed := by decide

def q5487LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "人类没英雄眼中那么不堪/0" [])

def q5487LO12Record : SourceReading :=
  { id := "q5487LO12",
    sourceRefs := ["q5487LO12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:zvej15ekfpT1748421787292", "interpretation:player-option", "selected:zvej15ekfpT1748421787292"⟩,
    reading := "S:人类没英雄眼中那么不堪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:人类没英雄眼中那么不堪", content := q5487LO12 }] }

theorem q5487LO12_contents_closed : q5487LO12Record.ContentsClosed := by decide

def q5487LO13 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "英雄心中尚有一丝慈悲/0" [])

def q5487LO13Record : SourceReading :=
  { id := "q5487LO13",
    sourceRefs := ["q5487LO13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:5qs4swirjumT1748421788954", "interpretation:player-option", "selected:5qs4swirjumT1748421788954"⟩,
    reading := "Y:英雄心中尚有一丝慈悲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:英雄心中尚有一丝慈悲", content := q5487LO13 }] }

theorem q5487LO13_contents_closed : q5487LO13Record.ContentsClosed := by decide

def q5487LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "响应呼唤/1" [(.const "欧洛尼斯")])

def q5487LO15Record : SourceReading :=
  { id := "q5487LO15",
    sourceRefs := ["q5487LO15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:rm13a4krhzgT1748421855273", "interpretation:player-option", "selected:rm13a4krhzgT1748421855273"⟩,
    reading := "R:响应呼唤 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:响应呼唤 欧洛尼斯", content := q5487LO15 }] }

theorem q5487LO15_contents_closed : q5487LO15Record.ContentsClosed := by decide

def q5487LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "s" (.pred "外面现况/1" [(.var "s")]))

def q5487LO16Record : SourceReading :=
  { id := "q5487LO16",
    sourceRefs := ["q5487LO16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ktlvfl4puyT1748421881671", "interpretation:player-option", "selected:ktlvfl4puyT1748421881671"⟩,
    reading := "Q:E状况,s:外面现况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状况,s:外面现况 $s", content := q5487LO16 }] }

theorem q5487LO16_contents_closed : q5487LO16Record.ContentsClosed := by decide

def q5487LO17 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "逐火即将成功/0" [])

def q5487LO17Record : SourceReading :=
  { id := "q5487LO17",
    sourceRefs := ["q5487LO17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:z6nacj4iv9lT1748421881941", "interpretation:player-option", "selected:z6nacj4iv9lT1748421881941"⟩,
    reading := "P:逐火即将成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:逐火即将成功", content := q5487LO17 }] }

theorem q5487LO17_contents_closed : q5487LO17Record.ContentsClosed := by decide

def q5487LT1Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "当前伙伴") (none) (.conj (.pred "直面艾格勒/1" [(.const "当前伙伴")]) (.pred "结束天空因缘/1" [(.const "当前伙伴")]))

def q5487LT1Part1Record : SourceReading :=
  { id := "q5487LT1Part1",
    sourceRefs := ["q5487LT1Ref9"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "I当前伙伴:(直面艾格勒 当前伙伴&结束天空因缘 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I当前伙伴:(直面艾格勒 当前伙伴&结束天空因缘 当前伙伴)", content := q5487LT1Part1 }] }

theorem q5487LT1Part1_contents_closed : q5487LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5487LO7Record, q5487LO8Record, q5487LO9Record, q5487LO10Record, q5487LO11Record, q5487LO12Record, q5487LO13Record, q5487LO15Record, q5487LO16Record, q5487LO17Record, q5487LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDescentSong5487Extra
