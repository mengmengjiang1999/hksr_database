-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuTower1907Extra

open StarRail.Rich

def q1907LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "毗邻/2" [(.const "丹鼎司"), (.const "鳞渊境")])

def q1907LO1Record : SourceReading :=
  { id := "q1907LO1",
    sourceRefs := ["q1907LO1Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:yujr4prwe7T1703208335995", "interpretation:player-option", "selected:yujr4prwe7T1703208335995"⟩,
    reading := "S丹恒:毗邻 丹鼎司 鳞渊境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:毗邻 丹鼎司 鳞渊境", content := q1907LO1 }] }

theorem q1907LO1_contents_closed : q1907LO1Record.ContentsClosed := by decide

def q1907LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.eq (.const "此处") (.const "丹鼎司"))

def q1907LO2Record : SourceReading :=
  { id := "q1907LO2",
    sourceRefs := ["q1907LO2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:fj5f8hboconT1703208334900", "interpretation:player-option", "selected:fj5f8hboconT1703208334900"⟩,
    reading := "S丹恒:= 此处 丹鼎司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:= 此处 丹鼎司", content := q1907LO2 }] }

theorem q1907LO2_contents_closed : q1907LO2Record.ContentsClosed := by decide

def q1907LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "参与何事/1" [(.const "云骑军")])

def q1907LO3Record : SourceReading :=
  { id := "q1907LO3",
    sourceRefs := ["q1907LO3Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:puvbbivluvT1703208451063", "interpretation:player-option", "selected:puvbbivluvT1703208451063"⟩,
    reading := "Q丹恒:参与何事 云骑军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:参与何事 云骑军", content := q1907LO3 }] }

theorem q1907LO3_contents_closed : q1907LO3Record.ContentsClosed := by decide

def q1907LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "位置或作用/2" [(.const "太真丹室"), (.description "信息")])

def q1907LO4Record : SourceReading :=
  { id := "q1907LO4",
    sourceRefs := ["q1907LO4Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:9bpf0fljegfT1703208451994", "interpretation:player-option", "selected:9bpf0fljegfT1703208451994"⟩,
    reading := "Q丹恒:位置或作用 太真丹室 %信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:位置或作用 太真丹室 %信息", content := q1907LO4 }] }

theorem q1907LO4_contents_closed : q1907LO4Record.ContentsClosed := by decide

def q1907LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "介绍/2" [(.const "云骑队长"), (.const "药王秘传")])

def q1907LO5Record : SourceReading :=
  { id := "q1907LO5",
    sourceRefs := ["q1907LO5Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:rq96jekiuzmT1703208946366", "interpretation:player-option", "selected:rq96jekiuzmT1703208946366"⟩,
    reading := "Q丹恒:介绍 云骑队长 药王秘传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:介绍 云骑队长 药王秘传", content := q1907LO5 }] }

theorem q1907LO5_contents_closed : q1907LO5Record.ContentsClosed := by decide

def q1907LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "见过/2" [(.const "云骑队长"), (.const "几位化外民")])

def q1907LO6Record : SourceReading :=
  { id := "q1907LO6",
    sourceRefs := ["q1907LO6Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:rj7vumn8j3T1703208947922", "interpretation:player-option", "selected:rj7vumn8j3T1703208947922"⟩,
    reading := "Q丹恒:见过 云骑队长 几位化外民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:见过 云骑队长 几位化外民", content := q1907LO6 }] }

theorem q1907LO6_contents_closed : q1907LO6Record.ContentsClosed := by decide

def q1907LO7 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "丹恒"), (.const "云骑队长")]) (.ascription .assertion (.const "丹恒") (none) (.pred "不再有问题/1" [(.const "丹恒")]))

def q1907LO7Record : SourceReading :=
  { id := "q1907LO7",
    sourceRefs := ["q1907LO7Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:fgrb433p5hT1703209002683", "interpretation:player-option", "selected:fgrb433p5hT1703209002683"⟩,
    reading := "感谢 丹恒 云骑队长&S丹恒:不再有问题 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 丹恒 云骑队长&S丹恒:不再有问题 丹恒", content := q1907LO7 }] }

theorem q1907LO7_contents_closed : q1907LO7Record.ContentsClosed := by decide

def q1907LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "已联系/2" [(.const "素裳"), (.const "云骑")]) (.pred "停靠/2" [(.const "素裳小舟"), (.const "丹鼎司行医市集")])) (.pred "靠岸/1" [(.const "丹恒素裳罗刹")])) (.at "过去" (.pred "熟悉/2" [(.const "丹恒"), (.const "此故土")]))) (.pred "涌现/2" [(.const "丹恒"), (.const "旧日回忆")])) (.pred "徘徊/1" [(.const "旧日影子")])) (.pred "音讯不明/1" [(.const "列车朋友")])) (.neg (.ascription .intention (.const "丹恒") (none) (.pred "继续停留/1" [(.const "丹恒")])))

def q1907LT1Part1Record : SourceReading :=
  { id := "q1907LT1Part1",
    sourceRefs := ["q1907LT1Ref9", "q1907L26Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "已联系 素裳 云骑&停靠 素裳小舟 丹鼎司行医市集&靠岸 丹恒素裳罗刹&@过去:熟悉 丹恒 此故土&涌现 丹恒 旧日回忆&徘徊 旧日影子&音讯不明 列车朋友&!I丹恒:继续停留 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已联系 素裳 云骑&停靠 素裳小舟 丹鼎司行医市集&靠岸 丹恒素裳罗刹&@过去:熟悉 丹恒 此故土&涌现 丹恒 旧日回忆&徘徊 旧日影子&音讯不明 列车朋友&!I丹恒:继续停留 丹恒", content := q1907LT1Part1 }] }

theorem q1907LT1Part1_contents_closed : q1907LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1907LO1Record, q1907LO2Record, q1907LO3Record, q1907LO4Record, q1907LO5Record, q1907LO6Record, q1907LO7Record, q1907LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuTower1907Extra
