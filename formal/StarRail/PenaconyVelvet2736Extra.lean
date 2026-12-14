-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyVelvet2736Extra

open StarRail.Rich

def q2736LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "放入/3" [(.const "砂金"), (.const "格列佛拱门"), (.const "沙盘插槽")])

def q2736LO3Record : SourceReading :=
  { id := "q2736LO3",
    sourceRefs := ["q2736LO3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:gl0sbxg2wb9T1715149027385", "interpretation:player-option", "selected:gl0sbxg2wb9T1715149027385"⟩,
    reading := "I砂金:放入 砂金 格列佛拱门 沙盘插槽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:放入 砂金 格列佛拱门 沙盘插槽", content := q2736LO3 }] }

theorem q2736LO3_contents_closed : q2736LO3Record.ContentsClosed := by decide

def q2736LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "进入/2" [(.const "砂金"), (.const "城市沙盘")])

def q2736LO4Record : SourceReading :=
  { id := "q2736LO4",
    sourceRefs := ["q2736LO4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "interpretation:player-option", "selected:5sb0oc41bv6T1715149043684"⟩,
    reading := "I砂金:进入 砂金 城市沙盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:进入 砂金 城市沙盘", content := q2736LO4 }] }

theorem q2736LO4_contents_closed : q2736LO4Record.ContentsClosed := by decide

def q2736LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "说明引导/1" [(.const "橡木兵人")])

def q2736LO5Record : SourceReading :=
  { id := "q2736LO5",
    sourceRefs := ["q2736LO5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:zcmgk7nq1fkT1715149075217", "interpretation:player-option", "selected:zcmgk7nq1fkT1715149075217"⟩,
    reading := "R砂金:说明引导 橡木兵人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:说明引导 橡木兵人", content := q2736LO5 }] }

theorem q2736LO5_contents_closed : q2736LO5Record.ContentsClosed := by decide

def q2736LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "踢一次/2" [(.const "砂金"), (.const "橡木兵人")])

def q2736LO6Record : SourceReading :=
  { id := "q2736LO6",
    sourceRefs := ["q2736LO6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5en69i6zdmwT1715149092810", "interpretation:player-option", "selected:5en69i6zdmwT1715149092810"⟩,
    reading := "I砂金:踢一次 砂金 橡木兵人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:踢一次 砂金 橡木兵人", content := q2736LO6 }] }

theorem q2736LO6_contents_closed : q2736LO6Record.ContentsClosed := by decide

def q2736LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "说明引导/1" [(.const "橡木兵人")])

def q2736LO7Record : SourceReading :=
  { id := "q2736LO7",
    sourceRefs := ["q2736LO7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:s2zv2ru13bT1715149089897", "interpretation:player-option", "selected:s2zv2ru13bT1715149089897"⟩,
    reading := "R砂金:说明引导 橡木兵人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:说明引导 橡木兵人", content := q2736LO7 }] }

theorem q2736LO7_contents_closed : q2736LO7Record.ContentsClosed := by decide

def q2736LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "回应提问/2" [(.const "橡木兵人"), (.const "砂金")])

def q2736LO8Record : SourceReading :=
  { id := "q2736LO8",
    sourceRefs := ["q2736LO8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:d2ci14ohvgT1715149089305", "interpretation:player-option", "selected:d2ci14ohvgT1715149089305"⟩,
    reading := "R砂金:回应提问 橡木兵人 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:回应提问 橡木兵人 砂金", content := q2736LO8 }] }

theorem q2736LO8_contents_closed : q2736LO8Record.ContentsClosed := by decide

def q2736LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "再踢一次/2" [(.const "砂金"), (.const "橡木兵人")])

def q2736LO9Record : SourceReading :=
  { id := "q2736LO9",
    sourceRefs := ["q2736LO9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:gtvtg3hzm9lT1715149122362", "interpretation:player-option", "selected:gtvtg3hzm9lT1715149122362"⟩,
    reading := "I砂金:再踢一次 砂金 橡木兵人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:再踢一次 砂金 橡木兵人", content := q2736LO9 }] }

theorem q2736LO9_contents_closed : q2736LO9Record.ContentsClosed := by decide

def q2736LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "说明引导/1" [(.const "橡木兵人")])

def q2736LO10Record : SourceReading :=
  { id := "q2736LO10",
    sourceRefs := ["q2736LO10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:1x0iof97mmhT1715149121466", "interpretation:player-option", "selected:1x0iof97mmhT1715149121466"⟩,
    reading := "R砂金:说明引导 橡木兵人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:说明引导 橡木兵人", content := q2736LO10 }] }

theorem q2736LO10_contents_closed : q2736LO10Record.ContentsClosed := by decide

def q2736LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "最差兵人/1" [(.const "橡木兵人")])

def q2736LO11Record : SourceReading :=
  { id := "q2736LO11",
    sourceRefs := ["q2736LO11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:gmie87cld7gT1715149120914", "interpretation:player-option", "selected:gmie87cld7gT1715149120914"⟩,
    reading := "V砂金:最差兵人 橡木兵人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:最差兵人 橡木兵人", content := q2736LO11 }] }

theorem q2736LO11_contents_closed : q2736LO11Record.ContentsClosed := by decide

def q2736LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "回到/2" [(.const "砂金"), (.const "公馆大厅")])

def q2736LO12Record : SourceReading :=
  { id := "q2736LO12",
    sourceRefs := ["q2736LO12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "interpretation:player-option", "selected:7ubg412v0ggT1715149813490"⟩,
    reading := "I砂金:回到 砂金 公馆大厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:回到 砂金 公馆大厅", content := q2736LO12 }] }

theorem q2736LO12_contents_closed : q2736LO12Record.ContentsClosed := by decide

def q2736LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "感兴趣/2" [(.const "星期日"), (.const "砂金")])) (.pred "邀请私谈/2" [(.const "星期日"), (.const "砂金")])) (.ascription .conjecture (.const "无署名") (none) (.pred "合乎意愿/2" [(.const "私谈邀请"), (.const "砂金")]))) (.pred "应邀抵达/2" [(.const "砂金与真理医生"), (.const "朝露公馆")])) (.neg (.knows (.const "砂金与真理医生") (.pred "前方重重险阻/0" [])))) (.ascription .request (.const "无署名") (none) (.pred "交谈/2" [(.const "砂金与真理医生"), (.const "亨德列克")]))

def q2736LT1Part1Record : SourceReading :=
  { id := "q2736LT1Part1",
    sourceRefs := ["q2736LT1Ref11", "q2736LT1Ref12"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "G无署名:感兴趣 星期日 砂金&邀请私谈 星期日 砂金&G无署名:合乎意愿 私谈邀请 砂金&应邀抵达 砂金与真理医生 朝露公馆&!K砂金与真理医生:前方重重险阻&R无署名:交谈 砂金与真理医生 亨德列克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:感兴趣 星期日 砂金&邀请私谈 星期日 砂金&G无署名:合乎意愿 私谈邀请 砂金&应邀抵达 砂金与真理医生 朝露公馆&!K砂金与真理医生:前方重重险阻&R无署名:交谈 砂金与真理医生 亨德列克", content := q2736LT1Part1 }] }

theorem q2736LT1Part1_contents_closed : q2736LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2736LO3Record, q2736LO4Record, q2736LO5Record, q2736LO6Record, q2736LO7Record, q2736LO8Record, q2736LO9Record, q2736LO10Record, q2736LO11Record, q2736LO12Record, q2736LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyVelvet2736Extra
