-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter394Extra

open StarRail.Rich

def q394LO1 : StarRail.Rich.Formula :=
  .pred "损毁/2" [(.const "怪物"), (.const "部分止痛剂")]

def q394LO1Record : SourceReading :=
  { id := "q394LO1",
    sourceRefs := ["q394LO1Ref0", "q394L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:3nyt77wggugT1704958307352", "interpretation:player-option", "selected:3nyt77wggugT1704958307352"⟩,
    reading := "此选项遭希儿当场质疑。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此选项遭希儿当场质疑。", content := q394LO1 }] }

theorem q394LO1_contents_closed : q394LO1Record.ContentsClosed := by decide

def q394LO2 : StarRail.Rich.Formula :=
  .pred "分给/3" [(.const "取药小队"), (.const "克拉拉"), (.const "部分止痛剂")]

def q394LO2Record : SourceReading :=
  { id := "q394LO2",
    sourceRefs := ["q394LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:446woagcrb8T1704958306488", "interpretation:player-option", "selected:446woagcrb8T1704958306488"⟩,
    reading := "分给 取药小队 克拉拉 部分止痛剂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分给 取药小队 克拉拉 部分止痛剂", content := q394LO2 }] }

theorem q394LO2_contents_closed : q394LO2Record.ContentsClosed := by decide

def q394LO3 : StarRail.Rich.Formula :=
  .pred "忘记/2" [(.const "开拓者"), (.const "离开前告知同伴")]

def q394LO3Record : SourceReading :=
  { id := "q394LO3",
    sourceRefs := ["q394LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:104zqtaw51pT1704958338050", "interpretation:player-option", "selected:104zqtaw51pT1704958338050"⟩,
    reading := "忘记 开拓者 离开前告知同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忘记 开拓者 离开前告知同伴", content := q394LO3 }] }

theorem q394LO3_contents_closed : q394LO3Record.ContentsClosed := by decide

def q394LO4 : StarRail.Rich.Formula :=
  .pred "险些忘记/2" [(.const "开拓者"), (.const "两位同伴")]

def q394LO4Record : SourceReading :=
  { id := "q394LO4",
    sourceRefs := ["q394LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:pwgcwcba0dT1704958337392", "interpretation:player-option", "selected:pwgcwcba0dT1704958337392"⟩,
    reading := "险些忘记 开拓者 两位同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "险些忘记 开拓者 两位同伴", content := q394LO4 }] }

theorem q394LO4_contents_closed : q394LO4Record.ContentsClosed := by decide

def q394LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.neg (.pred "担心/2" [(.const "三月七"), (.const "开拓者")]))) (.pred "毫发无损/1" [(.const "开拓者")])

def q394LO5Record : SourceReading :=
  { id := "q394LO5",
    sourceRefs := ["q394LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:759a6tiqewnT1704958607088", "interpretation:player-option", "selected:759a6tiqewnT1704958607088"⟩,
    reading := "R:!担心 三月七 开拓者&毫发无损 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!担心 三月七 开拓者&毫发无损 开拓者", content := q394LO5 }] }

theorem q394LO5_contents_closed : q394LO5Record.ContentsClosed := by decide

def q394LO6 : StarRail.Rich.Formula :=
  .conj (.pred "未告而别/1" [(.const "开拓者")]) (.pred "致歉/2" [(.const "开拓者"), (.const "同伴")])

def q394LO6Record : SourceReading :=
  { id := "q394LO6",
    sourceRefs := ["q394LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:hb3m3yg8nc5T1704958606462", "interpretation:player-option", "selected:hb3m3yg8nc5T1704958606462"⟩,
    reading := "未告而别 开拓者&致歉 开拓者 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未告而别 开拓者&致歉 开拓者 同伴", content := q394LO6 }] }

theorem q394LO6_contents_closed : q394LO6Record.ContentsClosed := by decide

def q394LO7 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.existsE "办法" "x" (.pred "使支持/3" [(.var "x"), (.const "史瓦罗"), (.const "联盟")]))

def q394LO7Record : SourceReading :=
  { id := "q394LO7",
    sourceRefs := ["q394LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:l1m3yazm5aT1704958761046", "interpretation:player-option", "selected:l1m3yazm5aT1704958761046"⟩,
    reading := "D:E办法,x:使支持 $x 史瓦罗 联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:E办法,x:使支持 $x 史瓦罗 联盟", content := q394LO7 }] }

theorem q394LO7_contents_closed : q394LO7Record.ContentsClosed := by decide

def q394LO8 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "打倒/2" [(.const "联盟"), (.const "史瓦罗")])

def q394LO8Record : SourceReading :=
  { id := "q394LO8",
    sourceRefs := ["q394LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:h7xr6n68w7wT1704958760150", "interpretation:player-option", "selected:h7xr6n68w7wT1704958760150"⟩,
    reading := "J:打倒 联盟 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:打倒 联盟 史瓦罗", content := q394LO8 }] }

theorem q394LO8_contents_closed : q394LO8Record.ContentsClosed := by decide

def q394LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "x" (.pred "进行/2" [(.const "地火"), (.var "x")]))

def q394LO9Record : SourceReading :=
  { id := "q394LO9",
    sourceRefs := ["q394LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:h85w12ydq45T1704958799535", "interpretation:player-option", "selected:h85w12ydq45T1704958799535"⟩,
    reading := "?Q:E行动,x:进行 地火 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E行动,x:进行 地火 $x", content := q394LO9 }] }

theorem q394LO9_contents_closed : q394LO9Record.ContentsClosed := by decide

def q394LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "同行/2" [(.const "奥列格"), (.const "联盟")])

def q394LO10Record : SourceReading :=
  { id := "q394LO10",
    sourceRefs := ["q394LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:hvkv159or2T1704958798815", "interpretation:player-option", "selected:hvkv159or2T1704958798815"⟩,
    reading := "Q:同行 奥列格 联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同行 奥列格 联盟", content := q394LO10 }] }

theorem q394LO10_contents_closed : q394LO10Record.ContentsClosed := by decide

def q394LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "达成共识/2" [(.const "取药小队"), (.const "平分止痛剂")]) (.ascription .intention (.const "取药小队") (none) (.conj (.pred "分得/2" [(.const "克拉拉"), (.const "止痛剂一半")]) (.pred "治疗/2" [(.const "克拉拉"), (.const "流浪者")])))) (.ascription .conjecture (.const "开拓者") (none) (.neg (.pred "大发雷霆/2" [(.const "娜塔莎"), (.const "分药")])))) (.pred "愧疚不安/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.existsE "反应" "r" (.pred "反应/3" [(.const "娜塔莎"), (.const "分药"), (.var "r")])))) (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "获知反应/1" [(.const "开拓者")]) (.pred "亲自询问/2" [(.const "开拓者"), (.const "娜塔莎")])))

def q394LT1Part1Record : SourceReading :=
  { id := "q394LT1Part1",
    sourceRefs := ["q394LT1Ref9", "q394LT1Ref10", "q394LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q394L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "?达成共识 取药小队 平分止痛剂&I取药小队:(分得 克拉拉 止痛剂一半&治疗 克拉拉 流浪者)&G开拓者:!大发雷霆 娜塔莎 分药&愧疚不安 开拓者&Q开拓者:E反应,r:反应 娜塔莎 分药 $r&G开拓者:(获知反应 开拓者>亲自询问 开拓者 娜塔莎)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?达成共识 取药小队 平分止痛剂&I取药小队:(分得 克拉拉 止痛剂一半&治疗 克拉拉 流浪者)&G开拓者:!大发雷霆 娜塔莎 分药&愧疚不安 开拓者&Q开拓者:E反应,r:反应 娜塔莎 分药 $r&G开拓者:(获知反应 开拓者>亲自询问 开拓者 娜塔莎)", content := q394LT1Part1 }] }

theorem q394LT1Part1_contents_closed : q394LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q394LO1Record, q394LO2Record, q394LO3Record, q394LO4Record, q394LO5Record, q394LO6Record, q394LO7Record, q394LO8Record, q394LO9Record, q394LO10Record, q394LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter394Extra
