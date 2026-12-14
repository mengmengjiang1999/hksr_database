-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusNectar5773Extra

open StarRail.Rich

def q5773LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何又是来古士/0" [])

def q5773LO1Record : SourceReading :=
  { id := "q5773LO1",
    sourceRefs := ["q5773LO1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:0ikdvq7kbjv8T1755311274803", "interpretation:player-option", "selected:0ikdvq7kbjv8T1755311274803"⟩,
    reading := "Q开拓者:为何又是来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何又是来古士", content := q5773LO1 }] }

theorem q5773LO1_contents_closed : q5773LO1Record.ContentsClosed := by decide

def q5773LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已脱牢/1" [(.const "来古士")])

def q5773LO2Record : SourceReading :=
  { id := "q5773LO2",
    sourceRefs := ["q5773LO2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dgzyxncgycT1755311275030", "interpretation:player-option", "selected:4dgzyxncgycT1755311275030"⟩,
    reading := "Q开拓者:已脱牢 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已脱牢 来古士", content := q5773LO2 }] }

theorem q5773LO2_contents_closed : q5773LO2Record.ContentsClosed := by decide

def q5773LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仍困此处/1" [(.const "来古士")])

def q5773LO3Record : SourceReading :=
  { id := "q5773LO3",
    sourceRefs := ["q5773LO3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:qeynpiq0mo7T1755311292430", "interpretation:player-option", "selected:qeynpiq0mo7T1755311292430"⟩,
    reading := "S开拓者:仍困此处 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:仍困此处 来古士", content := q5773LO3 }] }

theorem q5773LO3_contents_closed : q5773LO3Record.ContentsClosed := by decide

def q5773LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "来古士仍未自由/0" [])

def q5773LO4Record : SourceReading :=
  { id := "q5773LO4",
    sourceRefs := ["q5773LO4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:0xcwpy3pynjsT1755311292648", "interpretation:player-option", "selected:0xcwpy3pynjsT1755311292648"⟩,
    reading := "S开拓者:来古士仍未自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:来古士仍未自由", content := q5773LO4 }] }

theorem q5773LO4_contents_closed : q5773LO4Record.ContentsClosed := by decide

def q5773LO5 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "将亲毁来古士野心/0" [])

def q5773LO5Record : SourceReading :=
  { id := "q5773LO5",
    sourceRefs := ["q5773LO5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:87ni29s531xT1755311305134", "interpretation:player-option", "selected:87ni29s531xT1755311305134"⟩,
    reading := "M开拓者:将亲毁来古士野心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:将亲毁来古士野心", content := q5773LO5 }] }

theorem q5773LO5_contents_closed : q5773LO5Record.ContentsClosed := by decide

def q5773LO6 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "停止陈词滥调/1" [(.const "来古士")])

def q5773LO6Record : SourceReading :=
  { id := "q5773LO6",
    sourceRefs := ["q5773LO6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:fycn9cl7d5T1755311305361", "interpretation:player-option", "selected:fycn9cl7d5T1755311305361"⟩,
    reading := "R开拓者:停止陈词滥调 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:停止陈词滥调 来古士", content := q5773LO6 }] }

theorem q5773LO6_contents_closed : q5773LO6Record.ContentsClosed := by decide

def q5773LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不需理解来古士/0" [])

def q5773LO7Record : SourceReading :=
  { id := "q5773LO7",
    sourceRefs := ["q5773LO7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:q8wss9vhypT1755311306026", "interpretation:player-option", "selected:q8wss9vhypT1755311306026"⟩,
    reading := "S开拓者:不需理解来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不需理解来古士", content := q5773LO7 }] }

theorem q5773LO7_contents_closed : q5773LO7Record.ContentsClosed := by decide

def q5773LO8 : StarRail.Rich.Formula :=
  .pred "认出海瑟音/1" [(.const "开拓者")]

def q5773LO8Record : SourceReading :=
  { id := "q5773LO8",
    sourceRefs := ["q5773LO8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:six6yxo0yolT1755311338989", "interpretation:player-option", "selected:six6yxo0yolT1755311338989"⟩,
    reading := "认出海瑟音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出海瑟音 开拓者", content := q5773LO8 }] }

theorem q5773LO8_contents_closed : q5773LO8Record.ContentsClosed := by decide

def q5773LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此人是海列屈拉/0" [])

def q5773LO9Record : SourceReading :=
  { id := "q5773LO9",
    sourceRefs := ["q5773LO9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:40cyiygt4bT1755311339310", "interpretation:player-option", "selected:40cyiygt4bT1755311339310"⟩,
    reading := "Q开拓者:此人是海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此人是海列屈拉", content := q5773LO9 }] }

theorem q5773LO9_contents_closed : q5773LO9Record.ContentsClosed := by decide

def q5773LO10 : StarRail.Rich.Formula :=
  .pred "认出刻律德菈/1" [(.const "开拓者")]

def q5773LO10Record : SourceReading :=
  { id := "q5773LO10",
    sourceRefs := ["q5773LO10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:v5syx0yj9ikT1755311383741", "interpretation:player-option", "selected:v5syx0yj9ikT1755311383741"⟩,
    reading := "认出刻律德菈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出刻律德菈 开拓者", content := q5773LO10 }] }

theorem q5773LO10_contents_closed : q5773LO10Record.ContentsClosed := by decide

def q5773LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "这是二人初遇情景/0" [])

def q5773LO11Record : SourceReading :=
  { id := "q5773LO11",
    sourceRefs := ["q5773LO11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:f7qtc6reipvT1755311384014", "interpretation:player-option", "selected:f7qtc6reipvT1755311384014"⟩,
    reading := "S开拓者:这是二人初遇情景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:这是二人初遇情景", content := q5773LO11 }] }

theorem q5773LO11_contents_closed : q5773LO11Record.ContentsClosed := by decide

def q5773LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "非正确结局/1" [(.const "征服银河故事")])

def q5773LO12Record : SourceReading :=
  { id := "q5773LO12",
    sourceRefs := ["q5773LO12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:k43qqs6nmonT1755311406668", "interpretation:player-option", "selected:k43qqs6nmonT1755311406668"⟩,
    reading := "V开拓者:非正确结局 征服银河故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:非正确结局 征服银河故事", content := q5773LO12 }] }

theorem q5773LO12_contents_closed : q5773LO12Record.ContentsClosed := by decide

def q5773LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "该停止幻想/0" [])

def q5773LO13Record : SourceReading :=
  { id := "q5773LO13",
    sourceRefs := ["q5773LO13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:yywuiwgjyobT1755311407114", "interpretation:player-option", "selected:yywuiwgjyobT1755311407114"⟩,
    reading := "R开拓者:该停止幻想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:该停止幻想", content := q5773LO13 }] }

theorem q5773LO13_contents_closed : q5773LO13Record.ContentsClosed := by decide

def q5773LO14 : StarRail.Rich.Formula :=
  .neg (.knows (.const "开拓者") (.pred "自己是否喜欢此结局/0" []))

def q5773LO14Record : SourceReading :=
  { id := "q5773LO14",
    sourceRefs := ["q5773LO14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:wmrd09ajhiT1755311407666", "interpretation:player-option", "selected:wmrd09ajhiT1755311407666"⟩,
    reading := "!K开拓者:自己是否喜欢此结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K开拓者:自己是否喜欢此结局", content := q5773LO14 }] }

theorem q5773LO14_contents_closed : q5773LO14Record.ContentsClosed := by decide

def q5773LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "海瑟音杀凯撒/0" [])

def q5773LO15Record : SourceReading :=
  { id := "q5773LO15",
    sourceRefs := ["q5773LO15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:boxg11v824T1755311444088", "interpretation:player-option", "selected:boxg11v824T1755311444088"⟩,
    reading := "Q开拓者:海瑟音杀凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:海瑟音杀凯撒", content := q5773LO15 }] }

theorem q5773LO15_contents_closed : q5773LO15Record.ContentsClosed := by decide

def q5773LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "c" (.pred "杀凯撒原因/2" [(.const "海瑟音"), (.var "c")]))

def q5773LO16Record : SourceReading :=
  { id := "q5773LO16",
    sourceRefs := ["q5773LO16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:v9k9x0amz59T1755311444702", "interpretation:player-option", "selected:v9k9x0amz59T1755311444702"⟩,
    reading := "Q开拓者:E原因,c:杀凯撒原因 海瑟音 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,c:杀凯撒原因 海瑟音 $c", content := q5773LO16 }] }

theorem q5773LO16_contents_closed : q5773LO16Record.ContentsClosed := by decide

def q5773LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "酒神诗的问题") (none) (.conj (.conj (.conj (.ascription .question (.const "诗中叙述者") (none) (.existsE "原因" "c" (.pred "父献女原因/1" [(.var "c")]))) (.ascription .question (.const "诗中叙述者") (none) (.existsE "原因" "c" (.pred "女弑母原因/1" [(.var "c")])))) (.ascription .question (.const "诗中叙述者") (none) (.existsE "原因" "c" (.pred "神折磨凡人原因/1" [(.var "c")])))) (.ascription .question (.const "诗中叙述者") (none) (.existsE "原因" "c" (.pred "鹰掷龟壳中诗人原因/1" [(.var "c")]))))) (.ascription .hearsay (.const "酒神诗") (none) (.conj (.pred "悲剧起因无形无情难斩绞/0" []) (.pred "人们愤恨哀叹无奈/0" [])))) (.pred "以水手杀不死海喻无法杀死悲剧成因/0" [])

def q5773LT1Part1Record : SourceReading :=
  { id := "q5773LT1Part1",
    sourceRefs := ["q5773LT1Ref10", "q5773LT1Ref11", "q5773LT1Ref12"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "未映射具体星铁父母角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未映射具体星铁父母角色", content := q5773LT1Part1 }] }

theorem q5773LT1Part1_contents_closed : q5773LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5773LO1Record, q5773LO2Record, q5773LO3Record, q5773LO4Record, q5773LO5Record, q5773LO6Record, q5773LO7Record, q5773LO8Record, q5773LO9Record, q5773LO10Record, q5773LO11Record, q5773LO12Record, q5773LO13Record, q5773LO14Record, q5773LO15Record, q5773LO16Record, q5773LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusNectar5773Extra
