-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconySettlement3688Extra

open StarRail.Rich

def q3688LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "正在做梦/1" [(.const "开拓者")])

def q3688LO1Record : SourceReading :=
  { id := "q3688LO1",
    sourceRefs := ["q3688LO1Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:gy15p96h14fT1722347606431", "interpretation:player-option", "selected:gy15p96h14fT1722347606431"⟩,
    reading := "Q:正在做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正在做梦 开拓者", content := q3688LO1 }] }

theorem q3688LO1_contents_closed : q3688LO1Record.ContentsClosed := by decide

def q3688LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "熟悉/1" [(.const "当前对话")])

def q3688LO2Record : SourceReading :=
  { id := "q3688LO2",
    sourceRefs := ["q3688LO2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:8jxi8l6w39pT1722347607229", "interpretation:player-option", "selected:8jxi8l6w39pT1722347607229"⟩,
    reading := "V:熟悉 当前对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:熟悉 当前对话", content := q3688LO2 }] }

theorem q3688LO2_contents_closed : q3688LO2Record.ContentsClosed := by decide

def q3688LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "小题大做/1" [(.const "三月七")])

def q3688LO3Record : SourceReading :=
  { id := "q3688LO3",
    sourceRefs := ["q3688LO3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:qyr7kszr1hsT1722347607847", "interpretation:player-option", "selected:qyr7kszr1hsT1722347607847"⟩,
    reading := "V:小题大做 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:小题大做 三月七", content := q3688LO3 }] }

theorem q3688LO3_contents_closed : q3688LO3Record.ContentsClosed := by decide

def q3688LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状态" "x" (.pred "当前状态/2" [(.const "匹诺康尼星核"), (.var "x")]))

def q3688LO4Record : SourceReading :=
  { id := "q3688LO4",
    sourceRefs := ["q3688LO4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:zzf2z69sb1oT1722347661430", "interpretation:player-option", "selected:zzf2z69sb1oT1722347661430"⟩,
    reading := "Q:E状态,x:当前状态 匹诺康尼星核 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状态,x:当前状态 匹诺康尼星核 $x", content := q3688LO4 }] }

theorem q3688LO4_contents_closed : q3688LO4Record.ContentsClosed := by decide

def q3688LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "列车其他同伴"), (.var "x")]))

def q3688LO5Record : SourceReading :=
  { id := "q3688LO5",
    sourceRefs := ["q3688LO5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:xmclah36huT1722347668094", "interpretation:player-option", "selected:xmclah36huT1722347668094"⟩,
    reading := "Q:E地点,x:在 列车其他同伴 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:在 列车其他同伴 $x", content := q3688LO5 }] }

theorem q3688LO5_contents_closed : q3688LO5Record.ContentsClosed := by decide

def q3688LO6 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "有黑眼圈/1" [(.const "三月七")])

def q3688LO6Record : SourceReading :=
  { id := "q3688LO6",
    sourceRefs := ["q3688LO6Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:c8283sviu9vT1722347668782", "interpretation:player-option", "selected:c8283sviu9vT1722347668782"⟩,
    reading := "P:有黑眼圈 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:有黑眼圈 三月七", content := q3688LO6 }] }

theorem q3688LO6_contents_closed : q3688LO6Record.ContentsClosed := by decide

def q3688LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "性质" "x" (.pred "性质/2" [(.const "晖长石号"), (.var "x")]))

def q3688LO7Record : SourceReading :=
  { id := "q3688LO7",
    sourceRefs := ["q3688LO7Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:i5rbze8vylT1722347786029", "interpretation:player-option", "selected:i5rbze8vylT1722347786029"⟩,
    reading := "Q:E性质,x:性质 晖长石号 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E性质,x:性质 晖长石号 $x", content := q3688LO7 }] }

theorem q3688LO7_contents_closed : q3688LO7Record.ContentsClosed := by decide

def q3688LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再述/2" [(.const "三月七"), (.const "匹诺康尼现状")])

def q3688LO8Record : SourceReading :=
  { id := "q3688LO8",
    sourceRefs := ["q3688LO8Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:h3xcijmwvaT1722347792068", "interpretation:player-option", "selected:h3xcijmwvaT1722347792068"⟩,
    reading := "R:再述 三月七 匹诺康尼现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再述 三月七 匹诺康尼现状", content := q3688LO8 }] }

theorem q3688LO8_contents_closed : q3688LO8Record.ContentsClosed := by decide

def q3688LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "x" (.pred "在太一之梦遭遇/2" [(.const "三月七"), (.var "x")]))

def q3688LO9Record : SourceReading :=
  { id := "q3688LO9",
    sourceRefs := ["q3688LO9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:pfjsjm0i8ibT1722347792953", "interpretation:player-option", "selected:pfjsjm0i8ibT1722347792953"⟩,
    reading := "Q:E事件,x:在太一之梦遭遇 三月七 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:在太一之梦遭遇 三月七 $x", content := q3688LO9 }] }

theorem q3688LO9_contents_closed : q3688LO9Record.ContentsClosed := by decide

def q3688LO10 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "出发寻找同伴/1" [(.const "开拓者与三月七")])

def q3688LO10Record : SourceReading :=
  { id := "q3688LO10",
    sourceRefs := ["q3688LO10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:zerr7meewlsT1722347793775", "interpretation:player-option", "selected:zerr7meewlsT1722347793775"⟩,
    reading := "J:出发寻找同伴 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:出发寻找同伴 开拓者与三月七", content := q3688LO10 }] }

theorem q3688LO10_contents_closed : q3688LO10Record.ContentsClosed := by decide

def q3688LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.existsE "事" "x" (.pred "另须做/2" [(.const "开拓者"), (.var "x")]))

def q3688LO11Record : SourceReading :=
  { id := "q3688LO11",
    sourceRefs := ["q3688LO11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:m16ule12mqkT1722347794659", "interpretation:player-option", "selected:m16ule12mqkT1722347794659"⟩,
    reading := "S:E事,x:另须做 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E事,x:另须做 开拓者 $x", content := q3688LO11 }] }

theorem q3688LO11_contents_closed : q3688LO11Record.ContentsClosed := by decide

def q3688LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "破裂/1" [(.const "秩序美梦")]) (.pred "暂告段落/1" [(.const "列车匹诺康尼开拓")])) (.pred "邀请/3" [(.const "家族"), (.const "列车组"), (.const "晖长石号会谈")])) (.pred "在梦境复盘此次演出/1" [(.const "流萤与银狼")])

def q3688LT1Part1Record : SourceReading :=
  { id := "q3688LT1Part1",
    sourceRefs := ["q3688LT1Ref9"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "破裂 秩序美梦&暂告段落 列车匹诺康尼开拓&邀请 家族 列车组 晖长石号会谈&在梦境复盘此次演出 流萤与银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "破裂 秩序美梦&暂告段落 列车匹诺康尼开拓&邀请 家族 列车组 晖长石号会谈&在梦境复盘此次演出 流萤与银狼", content := q3688LT1Part1 }] }

theorem q3688LT1Part1_contents_closed : q3688LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3688LO1Record, q3688LO2Record, q3688LO3Record, q3688LO4Record, q3688LO5Record, q3688LO6Record, q3688LO7Record, q3688LO8Record, q3688LO9Record, q3688LO10Record, q3688LO11Record, q3688LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconySettlement3688Extra
