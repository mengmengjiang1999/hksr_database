-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusChest5430Extra

open StarRail.Rich

def q5430LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "帅/1" [(.const "白厄")])

def q5430LO1Record : SourceReading :=
  { id := "q5430LO1",
    sourceRefs := ["q5430LO1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3y4l2m2uk0xT1748098305225", "interpretation:player-option", "selected:3y4l2m2uk0xT1748098305225"⟩,
    reading := "V:帅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:帅 白厄", content := q5430LO1 }] }

theorem q5430LO1_contents_closed : q5430LO1Record.ContentsClosed := by decide

def q5430LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "吓人/1" [(.const "白厄")])

def q5430LO2Record : SourceReading :=
  { id := "q5430LO2",
    sourceRefs := ["q5430LO2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3qzua5ytfdlT1748098305374", "interpretation:player-option", "selected:3qzua5ytfdlT1748098305374"⟩,
    reading := "V:吓人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:吓人 白厄", content := q5430LO2 }] }

theorem q5430LO2_contents_closed : q5430LO2Record.ContentsClosed := by decide

def q5430LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "针对黄金裔/1" [(.const "当前清洗者")])

def q5430LO3Record : SourceReading :=
  { id := "q5430LO3",
    sourceRefs := ["q5430LO3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:06dabdneq9kdT1748098391280", "interpretation:player-option", "selected:06dabdneq9kdT1748098391280"⟩,
    reading := "S:针对黄金裔 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:针对黄金裔 当前清洗者", content := q5430LO3 }] }

theorem q5430LO3_contents_closed : q5430LO3Record.ContentsClosed := by decide

def q5430LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真认为有胜算/1" [(.const "当前清洗者")])

def q5430LO4Record : SourceReading :=
  { id := "q5430LO4",
    sourceRefs := ["q5430LO4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:y1gqh9k5l3T1748098391441", "interpretation:player-option", "selected:y1gqh9k5l3T1748098391441"⟩,
    reading := "Q:真认为有胜算 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真认为有胜算 当前清洗者", content := q5430LO4 }] }

theorem q5430LO4_contents_closed : q5430LO4Record.ContentsClosed := by decide

def q5430LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "死讯骗人/0" [])

def q5430LO5Record : SourceReading :=
  { id := "q5430LO5",
    sourceRefs := ["q5430LO5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:5zthu7zrppdT1748098466663", "interpretation:player-option", "selected:5zthu7zrppdT1748098466663"⟩,
    reading := "Q:死讯骗人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:死讯骗人", content := q5430LO5 }] }

theorem q5430LO5_contents_closed : q5430LO5Record.ContentsClosed := by decide

def q5430LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "清洗者杀阿格莱雅/0" [])

def q5430LO6Record : SourceReading :=
  { id := "q5430LO6",
    sourceRefs := ["q5430LO6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:t4comhsqz6nT1748098478597", "interpretation:player-option", "selected:t4comhsqz6nT1748098478597"⟩,
    reading := "Q:清洗者杀阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:清洗者杀阿格莱雅", content := q5430LO6 }] }

theorem q5430LO6_contents_closed : q5430LO6Record.ContentsClosed := by decide

def q5430LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "阿格莱雅真被清洗者杀/0" [])

def q5430LO7Record : SourceReading :=
  { id := "q5430LO7",
    sourceRefs := ["q5430LO7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:cq4shv897mgT1748098758145", "interpretation:player-option", "selected:cq4shv897mgT1748098758145"⟩,
    reading := "原句省略谓语，按当前死讯问句作有来源候选", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句省略谓语，按当前死讯问句作有来源候选", content := q5430LO7 }] }

theorem q5430LO7_contents_closed : q5430LO7Record.ContentsClosed := by decide

def q5430LO8 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "是阿格莱雅计谋/1" [(.const "当前死讯")])

def q5430LO8Record : SourceReading :=
  { id := "q5430LO8",
    sourceRefs := ["q5430LO8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:2xee9i3oum2T1748098758294", "interpretation:player-option", "selected:2xee9i3oum2T1748098758294"⟩,
    reading := "G:是阿格莱雅计谋 当前死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:是阿格莱雅计谋 当前死讯", content := q5430LO8 }] }

theorem q5430LO8_contents_closed : q5430LO8Record.ContentsClosed := by decide

def q5430LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已送树庭/2" [(.const "赛飞儿"), (.const "开拓者白厄")]) (.pred "找来巴特鲁斯/1" [(.const "赛飞儿")])) (.pred "返回冥滩搜宝/2" [(.const "赛飞儿"), (.const "巴特鲁斯")])

def q5430LT1Part1Record : SourceReading :=
  { id := "q5430LT1Part1",
    sourceRefs := ["q5430LT1Ref11"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "已送树庭 赛飞儿 开拓者白厄&找来巴特鲁斯 赛飞儿&返回冥滩搜宝 赛飞儿 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已送树庭 赛飞儿 开拓者白厄&找来巴特鲁斯 赛飞儿&返回冥滩搜宝 赛飞儿 巴特鲁斯", content := q5430LT1Part1 }] }

theorem q5430LT1Part1_contents_closed : q5430LT1Part1Record.ContentsClosed := by decide

def q5430LT2Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务提示") (none) (.pred "仍有/1" [(.const "后续可寻宝藏")])

def q5430LT2Part1Record : SourceReading :=
  { id := "q5430LT2Part1",
    sourceRefs := ["q5430LT2Ref9"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "S任务提示:仍有 后续可寻宝藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务提示:仍有 后续可寻宝藏", content := q5430LT2Part1 }] }

theorem q5430LT2Part1_contents_closed : q5430LT2Part1Record.ContentsClosed := by decide

def q5430LT2Part3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务提示") (none) (.pred "出现/1" [(.const "末尾提示宝藏")])

def q5430LT2Part3Record : SourceReading :=
  { id := "q5430LT2Part3",
    sourceRefs := ["q5430LT2Ref11"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "S任务提示:出现 末尾提示宝藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务提示:出现 末尾提示宝藏", content := q5430LT2Part3 }] }

theorem q5430LT2Part3_contents_closed : q5430LT2Part3Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5430LO1Record, q5430LO2Record, q5430LO3Record, q5430LO4Record, q5430LO5Record, q5430LO6Record, q5430LO7Record, q5430LO8Record, q5430LT1Part1Record, q5430LT2Part1Record, q5430LT2Part3Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusChest5430Extra
