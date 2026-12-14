-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusPapyrus5175Extra

open StarRail.Rich

def q5175LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "不多想先行动/1" [(.const "丹恒")])

def q5175LO1Record : SourceReading :=
  { id := "q5175LO1",
    sourceRefs := ["q5175LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "interpretation:player-option", "selected:emqe8xockbqT1744354666926"⟩,
    reading := "I丹恒:不多想先行动 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:不多想先行动 丹恒", content := q5175LO1 }] }

theorem q5175LO1_contents_closed : q5175LO1Record.ContentsClosed := by decide

def q5175LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "离开翁法罗斯方法")])

def q5175LO2Record : SourceReading :=
  { id := "q5175LO2",
    sourceRefs := ["q5175LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:j1ywy3wmi5jT1744354672709", "interpretation:player-option", "selected:j1ywy3wmi5jT1744354672709"⟩,
    reading := "I丹恒:思考 丹恒 离开翁法罗斯方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 离开翁法罗斯方法", content := q5175LO2 }] }

theorem q5175LO2_contents_closed : q5175LO2Record.ContentsClosed := by decide

def q5175LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "翁法罗斯神话")])

def q5175LO3Record : SourceReading :=
  { id := "q5175LO3",
    sourceRefs := ["q5175LO3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "interpretation:player-option", "selected:g6n0s6ttgubT1744354673351"⟩,
    reading := "I丹恒:思考 丹恒 翁法罗斯神话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 翁法罗斯神话", content := q5175LO3 }] }

theorem q5175LO3_contents_closed : q5175LO3Record.ContentsClosed := by decide

def q5175LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "开拓者现状")])

def q5175LO4Record : SourceReading :=
  { id := "q5175LO4",
    sourceRefs := ["q5175LO4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:s1h6ye48joT1744354673533", "interpretation:player-option", "selected:s1h6ye48joT1744354673533"⟩,
    reading := "I丹恒:思考 丹恒 开拓者现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 开拓者现状", content := q5175LO4 }] }

theorem q5175LO4_contents_closed : q5175LO4Record.ContentsClosed := by decide

def q5175LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "建造天舟错误/0" [])

def q5175LO5Record : SourceReading :=
  { id := "q5175LO5",
    sourceRefs := ["q5175LO5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:s27av9d99lT1744355190477", "interpretation:player-option", "selected:s27av9d99lT1744355190477"⟩,
    reading := "Q丹恒:建造天舟错误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:建造天舟错误", content := q5175LO5 }] }

theorem q5175LO5_contents_closed : q5175LO5Record.ContentsClosed := by decide

def q5175LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "敬拜学派为何/0" [])

def q5175LO6Record : SourceReading :=
  { id := "q5175LO6",
    sourceRefs := ["q5175LO6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:dei98232w4bT1744355189593", "interpretation:player-option", "selected:dei98232w4bT1744355189593"⟩,
    reading := "Q丹恒:敬拜学派为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:敬拜学派为何", content := q5175LO6 }] }

theorem q5175LO6_contents_closed : q5175LO6Record.ContentsClosed := by decide

def q5175LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "研究方向/1" [(.const "那刻夏")])

def q5175LO7Record : SourceReading :=
  { id := "q5175LO7",
    sourceRefs := ["q5175LO7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:w64lrjuv2aT1744355190846", "interpretation:player-option", "selected:w64lrjuv2aT1744355190846"⟩,
    reading := "Q丹恒:研究方向 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:研究方向 那刻夏", content := q5175LO7 }] }

theorem q5175LO7_contents_closed : q5175LO7Record.ContentsClosed := by decide

def q5175LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "结束提问/1" [(.const "丹恒")])

def q5175LO8Record : SourceReading :=
  { id := "q5175LO8",
    sourceRefs := ["q5175LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "interpretation:player-option", "selected:0vzre7ehoynT1744355192582"⟩,
    reading := "I丹恒:结束提问 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:结束提问 丹恒", content := q5175LO8 }] }

theorem q5175LO8_contents_closed : q5175LO8Record.ContentsClosed := by decide

def q5175LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒角色演答") (none) (.pred "同意/1" [(.const "泰坦造天地")])

def q5175LO9Record : SourceReading :=
  { id := "q5175LO9",
    sourceRefs := ["q5175LO9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:481393qz6moT1744355410306", "interpretation:player-option", "selected:481393qz6moT1744355410306"⟩,
    reading := "S丹恒角色演答:同意 泰坦造天地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒角色演答:同意 泰坦造天地", content := q5175LO9 }] }

theorem q5175LO9_contents_closed : q5175LO9Record.ContentsClosed := by decide

def q5175LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒角色演答") (none) (.pred "反对/1" [(.const "泰坦唯一神圣创造者论")])

def q5175LO10Record : SourceReading :=
  { id := "q5175LO10",
    sourceRefs := ["q5175LO10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:m87h7g0byygT1744355410726", "interpretation:player-option", "selected:m87h7g0byygT1744355410726"⟩,
    reading := "S丹恒角色演答:反对 泰坦唯一神圣创造者论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒角色演答:反对 泰坦唯一神圣创造者论", content := q5175LO10 }] }

theorem q5175LO10_contents_closed : q5175LO10Record.ContentsClosed := by decide

def q5175LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "考察/2" [(.const "丹恒"), (.const "那刻夏研究")])

def q5175LO11Record : SourceReading :=
  { id := "q5175LO11",
    sourceRefs := ["q5175LO11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "interpretation:player-option", "selected:ifu79j2uguT1744355519713"⟩,
    reading := "I丹恒:考察 丹恒 那刻夏研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:考察 丹恒 那刻夏研究", content := q5175LO11 }] }

theorem q5175LO11_contents_closed : q5175LO11Record.ContentsClosed := by decide

def q5175LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "考察/2" [(.const "丹恒"), (.const "泰坦造物资料")])

def q5175LO12Record : SourceReading :=
  { id := "q5175LO12",
    sourceRefs := ["q5175LO12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:8amx61zpy4hT1744355520062", "interpretation:player-option", "selected:8amx61zpy4hT1744355520062"⟩,
    reading := "原图分支回接手记一，非剧情终末丹恒忽然在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原图分支回接手记一，非剧情终末丹恒忽然在场", content := q5175LO12 }] }

theorem q5175LO12_contents_closed : q5175LO12Record.ContentsClosed := by decide

def q5175LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "考察/2" [(.const "丹恒"), (.const "黄金裔资料")])

def q5175LO13Record : SourceReading :=
  { id := "q5175LO13",
    sourceRefs := ["q5175LO13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:qrvm4tuz5mT1744355520214", "interpretation:player-option", "selected:qrvm4tuz5mT1744355520214"⟩,
    reading := "I丹恒:考察 丹恒 黄金裔资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:考察 丹恒 黄金裔资料", content := q5175LO13 }] }

theorem q5175LO13_contents_closed : q5175LO13Record.ContentsClosed := by decide

def q5175LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "黑潮倾覆/1" [(.const "神悟树庭")]) (.pred "帮助/2" [(.const "风堇"), (.const "丹恒")])) (.pred "重返抢救天空资料/2" [(.const "丹恒"), (.const "树庭")])) (.pred "无意发现/2" [(.const "那刻夏相关研究"), (.const "丹恒与风堇")])) (.pred "由多份文本推断/2" [(.const "丹恒与风堇"), (.const "那刻夏拟将自身与泰坦火种熔合")])

def q5175LT1Part1Record : SourceReading :=
  { id := "q5175LT1Part1",
    sourceRefs := ["q5175LT1Ref9"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "摘要记录调查所得推断，非两人全知全部计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摘要记录调查所得推断，非两人全知全部计划", content := q5175LT1Part1 }] }

theorem q5175LT1Part1_contents_closed : q5175LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5175LO1Record, q5175LO2Record, q5175LO3Record, q5175LO4Record, q5175LO5Record, q5175LO6Record, q5175LO7Record, q5175LO8Record, q5175LO9Record, q5175LO10Record, q5175LO11Record, q5175LO12Record, q5175LO13Record, q5175LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusPapyrus5175Extra
