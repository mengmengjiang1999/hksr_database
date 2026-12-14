-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusThreads5149Extra

open StarRail.Rich

def q5149LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "轻触/2" [(.const "阿格莱雅"), (.const "女孩肩膀")])

def q5149LO1Record : SourceReading :=
  { id := "q5149LO1",
    sourceRefs := ["q5149LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:8v0lp3w2rt9T1743561710087", "interpretation:player-option", "selected:8v0lp3w2rt9T1743561710087"⟩,
    reading := "角色切换行动，不以开拓者为主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色切换行动，不以开拓者为主体", content := q5149LO1 }] }

theorem q5149LO1_contents_closed : q5149LO1Record.ContentsClosed := by decide

def q5149LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "指尖扫过/2" [(.const "阿格莱雅"), (.const "女孩长发")])

def q5149LO2Record : SourceReading :=
  { id := "q5149LO2",
    sourceRefs := ["q5149LO2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:h5phwq455k4T1743561720063", "interpretation:player-option", "selected:h5phwq455k4T1743561720063"⟩,
    reading := "I阿格莱雅:指尖扫过 阿格莱雅 女孩长发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:指尖扫过 阿格莱雅 女孩长发", content := q5149LO2 }] }

theorem q5149LO2_contents_closed : q5149LO2Record.ContentsClosed := by decide

def q5149LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "伸出手臂/1" [(.const "阿格莱雅")])

def q5149LO3Record : SourceReading :=
  { id := "q5149LO3",
    sourceRefs := ["q5149LO3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "interpretation:player-option", "selected:2s9fdcmsj25T1743561774254"⟩,
    reading := "I阿格莱雅:伸出手臂 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:伸出手臂 阿格莱雅", content := q5149LO3 }] }

theorem q5149LO3_contents_closed : q5149LO3Record.ContentsClosed := by decide

def q5149LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "同时着手处理/3" [(.const "阿格莱雅"), (.const "尼卡多利渗透"), (.const "奥赫玛")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "低于预期/1" [(.const "奥赫玛政局稳定程度")]))

def q5149LT1Part1Record : SourceReading :=
  { id := "q5149LT1Part1",
    sourceRefs := ["q5149LT1Ref7"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "同时着手处理 阿格莱雅 尼卡多利渗透 奥赫玛&G叙述者:低于预期 奥赫玛政局稳定程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时着手处理 阿格莱雅 尼卡多利渗透 奥赫玛&G叙述者:低于预期 奥赫玛政局稳定程度", content := q5149LT1Part1 }] }

theorem q5149LT1Part1_contents_closed : q5149LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5149LO1Record, q5149LO2Record, q5149LO3Record, q5149LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusThreads5149Extra
