-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusTruth5181Extra

open StarRail.Rich

def q5181LO1 : StarRail.Rich.Formula :=
  .pred "已弄清身世且完成试炼/1" [(.const "遐蝶")]

def q5181LO1Record : SourceReading :=
  { id := "q5181LO1",
    sourceRefs := ["q5181LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:2o6wr85m0tcT1744457513734", "interpretation:player-option", "selected:2o6wr85m0tcT1744457513734"⟩,
    reading := "已弄清身世且完成试炼 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已弄清身世且完成试炼 遐蝶", content := q5181LO1 }] }

theorem q5181LO1_contents_closed : q5181LO1Record.ContentsClosed := by decide

def q5181LO2 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "遐蝶一直在我们身边/0" [])

def q5181LO2Record : SourceReading :=
  { id := "q5181LO2",
    sourceRefs := ["q5181LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:oh45tl7pvlsT1744457513996", "interpretation:player-option", "selected:oh45tl7pvlsT1744457513996"⟩,
    reading := "情感陪伴信念非身体在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情感陪伴信念非身体在场", content := q5181LO2 }] }

theorem q5181LO2_contents_closed : q5181LO2Record.ContentsClosed := by decide

def q5181LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "开始仪式/1" [(.const "众人")])

def q5181LO3Record : SourceReading :=
  { id := "q5181LO3",
    sourceRefs := ["q5181LO3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:x17skvx7zejT1744457548466", "interpretation:player-option", "selected:x17skvx7zejT1744457548466"⟩,
    reading := "I开拓者:开始仪式 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:开始仪式 众人", content := q5181LO3 }] }

theorem q5181LO3_contents_closed : q5181LO3Record.ContentsClosed := by decide

def q5181LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "献死亡火种/1" [(.const "开拓者")])

def q5181LO4Record : SourceReading :=
  { id := "q5181LO4",
    sourceRefs := ["q5181LO4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "interpretation:player-option", "selected:fkqkh9lempkT1744457572754"⟩,
    reading := "I开拓者:献死亡火种 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:献死亡火种 开拓者", content := q5181LO4 }] }

theorem q5181LO4_contents_closed : q5181LO4Record.ContentsClosed := by decide

def q5181LO5 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "开拓者"), (.const "遐蝶")]

def q5181LO5Record : SourceReading :=
  { id := "q5181LO5",
    sourceRefs := ["q5181LO5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "interpretation:player-option", "selected:5slz9mb0kz2T1744457573053"⟩,
    reading := "告别 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 开拓者 遐蝶", content := q5181LO5 }] }

theorem q5181LO5_contents_closed : q5181LO5Record.ContentsClosed := by decide

def q5181LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "用同样祝词致敬/1" [(.const "那刻夏")])

def q5181LO6Record : SourceReading :=
  { id := "q5181LO6",
    sourceRefs := ["q5181LO6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "interpretation:player-option", "selected:wbiegpb4mreT1744457611078"⟩,
    reading := "I开拓者:用同样祝词致敬 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:用同样祝词致敬 那刻夏", content := q5181LO6 }] }

theorem q5181LO6_contents_closed : q5181LO6Record.ContentsClosed := by decide

def q5181LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "获死亡权能后引主角借生前记忆抗诱惑离冥界/1" [(.const "遐蝶")]) (.pred "相拥/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "交死亡火种/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "将回冥界维持生死流转/1" [(.const "遐蝶")])) (.pred "回创世涡心归还火种/1" [(.const "开拓者")])) (.pred "见证那刻夏终局/1" [(.const "众人")])) (.pred "完成理性试炼并取出火种后身躯消殒/1" [(.const "那刻夏")])

def q5181LT1Part1Record : SourceReading :=
  { id := "q5181LT1Part1",
    sourceRefs := ["q5181LT1Ref9"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "开端经历由嵌套5183展开，不重复计算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开端经历由嵌套5183展开，不重复计算", content := q5181LT1Part1 }] }

theorem q5181LT1Part1_contents_closed : q5181LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5181LO1Record, q5181LO2Record, q5181LO3Record, q5181LO4Record, q5181LO5Record, q5181LO6Record, q5181LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusTruth5181Extra
