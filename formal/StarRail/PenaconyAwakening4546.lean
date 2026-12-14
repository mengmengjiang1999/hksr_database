-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyAwakening4546

open StarRail.Rich

def q4546L1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "称号/2" [(.const "翁法罗斯"), (.const "永恒之地")])

def q4546L1Record : SourceReading :=
  { id := "q4546L1",
    sourceRefs := ["q4546L1Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:称号 翁法罗斯 永恒之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:称号 翁法罗斯 永恒之地", content := q4546L1 }] }

theorem q4546L1_contents_closed : q4546L1Record.ContentsClosed := by decide

def q4546L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.neg (.existsE "记录" "x" (.conj (.pred "属于/2" [(.var "x"), (.const "列车智库")]) (.pred "关于/2" [(.var "x"), (.const "翁法罗斯")])))) (.neg (.pred "出现/2" [(.const "翁法罗斯之名"), (.const "列车智库")])))

def q4546L2Record : SourceReading :=
  { id := "q4546L2",
    sourceRefs := ["q4546L2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(!E记录,x:(属于 $x 列车智库&关于 $x 翁法罗斯)&!出现 翁法罗斯之名 列车智库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!E记录,x:(属于 $x 列车智库&关于 $x 翁法罗斯)&!出现 翁法罗斯之名 列车智库)", content := q4546L2 }] }

theorem q4546L2_contents_closed : q4546L2Record.ContentsClosed := by decide

def q4546L3 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "难以外部观测/1" [(.const "翁法罗斯")]) (.forallE "观测方式" "x" (.implies (.pred "能映照/2" [(.var "x"), (.const "翁法罗斯")]) (.pred "经忆庭之镜/1" [(.var "x")])))))) (.ascription .evaluation (.const "三月七") (none) (.pred "神秘/1" [(.const "翁法罗斯")]))

def q4546L3Record : SourceReading :=
  { id := "q4546L3",
    sourceRefs := ["q4546L3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H:S黑天鹅:(难以外部观测 翁法罗斯&F观测方式,x:(能映照 $x 翁法罗斯>经忆庭之镜 $x))&V:神秘 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S黑天鹅:(难以外部观测 翁法罗斯&F观测方式,x:(能映照 $x 翁法罗斯>经忆庭之镜 $x))&V:神秘 翁法罗斯", content := q4546L3 }] }

theorem q4546L3_contents_closed : q4546L3Record.ContentsClosed := by decide

def q4546L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "刚上车不久/1" [(.const "开拓者")])) (.ascription .question (.const "三月七") (none) (.pred "难度过高/2" [(.const "翁法罗斯之旅"), (.const "开拓者")]))

def q4546L4Record : SourceReading :=
  { id := "q4546L4",
    sourceRefs := ["q4546L4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:刚上车不久 开拓者&Q:难度过高 翁法罗斯之旅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚上车不久 开拓者&Q:难度过高 翁法罗斯之旅 开拓者", content := q4546L4 }] }

theorem q4546L4_contents_closed : q4546L4Record.ContentsClosed := by decide

def q4546L5 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.neg (.pred "紧张/1" [(.const "列车组")]))) (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "当今罕见/1" [(.const "未经阿基维利涉足的世界")]) (.at "早期列车" (.pred "近乎日常/2" [(.const "列车"), (.const "触及未踏足世界")]))) (.pred "含义/2" [(.const "开拓"), (.const "触碰世界边际")])))

def q4546L5Record : SourceReading :=
  { id := "q4546L5",
    sourceRefs := ["q4546L5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:shva3np1qkT1733318855491", "reported:姬子", "node:shva3np1qkT1733318855491"⟩,
    reading := "R:!紧张 列车组&S:(当今罕见 未经阿基维利涉足的世界&@早期列车:近乎日常 列车 触及未踏足世界&含义 开拓 触碰世界边际)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!紧张 列车组&S:(当今罕见 未经阿基维利涉足的世界&@早期列车:近乎日常 列车 触及未踏足世界&含义 开拓 触碰世界边际)", content := q4546L5 }] }

theorem q4546L5_contents_closed : q4546L5Record.ContentsClosed := by decide

def q4546L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.neg (.knows (.const "帕姆") (.pred "提议/2" [(.const "列车组"), (.const "翁法罗斯旅程")])))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "征询/3" [(.const "列车组"), (.const "帕姆"), (.const "意见")]))

def q4546L6Record : SourceReading :=
  { id := "q4546L6",
    sourceRefs := ["q4546L6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:shva3np1qkT1733318855491", "reported:瓦尔特", "node:shva3np1qkT1733318855491"⟩,
    reading := "S:!K帕姆:提议 列车组 翁法罗斯旅程&D:征询 列车组 帕姆 意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!K帕姆:提议 列车组 翁法罗斯旅程&D:征询 列车组 帕姆 意见", content := q4546L6 }] }

theorem q4546L6_contents_closed : q4546L6Record.ContentsClosed := by decide

def q4546L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "姬子") (none) (.pred "告知/3" [(.const "姬子"), (.const "帕姆"), (.const "翁法罗斯提议")])) (.ascription .assertion (.const "姬子") (none) (.pred "向来不干涉/2" [(.const "帕姆"), (.const "旅程目的地")]))) (.ascription .conjecture (.const "姬子") (none) (.ascription .prediction (.const "姬子") (none) (.pred "决定/2" [(.const "列车组"), (.const "旅程目的地")])))

def q4546L7Record : SourceReading :=
  { id := "q4546L7",
    sourceRefs := ["q4546L7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:shva3np1qkT1733318855491", "reported:姬子", "node:shva3np1qkT1733318855491"⟩,
    reading := "I:告知 姬子 帕姆 翁法罗斯提议&S:向来不干涉 帕姆 旅程目的地&G:P:决定 列车组 旅程目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:告知 姬子 帕姆 翁法罗斯提议&S:向来不干涉 帕姆 旅程目的地&G:P:决定 列车组 旅程目的地", content := q4546L7 }] }

theorem q4546L7_contents_closed : q4546L7Record.ContentsClosed := by decide

def q4546L8 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "预留/3" [(.const "列车组"), (.const "时间"), (.const "继续考虑目的地")])

def q4546L8Record : SourceReading :=
  { id := "q4546L8",
    sourceRefs := ["q4546L8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:shva3np1qkT1733318855491", "reported:丹恒", "node:shva3np1qkT1733318855491"⟩,
    reading := "R:预留 列车组 时间 继续考虑目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:预留 列车组 时间 继续考虑目的地", content := q4546L8 }] }

theorem q4546L8_contents_closed : q4546L8Record.ContentsClosed := by decide

def q4546L9 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.implies (.neg (.pred "前往/2" [(.const "列车组"), (.const "翁法罗斯")])) (.pred "解决/2" [(.const "列车组"), (.const "燃料问题")]))

def q4546L9Record : SourceReading :=
  { id := "q4546L9",
    sourceRefs := ["q4546L9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:shva3np1qkT1733318855491", "reported:三月七", "node:shva3np1qkT1733318855491"⟩,
    reading := "D:(!前往 列车组 翁法罗斯>解决 列车组 燃料问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(!前往 列车组 翁法罗斯>解决 列车组 燃料问题)", content := q4546L9 }] }

theorem q4546L9_contents_closed : q4546L9Record.ContentsClosed := by decide

def q4546L10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.neg (.pred "紧张/1" [(.const "列车组")]))) (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "当今罕见/1" [(.const "未经阿基维利涉足的世界")]) (.at "早期列车" (.pred "近乎日常/2" [(.const "列车"), (.const "触及未踏足世界")]))) (.pred "含义/2" [(.const "开拓"), (.const "触碰世界边际")])))

def q4546L10Record : SourceReading :=
  { id := "q4546L10",
    sourceRefs := ["q4546L10Ref0", "q4546L5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:44qqk4nc695T1733318856844", "reported:姬子", "node:44qqk4nc695T1733318856844"⟩,
    reading := "R:!紧张 列车组&S:(当今罕见 未经阿基维利涉足的世界&@早期列车:近乎日常 列车 触及未踏足世界&含义 开拓 触碰世界边际)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!紧张 列车组&S:(当今罕见 未经阿基维利涉足的世界&@早期列车:近乎日常 列车 触及未踏足世界&含义 开拓 触碰世界边际)", content := q4546L10 }] }

theorem q4546L10_contents_closed : q4546L10Record.ContentsClosed := by decide

def q4546L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.neg (.knows (.const "帕姆") (.pred "提议/2" [(.const "列车组"), (.const "翁法罗斯旅程")])))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "征询/3" [(.const "列车组"), (.const "帕姆"), (.const "意见")]))

def q4546L11Record : SourceReading :=
  { id := "q4546L11",
    sourceRefs := ["q4546L11Ref0", "q4546L6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:44qqk4nc695T1733318856844", "reported:瓦尔特", "node:44qqk4nc695T1733318856844"⟩,
    reading := "S:!K帕姆:提议 列车组 翁法罗斯旅程&D:征询 列车组 帕姆 意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!K帕姆:提议 列车组 翁法罗斯旅程&D:征询 列车组 帕姆 意见", content := q4546L11 }] }

theorem q4546L11_contents_closed : q4546L11Record.ContentsClosed := by decide

def q4546L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "姬子") (none) (.pred "告知/3" [(.const "姬子"), (.const "帕姆"), (.const "翁法罗斯提议")])) (.ascription .assertion (.const "姬子") (none) (.pred "向来不干涉/2" [(.const "帕姆"), (.const "旅程目的地")]))) (.ascription .conjecture (.const "姬子") (none) (.ascription .prediction (.const "姬子") (none) (.pred "决定/2" [(.const "列车组"), (.const "旅程目的地")])))

def q4546L12Record : SourceReading :=
  { id := "q4546L12",
    sourceRefs := ["q4546L12Ref0", "q4546L7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:44qqk4nc695T1733318856844", "reported:姬子", "node:44qqk4nc695T1733318856844"⟩,
    reading := "I:告知 姬子 帕姆 翁法罗斯提议&S:向来不干涉 帕姆 旅程目的地&G:P:决定 列车组 旅程目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:告知 姬子 帕姆 翁法罗斯提议&S:向来不干涉 帕姆 旅程目的地&G:P:决定 列车组 旅程目的地", content := q4546L12 }] }

theorem q4546L12_contents_closed : q4546L12Record.ContentsClosed := by decide

def q4546L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "预留/3" [(.const "列车组"), (.const "时间"), (.const "继续考虑目的地")])

def q4546L13Record : SourceReading :=
  { id := "q4546L13",
    sourceRefs := ["q4546L13Ref0", "q4546L8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:44qqk4nc695T1733318856844", "reported:丹恒", "node:44qqk4nc695T1733318856844"⟩,
    reading := "R:预留 列车组 时间 继续考虑目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:预留 列车组 时间 继续考虑目的地", content := q4546L13 }] }

theorem q4546L13_contents_closed : q4546L13Record.ContentsClosed := by decide

def q4546L14 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.implies (.neg (.pred "前往/2" [(.const "列车组"), (.const "翁法罗斯")])) (.pred "解决/2" [(.const "列车组"), (.const "燃料问题")]))

def q4546L14Record : SourceReading :=
  { id := "q4546L14",
    sourceRefs := ["q4546L14Ref0", "q4546L9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:44qqk4nc695T1733318856844", "reported:三月七", "node:44qqk4nc695T1733318856844"⟩,
    reading := "D:(!前往 列车组 翁法罗斯>解决 列车组 燃料问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(!前往 列车组 翁法罗斯>解决 列车组 燃料问题)", content := q4546L14 }] }

theorem q4546L14_contents_closed : q4546L14Record.ContentsClosed := by decide

def q4546L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.neg (.pred "接近时长/2" [(.const "开拓者上车后时间"), (.const "两年")]))

def q4546L15Record : SourceReading :=
  { id := "q4546L15",
    sourceRefs := ["q4546L15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:ntnod0kr7cT1733318872118", "reported:三月七", "node:ntnod0kr7cT1733318872118"⟩,
    reading := "O3回应，不断言精确已过时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "O3回应，不断言精确已过时长", content := q4546L15 }] }

theorem q4546L15_contents_closed : q4546L15Record.ContentsClosed := by decide

def q4546L16 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.neg (.pred "紧张/1" [(.const "列车组")]))) (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "当今罕见/1" [(.const "未经阿基维利涉足的世界")]) (.at "早期列车" (.pred "近乎日常/2" [(.const "列车"), (.const "触及未踏足世界")]))) (.pred "含义/2" [(.const "开拓"), (.const "触碰世界边际")])))

def q4546L16Record : SourceReading :=
  { id := "q4546L16",
    sourceRefs := ["q4546L16Ref0", "q4546L5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:ntnod0kr7cT1733318872118", "reported:姬子", "node:ntnod0kr7cT1733318872118"⟩,
    reading := "R:!紧张 列车组&S:(当今罕见 未经阿基维利涉足的世界&@早期列车:近乎日常 列车 触及未踏足世界&含义 开拓 触碰世界边际)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!紧张 列车组&S:(当今罕见 未经阿基维利涉足的世界&@早期列车:近乎日常 列车 触及未踏足世界&含义 开拓 触碰世界边际)", content := q4546L16 }] }

theorem q4546L16_contents_closed : q4546L16Record.ContentsClosed := by decide

def q4546L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.neg (.knows (.const "帕姆") (.pred "提议/2" [(.const "列车组"), (.const "翁法罗斯旅程")])))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "征询/3" [(.const "列车组"), (.const "帕姆"), (.const "意见")]))

def q4546L17Record : SourceReading :=
  { id := "q4546L17",
    sourceRefs := ["q4546L17Ref0", "q4546L6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:ntnod0kr7cT1733318872118", "reported:瓦尔特", "node:ntnod0kr7cT1733318872118"⟩,
    reading := "S:!K帕姆:提议 列车组 翁法罗斯旅程&D:征询 列车组 帕姆 意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!K帕姆:提议 列车组 翁法罗斯旅程&D:征询 列车组 帕姆 意见", content := q4546L17 }] }

theorem q4546L17_contents_closed : q4546L17Record.ContentsClosed := by decide

def q4546L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "姬子") (none) (.pred "告知/3" [(.const "姬子"), (.const "帕姆"), (.const "翁法罗斯提议")])) (.ascription .assertion (.const "姬子") (none) (.pred "向来不干涉/2" [(.const "帕姆"), (.const "旅程目的地")]))) (.ascription .conjecture (.const "姬子") (none) (.ascription .prediction (.const "姬子") (none) (.pred "决定/2" [(.const "列车组"), (.const "旅程目的地")])))

def q4546L18Record : SourceReading :=
  { id := "q4546L18",
    sourceRefs := ["q4546L18Ref0", "q4546L7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:ntnod0kr7cT1733318872118", "reported:姬子", "node:ntnod0kr7cT1733318872118"⟩,
    reading := "I:告知 姬子 帕姆 翁法罗斯提议&S:向来不干涉 帕姆 旅程目的地&G:P:决定 列车组 旅程目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:告知 姬子 帕姆 翁法罗斯提议&S:向来不干涉 帕姆 旅程目的地&G:P:决定 列车组 旅程目的地", content := q4546L18 }] }

theorem q4546L18_contents_closed : q4546L18Record.ContentsClosed := by decide

def q4546L19 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "预留/3" [(.const "列车组"), (.const "时间"), (.const "继续考虑目的地")])

def q4546L19Record : SourceReading :=
  { id := "q4546L19",
    sourceRefs := ["q4546L19Ref0", "q4546L8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:ntnod0kr7cT1733318872118", "reported:丹恒", "node:ntnod0kr7cT1733318872118"⟩,
    reading := "R:预留 列车组 时间 继续考虑目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:预留 列车组 时间 继续考虑目的地", content := q4546L19 }] }

theorem q4546L19_contents_closed : q4546L19Record.ContentsClosed := by decide

def q4546L20 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.implies (.neg (.pred "前往/2" [(.const "列车组"), (.const "翁法罗斯")])) (.pred "解决/2" [(.const "列车组"), (.const "燃料问题")]))

def q4546L20Record : SourceReading :=
  { id := "q4546L20",
    sourceRefs := ["q4546L20Ref0", "q4546L9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:ntnod0kr7cT1733318872118", "reported:三月七", "node:ntnod0kr7cT1733318872118"⟩,
    reading := "D:(!前往 列车组 翁法罗斯>解决 列车组 燃料问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(!前往 列车组 翁法罗斯>解决 列车组 燃料问题)", content := q4546L20 }] }

theorem q4546L20_contents_closed : q4546L20Record.ContentsClosed := by decide

def q4546L21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.conj (.pred "先回应/2" [(.const "姬子"), (.const "黑天鹅")]) (.pred "列入/2" [(.const "翁法罗斯"), (.const "目的地候选")]))

def q4546L21Record : SourceReading :=
  { id := "q4546L21",
    sourceRefs := ["q4546L21Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:kfl0ni5m1qT1733318984369", "reported:姬子", "node:kfl0ni5m1qT1733318984369"⟩,
    reading := "I:(先回应 姬子 黑天鹅&列入 翁法罗斯 目的地候选)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(先回应 姬子 黑天鹅&列入 翁法罗斯 目的地候选)", content := q4546L21 }] }

theorem q4546L21_contents_closed : q4546L21Record.ContentsClosed := by decide

def q4546L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "特殊/1" [(.const "翁法罗斯旅程")])) (.ascription .request (.const "姬子") (none) (.pred "多准备/2" [(.const "列车组"), (.const "旅程")]))) (.ascription .intention (.const "姬子") (none) (.at "正式决定目的地前" (.pred "尝试打听/3" [(.const "姬子"), (.const "列车盟友"), (.const "翁法罗斯消息")])))

def q4546L22Record : SourceReading :=
  { id := "q4546L22",
    sourceRefs := ["q4546L22Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:kfl0ni5m1qT1733318984369", "reported:姬子", "node:kfl0ni5m1qT1733318984369"⟩,
    reading := "V:特殊 翁法罗斯旅程&R:多准备 列车组 旅程&I:@正式决定目的地前:尝试打听 姬子 列车盟友 翁法罗斯消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:特殊 翁法罗斯旅程&R:多准备 列车组 旅程&I:@正式决定目的地前:尝试打听 姬子 列车盟友 翁法罗斯消息", content := q4546L22 }] }

theorem q4546L22_contents_closed : q4546L22Record.ContentsClosed := by decide

def q4546L23 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.pred "继续停留/3" [(.const "列车组"), (.const "匹诺康尼"), (.const "一段时间")])

def q4546L23Record : SourceReading :=
  { id := "q4546L23",
    sourceRefs := ["q4546L23Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:kfl0ni5m1qT1733318984369", "reported:瓦尔特", "node:kfl0ni5m1qT1733318984369"⟩,
    reading := "P:继续停留 列车组 匹诺康尼 一段时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:继续停留 列车组 匹诺康尼 一段时间", content := q4546L23 }] }

theorem q4546L23_contents_closed : q4546L23Record.ContentsClosed := by decide

def q4546L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "三月七") (none) (.conj (.conj (.pred "返回/2" [(.const "列车组"), (.const "先前停靠世界")]) (.pred "检查/2" [(.const "列车组"), (.const "星图")])) (.pred "检查/2" [(.const "列车组"), (.const "航路")]))) (.neg (.knows (.const "三月七") (.pred "填好/1" [(.const "泰科铵大球馆洞")])))) (.neg (.knows (.const "三月七") (.neg (.pred "填好/1" [(.const "泰科铵大球馆洞")]))))

def q4546L24Record : SourceReading :=
  { id := "q4546L24",
    sourceRefs := ["q4546L24Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:kfl0ni5m1qT1733318984369", "reported:三月七", "node:kfl0ni5m1qT1733318984369"⟩,
    reading := "A:(返回 列车组 先前停靠世界&检查 列车组 星图&检查 列车组 航路)&!K三月七:填好 泰科铵大球馆洞&!K三月七:!填好 泰科铵大球馆洞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(返回 列车组 先前停靠世界&检查 列车组 星图&检查 列车组 航路)&!K三月七:填好 泰科铵大球馆洞&!K三月七:!填好 泰科铵大球馆洞", content := q4546L24 }] }

theorem q4546L24_contents_closed : q4546L24Record.ContentsClosed := by decide

def q4546L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "离开空间站后" (.conj (.pred "一路奔波/1" [(.const "列车组")]) (.pred "极少停下整顿/1" [(.const "列车组")])))) (.ascription .request (.const "姬子") (none) (.conj (.pred "视为/3" [(.const "列车组"), (.const "当前时段"), (.const "假期尾声")]) (.pred "好好利用/2" [(.const "列车组"), (.const "当前时段")])))

def q4546L25Record : SourceReading :=
  { id := "q4546L25",
    sourceRefs := ["q4546L25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:kfl0ni5m1qT1733318984369", "reported:姬子", "node:kfl0ni5m1qT1733318984369"⟩,
    reading := "S:@离开空间站后:(一路奔波 列车组&极少停下整顿 列车组)&R:(视为 列车组 当前时段 假期尾声&好好利用 列车组 当前时段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@离开空间站后:(一路奔波 列车组&极少停下整顿 列车组)&R:(视为 列车组 当前时段 假期尾声&好好利用 列车组 当前时段)", content := q4546L25 }] }

theorem q4546L25_contents_closed : q4546L25Record.ContentsClosed := by decide

def q4546L26 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.pred "投反对票/1" [(.const "开拓者")])) (.ascription .intention (.const "姬子") (none) (.conj (.conj (.pred "先回应/2" [(.const "姬子"), (.const "黑天鹅")]) (.pred "列入/2" [(.const "翁法罗斯"), (.const "目的地候选")])) (.neg (.pred "作最终结论/2" [(.const "姬子"), (.const "当前目的地")]))))

def q4546L26Record : SourceReading :=
  { id := "q4546L26",
    sourceRefs := ["q4546L26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:oskw7suxsfT1733318987502", "reported:姬子", "node:oskw7suxsfT1733318987502"⟩,
    reading := "A:投反对票 开拓者&I:(先回应 姬子 黑天鹅&列入 翁法罗斯 目的地候选&!作最终结论 姬子 当前目的地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:投反对票 开拓者&I:(先回应 姬子 黑天鹅&列入 翁法罗斯 目的地候选&!作最终结论 姬子 当前目的地)", content := q4546L26 }] }

theorem q4546L26_contents_closed : q4546L26Record.ContentsClosed := by decide

def q4546L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "特殊/1" [(.const "翁法罗斯旅程")])) (.ascription .request (.const "姬子") (none) (.pred "多准备/2" [(.const "列车组"), (.const "旅程")]))) (.ascription .intention (.const "姬子") (none) (.at "正式决定目的地前" (.pred "尝试打听/3" [(.const "姬子"), (.const "列车盟友"), (.const "翁法罗斯消息")])))

def q4546L27Record : SourceReading :=
  { id := "q4546L27",
    sourceRefs := ["q4546L27Ref0", "q4546L22Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:oskw7suxsfT1733318987502", "reported:姬子", "node:oskw7suxsfT1733318987502"⟩,
    reading := "V:特殊 翁法罗斯旅程&R:多准备 列车组 旅程&I:@正式决定目的地前:尝试打听 姬子 列车盟友 翁法罗斯消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:特殊 翁法罗斯旅程&R:多准备 列车组 旅程&I:@正式决定目的地前:尝试打听 姬子 列车盟友 翁法罗斯消息", content := q4546L27 }] }

theorem q4546L27_contents_closed : q4546L27Record.ContentsClosed := by decide

def q4546L28 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.pred "继续停留/3" [(.const "列车组"), (.const "匹诺康尼"), (.const "一段时间")])

def q4546L28Record : SourceReading :=
  { id := "q4546L28",
    sourceRefs := ["q4546L28Ref0", "q4546L23Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:oskw7suxsfT1733318987502", "reported:瓦尔特", "node:oskw7suxsfT1733318987502"⟩,
    reading := "P:继续停留 列车组 匹诺康尼 一段时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:继续停留 列车组 匹诺康尼 一段时间", content := q4546L28 }] }

theorem q4546L28_contents_closed : q4546L28Record.ContentsClosed := by decide

def q4546L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "三月七") (none) (.conj (.conj (.pred "返回/2" [(.const "列车组"), (.const "先前停靠世界")]) (.pred "检查/2" [(.const "列车组"), (.const "星图")])) (.pred "检查/2" [(.const "列车组"), (.const "航路")]))) (.neg (.knows (.const "三月七") (.pred "填好/1" [(.const "泰科铵大球馆洞")])))) (.neg (.knows (.const "三月七") (.neg (.pred "填好/1" [(.const "泰科铵大球馆洞")]))))

def q4546L29Record : SourceReading :=
  { id := "q4546L29",
    sourceRefs := ["q4546L29Ref0", "q4546L24Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:oskw7suxsfT1733318987502", "reported:三月七", "node:oskw7suxsfT1733318987502"⟩,
    reading := "A:(返回 列车组 先前停靠世界&检查 列车组 星图&检查 列车组 航路)&!K三月七:填好 泰科铵大球馆洞&!K三月七:!填好 泰科铵大球馆洞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(返回 列车组 先前停靠世界&检查 列车组 星图&检查 列车组 航路)&!K三月七:填好 泰科铵大球馆洞&!K三月七:!填好 泰科铵大球馆洞", content := q4546L29 }] }

theorem q4546L29_contents_closed : q4546L29Record.ContentsClosed := by decide

def q4546L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "离开空间站后" (.conj (.pred "一路奔波/1" [(.const "列车组")]) (.pred "极少停下整顿/1" [(.const "列车组")])))) (.ascription .request (.const "姬子") (none) (.conj (.pred "视为/3" [(.const "列车组"), (.const "当前时段"), (.const "假期尾声")]) (.pred "好好利用/2" [(.const "列车组"), (.const "当前时段")])))

def q4546L30Record : SourceReading :=
  { id := "q4546L30",
    sourceRefs := ["q4546L30Ref0", "q4546L25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:oskw7suxsfT1733318987502", "reported:姬子", "node:oskw7suxsfT1733318987502"⟩,
    reading := "S:@离开空间站后:(一路奔波 列车组&极少停下整顿 列车组)&R:(视为 列车组 当前时段 假期尾声&好好利用 列车组 当前时段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@离开空间站后:(一路奔波 列车组&极少停下整顿 列车组)&R:(视为 列车组 当前时段 假期尾声&好好利用 列车组 当前时段)", content := q4546L30 }] }

theorem q4546L30_contents_closed : q4546L30Record.ContentsClosed := by decide

def q4546L31 : StarRail.Rich.Formula :=
  .conj (.at "假期讨论当时" (.neg (.pred "预料/2" [(.const "列车组"), (.const "假期充实程度")]))) (.at "随后假期" (.conj (.pred "见证/2" [(.const "列车组"), (.const "仙舟演武盛事")]) (.pred "完成约定/2" [(.const "列车组"), (.const "某位天才")])))

def q4546L31Record : SourceReading :=
  { id := "q4546L31",
    sourceRefs := ["q4546L31Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "narrator", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "叙述者前瞻后事，不把众人当时知道未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述者前瞻后事，不把众人当时知道未来", content := q4546L31 }] }

theorem q4546L31_contents_closed : q4546L31Record.ContentsClosed := by decide

def q4546L32 : StarRail.Rich.Formula :=
  .at "随后重逢" (.conj (.existsE "人" "x" (.conj (.pred "朋友/2" [(.var "x"), (.const "列车组")]) (.pred "再见/2" [(.const "列车组"), (.var "x")]))) (.existsE "人" "x" (.conj (.pred "敌手/2" [(.var "x"), (.const "列车组")]) (.pred "再见/2" [(.const "列车组"), (.var "x")]))))

def q4546L32Record : SourceReading :=
  { id := "q4546L32",
    sourceRefs := ["q4546L32Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "narrator", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "@随后重逢:(E人,x:(朋友 $x 列车组&再见 列车组 $x)&E人,x:(敌手 $x 列车组&再见 列车组 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随后重逢:(E人,x:(朋友 $x 列车组&再见 列车组 $x)&E人,x:(敌手 $x 列车组&再见 列车组 $x))", content := q4546L32 }] }

theorem q4546L32_contents_closed : q4546L32Record.ContentsClosed := by decide

def q4546L33 : StarRail.Rich.Formula :=
  .conj (.pred "场景时间/2" [(.const "当前黄金时刻场景"), (.const "数周后")]) (.pred "场景地点/2" [(.const "当前黄金时刻场景"), (.const "匹诺康尼黄金的时刻")])

def q4546L33Record : SourceReading :=
  { id := "q4546L33",
    sourceRefs := ["q4546L33Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "narrator", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "场景时间 当前黄金时刻场景 数周后&场景地点 当前黄金时刻场景 匹诺康尼黄金的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景时间 当前黄金时刻场景 数周后&场景地点 当前黄金时刻场景 匹诺康尼黄金的时刻", content := q4546L33 }] }

theorem q4546L33_contents_closed : q4546L33Record.ContentsClosed := by decide

def q4546L34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "可用以维稳/1" [(.const "制造混乱")])

def q4546L34Record : SourceReading :=
  { id := "q4546L34",
    sourceRefs := ["q4546L34Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "V:可用以维稳 制造混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可用以维稳 制造混乱", content := q4546L34 }] }

theorem q4546L34_contents_closed : q4546L34Record.ContentsClosed := by decide

def q4546L35 : StarRail.Rich.Formula :=
  .ascription .request (.const "猎犬家系成员") (none) (.conj (.pred "先干活/1" [(.const "猎犬家系成员与隐夜鸫家系成员")]) (.neg (.pred "先闲聊/1" [(.const "猎犬家系成员与隐夜鸫家系成员")])))

def q4546L35Record : SourceReading :=
  { id := "q4546L35",
    sourceRefs := ["q4546L35Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:猎犬家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "R:(先干活 猎犬家系成员与隐夜鸫家系成员&!先闲聊 猎犬家系成员与隐夜鸫家系成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(先干活 猎犬家系成员与隐夜鸫家系成员&!先闲聊 猎犬家系成员与隐夜鸫家系成员)", content := q4546L35 }] }

theorem q4546L35_contents_closed : q4546L35Record.ContentsClosed := by decide

def q4546L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "隐夜鸫家系成员") (none) (.pred "持续调查/2" [(.const "家族"), (.const "当前事件")])) (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.pred "早已过去/1" [(.const "当前危险")]) (.pred "仅做样子/1" [(.const "当前调查")])))) (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "不需要/1" [(.const "当前调查")]))

def q4546L36Record : SourceReading :=
  { id := "q4546L36",
    sourceRefs := ["q4546L36Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "H:持续调查 家族 当前事件&S:(早已过去 当前危险&仅做样子 当前调查)&V:不需要 当前调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:持续调查 家族 当前事件&S:(早已过去 当前危险&仅做样子 当前调查)&V:不需要 当前调查", content := q4546L36 }] }

theorem q4546L36_contents_closed : q4546L36Record.ContentsClosed := by decide

def q4546L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.pred "突然更频繁/1" [(.const "家系间合作")])) (.ascription .question (.const "隐夜鸫家系成员") (none) (.pred "仅供外人观看/1" [(.const "当前家系合作")]))

def q4546L37Record : SourceReading :=
  { id := "q4546L37",
    sourceRefs := ["q4546L37Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:突然更频繁 家系间合作&Q:仅供外人观看 当前家系合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:突然更频繁 家系间合作&Q:仅供外人观看 当前家系合作", content := q4546L37 }] }

theorem q4546L37_contents_closed : q4546L37Record.ContentsClosed := by decide

def q4546L38 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "猎犬家系成员") (none) (.pred "知道/2" [(.const "隐夜鸫家系成员"), (.const "许多内幕")])) (.ascription .assertion (.const "猎犬家系成员") (none) (.pred "好奇/2" [(.const "猎犬家系成员"), (.const "内幕")]))

def q4546L38Record : SourceReading :=
  { id := "q4546L38",
    sourceRefs := ["q4546L38Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:猎犬家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "G:知道 隐夜鸫家系成员 许多内幕&S:好奇 猎犬家系成员 内幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:知道 隐夜鸫家系成员 许多内幕&S:好奇 猎犬家系成员 内幕", content := q4546L38 }] }

theorem q4546L38_contents_closed : q4546L38Record.ContentsClosed := by decide

def q4546L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "猎犬家系成员") (none) (.conj (.pred "真实/1" [(.const "所传消息")]) (.pred "导致/2" [(.const "橡木家系问题"), (.const "前阵子动静")]))

def q4546L39Record : SourceReading :=
  { id := "q4546L39",
    sourceRefs := ["q4546L39Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:猎犬家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:(真实 所传消息&导致 橡木家系问题 前阵子动静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(真实 所传消息&导致 橡木家系问题 前阵子动静)", content := q4546L39 }] }

theorem q4546L39_contents_closed : q4546L39Record.ContentsClosed := by decide

def q4546L40 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "难回答/2" [(.const "隐夜鸫家系成员"), (.const "真相问题")])) (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "可用以维稳/1" [(.const "制造混乱")]))

def q4546L40Record : SourceReading :=
  { id := "q4546L40",
    sourceRefs := ["q4546L40Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "V:难回答 隐夜鸫家系成员 真相问题&V:可用以维稳 制造混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难回答 隐夜鸫家系成员 真相问题&V:可用以维稳 制造混乱", content := q4546L40 }] }

theorem q4546L40_contents_closed : q4546L40Record.ContentsClosed := by decide

def q4546L41 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "人" "x" (.knows (.const "隐夜鸫家系成员") (.pred "推波助澜/2" [(.var "x"), (.const "谣言")])))) (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.intLt (.lit 10) (.measure "种类数/1" [(.const "外界同时流传谣言")])) (.intLt (.measure "种类数/1" [(.const "外界同时流传谣言")]) (.lit 20))))) (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "彼此竞相离谱/1" [(.const "外界谣言")]))

def q4546L41Record : SourceReading :=
  { id := "q4546L41",
    sourceRefs := ["q4546L41Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "!E人,x:K隐夜鸫家系成员:推波助澜 $x 谣言&S:(#>种类数 外界同时流传谣言 10&#<种类数 外界同时流传谣言 20)&V:彼此竞相离谱 外界谣言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E人,x:K隐夜鸫家系成员:推波助澜 $x 谣言&S:(#>种类数 外界同时流传谣言 10&#<种类数 外界同时流传谣言 20)&V:彼此竞相离谱 外界谣言", content := q4546L41 }] }

theorem q4546L41_contents_closed : q4546L41Record.ContentsClosed := by decide

def q4546L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "猎犬家系成员") (none) (.conj (.pred "策划/2" [(.const "公司"), (.const "全部事件")]) (.pred "终结/2" [(.const "某场车祸"), (.const "当前混乱")]))) (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "混乱/1" [(.const "外界传闻")]))) (.ascription .question (.const "猎犬家系成员") (none) (.existsE "真相" "x" (.pred "为/2" [(.var "x"), (.const "当前事件真相")])))

def q4546L42Record : SourceReading :=
  { id := "q4546L42",
    sourceRefs := ["q4546L42Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:猎犬家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "H:(策划 公司 全部事件&终结 某场车祸 当前混乱)&V:混乱 外界传闻&Q:E真相,x:为 $x 当前事件真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(策划 公司 全部事件&终结 某场车祸 当前混乱)&V:混乱 外界传闻&Q:E真相,x:为 $x 当前事件真相", content := q4546L42 }] }

theorem q4546L42_contents_closed : q4546L42Record.ContentsClosed := by decide

def q4546L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "隐夜鸫家系成员") (none) (.pred "掩埋/2" [(.const "流言"), (.const "真相")])) (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.pred "唯一可确定/2" [(.const "隐夜鸫家系成员"), (.const "有人担责")]))) (.knows (.const "隐夜鸫家系成员") (.existsE "人" "x" (.pred "承担责任/2" [(.var "x"), (.const "当前事件")])))

def q4546L43Record : SourceReading :=
  { id := "q4546L43",
    sourceRefs := ["q4546L43Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "G:掩埋 流言 真相&S:唯一可确定 隐夜鸫家系成员 有人担责&K隐夜鸫家系成员:E人,x:承担责任 $x 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:掩埋 流言 真相&S:唯一可确定 隐夜鸫家系成员 有人担责&K隐夜鸫家系成员:E人,x:承担责任 $x 当前事件", content := q4546L43 }] }

theorem q4546L43_contents_closed : q4546L43Record.ContentsClosed := by decide

def q4546L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "猎犬家系成员") (none) (.pred "承担责任/2" [(.const "前橡木家主"), (.const "当前事件")])

def q4546L44Record : SourceReading :=
  { id := "q4546L44",
    sourceRefs := ["q4546L44Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:猎犬家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:承担责任 前橡木家主 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:承担责任 前橡木家主 当前事件", content := q4546L44 }] }

theorem q4546L44_contents_closed : q4546L44Record.ContentsClosed := by decide

def q4546L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.conj (.pred "意外中断/1" [(.const "谐乐大典")]) (.pred "承担大部分责任/2" [(.const "前橡木家主"), (.const "谐乐大典中断")])) (.at "此后" (.neg (.pred "露面/1" [(.const "前橡木家主")]))))

def q4546L45Record : SourceReading :=
  { id := "q4546L45",
    sourceRefs := ["q4546L45Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:(意外中断 谐乐大典&承担大部分责任 前橡木家主 谐乐大典中断&@此后:!露面 前橡木家主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(意外中断 谐乐大典&承担大部分责任 前橡木家主 谐乐大典中断&@此后:!露面 前橡木家主)", content := q4546L45 }] }

theorem q4546L45_contents_closed : q4546L45Record.ContentsClosed := by decide

def q4546L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.neg (.existsE "人" "x" (.pred "能够明确说明/3" [(.var "x"), (.const "前橡木家主"), (.const "去向")]))) (.neg (.existsE "人" "x" (.pred "能够明确说明/3" [(.var "x"), (.const "前橡木家主"), (.const "生死")]))))) (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "吓人/1" [(.const "前家主失踪")]))) (.ascription .conjecture (.const "隐夜鸫家系成员") (none) (.conj (.pred "类似/2" [(.const "当前见证历史"), (.const "曾经黑布林家系事件")]) (.pred "不知不觉见证/2" [(.const "两位家系成员"), (.const "历史")])))

def q4546L46Record : SourceReading :=
  { id := "q4546L46",
    sourceRefs := ["q4546L46Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:(!E人,x:能够明确说明 $x 前橡木家主 去向&!E人,x:能够明确说明 $x 前橡木家主 生死)&V:吓人 前家主失踪&G:(类似 当前见证历史 曾经黑布林家系事件&不知不觉见证 两位家系成员 历史)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!E人,x:能够明确说明 $x 前橡木家主 去向&!E人,x:能够明确说明 $x 前橡木家主 生死)&V:吓人 前家主失踪&G:(类似 当前见证历史 曾经黑布林家系事件&不知不觉见证 两位家系成员 历史)", content := q4546L46 }] }

theorem q4546L46_contents_closed : q4546L46Record.ContentsClosed := by decide

def q4546L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "猎犬家系成员") (none) (.knows (.const "猎犬家系成员") (.existsE "说法" "x" (.conj (.pred "另一种说法/1" [(.var "x")]) (.pred "关于/2" [(.var "x"), (.const "前橡木家主")]))))

def q4546L47Record : SourceReading :=
  { id := "q4546L47",
    sourceRefs := ["q4546L47Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:猎犬家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "说法内容未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说法内容未披露", content := q4546L47 }] }

theorem q4546L47_contents_closed : q4546L47Record.ContentsClosed := by decide

def q4546L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "猎犬家系成员") (none) (.conj (.pred "排查/2" [(.const "筑梦师"), (.const "邻近路段")]) (.forallE "设施" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "当前相关设施")]) (.pred "停用/1" [(.var "x")]))))) (.ascription .request (.const "猎犬家系成员") (none) (.pred "暂时绕行/1" [(.const "当前客人")]))

def q4546L48Record : SourceReading :=
  { id := "q4546L48",
    sourceRefs := ["q4546L48Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:猎犬家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:(排查 筑梦师 邻近路段&F设施,x:(属于 $x 当前相关设施>停用 $x))&R:暂时绕行 当前客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(排查 筑梦师 邻近路段&F设施,x:(属于 $x 当前相关设施>停用 $x))&R:暂时绕行 当前客人", content := q4546L48 }] }

theorem q4546L48_contents_closed : q4546L48Record.ContentsClosed := by decide

def q4546L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.conj (.pred "星核影响/1" [(.const "当前设施停用")]) (.pred "仍可安心做梦/1" [(.const "匹诺康尼宾客")]))

def q4546L49Record : SourceReading :=
  { id := "q4546L49",
    sourceRefs := ["q4546L49Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:(星核影响 当前设施停用&仍可安心做梦 匹诺康尼宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(星核影响 当前设施停用&仍可安心做梦 匹诺康尼宾客)", content := q4546L49 }] }

theorem q4546L49_contents_closed : q4546L49Record.ContentsClosed := by decide

def q4546L50 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "隐夜鸫家系成员") (none) (.pred "放心/1" [(.const "当前客人")])) (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.conj (.pred "早已封印/1" [(.const "星核")]) (.pred "仅为/2" [(.const "当前排查"), (.const "例行排查")])) (.pred "可理解为/2" [(.const "当前排查"), (.const "加强安保")])))

def q4546L50Record : SourceReading :=
  { id := "q4546L50",
    sourceRefs := ["q4546L50Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "R:放心 当前客人&S:(早已封印 星核&仅为 当前排查 例行排查&可理解为 当前排查 加强安保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 当前客人&S:(早已封印 星核&仅为 当前排查 例行排查&可理解为 当前排查 加强安保)", content := q4546L50 }] }

theorem q4546L50_contents_closed : q4546L50Record.ContentsClosed := by decide

def q4546L51 : StarRail.Rich.Formula :=
  .ascription .promise (.const "隐夜鸫家系成员") (none) (.forallE "宾客" "x" (.pred "竭尽全力守护/3" [(.const "家族"), (.var "x"), (.const "美梦")]))

def q4546L51Record : SourceReading :=
  { id := "q4546L51",
    sourceRefs := ["q4546L51Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:隐夜鸫家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "M:F宾客,x:竭尽全力守护 家族 $x 美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:F宾客,x:竭尽全力守护 家族 $x 美梦", content := q4546L51 }] }

theorem q4546L51_contents_closed : q4546L51Record.ContentsClosed := by decide

def q4546L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风尘仆仆的过客") (none) (.pred "已理解/2" [(.const "风尘仆仆的过客"), (.const "排查解释")])

def q4546L52Record : SourceReading :=
  { id := "q4546L52",
    sourceRefs := ["q4546L52Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:风尘仆仆的过客", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:已理解 风尘仆仆的过客 排查解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已理解 风尘仆仆的过客 排查解释", content := q4546L52 }] }

theorem q4546L52_contents_closed : q4546L52Record.ContentsClosed := by decide

def q4546L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "猎犬家系成员") (none) (.existsE "地点" "x" (.at "过去" (.pred "见过/3" [(.const "猎犬家系成员"), (.const "风尘仆仆的过客"), (.var "x")])))

def q4546L55Record : SourceReading :=
  { id := "q4546L55",
    sourceRefs := ["q4546L55Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:猎犬家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:E地点,x:@过去:见过 猎犬家系成员 风尘仆仆的过客 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:@过去:见过 猎犬家系成员 风尘仆仆的过客 $x", content := q4546L55 }] }

theorem q4546L55_contents_closed : q4546L55Record.ContentsClosed := by decide

def q4546L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "风尘仆仆的过客") (none) (.pred "曾见过/2" [(.const "猎犬家系成员"), (.const "风尘仆仆的过客")])

def q4546L56Record : SourceReading :=
  { id := "q4546L56",
    sourceRefs := ["q4546L56Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:风尘仆仆的过客", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:曾见过 猎犬家系成员 风尘仆仆的过客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾见过 猎犬家系成员 风尘仆仆的过客", content := q4546L56 }] }

theorem q4546L56_contents_closed : q4546L56Record.ContentsClosed := by decide

def q4546L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "风尘仆仆的过客") (none) (.existsE "时间" "t" (.existsE "地点" "x" (.pred "见过/4" [(.const "猎犬家系成员"), (.const "风尘仆仆的过客"), (.var "t"), (.var "x")])))

def q4546L57Record : SourceReading :=
  { id := "q4546L57",
    sourceRefs := ["q4546L57Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:风尘仆仆的过客", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:E时间,t:E地点,x:见过 猎犬家系成员 风尘仆仆的过客 $t $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时间,t:E地点,x:见过 猎犬家系成员 风尘仆仆的过客 $t $x", content := q4546L57 }] }

theorem q4546L57_contents_closed : q4546L57Record.ContentsClosed := by decide

def q4546L59 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "猎犬家系成员") (none) (.pred "记错/2" [(.const "猎犬家系成员"), (.const "见过过客")])) (.ascription .request (.const "猎犬家系成员") (none) (.pred "继续享受美梦/1" [(.const "两位客人")]))

def q4546L59Record : SourceReading :=
  { id := "q4546L59",
    sourceRefs := ["q4546L59Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:猎犬家系成员", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "G:记错 猎犬家系成员 见过过客&R:继续享受美梦 两位客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:记错 猎犬家系成员 见过过客&R:继续享受美梦 两位客人", content := q4546L59 }] }

theorem q4546L59_contents_closed : q4546L59Record.ContentsClosed := by decide

def q4546L60 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万维克") (none) (.pred "善惹是生非/1" [(.const "星期日")])) (.ascription .assertion (.const "万维克") (none) (.conj (.pred "有许多可选道路/1" [(.const "当前行程")]) (.pred "选择走近/2" [(.const "星期日"), (.const "猎犬家系成员")])))

def q4546L60Record : SourceReading :=
  { id := "q4546L60",
    sourceRefs := ["q4546L60Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "V:善惹是生非 星期日&S:(有许多可选道路 当前行程&选择走近 星期日 猎犬家系成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:善惹是生非 星期日&S:(有许多可选道路 当前行程&选择走近 星期日 猎犬家系成员)", content := q4546L60 }] }

theorem q4546L60_contents_closed : q4546L60Record.ContentsClosed := by decide

def q4546L61 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.implies (.pred "在场/1" [(.const "万维克")]) (.pred "大概无问题/1" [(.const "当前同行")]))) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "识破他人/1" [(.const "同谐伪装")]) (.pred "能够逃离/1" [(.const "星期日与万维克")])))

def q4546L61Record : SourceReading :=
  { id := "q4546L61",
    sourceRefs := ["q4546L61Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:星期日", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "G:(在场 万维克>大概无问题 当前同行)&S:(识破他人 同谐伪装>能够逃离 星期日与万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(在场 万维克>大概无问题 当前同行)&S:(识破他人 同谐伪装>能够逃离 星期日与万维克)", content := q4546L61 }] }

theorem q4546L61_contents_closed : q4546L61Record.ContentsClosed := by decide

def q4546L62 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万维克") (none) (.pred "体谅/2" [(.const "星期日"), (.const "万维克")])) (.ascription .assertion (.const "万维克") (none) (.pred "头号逃犯/2" [(.const "星期日"), (.const "匹诺康尼")]))) (.ascription .conjecture (.const "万维克") (none) (.implies (.pred "站在一起/2" [(.const "万维克"), (.const "星期日")]) (.pred "可能惹祸/1" [(.const "万维克")])))

def q4546L62Record : SourceReading :=
  { id := "q4546L62",
    sourceRefs := ["q4546L62Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "R:体谅 星期日 万维克&S:头号逃犯 星期日 匹诺康尼&G:(站在一起 万维克 星期日>可能惹祸 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:体谅 星期日 万维克&S:头号逃犯 星期日 匹诺康尼&G:(站在一起 万维克 星期日>可能惹祸 万维克)", content := q4546L62 }] }

theorem q4546L62_contents_closed : q4546L62Record.ContentsClosed := by decide

def q4546L63 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "星期日") (none) (.pred "同行/2" [(.const "星期日"), (.const "万维克")])) (.ascription .assertion (.const "星期日") (none) (.conj (.pred "当前可仰赖/3" [(.const "星期日"), (.const "万维克"), (.const "匹诺康尼")]) (.forallE "人" "x" (.implies (.pred "当前可仰赖/3" [(.const "星期日"), (.var "x"), (.const "匹诺康尼")]) (.eq (.var "x") (.const "万维克"))))))

def q4546L63Record : SourceReading :=
  { id := "q4546L63",
    sourceRefs := ["q4546L63Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:星期日", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "D:同行 星期日 万维克&S:(当前可仰赖 星期日 万维克 匹诺康尼&F人,x:(当前可仰赖 星期日 $x 匹诺康尼>= $x 万维克))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:同行 星期日 万维克&S:(当前可仰赖 星期日 万维克 匹诺康尼&F人,x:(当前可仰赖 星期日 $x 匹诺康尼>= $x 万维克))", content := q4546L63 }] }

theorem q4546L63_contents_closed : q4546L63Record.ContentsClosed := by decide

def q4546L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "唯一可仰赖/2" [(.const "星期日"), (.const "万维克")])

def q4546L64Record : SourceReading :=
  { id := "q4546L64",
    sourceRefs := ["q4546L64Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:唯一可仰赖 星期日 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:唯一可仰赖 星期日 万维克", content := q4546L64 }] }

theorem q4546L64_contents_closed : q4546L64Record.ContentsClosed := by decide

def q4546L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "可仰赖/2" [(.const "星期日"), (.const "当前所指她")])

def q4546L65Record : SourceReading :=
  { id := "q4546L65",
    sourceRefs := ["q4546L65Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "此篇未明示她的姓名，保留共指待后章桥接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此篇未明示她的姓名，保留共指待后章桥接", content := q4546L65 }] }

theorem q4546L65_contents_closed : q4546L65Record.ContentsClosed := by decide

def q4546L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.neg (.pred "受牵连/2" [(.const "当前所指她"), (.const "星期日")]))

def q4546L67Record : SourceReading :=
  { id := "q4546L67",
    sourceRefs := ["q4546L67Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:星期日", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:!受牵连 当前所指她 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!受牵连 当前所指她 星期日", content := q4546L67 }] }

theorem q4546L67_contents_closed : q4546L67Record.ContentsClosed := by decide

def q4546L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "失望/2" [(.const "星期日"), (.const "她未受牵连")])

def q4546L68Record : SourceReading :=
  { id := "q4546L68",
    sourceRefs := ["q4546L68Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:失望 星期日 她未受牵连", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:失望 星期日 她未受牵连", content := q4546L68 }] }

theorem q4546L68_contents_closed : q4546L68Record.ContentsClosed := by decide

def q4546L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "因而作此评价/2" [(.const "万维克"), (.var "x")]))

def q4546L69Record : SourceReading :=
  { id := "q4546L69",
    sourceRefs := ["q4546L69Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:星期日", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:E原因,x:因而作此评价 万维克 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:因而作此评价 万维克 $x", content := q4546L69 }] }

theorem q4546L69_contents_closed : q4546L69Record.ContentsClosed := by decide

def q4546L70 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万维克") (none) (.pred "更需要/3" [(.const "星期日"), (.const "打击"), (.const "安慰")])

def q4546L70Record : SourceReading :=
  { id := "q4546L70",
    sourceRefs := ["q4546L70Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "G:更需要 星期日 打击 安慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:更需要 星期日 打击 安慰", content := q4546L70 }] }

theorem q4546L70_contents_closed : q4546L70Record.ContentsClosed := by decide

def q4546L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.at "过去" (.pred "见过许多/2" [(.const "万维克"), (.const "与星期日类似的人")]))) (.ascription .evaluation (.const "万维克") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "当前谈论的相似人群")]) (.conj (.conj (.implies (.pred "经历失败/1" [(.var "x")]) (.pred "渴望/2" [(.var "x"), (.const "被众人批评")])) (.implies (.pred "踏实/1" [(.var "x")]) (.pred "被批评/1" [(.var "x")]))) (.believes (.var "x") (.implies (.pred "有人批评/1" [(.var "x")]) (.pred "有机会弥补/2" [(.var "x"), (.const "所犯错误")])))))))

def q4546L71Record : SourceReading :=
  { id := "q4546L71",
    sourceRefs := ["q4546L71Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:@过去:见过许多 万维克 与星期日类似的人&V:F人,x:(属于 $x 当前谈论的相似人群>(经历失败 $x>渴望 $x 被众人批评)&(踏实 $x>被批评 $x)&B$x:(有人批评 $x>有机会弥补 $x 所犯错误))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:见过许多 万维克 与星期日类似的人&V:F人,x:(属于 $x 当前谈论的相似人群>(经历失败 $x>渴望 $x 被众人批评)&(踏实 $x>被批评 $x)&B$x:(有人批评 $x>有机会弥补 $x 所犯错误))", content := q4546L71 }] }

theorem q4546L71_contents_closed : q4546L71Record.ContentsClosed := by decide

def q4546L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.implies (.pred "真想伤害/2" [(.const "万维克"), (.const "星期日")]) (.pred "采用另一方式/1" [(.const "万维克")]))) (.ascription .conjecture (.const "万维克") (none) (.pred "适合伤害/2" [(.const "同情"), (.const "星期日")]))

def q4546L72Record : SourceReading :=
  { id := "q4546L72",
    sourceRefs := ["q4546L72Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:(真想伤害 万维克 星期日>采用另一方式 万维克)&G:适合伤害 同情 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(真想伤害 万维克 星期日>采用另一方式 万维克)&G:适合伤害 同情 星期日", content := q4546L72 }] }

theorem q4546L72_contents_closed : q4546L72Record.ContentsClosed := by decide

def q4546L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "认可/2" [(.const "星期日"), (.const "万维克当前评价")]) (.pred "无法反驳/2" [(.const "星期日"), (.const "万维克当前评价")]))

def q4546L73Record : SourceReading :=
  { id := "q4546L73",
    sourceRefs := ["q4546L73Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:星期日", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:(认可 星期日 万维克当前评价&无法反驳 星期日 万维克当前评价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(认可 星期日 万维克当前评价&无法反驳 星期日 万维克当前评价)", content := q4546L73 }] }

theorem q4546L73_contents_closed : q4546L73Record.ContentsClosed := by decide

def q4546L74 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万维克") (none) (.pred "还在/2" [(.const "当前所指她"), (.const "匹诺康尼")])) (.ascription .request (.const "万维克") (none) (.pred "见面/2" [(.const "星期日"), (.const "当前所指她")]))

def q4546L74Record : SourceReading :=
  { id := "q4546L74",
    sourceRefs := ["q4546L74Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "Q:还在 当前所指她 匹诺康尼&R:见面 星期日 当前所指她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还在 当前所指她 匹诺康尼&R:见面 星期日 当前所指她", content := q4546L74 }] }

theorem q4546L74_contents_closed : q4546L74Record.ContentsClosed := by decide

def q4546L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "无需前往/2" [(.const "星期日"), (.const "见她")])) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "热衷揣测/2" [(.const "万维克"), (.const "星期日内心")]) (.pred "应该不难理解/2" [(.const "万维克"), (.const "星期日拒绝见她")])))

def q4546L75Record : SourceReading :=
  { id := "q4546L75",
    sourceRefs := ["q4546L75Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:星期日", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:无需前往 星期日 见她&S:(热衷揣测 万维克 星期日内心>应该不难理解 万维克 星期日拒绝见她)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无需前往 星期日 见她&S:(热衷揣测 万维克 星期日内心>应该不难理解 万维克 星期日拒绝见她)", content := q4546L75 }] }

theorem q4546L75_contents_closed : q4546L75Record.ContentsClosed := by decide

def q4546L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "无法以身份相见/3" [(.const "星期日"), (.const "逃犯"), (.const "当前所指她")])

def q4546L76Record : SourceReading :=
  { id := "q4546L76",
    sourceRefs := ["q4546L76Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:星期日", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "S:无法以身份相见 星期日 逃犯 当前所指她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法以身份相见 星期日 逃犯 当前所指她", content := q4546L76 }] }

theorem q4546L76_contents_closed : q4546L76Record.ContentsClosed := by decide

def q4546L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万维克") (none) (.pred "继续走/1" [(.const "星期日与万维克")])) (.ascription .assertion (.const "万维克") (none) (.pred "帮助返故地/2" [(.const "万维克"), (.const "星期日")]))) (.ascription .evaluation (.const "万维克") (none) (.pred "讽刺地称赞/1" [(.const "帮助逃犯返故地")]))

def q4546L77Record : SourceReading :=
  { id := "q4546L77",
    sourceRefs := ["q4546L77Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:nja1zwe0g28T1733319207088", "reported:万维克", "node:nja1zwe0g28T1733319207088"⟩,
    reading := "R:继续走 星期日与万维克&S:帮助返故地 万维克 星期日&V:讽刺地称赞 帮助逃犯返故地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续走 星期日与万维克&S:帮助返故地 万维克 星期日&V:讽刺地称赞 帮助逃犯返故地", content := q4546L77 }] }

theorem q4546L77_contents_closed : q4546L77Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4546L1Record, q4546L2Record, q4546L3Record, q4546L4Record, q4546L5Record, q4546L6Record, q4546L7Record, q4546L8Record, q4546L9Record, q4546L10Record, q4546L11Record, q4546L12Record, q4546L13Record, q4546L14Record, q4546L15Record, q4546L16Record, q4546L17Record, q4546L18Record, q4546L19Record, q4546L20Record, q4546L21Record, q4546L22Record, q4546L23Record, q4546L24Record, q4546L25Record, q4546L26Record, q4546L27Record, q4546L28Record, q4546L29Record, q4546L30Record, q4546L31Record, q4546L32Record, q4546L33Record, q4546L34Record, q4546L35Record, q4546L36Record, q4546L37Record, q4546L38Record, q4546L39Record, q4546L40Record, q4546L41Record, q4546L42Record, q4546L43Record, q4546L44Record, q4546L45Record, q4546L46Record, q4546L47Record, q4546L48Record, q4546L49Record, q4546L50Record, q4546L51Record, q4546L52Record, q4546L55Record, q4546L56Record, q4546L57Record, q4546L59Record, q4546L60Record, q4546L61Record, q4546L62Record, q4546L63Record, q4546L64Record, q4546L65Record, q4546L67Record, q4546L68Record, q4546L69Record, q4546L70Record, q4546L71Record, q4546L72Record, q4546L73Record, q4546L74Record, q4546L75Record, q4546L76Record, q4546L77Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyAwakening4546
