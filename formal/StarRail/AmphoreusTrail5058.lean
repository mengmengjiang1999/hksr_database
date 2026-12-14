-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusTrail5058

open StarRail.Rich

def q5058L1 : StarRail.Rich.Formula :=
  .pred "场景/2" [(.const "当前"), (.const "奥赫玛")]

def q5058L1Record : SourceReading :=
  { id := "q5058L1",
    sourceRefs := ["q5058L1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "narrator", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "场景 当前 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景 当前 奥赫玛", content := q5058L1 }] }

theorem q5058L1_contents_closed : q5058L1Record.ContentsClosed := by decide

def q5058L2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "风有阳光气味/1" [(.const "奥赫玛")])

def q5058L2Record : SourceReading :=
  { id := "q5058L2",
    sourceRefs := ["q5058L2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:缇宝", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "V缇宝:风有阳光气味 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:风有阳光气味 奥赫玛", content := q5058L2 }] }

theorem q5058L2_contents_closed : q5058L2Record.ContentsClosed := by decide

def q5058L3 : StarRail.Rich.Formula :=
  .conj (.at "过去" (.ascription .assertion (.const "缇宝") (none) (.pred "最喜欢/2" [(.const "缇安"), (.const "奥赫玛")]))) (.ascription .question (.const "缇宝") (none) (.pred "认同往昔喜好/1" [(.const "缇安")]))

def q5058L3Record : SourceReading :=
  { id := "q5058L3",
    sourceRefs := ["q5058L3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:缇宝", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "@过去:S缇宝:最喜欢 缇安 奥赫玛&Q缇宝:认同往昔喜好 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:S缇宝:最喜欢 缇安 奥赫玛&Q缇宝:认同往昔喜好 缇安", content := q5058L3 }] }

theorem q5058L3_contents_closed : q5058L3Record.ContentsClosed := by decide

def q5058L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何落此结局/1" [(.const "缇安")])

def q5058L4Record : SourceReading :=
  { id := "q5058L4",
    sourceRefs := ["q5058L4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:遐蝶", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "?Q遐蝶:为何落此结局 缇安", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q遐蝶:为何落此结局 缇安", content := q5058L4 }] }

theorem q5058L4_contents_closed : q5058L4Record.ContentsClosed := by decide

def q5058L5 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "放轻松/1" [(.const "遐蝶")])) (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "人生总有离去/0" []) (.pred "缇里西庇俄丝姐妹告别较常人不暴烈/0" [])))

def q5058L5Record : SourceReading :=
  { id := "q5058L5",
    sourceRefs := ["q5058L5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:缇宝", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "R缇宝:放轻松 遐蝶&S缇宝:(人生总有离去&缇里西庇俄丝姐妹告别较常人不暴烈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:放轻松 遐蝶&S缇宝:(人生总有离去&缇里西庇俄丝姐妹告别较常人不暴烈)", content := q5058L5 }] }

theorem q5058L5_contents_closed : q5058L5Record.ContentsClosed := by decide

def q5058L6 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "缇宁") (none) (.pred "雅努斯预言姐妹命运/1" [(.const "缇里西庇俄丝踏旅时")])) (.ascription .assertion (.const "缇宁") (none) (.pred "分裂为万千门径/1" [(.const "雅努斯")]))

def q5058L6Record : SourceReading :=
  { id := "q5058L6",
    sourceRefs := ["q5058L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:缇宁", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "H缇宁:雅努斯预言姐妹命运 缇里西庇俄丝踏旅时&S缇宁:分裂为万千门径 雅努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:雅努斯预言姐妹命运 缇里西庇俄丝踏旅时&S缇宁:分裂为万千门径 雅努斯", content := q5058L6 }] }

theorem q5058L6_contents_closed : q5058L6Record.ContentsClosed := by decide

def q5058L7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宁") (none) (.pred "既承命运便走相同轨迹/2" [(.const "缇里西庇俄丝姐妹"), (.const "雅努斯")])

def q5058L7Record : SourceReading :=
  { id := "q5058L7",
    sourceRefs := ["q5058L7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:缇宁", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "V缇宁:既承命运便走相同轨迹 缇里西庇俄丝姐妹 雅努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宁:既承命运便走相同轨迹 缇里西庇俄丝姐妹 雅努斯", content := q5058L7 }] }

theorem q5058L7_contents_closed : q5058L7Record.ContentsClosed := by decide

def q5058L8 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "允许提出请求/1" [(.const "缇宝")])

def q5058L8Record : SourceReading :=
  { id := "q5058L8",
    sourceRefs := ["q5058L8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:白厄", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "R白厄:允许提出请求 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:允许提出请求 缇宝", content := q5058L8 }] }

theorem q5058L8_contents_closed : q5058L8Record.ContentsClosed := by decide

def q5058L9 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "揭露神谕过往/1" [(.const "缇宝")])

def q5058L9Record : SourceReading :=
  { id := "q5058L9",
    sourceRefs := ["q5058L9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:白厄", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "R白厄:揭露神谕过往 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:揭露神谕过往 缇宝", content := q5058L9 }] }

theorem q5058L9_contents_closed : q5058L9Record.ContentsClosed := by decide

def q5058L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.existsE "内容" "x" (.pred "想了解/2" [(.const "白厄"), (.var "x")]))

def q5058L10Record : SourceReading :=
  { id := "q5058L10",
    sourceRefs := ["q5058L10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:缇宝", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "Q缇宝:E内容,x:想了解 白厄 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:E内容,x:想了解 白厄 $x", content := q5058L10 }] }

theorem q5058L10_contents_closed : q5058L10Record.ContentsClosed := by decide

def q5058L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已出发背负自身命运/1" [(.const "迈德漠斯")])

def q5058L12Record : SourceReading :=
  { id := "q5058L12",
    sourceRefs := ["q5058L12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:白厄", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "S白厄:已出发背负自身命运 迈德漠斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已出发背负自身命运 迈德漠斯", content := q5058L12 }] }

theorem q5058L12_contents_closed : q5058L12Record.ContentsClosed := by decide

def q5058L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "半神/1" [(.var "x")]) (.pred "肩负同类使命/1" [(.var "x")])))) (.ascription .prediction (.const "白厄") (none) (.pred "终将卸过往踏同类道路/1" [(.const "黄金裔半神们")]))

def q5058L13Record : SourceReading :=
  { id := "q5058L13",
    sourceRefs := ["q5058L13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:白厄", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "S白厄:F人,x:(半神 $x>肩负同类使命 $x)&P白厄:终将卸过往踏同类道路 黄金裔半神们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:F人,x:(半神 $x>肩负同类使命 $x)&P白厄:终将卸过往踏同类道路 黄金裔半神们", content := q5058L13 }] }

theorem q5058L13_contents_closed : q5058L13Record.ContentsClosed := by decide

def q5058L14 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "品质" "x" (.conj (.pred "勇气/1" [(.var "x")]) (.pred "支撑迈出逐火第一步/2" [(.var "x"), (.const "缇里西庇俄丝")])))) (.ascription .assertion (.const "白厄") (none) (.pred "翁法罗斯第一位半神/1" [(.const "缇里西庇俄丝")]))

def q5058L14Record : SourceReading :=
  { id := "q5058L14",
    sourceRefs := ["q5058L14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:白厄", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "Q白厄:E品质,x:(勇气 $x&支撑迈出逐火第一步 $x 缇里西庇俄丝)&S白厄:翁法罗斯第一位半神 缇里西庇俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E品质,x:(勇气 $x&支撑迈出逐火第一步 $x 缇里西庇俄丝)&S白厄:翁法罗斯第一位半神 缇里西庇俄丝", content := q5058L14 }] }

theorem q5058L14_contents_closed : q5058L14Record.ContentsClosed := by decide

def q5058L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "事物" "x" (.pred "支撑分裂别离后坚持至今/2" [(.var "x"), (.const "缇里西庇俄丝")]))

def q5058L15Record : SourceReading :=
  { id := "q5058L15",
    sourceRefs := ["q5058L15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:白厄", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "Q白厄:E事物,x:支撑分裂别离后坚持至今 $x 缇里西庇俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E事物,x:支撑分裂别离后坚持至今 $x 缇里西庇俄丝", content := q5058L15 }] }

theorem q5058L15_contents_closed : q5058L15Record.ContentsClosed := by decide

def q5058L16 : StarRail.Rich.Formula :=
  .ascription .permission (.const "缇宝") (none) (.pred "揭露神谕过往/1" [(.const "缇宝")])

def q5058L16Record : SourceReading :=
  { id := "q5058L16",
    sourceRefs := ["q5058L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:缇宝", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "A缇宝:揭露神谕过往 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A缇宝:揭露神谕过往 缇宝", content := q5058L16 }] }

theorem q5058L16_contents_closed : q5058L16Record.ContentsClosed := by decide

def q5058L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "能承受重访过往/1" [(.const "缇宝")])

def q5058L17Record : SourceReading :=
  { id := "q5058L17",
    sourceRefs := ["q5058L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:阿格莱雅", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "Q阿格莱雅:能承受重访过往 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:能承受重访过往 缇宝", content := q5058L17 }] }

theorem q5058L17_contents_closed : q5058L17Record.ContentsClosed := by decide

def q5058L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "已身体力行/1" [(.const "万敌")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "无理由再隐瞒/0" []))) (.ascription .invitation (.const "缇宝") (none) (.pred "同行看过往/1" [(.const "众人")]))

def q5058L18Record : SourceReading :=
  { id := "q5058L18",
    sourceRefs := ["q5058L18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:缇宝", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "S缇宝:已身体力行 万敌&V缇宝:无理由再隐瞒&J缇宝:同行看过往 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:已身体力行 万敌&V缇宝:无理由再隐瞒&J缇宝:同行看过往 众人", content := q5058L18 }] }

theorem q5058L18_contents_closed : q5058L18Record.ContentsClosed := by decide

def q5058L19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宁") (none) (.pred "前往查看过去/1" [(.const "命运重渊")])

def q5058L19Record : SourceReading :=
  { id := "q5058L19",
    sourceRefs := ["q5058L19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:rcwtjyq9k9cT1741346396087", "reported:缇宁", "node:rcwtjyq9k9cT1741346396087"⟩,
    reading := "I缇宁:前往查看过去 命运重渊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宁:前往查看过去 命运重渊", content := q5058L19 }] }

theorem q5058L19_contents_closed : q5058L19Record.ContentsClosed := by decide

def q5058L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "欢迎加入/1" [(.const "开拓者")])

def q5058L20Record : SourceReading :=
  { id := "q5058L20",
    sourceRefs := ["q5058L20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:bb9zwnmybfbT1741346510238", "reported:缇宝", "node:bb9zwnmybfbT1741346510238"⟩,
    reading := "V缇宝:欢迎加入 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:欢迎加入 开拓者", content := q5058L20 }] }

theorem q5058L20_contents_closed : q5058L20Record.ContentsClosed := by decide

def q5058L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "协助重访往世/1" [(.const "开拓者与迷迷")])

def q5058L21Record : SourceReading :=
  { id := "q5058L21",
    sourceRefs := ["q5058L21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:e0vrghxk0mbT1741346523291", "reported:缇宝", "node:e0vrghxk0mbT1741346523291"⟩,
    reading := "R缇宝:协助重访往世 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:协助重访往世 开拓者与迷迷", content := q5058L21 }] }

theorem q5058L21_contents_closed : q5058L21Record.ContentsClosed := by decide

def q5058L22 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "引导往世之行/1" [(.const "缇宁")])

def q5058L22Record : SourceReading :=
  { id := "q5058L22",
    sourceRefs := ["q5058L22Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "R缇宝:引导往世之行 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:引导往世之行 缇宁", content := q5058L22 }] }

theorem q5058L22_contents_closed : q5058L22Record.ContentsClosed := by decide

def q5058L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "不参与往世之行/1" [(.const "缇宝")])

def q5058L23Record : SourceReading :=
  { id := "q5058L23",
    sourceRefs := ["q5058L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:白厄", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "Q白厄:不参与往世之行 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:不参与往世之行 缇宝", content := q5058L23 }] }

theorem q5058L23_contents_closed : q5058L23Record.ContentsClosed := by decide

def q5058L24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宝") (none) (.pred "留此陪伴/2" [(.const "缇宝"), (.const "缇安")])

def q5058L24Record : SourceReading :=
  { id := "q5058L24",
    sourceRefs := ["q5058L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "I缇宝:留此陪伴 缇宝 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:留此陪伴 缇宝 缇安", content := q5058L24 }] }

theorem q5058L24_contents_closed : q5058L24Record.ContentsClosed := by decide

def q5058L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "理解缇宝留下/0" [])) (.ascription .intention (.const "白厄") (none) (.pred "先出发/1" [(.const "白厄一行")]))) (.ascription .wish (.const "白厄") (none) (.pred "保重/1" [(.const "缇宝")]))

def q5058L25Record : SourceReading :=
  { id := "q5058L25",
    sourceRefs := ["q5058L25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:白厄", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "S白厄:理解缇宝留下&I白厄:先出发 白厄一行&W白厄:保重 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:理解缇宝留下&I白厄:先出发 白厄一行&W白厄:保重 缇宝", content := q5058L25 }] }

theorem q5058L25_contents_closed : q5058L25Record.ContentsClosed := by decide

def q5058L26 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "按缇宝心意行动/0" [])

def q5058L26Record : SourceReading :=
  { id := "q5058L26",
    sourceRefs := ["q5058L26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:阿格莱雅", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "A阿格莱雅:按缇宝心意行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:按缇宝心意行动", content := q5058L26 }] }

theorem q5058L26_contents_closed : q5058L26Record.ContentsClosed := by decide

def q5058L27 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "稍后再会/2" [(.const "阿格莱雅"), (.const "缇宝")])

def q5058L27Record : SourceReading :=
  { id := "q5058L27",
    sourceRefs := ["q5058L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:阿格莱雅", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "W阿格莱雅:稍后再会 阿格莱雅 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:稍后再会 阿格莱雅 缇宝", content := q5058L27 }] }

theorem q5058L27_contents_closed : q5058L27Record.ContentsClosed := by decide

def q5058L28 : StarRail.Rich.Formula :=
  .conj (.pred "众人离去/0" []) (.pred "仅剩此处/1" [(.const "遐蝶与缇宝")])

def q5058L28Record : SourceReading :=
  { id := "q5058L28",
    sourceRefs := ["q5058L28Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "narrator", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "众人离去&仅剩此处 遐蝶与缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众人离去&仅剩此处 遐蝶与缇宝", content := q5058L28 }] }

theorem q5058L28_contents_closed : q5058L28Record.ContentsClosed := by decide

def q5058L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "不一同行往世/1" [(.const "遐蝶")])

def q5058L30Record : SourceReading :=
  { id := "q5058L30",
    sourceRefs := ["q5058L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "Q缇宝:不一同行往世 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:不一同行往世 遐蝶", content := q5058L30 }] }

theorem q5058L30_contents_closed : q5058L30Record.ContentsClosed := by decide

def q5058L31 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .intention (.const "遐蝶") (none) (.pred "一同行往世/1" [(.const "遐蝶")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "留缇安身边/1" [(.const "遐蝶")]))

def q5058L31Record : SourceReading :=
  { id := "q5058L31",
    sourceRefs := ["q5058L31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:遐蝶", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "!I遐蝶:一同行往世 遐蝶&I遐蝶:留缇安身边 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I遐蝶:一同行往世 遐蝶&I遐蝶:留缇安身边 遐蝶", content := q5058L31 }] }

theorem q5058L31_contents_closed : q5058L31Record.ContentsClosed := by decide

def q5058L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "最怕孤单/1" [(.const "缇安")])

def q5058L32Record : SourceReading :=
  { id := "q5058L32",
    sourceRefs := ["q5058L32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:遐蝶", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "S遐蝶:最怕孤单 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:最怕孤单 缇安", content := q5058L32 }] }

theorem q5058L32_contents_closed : q5058L32Record.ContentsClosed := by decide

def q5058L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "当前礼物为何/0" [])

def q5058L33Record : SourceReading :=
  { id := "q5058L33",
    sourceRefs := ["q5058L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "Q缇宝:当前礼物为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:当前礼物为何", content := q5058L33 }] }

theorem q5058L33_contents_closed : q5058L33Record.ContentsClosed := by decide

def q5058L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "小礼物/1" [(.const "当前玻璃制品")])) (.at "过去" (.ascription .intention (.const "遐蝶") (none) (.pred "当面送礼/2" [(.const "遐蝶"), (.const "缇安")])))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "命运太快未及交付/0" []))

def q5058L34Record : SourceReading :=
  { id := "q5058L34",
    sourceRefs := ["q5058L34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:遐蝶", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "S遐蝶:小礼物 当前玻璃制品&@过去:I遐蝶:当面送礼 遐蝶 缇安&V遐蝶:命运太快未及交付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:小礼物 当前玻璃制品&@过去:I遐蝶:当面送礼 遐蝶 缇安&V遐蝶:命运太快未及交付", content := q5058L34 }] }

theorem q5058L34_contents_closed : q5058L34Record.ContentsClosed := by decide

def q5058L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "看见姐妹那日争吵/1" [(.const "遐蝶")])

def q5058L35Record : SourceReading :=
  { id := "q5058L35",
    sourceRefs := ["q5058L35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "Q缇宝:看见姐妹那日争吵 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:看见姐妹那日争吵 遐蝶", content := q5058L35 }] }

theorem q5058L35_contents_closed : q5058L35Record.ContentsClosed := by decide

def q5058L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "看见姐妹那日争吵/1" [(.const "遐蝶")])) (.believes (.const "遐蝶") (.pred "很喜欢/2" [(.const "缇安"), (.const "当前玻璃制品")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "因此买下/2" [(.const "遐蝶"), (.const "当前玻璃制品")]))

def q5058L36Record : SourceReading :=
  { id := "q5058L36",
    sourceRefs := ["q5058L36Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:遐蝶", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "S遐蝶:看见姐妹那日争吵 遐蝶&B遐蝶:很喜欢 缇安 当前玻璃制品&S遐蝶:因此买下 遐蝶 当前玻璃制品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:看见姐妹那日争吵 遐蝶&B遐蝶:很喜欢 缇安 当前玻璃制品&S遐蝶:因此买下 遐蝶 当前玻璃制品", content := q5058L36 }] }

theorem q5058L36_contents_closed : q5058L36Record.ContentsClosed := by decide

def q5058L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "当初一眼认出/2" [(.const "缇宝"), (.const "当前玻璃制品")]) (.pred "雅努萨波利斯真品/1" [(.const "当前玻璃制品")]))

def q5058L38Record : SourceReading :=
  { id := "q5058L38",
    sourceRefs := ["q5058L38Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "S缇宝:(当初一眼认出 缇宝 当前玻璃制品&雅努萨波利斯真品 当前玻璃制品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(当初一眼认出 缇宝 当前玻璃制品&雅努萨波利斯真品 当前玻璃制品)", content := q5058L38 }] }

theorem q5058L38_contents_closed : q5058L38Record.ContentsClosed := by decide

def q5058L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何此前如此回应/1" [(.const "缇宝")])

def q5058L39Record : SourceReading :=
  { id := "q5058L39",
    sourceRefs := ["q5058L39Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:遐蝶", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "此前拒认真品原因未在本句重述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前拒认真品原因未在本句重述", content := q5058L39 }] }

theorem q5058L39_contents_closed : q5058L39Record.ContentsClosed := by decide

def q5058L40Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "失忆较多/2" [(.const "缇安"), (.const "缇宝")])

def q5058L40Part0Record : SourceReading :=
  { id := "q5058L40Part0",
    sourceRefs := ["q5058L40Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "S缇宝:失忆较多 缇安 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:失忆较多 缇安 缇宝", content := q5058L40Part0 }] }

theorem q5058L40Part0_contents_closed : q5058L40Part0Record.ContentsClosed := by decide

def q5058L40Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "缇安遗忘内容待续/0" [])

def q5058L40Part1Record : SourceReading :=
  { id := "q5058L40Part1",
    sourceRefs := ["q5058L40Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "?S缇宝:缇安遗忘内容待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S缇宝:缇安遗忘内容待续", content := q5058L40Part1 }] }

theorem q5058L40Part1_contents_closed : q5058L40Part1Record.ContentsClosed := by decide

def q5058L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "传统寓意不吉利/2" [(.const "当前玻璃制品"), (.const "雅努萨波利斯")])

def q5058L41Record : SourceReading :=
  { id := "q5058L41",
    sourceRefs := ["q5058L41Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "S缇宝:传统寓意不吉利 当前玻璃制品 雅努萨波利斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:传统寓意不吉利 当前玻璃制品 雅努萨波利斯", content := q5058L41 }] }

theorem q5058L41_contents_closed : q5058L41Record.ContentsClosed := by decide

def q5058L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "缇宝") (none) (.pred "无需道歉/1" [(.const "遐蝶")])) (.at "当时" (.neg (.ascription .wish (.const "缇宝") (none) (.pred "被过去困住/1" [(.const "缇安")]))))) (.ascription .assertion (.const "缇宝") (none) (.pred "离乡已久/1" [(.const "缇里西庇俄丝姐妹")]))

def q5058L43Record : SourceReading :=
  { id := "q5058L43",
    sourceRefs := ["q5058L43Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "R缇宝:无需道歉 遐蝶&@当时:!W缇宝:被过去困住 缇安&S缇宝:离乡已久 缇里西庇俄丝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:无需道歉 遐蝶&@当时:!W缇宝:被过去困住 缇安&S缇宝:离乡已久 缇里西庇俄丝姐妹", content := q5058L43 }] }

theorem q5058L43_contents_closed : q5058L43Record.ContentsClosed := by decide

def q5058L44 : StarRail.Rich.Formula :=
  .possible (.const "缇宝") (.pred "现在最佳礼物/2" [(.const "当前玻璃制品"), (.const "缇安")])

def q5058L44Record : SourceReading :=
  { id := "q5058L44",
    sourceRefs := ["q5058L44Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "Y缇宝:现在最佳礼物 当前玻璃制品 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y缇宝:现在最佳礼物 当前玻璃制品 缇安", content := q5058L44 }] }

theorem q5058L44_contents_closed : q5058L44Record.ContentsClosed := by decide

def q5058L45 : StarRail.Rich.Formula :=
  .at "缇宝与阿格莱雅关于预言的交谈" (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .prediction (.const "预言") (none) (.existsE "旅途成员" "x" (.conj (.conj (.pred "众人与之离别/1" [(.var "x")]) (.pred "将觐见奇迹/1" [(.var "x")])) (.forallE "旅途成员" "y" (.implies (.pred "将觐见奇迹/1" [(.var "y")]) (.eq (.var "y") (.var "x"))))))))

def q5058L45Record : SourceReading :=
  { id := "q5058L45",
    sourceRefs := ["q5058L45Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:阿格莱雅", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "摘引，与此前梦中预言使用相同指称域，暂不指名具体成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摘引，与此前梦中预言使用相同指称域，暂不指名具体成员", content := q5058L45 }] }

theorem q5058L45_contents_closed : q5058L45Record.ContentsClosed := by decide

def q5058L46 : StarRail.Rich.Formula :=
  .at "缇宝与阿格莱雅关于预言的交谈" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "早已释怀荒诞命运/1" [(.const "缇宝与阿格莱雅")]) (.pred "仍涉世未深/1" [(.const "其他同行黄金裔")])))

def q5058L46Record : SourceReading :=
  { id := "q5058L46",
    sourceRefs := ["q5058L46Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:阿格莱雅", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@缇宝与阿格莱雅关于预言的交谈:(S阿格莱雅:(早已释怀荒诞命运 缇宝与阿格莱雅&仍涉世未深 其他同行黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝与阿格莱雅关于预言的交谈:(S阿格莱雅:(早已释怀荒诞命运 缇宝与阿格莱雅&仍涉世未深 其他同行黄金裔))", content := q5058L46 }] }

theorem q5058L46_contents_closed : q5058L46Record.ContentsClosed := by decide

def q5058L47 : StarRail.Rich.Formula :=
  .at "缇宝与阿格莱雅关于预言的交谈" (.ascription .request (.const "阿格莱雅") (none) (.pred "别让残酷预言压垮/2" [(.const "缇宝"), (.const "其他同行黄金裔")]))

def q5058L47Record : SourceReading :=
  { id := "q5058L47",
    sourceRefs := ["q5058L47Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:阿格莱雅", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@缇宝与阿格莱雅关于预言的交谈:(R阿格莱雅:别让残酷预言压垮 缇宝 其他同行黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝与阿格莱雅关于预言的交谈:(R阿格莱雅:别让残酷预言压垮 缇宝 其他同行黄金裔)", content := q5058L47 }] }

theorem q5058L47_contents_closed : q5058L47Record.ContentsClosed := by decide

def q5058L48 : StarRail.Rich.Formula :=
  .at "缇宝与阿格莱雅关于预言的交谈" (.ascription .evaluation (.const "缇宝") (none) (.pred "不知真相倒在新世界门前更残酷/0" []))

def q5058L48Record : SourceReading :=
  { id := "q5058L48",
    sourceRefs := ["q5058L48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@缇宝与阿格莱雅关于预言的交谈:(V缇宝:不知真相倒在新世界门前更残酷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝与阿格莱雅关于预言的交谈:(V缇宝:不知真相倒在新世界门前更残酷)", content := q5058L48 }] }

theorem q5058L48_contents_closed : q5058L48Record.ContentsClosed := by decide

def q5058L49 : StarRail.Rich.Formula :=
  .at "缇宝与阿格莱雅关于预言的交谈" (.conj (.ascription .obligation (.const "缇宝") (none) (.pred "终须告知真相/1" [(.const "众人")])) (.ascription .assertion (.const "缇宝") (none) (.pred "告知真相需合适时机/0" [])))

def q5058L49Record : SourceReading :=
  { id := "q5058L49",
    sourceRefs := ["q5058L49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@缇宝与阿格莱雅关于预言的交谈:(D缇宝:终须告知真相 众人&S缇宝:告知真相需合适时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝与阿格莱雅关于预言的交谈:(D缇宝:终须告知真相 众人&S缇宝:告知真相需合适时机)", content := q5058L49 }] }

theorem q5058L49_contents_closed : q5058L49Record.ContentsClosed := by decide

def q5058L50 : StarRail.Rich.Formula :=
  .at "缇宝与阿格莱雅关于预言的交谈" (.believes (.const "缇宝") (.pred "当前适宜揭露真相/0" []))

def q5058L50Record : SourceReading :=
  { id := "q5058L50",
    sourceRefs := ["q5058L50Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@缇宝与阿格莱雅关于预言的交谈:(B缇宝:当前适宜揭露真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝与阿格莱雅关于预言的交谈:(B缇宝:当前适宜揭露真相)", content := q5058L50 }] }

theorem q5058L50_contents_closed : q5058L50Record.ContentsClosed := by decide

def q5058L51 : StarRail.Rich.Formula :=
  .pred "已到记忆复现过去/2" [(.const "开拓者与白厄与缇宁"), (.const "雅努萨波利斯")]

def q5058L51Record : SourceReading :=
  { id := "q5058L51",
    sourceRefs := ["q5058L51Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "narrator", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "已到记忆复现过去 开拓者与白厄与缇宁 雅努萨波利斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到记忆复现过去 开拓者与白厄与缇宁 雅努萨波利斯", content := q5058L51 }] }

theorem q5058L51_contents_closed : q5058L51Record.ContentsClosed := by decide

def q5058L52 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "过去命运三相殿/1" [(.const "当前景象")]))

def q5058L52Record : SourceReading :=
  { id := "q5058L52",
    sourceRefs := ["q5058L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:白厄", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:过去命运三相殿 当前景象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:过去命运三相殿 当前景象)", content := q5058L52 }] }

theorem q5058L52_contents_closed : q5058L52Record.ContentsClosed := by decide

def q5058L53 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "仍受照拂/2" [(.const "雅努萨波利斯"), (.const "艾格勒")]) (.pred "已由盛转衰/1" [(.const "雅努萨波利斯")])) (.pred "光鲜只在表面/1" [(.const "雅努萨波利斯")])))

def q5058L53Record : SourceReading :=
  { id := "q5058L53",
    sourceRefs := ["q5058L53Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宁", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(仍受照拂 雅努萨波利斯 艾格勒&已由盛转衰 雅努萨波利斯&光鲜只在表面 雅努萨波利斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(仍受照拂 雅努萨波利斯 艾格勒&已由盛转衰 雅努萨波利斯&光鲜只在表面 雅努萨波利斯))", content := q5058L53 }] }

theorem q5058L53_contents_closed : q5058L53Record.ContentsClosed := by decide

def q5058L54 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "衰败缘于已入纷争世/1" [(.const "翁法罗斯")]))

def q5058L54Record : SourceReading :=
  { id := "q5058L54",
    sourceRefs := ["q5058L54Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:白厄", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:衰败缘于已入纷争世 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:衰败缘于已入纷争世 翁法罗斯)", content := q5058L54 }] }

theorem q5058L54_contents_closed : q5058L54Record.ContentsClosed := by decide

def q5058L55 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "衰败缘于已入纷争世/1" [(.const "翁法罗斯")]) (.pred "当前纷争远在另一边/0" [])) (.pred "五年后同一黎明门扉时成为另一战火源头/1" [(.const "当前圣殿")])))

def q5058L55Record : SourceReading :=
  { id := "q5058L55",
    sourceRefs := ["q5058L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宁", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(衰败缘于已入纷争世 翁法罗斯&当前纷争远在另一边&五年后同一黎明门扉时成为另一战火源头 当前圣殿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(衰败缘于已入纷争世 翁法罗斯&当前纷争远在另一边&五年后同一黎明门扉时成为另一战火源头 当前圣殿))", content := q5058L55 }] }

theorem q5058L55_contents_closed : q5058L55Record.ContentsClosed := by decide

def q5058L56 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.existsE "地点" "x" (.pred "此时位于/2" [(.const "往昔缇里西庇俄丝"), (.var "x")])))

def q5058L56Record : SourceReading :=
  { id := "q5058L56",
    sourceRefs := ["q5058L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:白厄", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:E地点,x:此时位于 往昔缇里西庇俄丝 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:E地点,x:此时位于 往昔缇里西庇俄丝 $x)", content := q5058L56 }] }

theorem q5058L56_contents_closed : q5058L56Record.ContentsClosed := by decide

def q5058L57 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "位于/2" [(.const "往昔缇里西庇俄丝"), (.const "前方")]))

def q5058L57Record : SourceReading :=
  { id := "q5058L57",
    sourceRefs := ["q5058L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宁", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:位于 往昔缇里西庇俄丝 前方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:位于 往昔缇里西庇俄丝 前方)", content := q5058L57 }] }

theorem q5058L57_contents_closed : q5058L57Record.ContentsClosed := by decide

def q5058L58 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "为何形貌有别/1" [(.const "往昔缇里西庇俄丝")]))

def q5058L58Record : SourceReading :=
  { id := "q5058L58",
    sourceRefs := ["q5058L58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:白厄", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:为何形貌有别 往昔缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:为何形貌有别 往昔缇里西庇俄丝)", content := q5058L58 }] }

theorem q5058L58_contents_closed : q5058L58Record.ContentsClosed := by decide

def q5058L60 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "已记不清过去形貌/1" [(.const "缇里西庇俄丝姐妹")]))

def q5058L60Record : SourceReading :=
  { id := "q5058L60",
    sourceRefs := ["q5058L60Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宁", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:已记不清过去形貌 缇里西庇俄丝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:已记不清过去形貌 缇里西庇俄丝姐妹)", content := q5058L60 }] }

theorem q5058L60_contents_closed : q5058L60Record.ContentsClosed := by decide

def q5058L62 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .request (.const "缇宁") (none) (.pred "见谅记忆模糊/1" [(.const "众人")])) (.ascription .invitation (.const "缇宁") (none) (.pred "前来聆听/1" [(.const "众人")])))

def q5058L62Record : SourceReading :=
  { id := "q5058L62",
    sourceRefs := ["q5058L62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宁", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R缇宁:见谅记忆模糊 众人&J缇宁:前来聆听 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R缇宁:见谅记忆模糊 众人&J缇宁:前来聆听 众人)", content := q5058L62 }] }

theorem q5058L62_contents_closed : q5058L62Record.ContentsClosed := by decide

def q5058L63 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .request (.const "缇宁") (none) (.pred "听最后长谈/3" [(.const "众人"), (.const "缇里西庇俄丝"), (.const "欧洛尼斯")]))

def q5058L63Record : SourceReading :=
  { id := "q5058L63",
    sourceRefs := ["q5058L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇宁", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R缇宁:听最后长谈 众人 缇里西庇俄丝 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R缇宁:听最后长谈 众人 缇里西庇俄丝 欧洛尼斯)", content := q5058L63 }] }

theorem q5058L63_contents_closed : q5058L63Record.ContentsClosed := by decide

def q5058L65 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.pred "发出低语/1" [(.const "欧洛尼斯")])

def q5058L65Record : SourceReading :=
  { id := "q5058L65",
    sourceRefs := ["q5058L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:欧洛尼斯", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "内容未提供", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内容未提供", content := q5058L65 }] }

theorem q5058L65_contents_closed : q5058L65Record.ContentsClosed := by decide

def q5058L67 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "已到来/1" [(.const "欧洛尼斯")]))

def q5058L67Record : SourceReading :=
  { id := "q5058L67",
    sourceRefs := ["q5058L67Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3eoi5rkoljT1741346534756", "reported:缇里西庇俄丝", "node:3eoi5rkoljT1741346534756"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:已到来 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:已到来 欧洛尼斯)", content := q5058L67 }] }

theorem q5058L67_contents_closed : q5058L67Record.ContentsClosed := by decide

def q5058L68 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "记忆属于/1" [(.const "缇里西庇俄丝姐妹")]) (.pred "当前知觉连接/1" [(.const "当年缇里西庇俄丝")])))

def q5058L68Record : SourceReading :=
  { id := "q5058L68",
    sourceRefs := ["q5058L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(记忆属于 缇里西庇俄丝姐妹&当前知觉连接 当年缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(记忆属于 缇里西庇俄丝姐妹&当前知觉连接 当年缇里西庇俄丝))", content := q5058L68 }] }

theorem q5058L68_contents_closed : q5058L68Record.ContentsClosed := by decide

def q5058L69 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "仍为虚假预言磨灭自身/1" [(.const "缇里西庇俄丝")]))

def q5058L69Record : SourceReading :=
  { id := "q5058L69",
    sourceRefs := ["q5058L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:欧洛尼斯", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S欧洛尼斯:仍为虚假预言磨灭自身 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S欧洛尼斯:仍为虚假预言磨灭自身 缇里西庇俄丝)", content := q5058L69 }] }

theorem q5058L69_contents_closed : q5058L69Record.ContentsClosed := by decide

def q5058L70 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "仍认为预言虚假/1" [(.const "欧洛尼斯")]))

def q5058L70Record : SourceReading :=
  { id := "q5058L70",
    sourceRefs := ["q5058L70Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇里西庇俄丝", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:仍认为预言虚假 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:仍认为预言虚假 欧洛尼斯)", content := q5058L70 }] }

theorem q5058L70_contents_closed : q5058L70Record.ContentsClosed := by decide

def q5058L71 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "即便身陨也绝不可能指引凡人弑同袍/1" [(.const "刻法勒")]))

def q5058L71Record : SourceReading :=
  { id := "q5058L71",
    sourceRefs := ["q5058L71Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:欧洛尼斯", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "角色对神谕可信性的判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色对神谕可信性的判断", content := q5058L71 }] }

theorem q5058L71_contents_closed : q5058L71Record.ContentsClosed := by decide

def q5058L72 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .command (.const "欧洛尼斯") (none) (.pred "停止散播预言/1" [(.const "缇里西庇俄丝")])) (.ascription .prediction (.const "欧洛尼斯") (none) (.implies (.pred "散播预言/1" [(.const "缇里西庇俄丝")]) (.pred "引发足以使自身千片分裂之灾难/1" [(.const "缇里西庇俄丝")]))))

def q5058L72Record : SourceReading :=
  { id := "q5058L72",
    sourceRefs := ["q5058L72Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:欧洛尼斯", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C欧洛尼斯:停止散播预言 缇里西庇俄丝&P欧洛尼斯:(散播预言 缇里西庇俄丝>引发足以使自身千片分裂之灾难 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C欧洛尼斯:停止散播预言 缇里西庇俄丝&P欧洛尼斯:(散播预言 缇里西庇俄丝>引发足以使自身千片分裂之灾难 缇里西庇俄丝))", content := q5058L72 }] }

theorem q5058L72_contents_closed : q5058L72Record.ContentsClosed := by decide

def q5058L73 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.pred "黑潮已降临/0" []) (.pred "长眠不醒/1" [(.const "雅努斯")]))) (.ascription .question (.const "缇里西庇俄丝") (none) (.implies (.pred "不能抗灾/1" [(.const "指引凡人门神")]) (.existsE "办法" "x" (.pred "可避免凡人灭亡/1" [(.var "x")])))))

def q5058L73Record : SourceReading :=
  { id := "q5058L73",
    sourceRefs := ["q5058L73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇里西庇俄丝", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(黑潮已降临&长眠不醒 雅努斯)&Q缇里西庇俄丝:(不能抗灾 指引凡人门神>E办法,x:可避免凡人灭亡 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(黑潮已降临&长眠不醒 雅努斯)&Q缇里西庇俄丝:(不能抗灾 指引凡人门神>E办法,x:可避免凡人灭亡 $x))", content := q5058L73 }] }

theorem q5058L73_contents_closed : q5058L73Record.ContentsClosed := by decide

def q5058L74 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .command (.const "欧洛尼斯") (none) (.pred "不染指火种/1" [(.const "缇里西庇俄丝")])) (.ascription .prediction (.const "欧洛尼斯") (none) (.implies (.neg (.pred "染指火种/1" [(.const "缇里西庇俄丝")])) (.pred "仍为命运宠儿/1" [(.const "缇里西庇俄丝")]))))

def q5058L74Record : SourceReading :=
  { id := "q5058L74",
    sourceRefs := ["q5058L74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:欧洛尼斯", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C欧洛尼斯:不染指火种 缇里西庇俄丝&P欧洛尼斯:(!染指火种 缇里西庇俄丝>仍为命运宠儿 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C欧洛尼斯:不染指火种 缇里西庇俄丝&P欧洛尼斯:(!染指火种 缇里西庇俄丝>仍为命运宠儿 缇里西庇俄丝))", content := q5058L74 }] }

theorem q5058L74_contents_closed : q5058L74Record.ContentsClosed := by decide

def q5058L75 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "命运宠儿何以被夺至亲/0" [])) (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "被命运夺去至亲/1" [(.const "缇里西庇俄丝")])))

def q5058L75Record : SourceReading :=
  { id := "q5058L75",
    sourceRefs := ["q5058L75Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇里西庇俄丝", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:命运宠儿何以被夺至亲&S缇里西庇俄丝:被命运夺去至亲 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:命运宠儿何以被夺至亲&S缇里西庇俄丝:被命运夺去至亲 缇里西庇俄丝)", content := q5058L75 }] }

theorem q5058L75_contents_closed : q5058L75Record.ContentsClosed := by decide

def q5058L76 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "如何坐视世界崩毁而独善其身/0" []))

def q5058L76Record : SourceReading :=
  { id := "q5058L76",
    sourceRefs := ["q5058L76Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇里西庇俄丝", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:如何坐视世界崩毁而独善其身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:如何坐视世界崩毁而独善其身)", content := q5058L76 }] }

theorem q5058L76_contents_closed : q5058L76Record.ContentsClosed := by decide

def q5058L77 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.possible (.const "缇里西庇俄丝") (.pred "本次是最后交谈/2" [(.const "缇里西庇俄丝"), (.const "欧洛尼斯")])) (.ascription .promise (.const "缇里西庇俄丝") (none) (.pred "尽己所能从黑潮保护/2" [(.const "缇里西庇俄丝"), (.const "欧洛尼斯")])))

def q5058L77Record : SourceReading :=
  { id := "q5058L77",
    sourceRefs := ["q5058L77Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇里西庇俄丝", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Y缇里西庇俄丝:本次是最后交谈 缇里西庇俄丝 欧洛尼斯&M缇里西庇俄丝:尽己所能从黑潮保护 缇里西庇俄丝 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Y缇里西庇俄丝:本次是最后交谈 缇里西庇俄丝 欧洛尼斯&M缇里西庇俄丝:尽己所能从黑潮保护 缇里西庇俄丝 欧洛尼斯)", content := q5058L77 }] }

theorem q5058L77_contents_closed : q5058L77Record.ContentsClosed := by decide

def q5058L78 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "刚提及至亲/1" [(.const "往昔缇里西庇俄丝")]))

def q5058L78Record : SourceReading :=
  { id := "q5058L78",
    sourceRefs := ["q5058L78Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:白厄", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:刚提及至亲 往昔缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:刚提及至亲 往昔缇里西庇俄丝)", content := q5058L78 }] }

theorem q5058L78_contents_closed : q5058L78Record.ContentsClosed := by decide

def q5058L79 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "所指至亲/1" [(.const "缇里西庇俄丝母亲")]) (.pred "很久以前在此遇难/1" [(.const "缇里西庇俄丝母亲")])))

def q5058L79Record : SourceReading :=
  { id := "q5058L79",
    sourceRefs := ["q5058L79Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "保留遇难事实，抽象具体伤害过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留遇难事实，抽象具体伤害过程", content := q5058L79 }] }

theorem q5058L79_contents_closed : q5058L79Record.ContentsClosed := by decide

def q5058L80 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "盛大仪式目的/1" [(.const "求雅努斯指引前路")]))

def q5058L80Record : SourceReading :=
  { id := "q5058L80",
    sourceRefs := ["q5058L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:盛大仪式目的 求雅努斯指引前路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:盛大仪式目的 求雅努斯指引前路)", content := q5058L80 }] }

theorem q5058L80_contents_closed : q5058L80Record.ContentsClosed := by decide

def q5058L81 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "意外回应仪式/1" [(.const "刻法勒")]))

def q5058L81Record : SourceReading :=
  { id := "q5058L81",
    sourceRefs := ["q5058L81Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:意外回应仪式 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:意外回应仪式 刻法勒)", content := q5058L81 }] }

theorem q5058L81_contents_closed : q5058L81Record.ContentsClosed := by decide

def q5058L82 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "仪式出了差错/0" []))

def q5058L82Record : SourceReading :=
  { id := "q5058L82",
    sourceRefs := ["q5058L82Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:白厄", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:仪式出了差错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:仪式出了差错)", content := q5058L82 }] }

theorem q5058L82_contents_closed : q5058L82Record.ContentsClosed := by decide

def q5058L83 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "仪式本身有问题/0" []) (.pred "仅属巧合/1" [(.const "刻法勒回应")])))

def q5058L83Record : SourceReading :=
  { id := "q5058L83",
    sourceRefs := ["q5058L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(仪式本身有问题&仅属巧合 刻法勒回应))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(仪式本身有问题&仅属巧合 刻法勒回应))", content := q5058L83 }] }

theorem q5058L83_contents_closed : q5058L83Record.ContentsClosed := by decide

def q5058L84 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "同一白霜阴谋之夜发生/2" [(.const "圣女遇害"), (.const "刻法勒在世界另一隅陨落")]))

def q5058L84Record : SourceReading :=
  { id := "q5058L84",
    sourceRefs := ["q5058L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(同一白霜阴谋之夜发生 圣女遇害 刻法勒在世界另一隅陨落))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(同一白霜阴谋之夜发生 圣女遇害 刻法勒在世界另一隅陨落))", content := q5058L84 }] }

theorem q5058L84_contents_closed : q5058L84Record.ContentsClosed := by decide

def q5058L85 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .request (.const "缇宁") (none) (.pred "跟随听其亲述/2" [(.const "众人"), (.const "往昔缇里西庇俄丝")]))

def q5058L85Record : SourceReading :=
  { id := "q5058L85",
    sourceRefs := ["q5058L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R缇宁:跟随听其亲述 众人 往昔缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R缇宁:跟随听其亲述 众人 往昔缇里西庇俄丝)", content := q5058L85 }] }

theorem q5058L85_contents_closed : q5058L85Record.ContentsClosed := by decide

def q5058L87 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.pred "借开拓者力量重访往世/2" [(.const "白厄一行"), (.const "雅努萨波利斯")]) (.pred "见千年前形貌/2" [(.const "白厄一行"), (.const "缇宝姐妹")]))

def q5058L87Record : SourceReading :=
  { id := "q5058L87",
    sourceRefs := ["q5058L87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "narrator", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(借开拓者力量重访往世 白厄一行 雅努萨波利斯&见千年前形貌 白厄一行 缇宝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(借开拓者力量重访往世 白厄一行 雅努萨波利斯&见千年前形貌 白厄一行 缇宝姐妹)", content := q5058L87 }] }

theorem q5058L87_contents_closed : q5058L87Record.ContentsClosed := by decide

def q5058L88 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "前方为何处/0" []))

def q5058L88Record : SourceReading :=
  { id := "q5058L88",
    sourceRefs := ["q5058L88Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:白厄", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:前方为何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:前方为何处)", content := q5058L88 }] }

theorem q5058L88_contents_closed : q5058L88Record.ContentsClosed := by decide

def q5058L89 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "前方为/1" [(.const "塔兰顿祭坛")]))

def q5058L89Record : SourceReading :=
  { id := "q5058L89",
    sourceRefs := ["q5058L89Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:前方为 塔兰顿祭坛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:前方为 塔兰顿祭坛)", content := q5058L89 }] }

theorem q5058L89_contents_closed : q5058L89Record.ContentsClosed := by decide

def q5058L90 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.neg (.pred "当前目的地/1" [(.const "塔兰顿祭坛")])) (.pred "当前目的地/1" [(.const "祭坛左侧")])))

def q5058L90Record : SourceReading :=
  { id := "q5058L90",
    sourceRefs := ["q5058L90Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(!当前目的地 塔兰顿祭坛&当前目的地 祭坛左侧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(!当前目的地 塔兰顿祭坛&当前目的地 祭坛左侧))", content := q5058L90 }] }

theorem q5058L90_contents_closed : q5058L90Record.ContentsClosed := by decide

def q5058L91 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "过去可通行/1" [(.const "此路")]))

def q5058L91Record : SourceReading :=
  { id := "q5058L91",
    sourceRefs := ["q5058L91Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:白厄", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:过去可通行 此路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:过去可通行 此路)", content := q5058L91 }] }

theorem q5058L91_contents_closed : q5058L91Record.ContentsClosed := by decide

def q5058L92 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "重渊藏有隐蔽地方/0" []))

def q5058L92Record : SourceReading :=
  { id := "q5058L92",
    sourceRefs := ["q5058L92Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:白厄", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:重渊藏有隐蔽地方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:重渊藏有隐蔽地方)", content := q5058L92 }] }

theorem q5058L92_contents_closed : q5058L92Record.ContentsClosed := by decide

def q5058L93 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "当前地点/1" [(.const "预言书库")]) (.pred "当年仪式重地/1" [(.const "预言书库")])))

def q5058L93Record : SourceReading :=
  { id := "q5058L93",
    sourceRefs := ["q5058L93Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(当前地点 预言书库&当年仪式重地 预言书库))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(当前地点 预言书库&当年仪式重地 预言书库))", content := q5058L93 }] }

theorem q5058L93_contents_closed : q5058L93Record.ContentsClosed := by decide

def q5058L94 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "当前机关为当年卜筮迷津/0" []))

def q5058L94Record : SourceReading :=
  { id := "q5058L94",
    sourceRefs := ["q5058L94Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:白厄", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:当前机关为当年卜筮迷津)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:当前机关为当年卜筮迷津)", content := q5058L94 }] }

theorem q5058L94_contents_closed : q5058L94Record.ContentsClosed := by decide

def q5058L95 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "兼作门锁/1" [(.const "当前雅努斯迷津")]) (.pred "封锁童年住处/1" [(.const "当前雅努斯迷津")])))

def q5058L95Record : SourceReading :=
  { id := "q5058L95",
    sourceRefs := ["q5058L95Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(兼作门锁 当前雅努斯迷津&封锁童年住处 当前雅努斯迷津))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(兼作门锁 当前雅努斯迷津&封锁童年住处 当前雅努斯迷津))", content := q5058L95 }] }

theorem q5058L95_contents_closed : q5058L95Record.ContentsClosed := by decide

def q5058L96 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "初见如此大且作门锁的迷津/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "不愧迷津发源地/0" []))) (.ascription .question (.const "白厄") (none) (.existsE "办法" "x" (.pred "破解/2" [(.const "当前迷津"), (.var "x")]))))

def q5058L96Record : SourceReading :=
  { id := "q5058L96",
    sourceRefs := ["q5058L96Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:白厄", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:初见如此大且作门锁的迷津&V白厄:不愧迷津发源地&Q白厄:E办法,x:破解 当前迷津 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:初见如此大且作门锁的迷津&V白厄:不愧迷津发源地&Q白厄:E办法,x:破解 当前迷津 $x)", content := q5058L96 }] }

theorem q5058L96_contents_closed : q5058L96Record.ContentsClosed := by decide

def q5058L97 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.implies (.pred "依预设路线让石球落池两次/0" []) (.pred "破解/1" [(.const "当前迷津")])))

def q5058L97Record : SourceReading :=
  { id := "q5058L97",
    sourceRefs := ["q5058L97Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:缇宁", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(依预设路线让石球落池两次>破解 当前迷津))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(依预设路线让石球落池两次>破解 当前迷津))", content := q5058L97 }] }

theorem q5058L97_contents_closed : q5058L97Record.ContentsClosed := by decide

def q5058L98 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "破解听来简单/0" [])) (.possible (.const "白厄") (.pred "一遍可解/2" [(.const "万敌"), (.const "当前迷津")])))

def q5058L98Record : SourceReading :=
  { id := "q5058L98",
    sourceRefs := ["q5058L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:3n6eu4w6xyuT1741347021835", "reported:白厄", "node:3n6eu4w6xyuT1741347021835"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V白厄:破解听来简单&Y白厄:一遍可解 万敌 当前迷津)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V白厄:破解听来简单&Y白厄:一遍可解 万敌 当前迷津)", content := q5058L98 }] }

theorem q5058L98_contents_closed : q5058L98Record.ContentsClosed := by decide

def q5058L99 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "白厄") (none) (.neg (.pred "背后说万敌坏话/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.pred "正在称赞万敌/1" [(.const "白厄")])))

def q5058L99Record : SourceReading :=
  { id := "q5058L99",
    sourceRefs := ["q5058L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:a2o0m5ae9qT1741352037650", "reported:白厄", "node:a2o0m5ae9qT1741352037650"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:!背后说万敌坏话 白厄&S白厄:正在称赞万敌 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:!背后说万敌坏话 白厄&S白厄:正在称赞万敌 白厄)", content := q5058L99 }] }

theorem q5058L99_contents_closed : q5058L99Record.ContentsClosed := by decide

def q5058L100 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "仍不了解万敌/1" [(.const "开拓者")])) (.ascription .conjecture (.const "白厄") (none) (.pred "可能直接绕过机关开门/1" [(.const "万敌")])))

def q5058L100Record : SourceReading :=
  { id := "q5058L100",
    sourceRefs := ["q5058L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:w17sfqljaebT1741352038575", "reported:白厄", "node:w17sfqljaebT1741352038575"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:仍不了解万敌 开拓者&G白厄:可能直接绕过机关开门 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:仍不了解万敌 开拓者&G白厄:可能直接绕过机关开门 万敌)", content := q5058L100 }] }

theorem q5058L100_contents_closed : q5058L100Record.ContentsClosed := by decide

def q5058L101 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.counterfactual (.pred "万敌仍在此/0" []) (.pred "许多问题无需绕路/0" [])))

def q5058L101Record : SourceReading :=
  { id := "q5058L101",
    sourceRefs := ["q5058L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:(万敌仍在此~许多问题无需绕路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:(万敌仍在此~许多问题无需绕路))", content := q5058L101 }] }

theorem q5058L101_contents_closed : q5058L101Record.ContentsClosed := by decide

def q5058L103 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .invitation (.const "白厄") (none) (.pred "直接尝试机关/1" [(.const "众人")]))

def q5058L103Record : SourceReading :=
  { id := "q5058L103",
    sourceRefs := ["q5058L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(J白厄:直接尝试机关 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(J白厄:直接尝试机关 众人)", content := q5058L103 }] }

theorem q5058L103_contents_closed : q5058L103Record.ContentsClosed := by decide

def q5058L105 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.implies (.conj (.conj (.pred "已解锁其一密钥/0" []) (.pred "迷津变换新路/0" [])) (.pred "再次让石球落池/0" [])) (.pred "打开暗门/0" []))

def q5058L105Record : SourceReading :=
  { id := "q5058L105",
    sourceRefs := ["q5058L105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "narrator", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(已解锁其一密钥&迷津变换新路&再次让石球落池>打开暗门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(已解锁其一密钥&迷津变换新路&再次让石球落池>打开暗门)", content := q5058L105 }] }

theorem q5058L105_contents_closed : q5058L105Record.ContentsClosed := by decide

def q5058L106 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .evaluation (.const "缇宁") (none) (.pred "厉害/1" [(.const "当前破解者")])) (.ascription .evaluation (.const "缇宁") (none) (.pred "已如具大祭司资质/1" [(.const "当前破解者")])))

def q5058L106Record : SourceReading :=
  { id := "q5058L106",
    sourceRefs := ["q5058L106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "夸赞而非正式授职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸赞而非正式授职", content := q5058L106 }] }

theorem q5058L106_contents_closed : q5058L106Record.ContentsClosed := by decide

def q5058L107 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "使石球到终点不易/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "旁观紧张/1" [(.const "白厄")])))

def q5058L107Record : SourceReading :=
  { id := "q5058L107",
    sourceRefs := ["q5058L107Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V白厄:使石球到终点不易&S白厄:旁观紧张 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V白厄:使石球到终点不易&S白厄:旁观紧张 白厄)", content := q5058L107 }] }

theorem q5058L107_contents_closed : q5058L107Record.ContentsClosed := by decide

def q5058L110 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "暗门已打开/0" []))

def q5058L110Record : SourceReading :=
  { id := "q5058L110",
    sourceRefs := ["q5058L110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:暗门已打开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:暗门已打开)", content := q5058L110 }] }

theorem q5058L110_contents_closed : q5058L110Record.ContentsClosed := by decide

def q5058L111 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "门内是童年成长处/1" [(.const "缇里西庇俄丝姐妹")]))

def q5058L111Record : SourceReading :=
  { id := "q5058L111",
    sourceRefs := ["q5058L111Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:门内是童年成长处 缇里西庇俄丝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:门内是童年成长处 缇里西庇俄丝姐妹)", content := q5058L111 }] }

theorem q5058L111_contents_closed : q5058L111Record.ContentsClosed := by decide

def q5058L113 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.pred "睹物回忆往事/1" [(.const "缇宁")]) (.pred "想起此前遗忘人事物/1" [(.const "缇宁")]))

def q5058L113Record : SourceReading :=
  { id := "q5058L113",
    sourceRefs := ["q5058L113Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "narrator", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(睹物回忆往事 缇宁&想起此前遗忘人事物 缇宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(睹物回忆往事 缇宁&想起此前遗忘人事物 缇宁)", content := q5058L113 }] }

theorem q5058L113_contents_closed : q5058L113Record.ContentsClosed := by decide

def q5058L114 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "当年长在此处/1" [(.const "缇里西庇俄丝姐妹")]))

def q5058L114Record : SourceReading :=
  { id := "q5058L114",
    sourceRefs := ["q5058L114Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:当年长在此处 缇里西庇俄丝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:当年长在此处 缇里西庇俄丝姐妹)", content := q5058L114 }] }

theorem q5058L114_contents_closed : q5058L114Record.ContentsClosed := by decide

def q5058L115 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "出生时圣女身份已名存实亡/1" [(.const "缇里西庇俄丝")]) (.pred "能听泰坦指引者被迫作他人喉舌/0" [])))

def q5058L115Record : SourceReading :=
  { id := "q5058L115",
    sourceRefs := ["q5058L115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(出生时圣女身份已名存实亡 缇里西庇俄丝&能听泰坦指引者被迫作他人喉舌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(出生时圣女身份已名存实亡 缇里西庇俄丝&能听泰坦指引者被迫作他人喉舌))", content := q5058L115 }] }

theorem q5058L115_contents_closed : q5058L115Record.ContentsClosed := by decide

def q5058L116 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "为体面布置住处/1" [(.const "当权者")]) (.pred "因布置与母亲陪伴童年不算悲伤/1" [(.const "缇里西庇俄丝")])))

def q5058L116Record : SourceReading :=
  { id := "q5058L116",
    sourceRefs := ["q5058L116Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(为体面布置住处 当权者&因布置与母亲陪伴童年不算悲伤 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(为体面布置住处 当权者&因布置与母亲陪伴童年不算悲伤 缇里西庇俄丝))", content := q5058L116 }] }

theorem q5058L116_contents_closed : q5058L116Record.ContentsClosed := by decide

def q5058L117 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "白厄") (none) (.pred "仍难想象该童年/0" []))

def q5058L117Record : SourceReading :=
  { id := "q5058L117",
    sourceRefs := ["q5058L117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V白厄:仍难想象该童年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V白厄:仍难想象该童年)", content := q5058L117 }] }

theorem q5058L117_contents_closed : q5058L117Record.ContentsClosed := by decide

def q5058L118 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "二十来年居住很快过去/0" []))

def q5058L118Record : SourceReading :=
  { id := "q5058L118",
    sourceRefs := ["q5058L118Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "二十来年为近似描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二十来年为近似描述", content := q5058L118 }] }

theorem q5058L118_contents_closed : q5058L118Record.ContentsClosed := by decide

def q5058L119 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "白厄") (none) (.pred "二十年对普通人足够漫长/0" []))

def q5058L119Record : SourceReading :=
  { id := "q5058L119",
    sourceRefs := ["q5058L119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V白厄:二十年对普通人足够漫长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V白厄:二十年对普通人足够漫长)", content := q5058L119 }] }

theorem q5058L119_contents_closed : q5058L119Record.ContentsClosed := by decide

def q5058L120 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "成为半神后时间观念发生变化/0" []))

def q5058L120Record : SourceReading :=
  { id := "q5058L120",
    sourceRefs := ["q5058L120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "变化程度未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "变化程度未说完", content := q5058L120 }] }

theorem q5058L120_contents_closed : q5058L120Record.ContentsClosed := by decide

def q5058L121 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "缇宁") (none) (.pred "过去已久而开拓者力量令景象如当年/0" []))

def q5058L121Record : SourceReading :=
  { id := "q5058L121",
    sourceRefs := ["q5058L121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "印象非每一细节准确保证；60明确容貌模糊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "印象非每一细节准确保证；60明确容貌模糊", content := q5058L121 }] }

theorem q5058L121_contents_closed : q5058L121Record.ContentsClosed := by decide

def q5058L123 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .invitation (.const "缇宁") (none) (.pred "在此多转一会/1" [(.const "众人")]))

def q5058L123Record : SourceReading :=
  { id := "q5058L123",
    sourceRefs := ["q5058L123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(J缇宁:在此多转一会 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(J缇宁:在此多转一会 众人)", content := q5058L123 }] }

theorem q5058L123_contents_closed : q5058L123Record.ContentsClosed := by decide

def q5058L125 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "此处有黑板/0" [])) (.ascription .question (.const "白厄") (none) (.existsE "内容" "x" (.pred "绘于/2" [(.var "x"), (.const "黑板")]))))

def q5058L125Record : SourceReading :=
  { id := "q5058L125",
    sourceRefs := ["q5058L125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:此处有黑板&Q白厄:E内容,x:绘于 $x 黑板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:此处有黑板&Q白厄:E内容,x:绘于 $x 黑板)", content := q5058L125 }] }

theorem q5058L125_contents_closed : q5058L125Record.ContentsClosed := by decide

def q5058L126 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "不记得黑板绘画内容/1" [(.const "缇宁")])) (.ascription .conjecture (.const "缇宁") (none) (.pred "绘画为十年间发明创造/0" [])))

def q5058L126Record : SourceReading :=
  { id := "q5058L126",
    sourceRefs := ["q5058L126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:不记得黑板绘画内容 缇宁&G缇宁:绘画为十年间发明创造)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:不记得黑板绘画内容 缇宁&G缇宁:绘画为十年间发明创造)", content := q5058L126 }] }

theorem q5058L126_contents_closed : q5058L126Record.ContentsClosed := by decide

def q5058L127 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "开拓者") (none) (.existsE "时段" "x" (.pred "所谓十年所指/1" [(.var "x")])))

def q5058L127Record : SourceReading :=
  { id := "q5058L127",
    sourceRefs := ["q5058L127Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "interpretation:player-option", "inline:irf2ay4hr6T1741352070487:127"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q开拓者:E时段,x:所谓十年所指 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q开拓者:E时段,x:所谓十年所指 $x)", content := q5058L127 }] }

theorem q5058L127_contents_closed : q5058L127Record.ContentsClosed := by decide

def q5058L128 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "从听刻法勒神谕至所复现出发时约十年/0" []))

def q5058L128Record : SourceReading :=
  { id := "q5058L128",
    sourceRefs := ["q5058L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:127"⟩,
    reading := "不是距当前任务仅十年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是距当前任务仅十年", content := q5058L128 }] }

theorem q5058L128_contents_closed : q5058L128Record.ContentsClosed := by decide

def q5058L129 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "自出生被囚圣殿/1" [(.const "缇里西庇俄丝")]) (.pred "出发前从未踏出万径之门/1" [(.const "缇里西庇俄丝")])) (.pred "为了解世界学习许多知识并做发明/1" [(.const "缇里西庇俄丝")])))

def q5058L129Record : SourceReading :=
  { id := "q5058L129",
    sourceRefs := ["q5058L129Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:127"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(自出生被囚圣殿 缇里西庇俄丝&出发前从未踏出万径之门 缇里西庇俄丝&为了解世界学习许多知识并做发明 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(自出生被囚圣殿 缇里西庇俄丝&出发前从未踏出万径之门 缇里西庇俄丝&为了解世界学习许多知识并做发明 缇里西庇俄丝))", content := q5058L129 }] }

theorem q5058L129_contents_closed : q5058L129Record.ContentsClosed := by decide

def q5058L130 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "发明仅实际用于送信/0" []) (.pred "现在遗忘当初学得知识/1" [(.const "缇里西庇俄丝姐妹")])))

def q5058L130Record : SourceReading :=
  { id := "q5058L130",
    sourceRefs := ["q5058L130Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:127"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(发明仅实际用于送信&现在遗忘当初学得知识 缇里西庇俄丝姐妹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(发明仅实际用于送信&现在遗忘当初学得知识 缇里西庇俄丝姐妹))", content := q5058L130 }] }

theorem q5058L130_contents_closed : q5058L130Record.ContentsClosed := by decide

def q5058L131 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "开拓者") (none) (.pred "独自进行发明创造/1" [(.const "缇里西庇俄丝")]))

def q5058L131Record : SourceReading :=
  { id := "q5058L131",
    sourceRefs := ["q5058L131Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "interpretation:player-option", "inline:irf2ay4hr6T1741352070487:131"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q开拓者:独自进行发明创造 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q开拓者:独自进行发明创造 缇里西庇俄丝)", content := q5058L131 }] }

theorem q5058L131_contents_closed : q5058L131Record.ContentsClosed := by decide

def q5058L132 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "从听刻法勒神谕至所复现出发时约十年/0" []))

def q5058L132Record : SourceReading :=
  { id := "q5058L132",
    sourceRefs := ["q5058L132Ref0", "q5058L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:131"⟩,
    reading := "不是距当前任务仅十年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是距当前任务仅十年", content := q5058L132 }] }

theorem q5058L132_contents_closed : q5058L132Record.ContentsClosed := by decide

def q5058L133 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "自出生被囚圣殿/1" [(.const "缇里西庇俄丝")]) (.pred "出发前从未踏出万径之门/1" [(.const "缇里西庇俄丝")])) (.pred "为了解世界学习许多知识并做发明/1" [(.const "缇里西庇俄丝")])))

def q5058L133Record : SourceReading :=
  { id := "q5058L133",
    sourceRefs := ["q5058L133Ref0", "q5058L129Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:131"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(自出生被囚圣殿 缇里西庇俄丝&出发前从未踏出万径之门 缇里西庇俄丝&为了解世界学习许多知识并做发明 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(自出生被囚圣殿 缇里西庇俄丝&出发前从未踏出万径之门 缇里西庇俄丝&为了解世界学习许多知识并做发明 缇里西庇俄丝))", content := q5058L133 }] }

theorem q5058L133_contents_closed : q5058L133Record.ContentsClosed := by decide

def q5058L134 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "发明仅实际用于送信/0" []) (.pred "现在遗忘当初学得知识/1" [(.const "缇里西庇俄丝姐妹")])))

def q5058L134Record : SourceReading :=
  { id := "q5058L134",
    sourceRefs := ["q5058L134Ref0", "q5058L130Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:131"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(发明仅实际用于送信&现在遗忘当初学得知识 缇里西庇俄丝姐妹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(发明仅实际用于送信&现在遗忘当初学得知识 缇里西庇俄丝姐妹))", content := q5058L134 }] }

theorem q5058L134_contents_closed : q5058L134Record.ContentsClosed := by decide

def q5058L136 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "书架满是各城邦地理志及泰坦信仰文献/0" [])) (.ascription .question (.const "白厄") (none) (.pred "为何收藏这些文献/0" [])))

def q5058L136Record : SourceReading :=
  { id := "q5058L136",
    sourceRefs := ["q5058L136Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:(书架满是各城邦地理志及泰坦信仰文献)&Q白厄:为何收藏这些文献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:(书架满是各城邦地理志及泰坦信仰文献)&Q白厄:为何收藏这些文献)", content := q5058L136 }] }

theorem q5058L136_contents_closed : q5058L136Record.ContentsClosed := by decide

def q5058L137 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.believes (.const "缇宁") (.pred "传神谕必需远行/0" [])) (.at "当年" (.ascription .intention (.const "缇宁") (none) (.pred "提前了解各地风土/1" [(.const "缇里西庇俄丝")]))))

def q5058L137Record : SourceReading :=
  { id := "q5058L137",
    sourceRefs := ["q5058L137Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(B缇宁:传神谕必需远行&@当年:I缇宁:提前了解各地风土 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(B缇宁:传神谕必需远行&@当年:I缇宁:提前了解各地风土 缇里西庇俄丝)", content := q5058L137 }] }

theorem q5058L137_contents_closed : q5058L137Record.ContentsClosed := by decide

def q5058L138 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "开拓者") (none) (.pred "全部读完书架文献/1" [(.const "缇里西庇俄丝")]))

def q5058L138Record : SourceReading :=
  { id := "q5058L138",
    sourceRefs := ["q5058L138Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "interpretation:player-option", "inline:irf2ay4hr6T1741352070487:138"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q开拓者:全部读完书架文献 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q开拓者:全部读完书架文献 缇里西庇俄丝)", content := q5058L138 }] }

theorem q5058L138_contents_closed : q5058L138Record.ContentsClosed := by decide

def q5058L139 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "当年记性很好/1" [(.const "缇里西庇俄丝")]) (.pred "十年足以记住所藏全部文献/1" [(.const "缇里西庇俄丝")])))

def q5058L139Record : SourceReading :=
  { id := "q5058L139",
    sourceRefs := ["q5058L139Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:138"⟩,
    reading := "能力判断，不据此宣称已逐卷读完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力判断，不据此宣称已逐卷读完", content := q5058L139 }] }

theorem q5058L139_contents_closed : q5058L139Record.ContentsClosed := by decide

def q5058L140 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "卷轴为母亲遗留/0" []) (.pred "童年母亲读作睡前故事/0" [])) (.pred "母亲讲述生动可勾勒富饶翁法罗斯梦境/0" [])))

def q5058L140Record : SourceReading :=
  { id := "q5058L140",
    sourceRefs := ["q5058L140Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:138"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(卷轴为母亲遗留&童年母亲读作睡前故事&母亲讲述生动可勾勒富饶翁法罗斯梦境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(卷轴为母亲遗留&童年母亲读作睡前故事&母亲讲述生动可勾勒富饶翁法罗斯梦境))", content := q5058L140 }] }

theorem q5058L140_contents_closed : q5058L140Record.ContentsClosed := by decide

def q5058L141 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "母亲离去后才发现卷轴内容无趣/1" [(.const "缇里西庇俄丝")]))

def q5058L141Record : SourceReading :=
  { id := "q5058L141",
    sourceRefs := ["q5058L141Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:138"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:母亲离去后才发现卷轴内容无趣 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:母亲离去后才发现卷轴内容无趣 缇里西庇俄丝)", content := q5058L141 }] }

theorem q5058L141_contents_closed : q5058L141Record.ContentsClosed := by decide

def q5058L142 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "开拓者") (none) (.pred "研读大量文献辛苦/1" [(.const "缇里西庇俄丝")]))

def q5058L142Record : SourceReading :=
  { id := "q5058L142",
    sourceRefs := ["q5058L142Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "interpretation:player-option", "inline:irf2ay4hr6T1741352070487:142"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V开拓者:研读大量文献辛苦 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V开拓者:研读大量文献辛苦 缇里西庇俄丝)", content := q5058L142 }] }

theorem q5058L142_contents_closed : q5058L142Record.ContentsClosed := by decide

def q5058L143 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "当年记性很好/1" [(.const "缇里西庇俄丝")]) (.pred "十年足以记住所藏全部文献/1" [(.const "缇里西庇俄丝")])))

def q5058L143Record : SourceReading :=
  { id := "q5058L143",
    sourceRefs := ["q5058L143Ref0", "q5058L139Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:142"⟩,
    reading := "能力判断，不据此宣称已逐卷读完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力判断，不据此宣称已逐卷读完", content := q5058L143 }] }

theorem q5058L143_contents_closed : q5058L143Record.ContentsClosed := by decide

def q5058L144 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "卷轴为母亲遗留/0" []) (.pred "童年母亲读作睡前故事/0" [])) (.pred "母亲讲述生动可勾勒富饶翁法罗斯梦境/0" [])))

def q5058L144Record : SourceReading :=
  { id := "q5058L144",
    sourceRefs := ["q5058L144Ref0", "q5058L140Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:142"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(卷轴为母亲遗留&童年母亲读作睡前故事&母亲讲述生动可勾勒富饶翁法罗斯梦境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(卷轴为母亲遗留&童年母亲读作睡前故事&母亲讲述生动可勾勒富饶翁法罗斯梦境))", content := q5058L144 }] }

theorem q5058L144_contents_closed : q5058L144Record.ContentsClosed := by decide

def q5058L145 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "母亲离去后才发现卷轴内容无趣/1" [(.const "缇里西庇俄丝")]))

def q5058L145Record : SourceReading :=
  { id := "q5058L145",
    sourceRefs := ["q5058L145Ref0", "q5058L141Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "inline:irf2ay4hr6T1741352070487:142"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:母亲离去后才发现卷轴内容无趣 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:母亲离去后才发现卷轴内容无趣 缇里西庇俄丝)", content := q5058L145 }] }

theorem q5058L145_contents_closed : q5058L145Record.ContentsClosed := by decide

def q5058L147 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "有许多箱子/1" [(.const "此处")]))

def q5058L147Record : SourceReading :=
  { id := "q5058L147",
    sourceRefs := ["q5058L147Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:有许多箱子 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:有许多箱子 此处)", content := q5058L147 }] }

theorem q5058L147_contents_closed : q5058L147Record.ContentsClosed := by decide

def q5058L148 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .conjecture (.const "缇宁") (none) (.pred "箱子为当年行李/0" [])) (.ascription .question (.const "缇宁") (none) (.pred "所见物为何/0" [])))

def q5058L148Record : SourceReading :=
  { id := "q5058L148",
    sourceRefs := ["q5058L148Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:缇宁", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G缇宁:箱子为当年行李&Q缇宁:所见物为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G缇宁:箱子为当年行李&Q缇宁:所见物为何)", content := q5058L148 }] }

theorem q5058L148_contents_closed : q5058L148Record.ContentsClosed := by decide

def q5058L149 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "所见物为红玻璃/0" []))

def q5058L149Record : SourceReading :=
  { id := "q5058L149",
    sourceRefs := ["q5058L149Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:irf2ay4hr6T1741352070487", "reported:白厄", "node:irf2ay4hr6T1741352070487"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:所见物为红玻璃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:所见物为红玻璃)", content := q5058L149 }] }

theorem q5058L149_contents_closed : q5058L149Record.ContentsClosed := by decide

def q5058L150 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "年幼初见玻璃/1" [(.const "缇里西庇俄丝")]) (.pred "母亲带回漂亮玻璃并有泪痕/0" [])) (.pred "母亲将玻璃置桌/0" [])))

def q5058L150Record : SourceReading :=
  { id := "q5058L150",
    sourceRefs := ["q5058L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(年幼初见玻璃 缇里西庇俄丝&母亲带回漂亮玻璃并有泪痕&母亲将玻璃置桌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(年幼初见玻璃 缇里西庇俄丝&母亲带回漂亮玻璃并有泪痕&母亲将玻璃置桌))", content := q5058L150 }] }

theorem q5058L150_contents_closed : q5058L150Record.ContentsClosed := by decide

def q5058L151 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "觉得玻璃亮而拿来玩/1" [(.const "缇里西庇俄丝")]) (.pred "意外打碎玻璃/1" [(.const "缇里西庇俄丝")])) (.pred "母亲不语只长久拥抱孩子/0" [])))

def q5058L151Record : SourceReading :=
  { id := "q5058L151",
    sourceRefs := ["q5058L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(觉得玻璃亮而拿来玩 缇里西庇俄丝&意外打碎玻璃 缇里西庇俄丝&母亲不语只长久拥抱孩子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(觉得玻璃亮而拿来玩 缇里西庇俄丝&意外打碎玻璃 缇里西庇俄丝&母亲不语只长久拥抱孩子))", content := q5058L151 }] }

theorem q5058L151_contents_closed : q5058L151Record.ContentsClosed := by decide

def q5058L152 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.forallE "人" "x" (.implies (.pred "在雅努萨波利斯为命运光荣赴死/1" [(.var "x")]) (.ascription .obligation (.const "圣女") (none) (.pred "制作火山玻璃纪念物并交家属/2" [(.const "圣女"), (.var "x")])))))

def q5058L152Record : SourceReading :=
  { id := "q5058L152",
    sourceRefs := ["q5058L152Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "地方传统的条件义务，不保证每次履行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地方传统的条件义务，不保证每次履行", content := q5058L152 }] }

theorem q5058L152_contents_closed : q5058L152Record.ContentsClosed := by decide

def q5058L153 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "母亲带玻璃当日朋友战死/0" []) (.pred "该朋友无在世家人/0" [])) (.pred "因此母亲自己留存其纪念玻璃/0" [])))

def q5058L153Record : SourceReading :=
  { id := "q5058L153",
    sourceRefs := ["q5058L153Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(母亲带玻璃当日朋友战死&该朋友无在世家人&因此母亲自己留存其纪念玻璃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(母亲带玻璃当日朋友战死&该朋友无在世家人&因此母亲自己留存其纪念玻璃))", content := q5058L153 }] }

theorem q5058L153_contents_closed : q5058L153Record.ContentsClosed := by decide

def q5058L154 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "仪式前夜赠玻璃/2" [(.const "母亲"), (.const "缇里西庇俄丝")]))

def q5058L154Record : SourceReading :=
  { id := "q5058L154",
    sourceRefs := ["q5058L154Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:仪式前夜赠玻璃 母亲 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:仪式前夜赠玻璃 母亲 缇里西庇俄丝)", content := q5058L154 }] }

theorem q5058L154_contents_closed : q5058L154Record.ContentsClosed := by decide

def q5058L156 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .request (.const "缇宁") (none) (.pred "前往卧房/1" [(.const "众人")]))

def q5058L156Record : SourceReading :=
  { id := "q5058L156",
    sourceRefs := ["q5058L156Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R缇宁:前往卧房 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R缇宁:前往卧房 众人)", content := q5058L156 }] }

theorem q5058L156_contents_closed : q5058L156Record.ContentsClosed := by decide

def q5058L157 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "眼前是/1" [(.const "往昔缇里西庇俄丝")]))

def q5058L157Record : SourceReading :=
  { id := "q5058L157",
    sourceRefs := ["q5058L157Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:白厄", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:眼前是 往昔缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:眼前是 往昔缇里西庇俄丝)", content := q5058L157 }] }

theorem q5058L157_contents_closed : q5058L157Record.ContentsClosed := by decide

def q5058L158 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "缇宁") (none) (.pred "见她符合即将启程时机/0" []))

def q5058L158Record : SourceReading :=
  { id := "q5058L158",
    sourceRefs := ["q5058L158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V缇宁:见她符合即将启程时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V缇宁:见她符合即将启程时机)", content := q5058L158 }] }

theorem q5058L158_contents_closed : q5058L158Record.ContentsClosed := by decide

def q5058L159 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "明日参加秘密仪式/1" [(.const "母亲")])))

def q5058L159Record : SourceReading :=
  { id := "q5058L159",
    sourceRefs := ["q5058L159Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:明日参加秘密仪式 母亲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:明日参加秘密仪式 母亲))", content := q5058L159 }] }

theorem q5058L159_contents_closed : q5058L159Record.ContentsClosed := by decide

def q5058L160 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.conj (.ascription .assertion (.const "温柔的母亲") (none) (.pred "明日参加秘密仪式/1" [(.const "缇里西庇俄丝母亲")])) (.ascription .question (.const "温柔的母亲") (none) (.pred "何事/1" [(.const "缇里西庇俄丝")]))))

def q5058L160Record : SourceReading :=
  { id := "q5058L160",
    sourceRefs := ["q5058L160Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:明日参加秘密仪式 缇里西庇俄丝母亲&Q温柔的母亲:何事 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:明日参加秘密仪式 缇里西庇俄丝母亲&Q温柔的母亲:何事 缇里西庇俄丝))", content := q5058L160 }] }

theorem q5058L160_contents_closed : q5058L160Record.ContentsClosed := by decide

def q5058L161 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.conj (.ascription .wish (.const "缇里西庇俄丝") (none) (.pred "同行仪式/1" [(.const "缇里西庇俄丝")])) (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "向雅努斯提问/1" [(.const "缇里西庇俄丝")]))))

def q5058L161Record : SourceReading :=
  { id := "q5058L161",
    sourceRefs := ["q5058L161Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(W缇里西庇俄丝:同行仪式 缇里西庇俄丝&I缇里西庇俄丝:向雅努斯提问 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(W缇里西庇俄丝:同行仪式 缇里西庇俄丝&I缇里西庇俄丝:向雅努斯提问 缇里西庇俄丝))", content := q5058L161 }] }

theorem q5058L161_contents_closed : q5058L161Record.ContentsClosed := by decide

def q5058L162 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .question (.const "温柔的母亲") (none) (.existsE "问题" "x" (.pred "想问/2" [(.const "缇里西庇俄丝"), (.var "x")]))))

def q5058L162Record : SourceReading :=
  { id := "q5058L162",
    sourceRefs := ["q5058L162Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q温柔的母亲:E问题,x:想问 缇里西庇俄丝 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q温柔的母亲:E问题,x:想问 缇里西庇俄丝 $x))", content := q5058L162 }] }

theorem q5058L162_contents_closed : q5058L162Record.ContentsClosed := by decide

def q5058L163 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "方法" "x" (.pred "能赶走黑潮/1" [(.var "x")]))))

def q5058L163Record : SourceReading :=
  { id := "q5058L163",
    sourceRefs := ["q5058L163Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:E方法,x:能赶走黑潮 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:E方法,x:能赶走黑潮 $x))", content := q5058L163 }] }

theorem q5058L163_contents_closed : q5058L163Record.ContentsClosed := by decide

def q5058L164 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.conj (.pred "秘密仪式/1" [(.const "当前仪式")]) (.pred "可主持当前仪式/1" [(.const "缇里西庇俄丝母亲")])) (.forallE "人" "x" (.implies (.pred "可主持当前仪式/1" [(.var "x")]) (.eq (.var "x") (.const "缇里西庇俄丝母亲")))))))

def q5058L164Record : SourceReading :=
  { id := "q5058L164",
    sourceRefs := ["q5058L164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(秘密仪式 当前仪式&可主持当前仪式 缇里西庇俄丝母亲&F人,x:(可主持当前仪式 $x> = $x 缇里西庇俄丝母亲))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(秘密仪式 当前仪式&可主持当前仪式 缇里西庇俄丝母亲&F人,x:(可主持当前仪式 $x> = $x 缇里西庇俄丝母亲))))", content := q5058L164 }] }

theorem q5058L164_contents_closed : q5058L164Record.ContentsClosed := by decide

def q5058L165 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .assertion (.const "温柔的母亲") (none) (.implies (.pred "希望母亲代问泰坦/1" [(.const "缇里西庇俄丝")]) (.pred "须答应一事/1" [(.const "缇里西庇俄丝")]))))

def q5058L165Record : SourceReading :=
  { id := "q5058L165",
    sourceRefs := ["q5058L165Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(希望母亲代问泰坦 缇里西庇俄丝>须答应一事 缇里西庇俄丝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(希望母亲代问泰坦 缇里西庇俄丝>须答应一事 缇里西庇俄丝)))", content := q5058L165 }] }

theorem q5058L165_contents_closed : q5058L165Record.ContentsClosed := by decide

def q5058L166 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "事物" "x" (.pred "必须答应/1" [(.var "x")]))))

def q5058L166Record : SourceReading :=
  { id := "q5058L166",
    sourceRefs := ["q5058L166Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:E事物,x:必须答应 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:E事物,x:必须答应 $x))", content := q5058L166 }] }

theorem q5058L166_contents_closed : q5058L166Record.ContentsClosed := by decide

def q5058L167 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .command (.const "温柔的母亲") (none) (.conj (.pred "乖乖睡觉/1" [(.const "缇里西庇俄丝")]) (.forallE "梦境" "x" (.implies (.pred "梦到/2" [(.const "缇里西庇俄丝"), (.var "x")]) (.pred "不害怕/2" [(.const "缇里西庇俄丝"), (.var "x")]))))))

def q5058L167Record : SourceReading :=
  { id := "q5058L167",
    sourceRefs := ["q5058L167Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(C温柔的母亲:(乖乖睡觉 缇里西庇俄丝&F梦境,x:(梦到 缇里西庇俄丝 $x>不害怕 缇里西庇俄丝 $x))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(C温柔的母亲:(乖乖睡觉 缇里西庇俄丝&F梦境,x:(梦到 缇里西庇俄丝 $x>不害怕 缇里西庇俄丝 $x))))", content := q5058L167 }] }

theorem q5058L167_contents_closed : q5058L167Record.ContentsClosed := by decide

def q5058L168 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.conj (.ascription .command (.const "温柔的母亲") (none) (.pred "睡到明日艾格勒再次睁眼/1" [(.const "缇里西庇俄丝")])) (.ascription .question (.const "温柔的母亲") (none) (.pred "能做到此事/1" [(.const "缇里西庇俄丝")]))))

def q5058L168Record : SourceReading :=
  { id := "q5058L168",
    sourceRefs := ["q5058L168Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(C温柔的母亲:睡到明日艾格勒再次睁眼 缇里西庇俄丝&Q温柔的母亲:能做到此事 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(C温柔的母亲:睡到明日艾格勒再次睁眼 缇里西庇俄丝&Q温柔的母亲:能做到此事 缇里西庇俄丝))", content := q5058L168 }] }

theorem q5058L168_contents_closed : q5058L168Record.ContentsClosed := by decide

def q5058L169 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.conj (.ascription .promise (.const "缇里西庇俄丝") (none) (.pred "做到安睡不害怕/1" [(.const "缇里西庇俄丝")])) (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "自己是最厉害小圣女/0" []))))

def q5058L169Record : SourceReading :=
  { id := "q5058L169",
    sourceRefs := ["q5058L169Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(M缇里西庇俄丝:做到安睡不害怕 缇里西庇俄丝&V缇里西庇俄丝:自己是最厉害小圣女))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(M缇里西庇俄丝:做到安睡不害怕 缇里西庇俄丝&V缇里西庇俄丝:自己是最厉害小圣女))", content := q5058L169 }] }

theorem q5058L169_contents_closed : q5058L169Record.ContentsClosed := by decide

def q5058L170 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "为何要求安睡/0" [])))

def q5058L170Record : SourceReading :=
  { id := "q5058L170",
    sourceRefs := ["q5058L170Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:为何要求安睡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:为何要求安睡))", content := q5058L170 }] }

theorem q5058L170_contents_closed : q5058L170Record.ContentsClosed := by decide

def q5058L171 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.possible (.const "温柔的母亲") (.pred "仪式持续很久/0" [])))

def q5058L171Record : SourceReading :=
  { id := "q5058L171",
    sourceRefs := ["q5058L171Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Y温柔的母亲:仪式持续很久))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Y温柔的母亲:仪式持续很久))", content := q5058L171 }] }

theorem q5058L171_contents_closed : q5058L171Record.ContentsClosed := by decide

def q5058L172 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "时长" "x" (.pred "仪式持续/1" [(.var "x")]))))

def q5058L172Record : SourceReading :=
  { id := "q5058L172",
    sourceRefs := ["q5058L172Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:E时长,x:仪式持续 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(Q缇里西庇俄丝:E时长,x:仪式持续 $x))", content := q5058L172 }] }

theorem q5058L172_contents_closed : q5058L172Record.ContentsClosed := by decide

def q5058L173 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .promise (.const "温柔的母亲") (none) (.pred "明日回来/1" [(.const "缇里西庇俄丝母亲")])))

def q5058L173Record : SourceReading :=
  { id := "q5058L173",
    sourceRefs := ["q5058L173Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(M温柔的母亲:明日回来 缇里西庇俄丝母亲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(M温柔的母亲:明日回来 缇里西庇俄丝母亲))", content := q5058L173 }] }

theorem q5058L173_contents_closed : q5058L173Record.ContentsClosed := by decide

def q5058L174Part0 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.implies (.pred "明日不能回来/0" []) (.pred "延至后日回来/0" [])) (.implies (.pred "后日不能回来/0" []) (.pred "延至再下个明日回来/0" [])))))

def q5058L174Part0Record : SourceReading :=
  { id := "q5058L174Part0",
    sourceRefs := ["q5058L174Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "完整后件在175，保留本段话语未完状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整后件在175，保留本段话语未完状态", content := q5058L174Part0 }] }

theorem q5058L174Part0_contents_closed : q5058L174Part0Record.ContentsClosed := by decide

def q5058L174Part1Fragment : IncompleteConditional :=
  { antecedent := .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.pred "很久未回来/1" [(.const "缇里西庇俄丝母亲")])) }

def q5058L174Part1Record : SourceReading :=
  { id := "q5058L174Part1",
    sourceRefs := ["q5058L174Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "完整后件在175，保留本段话语未完状态", status := .modeledUnknown,
    incomplete := some q5058L174Part1Fragment,
    alternatives := [] }

theorem q5058L174Part1_contents_closed : q5058L174Part1Record.ContentsClosed := by decide

def q5058L175 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .assertion (.const "温柔的母亲") (none) (.implies (.pred "很久未回来/1" [(.const "缇里西庇俄丝母亲")]) (.conj (.conj (.conj (.pred "仪式已成功/0" []) (.pred "已找到赶走黑潮方法/1" [(.const "缇里西庇俄丝母亲")])) (.pred "已去彼岸新天地/1" [(.const "缇里西庇俄丝母亲")])) (.pred "因诸多原因不能回头接孩子/1" [(.const "缇里西庇俄丝母亲")])))))

def q5058L175Record : SourceReading :=
  { id := "q5058L175",
    sourceRefs := ["q5058L175Ref0", "q5058L174Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(很久未回来 缇里西庇俄丝母亲>(仪式已成功&已找到赶走黑潮方法 缇里西庇俄丝母亲&已去彼岸新天地 缇里西庇俄丝母亲&因诸多原因不能回头接孩子 缇里西庇俄丝母亲))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(很久未回来 缇里西庇俄丝母亲>(仪式已成功&已找到赶走黑潮方法 缇里西庇俄丝母亲&已去彼岸新天地 缇里西庇俄丝母亲&因诸多原因不能回头接孩子 缇里西庇俄丝母亲))))", content := q5058L175 }] }

theorem q5058L175_contents_closed : q5058L175Record.ContentsClosed := by decide

def q5058L176 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.conj (.ascription .promise (.const "温柔的母亲") (none) (.pred "在彼岸等候/2" [(.const "缇里西庇俄丝母亲"), (.const "缇里西庇俄丝")])) (.ascription .prediction (.const "温柔的母亲") (none) (.implies (.conj (.pred "勇敢/1" [(.const "缇里西庇俄丝")]) (.pred "善良/1" [(.const "缇里西庇俄丝")])) (.pred "在新天地重逢/1" [(.const "母女")])))))

def q5058L176Record : SourceReading :=
  { id := "q5058L176",
    sourceRefs := ["q5058L176Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(M温柔的母亲:在彼岸等候 缇里西庇俄丝母亲 缇里西庇俄丝&P温柔的母亲:((勇敢 缇里西庇俄丝&善良 缇里西庇俄丝)>在新天地重逢 母女)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(M温柔的母亲:在彼岸等候 缇里西庇俄丝母亲 缇里西庇俄丝&P温柔的母亲:((勇敢 缇里西庇俄丝&善良 缇里西庇俄丝)>在新天地重逢 母女)))", content := q5058L176 }] }

theorem q5058L176_contents_closed : q5058L176Record.ContentsClosed := by decide

def q5058L177 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.pred "新天地在西风尽头黑潮彼岸/0" []) (.pred "受众神赐福花海/1" [(.const "新天地")]))))

def q5058L177Record : SourceReading :=
  { id := "q5058L177",
    sourceRefs := ["q5058L177Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(新天地在西风尽头黑潮彼岸&受众神赐福花海 新天地)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(新天地在西风尽头黑潮彼岸&受众神赐福花海 新天地)))", content := q5058L177 }] }

theorem q5058L177_contents_closed : q5058L177Record.ContentsClosed := by decide

def q5058L178 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.conj (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.conj (.conj (.pred "玫瑰色天际可见银白浅滩/0" []) (.pred "旅途终点/1" [(.const "银白浅滩")])) (.pred "无风雪严寒骤雨/1" [(.const "彼岸新天地")])) (.forallE "人" "x" (.implies (.pred "身在/2" [(.var "x"), (.const "彼岸新天地")]) (.pred "不受悲伤感染/1" [(.var "x")]))))) (.ascription .promise (.const "温柔的母亲") (none) (.pred "在彼岸等待女儿/1" [(.const "母亲")]))))

def q5058L178Record : SourceReading :=
  { id := "q5058L178",
    sourceRefs := ["q5058L178Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(玫瑰色天际可见银白浅滩&旅途终点 银白浅滩&无风雪严寒骤雨 彼岸新天地&F人,x:(身在 $x 彼岸新天地>不受悲伤感染 $x))&M温柔的母亲:在彼岸等待女儿 母亲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(S温柔的母亲:(玫瑰色天际可见银白浅滩&旅途终点 银白浅滩&无风雪严寒骤雨 彼岸新天地&F人,x:(身在 $x 彼岸新天地>不受悲伤感染 $x))&M温柔的母亲:在彼岸等待女儿 母亲))", content := q5058L178 }] }

theorem q5058L178_contents_closed : q5058L178Record.ContentsClosed := by decide

def q5058L179 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "彼岸如梦中小岛/0" [])))

def q5058L179Record : SourceReading :=
  { id := "q5058L179",
    sourceRefs := ["q5058L179Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(V缇里西庇俄丝:彼岸如梦中小岛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(V缇里西庇俄丝:彼岸如梦中小岛))", content := q5058L179 }] }

theorem q5058L179_contents_closed : q5058L179Record.ContentsClosed := by decide

def q5058L180 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.conj (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "以月船星帆找母亲/1" [(.const "缇里西庇俄丝")])) (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "订立重逢约定/1" [(.const "母女")]))))

def q5058L180Record : SourceReading :=
  { id := "q5058L180",
    sourceRefs := ["q5058L180Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "童话意象承诺非实际航具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "童话意象承诺非实际航具", content := q5058L180 }] }

theorem q5058L180_contents_closed : q5058L180Record.ContentsClosed := by decide

def q5058L181 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .promise (.const "温柔的母亲") (none) (.pred "订立彼岸重逢约定/1" [(.const "母女")])))

def q5058L181Record : SourceReading :=
  { id := "q5058L181",
    sourceRefs := ["q5058L181Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(M温柔的母亲:订立彼岸重逢约定 母女))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(M温柔的母亲:订立彼岸重逢约定 母女))", content := q5058L181 }] }

theorem q5058L181_contents_closed : q5058L181Record.ContentsClosed := by decide

def q5058L182Fragment : IncompleteConditional :=
  { antecedent := .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.conj (.pred "向明天出发/1" [(.const "母女")]) (.pred "明日太阳升起/0" []))) }

def q5058L182Record : SourceReading :=
  { id := "q5058L182",
    sourceRefs := ["q5058L182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "续183提供愿望实现后件", status := .modeledUnknown,
    incomplete := some q5058L182Fragment,
    alternatives := [] }

theorem q5058L182_contents_closed : q5058L182Record.ContentsClosed := by decide

def q5058L183 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.at "仪式前夜母女往事" (.ascription .prediction (.const "温柔的母亲") (none) (.implies (.conj (.pred "向明天出发/1" [(.const "母女")]) (.pred "明日太阳升起/0" [])) (.pred "共同愿望实现/1" [(.const "母女")]))))

def q5058L183Record : SourceReading :=
  { id := "q5058L183",
    sourceRefs := ["q5058L183Ref0", "q5058L182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:温柔的母亲", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(P温柔的母亲:((向明天出发 母女&明日太阳升起)>共同愿望实现 母女)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(@仪式前夜母女往事:(P温柔的母亲:((向明天出发 母女&明日太阳升起)>共同愿望实现 母女)))", content := q5058L183 }] }

theorem q5058L183_contents_closed : q5058L183Record.ContentsClosed := by decide

def q5058L184Fragment : IncompleteConditional :=
  { antecedent := .at "记忆复现的雅努萨波利斯" (.pred "泰坦陨落呢喃并非戏言/0" []) }

def q5058L184Record : SourceReading :=
  { id := "q5058L184",
    sourceRefs := ["q5058L184Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "与185共同条件，后件186", status := .modeledUnknown,
    incomplete := some q5058L184Fragment,
    alternatives := [] }

theorem q5058L184_contents_closed : q5058L184Record.ContentsClosed := by decide

def q5058L185Fragment : IncompleteConditional :=
  { antecedent := .at "记忆复现的雅努萨波利斯" (.pred "存在创世尽头黑潮彼岸的新天地/0" []) }

def q5058L185Record : SourceReading :=
  { id := "q5058L185",
    sourceRefs := ["q5058L185Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "与184共同条件，后件186", status := .modeledUnknown,
    incomplete := some q5058L185Fragment,
    alternatives := [] }

theorem q5058L185_contents_closed : q5058L185Record.ContentsClosed := by decide

def q5058L186 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.implies (.conj (.pred "泰坦陨落呢喃并非戏言/0" []) (.pred "存在创世尽头黑潮彼岸的新天地/0" [])) (.pred "重逢约定仍成立/1" [(.const "母女")])))

def q5058L186Record : SourceReading :=
  { id := "q5058L186",
    sourceRefs := ["q5058L186Ref0", "q5058L184Ref0", "q5058L185Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:((泰坦陨落呢喃并非戏言&存在创世尽头黑潮彼岸的新天地)>重逢约定仍成立 母女))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:((泰坦陨落呢喃并非戏言&存在创世尽头黑潮彼岸的新天地)>重逢约定仍成立 母女))", content := q5058L186 }] }

theorem q5058L186_contents_closed : q5058L186Record.ContentsClosed := by decide

def q5058L187 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .request (.const "缇里西庇俄丝") (none) (.pred "等待自己/1" [(.const "母亲")]))

def q5058L187Record : SourceReading :=
  { id := "q5058L187",
    sourceRefs := ["q5058L187Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇里西庇俄丝", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R缇里西庇俄丝:等待自己 母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R缇里西庇俄丝:等待自己 母亲)", content := q5058L187 }] }

theorem q5058L187_contents_closed : q5058L187Record.ContentsClosed := by decide

def q5058L188 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "离开时处在暗无天日的十年间艾格勒最后一次睁眼/0" []))

def q5058L188Record : SourceReading :=
  { id := "q5058L188",
    sourceRefs := ["q5058L188Ref0", "q5058L189Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:离开时处在暗无天日的十年间艾格勒最后一次睁眼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:离开时处在暗无天日的十年间艾格勒最后一次睁眼)", content := q5058L188 }] }

theorem q5058L188_contents_closed : q5058L188Record.ContentsClosed := by decide

def q5058L189 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "当时启程/1" [(.const "缇里西庇俄丝")]))

def q5058L189Record : SourceReading :=
  { id := "q5058L189",
    sourceRefs := ["q5058L189Ref0", "q5058L188Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:当时启程 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:当时启程 缇里西庇俄丝)", content := q5058L189 }] }

theorem q5058L189_contents_closed : q5058L189Record.ContentsClosed := by decide

def q5058L191 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.existsE "地点" "x" (.pred "去到/2" [(.const "缇里西庇俄丝"), (.var "x")])))

def q5058L191Record : SourceReading :=
  { id := "q5058L191",
    sourceRefs := ["q5058L191Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:白厄", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:E地点,x:去到 缇里西庇俄丝 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:E地点,x:去到 缇里西庇俄丝 $x)", content := q5058L191 }] }

theorem q5058L191_contents_closed : q5058L191Record.ContentsClosed := by decide

def q5058L192 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .command (.const "缇宁") (none) (.pred "随此前进/1" [(.const "众人")])) (.ascription .intention (.const "缇宁") (none) (.pred "穿过书架/1" [(.const "众人")])))

def q5058L192Record : SourceReading :=
  { id := "q5058L192",
    sourceRefs := ["q5058L192Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:缇宁", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C缇宁:随此前进 众人&I缇宁:穿过书架 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C缇宁:随此前进 众人&I缇宁:穿过书架 众人)", content := q5058L192 }] }

theorem q5058L192_contents_closed : q5058L192Record.ContentsClosed := by decide

def q5058L193 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "借雅努斯力量穿书架/0" []))

def q5058L193Record : SourceReading :=
  { id := "q5058L193",
    sourceRefs := ["q5058L193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:dcks55hmktaT1741352303103", "reported:白厄", "node:dcks55hmktaT1741352303103"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:借雅努斯力量穿书架)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:借雅努斯力量穿书架)", content := q5058L193 }] }

theorem q5058L193_contents_closed : q5058L193Record.ContentsClosed := by decide

def q5058L194 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "当时尚未获得雅努斯力量/1" [(.const "缇里西庇俄丝")]))

def q5058L194Record : SourceReading :=
  { id := "q5058L194",
    sourceRefs := ["q5058L194Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:0334g2y4au0cT1741352389047", "reported:缇宁", "node:0334g2y4au0cT1741352389047"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:当时尚未获得雅努斯力量 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:当时尚未获得雅努斯力量 缇里西庇俄丝)", content := q5058L194 }] }

theorem q5058L194_contents_closed : q5058L194Record.ContentsClosed := by decide

def q5058L195 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "当时尚未获得雅努斯力量/1" [(.const "缇里西庇俄丝")]))

def q5058L195Record : SourceReading :=
  { id := "q5058L195",
    sourceRefs := ["q5058L195Ref0", "q5058L194Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:tvllcc0m11T1741352389519", "reported:缇宁", "node:tvllcc0m11T1741352389519"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:当时尚未获得雅努斯力量 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:当时尚未获得雅努斯力量 缇里西庇俄丝)", content := q5058L195 }] }

theorem q5058L195_contents_closed : q5058L195Record.ContentsClosed := by decide

def q5058L196 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "眼前阻碍仅障眼法/0" []))

def q5058L196Record : SourceReading :=
  { id := "q5058L196",
    sourceRefs := ["q5058L196Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:白厄", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:眼前阻碍仅障眼法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:眼前阻碍仅障眼法)", content := q5058L196 }] }

theorem q5058L196_contents_closed : q5058L196Record.ContentsClosed := by decide

def q5058L197 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "眼前阻碍仅障眼法/0" [])) (.ascription .assertion (.const "缇宁") (none) (.pred "答案在书架/0" []))) (.ascription .permission (.const "缇宁") (none) (.pred "亲手尝试/1" [(.const "众人")])))

def q5058L197Record : SourceReading :=
  { id := "q5058L197",
    sourceRefs := ["q5058L197Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:缇宁", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:眼前阻碍仅障眼法&S缇宁:答案在书架&A缇宁:亲手尝试 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:眼前阻碍仅障眼法&S缇宁:答案在书架&A缇宁:亲手尝试 众人)", content := q5058L197 }] }

theorem q5058L197_contents_closed : q5058L197Record.ContentsClosed := by decide

def q5058L200 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "发现密道/0" []))

def q5058L200Record : SourceReading :=
  { id := "q5058L200",
    sourceRefs := ["q5058L200Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:白厄", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:发现密道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:发现密道)", content := q5058L200 }] }

theorem q5058L200_contents_closed : q5058L200Record.ContentsClosed := by decide

def q5058L201 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "亲圣女派为母女防不测准备密道/0" []))

def q5058L201Record : SourceReading :=
  { id := "q5058L201",
    sourceRefs := ["q5058L201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:缇宁", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:亲圣女派为母女防不测准备密道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:亲圣女派为母女防不测准备密道)", content := q5058L201 }] }

theorem q5058L201_contents_closed : q5058L201Record.ContentsClosed := by decide

def q5058L202 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "所复现今日密道成为逃离路线/1" [(.const "缇里西庇俄丝")]))

def q5058L202Record : SourceReading :=
  { id := "q5058L202",
    sourceRefs := ["q5058L202Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:缇宁", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:所复现今日密道成为逃离路线 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:所复现今日密道成为逃离路线 缇里西庇俄丝)", content := q5058L202 }] }

theorem q5058L202_contents_closed : q5058L202Record.ContentsClosed := by decide

def q5058L203 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "旧路杂乱/0" [])) (.ascription .question (.const "白厄") (none) (.pred "有人故意布置杂路/0" [])))

def q5058L203Record : SourceReading :=
  { id := "q5058L203",
    sourceRefs := ["q5058L203Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:白厄", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V白厄:旧路杂乱&Q白厄:有人故意布置杂路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V白厄:旧路杂乱&Q白厄:有人故意布置杂路)", content := q5058L203 }] }

theorem q5058L203_contents_closed : q5058L203Record.ContentsClosed := by decide

def q5058L204 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.existsE "人" "x" (.conj (.pred "留意出逃企图/1" [(.var "x")]) (.ascription .intention (.var "x") (none) (.pred "阻止逃离/2" [(.var "x"), (.const "缇里西庇俄丝")])))))

def q5058L204Record : SourceReading :=
  { id := "q5058L204",
    sourceRefs := ["q5058L204Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:缇宁", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:E人,x:(留意出逃企图 $x&I$x:阻止逃离 $x 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:E人,x:(留意出逃企图 $x&I$x:阻止逃离 $x 缇里西庇俄丝))", content := q5058L204 }] }

theorem q5058L204_contents_closed : q5058L204Record.ContentsClosed := by decide

def q5058L205 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.existsE "人" "x" (.pred "愿帮助逃离/2" [(.var "x"), (.const "缇里西庇俄丝")])))

def q5058L205Record : SourceReading :=
  { id := "q5058L205",
    sourceRefs := ["q5058L205Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:缇宁", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:E人,x:愿帮助逃离 $x 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:E人,x:愿帮助逃离 $x 缇里西庇俄丝)", content := q5058L205 }] }

theorem q5058L205_contents_closed : q5058L205Record.ContentsClosed := by decide

def q5058L207 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.neg (.pred "能推动障碍/1" [(.const "缇里西庇俄丝")])) (.neg (.pred "能越过障碍/1" [(.const "缇里西庇俄丝")]))))

def q5058L207Record : SourceReading :=
  { id := "q5058L207",
    sourceRefs := ["q5058L207Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:缇里西庇俄丝", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(!能推动障碍 缇里西庇俄丝&!能越过障碍 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(!能推动障碍 缇里西庇俄丝&!能越过障碍 缇里西庇俄丝))", content := q5058L207 }] }

theorem q5058L207_contents_closed : q5058L207Record.ContentsClosed := by decide

def q5058L209 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "提供帮助/1" [(.const "欧洛尼斯")]))

def q5058L209Record : SourceReading :=
  { id := "q5058L209",
    sourceRefs := ["q5058L209Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:缇里西庇俄丝", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:提供帮助 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:提供帮助 欧洛尼斯)", content := q5058L209 }] }

theorem q5058L209_contents_closed : q5058L209Record.ContentsClosed := by decide

def q5058L211 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "如此演示记忆通路操作/0" []))

def q5058L211Record : SourceReading :=
  { id := "q5058L211",
    sourceRefs := ["q5058L211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:q7n61bv7rbT1741352414031", "reported:缇宁", "node:q7n61bv7rbT1741352414031"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:如此演示记忆通路操作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:如此演示记忆通路操作)", content := q5058L211 }] }

theorem q5058L211_contents_closed : q5058L211Record.ContentsClosed := by decide

def q5058L212 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.forallE "操作" "x" (.implies (.pred "本次复现内操作/1" [(.var "x")]) (.neg (.pred "改变真实过往/1" [(.var "x")])))) (.existsE "人" "x" (.conj (.pred "真实历史帮助缇里西庇俄丝/1" [(.var "x")]) (.pred "不同于当前复现操作人/1" [(.var "x")])))))

def q5058L212Record : SourceReading :=
  { id := "q5058L212",
    sourceRefs := ["q5058L212Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:缇宁", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(F操作,x:(本次复现内操作 $x>!改变真实过往 $x)&E人,x:(真实历史帮助缇里西庇俄丝 $x&不同于当前复现操作人 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(F操作,x:(本次复现内操作 $x>!改变真实过往 $x)&E人,x:(真实历史帮助缇里西庇俄丝 $x&不同于当前复现操作人 $x)))", content := q5058L212 }] }

theorem q5058L212_contents_closed : q5058L212Record.ContentsClosed := by decide

def q5058L213Part0 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "记不清当年细节/1" [(.const "缇里西庇俄丝姐妹")]))

def q5058L213Part0Record : SourceReading :=
  { id := "q5058L213Part0",
    sourceRefs := ["q5058L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:缇宁", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:记不清当年细节 缇里西庇俄丝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:记不清当年细节 缇里西庇俄丝姐妹)", content := q5058L213Part0 }] }

theorem q5058L213Part0_contents_closed : q5058L213Part0Record.ContentsClosed := by decide

def q5058L213Part1 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "记忆塑成当前模样有待续原因/0" []))

def q5058L213Part1Record : SourceReading :=
  { id := "q5058L213Part1",
    sourceRefs := ["q5058L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:缇宁", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "?@记忆复现的雅努萨波利斯:(S缇宁:记忆塑成当前模样有待续原因)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@记忆复现的雅努萨波利斯:(S缇宁:记忆塑成当前模样有待续原因)", content := q5058L213Part1 }] }

theorem q5058L213Part1_contents_closed : q5058L213Part1Record.ContentsClosed := by decide

def q5058L214 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "复现模样更接近姐妹心中答案/0" []))

def q5058L214Record : SourceReading :=
  { id := "q5058L214",
    sourceRefs := ["q5058L214Ref0", "q5058L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:缇宁", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:复现模样更接近姐妹心中答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:复现模样更接近姐妹心中答案)", content := q5058L214 }] }

theorem q5058L214_contents_closed : q5058L214Record.ContentsClosed := by decide

def q5058L215 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "通路已修复/0" []))

def q5058L215Record : SourceReading :=
  { id := "q5058L215",
    sourceRefs := ["q5058L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:缇里西庇俄丝", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:通路已修复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:通路已修复)", content := q5058L215 }] }

theorem q5058L215_contents_closed : q5058L215Record.ContentsClosed := by decide

def q5058L216 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.pred "感谢未知帮助者/1" [(.const "缇里西庇俄丝")]) (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "神/1" [(.const "未知帮助者")])))

def q5058L216Record : SourceReading :=
  { id := "q5058L216",
    sourceRefs := ["q5058L216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:缇里西庇俄丝", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "人物称神不证明帮助者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物称神不证明帮助者身份", content := q5058L216 }] }

theorem q5058L216_contents_closed : q5058L216Record.ContentsClosed := by decide

def q5058L218 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "白厄") (none) (.pred "当年景象壮观/0" []))

def q5058L218Record : SourceReading :=
  { id := "q5058L218",
    sourceRefs := ["q5058L218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:白厄", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V白厄:当年景象壮观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V白厄:当年景象壮观)", content := q5058L218 }] }

theorem q5058L218_contents_closed : q5058L218Record.ContentsClosed := by decide

def q5058L219 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .request (.const "缇里西庇俄丝") (none) (.pred "别紧张/1" [(.const "缇里西庇俄丝")]))

def q5058L219Record : SourceReading :=
  { id := "q5058L219",
    sourceRefs := ["q5058L219Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:缇里西庇俄丝", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R缇里西庇俄丝:别紧张 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R缇里西庇俄丝:别紧张 缇里西庇俄丝)", content := q5058L219 }] }

theorem q5058L219_contents_closed : q5058L219Record.ContentsClosed := by decide

def q5058L220 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .conjecture (.const "白厄") (none) (.pred "周围人只是平民非敌人/0" []))

def q5058L220Record : SourceReading :=
  { id := "q5058L220",
    sourceRefs := ["q5058L220Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:白厄", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G白厄:周围人只是平民非敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G白厄:周围人只是平民非敌人)", content := q5058L220 }] }

theorem q5058L220_contents_closed : q5058L220Record.ContentsClosed := by decide

def q5058L221 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "当前周围人大部分非敌人/0" [])) (.possible (.const "缇宁") (.pred "稍后周围敌我关系改变/0" [])))

def q5058L221Record : SourceReading :=
  { id := "q5058L221",
    sourceRefs := ["q5058L221Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:缇宁", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:当前周围人大部分非敌人&Y缇宁:稍后周围敌我关系改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:当前周围人大部分非敌人&Y缇宁:稍后周围敌我关系改变)", content := q5058L221 }] }

theorem q5058L221_contents_closed : q5058L221Record.ContentsClosed := by decide

def q5058L224 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "圣城守卫") (none) (.pred "保持距离/1" [(.const "来访者")]))

def q5058L224Record : SourceReading :=
  { id := "q5058L224",
    sourceRefs := ["q5058L224Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9gmeuwvr9lT1741352451311", "reported:圣城守卫", "node:u9gmeuwvr9lT1741352451311"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C圣城守卫:保持距离 来访者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C圣城守卫:保持距离 来访者)", content := q5058L224 }] }

theorem q5058L224_contents_closed : q5058L224Record.ContentsClosed := by decide

def q5058L225 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "地点" "x" (.pred "从何进入/2" [(.const "当前孩子"), (.var "x")])))

def q5058L225Record : SourceReading :=
  { id := "q5058L225",
    sourceRefs := ["q5058L225Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:E地点,x:从何进入 当前孩子 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:E地点,x:从何进入 当前孩子 $x)", content := q5058L225 }] }

theorem q5058L225_contents_closed : q5058L225Record.ContentsClosed := by decide

def q5058L226 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .request (.const "小男孩") (none) (.pred "小声/1" [(.const "缇里西庇俄丝")])) (.ascription .assertion (.const "小男孩") (none) (.pred "费力潜入/1" [(.const "两个孩子")])))

def q5058L226Record : SourceReading :=
  { id := "q5058L226",
    sourceRefs := ["q5058L226Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:小男孩", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R小男孩:小声 缇里西庇俄丝&S小男孩:费力潜入 两个孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R小男孩:小声 缇里西庇俄丝&S小男孩:费力潜入 两个孩子)", content := q5058L226 }] }

theorem q5058L226_contents_closed : q5058L226Record.ContentsClosed := by decide

def q5058L227 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "理解需小声/0" [])) (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "目的" "x" (.pred "专程潜入为/2" [(.const "两个孩子"), (.var "x")]))))

def q5058L227Record : SourceReading :=
  { id := "q5058L227",
    sourceRefs := ["q5058L227Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:理解需小声&Q缇里西庇俄丝:E目的,x:专程潜入为 两个孩子 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:理解需小声&Q缇里西庇俄丝:E目的,x:专程潜入为 两个孩子 $x)", content := q5058L227 }] }

theorem q5058L227_contents_closed : q5058L227Record.ContentsClosed := by decide

def q5058L228 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .hearsay (.const "小女孩") (none) (.pred "漂亮圣女居神殿/0" [])) (.ascription .intention (.const "小女孩") (none) (.pred "见圣女/1" [(.const "小女孩")])))

def q5058L228Record : SourceReading :=
  { id := "q5058L228",
    sourceRefs := ["q5058L228Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:小女孩", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(H小女孩:漂亮圣女居神殿&I小女孩:见圣女 小女孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(H小女孩:漂亮圣女居神殿&I小女孩:见圣女 小女孩)", content := q5058L228 }] }

theorem q5058L228_contents_closed : q5058L228Record.ContentsClosed := by decide

def q5058L229 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "小男孩") (none) (.pred "因拗不过女孩设法带她潜入/1" [(.const "小男孩")]))

def q5058L229Record : SourceReading :=
  { id := "q5058L229",
    sourceRefs := ["q5058L229Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:小男孩", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S小男孩:因拗不过女孩设法带她潜入 小男孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S小男孩:因拗不过女孩设法带她潜入 小男孩)", content := q5058L229 }] }

theorem q5058L229_contents_closed : q5058L229Record.ContentsClosed := by decide

def q5058L230 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "自己也是来见圣女/0" [])) (.ascription .hearsay (.const "缇里西庇俄丝") (none) (.ascription .hearsay (.const "卫兵") (none) (.pred "圣女今日远行/0" []))))

def q5058L230Record : SourceReading :=
  { id := "q5058L230",
    sourceRefs := ["q5058L230Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "隐瞒身份的说辞，不据此建立另一圣女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐瞒身份的说辞，不据此建立另一圣女", content := q5058L230 }] }

theorem q5058L230_contents_closed : q5058L230Record.ContentsClosed := by decide

def q5058L231 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "小女孩") (none) (.pred "母亲托带礼物给圣女/1" [(.const "小女孩")]))

def q5058L231Record : SourceReading :=
  { id := "q5058L231",
    sourceRefs := ["q5058L231Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:小女孩", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S小女孩:母亲托带礼物给圣女 小女孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S小女孩:母亲托带礼物给圣女 小女孩)", content := q5058L231 }] }

theorem q5058L231_contents_closed : q5058L231Record.ContentsClosed := by decide

def q5058L232 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .command (.const "缇里西庇俄丝") (none) (.pred "赶快回家/1" [(.const "两个孩子")])) (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "时候不早/0" [])))

def q5058L232Record : SourceReading :=
  { id := "q5058L232",
    sourceRefs := ["q5058L232Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C缇里西庇俄丝:赶快回家 两个孩子&S缇里西庇俄丝:时候不早)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C缇里西庇俄丝:赶快回家 两个孩子&S缇里西庇俄丝:时候不早)", content := q5058L232 }] }

theorem q5058L232_contents_closed : q5058L232Record.ContentsClosed := by decide

def q5058L233 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .intention (.const "小女孩") (none) (.pred "下次再访/1" [(.const "两个孩子")])) (.pred "感谢/2" [(.const "小女孩"), (.const "缇里西庇俄丝")]))

def q5058L233Record : SourceReading :=
  { id := "q5058L233",
    sourceRefs := ["q5058L233Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:小女孩", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(I小女孩:下次再访 两个孩子&感谢 小女孩 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(I小女孩:下次再访 两个孩子&感谢 小女孩 缇里西庇俄丝)", content := q5058L233 }] }

theorem q5058L233_contents_closed : q5058L233Record.ContentsClosed := by decide

def q5058L234 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .conjecture (.const "缇宁") (none) (.pred "圣殿外平民/1" [(.const "两个孩子")])) (.ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "母亲") (none) (.pred "曾见女孩闯神殿欲偷贡品/1" [(.const "母亲任圣女时")]))))

def q5058L234Record : SourceReading :=
  { id := "q5058L234",
    sourceRefs := ["q5058L234Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G缇宁:圣殿外平民 两个孩子&H缇宁:S母亲:曾见女孩闯神殿欲偷贡品 母亲任圣女时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G缇宁:圣殿外平民 两个孩子&H缇宁:S母亲:曾见女孩闯神殿欲偷贡品 母亲任圣女时)", content := q5058L234 }] }

theorem q5058L234_contents_closed : q5058L234Record.ContentsClosed := by decide

def q5058L235 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.forallE "人" "x" (.implies (.pred "神殿偷窃/1" [(.var "x")]) (.ascription .obligation (.const "圣城律法") (none) (.pred "受死刑/1" [(.var "x")])))) (.pred "当年女孩幼小无依只求饱腹/0" [])) (.pred "母亲带女孩离神殿并暗赠食物/0" [])))

def q5058L235Record : SourceReading :=
  { id := "q5058L235",
    sourceRefs := ["q5058L235Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(F人,x:(神殿偷窃 $x>D圣城律法:受死刑 $x)&当年女孩幼小无依只求饱腹&母亲带女孩离神殿并暗赠食物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(F人,x:(神殿偷窃 $x>D圣城律法:受死刑 $x)&当年女孩幼小无依只求饱腹&母亲带女孩离神殿并暗赠食物))", content := q5058L235 }] }

theorem q5058L235_contents_closed : q5058L235Record.ContentsClosed := by decide

def q5058L236 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.possible (.const "缇宁") (.pred "当年获救女孩后代/1" [(.const "当前两个孩子")]))

def q5058L236Record : SourceReading :=
  { id := "q5058L236",
    sourceRefs := ["q5058L236Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Y缇宁:当年获救女孩后代 当前两个孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Y缇宁:当年获救女孩后代 当前两个孩子)", content := q5058L236 }] }

theorem q5058L236_contents_closed : q5058L236Record.ContentsClosed := by decide

def q5058L238 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "慈祥的妇人") (none) (.conj (.pred "天冷/1" [(.const "当前")]) (.pred "穿着单薄/1" [(.const "缇里西庇俄丝")]))) (.ascription .intention (.const "慈祥的妇人") (none) (.pred "取毯子/1" [(.const "慈祥的妇人")])))

def q5058L238Record : SourceReading :=
  { id := "q5058L238",
    sourceRefs := ["q5058L238Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:慈祥的妇人", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S慈祥的妇人:(天冷 当前&穿着单薄 缇里西庇俄丝)&I慈祥的妇人:取毯子 慈祥的妇人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S慈祥的妇人:(天冷 当前&穿着单薄 缇里西庇俄丝)&I慈祥的妇人:取毯子 慈祥的妇人)", content := q5058L238 }] }

theorem q5058L238_contents_closed : q5058L238Record.ContentsClosed := by decide

def q5058L239 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .request (.const "缇里西庇俄丝") (none) (.pred "无需取毯/1" [(.const "慈祥的妇人")])) (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "仅出散步很快回去/1" [(.const "缇里西庇俄丝")])))

def q5058L239Record : SourceReading :=
  { id := "q5058L239",
    sourceRefs := ["q5058L239Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "逃离时掩饰说辞，不当实际返程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逃离时掩饰说辞，不当实际返程", content := q5058L239 }] }

theorem q5058L239_contents_closed : q5058L239Record.ContentsClosed := by decide

def q5058L240 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .request (.const "慈祥的妇人") (none) (.pred "保重身体/1" [(.const "缇里西庇俄丝")])) (.ascription .hearsay (.const "慈祥的妇人") (none) (.ascription .command (.const "母亲") (none) (.pred "照顾女儿/1" [(.const "母亲旧识")]))))

def q5058L240Record : SourceReading :=
  { id := "q5058L240",
    sourceRefs := ["q5058L240Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:慈祥的妇人", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R慈祥的妇人:保重身体 缇里西庇俄丝&H慈祥的妇人:C母亲:照顾女儿 母亲旧识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R慈祥的妇人:保重身体 缇里西庇俄丝&H慈祥的妇人:C母亲:照顾女儿 母亲旧识)", content := q5058L240 }] }

theorem q5058L240_contents_closed : q5058L240Record.ContentsClosed := by decide

def q5058L241 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "慈祥的妇人") (none) (.pred "许久未见/1" [(.const "缇里西庇俄丝")])) (.ascription .evaluation (.const "慈祥的妇人") (none) (.pred "出落得如母亲美丽/1" [(.const "缇里西庇俄丝")])))

def q5058L241Record : SourceReading :=
  { id := "q5058L241",
    sourceRefs := ["q5058L241Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:慈祥的妇人", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S慈祥的妇人:许久未见 缇里西庇俄丝&V慈祥的妇人:出落得如母亲美丽 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S慈祥的妇人:许久未见 缇里西庇俄丝&V慈祥的妇人:出落得如母亲美丽 缇里西庇俄丝)", content := q5058L241 }] }

theorem q5058L241_contents_closed : q5058L241Record.ContentsClosed := by decide

def q5058L242 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.conj (.ascription .invitation (.const "慈祥的妇人") (none) (.pred "吃甜饼/1" [(.const "缇里西庇俄丝")])) (.ascription .assertion (.const "慈祥的妇人") (none) (.pred "母亲过去喜欢妇人点心/0" []))) (.possible (.const "慈祥的妇人") (.pred "母女口味相仿/0" [])))

def q5058L242Record : SourceReading :=
  { id := "q5058L242",
    sourceRefs := ["q5058L242Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:慈祥的妇人", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(J慈祥的妇人:吃甜饼 缇里西庇俄丝&S慈祥的妇人:母亲过去喜欢妇人点心&Y慈祥的妇人:母女口味相仿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(J慈祥的妇人:吃甜饼 缇里西庇俄丝&S慈祥的妇人:母亲过去喜欢妇人点心&Y慈祥的妇人:母女口味相仿)", content := q5058L242 }] }

theorem q5058L242_contents_closed : q5058L242Record.ContentsClosed := by decide

def q5058L244 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "慈祥的妇人") (none) (.pred "为何迟疑/1" [(.const "缇里西庇俄丝")]))

def q5058L244Record : SourceReading :=
  { id := "q5058L244",
    sourceRefs := ["q5058L244Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:慈祥的妇人", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q慈祥的妇人:为何迟疑 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q慈祥的妇人:为何迟疑 缇里西庇俄丝)", content := q5058L244 }] }

theorem q5058L244_contents_closed : q5058L244Record.ContentsClosed := by decide

def q5058L245 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "自己无事/0" [])) (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "甜饼好吃/0" [])))

def q5058L245Record : SourceReading :=
  { id := "q5058L245",
    sourceRefs := ["q5058L245Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:自己无事&V缇里西庇俄丝:甜饼好吃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:自己无事&V缇里西庇俄丝:甜饼好吃)", content := q5058L245 }] }

theorem q5058L245_contents_closed : q5058L245Record.ContentsClosed := by decide

def q5058L246 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "母亲故交/1" [(.const "慈祥的妇人")]) (.pred "小时偶得母亲带回甜饼/1" [(.const "缇里西庇俄丝")])))

def q5058L246Record : SourceReading :=
  { id := "q5058L246",
    sourceRefs := ["q5058L246Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(母亲故交 慈祥的妇人&小时偶得母亲带回甜饼 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(母亲故交 慈祥的妇人&小时偶得母亲带回甜饼 缇里西庇俄丝))", content := q5058L246 }] }

theorem q5058L246_contents_closed : q5058L246Record.ContentsClosed := by decide

def q5058L247 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "难忘熟悉甜饼味/1" [(.const "缇里西庇俄丝姐妹")]) (.pred "直到所复现时刻才知来源/1" [(.const "缇里西庇俄丝")])))

def q5058L247Record : SourceReading :=
  { id := "q5058L247",
    sourceRefs := ["q5058L247Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(难忘熟悉甜饼味 缇里西庇俄丝姐妹&直到所复现时刻才知来源 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(难忘熟悉甜饼味 缇里西庇俄丝姐妹&直到所复现时刻才知来源 缇里西庇俄丝))", content := q5058L247 }] }

theorem q5058L247_contents_closed : q5058L247Record.ContentsClosed := by decide

def q5058L249 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "圣城守卫") (none) (.pred "今日正在修缮/1" [(.const "雅努斯宝库")]))

def q5058L249Record : SourceReading :=
  { id := "q5058L249",
    sourceRefs := ["q5058L249Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S圣城守卫:今日正在修缮 雅努斯宝库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S圣城守卫:今日正在修缮 雅努斯宝库)", content := q5058L249 }] }

theorem q5058L249_contents_closed : q5058L249Record.ContentsClosed := by decide

def q5058L250 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "修缮更好/0" [])) (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "无人打扰自己与母亲说话/0" [])))

def q5058L250Record : SourceReading :=
  { id := "q5058L250",
    sourceRefs := ["q5058L250Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "不推出母亲仍在世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出母亲仍在世", content := q5058L250 }] }

theorem q5058L250_contents_closed : q5058L250Record.ContentsClosed := by decide

def q5058L251 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .permission (.const "圣城守卫") (none) (.pred "前往宝库/1" [(.const "缇里西庇俄丝")])) (.ascription .wish (.const "圣城守卫") (none) (.pred "指明出路/2" [(.const "雅努斯"), (.const "缇里西庇俄丝")])))

def q5058L251Record : SourceReading :=
  { id := "q5058L251",
    sourceRefs := ["q5058L251Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(A圣城守卫:前往宝库 缇里西庇俄丝&W圣城守卫:指明出路 雅努斯 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(A圣城守卫:前往宝库 缇里西庇俄丝&W圣城守卫:指明出路 雅努斯 缇里西庇俄丝)", content := q5058L251 }] }

theorem q5058L251_contents_closed : q5058L251Record.ContentsClosed := by decide

def q5058L252 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "何为雅努斯宝库/0" []))

def q5058L252Record : SourceReading :=
  { id := "q5058L252",
    sourceRefs := ["q5058L252Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:白厄", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:何为雅努斯宝库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:何为雅努斯宝库)", content := q5058L252 }] }

theorem q5058L252_contents_closed : q5058L252Record.ContentsClosed := by decide

def q5058L253 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.pred "存放心脏/2" [(.const "雅努斯宝库"), (.const "雅努斯")]) (.pred "存放火种/1" [(.const "雅努斯宝库")])) (.pred "位于左边里面/1" [(.const "雅努斯宝库")])))

def q5058L253Record : SourceReading :=
  { id := "q5058L253",
    sourceRefs := ["q5058L253Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(存放心脏 雅努斯宝库 雅努斯&存放火种 雅努斯宝库&位于左边里面 雅努斯宝库))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(存放心脏 雅努斯宝库 雅努斯&存放火种 雅努斯宝库&位于左边里面 雅努斯宝库))", content := q5058L253 }] }

theorem q5058L253_contents_closed : q5058L253Record.ContentsClosed := by decide

def q5058L254 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "出生于/2" [(.const "缇里西庇俄丝"), (.const "雅努斯宝库")]))

def q5058L254Record : SourceReading :=
  { id := "q5058L254",
    sourceRefs := ["q5058L254Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:出生于 缇里西庇俄丝 雅努斯宝库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:出生于 缇里西庇俄丝 雅努斯宝库)", content := q5058L254 }] }

theorem q5058L254_contents_closed : q5058L254Record.ContentsClosed := by decide

def q5058L257 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.existsE "含义" "x" (.pred "名字含义/2" [(.const "缇里西庇俄丝"), (.var "x")])))

def q5058L257Record : SourceReading :=
  { id := "q5058L257",
    sourceRefs := ["q5058L257Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:白厄", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:E含义,x:名字含义 缇里西庇俄丝 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:E含义,x:名字含义 缇里西庇俄丝 $x)", content := q5058L257 }] }

theorem q5058L257_contents_closed : q5058L257Record.ContentsClosed := by decide

def q5058L258 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "名字意为三重生命之人/1" [(.const "缇里西庇俄丝")])) (.ascription .hearsay (.const "缇宁") (none) (.believes (.const "母亲") (.pred "孩子降生为命运三泰坦赐福/0" [])))) (.ascription .assertion (.const "缇宁") (none) (.pred "名字表达母亲感谢/0" [])))

def q5058L258Record : SourceReading :=
  { id := "q5058L258",
    sourceRefs := ["q5058L258Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:名字意为三重生命之人 缇里西庇俄丝&H缇宁:B母亲:孩子降生为命运三泰坦赐福&S缇宁:名字表达母亲感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:名字意为三重生命之人 缇里西庇俄丝&H缇宁:B母亲:孩子降生为命运三泰坦赐福&S缇宁:名字表达母亲感谢)", content := q5058L258 }] }

theorem q5058L258_contents_closed : q5058L258Record.ContentsClosed := by decide

def q5058L259 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.possible (.const "缇宁") (.pred "名字也由命运使然/0" []))

def q5058L259Record : SourceReading :=
  { id := "q5058L259",
    sourceRefs := ["q5058L259Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Y缇宁:名字也由命运使然)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Y缇宁:名字也由命运使然)", content := q5058L259 }] }

theorem q5058L259_contents_closed : q5058L259Record.ContentsClosed := by decide

def q5058L260 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "宝库就在眼前/0" []))

def q5058L260Record : SourceReading :=
  { id := "q5058L260",
    sourceRefs := ["q5058L260Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:宝库就在眼前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:宝库就在眼前)", content := q5058L260 }] }

theorem q5058L260_contents_closed : q5058L260Record.ContentsClosed := by decide

def q5058L263 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.pred "发出低语/1" [(.const "雅努斯")])

def q5058L263Record : SourceReading :=
  { id := "q5058L263",
    sourceRefs := ["q5058L263Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "?@记忆复现的雅努萨波利斯:(发出低语 雅努斯)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@记忆复现的雅努萨波利斯:(发出低语 雅努斯)", content := q5058L263 }] }

theorem q5058L263_contents_closed : q5058L263Record.ContentsClosed := by decide

def q5058L264 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "雅努斯") (none) (.pred "已到来/1" [(.const "缇里西庇俄丝")]))

def q5058L264Record : SourceReading :=
  { id := "q5058L264",
    sourceRefs := ["q5058L264Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S雅努斯:已到来 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S雅努斯:已到来 缇里西庇俄丝)", content := q5058L264 }] }

theorem q5058L264_contents_closed : q5058L264Record.ContentsClosed := by decide

def q5058L265 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.pred "仍有一丝理性/1" [(.const "雅努斯")]) (.pred "同被囚禁/1" [(.const "雅努斯")])))

def q5058L265Record : SourceReading :=
  { id := "q5058L265",
    sourceRefs := ["q5058L265Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(仍有一丝理性 雅努斯&同被囚禁 雅努斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(仍有一丝理性 雅努斯&同被囚禁 雅努斯))", content := q5058L265 }] }

theorem q5058L265_contents_closed : q5058L265Record.ContentsClosed := by decide

def q5058L266 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "雅努斯") (none) (.implies (.pred "踏上前来/1" [(.const "缇里西庇俄丝")]) (.pred "亲手终结自身命运/1" [(.const "缇里西庇俄丝")])))

def q5058L266Record : SourceReading :=
  { id := "q5058L266",
    sourceRefs := ["q5058L266Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "埋葬为预言措辞，抽象伤害方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "埋葬为预言措辞，抽象伤害方式", content := q5058L266 }] }

theorem q5058L266_contents_closed : q5058L266Record.ContentsClosed := by decide

def q5058L267 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "雅努斯") (none) (.implies (.pred "踏上前来/1" [(.const "缇里西庇俄丝")]) (.pred "终结众神及其受制命运/1" [(.const "缇里西庇俄丝")])))

def q5058L267Record : SourceReading :=
  { id := "q5058L267",
    sourceRefs := ["q5058L267Ref0", "q5058L266Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(P雅努斯:(踏上前来 缇里西庇俄丝>终结众神及其受制命运 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(P雅努斯:(踏上前来 缇里西庇俄丝>终结众神及其受制命运 缇里西庇俄丝))", content := q5058L267 }] }

theorem q5058L267_contents_closed : q5058L267Record.ContentsClosed := by decide

def q5058L268 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.neg (.pred "前来仅为埋葬自己与众神/0" [])))

def q5058L268Record : SourceReading :=
  { id := "q5058L268",
    sourceRefs := ["q5058L268Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "对雅努斯解释的反驳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对雅努斯解释的反驳", content := q5058L268 }] }

theorem q5058L268_contents_closed : q5058L268Record.ContentsClosed := by decide

def q5058L269 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "接过雅努斯命运/1" [(.const "缇里西庇俄丝")]))

def q5058L269Record : SourceReading :=
  { id := "q5058L269",
    sourceRefs := ["q5058L269Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:接过雅努斯命运 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:接过雅努斯命运 缇里西庇俄丝)", content := q5058L269 }] }

theorem q5058L269_contents_closed : q5058L269Record.ContentsClosed := by decide

def q5058L270 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.pred "以仪式约定作誓证/1" [(.const "缇里西庇俄丝")])

def q5058L270Record : SourceReading :=
  { id := "q5058L270",
    sourceRefs := ["q5058L270Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "抽象仪式操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象仪式操作", content := q5058L270 }] }

theorem q5058L270_contents_closed : q5058L270Record.ContentsClosed := by decide

def q5058L271 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.conj (.conj (.pred "自称/1" [(.const "缇里西庇俄丝")]) (.pred "聆听预言/1" [(.const "缇里西庇俄丝")])) (.pred "告说预言/1" [(.const "缇里西庇俄丝")])) (.pred "印证预言/1" [(.const "缇里西庇俄丝")])))

def q5058L271Record : SourceReading :=
  { id := "q5058L271",
    sourceRefs := ["q5058L271Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(自称 缇里西庇俄丝&聆听预言 缇里西庇俄丝&告说预言 缇里西庇俄丝&印证预言 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(自称 缇里西庇俄丝&聆听预言 缇里西庇俄丝&告说预言 缇里西庇俄丝&印证预言 缇里西庇俄丝))", content := q5058L271 }] }

theorem q5058L271_contents_closed : q5058L271Record.ContentsClosed := by decide

def q5058L272 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.pred "雅努萨波利斯圣女/1" [(.const "缇里西庇俄丝")]) (.pred "万径践行人/1" [(.const "缇里西庇俄丝")]))) (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "接过使命火种/2" [(.const "缇里西庇俄丝"), (.const "雅努斯")])))

def q5058L272Record : SourceReading :=
  { id := "q5058L272",
    sourceRefs := ["q5058L272Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(雅努萨波利斯圣女 缇里西庇俄丝&万径践行人 缇里西庇俄丝)&I缇里西庇俄丝:接过使命火种 缇里西庇俄丝 雅努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(雅努萨波利斯圣女 缇里西庇俄丝&万径践行人 缇里西庇俄丝)&I缇里西庇俄丝:接过使命火种 缇里西庇俄丝 雅努斯)", content := q5058L272 }] }

theorem q5058L272_contents_closed : q5058L272Record.ContentsClosed := by decide

def q5058L274 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "雅努斯") (none) (.implies (.pred "指引世人/1" [(.const "缇里西庇俄丝")]) (.pred "灵魂经歧路分裂千片化身/1" [(.const "缇里西庇俄丝")])))

def q5058L274Record : SourceReading :=
  { id := "q5058L274",
    sourceRefs := ["q5058L274Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(P雅努斯:(指引世人 缇里西庇俄丝>灵魂经歧路分裂千片化身 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(P雅努斯:(指引世人 缇里西庇俄丝>灵魂经歧路分裂千片化身 缇里西庇俄丝))", content := q5058L274 }] }

theorem q5058L274_contents_closed : q5058L274Record.ContentsClosed := by decide

def q5058L275 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.conj (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "分裂正合己意/0" [])) (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "注定旅途漫长/0" []))) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.implies (.pred "有千个自己相伴/1" [(.const "缇里西庇俄丝")]) (.pred "永不孤独/1" [(.const "缇里西庇俄丝")]))))

def q5058L275Record : SourceReading :=
  { id := "q5058L275",
    sourceRefs := ["q5058L275Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V缇里西庇俄丝:分裂正合己意&S缇里西庇俄丝:注定旅途漫长&P缇里西庇俄丝:(有千个自己相伴 缇里西庇俄丝>永不孤独 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V缇里西庇俄丝:分裂正合己意&S缇里西庇俄丝:注定旅途漫长&P缇里西庇俄丝:(有千个自己相伴 缇里西庇俄丝>永不孤独 缇里西庇俄丝))", content := q5058L275 }] }

theorem q5058L275_contents_closed : q5058L275Record.ContentsClosed := by decide

def q5058L276 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "雅努斯") (none) (.conj (.conj (.pred "即便持火种仍远离成神荣光/1" [(.const "缇里西庇俄丝")]) (.pred "门径始终伴泥尘/0" [])) (.pred "仍可受凡人武力威胁/1" [(.const "缇里西庇俄丝")])))

def q5058L276Record : SourceReading :=
  { id := "q5058L276",
    sourceRefs := ["q5058L276Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "能力限制，抽象具体武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力限制，抽象具体武器", content := q5058L276 }] }

theorem q5058L276_contents_closed : q5058L276Record.ContentsClosed := by decide

def q5058L277 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "上述代价无妨/0" [])) (.ascription .intention (.const "缇里西庇俄丝") (none) (.conj (.pred "不以武斗为使命/1" [(.const "缇里西庇俄丝")]) (.pred "为众生奔走/1" [(.const "缇里西庇俄丝")]))))

def q5058L277Record : SourceReading :=
  { id := "q5058L277",
    sourceRefs := ["q5058L277Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V缇里西庇俄丝:上述代价无妨&I缇里西庇俄丝:(不以武斗为使命 缇里西庇俄丝&为众生奔走 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V缇里西庇俄丝:上述代价无妨&I缇里西庇俄丝:(不以武斗为使命 缇里西庇俄丝&为众生奔走 缇里西庇俄丝))", content := q5058L277 }] }

theorem q5058L277_contents_closed : q5058L277Record.ContentsClosed := by decide

def q5058L278 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "雅努斯") (none) (.pred "逐火是不断失去的旅程/0" [])) (.ascription .evaluation (.const "雅努斯") (none) (.pred "甚至生命不足惜/1" [(.const "逐火旅程")])))

def q5058L278Record : SourceReading :=
  { id := "q5058L278",
    sourceRefs := ["q5058L278Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S雅努斯:逐火是不断失去的旅程&V雅努斯:甚至生命不足惜 逐火旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S雅努斯:逐火是不断失去的旅程&V雅努斯:甚至生命不足惜 逐火旅程)", content := q5058L278 }] }

theorem q5058L278_contents_closed : q5058L278Record.ContentsClosed := by decide

def q5058L279 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "雅努斯") (none) (.conj (.conj (.conj (.pred "岁月磨灭心性/1" [(.const "缇里西庇俄丝")]) (.pred "门径瓦解肉身/1" [(.const "缇里西庇俄丝")])) (.pred "天平称量别离/1" [(.const "缇里西庇俄丝")])) (.pred "持续至末路迫近/0" [])))

def q5058L279Record : SourceReading :=
  { id := "q5058L279",
    sourceRefs := ["q5058L279Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(P雅努斯:(岁月磨灭心性 缇里西庇俄丝&门径瓦解肉身 缇里西庇俄丝&天平称量别离 缇里西庇俄丝&持续至末路迫近))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(P雅努斯:(岁月磨灭心性 缇里西庇俄丝&门径瓦解肉身 缇里西庇俄丝&天平称量别离 缇里西庇俄丝&持续至末路迫近))", content := q5058L279 }] }

theorem q5058L279_contents_closed : q5058L279Record.ContentsClosed := by decide

def q5058L280 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "雅努斯") (none) (.pred "真正准备好/1" [(.const "缇里西庇俄丝")]))

def q5058L280Record : SourceReading :=
  { id := "q5058L280",
    sourceRefs := ["q5058L280Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q雅努斯:真正准备好 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q雅努斯:真正准备好 缇里西庇俄丝)", content := q5058L280 }] }

theorem q5058L280_contents_closed : q5058L280Record.ContentsClosed := by decide

def q5058L281 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "已准备好/0" [])) (.ascription .wish (.const "缇里西庇俄丝") (none) (.pred "接受预言代价/1" [(.const "缇里西庇俄丝")])))

def q5058L281Record : SourceReading :=
  { id := "q5058L281",
    sourceRefs := ["q5058L281Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:已准备好&W缇里西庇俄丝:接受预言代价 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:已准备好&W缇里西庇俄丝:接受预言代价 缇里西庇俄丝)", content := q5058L281 }] }

theorem q5058L281_contents_closed : q5058L281Record.ContentsClosed := by decide

def q5058L282 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "为濒毁世界开辟万千道路/1" [(.const "缇里西庇俄丝")]))

def q5058L282Record : SourceReading :=
  { id := "q5058L282",
    sourceRefs := ["q5058L282Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:为濒毁世界开辟万千道路 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:为濒毁世界开辟万千道路 缇里西庇俄丝)", content := q5058L282 }] }

theorem q5058L282_contents_closed : q5058L282Record.ContentsClosed := by decide

def q5058L283 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "雅努斯") (none) (.pred "认可缇里西庇俄丝决意/0" []))

def q5058L283Record : SourceReading :=
  { id := "q5058L283",
    sourceRefs := ["q5058L283Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:雅努斯", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V雅努斯:认可缇里西庇俄丝决意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V雅努斯:认可缇里西庇俄丝决意)", content := q5058L283 }] }

theorem q5058L283_contents_closed : q5058L283Record.ContentsClosed := by decide

def q5058L284_reading1 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "倾覆诸神/1" [(.const "缇里西庇俄丝")]))

def q5058L284_reading2 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "归还火种/1" [(.const "缇里西庇俄丝")]))

def q5058L284Record : SourceReading :=
  { id := "q5058L284",
    sourceRefs := ["q5058L284Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:濒死的泰坦", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "源斜线并列异文，关系未标明", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:倾覆诸神 缇里西庇俄丝)", content := q5058L284_reading1 }, { id := "reading2", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:归还火种 缇里西庇俄丝)", content := q5058L284_reading2 }] }

theorem q5058L284_contents_closed : q5058L284Record.ContentsClosed := by decide

def q5058L285_reading1 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "承载神权/1" [(.const "缇里西庇俄丝")]))

def q5058L285_reading2 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "铸造神迹/1" [(.const "缇里西庇俄丝")]))

def q5058L285Record : SourceReading :=
  { id := "q5058L285",
    sourceRefs := ["q5058L285Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:濒死的泰坦", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:承载神权 缇里西庇俄丝) || @记忆复现的雅努萨波利斯:(C濒死的泰坦:铸造神迹 缇里西庇俄丝)", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:承载神权 缇里西庇俄丝)", content := q5058L285_reading1 }, { id := "reading2", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:铸造神迹 缇里西庇俄丝)", content := q5058L285_reading2 }] }

theorem q5058L285_contents_closed : q5058L285Record.ContentsClosed := by decide

def q5058L286_reading1 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "猎杀所指对象/1" [(.const "缇里西庇俄丝")]))

def q5058L286_reading2 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "哀悼所指对象/1" [(.const "缇里西庇俄丝")]))

def q5058L286Record : SourceReading :=
  { id := "q5058L286",
    sourceRefs := ["q5058L286Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:濒死的泰坦", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "对象由287续明，不补具体伤害手段", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:猎杀所指对象 缇里西庇俄丝)", content := q5058L286_reading1 }, { id := "reading2", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:哀悼所指对象 缇里西庇俄丝)", content := q5058L286_reading2 }] }

theorem q5058L286_contents_closed : q5058L286Record.ContentsClosed := by decide

def q5058L287_reading1 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "猎杀泰坦同袍/1" [(.const "缇里西庇俄丝")]))

def q5058L287_reading2 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "哀悼泰坦命运/1" [(.const "缇里西庇俄丝")]))

def q5058L287Record : SourceReading :=
  { id := "q5058L287",
    sourceRefs := ["q5058L287Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:濒死的泰坦", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:猎杀泰坦同袍 缇里西庇俄丝) || @记忆复现的雅努萨波利斯:(C濒死的泰坦:哀悼泰坦命运 缇里西庇俄丝)", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:猎杀泰坦同袍 缇里西庇俄丝)", content := q5058L287_reading1 }, { id := "reading2", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:哀悼泰坦命运 缇里西庇俄丝)", content := q5058L287_reading2 }] }

theorem q5058L287_contents_closed : q5058L287Record.ContentsClosed := by decide

def q5058L288_reading1 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "引渡众神灵魂/1" [(.const "缇里西庇俄丝")]))

def q5058L288_reading2 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "用神灵滋养乐土/1" [(.const "缇里西庇俄丝")]))

def q5058L288Record : SourceReading :=
  { id := "q5058L288",
    sourceRefs := ["q5058L288Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:濒死的泰坦", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:引渡众神灵魂 缇里西庇俄丝) || @记忆复现的雅努萨波利斯:(C濒死的泰坦:用神灵滋养乐土 缇里西庇俄丝)", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:引渡众神灵魂 缇里西庇俄丝)", content := q5058L288_reading1 }, { id := "reading2", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:用神灵滋养乐土 缇里西庇俄丝)", content := q5058L288_reading2 }] }

theorem q5058L288_contents_closed : q5058L288Record.ContentsClosed := by decide

def q5058L289 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "濒死的泰坦") (none) (.pred "记住后续命运预言/1" [(.const "缇里西庇俄丝")]))

def q5058L289Record : SourceReading :=
  { id := "q5058L289",
    sourceRefs := ["q5058L289Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:濒死的泰坦", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:记住后续命运预言 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C濒死的泰坦:记住后续命运预言 缇里西庇俄丝)", content := q5058L289 }] }

theorem q5058L289_contents_closed : q5058L289Record.ContentsClosed := by decide

def q5058L290 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "濒死的泰坦") (none) (.existsE "人" "x" (.conj (.conj (.conj (.conj (.pred "属本预言所指众人/1" [(.var "x")]) (.pred "众人与其离别/1" [(.var "x")])) (.pred "存活至最后见证再创世/1" [(.var "x")])) (.pred "觐见奇迹/1" [(.var "x")])) (.forallE "人" "y" (.implies (.conj (.pred "属本预言所指众人/1" [(.var "y")]) (.disj (.pred "存活至最后见证再创世/1" [(.var "y")]) (.pred "觐见奇迹/1" [(.var "y")]))) (.eq (.var "y") (.var "x")))))))

def q5058L290Record : SourceReading :=
  { id := "q5058L290",
    sourceRefs := ["q5058L290Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:濒死的泰坦", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "唯一性限定预言所指人群；人群边界未明确，不量化全宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一性限定预言所指人群；人群边界未明确，不量化全宇宙", content := q5058L290 }] }

theorem q5058L290_contents_closed : q5058L290Record.ContentsClosed := by decide

def q5058L291 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "濒死的泰坦") (none) (.pred "以上预言由命运决定/0" []))

def q5058L291Record : SourceReading :=
  { id := "q5058L291",
    sourceRefs := ["q5058L291Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:濒死的泰坦", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S濒死的泰坦:以上预言由命运决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S濒死的泰坦:以上预言由命运决定)", content := q5058L291 }] }

theorem q5058L291_contents_closed : q5058L291Record.ContentsClosed := by decide

def q5058L293 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "理解雅努斯预言/0" []))

def q5058L293Record : SourceReading :=
  { id := "q5058L293",
    sourceRefs := ["q5058L293Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:理解雅努斯预言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:理解雅努斯预言)", content := q5058L293 }] }

theorem q5058L293_contents_closed : q5058L293Record.ContentsClosed := by decide

def q5058L294 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.pred "感谢/2" [(.const "缇里西庇俄丝"), (.const "雅努斯")]) (.ascription .request (.const "缇里西庇俄丝") (none) (.pred "安睡/1" [(.const "雅努斯")])))

def q5058L294Record : SourceReading :=
  { id := "q5058L294",
    sourceRefs := ["q5058L294Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(感谢 缇里西庇俄丝 雅努斯&R缇里西庇俄丝:安睡 雅努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(感谢 缇里西庇俄丝 雅努斯&R缇里西庇俄丝:安睡 雅努斯)", content := q5058L294 }] }

theorem q5058L294_contents_closed : q5058L294Record.ContentsClosed := by decide

def q5058L298 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "看到了使命交接/1" [(.const "母亲")]))

def q5058L298Record : SourceReading :=
  { id := "q5058L298",
    sourceRefs := ["q5058L298Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:看到了使命交接 母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:看到了使命交接 母亲)", content := q5058L298 }] }

theorem q5058L298_contents_closed : q5058L298Record.ContentsClosed := by decide

def q5058L299 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "已接过使命/0" [])) (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "即将启程/0" [])))

def q5058L299Record : SourceReading :=
  { id := "q5058L299",
    sourceRefs := ["q5058L299Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:已接过使命&I缇里西庇俄丝:即将启程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:已接过使命&I缇里西庇俄丝:即将启程)", content := q5058L299 }] }

theorem q5058L299_contents_closed : q5058L299Record.ContentsClosed := by decide

def q5058L300 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "越众神残骸在人间流离/0" []))

def q5058L300Record : SourceReading :=
  { id := "q5058L300",
    sourceRefs := ["q5058L300Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:越众神残骸在人间流离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:越众神残骸在人间流离)", content := q5058L300 }] }

theorem q5058L300_contents_closed : q5058L300Record.ContentsClosed := by decide

def q5058L301 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "由此消除翁法罗斯黑暗/0" []))

def q5058L301Record : SourceReading :=
  { id := "q5058L301",
    sourceRefs := ["q5058L301Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:由此消除翁法罗斯黑暗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:由此消除翁法罗斯黑暗)", content := q5058L301 }] }

theorem q5058L301_contents_closed : q5058L301Record.ContentsClosed := by decide

def q5058L302 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .wish (.const "缇里西庇俄丝") (none) (.forallE "人" "x" (.implies (.pred "世人/1" [(.var "x")]) (.pred "沿万千道路在西风尽头花海重聚/1" [(.var "x")]))))

def q5058L302Record : SourceReading :=
  { id := "q5058L302",
    sourceRefs := ["q5058L302Ref0", "q5058L303Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(W缇里西庇俄丝:F人,x:(世人 $x>沿万千道路在西风尽头花海重聚 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(W缇里西庇俄丝:F人,x:(世人 $x>沿万千道路在西风尽头花海重聚 $x))", content := q5058L302 }] }

theorem q5058L302_contents_closed : q5058L302Record.ContentsClosed := by decide

def q5058L303 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .wish (.const "缇里西庇俄丝") (none) (.forallE "人" "x" (.implies (.pred "世人/1" [(.var "x")]) (.pred "沿万千道路在西风尽头花海重聚/1" [(.var "x")]))))

def q5058L303Record : SourceReading :=
  { id := "q5058L303",
    sourceRefs := ["q5058L303Ref0", "q5058L302Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(W缇里西庇俄丝:F人,x:(世人 $x>沿万千道路在西风尽头花海重聚 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(W缇里西庇俄丝:F人,x:(世人 $x>沿万千道路在西风尽头花海重聚 $x))", content := q5058L303 }] }

theorem q5058L303_contents_closed : q5058L303Record.ContentsClosed := by decide

def q5058L304 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .wish (.const "缇里西庇俄丝") (none) (.pred "明日与母亲再会/0" []))

def q5058L304Record : SourceReading :=
  { id := "q5058L304",
    sourceRefs := ["q5058L304Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(W缇里西庇俄丝:明日与母亲再会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(W缇里西庇俄丝:明日与母亲再会)", content := q5058L304 }] }

theorem q5058L304_contents_closed : q5058L304Record.ContentsClosed := by decide

def q5058L306 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "严厉的圣城守卫") (none) (.forallE "人" "x" (.implies (.pred "染指火种/1" [(.var "x")]) (.conj (.pred "解除武装/1" [(.var "x")]) (.pred "立即开门投降/1" [(.var "x")])))))

def q5058L306Record : SourceReading :=
  { id := "q5058L306",
    sourceRefs := ["q5058L306Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:严厉的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C严厉的圣城守卫:F人,x:(染指火种 $x>(解除武装 $x&立即开门投降 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C严厉的圣城守卫:F人,x:(染指火种 $x>(解除武装 $x&立即开门投降 $x)))", content := q5058L306 }] }

theorem q5058L306_contents_closed : q5058L306Record.ContentsClosed := by decide

def q5058L308 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "守卫来袭符合预料/0" []))

def q5058L308Record : SourceReading :=
  { id := "q5058L308",
    sourceRefs := ["q5058L308Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:守卫来袭符合预料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:守卫来袭符合预料)", content := q5058L308 }] }

theorem q5058L308_contents_closed : q5058L308Record.ContentsClosed := by decide

def q5058L310 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "严厉的圣城守卫") (none) (.pred "内部有动静/0" [])) (.ascription .command (.const "严厉的圣城守卫") (none) (.pred "散开戒备/1" [(.const "众守卫")])))

def q5058L310Record : SourceReading :=
  { id := "q5058L310",
    sourceRefs := ["q5058L310Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:严厉的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S严厉的圣城守卫:内部有动静&C严厉的圣城守卫:散开戒备 众守卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S严厉的圣城守卫:内部有动静&C严厉的圣城守卫:散开戒备 众守卫)", content := q5058L310 }] }

theorem q5058L310_contents_closed : q5058L310Record.ContentsClosed := by decide

def q5058L311 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "畏惧的圣城守卫") (none) (.pred "眼前人为圣女/0" []))

def q5058L311Record : SourceReading :=
  { id := "q5058L311",
    sourceRefs := ["q5058L311Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:畏惧的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q畏惧的圣城守卫:眼前人为圣女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q畏惧的圣城守卫:眼前人为圣女)", content := q5058L311 }] }

theorem q5058L311_contents_closed : q5058L311Record.ContentsClosed := by decide

def q5058L312 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .question (.const "畏惧的圣城守卫") (none) (.pred "情况为何/0" [])) (.ascription .question (.const "畏惧的圣城守卫") (none) (.existsE "地点" "x" (.pred "盗火者位于/1" [(.var "x")]))))

def q5058L312Record : SourceReading :=
  { id := "q5058L312",
    sourceRefs := ["q5058L312Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:畏惧的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q畏惧的圣城守卫:情况为何&Q畏惧的圣城守卫:E地点,x:盗火者位于 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q畏惧的圣城守卫:情况为何&Q畏惧的圣城守卫:E地点,x:盗火者位于 $x)", content := q5058L312 }] }

theorem q5058L312_contents_closed : q5058L312Record.ContentsClosed := by decide

def q5058L313 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "严厉的圣城守卫") (none) (.pred "缇里西庇俄丝是盗火者/0" [])) (.ascription .command (.const "严厉的圣城守卫") (none) (.pred "观察其所持物/1" [(.const "众守卫")])))

def q5058L313Record : SourceReading :=
  { id := "q5058L313",
    sourceRefs := ["q5058L313Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:严厉的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S严厉的圣城守卫:缇里西庇俄丝是盗火者&C严厉的圣城守卫:观察其所持物 众守卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S严厉的圣城守卫:缇里西庇俄丝是盗火者&C严厉的圣城守卫:观察其所持物 众守卫)", content := q5058L313 }] }

theorem q5058L313_contents_closed : q5058L313Record.ContentsClosed := by decide

def q5058L314 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "严厉的圣城守卫") (none) (.pred "列队备战夺回火种/1" [(.const "众守卫")]))

def q5058L314Record : SourceReading :=
  { id := "q5058L314",
    sourceRefs := ["q5058L314Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:严厉的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C严厉的圣城守卫:列队备战夺回火种 众守卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C严厉的圣城守卫:列队备战夺回火种 众守卫)", content := q5058L314 }] }

theorem q5058L314_contents_closed : q5058L314Record.ContentsClosed := by decide

def q5058L315 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .invitation (.const "缇里西庇俄丝") (none) (.pred "动手进攻/1" [(.const "众守卫")]))

def q5058L315Record : SourceReading :=
  { id := "q5058L315",
    sourceRefs := ["q5058L315Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(J缇里西庇俄丝:动手进攻 众守卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(J缇里西庇俄丝:动手进攻 众守卫)", content := q5058L315 }] }

theorem q5058L315_contents_closed : q5058L315Record.ContentsClosed := by decide

def q5058L316 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "畏惧的圣城守卫") (none) (.pred "邀请攻击意为何/0" []))

def q5058L316Record : SourceReading :=
  { id := "q5058L316",
    sourceRefs := ["q5058L316Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:畏惧的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q畏惧的圣城守卫:邀请攻击意为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q畏惧的圣城守卫:邀请攻击意为何)", content := q5058L316 }] }

theorem q5058L316_contents_closed : q5058L316Record.ContentsClosed := by decide

def q5058L317 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .invitation (.const "缇里西庇俄丝") (none) (.pred "近前履行进攻命令/1" [(.const "忠诚守卫")]))

def q5058L317Record : SourceReading :=
  { id := "q5058L317",
    sourceRefs := ["q5058L317Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "挑战守卫，抽象具体伤害手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑战守卫，抽象具体伤害手段", content := q5058L317 }] }

theorem q5058L317_contents_closed : q5058L317Record.ContentsClosed := by decide

def q5058L318 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "严厉的圣城守卫") (none) (.existsE "企图" "x" (.pred "抱有/2" [(.const "缇里西庇俄丝"), (.var "x")])))

def q5058L318Record : SourceReading :=
  { id := "q5058L318",
    sourceRefs := ["q5058L318Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:严厉的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q严厉的圣城守卫:E企图,x:抱有 缇里西庇俄丝 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q严厉的圣城守卫:E企图,x:抱有 缇里西庇俄丝 $x)", content := q5058L318 }] }

theorem q5058L318_contents_closed : q5058L318Record.ContentsClosed := by decide

def q5058L319Part0 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "这是最后让步/0" []))

def q5058L319Part0Record : SourceReading :=
  { id := "q5058L319Part0",
    sourceRefs := ["q5058L319Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:这是最后让步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:这是最后让步)", content := q5058L319Part0 }] }

theorem q5058L319Part0_contents_closed : q5058L319Part0Record.ContentsClosed := by decide

def q5058L319Part1Fragment : IncompleteConditional :=
  { antecedent := .at "记忆复现的雅努萨波利斯" (.pred "守卫中有人想建功晋升/0" []) }

def q5058L319Part1Record : SourceReading :=
  { id := "q5058L319Part1",
    sourceRefs := ["q5058L319Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "?!>@记忆复现的雅努萨波利斯:(守卫中有人想建功晋升)", status := .modeledUnknown,
    incomplete := some q5058L319Part1Fragment,
    alternatives := [] }

theorem q5058L319Part1_contents_closed : q5058L319Part1Record.ContentsClosed := by decide

def q5058L320 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.pred "守卫皆认得自己/0" []) (.pred "自己就在此处/0" []))) (.ascription .invitation (.const "缇里西庇俄丝") (none) (.implies (.pred "想建功晋升/1" [(.const "当前守卫")]) (.pred "可对自己动手/1" [(.const "当前守卫")]))))

def q5058L320Record : SourceReading :=
  { id := "q5058L320",
    sourceRefs := ["q5058L320Ref0", "q5058L319Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(守卫皆认得自己&自己就在此处)&J缇里西庇俄丝:(想建功晋升 当前守卫>可对自己动手 当前守卫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:(守卫皆认得自己&自己就在此处)&J缇里西庇俄丝:(想建功晋升 当前守卫>可对自己动手 当前守卫))", content := q5058L320 }] }

theorem q5058L320_contents_closed : q5058L320Record.ContentsClosed := by decide

def q5058L321 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "缇里西庇俄丝") (none) (.forallE "人" "x" (.implies (.conj (.pred "当前守卫/1" [(.var "x")]) (.pred "仍忠诚/1" [(.var "x")])) (.pred "速为圣女让路/1" [(.var "x")]))))

def q5058L321Record : SourceReading :=
  { id := "q5058L321",
    sourceRefs := ["q5058L321Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C缇里西庇俄丝:F人,x:((当前守卫 $x&仍忠诚 $x)>速为圣女让路 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C缇里西庇俄丝:F人,x:((当前守卫 $x&仍忠诚 $x)>速为圣女让路 $x))", content := q5058L321 }] }

theorem q5058L321_contents_closed : q5058L321Record.ContentsClosed := by decide

def q5058L322 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .hearsay (.const "缇里西庇俄丝") (none) (.ascription .obligation (.const "圣城法典") (none) (.forallE "人" "x" (.implies (.disj (.pred "对圣女无礼/1" [(.var "x")]) (.pred "对圣女动武/1" [(.var "x")])) (.pred "受致命制裁/1" [(.var "x")])))))

def q5058L322Record : SourceReading :=
  { id := "q5058L322",
    sourceRefs := ["q5058L322Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "抽象执行手段；引用法律非确认已执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象执行手段；引用法律非确认已执行", content := q5058L322 }] }

theorem q5058L322_contents_closed : q5058L322Record.ContentsClosed := by decide

def q5058L323 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "畏惧的圣城守卫") (none) (.existsE "行动" "x" (.pred "应采取/2" [(.const "队长"), (.var "x")])))

def q5058L323Record : SourceReading :=
  { id := "q5058L323",
    sourceRefs := ["q5058L323Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:畏惧的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q畏惧的圣城守卫:E行动,x:应采取 队长 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q畏惧的圣城守卫:E行动,x:应采取 队长 $x)", content := q5058L323 }] }

theorem q5058L323_contents_closed : q5058L323Record.ContentsClosed := by decide

def q5058L325 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .command (.const "严厉的圣城守卫") (none) (.pred "采取致命攻击/2" [(.const "众守卫"), (.const "缇里西庇俄丝")]))

def q5058L325Record : SourceReading :=
  { id := "q5058L325",
    sourceRefs := ["q5058L325Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:严厉的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C严厉的圣城守卫:采取致命攻击 众守卫 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C严厉的圣城守卫:采取致命攻击 众守卫 缇里西庇俄丝)", content := q5058L325 }] }

theorem q5058L325_contents_closed : q5058L325Record.ContentsClosed := by decide

def q5058L326 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .command (.const "严厉的圣城守卫") (none) (.forallE "人" "x" (.implies (.conj (.pred "守卫/1" [(.var "x")]) (.pred "想过好日子/1" [(.var "x")])) (.pred "跟随队长制裁叛徒并领赏/1" [(.var "x")])))) (.ascription .assertion (.const "严厉的圣城守卫") (none) (.pred "叛徒/1" [(.const "缇里西庇俄丝")])))

def q5058L326Record : SourceReading :=
  { id := "q5058L326",
    sourceRefs := ["q5058L326Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:严厉的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "保留命令及利诱，抽象具体手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留命令及利诱，抽象具体手段", content := q5058L326 }] }

theorem q5058L326_contents_closed : q5058L326Record.ContentsClosed := by decide

def q5058L327 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "无法继续旁观/0" [])) (.ascription .invitation (.const "白厄") (none) (.pred "加入援助/1" [(.const "开拓者")])))

def q5058L327Record : SourceReading :=
  { id := "q5058L327",
    sourceRefs := ["q5058L327Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:白厄", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V白厄:无法继续旁观&J白厄:加入援助 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V白厄:无法继续旁观&J白厄:加入援助 开拓者)", content := q5058L327 }] }

theorem q5058L327_contents_closed : q5058L327Record.ContentsClosed := by decide

def q5058L328 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.pred "进入战斗并获胜/1" [(.const "众人")])

def q5058L328Record : SourceReading :=
  { id := "q5058L328",
    sourceRefs := ["q5058L328Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "narrator", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(进入战斗并获胜 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(进入战斗并获胜 众人)", content := q5058L328 }] }

theorem q5058L328_contents_closed : q5058L328Record.ContentsClosed := by decide

def q5058L329 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "严厉的圣城守卫") (none) (.pred "难以置信战局/0" []))

def q5058L329Record : SourceReading :=
  { id := "q5058L329",
    sourceRefs := ["q5058L329Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:严厉的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V严厉的圣城守卫:难以置信战局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V严厉的圣城守卫:难以置信战局)", content := q5058L329 }] }

theorem q5058L329_contents_closed : q5058L329Record.ContentsClosed := by decide

def q5058L330 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .conjecture (.const "畏惧的圣城守卫") (none) (.pred "泰坦支持/1" [(.const "缇里西庇俄丝")]))

def q5058L330Record : SourceReading :=
  { id := "q5058L330",
    sourceRefs := ["q5058L330Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:畏惧的圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G畏惧的圣城守卫:泰坦支持 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G畏惧的圣城守卫:泰坦支持 缇里西庇俄丝)", content := q5058L330 }] }

theorem q5058L330_contents_closed : q5058L330Record.ContentsClosed := by decide

def q5058L331 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "众圣城守卫") (none) (.pred "红发女子是叛徒/0" [])) (.ascription .command (.const "众圣城守卫") (none) (.pred "抓住缇里西庇俄丝/1" [(.const "众守卫")])))

def q5058L331Record : SourceReading :=
  { id := "q5058L331",
    sourceRefs := ["q5058L331Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:众圣城守卫", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "复数声音并列，未推出每名守卫均说所有句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复数声音并列，未推出每名守卫均说所有句", content := q5058L331 }] }

theorem q5058L331_contents_closed : q5058L331Record.ContentsClosed := by decide

def q5058L332 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .invitation (.const "缇里西庇俄丝") (none) (.pred "离开/0" []))

def q5058L332Record : SourceReading :=
  { id := "q5058L332",
    sourceRefs := ["q5058L332Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(J缇里西庇俄丝:离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(J缇里西庇俄丝:离开)", content := q5058L332 }] }

theorem q5058L332_contents_closed : q5058L332Record.ContentsClosed := by decide

def q5058L333 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .invitation (.const "缇宁") (none) (.pred "跟随往昔缇里西庇俄丝/1" [(.const "众人")]))

def q5058L333Record : SourceReading :=
  { id := "q5058L333",
    sourceRefs := ["q5058L333Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇宁", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(J缇宁:跟随往昔缇里西庇俄丝 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(J缇宁:跟随往昔缇里西庇俄丝 众人)", content := q5058L333 }] }

theorem q5058L333_contents_closed : q5058L333Record.ContentsClosed := by decide

def q5058L335 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.pred "已夺门径火种接雅努斯神权/1" [(.const "缇里西庇俄丝")]) (.pred "必须逃离数十年囚禁圣地/1" [(.const "缇里西庇俄丝")]))

def q5058L335Record : SourceReading :=
  { id := "q5058L335",
    sourceRefs := ["q5058L335Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "narrator", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(已夺门径火种接雅努斯神权 缇里西庇俄丝&必须逃离数十年囚禁圣地 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(已夺门径火种接雅努斯神权 缇里西庇俄丝&必须逃离数十年囚禁圣地 缇里西庇俄丝)", content := q5058L335 }] }

theorem q5058L335_contents_closed : q5058L335Record.ContentsClosed := by decide

def q5058L336 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "道路正为自己开启/0" []))

def q5058L336Record : SourceReading :=
  { id := "q5058L336",
    sourceRefs := ["q5058L336Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:道路正为自己开启)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:道路正为自己开启)", content := q5058L336 }] }

theorem q5058L336_contents_closed : q5058L336Record.ContentsClosed := by decide

def q5058L337 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .request (.const "缇里西庇俄丝") (none) (.pred "庇护自己/1" [(.const "雅努斯")]))

def q5058L337Record : SourceReading :=
  { id := "q5058L337",
    sourceRefs := ["q5058L337Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R缇里西庇俄丝:庇护自己 雅努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R缇里西庇俄丝:庇护自己 雅努斯)", content := q5058L337 }] }

theorem q5058L337_contents_closed : q5058L337Record.ContentsClosed := by decide

def q5058L338 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "大道必有守卫/0" [])) (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "办法" "x" (.pred "可应对此阻碍/1" [(.var "x")]))))

def q5058L338Record : SourceReading :=
  { id := "q5058L338",
    sourceRefs := ["q5058L338Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:大道必有守卫&Q缇里西庇俄丝:E办法,x:可应对此阻碍 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:大道必有守卫&Q缇里西庇俄丝:E办法,x:可应对此阻碍 $x)", content := q5058L338 }] }

theorem q5058L338_contents_closed : q5058L338Record.ContentsClosed := by decide

def q5058L339 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "门已开启/0" [])) (.ascription .command (.const "缇里西庇俄丝") (none) (.pred "快进门/1" [(.const "缇里西庇俄丝")])))

def q5058L339Record : SourceReading :=
  { id := "q5058L339",
    sourceRefs := ["q5058L339Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:门已开启&C缇里西庇俄丝:快进门 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:门已开启&C缇里西庇俄丝:快进门 缇里西庇俄丝)", content := q5058L339 }] }

theorem q5058L339_contents_closed : q5058L339Record.ContentsClosed := by decide

def q5058L341 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "此处也有人/0" [])) (.ascription .request (.const "缇里西庇俄丝") (none) (.pred "避免惊动他人/1" [(.const "缇里西庇俄丝")])))

def q5058L341Record : SourceReading :=
  { id := "q5058L341",
    sourceRefs := ["q5058L341Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:此处也有人&R缇里西庇俄丝:避免惊动他人 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:此处也有人&R缇里西庇俄丝:避免惊动他人 缇里西庇俄丝)", content := q5058L341 }] }

theorem q5058L341_contents_closed : q5058L341Record.ContentsClosed := by decide

def q5058L344 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "阻路奇兽为圣城卫队豢养/0" [])) (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "离出逃仅一步/0" [])))

def q5058L344Record : SourceReading :=
  { id := "q5058L344",
    sourceRefs := ["q5058L344Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:缇里西庇俄丝", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:阻路奇兽为圣城卫队豢养&V缇里西庇俄丝:离出逃仅一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:阻路奇兽为圣城卫队豢养&V缇里西庇俄丝:离出逃仅一步)", content := q5058L344 }] }

theorem q5058L344_contents_closed : q5058L344Record.ContentsClosed := by decide

def q5058L345 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "本次为最后战斗/0" [])) (.ascription .obligation (.const "白厄") (none) (.pred "替她解围/1" [(.const "众人")])))

def q5058L345Record : SourceReading :=
  { id := "q5058L345",
    sourceRefs := ["q5058L345Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:白厄", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G白厄:本次为最后战斗&D白厄:替她解围 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G白厄:本次为最后战斗&D白厄:替她解围 众人)", content := q5058L345 }] }

theorem q5058L345_contents_closed : q5058L345Record.ContentsClosed := by decide

def q5058L346 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "从方才起始终困惑/0" []))

def q5058L346Record : SourceReading :=
  { id := "q5058L346",
    sourceRefs := ["q5058L346Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:白厄", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:从方才起始终困惑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:从方才起始终困惑)", content := q5058L346 }] }

theorem q5058L346_contents_closed : q5058L346Record.ContentsClosed := by decide

def q5058L347 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.existsE "人" "x" (.pred "帮助出逃/2" [(.var "x"), (.const "缇里西庇俄丝")])))

def q5058L347Record : SourceReading :=
  { id := "q5058L347",
    sourceRefs := ["q5058L347Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:h5mpif5tkidT1741352515911", "reported:白厄", "node:h5mpif5tkidT1741352515911"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:E人,x:帮助出逃 $x 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:E人,x:帮助出逃 $x 缇里西庇俄丝)", content := q5058L347 }] }

theorem q5058L347_contents_closed : q5058L347Record.ContentsClosed := by decide

def q5058L348 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "记忆会模糊历史/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "从满城追缉看似无盟友/1" [(.const "缇里西庇俄丝")])))

def q5058L348Record : SourceReading :=
  { id := "q5058L348",
    sourceRefs := ["q5058L348Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:记忆会模糊历史&G白厄:从满城追缉看似无盟友 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:记忆会模糊历史&G白厄:从满城追缉看似无盟友 缇里西庇俄丝)", content := q5058L348 }] }

theorem q5058L348_contents_closed : q5058L348Record.ContentsClosed := by decide

def q5058L349 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.implies (.pred "独自完成出逃/1" [(.const "缇里西庇俄丝")]) (.pred "复现中我们参与程度过强/0" [])))

def q5058L349Record : SourceReading :=
  { id := "q5058L349",
    sourceRefs := ["q5058L349Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:(独自完成出逃 缇里西庇俄丝>复现中我们参与程度过强))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:(独自完成出逃 缇里西庇俄丝>复现中我们参与程度过强))", content := q5058L349 }] }

theorem q5058L349_contents_closed : q5058L349Record.ContentsClosed := by decide

def q5058L350 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "自进入宝库起独自一人/1" [(.const "缇里西庇俄丝")]))

def q5058L350Record : SourceReading :=
  { id := "q5058L350",
    sourceRefs := ["q5058L350Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:自进入宝库起独自一人 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:自进入宝库起独自一人 缇里西庇俄丝)", content := q5058L350 }] }

theorem q5058L350_contents_closed : q5058L350Record.ContentsClosed := by decide

def q5058L351 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "记忆尽头会解释当前参与者意义/0" []))

def q5058L351Record : SourceReading :=
  { id := "q5058L351",
    sourceRefs := ["q5058L351Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:记忆尽头会解释当前参与者意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:记忆尽头会解释当前参与者意义)", content := q5058L351 }] }

theorem q5058L351_contents_closed : q5058L351Record.ContentsClosed := by decide

def q5058L352 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .command (.const "白厄") (none) (.pred "先专注眼前战斗/1" [(.const "众人")])) (.ascription .invitation (.const "白厄") (none) (.pred "一起出战/1" [(.const "众人")])))

def q5058L352Record : SourceReading :=
  { id := "q5058L352",
    sourceRefs := ["q5058L352Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(C白厄:先专注眼前战斗 众人&J白厄:一起出战 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(C白厄:先专注眼前战斗 众人&J白厄:一起出战 众人)", content := q5058L352 }] }

theorem q5058L352_contents_closed : q5058L352Record.ContentsClosed := by decide

def q5058L353 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.pred "进入战斗并获胜/1" [(.const "众人")])

def q5058L353Record : SourceReading :=
  { id := "q5058L353",
    sourceRefs := ["q5058L353Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "narrator", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(进入战斗并获胜 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(进入战斗并获胜 众人)", content := q5058L353 }] }

theorem q5058L353_contents_closed : q5058L353Record.ContentsClosed := by decide

def q5058L354 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "山门后为广袤天地/0" []))

def q5058L354Record : SourceReading :=
  { id := "q5058L354",
    sourceRefs := ["q5058L354Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:山门后为广袤天地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:山门后为广袤天地)", content := q5058L354 }] }

theorem q5058L354_contents_closed : q5058L354Record.ContentsClosed := by decide

def q5058L355 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "旅途将从此开启/0" []))

def q5058L355Record : SourceReading :=
  { id := "q5058L355",
    sourceRefs := ["q5058L355Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(P缇里西庇俄丝:旅途将从此开启)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(P缇里西庇俄丝:旅途将从此开启)", content := q5058L355 }] }

theorem q5058L355_contents_closed : q5058L355Record.ContentsClosed := by decide

def q5058L356 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "正看着自己/1" [(.const "雅努斯")])) (.ascription .promise (.const "缇里西庇俄丝") (none) (.pred "完成雅努斯未竟道路/1" [(.const "缇里西庇俄丝")])))

def q5058L356Record : SourceReading :=
  { id := "q5058L356",
    sourceRefs := ["q5058L356Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:正看着自己 雅努斯&M缇里西庇俄丝:完成雅努斯未竟道路 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q缇里西庇俄丝:正看着自己 雅努斯&M缇里西庇俄丝:完成雅努斯未竟道路 缇里西庇俄丝)", content := q5058L356 }] }

theorem q5058L356_contents_closed : q5058L356Record.ContentsClosed := by decide

def q5058L358 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "未收到雅努斯回应/0" [])) (.ascription .wish (.const "缇里西庇俄丝") (none) (.pred "做个好梦/1" [(.const "雅努斯")])))

def q5058L358Record : SourceReading :=
  { id := "q5058L358",
    sourceRefs := ["q5058L358Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:未收到雅努斯回应&W缇里西庇俄丝:做个好梦 雅努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:未收到雅努斯回应&W缇里西庇俄丝:做个好梦 雅努斯)", content := q5058L358 }] }

theorem q5058L358_contents_closed : q5058L358Record.ContentsClosed := by decide

def q5058L359 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "此地不宜久留/0" [])) (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "离去/0" [])))

def q5058L359Record : SourceReading :=
  { id := "q5058L359",
    sourceRefs := ["q5058L359Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(V缇里西庇俄丝:此地不宜久留&I缇里西庇俄丝:离去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(V缇里西庇俄丝:此地不宜久留&I缇里西庇俄丝:离去)", content := q5058L359 }] }

theorem q5058L359_contents_closed : q5058L359Record.ContentsClosed := by decide

def q5058L360 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .conjecture (.const "白厄") (none) (.pred "记忆已至结束/0" []))

def q5058L360Record : SourceReading :=
  { id := "q5058L360",
    sourceRefs := ["q5058L360Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(G白厄:记忆已至结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(G白厄:记忆已至结束)", content := q5058L360 }] }

theorem q5058L360_contents_closed : q5058L360Record.ContentsClosed := by decide

def q5058L361 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "记忆尚未结束/0" []))

def q5058L361Record : SourceReading :=
  { id := "q5058L361",
    sourceRefs := ["q5058L361Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:记忆尚未结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:记忆尚未结束)", content := q5058L361 }] }

theorem q5058L361_contents_closed : q5058L361Record.ContentsClosed := by decide

def q5058L362 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "提及白厄先前疑问/0" []))

def q5058L362Record : SourceReading :=
  { id := "q5058L362",
    sourceRefs := ["q5058L362Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:提及白厄先前疑问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:提及白厄先前疑问)", content := q5058L362 }] }

theorem q5058L362_contents_closed : q5058L362Record.ContentsClosed := by decide

def q5058L363 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "缇宁") (none) (.pred "即将给出疑问答案/1" [(.const "往昔缇里西庇俄丝")]))

def q5058L363Record : SourceReading :=
  { id := "q5058L363",
    sourceRefs := ["q5058L363Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(P缇宁:即将给出疑问答案 往昔缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(P缇宁:即将给出疑问答案 往昔缇里西庇俄丝)", content := q5058L363 }] }

theorem q5058L363_contents_closed : q5058L363Record.ContentsClosed := by decide

def q5058L365 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "未见事件发生/0" []))

def q5058L365Record : SourceReading :=
  { id := "q5058L365",
    sourceRefs := ["q5058L365Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:未见事件发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:未见事件发生)", content := q5058L365 }] }

theorem q5058L365_contents_closed : q5058L365Record.ContentsClosed := by decide

def q5058L366 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.existsE "事物" "x" (.pred "此刻犹豫/2" [(.const "缇里西庇俄丝"), (.var "x")])))

def q5058L366Record : SourceReading :=
  { id := "q5058L366",
    sourceRefs := ["q5058L366Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:E事物,x:此刻犹豫 缇里西庇俄丝 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:E事物,x:此刻犹豫 缇里西庇俄丝 $x)", content := q5058L366 }] }

theorem q5058L366_contents_closed : q5058L366Record.ContentsClosed := by decide

def q5058L367Fragment : IncompleteConditional :=
  { antecedent := .at "记忆复现的雅努萨波利斯" (.pred "此刻已知逐火必致浩劫众多牺牲含自身/1" [(.const "缇里西庇俄丝")]) }

def q5058L367Record : SourceReading :=
  { id := "q5058L367",
    sourceRefs := ["q5058L367Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "跨段问句，368完整后件", status := .modeledUnknown,
    incomplete := some q5058L367Fragment,
    alternatives := [] }

theorem q5058L367_contents_closed : q5058L367Record.ContentsClosed := by decide

def q5058L368 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.implies (.pred "此刻已知逐火必致浩劫众多牺牲含自身/1" [(.const "缇里西庇俄丝")]) (.pred "仍穿山门踏旅/1" [(.const "缇里西庇俄丝")])))

def q5058L368Record : SourceReading :=
  { id := "q5058L368",
    sourceRefs := ["q5058L368Ref0", "q5058L367Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:(此刻已知逐火必致浩劫众多牺牲含自身 缇里西庇俄丝>仍穿山门踏旅 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:(此刻已知逐火必致浩劫众多牺牲含自身 缇里西庇俄丝>仍穿山门踏旅 缇里西庇俄丝))", content := q5058L368 }] }

theorem q5058L368_contents_closed : q5058L368Record.ContentsClosed := by decide

def q5058L370 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "未来的自己已知答案并亲手决定/0" []))

def q5058L370Record : SourceReading :=
  { id := "q5058L370",
    sourceRefs := ["q5058L370Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "所指未来自己由375–378解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所指未来自己由375–378解释", content := q5058L370 }] }

theorem q5058L370_contents_closed : q5058L370Record.ContentsClosed := by decide

def q5058L372 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .question (.const "白厄") (none) (.pred "能听见我们/1" [(.const "往昔缇里西庇俄丝")]))

def q5058L372Record : SourceReading :=
  { id := "q5058L372",
    sourceRefs := ["q5058L372Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(Q白厄:能听见我们 往昔缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(Q白厄:能听见我们 往昔缇里西庇俄丝)", content := q5058L372 }] }

theorem q5058L372_contents_closed : q5058L372Record.ContentsClosed := by decide

def q5058L373 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.pred "不能听见当前众人/1" [(.const "往昔缇里西庇俄丝")]))

def q5058L373Record : SourceReading :=
  { id := "q5058L373",
    sourceRefs := ["q5058L373Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:不能听见当前众人 往昔缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:不能听见当前众人 往昔缇里西庇俄丝)", content := q5058L373 }] }

theorem q5058L373_contents_closed : q5058L373Record.ContentsClosed := by decide

def q5058L374 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.neg (.pred "能听见当前众人/1" [(.const "往昔缇里西庇俄丝")])) (.neg (.pred "能看见当前众人/1" [(.const "往昔缇里西庇俄丝")]))))

def q5058L374Record : SourceReading :=
  { id := "q5058L374",
    sourceRefs := ["q5058L374Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:(!能听见当前众人 往昔缇里西庇俄丝&!能看见当前众人 往昔缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:(!能听见当前众人 往昔缇里西庇俄丝&!能看见当前众人 往昔缇里西庇俄丝))", content := q5058L374 }] }

theorem q5058L374_contents_closed : q5058L374Record.ContentsClosed := by decide

def q5058L375 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .hearsay (.const "缇宁") (none) (.knows (.const "往昔缇里西庇俄丝") (.pred "将有人重访此处尘封记忆/0" [])))

def q5058L375Record : SourceReading :=
  { id := "q5058L375",
    sourceRefs := ["q5058L375Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(H缇宁:K往昔缇里西庇俄丝:将有人重访此处尘封记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(H缇宁:K往昔缇里西庇俄丝:将有人重访此处尘封记忆)", content := q5058L375 }] }

theorem q5058L375_contents_closed : q5058L375Record.ContentsClosed := by decide

def q5058L376 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.neg (.existsE "人" "x" (.knows (.const "缇里西庇俄丝姐妹") (.pred "真实历史帮助缇里西庇俄丝/1" [(.var "x")])))) (.pred "援助心意一直激励姐妹/0" [])) (.pred "岁月为不忘初心将记忆修饰成特别书信/0" [])))

def q5058L376Record : SourceReading :=
  { id := "q5058L376",
    sourceRefs := ["q5058L376Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "未知是谁，不是否定曾有人援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未知是谁，不是否定曾有人援助", content := q5058L376 }] }

theorem q5058L376_contents_closed : q5058L376Record.ContentsClosed := by decide

def q5058L377 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "过去自己写信给未来自己/1" [(.const "缇里西庇俄丝")]) (.pred "在此记忆中未来自己排除困难助过去自己启程/1" [(.const "缇里西庇俄丝")])))

def q5058L377Record : SourceReading :=
  { id := "q5058L377",
    sourceRefs := ["q5058L377Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "仅记忆艺术化对应，212排除改变真实历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅记忆艺术化对应，212排除改变真实历史", content := q5058L377 }] }

theorem q5058L377_contents_closed : q5058L377Record.ContentsClosed := by decide

def q5058L378 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "未来自己会回想并决定帮助自己返回最初门前/0" []))

def q5058L378Record : SourceReading :=
  { id := "q5058L378",
    sourceRefs := ["q5058L378Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(P缇里西庇俄丝:未来自己会回想并决定帮助自己返回最初门前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(P缇里西庇俄丝:未来自己会回想并决定帮助自己返回最初门前)", content := q5058L378 }] }

theorem q5058L378_contents_closed : q5058L378Record.ContentsClosed := by decide

def q5058L379 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "从此开始遥远旅途/1" [(.const "过去自己")]))

def q5058L379Record : SourceReading :=
  { id := "q5058L379",
    sourceRefs := ["q5058L379Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:从此开始遥远旅途 过去自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:从此开始遥远旅途 过去自己)", content := q5058L379 }] }

theorem q5058L379_contents_closed : q5058L379Record.ContentsClosed := by decide

def q5058L380 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "从此已走漫长归路/1" [(.const "未来自己")]))

def q5058L380Record : SourceReading :=
  { id := "q5058L380",
    sourceRefs := ["q5058L380Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:从此已走漫长归路 未来自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:从此已走漫长归路 未来自己)", content := q5058L380 }] }

theorem q5058L380_contents_closed : q5058L380Record.ContentsClosed := by decide

def q5058L381 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .hearsay (.const "缇里西庇俄丝") (none) (.ascription .prediction (.const "命运箴言") (none) (.conj (.intEq (.measure "预言碎片数/1" [(.const "缇里西庇俄丝")]) (.lit 1000)) (.pred "将凋零他乡/1" [(.const "缇里西庇俄丝")]))))

def q5058L381Record : SourceReading :=
  { id := "q5058L381",
    sourceRefs := ["q5058L381Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(H缇里西庇俄丝:P命运箴言:(#预言碎片数 缇里西庇俄丝 1000&将凋零他乡 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(H缇里西庇俄丝:P命运箴言:(#预言碎片数 缇里西庇俄丝 1000&将凋零他乡 缇里西庇俄丝))", content := q5058L381 }] }

theorem q5058L381_contents_closed : q5058L381Record.ContentsClosed := by decide

def q5058L382 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .request (.const "缇里西庇俄丝") (none) (.implies (.pred "感到迷失方向/1" [(.const "未来自己")]) (.pred "重返此处/1" [(.const "未来自己")]))) (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "留启程心愿待未来自己拾起/0" [])))

def q5058L382Record : SourceReading :=
  { id := "q5058L382",
    sourceRefs := ["q5058L382Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(R缇里西庇俄丝:(感到迷失方向 未来自己>重返此处 未来自己)&S缇里西庇俄丝:留启程心愿待未来自己拾起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(R缇里西庇俄丝:(感到迷失方向 未来自己>重返此处 未来自己)&S缇里西庇俄丝:留启程心愿待未来自己拾起)", content := q5058L382 }] }

theorem q5058L382_contents_closed : q5058L382Record.ContentsClosed := by decide

def q5058L383 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "早习惯失去/1" [(.const "缇里西庇俄丝姐妹")])) (.ascription .promise (.const "缇宁") (none) (.pred "绝不忘决心誓言/1" [(.const "缇里西庇俄丝")])))

def q5058L383Record : SourceReading :=
  { id := "q5058L383",
    sourceRefs := ["q5058L383Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:早习惯失去 缇里西庇俄丝姐妹&M缇宁:绝不忘决心誓言 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:早习惯失去 缇里西庇俄丝姐妹&M缇宁:绝不忘决心誓言 缇里西庇俄丝)", content := q5058L383 }] }

theorem q5058L383_contents_closed : q5058L383Record.ContentsClosed := by decide

def q5058L384 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇宁") (none) (.forallE "人" "x" (.implies (.pred "缇里西庇俄丝姐妹/1" [(.var "x")]) (.pred "未忘决心誓言/1" [(.var "x")]))))

def q5058L384Record : SourceReading :=
  { id := "q5058L384",
    sourceRefs := ["q5058L384Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇宁:F人,x:(缇里西庇俄丝姐妹 $x>未忘决心誓言 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇宁:F人,x:(缇里西庇俄丝姐妹 $x>未忘决心誓言 $x))", content := q5058L384 }] }

theorem q5058L384_contents_closed : q5058L384Record.ContentsClosed := by decide

def q5058L385 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "雅努斯") (none) (.pred "逐火不断失去且生命亦不足惜/0" [])))

def q5058L385Record : SourceReading :=
  { id := "q5058L385",
    sourceRefs := ["q5058L385Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "引用信条，不是现实自伤行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用信条，不是现实自伤行动", content := q5058L385 }] }

theorem q5058L385_contents_closed : q5058L385Record.ContentsClosed := by decide

def q5058L386 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .evaluation (.const "缇宁") (none) (.pred "母女付出不会白费/0" []))

def q5058L386Record : SourceReading :=
  { id := "q5058L386",
    sourceRefs := ["q5058L386Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "抽象祭仪伤害细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象祭仪伤害细节", content := q5058L386 }] }

theorem q5058L386_contents_closed : q5058L386Record.ContentsClosed := by decide

def q5058L387 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "祭仪付出必有回应且自身誓证非虚设/0" []))

def q5058L387Record : SourceReading :=
  { id := "q5058L387",
    sourceRefs := ["q5058L387Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "信仰表达，抽象操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信仰表达，抽象操作", content := q5058L387 }] }

theorem q5058L387_contents_closed : q5058L387Record.ContentsClosed := by decide

def q5058L388 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "缇宁") (none) (.pred "翻越万千门径后姐妹将再度远行/0" []))

def q5058L388Record : SourceReading :=
  { id := "q5058L388",
    sourceRefs := ["q5058L388Ref0", "q5058L389Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宁", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(P缇宁:翻越万千门径后姐妹将再度远行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(P缇宁:翻越万千门径后姐妹将再度远行)", content := q5058L388 }] }

theorem q5058L388_contents_closed : q5058L388Record.ContentsClosed := by decide

def q5058L389 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "乘西风再度远行/0" []))

def q5058L389Record : SourceReading :=
  { id := "q5058L389",
    sourceRefs := ["q5058L389Ref0", "q5058L388Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(P缇里西庇俄丝:乘西风再度远行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(P缇里西庇俄丝:乘西风再度远行)", content := q5058L389 }] }

theorem q5058L389_contents_closed : q5058L389Record.ContentsClosed := by decide

def q5058L390 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "白厄") (none) (.pred "已获悉姐妹对疑问回答/0" []))

def q5058L390Record : SourceReading :=
  { id := "q5058L390",
    sourceRefs := ["q5058L390Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:白厄", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S白厄:已获悉姐妹对疑问回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S白厄:已获悉姐妹对疑问回答)", content := q5058L390 }] }

theorem q5058L390_contents_closed : q5058L390Record.ContentsClosed := by decide

def q5058L391 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "以上为自己答案且绝无悔改/0" []))

def q5058L391Record : SourceReading :=
  { id := "q5058L391",
    sourceRefs := ["q5058L391Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:以上为自己答案且绝无悔改)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(S缇里西庇俄丝:以上为自己答案且绝无悔改)", content := q5058L391 }] }

theorem q5058L391_contents_closed : q5058L391Record.ContentsClosed := by decide

def q5058L392 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "无论众神满意与否都奔赴人间苦难/0" []))

def q5058L392Record : SourceReading :=
  { id := "q5058L392",
    sourceRefs := ["q5058L392Ref0", "q5058L393Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:无论众神满意与否都奔赴人间苦难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:无论众神满意与否都奔赴人间苦难)", content := q5058L392 }] }

theorem q5058L392_contents_closed : q5058L392Record.ContentsClosed := by decide

def q5058L393 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "无论众神满意与否都奔赴人间苦难/0" []))

def q5058L393Record : SourceReading :=
  { id := "q5058L393",
    sourceRefs := ["q5058L393Ref0", "q5058L392Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:无论众神满意与否都奔赴人间苦难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(I缇里西庇俄丝:无论众神满意与否都奔赴人间苦难)", content := q5058L393 }] }

theorem q5058L393_contents_closed : q5058L393Record.ContentsClosed := by decide

def q5058L394Fragment : IncompleteConditional :=
  { antecedent := .at "记忆复现的雅努萨波利斯" (.pred "成功冲破世间至暗/1" [(.const "缇里西庇俄丝")]) }

def q5058L394Record : SourceReading :=
  { id := "q5058L394",
    sourceRefs := ["q5058L394Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "?!>@记忆复现的雅努萨波利斯:(成功冲破世间至暗 缇里西庇俄丝)", status := .modeledUnknown,
    incomplete := some q5058L394Fragment,
    alternatives := [] }

theorem q5058L394_contents_closed : q5058L394Record.ContentsClosed := by decide

def q5058L395 : StarRail.Rich.Formula :=
  .at "记忆复现的雅努萨波利斯" (.ascription .wish (.const "缇里西庇俄丝") (none) (.implies (.pred "成功冲破世间至暗/1" [(.const "缇里西庇俄丝")]) (.pred "在西风尽头花海重聚/1" [(.const "众人")])))

def q5058L395Record : SourceReading :=
  { id := "q5058L395",
    sourceRefs := ["q5058L395Ref0", "q5058L394Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇里西庇俄丝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@记忆复现的雅努萨波利斯:(W缇里西庇俄丝:(成功冲破世间至暗 缇里西庇俄丝>在西风尽头花海重聚 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆复现的雅努萨波利斯:(W缇里西庇俄丝:(成功冲破世间至暗 缇里西庇俄丝>在西风尽头花海重聚 众人))", content := q5058L395 }] }

theorem q5058L395_contents_closed : q5058L395Record.ContentsClosed := by decide

def q5058L396 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "光历年/1" [(.const "背负火种纪事")]) (.lit 3760)) (.pred "月份/2" [(.const "背负火种纪事"), (.const "长夜月")])

def q5058L396Record : SourceReading :=
  { id := "q5058L396",
    sourceRefs := ["q5058L396Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "narrator", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "#光历年 背负火种纪事 3760&月份 背负火种纪事 长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#光历年 背负火种纪事 3760&月份 背负火种纪事 长夜月", content := q5058L396 }] }

theorem q5058L396_contents_closed : q5058L396Record.ContentsClosed := by decide

def q5058L397 : StarRail.Rich.Formula :=
  .at "光历3760年长夜月" (.pred "为平息祸乱背负火种成为雅努斯半神/1" [(.const "缇里西庇俄丝")])

def q5058L397Record : SourceReading :=
  { id := "q5058L397",
    sourceRefs := ["q5058L397Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "narrator", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@光历3760年长夜月:(为平息祸乱背负火种成为雅努斯半神 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@光历3760年长夜月:(为平息祸乱背负火种成为雅努斯半神 缇里西庇俄丝)", content := q5058L397 }] }

theorem q5058L397_contents_closed : q5058L397Record.ContentsClosed := by decide

def q5058L398 : StarRail.Rich.Formula :=
  .at "光历3760年长夜月" (.conj (.conj (.pred "穿越万径之门/1" [(.const "缇里西庇俄丝")]) (.pred "分裂千名信使传创世神谕/2" [(.const "缇里西庇俄丝"), (.const "翁法罗斯")])) (.intEq (.measure "信使数/1" [(.const "缇里西庇俄丝分身")]) (.lit 1000)))

def q5058L398Record : SourceReading :=
  { id := "q5058L398",
    sourceRefs := ["q5058L398Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "narrator", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@光历3760年长夜月:(穿越万径之门 缇里西庇俄丝&分裂千名信使传创世神谕 缇里西庇俄丝 翁法罗斯&#信使数 缇里西庇俄丝分身 1000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@光历3760年长夜月:(穿越万径之门 缇里西庇俄丝&分裂千名信使传创世神谕 缇里西庇俄丝 翁法罗斯&#信使数 缇里西庇俄丝分身 1000)", content := q5058L398 }] }

theorem q5058L398_contents_closed : q5058L398Record.ContentsClosed := by decide

def q5058L399 : StarRail.Rich.Formula :=
  .pred "历经百年苦旅后进入下一历史时点/0" []

def q5058L399Record : SourceReading :=
  { id := "q5058L399",
    sourceRefs := ["q5058L399Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "narrator", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "百年为长时段描述；相邻明示纪年差为110年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百年为长时段描述；相邻明示纪年差为110年", content := q5058L399 }] }

theorem q5058L399_contents_closed : q5058L399Record.ContentsClosed := by decide

def q5058L400 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "光历年/1" [(.const "逐火开启纪事")]) (.lit 3870)) (.pred "月份/2" [(.const "逐火开启纪事"), (.const "自由月")])

def q5058L400Record : SourceReading :=
  { id := "q5058L400",
    sourceRefs := ["q5058L400Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "narrator", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "#光历年 逐火开启纪事 3870&月份 逐火开启纪事 自由月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#光历年 逐火开启纪事 3870&月份 逐火开启纪事 自由月", content := q5058L400 }] }

theorem q5058L400_contents_closed : q5058L400Record.ContentsClosed := by decide

def q5058L401 : StarRail.Rich.Formula :=
  .at "光历3870年自由月" (.pred "正式开启/1" [(.const "人类逐火之旅")])

def q5058L401Record : SourceReading :=
  { id := "q5058L401",
    sourceRefs := ["q5058L401Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "narrator", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "@光历3870年自由月:(正式开启 人类逐火之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@光历3870年自由月:(正式开启 人类逐火之旅)", content := q5058L401 }] }

theorem q5058L401_contents_closed : q5058L401Record.ContentsClosed := by decide

def q5058L402 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仍相信明日好转/1" [(.const "缇宝")])

def q5058L402Record : SourceReading :=
  { id := "q5058L402",
    sourceRefs := ["q5058L402Ref0", "q5058L403Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:遐蝶", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "Q遐蝶:仍相信明日好转 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仍相信明日好转 缇宝", content := q5058L402 }] }

theorem q5058L402_contents_closed : q5058L402Record.ContentsClosed := by decide

def q5058L403 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仍相信明日好转/1" [(.const "缇宝")])

def q5058L403Record : SourceReading :=
  { id := "q5058L403",
    sourceRefs := ["q5058L403Ref0", "q5058L402Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:遐蝶", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "Q遐蝶:仍相信明日好转 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仍相信明日好转 缇宝", content := q5058L403 }] }

theorem q5058L403_contents_closed : q5058L403Record.ContentsClosed := by decide

def q5058L404 : StarRail.Rich.Formula :=
  .counterfactual (.conj (.believes (.const "缇宝") (.pred "明天一切好转/0" [])) (.ascription .assertion (.const "缇宝") (none) (.pred "缇安仍能发言/0" []))) (.pred "缇安也会赞同明日好转/0" [])

def q5058L404Record : SourceReading :=
  { id := "q5058L404",
    sourceRefs := ["q5058L404Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "对缇安想法的反事实判断，不复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对缇安想法的反事实判断，不复活", content := q5058L404 }] }

theorem q5058L404_contents_closed : q5058L404Record.ContentsClosed := by decide

def q5058L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.knows (.const "缇宝") (.pred "善意谎言/1" [(.const "明天见")]))

def q5058L406Record : SourceReading :=
  { id := "q5058L406",
    sourceRefs := ["q5058L406Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:遐蝶", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "S遐蝶:K缇宝:善意谎言 明天见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:K缇宝:善意谎言 明天见", content := q5058L406 }] }

theorem q5058L406_contents_closed : q5058L406Record.ContentsClosed := by decide

def q5058L407 : StarRail.Rich.Formula :=
  .neg (.ascription .wish (.const "遐蝶") (none) (.pred "坚强只是强颜欢笑的孤独/1" [(.const "缇宝")]))

def q5058L407Record : SourceReading :=
  { id := "q5058L407",
    sourceRefs := ["q5058L407Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:遐蝶", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "!W遐蝶:坚强只是强颜欢笑的孤独 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!W遐蝶:坚强只是强颜欢笑的孤独 缇宝", content := q5058L407 }] }

theorem q5058L407_contents_closed : q5058L407Record.ContentsClosed := by decide

def q5058L408 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.neg (.pred "谎言/1" [(.const "明天见")]))

def q5058L408Record : SourceReading :=
  { id := "q5058L408",
    sourceRefs := ["q5058L408Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "S缇宝:!谎言 明天见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:!谎言 明天见", content := q5058L408 }] }

theorem q5058L408_contents_closed : q5058L408Record.ContentsClosed := by decide

def q5058L409 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "明天见是最伟大预言/0" [])

def q5058L409Record : SourceReading :=
  { id := "q5058L409",
    sourceRefs := ["q5058L409Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "V缇宝:明天见是最伟大预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:明天见是最伟大预言", content := q5058L409 }] }

theorem q5058L409_contents_closed : q5058L409Record.ContentsClosed := by decide

def q5058L410 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "明天见属于预言/0" [])

def q5058L410Record : SourceReading :=
  { id := "q5058L410",
    sourceRefs := ["q5058L410Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:遐蝶", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "Q遐蝶:明天见属于预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:明天见属于预言", content := q5058L410 }] }

theorem q5058L410_contents_closed : q5058L410Record.ContentsClosed := by decide

def q5058L411 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.forallE "时刻" "t" (.forallE "地点" "l" (.implies (.conj (.pred "本土地时刻/1" [(.var "t")]) (.pred "本土地角落/1" [(.var "l")])) (.existsE "人" "x" (.pred "于该时地期待明天预言实现/3" [(.var "x"), (.var "t"), (.var "l")])))))

def q5058L411Record : SourceReading :=
  { id := "q5058L411",
    sourceRefs := ["q5058L411Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "缇宝的普遍性信念，非客观人口遍历保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缇宝的普遍性信念，非客观人口遍历保证", content := q5058L411 }] }

theorem q5058L411_contents_closed : q5058L411Record.ContentsClosed := by decide

def q5058L412 : StarRail.Rich.Formula :=
  .conj (.possible (.const "缇宝") (.pred "带来新世界明天的仅少数英雄/0" [])) (.ascription .assertion (.const "缇宝") (none) (.forallE "人" "x" (.implies (.pred "翁法罗斯人/1" [(.var "x")]) (.pred "拥有引领明天的预言/1" [(.var "x")]))))

def q5058L412Record : SourceReading :=
  { id := "q5058L412",
    sourceRefs := ["q5058L412Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "Y缇宝:带来新世界明天的仅少数英雄&S缇宝:F人,x:(翁法罗斯人 $x>拥有引领明天的预言 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y缇宝:带来新世界明天的仅少数英雄&S缇宝:F人,x:(翁法罗斯人 $x>拥有引领明天的预言 $x)", content := q5058L412 }] }

theorem q5058L412_contents_closed : q5058L412Record.ContentsClosed := by decide

def q5058L413 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.neg (.forallE "人" "x" (.pred "有机会抵达明天/1" [(.var "x")])))) (.ascription .question (.const "遐蝶") (none) (.pred "如此何以称预言/0" []))

def q5058L413Record : SourceReading :=
  { id := "q5058L413",
    sourceRefs := ["q5058L413Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:遐蝶", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "S遐蝶:!F人,x:有机会抵达明天 $x&Q遐蝶:如此何以称预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:!F人,x:有机会抵达明天 $x&Q遐蝶:如此何以称预言", content := q5058L413 }] }

theorem q5058L413_contents_closed : q5058L413Record.ContentsClosed := by decide

def q5058L414 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "人们相信明天会到来/0" []) (.pred "人们尝试相信明天会到来/0" []))

def q5058L414Record : SourceReading :=
  { id := "q5058L414",
    sourceRefs := ["q5058L414Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "S缇宝:(人们相信明天会到来&人们尝试相信明天会到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(人们相信明天会到来&人们尝试相信明天会到来)", content := q5058L414 }] }

theorem q5058L414_contents_closed : q5058L414Record.ContentsClosed := by decide

def q5058L415 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "世界摇摇欲坠/0" []) (.pred "人们仍努力走向更远明天/0" []))

def q5058L415Record : SourceReading :=
  { id := "q5058L415",
    sourceRefs := ["q5058L415Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "S缇宝:(世界摇摇欲坠&人们仍努力走向更远明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(世界摇摇欲坠&人们仍努力走向更远明天)", content := q5058L415 }] }

theorem q5058L415_contents_closed : q5058L415Record.ContentsClosed := by decide

def q5058L416 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "人们逐明天的意志使圣女指路及预言以门径呈现/0" [])

def q5058L416Record : SourceReading :=
  { id := "q5058L416",
    sourceRefs := ["q5058L416Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "S缇宝:人们逐明天的意志使圣女指路及预言以门径呈现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:人们逐明天的意志使圣女指路及预言以门径呈现", content := q5058L416 }] }

theorem q5058L416_contents_closed : q5058L416Record.ContentsClosed := by decide

def q5058L417 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.conj (.pred "命运应理解为过程/0" []) (.pred "命运不应仅理解为结果/0" []))

def q5058L417Record : SourceReading :=
  { id := "q5058L417",
    sourceRefs := ["q5058L417Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "哲学阐释非否定任何事件结果存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学阐释非否定任何事件结果存在", content := q5058L417 }] }

theorem q5058L417_contents_closed : q5058L417Record.ContentsClosed := by decide

def q5058L418 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "命运如人们朝花海亲自走出的小径/0" [])

def q5058L418Record : SourceReading :=
  { id := "q5058L418",
    sourceRefs := ["q5058L418Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "V缇宝:命运如人们朝花海亲自走出的小径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:命运如人们朝花海亲自走出的小径", content := q5058L418 }] }

theorem q5058L418_contents_closed : q5058L418Record.ContentsClosed := by decide

def q5058L420 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.implies (.pred "有想不通的事/1" [(.const "遐蝶")]) (.pred "留待明天处理/1" [(.const "遐蝶")]))

def q5058L420Record : SourceReading :=
  { id := "q5058L420",
    sourceRefs := ["q5058L420Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "R缇宝:(有想不通的事 遐蝶>留待明天处理 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:(有想不通的事 遐蝶>留待明天处理 遐蝶)", content := q5058L420 }] }

theorem q5058L420_contents_closed : q5058L420Record.ContentsClosed := by decide

def q5058L421 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "面对烦恼半神与人无别/0" [])) (.ascription .assertion (.const "缇宝") (none) (.forallE "人" "x" (.implies (.pred "解决自身烦恼/1" [(.var "x")]) (.pred "由未来自己解决/1" [(.var "x")]))))

def q5058L421Record : SourceReading :=
  { id := "q5058L421",
    sourceRefs := ["q5058L421Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "限定烦恼解决，不抹去神人能力差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定烦恼解决，不抹去神人能力差异", content := q5058L421 }] }

theorem q5058L421_contents_closed : q5058L421Record.ContentsClosed := by decide

def q5058L422 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "夜间思考破晓前行象征将停滞自己留过去且前行不畏惧/0" [])

def q5058L422Record : SourceReading :=
  { id := "q5058L422",
    sourceRefs := ["q5058L422Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "象征性自我变化，不另建已死亡或遗留个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征性自我变化，不另建已死亡或遗留个体", content := q5058L422 }] }

theorem q5058L422_contents_closed : q5058L422Record.ContentsClosed := by decide

def q5058L423 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "缇里西庇俄丝如此一路传颂预言/0" [])

def q5058L423Record : SourceReading :=
  { id := "q5058L423",
    sourceRefs := ["q5058L423Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "S缇宝:缇里西庇俄丝如此一路传颂预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:缇里西庇俄丝如此一路传颂预言", content := q5058L423 }] }

theorem q5058L423_contents_closed : q5058L423Record.ContentsClosed := by decide

def q5058L424 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "呼唤朝阳及终将到来的明天/1" [(.const "缇里西庇俄丝")])

def q5058L424Record : SourceReading :=
  { id := "q5058L424",
    sourceRefs := ["q5058L424Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "S缇宝:呼唤朝阳及终将到来的明天 缇里西庇俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:呼唤朝阳及终将到来的明天 缇里西庇俄丝", content := q5058L424 }] }

theorem q5058L424_contents_closed : q5058L424Record.ContentsClosed := by decide

def q5058L426 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宝") (none) (.pred "继续旅程直面命数/1" [(.const "众人")])

def q5058L426Record : SourceReading :=
  { id := "q5058L426",
    sourceRefs := ["q5058L426Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "I缇宝:继续旅程直面命数 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:继续旅程直面命数 众人", content := q5058L426 }] }

theorem q5058L426_contents_closed : q5058L426Record.ContentsClosed := by decide

def q5058L427 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宝") (none) (.pred "越众神残骸在人间流离并拨开黑暗/1" [(.const "众人")])

def q5058L427Record : SourceReading :=
  { id := "q5058L427",
    sourceRefs := ["q5058L427Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "I缇宝:越众神残骸在人间流离并拨开黑暗 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:越众神残骸在人间流离并拨开黑暗 众人", content := q5058L427 }] }

theorem q5058L427_contents_closed : q5058L427Record.ContentsClosed := by decide

def q5058L428 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇宝") (none) (.forallE "人" "x" (.implies (.pred "此誓愿所指众人/1" [(.var "x")]) (.pred "抵达新世界明天银白浅滩/1" [(.var "x")])))

def q5058L428Record : SourceReading :=
  { id := "q5058L428",
    sourceRefs := ["q5058L428Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "角色盼望式预叙，不据此确认全员实际存活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色盼望式预叙，不据此确认全员实际存活", content := q5058L428 }] }

theorem q5058L428_contents_closed : q5058L428Record.ContentsClosed := by decide

def q5058L429 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇宝") (none) (.conj (.pred "新世界无风雪严寒骤雨/0" []) (.forallE "人" "x" (.implies (.pred "位于新世界/1" [(.var "x")]) (.pred "不受悲伤感染/1" [(.var "x")]))))

def q5058L429Record : SourceReading :=
  { id := "q5058L429",
    sourceRefs := ["q5058L429Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "P缇宝:(新世界无风雪严寒骤雨&F人,x:(位于新世界 $x>不受悲伤感染 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇宝:(新世界无风雪严寒骤雨&F人,x:(位于新世界 $x>不受悲伤感染 $x))", content := q5058L429 }] }

theorem q5058L429_contents_closed : q5058L429Record.ContentsClosed := by decide

def q5058L430 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇宝") (none) (.pred "在西风尽头花海重逢/1" [(.const "众人")])

def q5058L430Record : SourceReading :=
  { id := "q5058L430",
    sourceRefs := ["q5058L430Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "M缇宝:在西风尽头花海重逢 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇宝:在西风尽头花海重逢 众人", content := q5058L430 }] }

theorem q5058L430_contents_closed : q5058L430Record.ContentsClosed := by decide

def q5058L431 : StarRail.Rich.Formula :=
  .ascription .wish (.const "缇宝") (none) (.pred "明日再会/2" [(.const "缇宝"), (.const "缇安")])

def q5058L431Record : SourceReading :=
  { id := "q5058L431",
    sourceRefs := ["q5058L431Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇宝", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "W缇宝:明日再会 缇宝 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W缇宝:明日再会 缇宝 缇安", content := q5058L431 }] }

theorem q5058L431_contents_closed : q5058L431Record.ContentsClosed := by decide

def q5058L432 : StarRail.Rich.Formula :=
  .at "告别中缇安话语呈现" (.ascription .wish (.const "缇安") (none) (.pred "明日再会/2" [(.const "缇安"), (.const "缇宝")]))

def q5058L432Record : SourceReading :=
  { id := "q5058L432",
    sourceRefs := ["q5058L432Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:xa4t1u9ihzbT1741352692856", "reported:缇安", "node:xa4t1u9ihzbT1741352692856"⟩,
    reading := "文本呈现回应，未说明是回忆或其他方式；不补复活", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文本呈现回应，未说明是回忆或其他方式；不补复活", content := q5058L432 }] }

theorem q5058L432_contents_closed : q5058L432Record.ContentsClosed := by decide

def q5058L434 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "等待黑夜降临/1" [(.const "那刻夏")])

def q5058L434Record : SourceReading :=
  { id := "q5058L434",
    sourceRefs := ["q5058L434Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "Q瑟希斯:等待黑夜降临 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:等待黑夜降临 那刻夏", content := q5058L434 }] }

theorem q5058L434_contents_closed : q5058L434Record.ContentsClosed := by decide

def q5058L435 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "不可能降临黑夜/1" [(.const "奥赫玛")])

def q5058L435Record : SourceReading :=
  { id := "q5058L435",
    sourceRefs := ["q5058L435Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S那刻夏:不可能降临黑夜 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:不可能降临黑夜 奥赫玛", content := q5058L435 }] }

theorem q5058L435_contents_closed : q5058L435Record.ContentsClosed := by decide

def q5058L436 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.pred "因奥赫玛不会入夜而等待徒劳/1" [(.const "那刻夏")])

def q5058L436Record : SourceReading :=
  { id := "q5058L436",
    sourceRefs := ["q5058L436Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S瑟希斯:因奥赫玛不会入夜而等待徒劳 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:因奥赫玛不会入夜而等待徒劳 那刻夏", content := q5058L436 }] }

theorem q5058L436_contents_closed : q5058L436Record.ContentsClosed := by decide

def q5058L437 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "未料理性泰坦如此态度/0" [])

def q5058L437Record : SourceReading :=
  { id := "q5058L437",
    sourceRefs := ["q5058L437Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "V那刻夏:未料理性泰坦如此态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:未料理性泰坦如此态度", content := q5058L437 }] }

theorem q5058L437_contents_closed : q5058L437Record.ContentsClosed := by decide

def q5058L438 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.pred "因那刻夏灵魂抗拒而形成当前模样/0" [])) (.ascription .evaluation (.const "瑟希斯") (none) (.pred "那刻夏灵魂如刺猬/0" []))

def q5058L438Record : SourceReading :=
  { id := "q5058L438",
    sourceRefs := ["q5058L438Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "比喻不立动物身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不立动物身份", content := q5058L438 }] }

theorem q5058L438_contents_closed : q5058L438Record.ContentsClosed := by decide

def q5058L439 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.counterfactual (.pred "那刻夏较圆融/0" []) (.pred "不需时时承受顶撞且可率性指点/1" [(.const "瑟希斯")]))

def q5058L439Record : SourceReading :=
  { id := "q5058L439",
    sourceRefs := ["q5058L439Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S瑟希斯:(那刻夏较圆融~不需时时承受顶撞且可率性指点 瑟希斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(那刻夏较圆融~不需时时承受顶撞且可率性指点 瑟希斯)", content := q5058L439 }] }

theorem q5058L439_contents_closed : q5058L439Record.ContentsClosed := by decide

def q5058L440 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "强行植火种入体/2" [(.const "瑟希斯"), (.const "那刻夏")])) (.ascription .request (.const "那刻夏") (none) (.pred "直说莫讽刺/1" [(.const "瑟希斯")]))

def q5058L440Record : SourceReading :=
  { id := "q5058L440",
    sourceRefs := ["q5058L440Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S那刻夏:强行植火种入体 瑟希斯 那刻夏&R那刻夏:直说莫讽刺 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:强行植火种入体 瑟希斯 那刻夏&R那刻夏:直说莫讽刺 瑟希斯", content := q5058L440 }] }

theorem q5058L440_contents_closed : q5058L440Record.ContentsClosed := by decide

def q5058L441 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瑟希斯") (none) (.pred "提醒那刻夏一事/0" [])

def q5058L441Record : SourceReading :=
  { id := "q5058L441",
    sourceRefs := ["q5058L441Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "I瑟希斯:提醒那刻夏一事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瑟希斯:提醒那刻夏一事", content := q5058L441 }] }

theorem q5058L441_contents_closed : q5058L441Record.ContentsClosed := by decide

def q5058L442 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.pred "魂魄仅余很少/1" [(.const "那刻夏")])) (.ascription .prediction (.const "瑟希斯") (none) (.implies (.pred "继续无所作为/1" [(.const "那刻夏")]) (.pred "只能由瑟希斯掌控其身体/0" [])))

def q5058L442Record : SourceReading :=
  { id := "q5058L442",
    sourceRefs := ["q5058L442Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S瑟希斯:魂魄仅余很少 那刻夏&P瑟希斯:(继续无所作为 那刻夏>只能由瑟希斯掌控其身体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:魂魄仅余很少 那刻夏&P瑟希斯:(继续无所作为 那刻夏>只能由瑟希斯掌控其身体)", content := q5058L442 }] }

theorem q5058L442_contents_closed : q5058L442Record.ContentsClosed := by decide

def q5058L443 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "自己不急/0" [])) (.ascription .question (.const "那刻夏") (none) (.pred "为何急切/1" [(.const "瑟希斯")]))) (.knows (.const "那刻夏") (.pred "瑟希斯希望自己解答问题/0" []))

def q5058L443Record : SourceReading :=
  { id := "q5058L443",
    sourceRefs := ["q5058L443Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S那刻夏:自己不急&Q那刻夏:为何急切 瑟希斯&K那刻夏:瑟希斯希望自己解答问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:自己不急&Q那刻夏:为何急切 瑟希斯&K那刻夏:瑟希斯希望自己解答问题", content := q5058L443 }] }

theorem q5058L443_contents_closed : q5058L443Record.ContentsClosed := by decide

def q5058L444 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "瑟希斯所求问题为我们究竟为何物/0" [])

def q5058L444Record : SourceReading :=
  { id := "q5058L444",
    sourceRefs := ["q5058L444Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "问题引文未给答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问题引文未给答案", content := q5058L444 }] }

theorem q5058L444_contents_closed : q5058L444Record.ContentsClosed := by decide

def q5058L445 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.pred "等价交换是当前约定原则/0" [])

def q5058L445Record : SourceReading :=
  { id := "q5058L445",
    sourceRefs := ["q5058L445Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S瑟希斯:等价交换是当前约定原则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:等价交换是当前约定原则", content := q5058L445 }] }

theorem q5058L445_contents_closed : q5058L445Record.ContentsClosed := by decide

def q5058L446 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "那刻夏") (none) (.conj (.pred "问题答案即将明朗/0" []) (.pred "很快归还身体/2" [(.const "瑟希斯"), (.const "那刻夏")]))

def q5058L446Record : SourceReading :=
  { id := "q5058L446",
    sourceRefs := ["q5058L446Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "P那刻夏:(问题答案即将明朗&很快归还身体 瑟希斯 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P那刻夏:(问题答案即将明朗&很快归还身体 瑟希斯 那刻夏)", content := q5058L446 }] }

theorem q5058L446_contents_closed : q5058L446Record.ContentsClosed := by decide

def q5058L447 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "上述预计真实/0" [])

def q5058L447Record : SourceReading :=
  { id := "q5058L447",
    sourceRefs := ["q5058L447Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "Q瑟希斯:上述预计真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:上述预计真实", content := q5058L447 }] }

theorem q5058L447_contents_closed : q5058L447Record.ContentsClosed := by decide

def q5058L448 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "上述预计真实/0" [])) (.at "此前" (.believes (.const "那刻夏") (.pred "反复死而复生状态会妨碍取回身体/0" [])))

def q5058L448Record : SourceReading :=
  { id := "q5058L448",
    sourceRefs := ["q5058L448Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S那刻夏:上述预计真实&@此前:B那刻夏:反复死而复生状态会妨碍取回身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:上述预计真实&@此前:B那刻夏:反复死而复生状态会妨碍取回身体", content := q5058L448 }] }

theorem q5058L448_contents_closed : q5058L448Record.ContentsClosed := by decide

def q5058L449 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "答案反在反复死而复生状态中/0" []) (.pred "不再需要黑袍剑士仪式工具/0" []))

def q5058L449Record : SourceReading :=
  { id := "q5058L449",
    sourceRefs := ["q5058L449Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S那刻夏:(答案反在反复死而复生状态中&不再需要黑袍剑士仪式工具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(答案反在反复死而复生状态中&不再需要黑袍剑士仪式工具)", content := q5058L449 }] }

theorem q5058L449_contents_closed : q5058L449Record.ContentsClosed := by decide

def q5058L450 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "发现答案是喜事/0" [])

def q5058L450Record : SourceReading :=
  { id := "q5058L450",
    sourceRefs := ["q5058L450Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "V瑟希斯:发现答案是喜事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:发现答案是喜事", content := q5058L450 }] }

theorem q5058L450_contents_closed : q5058L450Record.ContentsClosed := by decide

def q5058L451 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "接下来的实验不能由自己亲自做/0" [])

def q5058L451Record : SourceReading :=
  { id := "q5058L451",
    sourceRefs := ["q5058L451Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S那刻夏:接下来的实验不能由自己亲自做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:接下来的实验不能由自己亲自做", content := q5058L451 }] }

theorem q5058L451_contents_closed : q5058L451Record.ContentsClosed := by decide

def q5058L452 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "已准备充分/1" [(.const "与死亡相伴的女孩")])

def q5058L452Record : SourceReading :=
  { id := "q5058L452",
    sourceRefs := ["q5058L452Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "此称谓未自行代入新身份等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此称谓未自行代入新身份等式", content := q5058L452 }] }

theorem q5058L452_contents_closed : q5058L452Record.ContentsClosed := by decide

def q5058L453 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "不要心急/1" [(.const "瑟希斯")])

def q5058L453Record : SourceReading :=
  { id := "q5058L453",
    sourceRefs := ["q5058L453Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "R那刻夏:不要心急 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:不要心急 瑟希斯", content := q5058L453 }] }

theorem q5058L453_contents_closed : q5058L453Record.ContentsClosed := by decide

def q5058L454 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "严阵以待反令死亡不易来临/0" [])

def q5058L454Record : SourceReading :=
  { id := "q5058L454",
    sourceRefs := ["q5058L454Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "人格化反问，不当世界普适因果规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人格化反问，不当世界普适因果规则", content := q5058L454 }] }

theorem q5058L454_contents_closed : q5058L454Record.ContentsClosed := by decide

def q5058L455 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "代表奥赫玛要求放缓实验进程/1" [(.const "那刻夏与瑟希斯")])

def q5058L455Record : SourceReading :=
  { id := "q5058L455",
    sourceRefs := ["q5058L455Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:阿格莱雅", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "R阿格莱雅:代表奥赫玛要求放缓实验进程 那刻夏与瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:代表奥赫玛要求放缓实验进程 那刻夏与瑟希斯", content := q5058L455 }] }

theorem q5058L455_contents_closed : q5058L455Record.ContentsClosed := by decide

def q5058L456 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "此前忽略阿格莱雅在场/0" [])) (.pred "道歉/2" [(.const "那刻夏"), (.const "阿格莱雅")])

def q5058L456Record : SourceReading :=
  { id := "q5058L456",
    sourceRefs := ["q5058L456Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S那刻夏:此前忽略阿格莱雅在场&道歉 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:此前忽略阿格莱雅在场&道歉 那刻夏 阿格莱雅", content := q5058L456 }] }

theorem q5058L456_contents_closed : q5058L456Record.ContentsClosed := by decide

def q5058L457 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "将前言视作顽童无心之言/0" [])

def q5058L457Record : SourceReading :=
  { id := "q5058L457",
    sourceRefs := ["q5058L457Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:阿格莱雅", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "A阿格莱雅:将前言视作顽童无心之言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:将前言视作顽童无心之言", content := q5058L457 }] }

theorem q5058L457_contents_closed : q5058L457Record.ContentsClosed := by decide

def q5058L458 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "谈与瑟希斯关系/1" [(.const "那刻夏")])

def q5058L458Record : SourceReading :=
  { id := "q5058L458",
    sourceRefs := ["q5058L458Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:阿格莱雅", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "R阿格莱雅:谈与瑟希斯关系 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:谈与瑟希斯关系 那刻夏", content := q5058L458 }] }

theorem q5058L458_contents_closed : q5058L458Record.ContentsClosed := by decide

def q5058L459 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "拒绝谈话将如何/0" [])

def q5058L459Record : SourceReading :=
  { id := "q5058L459",
    sourceRefs := ["q5058L459Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "Q那刻夏:拒绝谈话将如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:拒绝谈话将如何", content := q5058L459 }] }

theorem q5058L459_contents_closed : q5058L459Record.ContentsClosed := by decide

def q5058L460 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "持续挑衅/1" [(.const "那刻夏")]) (.pred "加重律法下致命处罚风险/1" [(.const "那刻夏")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无必要走到该步/0" []))

def q5058L460Record : SourceReading :=
  { id := "q5058L460",
    sourceRefs := ["q5058L460Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:阿格莱雅", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "P阿格莱雅:(持续挑衅 那刻夏>加重律法下致命处罚风险 那刻夏)&V阿格莱雅:无必要走到该步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:(持续挑衅 那刻夏>加重律法下致命处罚风险 那刻夏)&V阿格莱雅:无必要走到该步", content := q5058L460 }] }

theorem q5058L460_contents_closed : q5058L460Record.ContentsClosed := by decide

def q5058L461Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "阿格莱雅不敢杀自己/0" [])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "阿格莱雅非人非神/0" []))

def q5058L461Part0Record : SourceReading :=
  { id := "q5058L461Part0",
    sourceRefs := ["q5058L461Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S那刻夏:阿格莱雅不敢杀自己&V那刻夏:阿格莱雅非人非神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:阿格莱雅不敢杀自己&V那刻夏:阿格莱雅非人非神", content := q5058L461Part0 }] }

theorem q5058L461Part0_contents_closed : q5058L461Part0Record.ContentsClosed := by decide

def q5058L461Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "理性火种熄灭/0" [] }

def q5058L461Part1Record : SourceReading :=
  { id := "q5058L461Part1",
    sourceRefs := ["q5058L461Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "?!>理性火种熄灭", status := .modeledUnknown,
    incomplete := some q5058L461Part1Fragment,
    alternatives := [] }

theorem q5058L461Part1_contents_closed : q5058L461Part1Record.ContentsClosed := by decide

def q5058L462 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.implies (.pred "理性火种熄灭/0" []) (.existsE "凭借" "x" (.pred "还能抗衡元老院/2" [(.const "阿格莱雅"), (.var "x")])))

def q5058L462Record : SourceReading :=
  { id := "q5058L462",
    sourceRefs := ["q5058L462Ref0", "q5058L461Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "Q那刻夏:(理性火种熄灭>E凭借,x:还能抗衡元老院 阿格莱雅 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:(理性火种熄灭>E凭借,x:还能抗衡元老院 阿格莱雅 $x)", content := q5058L462 }] }

theorem q5058L462_contents_closed : q5058L462Record.ContentsClosed := by decide

def q5058L463 : StarRail.Rich.Formula :=
  .ascription .request (.const "瑟希斯") (none) (.pred "准许插话/1" [(.const "那刻夏与阿格莱雅")])

def q5058L463Record : SourceReading :=
  { id := "q5058L463",
    sourceRefs := ["q5058L463Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "R瑟希斯:准许插话 那刻夏与阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瑟希斯:准许插话 那刻夏与阿格莱雅", content := q5058L463 }] }

theorem q5058L463_contents_closed : q5058L463Record.ContentsClosed := by decide

def q5058L464 : StarRail.Rich.Formula :=
  .ascription .command (.const "那刻夏") (none) (.pred "不要打断/1" [(.const "瑟希斯")])

def q5058L464Record : SourceReading :=
  { id := "q5058L464",
    sourceRefs := ["q5058L464Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "C那刻夏:不要打断 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C那刻夏:不要打断 瑟希斯", content := q5058L464 }] }

theorem q5058L464_contents_closed : q5058L464Record.ContentsClosed := by decide

def q5058L465 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "死亡对那刻夏真的有意义/0" [])

def q5058L465Record : SourceReading :=
  { id := "q5058L465",
    sourceRefs := ["q5058L465Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "Q瑟希斯:死亡对那刻夏真的有意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:死亡对那刻夏真的有意义", content := q5058L465 }] }

theorem q5058L465_contents_closed : q5058L465Record.ContentsClosed := by decide

def q5058L466 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "此问是什么意思/0" [])

def q5058L466Record : SourceReading :=
  { id := "q5058L466",
    sourceRefs := ["q5058L466Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:那刻夏", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "Q那刻夏:此问是什么意思", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:此问是什么意思", content := q5058L466 }] }

theorem q5058L466_contents_closed : q5058L466Record.ContentsClosed := by decide

def q5058L467 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.pred "谈论植火种入体之前的那刻夏状态/0" [])

def q5058L467Record : SourceReading :=
  { id := "q5058L467",
    sourceRefs := ["q5058L467Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "完整内容见468，抽象植入操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整内容见468，抽象植入操作", content := q5058L467 }] }

theorem q5058L467_contents_closed : q5058L467Record.ContentsClosed := by decide

def q5058L468 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.at "植火种入体前" (.pred "已是尸体/1" [(.const "那刻夏")]))

def q5058L468Record : SourceReading :=
  { id := "q5058L468",
    sourceRefs := ["q5058L468Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:瑟希斯", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "瑟希斯揭示先前状态，不直接推出当前仍无生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瑟希斯揭示先前状态，不直接推出当前仍无生命", content := q5058L468 }] }

theorem q5058L468_contents_closed : q5058L468Record.ContentsClosed := by decide

def q5058L469 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已经回来且有空休息/0" [])) (.ascription .invitation (.const "丹恒") (none) (.pred "聊天/1" [(.const "开拓者")]))

def q5058L469Record : SourceReading :=
  { id := "q5058L469",
    sourceRefs := ["q5058L469Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:丹恒", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "S丹恒:已经回来且有空休息&J丹恒:聊天 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已经回来且有空休息&J丹恒:聊天 开拓者", content := q5058L469 }] }

theorem q5058L469_contents_closed : q5058L469Record.ContentsClosed := by decide

def q5058L470 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "迷迷未在开拓者身边/0" [])

def q5058L470Record : SourceReading :=
  { id := "q5058L470",
    sourceRefs := ["q5058L470Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:cv6ega6nef7T1741352797729", "reported:丹恒", "node:cv6ega6nef7T1741352797729"⟩,
    reading := "Q丹恒:迷迷未在开拓者身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:迷迷未在开拓者身边", content := q5058L470 }] }

theorem q5058L470_contents_closed : q5058L470Record.ContentsClosed := by decide

def q5058L471 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不应随意开此玩笑/0" [])

def q5058L471Record : SourceReading :=
  { id := "q5058L471",
    sourceRefs := ["q5058L471Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:gq2jfhh24a6T1741352843224", "reported:丹恒", "node:gq2jfhh24a6T1741352843224"⟩,
    reading := "V丹恒:不应随意开此玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:不应随意开此玩笑", content := q5058L471 }] }

theorem q5058L471_contents_closed : q5058L471Record.ContentsClosed := by decide

def q5058L472 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "迷迷不在/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "打算代黄金裔接受岁月火种试炼/1" [(.const "开拓者")]))

def q5058L472Record : SourceReading :=
  { id := "q5058L472",
    sourceRefs := ["q5058L472Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mjyia2lgeT1741352857383", "reported:丹恒", "node:mjyia2lgeT1741352857383"⟩,
    reading := "S丹恒:迷迷不在&Q丹恒:打算代黄金裔接受岁月火种试炼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:迷迷不在&Q丹恒:打算代黄金裔接受岁月火种试炼 开拓者", content := q5058L472 }] }

theorem q5058L472_contents_closed : q5058L472Record.ContentsClosed := by decide

def q5058L473 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "此发展可能是开拓难逃宿命/0" [])

def q5058L473Record : SourceReading :=
  { id := "q5058L473",
    sourceRefs := ["q5058L473Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:ms5ca9binbT1741352896951", "reported:丹恒", "node:ms5ca9binbT1741352896951"⟩,
    reading := "G丹恒:此发展可能是开拓难逃宿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:此发展可能是开拓难逃宿命", content := q5058L473 }] }

theorem q5058L473_contents_closed : q5058L473Record.ContentsClosed := by decide

def q5058L474 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "谨慎且优先自保/1" [(.const "开拓者")])) (.ascription .hearsay (.const "丹恒") (none) (.pred "前人经验表明试炼非儿戏/0" []))

def q5058L474Record : SourceReading :=
  { id := "q5058L474",
    sourceRefs := ["q5058L474Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:ms5ca9binbT1741352896951", "reported:丹恒", "node:ms5ca9binbT1741352896951"⟩,
    reading := "R丹恒:谨慎且优先自保 开拓者&H丹恒:前人经验表明试炼非儿戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:谨慎且优先自保 开拓者&H丹恒:前人经验表明试炼非儿戏", content := q5058L474 }] }

theorem q5058L474_contents_closed : q5058L474Record.ContentsClosed := by decide

def q5058L475 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "丹恒") (none) (.pred "避免过度绑定翁法罗斯/1" [(.const "开拓者")])) (.ascription .question (.const "丹恒") (none) (.implies (.pred "接过欧洛尼斯神职/1" [(.const "开拓者")]) (.pred "仍有机会放下神职/1" [(.const "开拓者")])))

def q5058L475Record : SourceReading :=
  { id := "q5058L475",
    sourceRefs := ["q5058L475Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:ms5ca9binbT1741352896951", "reported:丹恒", "node:ms5ca9binbT1741352896951"⟩,
    reading := "W丹恒:避免过度绑定翁法罗斯 开拓者&Q丹恒:(接过欧洛尼斯神职 开拓者>仍有机会放下神职 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W丹恒:避免过度绑定翁法罗斯 开拓者&Q丹恒:(接过欧洛尼斯神职 开拓者>仍有机会放下神职 开拓者)", content := q5058L475 }] }

theorem q5058L475_contents_closed : q5058L475Record.ContentsClosed := by decide

def q5058L476 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.forallE "事态" "x" (.implies (.pred "后续发生/1" [(.var "x")]) (.pred "陪伴支持开拓者/2" [(.const "丹恒"), (.var "x")])))

def q5058L476Record : SourceReading :=
  { id := "q5058L476",
    sourceRefs := ["q5058L476Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:ms5ca9binbT1741352896951", "reported:丹恒", "node:ms5ca9binbT1741352896951"⟩,
    reading := "不推同时身处每个地点或同意一切行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推同时身处每个地点或同意一切行动", content := q5058L476 }] }

theorem q5058L476_contents_closed : q5058L476Record.ContentsClosed := by decide

def q5058L477 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "此前被两名卫兵装扮者纠缠/0" []) (.pred "因此错过缇安送别仪式/0" []))

def q5058L477Record : SourceReading :=
  { id := "q5058L477",
    sourceRefs := ["q5058L477Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:y65l3q5vvnT1741352908008", "reported:丹恒", "node:y65l3q5vvnT1741352908008"⟩,
    reading := "S丹恒:(此前被两名卫兵装扮者纠缠&因此错过缇安送别仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(此前被两名卫兵装扮者纠缠&因此错过缇安送别仪式)", content := q5058L477 }] }

theorem q5058L477_contents_closed : q5058L477Record.ContentsClosed := by decide

def q5058L478 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "此前被两名卫兵装扮者纠缠/0" []) (.pred "因此错过缇安送别仪式/0" []))

def q5058L478Record : SourceReading :=
  { id := "q5058L478",
    sourceRefs := ["q5058L478Ref0", "q5058L477Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:wn3rttqjqpgT1741352913185", "reported:丹恒", "node:wn3rttqjqpgT1741352913185"⟩,
    reading := "S丹恒:(此前被两名卫兵装扮者纠缠&因此错过缇安送别仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(此前被两名卫兵装扮者纠缠&因此错过缇安送别仪式)", content := q5058L478 }] }

theorem q5058L478_contents_closed : q5058L478Record.ContentsClosed := by decide

def q5058L479 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "卫兵装扮者") (none) (.pred "自称元老院使者并需盘查丹恒身份/0" []))

def q5058L479Record : SourceReading :=
  { id := "q5058L479",
    sourceRefs := ["q5058L479Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:qn46hxnvi3sT1741352936664", "reported:丹恒", "node:qn46hxnvi3sT1741352936664"⟩,
    reading := "自称不升级为已证实官方身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称不升级为已证实官方身份", content := q5058L479 }] }

theorem q5058L479_contents_closed : q5058L479Record.ContentsClosed := by decide

def q5058L480 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.pred "已被监视一段时间/1" [(.const "丹恒与开拓者")]) (.pred "对方特等两人分开才行动/0" []))

def q5058L480Record : SourceReading :=
  { id := "q5058L480",
    sourceRefs := ["q5058L480Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:qn46hxnvi3sT1741352936664", "reported:丹恒", "node:qn46hxnvi3sT1741352936664"⟩,
    reading := "G丹恒:(已被监视一段时间 丹恒与开拓者&对方特等两人分开才行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(已被监视一段时间 丹恒与开拓者&对方特等两人分开才行动)", content := q5058L480 }] }

theorem q5058L480_contents_closed : q5058L480Record.ContentsClosed := by decide

def q5058L481 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "盘问详尽涉及入城过程与各黄金裔私交及市集经历/1" [(.const "卫兵装扮者")])

def q5058L481Record : SourceReading :=
  { id := "q5058L481",
    sourceRefs := ["q5058L481Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:qn46hxnvi3sT1741352936664", "reported:丹恒", "node:qn46hxnvi3sT1741352936664"⟩,
    reading := "S丹恒:盘问详尽涉及入城过程与各黄金裔私交及市集经历 卫兵装扮者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:盘问详尽涉及入城过程与各黄金裔私交及市集经历 卫兵装扮者", content := q5058L481 }] }

theorem q5058L481_contents_closed : q5058L481Record.ContentsClosed := by decide

def q5058L482 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "两名盘问者不灵光/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "搪塞过去多数盘问/1" [(.const "丹恒")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "短时间内对方不会找麻烦/0" []))

def q5058L482Record : SourceReading :=
  { id := "q5058L482",
    sourceRefs := ["q5058L482Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:qn46hxnvi3sT1741352936664", "reported:丹恒", "node:qn46hxnvi3sT1741352936664"⟩,
    reading := "V丹恒:两名盘问者不灵光&S丹恒:搪塞过去多数盘问 丹恒&G丹恒:短时间内对方不会找麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:两名盘问者不灵光&S丹恒:搪塞过去多数盘问 丹恒&G丹恒:短时间内对方不会找麻烦", content := q5058L482 }] }

theorem q5058L482_contents_closed : q5058L482Record.ContentsClosed := by decide

def q5058L483 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.neg (.pred "作非黑即白论断/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "对方做事方式令人不快/0" []))

def q5058L483Record : SourceReading :=
  { id := "q5058L483",
    sourceRefs := ["q5058L483Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:61q1r1xpm6uT1741352950376", "reported:丹恒", "node:61q1r1xpm6uT1741352950376"⟩,
    reading := "I丹恒:!作非黑即白论断&V丹恒:对方做事方式令人不快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:!作非黑即白论断&V丹恒:对方做事方式令人不快", content := q5058L483 }] }

theorem q5058L483_contents_closed : q5058L483Record.ContentsClosed := by decide

def q5058L484 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "对方做事方式令人不快/0" [])

def q5058L484Record : SourceReading :=
  { id := "q5058L484",
    sourceRefs := ["q5058L484Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:u9x7f68qwiT1741352950513", "reported:丹恒", "node:u9x7f68qwiT1741352950513"⟩,
    reading := "V丹恒:对方做事方式令人不快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:对方做事方式令人不快", content := q5058L484 }] }

theorem q5058L484_contents_closed : q5058L484Record.ContentsClosed := by decide

def q5058L485 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "对方做事方式令人不快/0" [])

def q5058L485Record : SourceReading :=
  { id := "q5058L485",
    sourceRefs := ["q5058L485Ref0", "q5058L484Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:akcowyeaznT1741352951352", "reported:丹恒", "node:akcowyeaznT1741352951352"⟩,
    reading := "V丹恒:对方做事方式令人不快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:对方做事方式令人不快", content := q5058L485 }] }

theorem q5058L485_contents_closed : q5058L485Record.ContentsClosed := by decide

def q5058L486 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "阿格莱雅起初也戒备来客/0" [])) (.ascription .request (.const "丹恒") (none) (.implies (.pred "尚未摸清底细/0" []) (.pred "不应得罪任何一方/1" [(.const "来客")])))

def q5058L486Record : SourceReading :=
  { id := "q5058L486",
    sourceRefs := ["q5058L486Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:jq2ejcgchyT1741352984096", "reported:丹恒", "node:jq2ejcgchyT1741352984096"⟩,
    reading := "S丹恒:阿格莱雅起初也戒备来客&R丹恒:(尚未摸清底细>不应得罪任何一方 来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:阿格莱雅起初也戒备来客&R丹恒:(尚未摸清底细>不应得罪任何一方 来客)", content := q5058L486 }] }

theorem q5058L486_contents_closed : q5058L486Record.ContentsClosed := by decide

def q5058L487 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.existsE "人" "x" (.conj (.pred "元老院成员/1" [(.var "x")]) (.pred "不满黄金裔/1" [(.var "x")])))) (.possible (.const "丹恒") (.pred "来客被卷入圣城内斗/0" []))

def q5058L487Record : SourceReading :=
  { id := "q5058L487",
    sourceRefs := ["q5058L487Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:jq2ejcgchyT1741352984096", "reported:丹恒", "node:jq2ejcgchyT1741352984096"⟩,
    reading := "S丹恒:E人,x:(元老院成员 $x&不满黄金裔 $x)&Y丹恒:来客被卷入圣城内斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:E人,x:(元老院成员 $x&不满黄金裔 $x)&Y丹恒:来客被卷入圣城内斗", content := q5058L487 }] }

theorem q5058L487_contents_closed : q5058L487Record.ContentsClosed := by decide

def q5058L488Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "丹恒") (none) (.pred "有喘息空间/0" [])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "有喘息空间/0" []) (.pred "能整理黑潮线索/1" [(.const "来客")])))

def q5058L488Part0Record : SourceReading :=
  { id := "q5058L488Part0",
    sourceRefs := ["q5058L488Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:丹恒", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "W丹恒:有喘息空间&S丹恒:(有喘息空间>能整理黑潮线索 来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W丹恒:有喘息空间&S丹恒:(有喘息空间>能整理黑潮线索 来客)", content := q5058L488Part0 }] }

theorem q5058L488Part0_contents_closed : q5058L488Part0Record.ContentsClosed := by decide

def q5058L488Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "当前限制未说完/0" [])

def q5058L488Part1Record : SourceReading :=
  { id := "q5058L488Part1",
    sourceRefs := ["q5058L488Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:丹恒", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "?S丹恒:当前限制未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S丹恒:当前限制未说完", content := q5058L488Part1 }] }

theorem q5058L488Part1_contents_closed : q5058L488Part1Record.ContentsClosed := by decide

def q5058L489 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "只有天气还不错/0" [])) (.ascription .invitation (.const "丹恒") (none) (.pred "再拍几张照片/1" [(.const "开拓者")]))

def q5058L489Record : SourceReading :=
  { id := "q5058L489",
    sourceRefs := ["q5058L489Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:丹恒", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "V丹恒:只有天气还不错&J丹恒:再拍几张照片 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:只有天气还不错&J丹恒:再拍几张照片 开拓者", content := q5058L489 }] }

theorem q5058L489_contents_closed : q5058L489Record.ContentsClosed := by decide

def q5058L491 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前异常为何/0" [])

def q5058L491Record : SourceReading :=
  { id := "q5058L491",
    sourceRefs := ["q5058L491Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:丹恒", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "Q丹恒:当前异常为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:当前异常为何", content := q5058L491 }] }

theorem q5058L491_contents_closed : q5058L491Record.ContentsClosed := by decide

def q5058L492 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "丹恒")])

def q5058L492Record : SourceReading :=
  { id := "q5058L492",
    sourceRefs := ["q5058L492Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:开拓者", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "Q开拓者:发生何事 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生何事 丹恒", content := q5058L492 }] }

theorem q5058L492_contents_closed : q5058L492Record.ContentsClosed := by decide

def q5058L494 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "储存卡已满/0" [])

def q5058L494Record : SourceReading :=
  { id := "q5058L494",
    sourceRefs := ["q5058L494Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:丹恒", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "S丹恒:储存卡已满", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:储存卡已满", content := q5058L494 }] }

theorem q5058L494_contents_closed : q5058L494Record.ContentsClosed := by decide

def q5058L495 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "三月七等同伴现在很焦虑/0" [])

def q5058L495Record : SourceReading :=
  { id := "q5058L495",
    sourceRefs := ["q5058L495Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:丹恒", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "G丹恒:三月七等同伴现在很焦虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:三月七等同伴现在很焦虑", content := q5058L495 }] }

theorem q5058L495_contents_closed : q5058L495Record.ContentsClosed := by decide

def q5058L497 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "奥赫玛度过漫长一天/0" [])

def q5058L497Record : SourceReading :=
  { id := "q5058L497",
    sourceRefs := ["q5058L497Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "S缇宝:奥赫玛度过漫长一天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:奥赫玛度过漫长一天", content := q5058L497 }] }

theorem q5058L497_contents_closed : q5058L497Record.ContentsClosed := by decide

def q5058L498 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "有人到来有人离开且旅途在曲折中继续/0" [])

def q5058L498Record : SourceReading :=
  { id := "q5058L498",
    sourceRefs := ["q5058L498Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "S缇宝:有人到来有人离开且旅途在曲折中继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:有人到来有人离开且旅途在曲折中继续", content := q5058L498 }] }

theorem q5058L498_contents_closed : q5058L498Record.ContentsClosed := by decide

def q5058L499Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "人们已准备追火就须习惯告别/0" [])

def q5058L499Part0Record : SourceReading :=
  { id := "q5058L499Part0",
    sourceRefs := ["q5058L499Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "S缇宝:人们已准备追火就须习惯告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:人们已准备追火就须习惯告别", content := q5058L499Part0 }] }

theorem q5058L499Part0_contents_closed : q5058L499Part0Record.ContentsClosed := by decide

def q5058L499Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "转折待续/0" [])

def q5058L499Part1Record : SourceReading :=
  { id := "q5058L499Part1",
    sourceRefs := ["q5058L499Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "?S缇宝:转折待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S缇宝:转折待续", content := q5058L499Part1 }] }

theorem q5058L499Part1_contents_closed : q5058L499Part1Record.ContentsClosed := by decide

def q5058L500 : StarRail.Rich.Formula :=
  .at "缇宝对后续旅途的预叙" (.ascription .assertion (.const "缇宝") (none) (.pred "当时无人预见接下来死亡试炼/0" []))

def q5058L500Record : SourceReading :=
  { id := "q5058L500",
    sourceRefs := ["q5058L500Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "预叙后文，不断言本任务时已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预叙后文，不断言本任务时已死亡", content := q5058L500 }] }

theorem q5058L500_contents_closed : q5058L500Record.ContentsClosed := by decide

def q5058L501 : StarRail.Rich.Formula :=
  .at "缇宝对后续旅途的预叙" (.ascription .evaluation (.const "缇宝") (none) (.pred "死亡到来总突然而刻骨铭心/0" []))

def q5058L501Record : SourceReading :=
  { id := "q5058L501",
    sourceRefs := ["q5058L501Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "@缇宝对后续旅途的预叙:(V缇宝:死亡到来总突然而刻骨铭心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝对后续旅途的预叙:(V缇宝:死亡到来总突然而刻骨铭心)", content := q5058L501 }] }

theorem q5058L501_contents_closed : q5058L501Record.ContentsClosed := by decide

def q5058L502 : StarRail.Rich.Formula :=
  .at "缇宝对后续旅途的预叙" (.ascription .prediction (.const "缇宝") (none) (.conj (.conj (.pred "来自天外/1" [(.const "开拓者")]) (.pred "无法逃离死亡/1" [(.const "开拓者")])) (.pred "将经历死亡试炼/1" [(.const "开拓者")])))

def q5058L502Record : SourceReading :=
  { id := "q5058L502",
    sourceRefs := ["q5058L502Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "非当前场景已经死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非当前场景已经死亡", content := q5058L502 }] }

theorem q5058L502_contents_closed : q5058L502Record.ContentsClosed := by decide

def q5058L503 : StarRail.Rich.Formula :=
  .at "缇宝对后续旅途的预叙" (.ascription .evaluation (.const "缇宝") (none) (.pred "死亡试炼所得所失意义比生命更沉重/0" []))

def q5058L503Record : SourceReading :=
  { id := "q5058L503",
    sourceRefs := ["q5058L503Ref0", "q5058L502Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "@缇宝对后续旅途的预叙:(V缇宝:死亡试炼所得所失意义比生命更沉重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝对后续旅途的预叙:(V缇宝:死亡试炼所得所失意义比生命更沉重)", content := q5058L503 }] }

theorem q5058L503_contents_closed : q5058L503Record.ContentsClosed := by decide

def q5058L504 : StarRail.Rich.Formula :=
  .at "缇宝对后续旅途的预叙" (.ascription .hearsay (.const "缇宝") (none) (.pred "预言已揭示遐蝶所受命运/0" []))

def q5058L504Record : SourceReading :=
  { id := "q5058L504",
    sourceRefs := ["q5058L504Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "@缇宝对后续旅途的预叙:(H缇宝:预言已揭示遐蝶所受命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝对后续旅途的预叙:(H缇宝:预言已揭示遐蝶所受命运)", content := q5058L504 }] }

theorem q5058L504_contents_closed : q5058L504Record.ContentsClosed := by decide

def q5058L505 : StarRail.Rich.Formula :=
  .at "缇宝对后续旅途的预叙" (.ascription .hearsay (.const "缇宝") (none) (.ascription .prediction (.const "预言") (none) (.pred "花海尽头生者魂灵将温暖遐蝶指尖/0" [])))

def q5058L505Record : SourceReading :=
  { id := "q5058L505",
    sourceRefs := ["q5058L505Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "命运预示不作本篇已实现事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命运预示不作本篇已实现事件", content := q5058L505 }] }

theorem q5058L505_contents_closed : q5058L505Record.ContentsClosed := by decide

def q5058L506 : StarRail.Rich.Formula :=
  .at "缇宝对后续旅途的预叙" (.ascription .hearsay (.const "缇宝") (none) (.ascription .prediction (.const "预言") (none) (.implies (.pred "相拥/2" [(.const "遐蝶"), (.const "所指生者")]) (.pred "此后永恒离别/2" [(.const "遐蝶"), (.const "所指生者")]))))

def q5058L506Record : SourceReading :=
  { id := "q5058L506",
    sourceRefs := ["q5058L506Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5058L:node:mx7sfifrguaT1741353018599", "reported:缇宝", "node:mx7sfifrguaT1741353018599"⟩,
    reading := "未来相拥对象未定，不任指开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来相拥对象未定，不任指开拓者", content := q5058L506 }] }

theorem q5058L506_contents_closed : q5058L506Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5058L1Record, q5058L2Record, q5058L3Record, q5058L4Record, q5058L5Record, q5058L6Record, q5058L7Record, q5058L8Record, q5058L9Record, q5058L10Record, q5058L12Record, q5058L13Record, q5058L14Record, q5058L15Record, q5058L16Record, q5058L17Record, q5058L18Record, q5058L19Record, q5058L20Record, q5058L21Record, q5058L22Record, q5058L23Record, q5058L24Record, q5058L25Record, q5058L26Record, q5058L27Record, q5058L28Record, q5058L30Record, q5058L31Record, q5058L32Record, q5058L33Record, q5058L34Record, q5058L35Record, q5058L36Record, q5058L38Record, q5058L39Record, q5058L40Part0Record, q5058L40Part1Record, q5058L41Record, q5058L43Record, q5058L44Record, q5058L45Record, q5058L46Record, q5058L47Record, q5058L48Record, q5058L49Record, q5058L50Record, q5058L51Record, q5058L52Record, q5058L53Record, q5058L54Record, q5058L55Record, q5058L56Record, q5058L57Record, q5058L58Record, q5058L60Record, q5058L62Record, q5058L63Record, q5058L65Record, q5058L67Record, q5058L68Record, q5058L69Record, q5058L70Record, q5058L71Record, q5058L72Record, q5058L73Record, q5058L74Record, q5058L75Record, q5058L76Record, q5058L77Record, q5058L78Record, q5058L79Record, q5058L80Record, q5058L81Record, q5058L82Record, q5058L83Record, q5058L84Record, q5058L85Record, q5058L87Record, q5058L88Record, q5058L89Record, q5058L90Record, q5058L91Record, q5058L92Record, q5058L93Record, q5058L94Record, q5058L95Record, q5058L96Record, q5058L97Record, q5058L98Record, q5058L99Record, q5058L100Record, q5058L101Record, q5058L103Record, q5058L105Record, q5058L106Record, q5058L107Record, q5058L110Record, q5058L111Record, q5058L113Record, q5058L114Record, q5058L115Record, q5058L116Record, q5058L117Record, q5058L118Record, q5058L119Record, q5058L120Record, q5058L121Record, q5058L123Record, q5058L125Record, q5058L126Record, q5058L127Record, q5058L128Record, q5058L129Record, q5058L130Record, q5058L131Record, q5058L132Record, q5058L133Record, q5058L134Record, q5058L136Record, q5058L137Record, q5058L138Record, q5058L139Record, q5058L140Record, q5058L141Record, q5058L142Record, q5058L143Record, q5058L144Record, q5058L145Record, q5058L147Record, q5058L148Record, q5058L149Record, q5058L150Record, q5058L151Record, q5058L152Record, q5058L153Record, q5058L154Record, q5058L156Record, q5058L157Record, q5058L158Record, q5058L159Record, q5058L160Record, q5058L161Record, q5058L162Record, q5058L163Record, q5058L164Record, q5058L165Record, q5058L166Record, q5058L167Record, q5058L168Record, q5058L169Record, q5058L170Record, q5058L171Record, q5058L172Record, q5058L173Record, q5058L174Part0Record, q5058L174Part1Record, q5058L175Record, q5058L176Record, q5058L177Record, q5058L178Record, q5058L179Record, q5058L180Record, q5058L181Record, q5058L182Record, q5058L183Record, q5058L184Record, q5058L185Record, q5058L186Record, q5058L187Record, q5058L188Record, q5058L189Record, q5058L191Record, q5058L192Record, q5058L193Record, q5058L194Record, q5058L195Record, q5058L196Record, q5058L197Record, q5058L200Record, q5058L201Record, q5058L202Record, q5058L203Record, q5058L204Record, q5058L205Record, q5058L207Record, q5058L209Record, q5058L211Record, q5058L212Record, q5058L213Part0Record, q5058L213Part1Record, q5058L214Record, q5058L215Record, q5058L216Record, q5058L218Record, q5058L219Record, q5058L220Record, q5058L221Record, q5058L224Record, q5058L225Record, q5058L226Record, q5058L227Record, q5058L228Record, q5058L229Record, q5058L230Record, q5058L231Record, q5058L232Record, q5058L233Record, q5058L234Record, q5058L235Record, q5058L236Record, q5058L238Record, q5058L239Record, q5058L240Record, q5058L241Record, q5058L242Record, q5058L244Record, q5058L245Record, q5058L246Record, q5058L247Record, q5058L249Record, q5058L250Record, q5058L251Record, q5058L252Record, q5058L253Record, q5058L254Record, q5058L257Record, q5058L258Record, q5058L259Record, q5058L260Record, q5058L263Record, q5058L264Record, q5058L265Record, q5058L266Record, q5058L267Record, q5058L268Record, q5058L269Record, q5058L270Record, q5058L271Record, q5058L272Record, q5058L274Record, q5058L275Record, q5058L276Record, q5058L277Record, q5058L278Record, q5058L279Record, q5058L280Record, q5058L281Record, q5058L282Record, q5058L283Record, q5058L284Record, q5058L285Record, q5058L286Record, q5058L287Record, q5058L288Record, q5058L289Record, q5058L290Record, q5058L291Record, q5058L293Record, q5058L294Record, q5058L298Record, q5058L299Record, q5058L300Record, q5058L301Record, q5058L302Record, q5058L303Record, q5058L304Record, q5058L306Record, q5058L308Record, q5058L310Record, q5058L311Record, q5058L312Record, q5058L313Record, q5058L314Record, q5058L315Record, q5058L316Record, q5058L317Record, q5058L318Record, q5058L319Part0Record, q5058L319Part1Record, q5058L320Record, q5058L321Record, q5058L322Record, q5058L323Record, q5058L325Record, q5058L326Record, q5058L327Record, q5058L328Record, q5058L329Record, q5058L330Record, q5058L331Record, q5058L332Record, q5058L333Record, q5058L335Record, q5058L336Record, q5058L337Record, q5058L338Record, q5058L339Record, q5058L341Record, q5058L344Record, q5058L345Record, q5058L346Record, q5058L347Record, q5058L348Record, q5058L349Record, q5058L350Record, q5058L351Record, q5058L352Record, q5058L353Record, q5058L354Record, q5058L355Record, q5058L356Record, q5058L358Record, q5058L359Record, q5058L360Record, q5058L361Record, q5058L362Record, q5058L363Record, q5058L365Record, q5058L366Record, q5058L367Record, q5058L368Record, q5058L370Record, q5058L372Record, q5058L373Record, q5058L374Record, q5058L375Record, q5058L376Record, q5058L377Record, q5058L378Record, q5058L379Record, q5058L380Record, q5058L381Record, q5058L382Record, q5058L383Record, q5058L384Record, q5058L385Record, q5058L386Record, q5058L387Record, q5058L388Record, q5058L389Record, q5058L390Record, q5058L391Record, q5058L392Record, q5058L393Record, q5058L394Record, q5058L395Record, q5058L396Record, q5058L397Record, q5058L398Record, q5058L399Record, q5058L400Record, q5058L401Record, q5058L402Record, q5058L403Record, q5058L404Record, q5058L406Record, q5058L407Record, q5058L408Record, q5058L409Record, q5058L410Record, q5058L411Record, q5058L412Record, q5058L413Record, q5058L414Record, q5058L415Record, q5058L416Record, q5058L417Record, q5058L418Record, q5058L420Record, q5058L421Record, q5058L422Record, q5058L423Record, q5058L424Record, q5058L426Record, q5058L427Record, q5058L428Record, q5058L429Record, q5058L430Record, q5058L431Record, q5058L432Record, q5058L434Record, q5058L435Record, q5058L436Record, q5058L437Record, q5058L438Record, q5058L439Record, q5058L440Record, q5058L441Record, q5058L442Record, q5058L443Record, q5058L444Record, q5058L445Record, q5058L446Record, q5058L447Record, q5058L448Record, q5058L449Record, q5058L450Record, q5058L451Record, q5058L452Record, q5058L453Record, q5058L454Record, q5058L455Record, q5058L456Record, q5058L457Record, q5058L458Record, q5058L459Record, q5058L460Record, q5058L461Part0Record, q5058L461Part1Record, q5058L462Record, q5058L463Record, q5058L464Record, q5058L465Record, q5058L466Record, q5058L467Record, q5058L468Record, q5058L469Record, q5058L470Record, q5058L471Record, q5058L472Record, q5058L473Record, q5058L474Record, q5058L475Record, q5058L476Record, q5058L477Record, q5058L478Record, q5058L479Record, q5058L480Record, q5058L481Record, q5058L482Record, q5058L483Record, q5058L484Record, q5058L485Record, q5058L486Record, q5058L487Record, q5058L488Part0Record, q5058L488Part1Record, q5058L489Record, q5058L491Record, q5058L492Record, q5058L494Record, q5058L495Record, q5058L497Record, q5058L498Record, q5058L499Part0Record, q5058L499Part1Record, q5058L500Record, q5058L501Record, q5058L502Record, q5058L503Record, q5058L504Record, q5058L505Record, q5058L506Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusTrail5058
