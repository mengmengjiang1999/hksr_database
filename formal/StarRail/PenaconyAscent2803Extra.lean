-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyAscent2803Extra

open StarRail.Rich

def q2803LO1 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "不能退缩/1" [(.const "列车组")])

def q2803LO1Record : SourceReading :=
  { id := "q2803LO1",
    sourceRefs := ["q2803LO1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:gkspmsy8e4kT1715588757975", "interpretation:player-option", "selected:gkspmsy8e4kT1715588757975"⟩,
    reading := "D开拓者:不能退缩 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:不能退缩 列车组", content := q2803LO1 }] }

theorem q2803LO1_contents_closed : q2803LO1Record.ContentsClosed := by decide

def q2803LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "光明磊落/1" [(.const "星期日")])

def q2803LO2Record : SourceReading :=
  { id := "q2803LO2",
    sourceRefs := ["q2803LO2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:4ptobi526apT1715588760022", "interpretation:player-option", "selected:4ptobi526apT1715588760022"⟩,
    reading := "V开拓者:光明磊落 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:光明磊落 星期日", content := q2803LO2 }] }

theorem q2803LO2_contents_closed : q2803LO2Record.ContentsClosed := by decide

def q2803LO3 : StarRail.Rich.Formula :=
  .conj (.at "刚才" (.pred "耍帅/1" [(.const "开拓者")])) (.pred "无奈仍须迎战/1" [(.const "开拓者")])

def q2803LO3Record : SourceReading :=
  { id := "q2803LO3",
    sourceRefs := ["q2803LO3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:bdz8hblrgxaT1715588760800", "interpretation:player-option", "selected:bdz8hblrgxaT1715588760800"⟩,
    reading := "@刚才:耍帅 开拓者&无奈仍须迎战 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚才:耍帅 开拓者&无奈仍须迎战 开拓者", content := q2803LO3 }] }

theorem q2803LO3_contents_closed : q2803LO3Record.ContentsClosed := by decide

def q2803LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "来晚/1" [(.const "列车组")])

def q2803LO4Record : SourceReading :=
  { id := "q2803LO4",
    sourceRefs := ["q2803LO4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:wkk80sk7gbtT1715589371569", "interpretation:player-option", "selected:wkk80sk7gbtT1715589371569"⟩,
    reading := "Q开拓者:来晚 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:来晚 列车组", content := q2803LO4 }] }

theorem q2803LO4_contents_closed : q2803LO4Record.ContentsClosed := by decide

def q2803LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "票房差/1" [(.const "谐乐大典")])

def q2803LO5Record : SourceReading :=
  { id := "q2803LO5",
    sourceRefs := ["q2803LO5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:woksibp15reT1715589372439", "interpretation:player-option", "selected:woksibp15reT1715589372439"⟩,
    reading := "玩笑性猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑性猜测", content := q2803LO5 }] }

theorem q2803LO5_contents_closed : q2803LO5Record.ContentsClosed := by decide

def q2803LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.pred "突然动起/1" [(.const "当前人偶")]))

def q2803LO6Record : SourceReading :=
  { id := "q2803LO6",
    sourceRefs := ["q2803LO6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:tejw533qj8T1715589403455", "interpretation:player-option", "selected:tejw533qj8T1715589403455"⟩,
    reading := "Q开拓者:Y开拓者:突然动起 当前人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:Y开拓者:突然动起 当前人偶", content := q2803LO6 }] }

theorem q2803LO6_contents_closed : q2803LO6Record.ContentsClosed := by decide

def q2803LO7 : StarRail.Rich.Formula :=
  .conj (.pred "多模特/1" [(.const "当前售票处")]) (.ascription .question (.const "开拓者") (none) (.pred "是时装店/1" [(.const "此处")]))

def q2803LO7Record : SourceReading :=
  { id := "q2803LO7",
    sourceRefs := ["q2803LO7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:f5zutipx5rkT1715589404179", "interpretation:player-option", "selected:f5zutipx5rkT1715589404179"⟩,
    reading := "玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑", content := q2803LO7 }] }

theorem q2803LO7_contents_closed : q2803LO7Record.ContentsClosed := by decide

def q2803LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "身后有事物/1" [(.const "三月七")])

def q2803LO8Record : SourceReading :=
  { id := "q2803LO8",
    sourceRefs := ["q2803LO8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:bp94524rprmT1715589407184", "interpretation:player-option", "selected:bp94524rprmT1715589407184"⟩,
    reading := "未完成的吓唬话语，不断言具体怪物", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完成的吓唬话语，不断言具体怪物", content := q2803LO8 }] }

theorem q2803LO8_contents_closed : q2803LO8Record.ContentsClosed := by decide

def q2803LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "沉浸式戏剧/1" [(.const "当前体验")])

def q2803LO9Record : SourceReading :=
  { id := "q2803LO9",
    sourceRefs := ["q2803LO9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "interpretation:player-option", "selected:dpm7bd8nch4T1715592999920"⟩,
    reading := "Q开拓者:沉浸式戏剧 当前体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:沉浸式戏剧 当前体验", content := q2803LO9 }] }

theorem q2803LO9_contents_closed : q2803LO9Record.ContentsClosed := by decide

def q2803LO10 : StarRail.Rich.Formula :=
  .neg (.pred "能改变情绪/2" [(.const "开拓者"), (.const "将军人偶")])

def q2803LO10Record : SourceReading :=
  { id := "q2803LO10",
    sourceRefs := ["q2803LO10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "interpretation:player-option", "selected:q5mdnemof2T1715593192822"⟩,
    reading := "!能改变情绪 开拓者 将军人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能改变情绪 开拓者 将军人偶", content := q2803LO10 }] }

theorem q2803LO10_contents_closed : q2803LO10Record.ContentsClosed := by decide

def q2803LO11 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "阴谋在此被挫败/1" [(.const "星期日")])

def q2803LO11Record : SourceReading :=
  { id := "q2803LO11",
    sourceRefs := ["q2803LO11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:v7xoak7ra7T1715593322187", "interpretation:player-option", "selected:v7xoak7ra7T1715593322187"⟩,
    reading := "P开拓者:阴谋在此被挫败 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:阴谋在此被挫败 星期日", content := q2803LO11 }] }

theorem q2803LO11_contents_closed : q2803LO11Record.ContentsClosed := by decide

def q2803LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何邀请决斗/2" [(.const "星期日"), (.const "列车组")])

def q2803LO12Record : SourceReading :=
  { id := "q2803LO12",
    sourceRefs := ["q2803LO12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:t2xth1bmvoT1715593324017", "interpretation:player-option", "selected:t2xth1bmvoT1715593324017"⟩,
    reading := "Q开拓者:为何邀请决斗 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何邀请决斗 星期日 列车组", content := q2803LO12 }] }

theorem q2803LO12_contents_closed : q2803LO12Record.ContentsClosed := by decide

def q2803LO13 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "所在/2" [(.const "星核"), (.description "地点")])) (.neg (.pred "看见/2" [(.const "开拓者"), (.const "星核")]))

def q2803LO13Record : SourceReading :=
  { id := "q2803LO13",
    sourceRefs := ["q2803LO13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:09o4qyfyutzaT1715593324905", "interpretation:player-option", "selected:09o4qyfyutzaT1715593324905"⟩,
    reading := "Q开拓者:所在 星核 %地点&!看见 开拓者 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所在 星核 %地点&!看见 开拓者 星核", content := q2803LO13 }] }

theorem q2803LO13_contents_closed : q2803LO13Record.ContentsClosed := by decide

def q2803LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "邀请决斗/3" [(.const "星期日"), (.const "列车组"), (.const "匹诺康尼大剧院")]) (.pred "重大/1" [(.const "当前选择")])) (.ascription .request (.const "叙述") (none) (.pred "先交流/2" [(.const "列车组"), (.const "同伴")]))

def q2803LT1Part1Record : SourceReading :=
  { id := "q2803LT1Part1",
    sourceRefs := ["q2803LT1Ref9", "q2803LT1Ref10"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "邀请决斗 星期日 列车组 匹诺康尼大剧院&重大 当前选择&R叙述:先交流 列车组 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请决斗 星期日 列车组 匹诺康尼大剧院&重大 当前选择&R叙述:先交流 列车组 同伴", content := q2803LT1Part1 }] }

theorem q2803LT1Part1_contents_closed : q2803LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2803LO1Record, q2803LO2Record, q2803LO3Record, q2803LO4Record, q2803LO5Record, q2803LO6Record, q2803LO7Record, q2803LO8Record, q2803LO9Record, q2803LO10Record, q2803LO11Record, q2803LO12Record, q2803LO13Record, q2803LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyAscent2803Extra
