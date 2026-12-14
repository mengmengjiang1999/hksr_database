-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyArrival2677Extra

open StarRail.Rich

def q2677LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "当前群聊")])

def q2677LO2Record : SourceReading :=
  { id := "q2677LO2",
    sourceRefs := ["q2677LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:vjnfzl81ecdT1713939024382", "interpretation:player-option", "selected:vjnfzl81ecdT1713939024382"⟩,
    reading := "Q开拓者:发生何事 当前群聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生何事 当前群聊", content := q2677LO2 }] }

theorem q2677LO2_contents_closed : q2677LO2Record.ContentsClosed := by decide

def q2677LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "再次变更/1" [(.const "航线")])

def q2677LO3Record : SourceReading :=
  { id := "q2677LO3",
    sourceRefs := ["q2677LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:o1fqa5l9dqqT1713939143757", "interpretation:player-option", "selected:o1fqa5l9dqqT1713939143757"⟩,
    reading := "Q开拓者:再次变更 航线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:再次变更 航线", content := q2677LO3 }] }

theorem q2677LO3_contents_closed : q2677LO3Record.ContentsClosed := by decide

def q2677LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "少见/1" [(.const "帕姆发话")])

def q2677LO4Record : SourceReading :=
  { id := "q2677LO4",
    sourceRefs := ["q2677LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:t9ka2fncopeT1713939142822", "interpretation:player-option", "selected:t9ka2fncopeT1713939142822"⟩,
    reading := "V开拓者:少见 帕姆发话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:少见 帕姆发话", content := q2677LO4 }] }

theorem q2677LO4_contents_closed : q2677LO4Record.ContentsClosed := by decide

def q2677LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此次事项/1" [(.const "未知事项")])

def q2677LO5Record : SourceReading :=
  { id := "q2677LO5",
    sourceRefs := ["q2677LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:a0fuyhezl04T1713939142098", "interpretation:player-option", "selected:a0fuyhezl04T1713939142098"⟩,
    reading := "Q开拓者:此次事项 未知事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此次事项 未知事项", content := q2677LO5 }] }

theorem q2677LO5_contents_closed : q2677LO5Record.ContentsClosed := by decide

def q2677LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/2" [(.const "无名客"), (.const "未知人选")])

def q2677LO6Record : SourceReading :=
  { id := "q2677LO6",
    sourceRefs := ["q2677LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:fo9nqvybslhT1713939187438", "interpretation:player-option", "selected:fo9nqvybslhT1713939187438"⟩,
    reading := "Q开拓者:所指 无名客 未知人选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指 无名客 未知人选", content := q2677LO6 }] }

theorem q2677LO6_contents_closed : q2677LO6Record.ContentsClosed := by decide

def q2677LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将加入/2" [(.const "新伙伴"), (.const "列车")])

def q2677LO7Record : SourceReading :=
  { id := "q2677LO7",
    sourceRefs := ["q2677LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:pu4iq6boanjT1713939188070", "interpretation:player-option", "selected:pu4iq6boanjT1713939188070"⟩,
    reading := "Q开拓者:将加入 新伙伴 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:将加入 新伙伴 列车", content := q2677LO7 }] }

theorem q2677LO7_contents_closed : q2677LO7Record.ContentsClosed := by decide

def q2677LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍可找到/2" [(.const "旧无名客"), (.const "已过数千年之后")])

def q2677LO8Record : SourceReading :=
  { id := "q2677LO8",
    sourceRefs := ["q2677LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:bc51p8bfzuqT1713939432821", "interpretation:player-option", "selected:bc51p8bfzuqT1713939432821"⟩,
    reading := "Q开拓者:仍可找到 旧无名客 已过数千年之后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍可找到 旧无名客 已过数千年之后", content := q2677LO8 }] }

theorem q2677LO8_contents_closed : q2677LO8Record.ContentsClosed := by decide

def q2677LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "重要人物/1" [(.const "未知无名客")])

def q2677LO9Record : SourceReading :=
  { id := "q2677LO9",
    sourceRefs := ["q2677LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:zcuboeetitgT1713939431734", "interpretation:player-option", "selected:zcuboeetitgT1713939431734"⟩,
    reading := "Q开拓者:重要人物 未知无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:重要人物 未知无名客", content := q2677LO9 }] }

theorem q2677LO9_contents_closed : q2677LO9Record.ContentsClosed := by decide

def q2677LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "少见/1" [(.const "留下无名客事件")])

def q2677LO10Record : SourceReading :=
  { id := "q2677LO10",
    sourceRefs := ["q2677LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:gb8mmi63hsvT1713939256158", "interpretation:player-option", "selected:gb8mmi63hsvT1713939256158"⟩,
    reading := "Q开拓者:少见 留下无名客事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:少见 留下无名客事件", content := q2677LO10 }] }

theorem q2677LO10_contents_closed : q2677LO10Record.ContentsClosed := by decide

def q2677LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "轻松/1" [(.const "瓦尔特")])

def q2677LO11Record : SourceReading :=
  { id := "q2677LO11",
    sourceRefs := ["q2677LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:uohk5ei78mfT1713939754011", "interpretation:player-option", "selected:uohk5ei78mfT1713939754011"⟩,
    reading := "V开拓者:轻松 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:轻松 瓦尔特", content := q2677LO11 }] }

theorem q2677LO11_contents_closed : q2677LO11Record.ContentsClosed := by decide

def q2677LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "沮丧/1" [(.const "瓦尔特")])

def q2677LO12Record : SourceReading :=
  { id := "q2677LO12",
    sourceRefs := ["q2677LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:nkcnht4gv8T1713939754829", "interpretation:player-option", "selected:nkcnht4gv8T1713939754829"⟩,
    reading := "V开拓者:沮丧 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:沮丧 瓦尔特", content := q2677LO12 }] }

theorem q2677LO12_contents_closed : q2677LO12Record.ContentsClosed := by decide

def q2677LO13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "成熟稳重/1" [(.const "开拓者")])

def q2677LO13Record : SourceReading :=
  { id := "q2677LO13",
    sourceRefs := ["q2677LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:u14lvh9kgzT1713939808590", "interpretation:player-option", "selected:u14lvh9kgzT1713939808590"⟩,
    reading := "V开拓者:成熟稳重 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:成熟稳重 开拓者", content := q2677LO13 }] }

theorem q2677LO13_contents_closed : q2677LO13Record.ContentsClosed := by decide

def q2677LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "很激动/1" [(.const "开拓者")])

def q2677LO14Record : SourceReading :=
  { id := "q2677LO14",
    sourceRefs := ["q2677LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:9aahwxbdvdcT1713939805693", "interpretation:player-option", "selected:9aahwxbdvdcT1713939805693"⟩,
    reading := "S开拓者:很激动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:很激动 开拓者", content := q2677LO14 }] }

theorem q2677LO14_contents_closed : q2677LO14Record.ContentsClosed := by decide

def q2677LO15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "尊重/2" [(.const "开拓者"), (.const "丹恒决定")])) (.ascription .request (.const "开拓者") (none) (.pred "好好休息/1" [(.const "丹恒")]))

def q2677LO15Record : SourceReading :=
  { id := "q2677LO15",
    sourceRefs := ["q2677LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:smzvu61i3jgT1713940669787", "interpretation:player-option", "selected:smzvu61i3jgT1713940669787"⟩,
    reading := "S开拓者:尊重 开拓者 丹恒决定&R开拓者:好好休息 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尊重 开拓者 丹恒决定&R开拓者:好好休息 丹恒", content := q2677LO15 }] }

theorem q2677LO15_contents_closed : q2677LO15Record.ContentsClosed := by decide

def q2677LO16 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "开拓者") (none) (.pred "同行/2" [(.const "丹恒"), (.const "匹诺康尼旅程")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "难得/1" [(.const "该机会")]))

def q2677LO16Record : SourceReading :=
  { id := "q2677LO16",
    sourceRefs := ["q2677LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:79gniaquwf5T1713940668803", "interpretation:player-option", "selected:79gniaquwf5T1713940668803"⟩,
    reading := "J开拓者:同行 丹恒 匹诺康尼旅程&V开拓者:难得 该机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:同行 丹恒 匹诺康尼旅程&V开拓者:难得 该机会", content := q2677LO16 }] }

theorem q2677LO16_contents_closed : q2677LO16Record.ContentsClosed := by decide

def q2677LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不同行/1" [(.const "丹恒")])

def q2677LO17Record : SourceReading :=
  { id := "q2677LO17",
    sourceRefs := ["q2677LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:z05kaucumkoT1713940668043", "interpretation:player-option", "selected:z05kaucumkoT1713940668043"⟩,
    reading := "Q开拓者:不同行 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不同行 丹恒", content := q2677LO17 }] }

theorem q2677LO17_contents_closed : q2677LO17Record.ContentsClosed := by decide

def q2677LO18 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带上/2" [(.const "三月七"), (.const "开拓者")])

def q2677LO18Record : SourceReading :=
  { id := "q2677LO18",
    sourceRefs := ["q2677LO18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:r8639rv7ea8T1713941054004", "interpretation:player-option", "selected:r8639rv7ea8T1713941054004"⟩,
    reading := "R开拓者:带上 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:带上 三月七 开拓者", content := q2677LO18 }] }

theorem q2677LO18_contents_closed : q2677LO18Record.ContentsClosed := by decide

def q2677LO19 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带上/2" [(.const "三月七"), (.const "帕姆玩偶")])

def q2677LO19Record : SourceReading :=
  { id := "q2677LO19",
    sourceRefs := ["q2677LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:2s3l8mw8n8bT1713941053051", "interpretation:player-option", "selected:2s3l8mw8n8bT1713941053051"⟩,
    reading := "R开拓者:带上 三月七 帕姆玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:带上 三月七 帕姆玩偶", content := q2677LO19 }] }

theorem q2677LO19_contents_closed : q2677LO19Record.ContentsClosed := by decide

def q2677LO20 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带吃的/1" [(.const "三月七")])

def q2677LO20Record : SourceReading :=
  { id := "q2677LO20",
    sourceRefs := ["q2677LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:gdvyxk9egxT1713941052341", "interpretation:player-option", "selected:gdvyxk9egxT1713941052341"⟩,
    reading := "R开拓者:带吃的 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:带吃的 三月七", content := q2677LO20 }] }

theorem q2677LO20_contents_closed : q2677LO20Record.ContentsClosed := by decide

def q2677LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "准备好了/1" [(.const "开拓者")])

def q2677LO21Record : SourceReading :=
  { id := "q2677LO21",
    sourceRefs := ["q2677LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:v388dt5713hT1713942004498", "interpretation:player-option", "selected:v388dt5713hT1713942004498"⟩,
    reading := "S开拓者:准备好了 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:准备好了 开拓者", content := q2677LO21 }] }

theorem q2677LO21_contents_closed : q2677LO21Record.ContentsClosed := by decide

def q2677LO22 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等待/1" [(.const "三月七")])

def q2677LO22Record : SourceReading :=
  { id := "q2677LO22",
    sourceRefs := ["q2677LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:f4xgk54cakT1713942005818", "interpretation:player-option", "selected:f4xgk54cakT1713942005818"⟩,
    reading := "R开拓者:再等待 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:再等待 三月七", content := q2677LO22 }] }

theorem q2677LO22_contents_closed : q2677LO22Record.ContentsClosed := by decide

def q2677LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "无署名") (none) (.pred "开始/1" [(.const "新旅程")])) (.ascription .request (.const "无署名") (none) (.pred "查看短信确认准备/2" [(.const "开拓者"), (.const "列车组")]))

def q2677LT1Part1Record : SourceReading :=
  { id := "q2677LT1Part1",
    sourceRefs := ["q2677LT1Ref9"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "P无署名:开始 新旅程&R无署名:查看短信确认准备 开拓者 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P无署名:开始 新旅程&R无署名:查看短信确认准备 开拓者 列车组", content := q2677LT1Part1 }] }

theorem q2677LT1Part1_contents_closed : q2677LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2677LO2Record, q2677LO3Record, q2677LO4Record, q2677LO5Record, q2677LO6Record, q2677LO7Record, q2677LO8Record, q2677LO9Record, q2677LO10Record, q2677LO11Record, q2677LO12Record, q2677LO13Record, q2677LO14Record, q2677LO15Record, q2677LO16Record, q2677LO17Record, q2677LO18Record, q2677LO19Record, q2677LO20Record, q2677LO21Record, q2677LO22Record, q2677LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyArrival2677Extra
