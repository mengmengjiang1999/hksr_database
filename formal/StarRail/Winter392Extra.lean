-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter392Extra

open StarRail.Rich

def q392LO1 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "回家/1" [(.const "开拓者")])

def q392LO1Record : SourceReading :=
  { id := "q392LO1",
    sourceRefs := ["q392LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:sxahsk03pacT1704940675962", "interpretation:player-option", "selected:sxahsk03pacT1704940675962"⟩,
    reading := "W:回家 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:回家 开拓者", content := q392LO1 }] }

theorem q392LO1_contents_closed : q392LO1Record.ContentsClosed := by decide

def q392LO2 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.forallE "当前战斗对手" "x" (.pred "砸坏/2" [(.const "开拓三人组"), (.var "x")]))

def q392LO2Record : SourceReading :=
  { id := "q392LO2",
    sourceRefs := ["q392LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:p6s4jh6gf4T1704940675250", "interpretation:player-option", "selected:p6s4jh6gf4T1704940675250"⟩,
    reading := "C:F当前战斗对手,x:砸坏 开拓三人组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:F当前战斗对手,x:砸坏 开拓三人组 $x", content := q392LO2 }] }

theorem q392LO2_contents_closed : q392LO2Record.ContentsClosed := by decide

def q392LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "注意/2" [(.const "开拓三人组"), (.const "防御")])

def q392LO3Record : SourceReading :=
  { id := "q392LO3",
    sourceRefs := ["q392LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:yexhvo0smq8T1704940674538", "interpretation:player-option", "selected:yexhvo0smq8T1704940674538"⟩,
    reading := "R:注意 开拓三人组 防御", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:注意 开拓三人组 防御", content := q392LO3 }] }

theorem q392LO3_contents_closed : q392LO3Record.ContentsClosed := by decide

def q392LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不满意/2" [(.const "开拓者"), (.const "冷面小青龙绰号")])

def q392LO4Record : SourceReading :=
  { id := "q392LO4",
    sourceRefs := ["q392LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:pwdrwqne6yT1704940727762", "interpretation:player-option", "selected:pwdrwqne6yT1704940727762"⟩,
    reading := "V:不满意 开拓者 冷面小青龙绰号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不满意 开拓者 冷面小青龙绰号", content := q392LO4 }] }

theorem q392LO4_contents_closed : q392LO4Record.ContentsClosed := by decide

def q392LO5 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "称作/2" [(.const "三月七"), (.const "冷面小粉龙")])

def q392LO5Record : SourceReading :=
  { id := "q392LO5",
    sourceRefs := ["q392LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:egbn21h9rkaT1704940726994", "interpretation:player-option", "selected:egbn21h9rkaT1704940726994"⟩,
    reading := "J:称作 三月七 冷面小粉龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:称作 三月七 冷面小粉龙", content := q392LO5 }] }

theorem q392LO5_contents_closed : q392LO5Record.ContentsClosed := by decide

def q392LO6 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "感谢/2" [(.const "开拓三人组"), (.const "桑博")])

def q392LO6Record : SourceReading :=
  { id := "q392LO6",
    sourceRefs := ["q392LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:4fs6jpk05n5T1704940754426", "interpretation:player-option", "selected:4fs6jpk05n5T1704940754426"⟩,
    reading := "D:感谢 开拓三人组 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:感谢 开拓三人组 桑博", content := q392LO6 }] }

theorem q392LO6_contents_closed : q392LO6Record.ContentsClosed := by decide

def q392LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "揍/2" [(.const "开拓三人组"), (.const "桑博")])

def q392LO7Record : SourceReading :=
  { id := "q392LO7",
    sourceRefs := ["q392LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:zh9oiknhnoT1704940753362", "interpretation:player-option", "selected:zh9oiknhnoT1704940753362"⟩,
    reading := "I:揍 开拓三人组 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:揍 开拓三人组 桑博", content := q392LO7 }] }

theorem q392LO7_contents_closed : q392LO7Record.ContentsClosed := by decide

def q392LO8 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "要求解释/2" [(.const "开拓三人组"), (.const "桑博")])

def q392LO8Record : SourceReading :=
  { id := "q392LO8",
    sourceRefs := ["q392LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:2nopf4wlj1xT1704940752578", "interpretation:player-option", "selected:2nopf4wlj1xT1704940752578"⟩,
    reading := "D:要求解释 开拓三人组 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:要求解释 开拓三人组 桑博", content := q392LO8 }] }

theorem q392LO8_contents_closed : q392LO8Record.ContentsClosed := by decide

def q392LO9 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "得罪/2" [(.const "桑博"), (.const "开拓三人组")])) (.ascription .intention (.const "开拓者") (none) (.pred "吓唬/2" [(.const "开拓者"), (.const "桑博")]))

def q392LO9Record : SourceReading :=
  { id := "q392LO9",
    sourceRefs := ["q392LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:f73hjqmx0zkT1704940834682", "interpretation:player-option", "selected:f73hjqmx0zkT1704940834682"⟩,
    reading := "!得罪 桑博 开拓三人组&I:吓唬 开拓者 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!得罪 桑博 开拓三人组&I:吓唬 开拓者 桑博", content := q392LO9 }] }

theorem q392LO9_contents_closed : q392LO9Record.ContentsClosed := by decide

def q392LO10 : StarRail.Rich.Formula :=
  .pred "骗去参赛/3" [(.const "桑博"), (.const "丹恒"), (.const "搏击俱乐部")]

def q392LO10Record : SourceReading :=
  { id := "q392LO10",
    sourceRefs := ["q392LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:ze6yxa8ywxT1704940829073", "interpretation:player-option", "selected:ze6yxa8ywxT1704940829073"⟩,
    reading := "骗去参赛 桑博 丹恒 搏击俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "骗去参赛 桑博 丹恒 搏击俱乐部", content := q392LO10 }] }

theorem q392LO10_contents_closed : q392LO10Record.ContentsClosed := by decide

def q392LO11 : StarRail.Rich.Formula :=
  .pred "丢给铁卫/2" [(.const "桑博"), (.const "开拓三人组")]

def q392LO11Record : SourceReading :=
  { id := "q392LO11",
    sourceRefs := ["q392LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:mzmjsb0xde9T1704940828377", "interpretation:player-option", "selected:mzmjsb0xde9T1704940828377"⟩,
    reading := "丢给铁卫 桑博 开拓三人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丢给铁卫 桑博 开拓三人组", content := q392LO11 }] }

theorem q392LO11_contents_closed : q392LO11Record.ContentsClosed := by decide

def q392LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.pred "带路/1" [(.const "桑博")]) (.neg (.pred "坑骗/2" [(.const "桑博"), (.const "开拓三人组")])))

def q392LO12Record : SourceReading :=
  { id := "q392LO12",
    sourceRefs := ["q392LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:zbzljzatzpmT1704940890569", "interpretation:player-option", "selected:zbzljzatzpmT1704940890569"⟩,
    reading := "R:(带路 桑博&!坑骗 桑博 开拓三人组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(带路 桑博&!坑骗 桑博 开拓三人组)", content := q392LO12 }] }

theorem q392LO12_contents_closed : q392LO12Record.ContentsClosed := by decide

def q392LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "组织性质" "x" (.pred "性质/2" [(.const "地火"), (.var "x")]))

def q392LO13Record : SourceReading :=
  { id := "q392LO13",
    sourceRefs := ["q392LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:mdyejqomipT1704940889535", "interpretation:player-option", "selected:mdyejqomipT1704940889535"⟩,
    reading := "Q:E组织性质,x:性质 地火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E组织性质,x:性质 地火 $x", content := q392LO13 }] }

theorem q392LO13_contents_closed : q392LO13Record.ContentsClosed := by decide

def q392LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "帮助理由/3" [(.const "地火"), (.const "开拓三人组"), (.var "x")]))

def q392LO14Record : SourceReading :=
  { id := "q392LO14",
    sourceRefs := ["q392LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:5lvrqnt39uhT1704940888508", "interpretation:player-option", "selected:5lvrqnt39uhT1704940888508"⟩,
    reading := "Q:E理由,x:帮助理由 地火 开拓三人组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:帮助理由 地火 开拓三人组 $x", content := q392LO14 }] }

theorem q392LO14_contents_closed : q392LO14Record.ContentsClosed := by decide

def q392LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "应结识理由/3" [(.const "开拓三人组"), (.const "地火"), (.var "x")]))

def q392LO15Record : SourceReading :=
  { id := "q392LO15",
    sourceRefs := ["q392LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:ycasmr5982iT1704940887618", "interpretation:player-option", "selected:ycasmr5982iT1704940887618"⟩,
    reading := "Q:E理由,x:应结识理由 开拓三人组 地火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:应结识理由 开拓三人组 地火 $x", content := q392LO15 }] }

theorem q392LO15_contents_closed : q392LO15Record.ContentsClosed := by decide

def q392LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "带到/3" [(.const "虎克"), (.const "开拓者与三月七"), (.const "拳馆入口")]) (.pred "听见/2" [(.const "开拓者"), (.const "馆中持续欢呼")])) (.pred "联想/2" [(.const "开拓者"), (.const "虎克此前发言")])) (.pred "因而害怕/2" [(.const "开拓者"), (.const "欢呼与此前发言")])) (.pred "破旧/1" [(.const "拳馆")])) (.ascription .question (.const "开拓者") (none) (.existsE "黑暗程度" "x" (.pred "潜藏黑暗程度/2" [(.const "拳馆"), (.var "x")])))) (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "知道真相/2" [(.const "开拓者"), (.const "拳馆")]) (.pred "亲自调查/2" [(.const "开拓者"), (.const "拳馆")])))) (.possible (.const "开拓者") (.pred "能找到/3" [(.const "开拓者"), (.const "丹恒"), (.const "拳馆")]))) (.at "一直以来" (.believes (.const "开拓者") (.pred "背负黑暗过去/1" [(.const "丹恒")])))) (.ascription .request (.const "叙述者") (none) (.neg (.pred "让听见/2" [(.const "丹恒"), (.const "开拓者的猜想")])))

def q392LT1Part1Record : SourceReading :=
  { id := "q392LT1Part1",
    sourceRefs := ["q392LT1Ref9", "q392LT1Ref10", "q392LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q392L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "带到 虎克 开拓者与三月七 拳馆入口&听见 开拓者 馆中持续欢呼&联想 开拓者 虎克此前发言&因而害怕 开拓者 欢呼与此前发言&破旧 拳馆&Q开拓者:E黑暗程度,x:潜藏黑暗程度 拳馆 $x&G开拓者:(知道真相 开拓者 拳馆>亲自调查 开拓者 拳馆)&Y开拓者:能找到 开拓者 丹恒 拳馆&@一直以来:B开拓者:背负黑暗过去 丹恒&R叙述者:!让听见 丹恒 开拓者的猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带到 虎克 开拓者与三月七 拳馆入口&听见 开拓者 馆中持续欢呼&联想 开拓者 虎克此前发言&因而害怕 开拓者 欢呼与此前发言&破旧 拳馆&Q开拓者:E黑暗程度,x:潜藏黑暗程度 拳馆 $x&G开拓者:(知道真相 开拓者 拳馆>亲自调查 开拓者 拳馆)&Y开拓者:能找到 开拓者 丹恒 拳馆&@一直以来:B开拓者:背负黑暗过去 丹恒&R叙述者:!让听见 丹恒 开拓者的猜想", content := q392LT1Part1 }] }

theorem q392LT1Part1_contents_closed : q392LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q392LO1Record, q392LO2Record, q392LO3Record, q392LO4Record, q392LO5Record, q392LO6Record, q392LO7Record, q392LO8Record, q392LO9Record, q392LO10Record, q392LO11Record, q392LO12Record, q392LO13Record, q392LO14Record, q392LO15Record, q392LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter392Extra
