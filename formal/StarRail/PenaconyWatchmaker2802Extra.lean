-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyWatchmaker2802Extra

open StarRail.Rich

def q2802LO1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "熟悉/1" [(.const "当前场景")])

def q2802LO1Record : SourceReading :=
  { id := "q2802LO1",
    sourceRefs := ["q2802LO1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:igyws8fha0nT1715587050951", "interpretation:player-option", "selected:igyws8fha0nT1715587050951"⟩,
    reading := "G开拓者:熟悉 当前场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:熟悉 当前场景", content := q2802LO1 }] }

theorem q2802LO1_contents_closed : q2802LO1Record.ContentsClosed := by decide

def q2802LO2 : StarRail.Rich.Formula :=
  .pred "怀念/2" [(.const "开拓者"), (.const "当前场景")]

def q2802LO2Record : SourceReading :=
  { id := "q2802LO2",
    sourceRefs := ["q2802LO2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:3dm2ai7d4w7T1715587051808", "interpretation:player-option", "selected:3dm2ai7d4w7T1715587051808"⟩,
    reading := "怀念 开拓者 当前场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀念 开拓者 当前场景", content := q2802LO2 }] }

theorem q2802LO2_contents_closed : q2802LO2Record.ContentsClosed := by decide

def q2802LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "别叹气/1" [(.const "三月七")])) (.ascription .prediction (.const "开拓者") (none) (.pred "会长白发/1" [(.const "三月七")]))

def q2802LO3Record : SourceReading :=
  { id := "q2802LO3",
    sourceRefs := ["q2802LO3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:imo4jifeyjfT1715587294688", "interpretation:player-option", "selected:imo4jifeyjfT1715587294688"⟩,
    reading := "玩笑，不确立叹气致白发医学因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑，不确立叹气致白发医学因果", content := q2802LO3 }] }

theorem q2802LO3_contents_closed : q2802LO3Record.ContentsClosed := by decide

def q2802LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别倚老卖老/1" [(.const "三月七")])

def q2802LO4Record : SourceReading :=
  { id := "q2802LO4",
    sourceRefs := ["q2802LO4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:qxio3cno05T1715587293594", "interpretation:player-option", "selected:qxio3cno05T1715587293594"⟩,
    reading := "R开拓者:别倚老卖老 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别倚老卖老 三月七", content := q2802LO4 }] }

theorem q2802LO4_contents_closed : q2802LO4Record.ContentsClosed := by decide

def q2802LO5 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查背包/1" [(.const "开拓者")])

def q2802LO5Record : SourceReading :=
  { id := "q2802LO5",
    sourceRefs := ["q2802LO5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "interpretation:player-option", "selected:5l8wltjsg6gT1715587478965"⟩,
    reading := "I开拓者:查背包 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查背包 开拓者", content := q2802LO5 }] }

theorem q2802LO5_contents_closed : q2802LO5Record.ContentsClosed := by decide

def q2802LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "只有三月七仍不知谜底/0" [])

def q2802LO6Record : SourceReading :=
  { id := "q2802LO6",
    sourceRefs := ["q2802LO6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:v16zbs6dwdrT1715587516959", "interpretation:player-option", "selected:v16zbs6dwdrT1715587516959"⟩,
    reading := "S开拓者:只有三月七仍不知谜底", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:只有三月七仍不知谜底", content := q2802LO6 }] }

theorem q2802LO6_contents_closed : q2802LO6Record.ContentsClosed := by decide

def q2802LO7 : StarRail.Rich.Formula :=
  .neg (.existsE "答案" "a" (.knows (.const "开拓者") (.pred "谜底/1" [(.var "a")])))

def q2802LO7Record : SourceReading :=
  { id := "q2802LO7",
    sourceRefs := ["q2802LO7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:qbd31dmtqzqT1715587517944", "interpretation:player-option", "selected:qbd31dmtqzqT1715587517944"⟩,
    reading := "!E答案,a:K开拓者:谜底 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E答案,a:K开拓者:谜底 $a", content := q2802LO7 }] }

theorem q2802LO7_contents_closed : q2802LO7Record.ContentsClosed := by decide

def q2802LO8 : StarRail.Rich.Formula :=
  .pred "已注意到/2" [(.const "开拓者"), (.const "非列车人无互动")]

def q2802LO8Record : SourceReading :=
  { id := "q2802LO8",
    sourceRefs := ["q2802LO8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:lzaajh6ffyT1715587548808", "interpretation:player-option", "selected:lzaajh6ffyT1715587548808"⟩,
    reading := "已注意到 开拓者 非列车人无互动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已注意到 开拓者 非列车人无互动", content := q2802LO8 }] }

theorem q2802LO8_contents_closed : q2802LO8Record.ContentsClosed := by decide

def q2802LO9 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "开拓者"), (.const "非列车人无互动")]

def q2802LO9Record : SourceReading :=
  { id := "q2802LO9",
    sourceRefs := ["q2802LO9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:xnuyg2kpbwdT1715587549875", "interpretation:player-option", "selected:xnuyg2kpbwdT1715587549875"⟩,
    reading := "惊讶 开拓者 非列车人无互动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 开拓者 非列车人无互动", content := q2802LO9 }] }

theorem q2802LO9_contents_closed : q2802LO9Record.ContentsClosed := by decide

def q2802LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选择开拓/1" [(.const "开拓者")])

def q2802LO10Record : SourceReading :=
  { id := "q2802LO10",
    sourceRefs := ["q2802LO10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:a638dgccp7fT1715587616983", "interpretation:player-option", "selected:a638dgccp7fT1715587616983"⟩,
    reading := "I开拓者:选择开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选择开拓 开拓者", content := q2802LO10 }] }

theorem q2802LO10_contents_closed : q2802LO10Record.ContentsClosed := by decide

def q2802LO11 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "见证遗产/1" [(.const "开拓者")])

def q2802LO11Record : SourceReading :=
  { id := "q2802LO11",
    sourceRefs := ["q2802LO11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8x2gav4s0bhT1715587617920", "interpretation:player-option", "selected:8x2gav4s0bhT1715587617920"⟩,
    reading := "W开拓者:见证遗产 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:见证遗产 开拓者", content := q2802LO11 }] }

theorem q2802LO11_contents_closed : q2802LO11Record.ContentsClosed := by decide

def q2802LO12 : StarRail.Rich.Formula :=
  .pred "有异议/1" [(.const "开拓者")]

def q2802LO12Record : SourceReading :=
  { id := "q2802LO12",
    sourceRefs := ["q2802LO12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:vxgwbsvedo8T1715587631935", "interpretation:player-option", "selected:vxgwbsvedo8T1715587631935"⟩,
    reading := "有异议 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有异议 开拓者", content := q2802LO12 }] }

theorem q2802LO12_contents_closed : q2802LO12Record.ContentsClosed := by decide

def q2802LT1 : StarRail.Rich.Formula :=
  .conj (.at "离开流梦礁前" (.conj (.conj (.conj (.pred "从黄金时刻归来/1" [(.const "姬子")]) (.ascription .conjecture (.const "姬子") (none) (.pred "关联/3" [(.const "钟表匠"), (.const "空梦泡"), (.const "米沙")]))) (.pred "为求证再入梦泡/2" [(.const "列车组"), (.const "米沙")])) (.pred "随行/1" [(.const "米沙")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "真相潜藏/1" [(.const "梦泡长梦")]))

def q2802LT1Record : SourceReading :=
  { id := "q2802LT1",
    sourceRefs := ["q2802LT1Ref0", "q2802LT1Ref1", "q2802LT1Ref2", "q2802LT1Ref3", "q2802LT1Ref4", "q2802LT1Ref5", "q2802LT1Ref6", "q2802LT1Ref7", "q2802LT1Ref8", "q2802LT1Ref9", "q2802LT1Ref10"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@离开流梦礁前:(从黄金时刻归来 姬子&G姬子:关联 钟表匠 空梦泡 米沙&为求证再入梦泡 列车组 米沙&随行 米沙)&G无署名:真相潜藏 梦泡长梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开流梦礁前:(从黄金时刻归来 姬子&G姬子:关联 钟表匠 空梦泡 米沙&为求证再入梦泡 列车组 米沙&随行 米沙)&G无署名:真相潜藏 梦泡长梦", content := q2802LT1 }] }

theorem q2802LT1_contents_closed : q2802LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2802LO1Record, q2802LO2Record, q2802LO3Record, q2802LO4Record, q2802LO5Record, q2802LO6Record, q2802LO7Record, q2802LO8Record, q2802LO9Record, q2802LO10Record, q2802LO11Record, q2802LO12Record, q2802LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyWatchmaker2802Extra
