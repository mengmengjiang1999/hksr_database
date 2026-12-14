-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDoors2738Extra

open StarRail.Rich

def q2738LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "夏布罗"), (.const "礼金宝石")])

def q2738LO1Record : SourceReading :=
  { id := "q2738LO1",
    sourceRefs := ["q2738LO1Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:2200ckb5y3bT1715152584437", "interpretation:player-option", "selected:2200ckb5y3bT1715152584437"⟩,
    reading := "R砂金:收下 夏布罗 礼金宝石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:收下 夏布罗 礼金宝石", content := q2738LO1 }] }

theorem q2738LO1_contents_closed : q2738LO1Record.ContentsClosed := by decide

def q2738LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "拉洛丝"), (.const "礼金宝石")])

def q2738LO2Record : SourceReading :=
  { id := "q2738LO2",
    sourceRefs := ["q2738LO2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:bdaovx0g1crT1715152608452", "interpretation:player-option", "selected:bdaovx0g1crT1715152608452"⟩,
    reading := "R砂金:收下 拉洛丝 礼金宝石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:收下 拉洛丝 礼金宝石", content := q2738LO2 }] }

theorem q2738LO2_contents_closed : q2738LO2Record.ContentsClosed := by decide

def q2738LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "波奇"), (.const "礼金宝石")])

def q2738LO3Record : SourceReading :=
  { id := "q2738LO3",
    sourceRefs := ["q2738LO3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:re1v9fzeidnT1715152634780", "interpretation:player-option", "selected:re1v9fzeidnT1715152634780"⟩,
    reading := "R砂金:收下 波奇 礼金宝石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:收下 波奇 礼金宝石", content := q2738LO3 }] }

theorem q2738LO3_contents_closed : q2738LO3Record.ContentsClosed := by decide

def q2738LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "伍尔西"), (.const "礼金宝石")])

def q2738LO4Record : SourceReading :=
  { id := "q2738LO4",
    sourceRefs := ["q2738LO4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jp60fl6l1iT1715152655949", "interpretation:player-option", "selected:jp60fl6l1iT1715152655949"⟩,
    reading := "R砂金:收下 伍尔西 礼金宝石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:收下 伍尔西 礼金宝石", content := q2738LO4 }] }

theorem q2738LO4_contents_closed : q2738LO4Record.ContentsClosed := by decide

def q2738LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "乌玛"), (.const "礼金宝石")])

def q2738LO5Record : SourceReading :=
  { id := "q2738LO5",
    sourceRefs := ["q2738LO5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:jmvtk262aiT1715152681292", "interpretation:player-option", "selected:jmvtk262aiT1715152681292"⟩,
    reading := "R砂金:收下 乌玛 礼金宝石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:收下 乌玛 礼金宝石", content := q2738LO5 }] }

theorem q2738LO5_contents_closed : q2738LO5Record.ContentsClosed := by decide

def q2738LO6 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "巴尔"), (.const "礼金宝石")])

def q2738LO6Record : SourceReading :=
  { id := "q2738LO6",
    sourceRefs := ["q2738LO6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:node:h1j4khkzw8T1715152705124", "interpretation:player-option", "selected:h1j4khkzw8T1715152705124"⟩,
    reading := "R砂金:收下 巴尔 礼金宝石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:收下 巴尔 礼金宝石", content := q2738LO6 }] }

theorem q2738LO6_contents_closed : q2738LO6Record.ContentsClosed := by decide

def q2738LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "通过偷换取得/2" [(.const "砂金"), (.const "礼金")]) (.pred "取得/2" [(.const "砂金"), (.const "砂金石")])) (.ascription .evaluation (.const "无署名") (none) (.pred "下场不好/1" [(.const "偷换取回安排")]))) (.pred "仍推进计划/1" [(.const "砂金")])) (.pred "死亡迫近威胁/1" [(.const "砂金")])) (.neg (.pred "阻止前进/2" [(.const "死亡威胁"), (.const "砂金")]))) (.ascription .obligation (.const "无署名") (none) (.pred "散礼金取情报/1" [(.const "砂金")]))

def q2738LT1Part1Record : SourceReading :=
  { id := "q2738LT1Part1",
    sourceRefs := ["q2738LT1Ref11", "q2738LT1Ref12"],
    scope := ⟨"hsr-mainline-2.1", "q2738L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "你为本篇砂金视角；下场不好不具体断言石完整或已彻底毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你为本篇砂金视角；下场不好不具体断言石完整或已彻底毁灭", content := q2738LT1Part1 }] }

theorem q2738LT1Part1_contents_closed : q2738LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2738LO1Record, q2738LO2Record, q2738LO3Record, q2738LO4Record, q2738LO5Record, q2738LO6Record, q2738LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDoors2738Extra
