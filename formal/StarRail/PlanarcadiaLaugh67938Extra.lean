-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh67938Extra

open StarRail.Rich

def q7938LO1 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .question (.const "开拓者") (none) (.existsE "状况" "x" (.pred "当前情况/2" [(.const "星期日"), (.var "x")])))

def q7938LO1Record : SourceReading :=
  { id := "q7938LO1",
    sourceRefs := ["q7938LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:u8t62dg4b7T1786620689420", "interpretation:player-option", "selected:u8t62dg4b7T1786620689420"⟩,
    reading := "@当前列车紧急远程会议:(Q开拓者:E状况,x:当前情况 星期日 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(Q开拓者:E状况,x:当前情况 星期日 $x)", content := q7938LO1 }] }

theorem q7938LO1_contents_closed : q7938LO1Record.ContentsClosed := by decide

def q7938LO2 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "所在/2" [(.const "爻光"), (.var "x")])))

def q7938LO2Record : SourceReading :=
  { id := "q7938LO2",
    sourceRefs := ["q7938LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:dd10h88nceoT1786620709955", "interpretation:player-option", "selected:dd10h88nceoT1786620709955"⟩,
    reading := "@当前列车紧急远程会议:(Q开拓者:E地点,x:所在 爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(Q开拓者:E地点,x:所在 爻光 $x)", content := q7938LO2 }] }

theorem q7938LO2_contents_closed : q7938LO2Record.ContentsClosed := by decide

def q7938LO3 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "所在/2" [(.const "爻光"), (.var "x")])))

def q7938LO3Record : SourceReading :=
  { id := "q7938LO3",
    sourceRefs := ["q7938LO3Ref0", "q7938LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:fg1w4dg0ajlT1786621013505", "interpretation:player-option", "selected:fg1w4dg0ajlT1786621013505"⟩,
    reading := "@当前列车紧急远程会议:(Q开拓者:E地点,x:所在 爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(Q开拓者:E地点,x:所在 爻光 $x)", content := q7938LO3 }] }

theorem q7938LO3_contents_closed : q7938LO3Record.ContentsClosed := by decide

def q7938LO4 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .question (.const "开拓者") (none) (.existsE "状况" "x" (.pred "当前情况/2" [(.const "星期日"), (.var "x")])))

def q7938LO4Record : SourceReading :=
  { id := "q7938LO4",
    sourceRefs := ["q7938LO4Ref0", "q7938LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:lc3gxqnmhvT1786621087487", "interpretation:player-option", "selected:lc3gxqnmhvT1786621087487"⟩,
    reading := "@当前列车紧急远程会议:(Q开拓者:E状况,x:当前情况 星期日 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(Q开拓者:E状况,x:当前情况 星期日 $x)", content := q7938LO4 }] }

theorem q7938LO4_contents_closed : q7938LO4Record.ContentsClosed := by decide

def q7938LO5 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .evaluation (.const "开拓者") (none) (.pred "很高/1" [(.const "所报71百分比胜率")]))

def q7938LO5Record : SourceReading :=
  { id := "q7938LO5",
    sourceRefs := ["q7938LO5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:yumcgrdq8waT1786621212446", "interpretation:player-option", "selected:yumcgrdq8waT1786621212446"⟩,
    reading := "@当前列车紧急远程会议:(V开拓者:很高 所报71百分比胜率)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(V开拓者:很高 所报71百分比胜率)", content := q7938LO5 }] }

theorem q7938LO5_contents_closed : q7938LO5Record.ContentsClosed := by decide

def q7938LO6 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .question (.const "开拓者") (none) (.existsE "计划" "x" (.pred "打算/2" [(.const "公司"), (.var "x")])))

def q7938LO6Record : SourceReading :=
  { id := "q7938LO6",
    sourceRefs := ["q7938LO6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:9usz7akcna7T1786621411246", "interpretation:player-option", "selected:9usz7akcna7T1786621411246"⟩,
    reading := "@当前列车紧急远程会议:(Q开拓者:E计划,x:打算 公司 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(Q开拓者:E计划,x:打算 公司 $x)", content := q7938LO6 }] }

theorem q7938LO6_contents_closed : q7938LO6Record.ContentsClosed := by decide

def q7938LO7 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .promise (.const "开拓者") (none) (.pred "负责辩论/1" [(.const "开拓者等")]))

def q7938LO7Record : SourceReading :=
  { id := "q7938LO7",
    sourceRefs := ["q7938LO7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:99ghpzdixreT1786621719231", "interpretation:player-option", "selected:99ghpzdixreT1786621719231"⟩,
    reading := "@当前列车紧急远程会议:(M开拓者:负责辩论 开拓者等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(M开拓者:负责辩论 开拓者等)", content := q7938LO7 }] }

theorem q7938LO7_contents_closed : q7938LO7Record.ContentsClosed := by decide

def q7938LO8 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .conjecture (.const "开拓者") (none) (.pred "更受欢迎/1" [(.const "谐星")]))

def q7938LO8Record : SourceReading :=
  { id := "q7938LO8",
    sourceRefs := ["q7938LO8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:up6zkwuadflT1786621724791", "interpretation:player-option", "selected:up6zkwuadflT1786621724791"⟩,
    reading := "@当前列车紧急远程会议:(G开拓者:更受欢迎 谐星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(G开拓者:更受欢迎 谐星)", content := q7938LO8 }] }

theorem q7938LO8_contents_closed : q7938LO8Record.ContentsClosed := by decide

def q7938LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "任务说明") (none) (.pred "参加满愿电视辩论/1" [(.const "开拓者")])) (.ascription .assertion (.const "任务说明") (none) (.conj (.conj (.pred "谒者/1" [(.const "开拓者")]) (.pred "狸狸报社社长/1" [(.const "开拓者")])) (.pred "理解舆论可怕/1" [(.const "开拓者")])))) (.ascription .request (.const "任务说明") (none) (.conj (.pred "作万全准备/1" [(.const "开拓者")]) (.pred "不给列车丢份/1" [(.const "开拓者")])))

def q7938LT1Part1Record : SourceReading :=
  { id := "q7938LT1Part1",
    sourceRefs := ["q7938LT1Ref10", "q7938LT1Ref11", "q7938LT1Ref12"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "D任务说明:参加满愿电视辩论 开拓者&S任务说明:(谒者 开拓者&狸狸报社社长 开拓者&理解舆论可怕 开拓者)&R任务说明:(作万全准备 开拓者&不给列车丢份 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D任务说明:参加满愿电视辩论 开拓者&S任务说明:(谒者 开拓者&狸狸报社社长 开拓者&理解舆论可怕 开拓者)&R任务说明:(作万全准备 开拓者&不给列车丢份 开拓者)", content := q7938LT1Part1 }] }

theorem q7938LT1Part1_contents_closed : q7938LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7938LO1Record, q7938LO2Record, q7938LO3Record, q7938LO4Record, q7938LO5Record, q7938LO6Record, q7938LO7Record, q7938LO8Record, q7938LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh67938Extra
