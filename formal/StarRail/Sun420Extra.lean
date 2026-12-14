-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun420Extra

open StarRail.Rich

def q420LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.neg (.pred "存护真谛/1" [(.const "当前放弃立场")]))

def q420LO1Record : SourceReading :=
  { id := "q420LO1",
    sourceRefs := ["q420LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:082ypave7trT1705043500237", "interpretation:player-option", "selected:082ypave7trT1705043500237"⟩,
    reading := "V:!存护真谛 当前放弃立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:!存护真谛 当前放弃立场", content := q420LO1 }] }

theorem q420LO1_contents_closed : q420LO1Record.ContentsClosed := by decide

def q420LO2 : StarRail.Rich.Formula :=
  .pred "放弃/2" [(.const "可可利亚"), (.const "存护")]

def q420LO2Record : SourceReading :=
  { id := "q420LO2",
    sourceRefs := ["q420LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:v1wnvem5szT1705043499580", "interpretation:player-option", "selected:v1wnvem5szT1705043499580"⟩,
    reading := "放弃 可可利亚 存护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放弃 可可利亚 存护", content := q420LO2 }] }

theorem q420LO2_contents_closed : q420LO2Record.ContentsClosed := by decide

def q420LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "由他人承担/1" [(.const "存护职责")])

def q420LO3Record : SourceReading :=
  { id := "q420LO3",
    sourceRefs := ["q420LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:udgf424wi2T1705043540423", "interpretation:player-option", "selected:udgf424wi2T1705043540423"⟩,
    reading := "R:由他人承担 存护职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:由他人承担 存护职责", content := q420LO3 }] }

theorem q420LO3_contents_closed : q420LO3Record.ContentsClosed := by decide

def q420LO4 : StarRail.Rich.Formula :=
  .existsE "人" "x" (.pred "不会动摇/1" [(.var "x")])

def q420LO4Record : SourceReading :=
  { id := "q420LO4",
    sourceRefs := ["q420LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:3m31l7b12tnT1705043539541", "interpretation:player-option", "selected:3m31l7b12tnT1705043539541"⟩,
    reading := "E人,x:不会动摇 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,x:不会动摇 $x", content := q420LO4 }] }

theorem q420LO4_contents_closed : q420LO4Record.ContentsClosed := by decide

def q420LO5 : StarRail.Rich.Formula :=
  .neg (.pred "能开玩笑/2" [(.const "开拓者"), (.const "当前境况")])

def q420LO5Record : SourceReading :=
  { id := "q420LO5",
    sourceRefs := ["q420LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:608nhxrkhs9T1705043769108", "interpretation:player-option", "selected:608nhxrkhs9T1705043769108"⟩,
    reading := "!能开玩笑 开拓者 当前境况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能开玩笑 开拓者 当前境况", content := q420LO5 }] }

theorem q420LO5_contents_closed : q420LO5Record.ContentsClosed := by decide

def q420LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "计划" "x" (.pred "后续打算/2" [(.const "布洛妮娅"), (.var "x")]))

def q420LO6Record : SourceReading :=
  { id := "q420LO6",
    sourceRefs := ["q420LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:t08741dmiwpT1705043768052", "interpretation:player-option", "selected:t08741dmiwpT1705043768052"⟩,
    reading := "Q:E计划,x:后续打算 布洛妮娅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E计划,x:后续打算 布洛妮娅 $x", content := q420LO6 }] }

theorem q420LO6_contents_closed : q420LO6Record.ContentsClosed := by decide

def q420LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "勉强自己/1" [(.const "布洛妮娅")]))

def q420LO7Record : SourceReading :=
  { id := "q420LO7",
    sourceRefs := ["q420LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:yjg910rzb5jT1705043767404", "interpretation:player-option", "selected:yjg910rzb5jT1705043767404"⟩,
    reading := "R:!勉强自己 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!勉强自己 布洛妮娅", content := q420LO7 }] }

theorem q420LO7_contents_closed : q420LO7Record.ContentsClosed := by decide

def q420LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "伪装真相/1" [(.const "布洛妮娅")])

def q420LO8Record : SourceReading :=
  { id := "q420LO8",
    sourceRefs := ["q420LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:1ms7nefjyhjT1705043818004", "interpretation:player-option", "selected:1ms7nefjyhjT1705043818004"⟩,
    reading := "R:伪装真相 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:伪装真相 布洛妮娅", content := q420LO8 }] }

theorem q420LO8_contents_closed : q420LO8Record.ContentsClosed := by decide

def q420LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "向所有人公开真相/1" [(.const "布洛妮娅")])

def q420LO9Record : SourceReading :=
  { id := "q420LO9",
    sourceRefs := ["q420LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:4o8kgszx6cxT1705043817413", "interpretation:player-option", "selected:4o8kgszx6cxT1705043817413"⟩,
    reading := "R:向所有人公开真相 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:向所有人公开真相 布洛妮娅", content := q420LO9 }] }

theorem q420LO9_contents_closed : q420LO9Record.ContentsClosed := by decide

def q420LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "抢走功劳/2" [(.const "拟公开说辞"), (.const "开拓小队")])

def q420LO10Record : SourceReading :=
  { id := "q420LO10",
    sourceRefs := ["q420LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:bbpf1be74ekT1705043861676", "interpretation:player-option", "selected:bbpf1be74ekT1705043861676"⟩,
    reading := "V:抢走功劳 拟公开说辞 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:抢走功劳 拟公开说辞 开拓小队", content := q420LO10 }] }

theorem q420LO10_contents_closed : q420LO10Record.ContentsClosed := by decide

def q420LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "始终是谎言/1" [(.const "拟公开说辞")])

def q420LO11Record : SourceReading :=
  { id := "q420LO11",
    sourceRefs := ["q420LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:cyvv67qfef5T1705043860685", "interpretation:player-option", "selected:cyvv67qfef5T1705043860685"⟩,
    reading := "V:始终是谎言 拟公开说辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:始终是谎言 拟公开说辞", content := q420LO11 }] }

theorem q420LO11_contents_closed : q420LO11Record.ContentsClosed := by decide

def q420LO12 : StarRail.Rich.Formula :=
  .conj (.pred "赞同/2" [(.const "开拓者"), (.const "拟公开说辞")]) (.ascription .request (.const "开拓者") (none) (.pred "这样公布/1" [(.const "布洛妮娅")]))

def q420LO12Record : SourceReading :=
  { id := "q420LO12",
    sourceRefs := ["q420LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:f3ya9kjwk2jT1705043860036", "interpretation:player-option", "selected:f3ya9kjwk2jT1705043860036"⟩,
    reading := "赞同 开拓者 拟公开说辞&R:这样公布 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同 开拓者 拟公开说辞&R:这样公布 布洛妮娅", content := q420LO12 }] }

theorem q420LO12_contents_closed : q420LO12Record.ContentsClosed := by decide

def q420LO13 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "承担传话/2" [(.const "开拓小队"), (.const "下层")])

def q420LO13Record : SourceReading :=
  { id := "q420LO13",
    sourceRefs := ["q420LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:i2cwh6yjp7nT1705043936461", "interpretation:player-option", "selected:i2cwh6yjp7nT1705043936461"⟩,
    reading := "M:承担传话 开拓小队 下层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:承担传话 开拓小队 下层", content := q420LO13 }] }

theorem q420LO13_contents_closed : q420LO13Record.ContentsClosed := by decide

def q420LO14 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带回/2" [(.const "希儿"), (.const "布洛妮娅")])

def q420LO14Record : SourceReading :=
  { id := "q420LO14",
    sourceRefs := ["q420LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:a7w65i8xyyT1705043935803", "interpretation:player-option", "selected:a7w65i8xyyT1705043935803"⟩,
    reading := "R:带回 希儿 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带回 希儿 布洛妮娅", content := q420LO14 }] }

theorem q420LO14_contents_closed : q420LO14Record.ContentsClosed := by decide

def q420LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "如从天降力/1" [(.const "开拓者新力量")])

def q420LO15Record : SourceReading :=
  { id := "q420LO15",
    sourceRefs := ["q420LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:fmfzqunse7aT1705043966556", "interpretation:player-option", "selected:fmfzqunse7aT1705043966556"⟩,
    reading := "戏剧化回答，不证明无因能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏剧化回答，不证明无因能力。", content := q420LO15 }] }

theorem q420LO15_contents_closed : q420LO15Record.ContentsClosed := by decide

def q420LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "再次为三月牺牲/1" [(.const "开拓者")])

def q420LO16Record : SourceReading :=
  { id := "q420LO16",
    sourceRefs := ["q420LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:3uy7h5th69uT1705043963069", "interpretation:player-option", "selected:3uy7h5th69uT1705043963069"⟩,
    reading := "玩笑式求谢，不新增两次真实死亡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑式求谢，不新增两次真实死亡。", content := q420LO16 }] }

theorem q420LO16_contents_closed : q420LO16Record.ContentsClosed := by decide

def q420LO17 : StarRail.Rich.Formula :=
  .pred "见到/2" [(.const "开拓者"), (.const "克里珀")]

def q420LO17Record : SourceReading :=
  { id := "q420LO17",
    sourceRefs := ["q420LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:g5y43ofxrj6T1705043962020", "interpretation:player-option", "selected:g5y43ofxrj6T1705043962020"⟩,
    reading := "见到 开拓者 克里珀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到 开拓者 克里珀", content := q420LO17 }] }

theorem q420LO17_contents_closed : q420LO17Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q420LO1Record, q420LO2Record, q420LO3Record, q420LO4Record, q420LO5Record, q420LO6Record, q420LO7Record, q420LO8Record, q420LO9Record, q420LO10Record, q420LO11Record, q420LO12Record, q420LO13Record, q420LO14Record, q420LO15Record, q420LO16Record, q420LO17Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun420Extra
