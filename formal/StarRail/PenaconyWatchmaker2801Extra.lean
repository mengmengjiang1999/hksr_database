-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyWatchmaker2801Extra

open StarRail.Rich

def q2801LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想谈条件/2" [(.const "星期日"), (.const "列车组")])

def q2801LO1Record : SourceReading :=
  { id := "q2801LO1",
    sourceRefs := ["q2801LO1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:1jupudkxpbzT1715585839428", "interpretation:player-option", "selected:1jupudkxpbzT1715585839428"⟩,
    reading := "Q开拓者:想谈条件 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想谈条件 星期日 列车组", content := q2801LO1 }] }

theorem q2801LO1_contents_closed : q2801LO1Record.ContentsClosed := by decide

def q2801LO2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "别打哑谜/1" [(.const "星期日")])) (.ascription .request (.const "开拓者") (none) (.pred "讲重点/1" [(.const "星期日")]))

def q2801LO2Record : SourceReading :=
  { id := "q2801LO2",
    sourceRefs := ["q2801LO2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:ldxrljjkuxqT1715585840701", "interpretation:player-option", "selected:ldxrljjkuxqT1715585840701"⟩,
    reading := "R开拓者:别打哑谜 星期日&R开拓者:讲重点 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别打哑谜 星期日&R开拓者:讲重点 星期日", content := q2801LO2 }] }

theorem q2801LO2_contents_closed : q2801LO2Record.ContentsClosed := by decide

def q2801LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "归还瓦尔特/2" [(.const "星期日"), (.const "列车组")])

def q2801LO3Record : SourceReading :=
  { id := "q2801LO3",
    sourceRefs := ["q2801LO3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:cwey7enj108T1715585841418", "interpretation:player-option", "selected:cwey7enj108T1715585841418"⟩,
    reading := "R开拓者:归还瓦尔特 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:归还瓦尔特 星期日 列车组", content := q2801LO3 }] }

theorem q2801LO3_contents_closed : q2801LO3Record.ContentsClosed := by decide

def q2801LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "囚禁/2" [(.const "列车组"), (.const "星期日")])

def q2801LO4Record : SourceReading :=
  { id := "q2801LO4",
    sourceRefs := ["q2801LO4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:v6wstrqm66dT1715585918208", "interpretation:player-option", "selected:v6wstrqm66dT1715585918208"⟩,
    reading := "Q开拓者:囚禁 列车组 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:囚禁 列车组 星期日", content := q2801LO4 }] }

theorem q2801LO4_contents_closed : q2801LO4Record.ContentsClosed := by decide

def q2801LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "会展示自己内心/1" [(.var "p")]))

def q2801LO5Record : SourceReading :=
  { id := "q2801LO5",
    sourceRefs := ["q2801LO5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:ha36j8alk4gT1715585919412", "interpretation:player-option", "selected:ha36j8alk4gT1715585919412"⟩,
    reading := "?Q开拓者:E人,p:会展示自己内心 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E人,p:会展示自己内心 $p", content := q2801LO5 }] }

theorem q2801LO5_contents_closed : q2801LO5Record.ContentsClosed := by decide

def q2801LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "假设选择" (.pred "原地筑巢/2" [(.const "开拓者"), (.const "小谐乐鸽")]))

def q2801LO6Record : SourceReading :=
  { id := "q2801LO6",
    sourceRefs := ["q2801LO6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:jb73kwfvteT1715586156695", "interpretation:player-option", "selected:jb73kwfvteT1715586156695"⟩,
    reading := "I开拓者:@假设选择:原地筑巢 开拓者 小谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@假设选择:原地筑巢 开拓者 小谐乐鸽", content := q2801LO6 }] }

theorem q2801LO6_contents_closed : q2801LO6Record.ContentsClosed := by decide

def q2801LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "假设选择" (.pred "造笼/2" [(.const "开拓者"), (.const "小谐乐鸽")]))

def q2801LO7Record : SourceReading :=
  { id := "q2801LO7",
    sourceRefs := ["q2801LO7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:rs4cm4opwpgT1715586158077", "interpretation:player-option", "selected:rs4cm4opwpgT1715586158077"⟩,
    reading := "I开拓者:@假设选择:造笼 开拓者 小谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@假设选择:造笼 开拓者 小谐乐鸽", content := q2801LO7 }] }

theorem q2801LO7_contents_closed : q2801LO7Record.ContentsClosed := by decide

def q2801LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "假设选择" (.pred "保持沉默让依法追捕/1" [(.const "逐梦客")]))

def q2801LO8Record : SourceReading :=
  { id := "q2801LO8",
    sourceRefs := ["q2801LO8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:0sacys73ikeT1715586347740", "interpretation:player-option", "selected:0sacys73ikeT1715586347740"⟩,
    reading := "I开拓者:@假设选择:保持沉默让依法追捕 逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@假设选择:保持沉默让依法追捕 逐梦客", content := q2801LO8 }] }

theorem q2801LO8_contents_closed : q2801LO8Record.ContentsClosed := by decide

def q2801LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "假设选择" (.pred "说服猎犬停捕/1" [(.const "逐梦客")]))

def q2801LO9Record : SourceReading :=
  { id := "q2801LO9",
    sourceRefs := ["q2801LO9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:f0v5hsdffcT1715586349101", "interpretation:player-option", "selected:f0v5hsdffcT1715586349101"⟩,
    reading := "I开拓者:@假设选择:说服猎犬停捕 逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@假设选择:说服猎犬停捕 逐梦客", content := q2801LO9 }] }

theorem q2801LO9_contents_closed : q2801LO9Record.ContentsClosed := by decide

def q2801LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "假设选择" (.pred "阻止旅途/1" [(.const "知更鸟")]))

def q2801LO10Record : SourceReading :=
  { id := "q2801LO10",
    sourceRefs := ["q2801LO10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:42xfooscmqmT1715586528329", "interpretation:player-option", "selected:42xfooscmqmT1715586528329"⟩,
    reading := "I开拓者:@假设选择:阻止旅途 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@假设选择:阻止旅途 知更鸟", content := q2801LO10 }] }

theorem q2801LO10_contents_closed : q2801LO10Record.ContentsClosed := by decide

def q2801LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "假设选择" (.pred "支持旅途/1" [(.const "知更鸟")]))

def q2801LO11Record : SourceReading :=
  { id := "q2801LO11",
    sourceRefs := ["q2801LO11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:2bl9yjidpmlT1715586529706", "interpretation:player-option", "selected:2bl9yjidpmlT1715586529706"⟩,
    reading := "I开拓者:@假设选择:支持旅途 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@假设选择:支持旅途 知更鸟", content := q2801LO11 }] }

theorem q2801LO11_contents_closed : q2801LO11Record.ContentsClosed := by decide

def q2801LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "颁冠军桂冠/2" [(.const "星期日"), (.const "列车组")]) (.pred "不是颁桂冠者/1" [(.const "知更鸟")])) (.pred "兄妹/2" [(.const "星期日"), (.const "知更鸟")])) (.pred "表明全部意图/1" [(.const "星期日")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不打算刀剑相向/1" [(.const "星期日")]))) (.ascription .intention (.const "星期日") (none) (.pred "寻求理解/0" []))) (.pred "提出系列问题/2" [(.const "星期日"), (.const "列车组")])) (.pred "手足无措/1" [(.const "开拓者")])) (.ascription .request (.const "无署名") (none) (.implies (.pred "迷茫/1" [(.const "开拓者")]) (.pred "从经历找答案/1" [(.const "开拓者")])))

def q2801LT1Part1Record : SourceReading :=
  { id := "q2801LT1Part1",
    sourceRefs := ["q2801LT1Ref9", "q2801LT1Ref10"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "颁冠军桂冠 星期日 列车组&不是颁桂冠者 知更鸟&兄妹 星期日 知更鸟&表明全部意图 星期日&G无署名:不打算刀剑相向 星期日&I星期日:寻求理解&提出系列问题 星期日 列车组&手足无措 开拓者&R无署名:(迷茫 开拓者>从经历找答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "颁冠军桂冠 星期日 列车组&不是颁桂冠者 知更鸟&兄妹 星期日 知更鸟&表明全部意图 星期日&G无署名:不打算刀剑相向 星期日&I星期日:寻求理解&提出系列问题 星期日 列车组&手足无措 开拓者&R无署名:(迷茫 开拓者>从经历找答案 开拓者)", content := q2801LT1Part1 }] }

theorem q2801LT1Part1_contents_closed : q2801LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2801LO1Record, q2801LO2Record, q2801LO3Record, q2801LO4Record, q2801LO5Record, q2801LO6Record, q2801LO7Record, q2801LO8Record, q2801LO9Record, q2801LO10Record, q2801LO11Record, q2801LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyWatchmaker2801Extra
