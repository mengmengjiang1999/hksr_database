-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusOracle5460Extra

open StarRail.Rich

def q5460LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "c" (.pred "未对当前伙伴下手原因/2" [(.const "清洗者"), (.var "c")]))

def q5460LO1Record : SourceReading :=
  { id := "q5460LO1",
    sourceRefs := ["q5460LO1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "interpretation:player-option", "selected:lzok2fnzknT1748349942516"⟩,
    reading := "Q:E原因,c:未对当前伙伴下手原因 清洗者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:未对当前伙伴下手原因 清洗者 $c", content := q5460LO1 }] }

theorem q5460LO1_contents_closed : q5460LO1Record.ContentsClosed := by decide

def q5460LO2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "确遭刺杀/1" [(.const "阿格莱雅")])

def q5460LO2Record : SourceReading :=
  { id := "q5460LO2",
    sourceRefs := ["q5460LO2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "interpretation:player-option", "selected:ibrk7s4hdeT1748349942672"⟩,
    reading := "G:确遭刺杀 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:确遭刺杀 阿格莱雅", content := q5460LO2 }] }

theorem q5460LO2_contents_closed : q5460LO2Record.ContentsClosed := by decide

def q5460LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状态" "s" (.pred "现在状态/2" [(.const "缇宝缇宁"), (.var "s")]))

def q5460LO3Record : SourceReading :=
  { id := "q5460LO3",
    sourceRefs := ["q5460LO3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "interpretation:player-option", "selected:qc8edzyvmu8T1748350108336"⟩,
    reading := "Q:E状态,s:现在状态 缇宝缇宁 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状态,s:现在状态 缇宝缇宁 $s", content := q5460LO3 }] }

theorem q5460LO3_contents_closed : q5460LO3Record.ContentsClosed := by decide

def q5460LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "目睹/2" [(.const "风堇"), (.const "阿格莱雅最后时刻")])

def q5460LO4Record : SourceReading :=
  { id := "q5460LO4",
    sourceRefs := ["q5460LO4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "interpretation:player-option", "selected:iwhj8iy8ryT1748350108488"⟩,
    reading := "源未说完，回答106确认", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源未说完，回答106确认", content := q5460LO4 }] }

theorem q5460LO4_contents_closed : q5460LO4Record.ContentsClosed := by decide

def q5460LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已来/1" [(.const "哈托努斯")])

def q5460LO6Record : SourceReading :=
  { id := "q5460LO6",
    sourceRefs := ["q5460LO6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "interpretation:player-option", "selected:qentugcvr8T1748351057538"⟩,
    reading := "S:已来 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已来 哈托努斯", content := q5460LO6 }] }

theorem q5460LO6_contents_closed : q5460LO6Record.ContentsClosed := by decide

def q5460LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.pred "不出声/1" [(.const "迷迷")]) (.pred "认真听/1" [(.const "迷迷")]))

def q5460LO7Record : SourceReading :=
  { id := "q5460LO7",
    sourceRefs := ["q5460LO7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "interpretation:player-option", "selected:r7qklcwhvf8T1748351517285"⟩,
    reading := "R:(不出声 迷迷&认真听 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(不出声 迷迷&认真听 迷迷)", content := q5460LO7 }] }

theorem q5460LO7_contents_closed : q5460LO7Record.ContentsClosed := by decide

def q5460LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "文化人不一样/1" [(.const "白厄")])

def q5460LO8Record : SourceReading :=
  { id := "q5460LO8",
    sourceRefs := ["q5460LO8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "interpretation:player-option", "selected:vddhkgdvotqT1748351517692"⟩,
    reading := "V:文化人不一样 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:文化人不一样 白厄", content := q5460LO8 }] }

theorem q5460LO8_contents_closed : q5460LO8Record.ContentsClosed := by decide

def q5460LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己上台也能演讲成功/1" [(.const "开拓者")])

def q5460LO9Record : SourceReading :=
  { id := "q5460LO9",
    sourceRefs := ["q5460LO9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "interpretation:player-option", "selected:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:自己上台也能演讲成功 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己上台也能演讲成功 开拓者", content := q5460LO9 }] }

theorem q5460LO9_contents_closed : q5460LO9Record.ContentsClosed := by decide

def q5460LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "死亡/1" [(.const "阿格莱雅")]))) (.pred "收到证实死讯短信/2" [(.const "白厄"), (.const "阿格莱雅")])) (.pred "震惊/1" [(.const "白厄")])) (.pred "摆脱纠缠/2" [(.const "白厄"), (.const "清洗者")])) (.pred "赶回/2" [(.const "白厄"), (.const "奥赫玛")])) (.pred "会合/2" [(.const "白厄"), (.const "开拓者")])) (.pred "向同伴了解情况/1" [(.const "白厄")])

def q5460LT1Part1Record : SourceReading :=
  { id := "q5460LT1Part1",
    sourceRefs := ["q5460LT1Ref9"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "H白厄:S克拉特鲁斯:死亡 阿格莱雅&收到证实死讯短信 白厄 阿格莱雅&震惊 白厄&摆脱纠缠 白厄 清洗者&赶回 白厄 奥赫玛&会合 白厄 开拓者&向同伴了解情况 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:S克拉特鲁斯:死亡 阿格莱雅&收到证实死讯短信 白厄 阿格莱雅&震惊 白厄&摆脱纠缠 白厄 清洗者&赶回 白厄 奥赫玛&会合 白厄 开拓者&向同伴了解情况 白厄", content := q5460LT1Part1 }] }

theorem q5460LT1Part1_contents_closed : q5460LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5460LO1Record, q5460LO2Record, q5460LO3Record, q5460LO4Record, q5460LO6Record, q5460LO7Record, q5460LO8Record, q5460LO9Record, q5460LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusOracle5460Extra
