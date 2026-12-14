-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyGolden2683

open StarRail.Rich

def q2683L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "出现在/2" [(.const "当前自称桑博者"), (.const "匹诺康尼")]) (.pred "意外/2" [(.const "开拓者"), (.const "当前来者出现")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不信任/2" [(.const "流萤"), (.const "当前来者")]))) (.ascription .intention (.const "当前来者") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "合法大人娱乐")]))

def q2683L2Record : SourceReading :=
  { id := "q2683L2",
    sourceRefs := ["q2683L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "narrator", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", content := q2683L2 }] }

theorem q2683L2_contents_closed : q2683L2Record.ContentsClosed := by decide

def q2683L3 : StarRail.Rich.Formula :=
  .ascription .permission (.const "无署名") (none) (.pred "稍作体验/2" [(.const "开拓者"), (.const "当前娱乐")])

def q2683L3Record : SourceReading :=
  { id := "q2683L3",
    sourceRefs := ["q2683L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "narrator", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "A:稍作体验 开拓者 当前娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:稍作体验 开拓者 当前娱乐", content := q2683L3 }] }

theorem q2683L3_contents_closed : q2683L3Record.ContentsClosed := by decide

def q2683L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.existsE "事项" "s" (.pred "担忧/2" [(.const "流萤"), (.var "s")]))

def q2683L5Record : SourceReading :=
  { id := "q2683L5",
    sourceRefs := ["q2683L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "?Q:E事项,s:担忧 流萤 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E事项,s:担忧 流萤 $s", content := q2683L5 }] }

theorem q2683L5_contents_closed : q2683L5Record.ContentsClosed := by decide

def q2683L6 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "放心/1" [(.const "流萤")])) (.ascription .promise (.const "桑博") (none) (.forallE "拟体验项目" "p" (.pred "符合公序良俗/1" [(.var "p")])))

def q2683L6Record : SourceReading :=
  { id := "q2683L6",
    sourceRefs := ["q2683L6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "来者保证，不客观认证后续安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来者保证，不客观认证后续安全", content := q2683L6 }] }

theorem q2683L6_contents_closed : q2683L6Record.ContentsClosed := by decide

def q2683L7 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "三人"), (.const "沉梦商街对岸方向")]

def q2683L7Record : SourceReading :=
  { id := "q2683L7",
    sourceRefs := ["q2683L7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "narrator", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "来到 三人 沉梦商街对岸方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 三人 沉梦商街对岸方向", content := q2683L7 }] }

theorem q2683L7_contents_closed : q2683L7Record.ContentsClosed := by decide

def q2683L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "桑博") (none) (.pred "绕行到对面路远/0" [])) (.ascription .invitation (.const "桑博") (none) (.pred "搭乘/2" [(.const "三人"), (.const "弹球机")]))) (.pred "目的/2" [(.const "弹球机"), (.const "出发处至对岸")])

def q2683L8Record : SourceReading :=
  { id := "q2683L8",
    sourceRefs := ["q2683L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "G:绕行到对面路远&J:搭乘 三人 弹球机&目的 弹球机 出发处至对岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:绕行到对面路远&J:搭乘 三人 弹球机&目的 弹球机 出发处至对岸", content := q2683L8 }] }

theorem q2683L8_contents_closed : q2683L8Record.ContentsClosed := by decide

def q2683L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "流萤") (none) (.pred "搭乘/1" [(.const "弹球机")])) (.pred "未适应/2" [(.const "开拓者"), (.const "梦境")])) (.ascription .conjecture (.const "流萤") (none) (.pred "危险/1" [(.const "开拓者搭弹球机")]))

def q2683L9Record : SourceReading :=
  { id := "q2683L9",
    sourceRefs := ["q2683L9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:流萤", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "Q:搭乘 弹球机&未适应 开拓者 梦境&G:危险 开拓者搭弹球机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:搭乘 弹球机&未适应 开拓者 梦境&G:危险 开拓者搭弹球机", content := q2683L9 }] }

theorem q2683L9_contents_closed : q2683L9Record.ContentsClosed := by decide

def q2683L10 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "家族美梦/1" [(.const "当前梦境")]) (.believes (.const "当前来者") (.pred "无危险/1" [(.const "家族美梦")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "应寻刺激/1" [(.const "梦中游玩")]))

def q2683L10Record : SourceReading :=
  { id := "q2683L10",
    sourceRefs := ["q2683L10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "家族美梦 当前梦境&B当前来者:无危险 家族美梦&V:应寻刺激 梦中游玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "家族美梦 当前梦境&B当前来者:无危险 家族美梦&V:应寻刺激 梦中游玩", content := q2683L10 }] }

theorem q2683L10_contents_closed : q2683L10Record.ContentsClosed := by decide

def q2683L11 : StarRail.Rich.Formula :=
  .ascription .request (.const "桑博") (none) (.pred "向流萤证明/2" [(.const "开拓者"), (.const "能搭弹球机")])

def q2683L11Record : SourceReading :=
  { id := "q2683L11",
    sourceRefs := ["q2683L11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "R:向流萤证明 开拓者 能搭弹球机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:向流萤证明 开拓者 能搭弹球机", content := q2683L11 }] }

theorem q2683L11_contents_closed : q2683L11Record.ContentsClosed := by decide

def q2683L13 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "出现在/2" [(.const "当前自称桑博者"), (.const "匹诺康尼")]) (.pred "意外/2" [(.const "开拓者"), (.const "当前来者出现")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不信任/2" [(.const "流萤"), (.const "当前来者")]))) (.ascription .intention (.const "当前来者") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "合法大人娱乐")]))

def q2683L13Record : SourceReading :=
  { id := "q2683L13",
    sourceRefs := ["q2683L13Ref0", "q2683L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "narrator", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", content := q2683L13 }] }

theorem q2683L13_contents_closed : q2683L13Record.ContentsClosed := by decide

def q2683L14 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "当前来者") (none) (.pred "目的地/2" [(.const "当前三人"), (.const "皮皮皮皮西沙龙")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "故意如此命名/1" [(.const "当前沙龙")]))

def q2683L14Record : SourceReading :=
  { id := "q2683L14",
    sourceRefs := ["q2683L14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "narrator", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "H:S当前来者:目的地 当前三人 皮皮皮皮西沙龙&G:故意如此命名 当前沙龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S当前来者:目的地 当前三人 皮皮皮皮西沙龙&G:故意如此命名 当前沙龙", content := q2683L14 }] }

theorem q2683L14_contents_closed : q2683L14Record.ContentsClosed := by decide

def q2683L15 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "三人"), (.const "沉梦商街")]

def q2683L15Record : SourceReading :=
  { id := "q2683L15",
    sourceRefs := ["q2683L15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "narrator", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "来到 三人 沉梦商街", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 三人 沉梦商街", content := q2683L15 }] }

theorem q2683L15_contents_closed : q2683L15Record.ContentsClosed := by decide

def q2683L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "所在/2" [(.const "三人"), (.const "商业区下层")])

def q2683L16Record : SourceReading :=
  { id := "q2683L16",
    sourceRefs := ["q2683L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:流萤", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "Q:所在 三人 商业区下层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所在 三人 商业区下层", content := q2683L16 }] }

theorem q2683L16_contents_closed : q2683L16Record.ContentsClosed := by decide

def q2683L17 : StarRail.Rich.Formula :=
  .conj (.pred "在/2" [(.const "三人"), (.const "商业区下层")]) (.pred "目标在前方/1" [(.const "皮皮皮皮西沙龙")])

def q2683L17Record : SourceReading :=
  { id := "q2683L17",
    sourceRefs := ["q2683L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "在 三人 商业区下层&目标在前方 皮皮皮皮西沙龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 三人 商业区下层&目标在前方 皮皮皮皮西沙龙", content := q2683L17 }] }

theorem q2683L17_contents_closed : q2683L17Record.ContentsClosed := by decide

def q2683L18 : StarRail.Rich.Formula :=
  .forallE "人" "x" (.implies (.pred "能进入沙龙/1" [(.var "x")]) (.disj (.pred "皮皮西人/1" [(.var "x")]) (.pred "持贵宾卡/1" [(.var "x")])))

def q2683L18Record : SourceReading :=
  { id := "q2683L18",
    sourceRefs := ["q2683L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "F人,x:(能进入沙龙 $x>皮皮西人 $x|持贵宾卡 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F人,x:(能进入沙龙 $x>皮皮西人 $x|持贵宾卡 $x)", content := q2683L18 }] }

theorem q2683L18_contents_closed : q2683L18Record.ContentsClosed := by decide

def q2683L19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "无事不能搞定/1" [(.const "当前自称桑博者")])

def q2683L19Record : SourceReading :=
  { id := "q2683L19",
    sourceRefs := ["q2683L19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "角色自夸，不写无界全能公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自夸，不写无界全能公理", content := q2683L19 }] }

theorem q2683L19_contents_closed : q2683L19Record.ContentsClosed := by decide

def q2683L21 : StarRail.Rich.Formula :=
  .conj (.pred "曾见过/2" [(.const "当前来者"), (.const "保镖")]) (.pred "再次见面/2" [(.const "当前来者"), (.const "保镖")])

def q2683L21Record : SourceReading :=
  { id := "q2683L21",
    sourceRefs := ["q2683L21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "曾见过 当前来者 保镖&再次见面 当前来者 保镖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾见过 当前来者 保镖&再次见面 当前来者 保镖", content := q2683L21 }] }

theorem q2683L21_contents_closed : q2683L21Record.ContentsClosed := by decide

def q2683L22 : StarRail.Rich.Formula :=
  .conj (.pred "认出/2" [(.const "保镖"), (.const "当前来者")]) (.ascription .question (.const "皮皮西保镖") (none) (.pred "再次消费/1" [(.const "当前来者")]))

def q2683L22Record : SourceReading :=
  { id := "q2683L22",
    sourceRefs := ["q2683L22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:皮皮西保镖", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "认出 保镖 当前来者&Q:再次消费 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 保镖 当前来者&Q:再次消费 当前来者", content := q2683L22 }] }

theorem q2683L22_contents_closed : q2683L22Record.ContentsClosed := by decide

def q2683L23 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "桑博") (none) (.pred "带两位朋友游玩/2" [(.const "当前来者"), (.const "沙龙")])) (.ascription .question (.const "桑博") (none) (.pred "有空位/1" [(.const "沙龙")]))

def q2683L23Record : SourceReading :=
  { id := "q2683L23",
    sourceRefs := ["q2683L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "I:带两位朋友游玩 当前来者 沙龙&Q:有空位 沙龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:带两位朋友游玩 当前来者 沙龙&Q:有空位 沙龙", content := q2683L23 }] }

theorem q2683L23_contents_closed : q2683L23Record.ContentsClosed := by decide

def q2683L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "皮皮西保镖") (none) (.existsE "人数" "n" (.pred "入场人数/1" [(.var "n")]))

def q2683L24Record : SourceReading :=
  { id := "q2683L24",
    sourceRefs := ["q2683L24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:皮皮西保镖", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "?Q:E人数,n:入场人数 $n", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E人数,n:入场人数 $n", content := q2683L24 }] }

theorem q2683L24_contents_closed : q2683L24Record.ContentsClosed := by decide

def q2683L25 : StarRail.Rich.Formula :=
  .intEq (.measure "人数/1" [(.const "当前申请入场者")]) (.lit 3)

def q2683L25Record : SourceReading :=
  { id := "q2683L25",
    sourceRefs := ["q2683L25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "#人数 当前申请入场者 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#人数 当前申请入场者 3", content := q2683L25 }] }

theorem q2683L25_contents_closed : q2683L25Record.ContentsClosed := by decide

def q2683L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "皮皮西保镖") (none) (.pred "出示贵宾卡/1" [(.const "当前来者")])

def q2683L26Record : SourceReading :=
  { id := "q2683L26",
    sourceRefs := ["q2683L26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:皮皮西保镖", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "R:出示贵宾卡 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出示贵宾卡 当前来者", content := q2683L26 }] }

theorem q2683L26_contents_closed : q2683L26Record.ContentsClosed := by decide

def q2683L27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桑博") (none) (.pred "出示/2" [(.const "当前来者"), (.const "自己贵宾卡")])

def q2683L27Record : SourceReading :=
  { id := "q2683L27",
    sourceRefs := ["q2683L27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "I:出示 当前来者 自己贵宾卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出示 当前来者 自己贵宾卡", content := q2683L27 }] }

theorem q2683L27_contents_closed : q2683L27Record.ContentsClosed := by decide

def q2683L28 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "皮皮西保镖") (none) (.pred "出示贵宾卡/1" [(.const "两位同行者")])) (.pred "已看过/2" [(.const "保镖"), (.const "当前来者贵宾卡")])

def q2683L28Record : SourceReading :=
  { id := "q2683L28",
    sourceRefs := ["q2683L28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:皮皮西保镖", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "R:出示贵宾卡 两位同行者&已看过 保镖 当前来者贵宾卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出示贵宾卡 两位同行者&已看过 保镖 当前来者贵宾卡", content := q2683L28 }] }

theorem q2683L28_contents_closed : q2683L28Record.ContentsClosed := by decide

def q2683L29 : StarRail.Rich.Formula :=
  .conj (.pred "初到此地/1" [(.const "开拓者与流萤")]) (.pred "无贵宾卡/1" [(.const "开拓者与流萤")])

def q2683L29Record : SourceReading :=
  { id := "q2683L29",
    sourceRefs := ["q2683L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "初到此地 开拓者与流萤&无贵宾卡 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初到此地 开拓者与流萤&无贵宾卡 开拓者与流萤", content := q2683L29 }] }

theorem q2683L29_contents_closed : q2683L29Record.ContentsClosed := by decide

def q2683L30 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "桑博") (none) (.pred "通融/1" [(.const "保镖")])) (.ascription .request (.const "桑博") (none) (.pred "允许共用卡/2" [(.const "保镖"), (.const "三人")]))) (.ascription .assertion (.const "当前来者") (none) (.pred "安全可靠/1" [(.const "开拓者与流萤")]))) (.ascription .intention (.const "桑博") (none) (.pred "用自己卡担保/2" [(.const "当前来者"), (.const "两位同行者")]))

def q2683L30Record : SourceReading :=
  { id := "q2683L30",
    sourceRefs := ["q2683L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:桑博", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "R:通融 保镖&R:允许共用卡 保镖 三人&S当前来者:安全可靠 开拓者与流萤&I:用自己卡担保 当前来者 两位同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:通融 保镖&R:允许共用卡 保镖 三人&S当前来者:安全可靠 开拓者与流萤&I:用自己卡担保 当前来者 两位同行者", content := q2683L30 }] }

theorem q2683L30_contents_closed : q2683L30Record.ContentsClosed := by decide

def q2683L31 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.ascription .permission (.const "皮皮西保镖") (none) (.pred "共用贵宾卡/1" [(.const "三人")]))) (.ascription .obligation (.const "皮皮西保镖") (none) (.pred "不坏规矩/1" [(.const "保镖")]))) (.ascription .request (.const "皮皮西保镖") (none) (.implies (.pred "无认证/1" [(.const "来客")]) (.pred "离开/1" [(.const "来客")])))

def q2683L31Record : SourceReading :=
  { id := "q2683L31",
    sourceRefs := ["q2683L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:皮皮西保镖", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "!A:共用贵宾卡 三人&D:不坏规矩 保镖&R:(无认证 来客>离开 来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A:共用贵宾卡 三人&D:不坏规矩 保镖&R:(无认证 来客>离开 来客)", content := q2683L31 }] }

theorem q2683L31_contents_closed : q2683L31Record.ContentsClosed := by decide

def q2683L32 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "进不去/2" [(.const "三人"), (.const "沙龙")])

def q2683L32Record : SourceReading :=
  { id := "q2683L32",
    sourceRefs := ["q2683L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:4s4xazxhp7gT1714120660579", "reported:流萤", "node:4s4xazxhp7gT1714120660579"⟩,
    reading := "G:进不去 三人 沙龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:进不去 三人 沙龙", content := q2683L32 }] }

theorem q2683L32_contents_closed : q2683L32Record.ContentsClosed := by decide

def q2683L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桑博") (none) (.pred "别慌/1" [(.const "同行者")])) (.ascription .intention (.const "桑博") (none) (.pred "思考办法/1" [(.const "当前来者")]))) (.pred "想到办法/1" [(.const "当前来者")])

def q2683L33Record : SourceReading :=
  { id := "q2683L33",
    sourceRefs := ["q2683L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:h7si0sjrnvlT1714120767980", "reported:桑博", "node:h7si0sjrnvlT1714120767980"⟩,
    reading := "R:别慌 同行者&I:思考办法 当前来者&想到办法 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别慌 同行者&I:思考办法 当前来者&想到办法 当前来者", content := q2683L33 }] }

theorem q2683L33_contents_closed : q2683L33Record.ContentsClosed := by decide

def q2683L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "桑博") (none) (.pred "不进入/2" [(.const "当前三人"), (.const "沙龙")])) (.ascription .request (.const "桑博") (none) (.pred "取物/2" [(.const "保镖"), (.const "当前来者")]))) (.pred "先前寄存/3" [(.const "当前来者"), (.const "所求物品"), (.const "沙龙")])

def q2683L34Record : SourceReading :=
  { id := "q2683L34",
    sourceRefs := ["q2683L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:h7si0sjrnvlT1714120767980", "reported:桑博", "node:h7si0sjrnvlT1714120767980"⟩,
    reading := "I:不进入 当前三人 沙龙&R:取物 保镖 当前来者&先前寄存 当前来者 所求物品 沙龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不进入 当前三人 沙龙&R:取物 保镖 当前来者&先前寄存 当前来者 所求物品 沙龙", content := q2683L34 }] }

theorem q2683L34_contents_closed : q2683L34Record.ContentsClosed := by decide

def q2683L35 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.conj (.conj (.conj (.pred "取来/2" [(.const "保镖"), (.const "选择背叛的刹那")]) (.pred "取来/2" [(.const "保镖"), (.const "疑虑的阴云")])) (.pred "取来/2" [(.const "保镖"), (.const "至死不渝的恨")])) (.pred "告知/2" [(.const "保镖"), (.const "雷手小丑所备材料")]))) (.believes (.const "当前来者") (.pred "能理解/2" [(.const "雷手"), (.const "材料请求")]))

def q2683L35Record : SourceReading :=
  { id := "q2683L35",
    sourceRefs := ["q2683L35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:h7si0sjrnvlT1714120767980", "reported:桑博", "node:h7si0sjrnvlT1714120767980"⟩,
    reading := "R:(取来 保镖 选择背叛的刹那&取来 保镖 疑虑的阴云&取来 保镖 至死不渝的恨&告知 保镖 雷手小丑所备材料)&B当前来者:能理解 雷手 材料请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(取来 保镖 选择背叛的刹那&取来 保镖 疑虑的阴云&取来 保镖 至死不渝的恨&告知 保镖 雷手小丑所备材料)&B当前来者:能理解 雷手 材料请求", content := q2683L35 }] }

theorem q2683L35_contents_closed : q2683L35Record.ContentsClosed := by decide

def q2683L36 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "别急/1" [(.const "开拓者")])) (.ascription .intention (.const "桑博") (none) (.pred "暂时保密/2" [(.const "当前来者"), (.const "小丑含义")]))

def q2683L36Record : SourceReading :=
  { id := "q2683L36",
    sourceRefs := ["q2683L36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:pfo6svawii9T1714120787260", "reported:桑博", "node:pfo6svawii9T1714120787260"⟩,
    reading := "R:别急 开拓者&I:暂时保密 当前来者 小丑含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别急 开拓者&I:暂时保密 当前来者 小丑含义", content := q2683L36 }] }

theorem q2683L36_contents_closed : q2683L36Record.ContentsClosed := by decide

def q2683L37 : StarRail.Rich.Formula :=
  .conj (.pred "强烈情感/1" [(.const "当前材料")]) (.ascription .intention (.const "桑博") (none) (.pred "暂时保密/2" [(.const "当前来者"), (.const "材料用途")]))

def q2683L37Record : SourceReading :=
  { id := "q2683L37",
    sourceRefs := ["q2683L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:hyg8suj5ygnT1714120786620", "reported:桑博", "node:hyg8suj5ygnT1714120786620"⟩,
    reading := "强烈情感 当前材料&I:暂时保密 当前来者 材料用途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强烈情感 当前材料&I:暂时保密 当前来者 材料用途", content := q2683L37 }] }

theorem q2683L37_contents_closed : q2683L37Record.ContentsClosed := by decide

def q2683L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "皮皮西保镖") (none) (.pred "取物/1" [(.const "保镖")])) (.ascription .intention (.const "皮皮西保镖") (none) (.pred "转告/2" [(.const "保镖"), (.const "雷手")]))) (.ascription .request (.const "皮皮西保镖") (none) (.pred "等候/1" [(.const "三人")]))

def q2683L38Record : SourceReading :=
  { id := "q2683L38",
    sourceRefs := ["q2683L38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "reported:皮皮西保镖", "node:420qes862zrT1714120801404"⟩,
    reading := "A:取物 保镖&I:转告 保镖 雷手&R:等候 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:取物 保镖&I:转告 保镖 雷手&R:等候 三人", content := q2683L38 }] }

theorem q2683L38_contents_closed : q2683L38Record.ContentsClosed := by decide

def q2683L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已取来/2" [(.const "保镖"), (.const "材料")]) (.ascription .hearsay (.const "皮皮西保镖") (none) (.ascription .assertion (.const "雷手") (none) (.pred "只这些不够/0" [])))) (.pred "额外提供/2" [(.const "雷手"), (.const "碎梦")])) (.ascription .hearsay (.const "皮皮西保镖") (none) (.ascription .request (.const "雷手") (none) (.pred "自行决定/2" [(.const "当前来者"), (.const "材料用法")])))

def q2683L39Record : SourceReading :=
  { id := "q2683L39",
    sourceRefs := ["q2683L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "reported:皮皮西保镖", "node:420qes862zrT1714120801404"⟩,
    reading := "已取来 保镖 材料&H:S雷手:只这些不够&额外提供 雷手 碎梦&H:R雷手:自行决定 当前来者 材料用法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已取来 保镖 材料&H:S雷手:只这些不够&额外提供 雷手 碎梦&H:R雷手:自行决定 当前来者 材料用法", content := q2683L39 }] }

theorem q2683L39_contents_closed : q2683L39Record.ContentsClosed := by decide

def q2683L40 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "周到/1" [(.const "雷手")])) (.pred "感谢/2" [(.const "当前来者"), (.const "保镖与雷手")])

def q2683L40Record : SourceReading :=
  { id := "q2683L40",
    sourceRefs := ["q2683L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "reported:桑博", "node:420qes862zrT1714120801404"⟩,
    reading := "V:周到 雷手&感谢 当前来者 保镖与雷手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:周到 雷手&感谢 当前来者 保镖与雷手", content := q2683L40 }] }

theorem q2683L40_contents_closed : q2683L40Record.ContentsClosed := by decide

def q2683L41 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.intEq (.measure "件数/1" [(.const "仍缺物品")]) (.lit 1)) (.ascription .obligation (.const "桑博") (none) (.pred "寻找/2" [(.const "三人"), (.const "附近街机")]))) (.pred "有街机/1" [(.const "沙龙门口")])) (.ascription .intention (.const "桑博") (none) (.pred "展示好玩事物/2" [(.const "当前来者"), (.const "二人")]))) (.ascription .request (.const "桑博") (none) (.pred "前往/2" [(.const "三人"), (.const "街机")]))

def q2683L41Record : SourceReading :=
  { id := "q2683L41",
    sourceRefs := ["q2683L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "reported:桑博", "node:420qes862zrT1714120801404"⟩,
    reading := "#件数 仍缺物品 1&D:寻找 三人 附近街机&有街机 沙龙门口&I:展示好玩事物 当前来者 二人&R:前往 三人 街机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#件数 仍缺物品 1&D:寻找 三人 附近街机&有街机 沙龙门口&I:展示好玩事物 当前来者 二人&R:前往 三人 街机", content := q2683L41 }] }

theorem q2683L41_contents_closed : q2683L41Record.ContentsClosed := by decide

def q2683L42 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "获得/2" [(.const "开拓者"), (.const "选择背叛的刹那情绪原型")]) (.pred "获得/2" [(.const "开拓者"), (.const "疑虑阴云情绪原型")])) (.pred "获得/2" [(.const "开拓者"), (.const "至死不渝恨情绪原型")])) (.pred "获得/2" [(.const "开拓者"), (.const "碎梦情绪原型")])

def q2683L42Record : SourceReading :=
  { id := "q2683L42",
    sourceRefs := ["q2683L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "reported:获得物品 情绪原型", "node:420qes862zrT1714120801404"⟩,
    reading := "获得 开拓者 选择背叛的刹那情绪原型&获得 开拓者 疑虑阴云情绪原型&获得 开拓者 至死不渝恨情绪原型&获得 开拓者 碎梦情绪原型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 选择背叛的刹那情绪原型&获得 开拓者 疑虑阴云情绪原型&获得 开拓者 至死不渝恨情绪原型&获得 开拓者 碎梦情绪原型", content := q2683L42 }] }

theorem q2683L42_contents_closed : q2683L42Record.ContentsClosed := by decide

def q2683L44 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "出现在/2" [(.const "当前自称桑博者"), (.const "匹诺康尼")]) (.pred "意外/2" [(.const "开拓者"), (.const "当前来者出现")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不信任/2" [(.const "流萤"), (.const "当前来者")]))) (.ascription .intention (.const "当前来者") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "合法大人娱乐")]))

def q2683L44Record : SourceReading :=
  { id := "q2683L44",
    sourceRefs := ["q2683L44Ref0", "q2683L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "narrator", "node:420qes862zrT1714120801404"⟩,
    reading := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", content := q2683L44 }] }

theorem q2683L44_contents_closed : q2683L44Record.ContentsClosed := by decide

def q2683L45 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "被拒入/2" [(.const "三人"), (.const "沙龙")]) (.pred "想到替代方案/1" [(.const "当前来者")])) (.pred "暂未揭晓/1" [(.const "当前方案")])) (.pred "委托/3" [(.const "当前来者"), (.const "开拓者"), (.const "收集街机材料")])

def q2683L45Record : SourceReading :=
  { id := "q2683L45",
    sourceRefs := ["q2683L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "narrator", "node:420qes862zrT1714120801404"⟩,
    reading := "被拒入 三人 沙龙&想到替代方案 当前来者&暂未揭晓 当前方案&委托 当前来者 开拓者 收集街机材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被拒入 三人 沙龙&想到替代方案 当前来者&暂未揭晓 当前方案&委托 当前来者 开拓者 收集街机材料", content := q2683L45 }] }

theorem q2683L45_contents_closed : q2683L45Record.ContentsClosed := by decide

def q2683L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "电视机/1" [(.const "当前机器")])

def q2683L46Record : SourceReading :=
  { id := "q2683L46",
    sourceRefs := ["q2683L46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "reported:流萤", "node:420qes862zrT1714120801404"⟩,
    reading := "Q:电视机 当前机器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:电视机 当前机器", content := q2683L46 }] }

theorem q2683L46_contents_closed : q2683L46Record.ContentsClosed := by decide

def q2683L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "被丢路边原因/2" [(.const "当前电视机"), (.var "r")]))

def q2683L47Record : SourceReading :=
  { id := "q2683L47",
    sourceRefs := ["q2683L47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "reported:流萤", "node:420qes862zrT1714120801404"⟩,
    reading := "?Q:E原因,r:被丢路边原因 当前电视机 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:被丢路边原因 当前电视机 $r", content := q2683L47 }] }

theorem q2683L47_contents_closed : q2683L47Record.ContentsClosed := by decide

def q2683L48 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "街机/1" [(.const "当前机器")]) (.neg (.pred "朋克洛德式电子游戏/1" [(.const "当前街机")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "符合梦境气质/1" [(.const "当前街机")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "电子垃圾/1" [(.const "朋克洛德同类物")]))

def q2683L48Record : SourceReading :=
  { id := "q2683L48",
    sourceRefs := ["q2683L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "reported:桑博", "node:420qes862zrT1714120801404"⟩,
    reading := "街机 当前机器&!朋克洛德式电子游戏 当前街机&V:符合梦境气质 当前街机&V:电子垃圾 朋克洛德同类物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "街机 当前机器&!朋克洛德式电子游戏 当前街机&V:符合梦境气质 当前街机&V:电子垃圾 朋克洛德同类物", content := q2683L48 }] }

theorem q2683L48_contents_closed : q2683L48Record.ContentsClosed := by decide

def q2683L49 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "桑博") (none) (.pred "尝试触碰/2" [(.const "开拓者"), (.const "当前机器")])) (.ascription .intention (.const "桑博") (none) (.pred "查看触碰结果/1" [(.const "开拓者")]))

def q2683L49Record : SourceReading :=
  { id := "q2683L49",
    sourceRefs := ["q2683L49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:420qes862zrT1714120801404", "reported:桑博", "node:420qes862zrT1714120801404"⟩,
    reading := "J:尝试触碰 开拓者 当前机器&I:查看触碰结果 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:尝试触碰 开拓者 当前机器&I:查看触碰结果 开拓者", content := q2683L49 }] }

theorem q2683L49_contents_closed : q2683L49Record.ContentsClosed := by decide

def q2683L50 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.possible (.const "流萤") (.pred "有猫腻/1" [(.const "当前电视机")]))

def q2683L50Record : SourceReading :=
  { id := "q2683L50",
    sourceRefs := ["q2683L50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:tr2rk5w0s7T1714121608063", "reported:流萤", "node:tr2rk5w0s7T1714121608063"⟩,
    reading := "G:Y:有猫腻 当前电视机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:Y:有猫腻 当前电视机", content := q2683L50 }] }

theorem q2683L50_contents_closed : q2683L50Record.ContentsClosed := by decide

def q2683L51 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "属于家族/1" [(.const "当前机器")]) (.believes (.const "当前来者") (.pred "没有猫腻/1" [(.const "当前机器")]))) (.ascription .permission (.const "桑博") (none) (.pred "不尝试/1" [(.const "开拓者")]))) (.ascription .intention (.const "当前来者") (none) (.implies (.pred "不想试/1" [(.const "开拓者")]) (.pred "自己尝试/1" [(.const "当前来者")])))

def q2683L51Record : SourceReading :=
  { id := "q2683L51",
    sourceRefs := ["q2683L51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:tr2rk5w0s7T1714121608063", "reported:桑博", "node:tr2rk5w0s7T1714121608063"⟩,
    reading := "属于家族 当前机器&B当前来者:没有猫腻 当前机器&A:不尝试 开拓者&I当前来者:(不想试 开拓者>自己尝试 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "属于家族 当前机器&B当前来者:没有猫腻 当前机器&A:不尝试 开拓者&I当前来者:(不想试 开拓者>自己尝试 当前来者)", content := q2683L51 }] }

theorem q2683L51_contents_closed : q2683L51Record.ContentsClosed := by decide

def q2683L52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桑博") (none) (.pred "让亲自体验/2" [(.const "当前来者"), (.const "开拓者")])

def q2683L52Record : SourceReading :=
  { id := "q2683L52",
    sourceRefs := ["q2683L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:0bs26s4ye4cT1714121606859", "reported:桑博", "node:0bs26s4ye4cT1714121606859"⟩,
    reading := "I:让亲自体验 当前来者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:让亲自体验 当前来者 开拓者", content := q2683L52 }] }

theorem q2683L52_contents_closed : q2683L52Record.ContentsClosed := by decide

def q2683L53 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仅建议/2" [(.const "当前来者"), (.const "当前触碰")]) (.ascription .permission (.const "桑博") (none) (.pred "不尝试/1" [(.const "开拓者")]))) (.ascription .intention (.const "当前来者") (none) (.implies (.pred "不想试/1" [(.const "开拓者")]) (.pred "自己尝试/1" [(.const "当前来者")])))

def q2683L53Record : SourceReading :=
  { id := "q2683L53",
    sourceRefs := ["q2683L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:0bs26s4ye4cT1714121606859", "reported:桑博", "node:0bs26s4ye4cT1714121606859"⟩,
    reading := "仅建议 当前来者 当前触碰&A:不尝试 开拓者&I当前来者:(不想试 开拓者>自己尝试 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅建议 当前来者 当前触碰&A:不尝试 开拓者&I当前来者:(不想试 开拓者>自己尝试 当前来者)", content := q2683L53 }] }

theorem q2683L53_contents_closed : q2683L53Record.ContentsClosed := by decide

def q2683L54 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.possible (.const "流萤") (.pred "有猫腻/1" [(.const "当前电视机")]))

def q2683L54Record : SourceReading :=
  { id := "q2683L54",
    sourceRefs := ["q2683L54Ref0", "q2683L50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:hw2o55wgujbT1714121606239", "reported:流萤", "node:hw2o55wgujbT1714121606239"⟩,
    reading := "G:Y:有猫腻 当前电视机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:Y:有猫腻 当前电视机", content := q2683L54 }] }

theorem q2683L54_contents_closed : q2683L54Record.ContentsClosed := by decide

def q2683L55 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "流萤") (none) (.pred "尝试/1" [(.const "开拓者")])) (.believes (.const "流萤") (.pred "判断可靠/1" [(.const "开拓者")]))

def q2683L55Record : SourceReading :=
  { id := "q2683L55",
    sourceRefs := ["q2683L55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:hw2o55wgujbT1714121606239", "reported:流萤", "node:hw2o55wgujbT1714121606239"⟩,
    reading := "A:尝试 开拓者&B流萤:判断可靠 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:尝试 开拓者&B流萤:判断可靠 开拓者", content := q2683L55 }] }

theorem q2683L55_contents_closed : q2683L55Record.ContentsClosed := by decide

def q2683L56 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "一同看向/2" [(.const "流萤与当前来者"), (.const "开拓者")]) (.pred "也看向/2" [(.const "屏幕中酷哥"), (.const "开拓者")])) (.pred "大鼻子墨镜/1" [(.const "屏幕酷哥")])) (.pred "抖动/1" [(.const "屏幕酷哥")])) (.intEq (.measure "个数/1" [(.const "当前看向开拓者角色")]) (.lit 3))

def q2683L56Record : SourceReading :=
  { id := "q2683L56",
    sourceRefs := ["q2683L56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:ayilebsvliT1714121634893", "narrator", "node:ayilebsvliT1714121634893"⟩,
    reading := "一同看向 流萤与当前来者 开拓者&也看向 屏幕中酷哥 开拓者&大鼻子墨镜 屏幕酷哥&抖动 屏幕酷哥&#个数 当前看向开拓者角色 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一同看向 流萤与当前来者 开拓者&也看向 屏幕中酷哥 开拓者&大鼻子墨镜 屏幕酷哥&抖动 屏幕酷哥&#个数 当前看向开拓者角色 3", content := q2683L56 }] }

theorem q2683L56_contents_closed : q2683L56Record.ContentsClosed := by decide

def q2683L57 : StarRail.Rich.Formula :=
  .conj (.knows (.const "开拓者") (.pred "需作选择/1" [(.const "开拓者")])) (.ascription .question (.const "无署名") (none) (.pred "想触碰/2" [(.const "开拓者"), (.const "当前电视机")]))

def q2683L57Record : SourceReading :=
  { id := "q2683L57",
    sourceRefs := ["q2683L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:ayilebsvliT1714121634893", "narrator", "node:ayilebsvliT1714121634893"⟩,
    reading := "K开拓者:需作选择 开拓者&Q:想触碰 开拓者 当前电视机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:需作选择 开拓者&Q:想触碰 开拓者 当前电视机", content := q2683L57 }] }

theorem q2683L57_contents_closed : q2683L57Record.ContentsClosed := by decide

def q2683L58 : StarRail.Rich.Formula :=
  .conj (.pred "无其他选项/1" [(.const "当前交互")]) (.pred "伸手触及/2" [(.const "开拓者"), (.const "可疑电视机")])

def q2683L58Record : SourceReading :=
  { id := "q2683L58",
    sourceRefs := ["q2683L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:wui9o0698xbT1714121650003", "narrator", "node:wui9o0698xbT1714121650003"⟩,
    reading := "无其他选项 当前交互&伸手触及 开拓者 可疑电视机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无其他选项 当前交互&伸手触及 开拓者 可疑电视机", content := q2683L58 }] }

theorem q2683L58_contents_closed : q2683L58Record.ContentsClosed := by decide

def q2683L59 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "深呼吸/1" [(.const "开拓者")]) (.pred "闭眼/1" [(.const "开拓者")])) (.pred "极大勇气/1" [(.const "开拓者")])) (.pred "伸手触及/2" [(.const "开拓者"), (.const "可疑电视机")])) (.ascription .evaluation (.const "无署名") (none) (.pred "感叹号般强烈/1" [(.const "当前决心")]))

def q2683L59Record : SourceReading :=
  { id := "q2683L59",
    sourceRefs := ["q2683L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:zse2a8tbfucT1714121649115", "narrator", "node:zse2a8tbfucT1714121649115"⟩,
    reading := "三个叹号修辞不映成物理重量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三个叹号修辞不映成物理重量", content := q2683L59 }] }

theorem q2683L59_contents_closed : q2683L59Record.ContentsClosed := by decide

def q2683L60 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "深呼吸/1" [(.const "开拓者")]) (.pred "闭眼/1" [(.const "开拓者")])) (.pred "鼓起勇气/1" [(.const "开拓者")])) (.ascription .evaluation (.const "无署名") (none) (.pred "视死如归/1" [(.const "当前决心")]))) (.pred "伸手触及/2" [(.const "开拓者"), (.const "可疑电视机")])

def q2683L60Record : SourceReading :=
  { id := "q2683L60",
    sourceRefs := ["q2683L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:ugikjygikmeT1714121648251", "narrator", "node:ugikjygikmeT1714121648251"⟩,
    reading := "深呼吸 开拓者&闭眼 开拓者&鼓起勇气 开拓者&V:视死如归 当前决心&伸手触及 开拓者 可疑电视机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深呼吸 开拓者&闭眼 开拓者&鼓起勇气 开拓者&V:视死如归 当前决心&伸手触及 开拓者 可疑电视机", content := q2683L60 }] }

theorem q2683L60_contents_closed : q2683L60Record.ContentsClosed := by decide

def q2683L61 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "深呼吸/1" [(.const "开拓者")]) (.pred "闭眼/1" [(.const "开拓者")])) (.pred "鼓起勇气/1" [(.const "开拓者")])) (.pred "伸手触及/2" [(.const "开拓者"), (.const "可疑电视机")])

def q2683L61Record : SourceReading :=
  { id := "q2683L61",
    sourceRefs := ["q2683L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:6oweo3w6297T1714121647363", "narrator", "node:6oweo3w6297T1714121647363"⟩,
    reading := "深呼吸 开拓者&闭眼 开拓者&鼓起勇气 开拓者&伸手触及 开拓者 可疑电视机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深呼吸 开拓者&闭眼 开拓者&鼓起勇气 开拓者&伸手触及 开拓者 可疑电视机", content := q2683L61 }] }

theorem q2683L61_contents_closed : q2683L61Record.ContentsClosed := by decide

def q2683L63 : StarRail.Rich.Formula :=
  .pred "变为哈努形态/1" [(.const "开拓者")]

def q2683L63Record : SourceReading :=
  { id := "q2683L63",
    sourceRefs := ["q2683L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:zte8xfmp1uqT1714121933419", "narrator", "node:zte8xfmp1uqT1714121933419"⟩,
    reading := "变为哈努形态 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "变为哈努形态 开拓者", content := q2683L63 }] }

theorem q2683L63_contents_closed : q2683L63Record.ContentsClosed := by decide

def q2683L64 : StarRail.Rich.Formula :=
  .conj (.pred "闪过白光/0" []) (.ascription .conjecture (.const "无署名") (none) (.pred "发生神奇变化/1" [(.const "开拓者")]))

def q2683L64Record : SourceReading :=
  { id := "q2683L64",
    sourceRefs := ["q2683L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:zte8xfmp1uqT1714121933419", "narrator", "node:zte8xfmp1uqT1714121933419"⟩,
    reading := "闪过白光&G:发生神奇变化 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闪过白光&G:发生神奇变化 开拓者", content := q2683L64 }] }

theorem q2683L64_contents_closed : q2683L64Record.ContentsClosed := by decide

def q2683L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "变形原因/2" [(.const "开拓者"), (.var "r")]))

def q2683L67Record : SourceReading :=
  { id := "q2683L67",
    sourceRefs := ["q2683L67Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:zte8xfmp1uqT1714121933419", "reported:流萤", "node:zte8xfmp1uqT1714121933419"⟩,
    reading := "?Q:E原因,r:变形原因 开拓者 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:变形原因 开拓者 $r", content := q2683L67 }] }

theorem q2683L67_contents_closed : q2683L67Record.ContentsClosed := by decide

def q2683L68 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "显得高大/1" [(.const "流萤与当前来者")]))) (.pred "变成卡通形态/1" [(.const "开拓者")])) (.neg (.existsE "原因" "r" (.knows (.const "开拓者") (.pred "变形缘由/1" [(.var "r")]))))

def q2683L68Record : SourceReading :=
  { id := "q2683L68",
    sourceRefs := ["q2683L68Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:8m334ixxwpbT1714121988955", "narrator", "node:8m334ixxwpbT1714121988955"⟩,
    reading := "?I开拓者:S开拓者:显得高大 流萤与当前来者&变成卡通形态 开拓者&!E原因,r:K开拓者:变形缘由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I开拓者:S开拓者:显得高大 流萤与当前来者&变成卡通形态 开拓者&!E原因,r:K开拓者:变形缘由 $r", content := q2683L68 }] }

theorem q2683L68_contents_closed : q2683L68Record.ContentsClosed := by decide

def q2683L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.ascription .conjecture (.const "开拓者") (none) (.pred "被吸进/2" [(.const "开拓者"), (.const "电视机")]))) (.pred "变成卡通形态/1" [(.const "开拓者")])) (.neg (.existsE "原因" "r" (.knows (.const "开拓者") (.pred "变形缘由/1" [(.var "r")]))))

def q2683L69Record : SourceReading :=
  { id := "q2683L69",
    sourceRefs := ["q2683L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:352he11rv45T1714121987980", "narrator", "node:352he11rv45T1714121987980"⟩,
    reading := "?I开拓者:G开拓者:被吸进 开拓者 电视机&变成卡通形态 开拓者&!E原因,r:K开拓者:变形缘由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I开拓者:G开拓者:被吸进 开拓者 电视机&变成卡通形态 开拓者&!E原因,r:K开拓者:变形缘由 $r", content := q2683L69 }] }

theorem q2683L69_contents_closed : q2683L69Record.ContentsClosed := by decide

def q2683L70 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "变形缘由/1" [(.var "r")])))) (.pred "变成卡通形态/1" [(.const "开拓者")])) (.neg (.existsE "原因" "r" (.knows (.const "开拓者") (.pred "变形缘由/1" [(.var "r")]))))

def q2683L70Record : SourceReading :=
  { id := "q2683L70",
    sourceRefs := ["q2683L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:h48b8y84ig7T1714121987390", "narrator", "node:h48b8y84ig7T1714121987390"⟩,
    reading := "?I开拓者:Q开拓者:E原因,r:变形缘由 $r&变成卡通形态 开拓者&!E原因,r:K开拓者:变形缘由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I开拓者:Q开拓者:E原因,r:变形缘由 $r&变成卡通形态 开拓者&!E原因,r:K开拓者:变形缘由 $r", content := q2683L70 }] }

theorem q2683L70_contents_closed : q2683L70Record.ContentsClosed := by decide

def q2683L71 : StarRail.Rich.Formula :=
  .conj (.conj (.at "当前扮演角色" (.conj (.conj (.conj (.conj (.pred "名称/2" [(.const "当前形态"), (.const "哈努兄弟")]) (.pred "耿直沉默/1" [(.const "哈努兄弟")])) (.pred "狼人/1" [(.const "哈努兄弟")])) (.pred "沉稳可靠/1" [(.const "哈努兄弟")])) (.pred "爱装酷/1" [(.const "哈努兄弟")]))) (.pred "出自/2" [(.const "哈努兄弟"), (.const "钟表小子动画")])) (.pred "久负盛名/1" [(.const "钟表小子动画")])

def q2683L71Record : SourceReading :=
  { id := "q2683L71",
    sourceRefs := ["q2683L71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:rp2qubcztdbT1714122016467", "narrator", "node:rp2qubcztdbT1714122016467"⟩,
    reading := "@当前扮演角色:(名称 当前形态 哈努兄弟&耿直沉默 哈努兄弟&狼人 哈努兄弟&沉稳可靠 哈努兄弟&爱装酷 哈努兄弟)&出自 哈努兄弟 钟表小子动画&久负盛名 钟表小子动画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前扮演角色:(名称 当前形态 哈努兄弟&耿直沉默 哈努兄弟&狼人 哈努兄弟&沉稳可靠 哈努兄弟&爱装酷 哈努兄弟)&出自 哈努兄弟 钟表小子动画&久负盛名 钟表小子动画", content := q2683L71 }] }

theorem q2683L71_contents_closed : q2683L71Record.ContentsClosed := by decide

def q2683L72 : StarRail.Rich.Formula :=
  .conj (.at "角色剧情" (.pred "默默守护/2" [(.const "哈努兄弟"), (.const "美梦小镇和平")])) (.at "当前游戏角色设定" (.pred "只能以哼回应/1" [(.const "开拓者")]))

def q2683L72Record : SourceReading :=
  { id := "q2683L72",
    sourceRefs := ["q2683L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:rp2qubcztdbT1714122016467", "narrator", "node:rp2qubcztdbT1714122016467"⟩,
    reading := "@角色剧情:默默守护 哈努兄弟 美梦小镇和平&@当前游戏角色设定:只能以哼回应 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角色剧情:默默守护 哈努兄弟 美梦小镇和平&@当前游戏角色设定:只能以哼回应 开拓者", content := q2683L72 }] }

theorem q2683L72_contents_closed : q2683L72Record.ContentsClosed := by decide

def q2683L73 : StarRail.Rich.Formula :=
  .conj (.pred "发出酷哼/1" [(.const "开拓者")]) (.ascription .evaluation (.const "无署名") (none) (.pred "非常酷/1" [(.const "当前哼声")]))

def q2683L73Record : SourceReading :=
  { id := "q2683L73",
    sourceRefs := ["q2683L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:dx7pk5k4mprT1714122027451", "narrator", "node:dx7pk5k4mprT1714122027451"⟩,
    reading := "发出酷哼 开拓者&V:非常酷 当前哼声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出酷哼 开拓者&V:非常酷 当前哼声", content := q2683L73 }] }

theorem q2683L73_contents_closed : q2683L73Record.ContentsClosed := by decide

def q2683L74 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "酷/1" [(.const "当前开拓者形态")])

def q2683L74Record : SourceReading :=
  { id := "q2683L74",
    sourceRefs := ["q2683L74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:dx7pk5k4mprT1714122027451", "reported:流萤", "node:dx7pk5k4mprT1714122027451"⟩,
    reading := "V:酷 当前开拓者形态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:酷 当前开拓者形态", content := q2683L74 }] }

theorem q2683L74_contents_closed : q2683L74Record.ContentsClosed := by decide

def q2683L75 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "酷/1" [(.const "当前开拓者形态")])

def q2683L75Record : SourceReading :=
  { id := "q2683L75",
    sourceRefs := ["q2683L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:dx7pk5k4mprT1714122027451", "reported:桑博", "node:dx7pk5k4mprT1714122027451"⟩,
    reading := "V:酷 当前开拓者形态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:酷 当前开拓者形态", content := q2683L75 }] }

theorem q2683L75_contents_closed : q2683L75Record.ContentsClosed := by decide

def q2683L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "变形原因/2" [(.const "开拓者"), (.var "r")]))

def q2683L76Record : SourceReading :=
  { id := "q2683L76",
    sourceRefs := ["q2683L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:dx7pk5k4mprT1714122027451", "reported:流萤", "node:dx7pk5k4mprT1714122027451"⟩,
    reading := "?Q:E原因,r:变形原因 开拓者 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:变形原因 开拓者 $r", content := q2683L76 }] }

theorem q2683L76_contents_closed : q2683L76Record.ContentsClosed := by decide

def q2683L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "当前来者") (none) (.conj (.pred "被吸入/2" [(.const "开拓者"), (.const "电视机")]) (.pred "交换身体/2" [(.const "开拓者"), (.const "哈努兄弟")]))) (.ascription .intention (.const "桑博") (none) (.pred "仔细查看/2" [(.const "当前来者"), (.const "机器")]))

def q2683L77Record : SourceReading :=
  { id := "q2683L77",
    sourceRefs := ["q2683L77Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:dx7pk5k4mprT1714122027451", "reported:桑博", "node:dx7pk5k4mprT1714122027451"⟩,
    reading := "S当前来者:(被吸入 开拓者 电视机&交换身体 开拓者 哈努兄弟)&I:仔细查看 当前来者 机器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S当前来者:(被吸入 开拓者 电视机&交换身体 开拓者 哈努兄弟)&I:仔细查看 当前来者 机器", content := q2683L77 }] }

theorem q2683L77_contents_closed : q2683L77Record.ContentsClosed := by decide

def q2683L78 : StarRail.Rich.Formula :=
  .conj (.pred "名称/2" [(.const "当前游戏"), (.const "小小哈努行动")]) (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "游戏剧情介绍") (none) (.at "角色剧情" (.conj (.conj (.pred "变小/2" [(.const "石头老板装置"), (.const "哈努兄弟")]) (.ascription .obligation (.const "桑博") (none) (.pred "经历冒险/1" [(.const "哈努兄弟")]))) (.ascription .obligation (.const "桑博") (none) (.pred "拯救美梦小镇/1" [(.const "哈努兄弟")]))))))

def q2683L78Record : SourceReading :=
  { id := "q2683L78",
    sourceRefs := ["q2683L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:dx7pk5k4mprT1714122027451", "reported:桑博", "node:dx7pk5k4mprT1714122027451"⟩,
    reading := "名称 当前游戏 小小哈努行动&H:S游戏剧情介绍:@角色剧情:(变小 石头老板装置 哈努兄弟&D:经历冒险 哈努兄弟&D:拯救美梦小镇 哈努兄弟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 当前游戏 小小哈努行动&H:S游戏剧情介绍:@角色剧情:(变小 石头老板装置 哈努兄弟&D:经历冒险 哈努兄弟&D:拯救美梦小镇 哈努兄弟)", content := q2683L78 }] }

theorem q2683L78_contents_closed : q2683L78Record.ContentsClosed := by decide

def q2683L79 : StarRail.Rich.Formula :=
  .implies (.pred "恢复原状/1" [(.const "开拓者")]) (.disj (.pred "完成哈努卡通行动/1" [(.const "开拓者")]) (.pred "再次触碰/2" [(.const "开拓者"), (.const "当前电视机")]))

def q2683L79Record : SourceReading :=
  { id := "q2683L79",
    sourceRefs := ["q2683L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:dx7pk5k4mprT1714122027451", "reported:桑博", "node:dx7pk5k4mprT1714122027451"⟩,
    reading := "才能是必要条件，未把完成游戏独自当充分条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "才能是必要条件，未把完成游戏独自当充分条件", content := q2683L79 }] }

theorem q2683L79_contents_closed : q2683L79Record.ContentsClosed := by decide

def q2683L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "不再相信/2" [(.const "开拓者"), (.const "当前来者")]))) (.pred "愤怒/1" [(.const "开拓者")])) (.at "当前形态" (.ascription .conjecture (.const "无署名") (none) (.pred "只够击打膝盖/2" [(.const "开拓者"), (.const "当前来者")])))

def q2683L80Record : SourceReading :=
  { id := "q2683L80",
    sourceRefs := ["q2683L80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:s9qnflwlwisT1714122042539", "narrator", "node:s9qnflwlwisT1714122042539"⟩,
    reading := "I开拓者:S开拓者:不再相信 开拓者 当前来者&愤怒 开拓者&@当前形态:G:只够击打膝盖 开拓者 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:S开拓者:不再相信 开拓者 当前来者&愤怒 开拓者&@当前形态:G:只够击打膝盖 开拓者 当前来者", content := q2683L80 }] }

theorem q2683L80_contents_closed : q2683L80Record.ContentsClosed := by decide

def q2683L81 : StarRail.Rich.Formula :=
  .conj (.at "当前角色设定" (.pred "不允许击打/2" [(.const "开拓者"), (.const "当前来者")])) (.at "当前角色设定" (.pred "只能以哼回应/1" [(.const "开拓者")]))

def q2683L81Record : SourceReading :=
  { id := "q2683L81",
    sourceRefs := ["q2683L81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:s9qnflwlwisT1714122042539", "narrator", "node:s9qnflwlwisT1714122042539"⟩,
    reading := "@当前角色设定:不允许击打 开拓者 当前来者&@当前角色设定:只能以哼回应 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前角色设定:不允许击打 开拓者 当前来者&@当前角色设定:只能以哼回应 开拓者", content := q2683L81 }] }

theorem q2683L81_contents_closed : q2683L81Record.ContentsClosed := by decide

def q2683L82 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.existsE "依据" "b" (.pred "知其规则/2" [(.const "当前来者"), (.var "b")])))) (.at "当前角色设定" (.pred "不能说出问题/1" [(.const "开拓者")]))

def q2683L82Record : SourceReading :=
  { id := "q2683L82",
    sourceRefs := ["q2683L82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:0wf5vquc6icT1714122039123", "narrator", "node:0wf5vquc6icT1714122039123"⟩,
    reading := "I开拓者:Q开拓者:E依据,b:知其规则 当前来者 $b&@当前角色设定:不能说出问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:Q开拓者:E依据,b:知其规则 当前来者 $b&@当前角色设定:不能说出问题 开拓者", content := q2683L82 }] }

theorem q2683L82_contents_closed : q2683L82Record.ContentsClosed := by decide

def q2683L83 : StarRail.Rich.Formula :=
  .at "当前角色设定" (.pred "只能以哼回应/1" [(.const "开拓者")])

def q2683L83Record : SourceReading :=
  { id := "q2683L83",
    sourceRefs := ["q2683L83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:0wf5vquc6icT1714122039123", "narrator", "node:0wf5vquc6icT1714122039123"⟩,
    reading := "@当前角色设定:只能以哼回应 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前角色设定:只能以哼回应 开拓者", content := q2683L83 }] }

theorem q2683L83_contents_closed : q2683L83Record.ContentsClosed := by decide

def q2683L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "理解当前状况/1" [(.const "开拓者")]) (.ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.existsE "行动" "a" (.pred "接下来应做/2" [(.const "开拓者"), (.var "a")]))))) (.at "当前角色设定" (.pred "不能问话/1" [(.const "开拓者")]))

def q2683L84Record : SourceReading :=
  { id := "q2683L84",
    sourceRefs := ["q2683L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:2es16tv38qjT1714122038499", "narrator", "node:2es16tv38qjT1714122038499"⟩,
    reading := "理解当前状况 开拓者&I开拓者:Q开拓者:E行动,a:接下来应做 开拓者 $a&@当前角色设定:不能问话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解当前状况 开拓者&I开拓者:Q开拓者:E行动,a:接下来应做 开拓者 $a&@当前角色设定:不能问话 开拓者", content := q2683L84 }] }

theorem q2683L84_contents_closed : q2683L84Record.ContentsClosed := by decide

def q2683L85 : StarRail.Rich.Formula :=
  .at "当前角色设定" (.pred "只能以哼回应/1" [(.const "开拓者")])

def q2683L85Record : SourceReading :=
  { id := "q2683L85",
    sourceRefs := ["q2683L85Ref0", "q2683L83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:2es16tv38qjT1714122038499", "narrator", "node:2es16tv38qjT1714122038499"⟩,
    reading := "@当前角色设定:只能以哼回应 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前角色设定:只能以哼回应 开拓者", content := q2683L85 }] }

theorem q2683L85_contents_closed : q2683L85Record.ContentsClosed := by decide

def q2683L86 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发出酷哼/1" [(.const "开拓者")]) (.ascription .question (.const "无署名") (none) (.pred "有理由恢复原样/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "可一直保持酷/1" [(.const "当前形态")]))

def q2683L86Record : SourceReading :=
  { id := "q2683L86",
    sourceRefs := ["q2683L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "发出酷哼 开拓者&Q:有理由恢复原样 开拓者&V:可一直保持酷 当前形态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出酷哼 开拓者&Q:有理由恢复原样 开拓者&V:可一直保持酷 当前形态", content := q2683L86 }] }

theorem q2683L86_contents_closed : q2683L86Record.ContentsClosed := by decide

def q2683L87 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "游戏说明") (none) (.ascription .obligation (.const "桑博") (none) (.pred "进入门洞/2" [(.const "开拓者"), (.const "开始冒险")])))) (.ascription .obligation (.const "桑博") (none) (.pred "钻入门洞/2" [(.const "开拓者"), (.const "开始挑战")]))

def q2683L87Record : SourceReading :=
  { id := "q2683L87",
    sourceRefs := ["q2683L87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:桑博", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "H:S游戏说明:D:进入门洞 开拓者 开始冒险&D:钻入门洞 开拓者 开始挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S游戏说明:D:进入门洞 开拓者 开始冒险&D:钻入门洞 开拓者 开始挑战", content := q2683L87 }] }

theorem q2683L87_contents_closed : q2683L87Record.ContentsClosed := by decide

def q2683L88 : StarRail.Rich.Formula :=
  .ascription .promise (.const "流萤") (none) (.pred "加油/2" [(.const "流萤"), (.const "开拓者")])

def q2683L88Record : SourceReading :=
  { id := "q2683L88",
    sourceRefs := ["q2683L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:流萤", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "M:加油 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:加油 流萤 开拓者", content := q2683L88 }] }

theorem q2683L88_contents_closed : q2683L88Record.ContentsClosed := by decide

def q2683L89 : StarRail.Rich.Formula :=
  .ascription .wish (.const "桑博") (none) (.pred "旗开得胜/1" [(.const "开拓者")])

def q2683L89Record : SourceReading :=
  { id := "q2683L89",
    sourceRefs := ["q2683L89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:桑博", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "W:旗开得胜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:旗开得胜 开拓者", content := q2683L89 }] }

theorem q2683L89_contents_closed : q2683L89Record.ContentsClosed := by decide

def q2683L91 : StarRail.Rich.Formula :=
  .at "哈努状态" (.pred "尝试对话/2" [(.const "开拓者"), (.const "流萤与当前来者")])

def q2683L91Record : SourceReading :=
  { id := "q2683L91",
    sourceRefs := ["q2683L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@哈努状态:尝试对话 开拓者 流萤与当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努状态:尝试对话 开拓者 流萤与当前来者", content := q2683L91 }] }

theorem q2683L91_contents_closed : q2683L91Record.ContentsClosed := by decide

def q2683L92 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "连续发出酷哼/1" [(.const "开拓者")]) (.pred "未能转移注意/2" [(.const "开拓者"), (.const "两人")])) (.pred "注意在电视/1" [(.const "两人")])

def q2683L92Record : SourceReading :=
  { id := "q2683L92",
    sourceRefs := ["q2683L92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "连续发出酷哼 开拓者&未能转移注意 开拓者 两人&注意在电视 两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续发出酷哼 开拓者&未能转移注意 开拓者 两人&注意在电视 两人", content := q2683L92 }] }

theorem q2683L92_contents_closed : q2683L92Record.ContentsClosed := by decide

def q2683L93 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.ascription .obligation (.const "无署名") (none) (.pred "先恢复原样/2" [(.const "开拓者"), (.const "与两人对话")]))

def q2683L93Record : SourceReading :=
  { id := "q2683L93",
    sourceRefs := ["q2683L93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "G:D:先恢复原样 开拓者 与两人对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:D:先恢复原样 开拓者 与两人对话", content := q2683L93 }] }

theorem q2683L93_contents_closed : q2683L93Record.ContentsClosed := by decide

def q2683L95 : StarRail.Rich.Formula :=
  .pred "恢复原状/1" [(.const "开拓者")]

def q2683L95Record : SourceReading :=
  { id := "q2683L95",
    sourceRefs := ["q2683L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:流萤", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "恢复原状 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恢复原状 开拓者", content := q2683L95 }] }

theorem q2683L95_contents_closed : q2683L95Record.ContentsClosed := by decide

def q2683L96 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "桑博") (none) (.pred "尚未完成游戏/1" [(.const "开拓者")])) (.ascription .request (.const "桑博") (none) (.pred "完成游戏/1" [(.const "开拓者")]))) (.implies (.pred "展示有趣娱乐/1" [(.const "当前来者")]) (.pred "获得街机奖励/1" [(.const "当前来者")]))

def q2683L96Record : SourceReading :=
  { id := "q2683L96",
    sourceRefs := ["q2683L96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:桑博", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "Q:尚未完成游戏 开拓者&R:完成游戏 开拓者&(展示有趣娱乐 当前来者>获得街机奖励 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:尚未完成游戏 开拓者&R:完成游戏 开拓者&(展示有趣娱乐 当前来者>获得街机奖励 当前来者)", content := q2683L96 }] }

theorem q2683L96_contents_closed : q2683L96Record.ContentsClosed := by decide

def q2683L98 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "出现在/2" [(.const "当前自称桑博者"), (.const "匹诺康尼")]) (.pred "意外/2" [(.const "开拓者"), (.const "当前来者出现")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不信任/2" [(.const "流萤"), (.const "当前来者")]))) (.ascription .intention (.const "当前来者") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "合法大人娱乐")]))

def q2683L98Record : SourceReading :=
  { id := "q2683L98",
    sourceRefs := ["q2683L98Ref0", "q2683L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", content := q2683L98 }] }

theorem q2683L98_contents_closed : q2683L98Record.ContentsClosed := by decide

def q2683L99 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "触碰/2" [(.const "开拓者"), (.const "机器")]) (.pred "变为少言卡通角色/1" [(.const "开拓者")])) (.at "游戏设定" (.ascription .obligation (.const "无署名") (none) (.pred "进入门洞开始冒险/1" [(.const "开拓者")])))

def q2683L99Record : SourceReading :=
  { id := "q2683L99",
    sourceRefs := ["q2683L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "触碰 开拓者 机器&变为少言卡通角色 开拓者&@游戏设定:D:进入门洞开始冒险 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "触碰 开拓者 机器&变为少言卡通角色 开拓者&@游戏设定:D:进入门洞开始冒险 开拓者", content := q2683L99 }] }

theorem q2683L99_contents_closed : q2683L99Record.ContentsClosed := by decide

def q2683L100 : StarRail.Rich.Formula :=
  .at "当前游戏" (.ascription .intention (.const "无署名") (none) (.pred "寻找/2" [(.const "开拓者"), (.const "石头老板夺走宝藏")]))

def q2683L100Record : SourceReading :=
  { id := "q2683L100",
    sourceRefs := ["q2683L100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@当前游戏:I:寻找 开拓者 石头老板夺走宝藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前游戏:I:寻找 开拓者 石头老板夺走宝藏", content := q2683L100 }] }

theorem q2683L100_contents_closed : q2683L100Record.ContentsClosed := by decide

def q2683L102 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "出现在/2" [(.const "当前自称桑博者"), (.const "匹诺康尼")]) (.pred "意外/2" [(.const "开拓者"), (.const "当前来者出现")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不信任/2" [(.const "流萤"), (.const "当前来者")]))) (.ascription .intention (.const "当前来者") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "合法大人娱乐")]))

def q2683L102Record : SourceReading :=
  { id := "q2683L102",
    sourceRefs := ["q2683L102Ref0", "q2683L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", content := q2683L102 }] }

theorem q2683L102_contents_closed : q2683L102Record.ContentsClosed := by decide

def q2683L103 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "触碰/2" [(.const "开拓者"), (.const "机器")]) (.pred "变为少言卡通角色/1" [(.const "开拓者")])) (.at "游戏设定" (.ascription .obligation (.const "无署名") (none) (.conj (.pred "打倒/2" [(.const "开拓者"), (.const "石头老板")]) (.pred "没收/2" [(.const "开拓者"), (.const "石头老板非法所得")]))))

def q2683L103Record : SourceReading :=
  { id := "q2683L103",
    sourceRefs := ["q2683L103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "触碰 开拓者 机器&变为少言卡通角色 开拓者&@游戏设定:D:(打倒 开拓者 石头老板&没收 开拓者 石头老板非法所得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "触碰 开拓者 机器&变为少言卡通角色 开拓者&@游戏设定:D:(打倒 开拓者 石头老板&没收 开拓者 石头老板非法所得)", content := q2683L103 }] }

theorem q2683L103_contents_closed : q2683L103Record.ContentsClosed := by decide

def q2683L104 : StarRail.Rich.Formula :=
  .at "当前游戏" (.pred "进入门洞/1" [(.const "开拓者")])

def q2683L104Record : SourceReading :=
  { id := "q2683L104",
    sourceRefs := ["q2683L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@当前游戏:进入门洞 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前游戏:进入门洞 开拓者", content := q2683L104 }] }

theorem q2683L104_contents_closed : q2683L104Record.ContentsClosed := by decide

def q2683L105 : StarRail.Rich.Formula :=
  .at "角色剧情" (.ascription .assertion (.const "石头老板") (none) (.pred "抓获/2" [(.const "石头老板"), (.const "哈努兄弟")]))

def q2683L105Record : SourceReading :=
  { id := "q2683L105",
    sourceRefs := ["q2683L105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:石头老板", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@角色剧情:S石头老板:抓获 石头老板 哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角色剧情:S石头老板:抓获 石头老板 哈努兄弟", content := q2683L105 }] }

theorem q2683L105_contents_closed : q2683L105Record.ContentsClosed := by decide

def q2683L106 : StarRail.Rich.Formula :=
  .conj (.at "角色剧情" (.pred "变小/1" [(.const "哈努兄弟")])) (.at "角色剧情" (.ascription .prediction (.const "石头老板") (none) (.pred "无法逃脱/2" [(.const "哈努兄弟"), (.const "石头老板")])))

def q2683L106Record : SourceReading :=
  { id := "q2683L106",
    sourceRefs := ["q2683L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:石头老板", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@角色剧情:变小 哈努兄弟&@角色剧情:P石头老板:无法逃脱 哈努兄弟 石头老板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角色剧情:变小 哈努兄弟&@角色剧情:P石头老板:无法逃脱 哈努兄弟 石头老板", content := q2683L106 }] }

theorem q2683L106_contents_closed : q2683L106Record.ContentsClosed := by decide

def q2683L107 : StarRail.Rich.Formula :=
  .at "当前游戏" (.pred "阻路/2" [(.const "蓝色恐龙气球"), (.const "开拓者")])

def q2683L107Record : SourceReading :=
  { id := "q2683L107",
    sourceRefs := ["q2683L107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@当前游戏:阻路 蓝色恐龙气球 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前游戏:阻路 蓝色恐龙气球 开拓者", content := q2683L107 }] }

theorem q2683L107_contents_closed : q2683L107Record.ContentsClosed := by decide

def q2683L108 : StarRail.Rich.Formula :=
  .conj (.at "角色剧情" (.pred "被挡路/1" [(.const "哈努兄弟")])) (.at "角色剧情" (.ascription .evaluation (.const "石头老板") (none) (.pred "可怜/1" [(.const "哈努兄弟")])))

def q2683L108Record : SourceReading :=
  { id := "q2683L108",
    sourceRefs := ["q2683L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:石头老板", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@角色剧情:被挡路 哈努兄弟&@角色剧情:V石头老板:可怜 哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角色剧情:被挡路 哈努兄弟&@角色剧情:V石头老板:可怜 哈努兄弟", content := q2683L108 }] }

theorem q2683L108_contents_closed : q2683L108Record.ContentsClosed := by decide

def q2683L109 : StarRail.Rich.Formula :=
  .conj (.at "当前游戏" (.implies (.pred "通过电视再次交换身体/1" [(.const "开拓者")]) (.pred "能打破障碍/2" [(.const "开拓者"), (.const "蓝色恐龙气球")]))) (.at "角色剧情" (.ascription .assertion (.const "石头老板") (none) (.pred "不愿透露/2" [(.const "石头老板"), (.const "当前秘密")])))

def q2683L109Record : SourceReading :=
  { id := "q2683L109",
    sourceRefs := ["q2683L109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:石头老板", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@当前游戏:((通过电视再次交换身体 开拓者)>能打破障碍 开拓者 蓝色恐龙气球)&@角色剧情:S石头老板:不愿透露 石头老板 当前秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前游戏:((通过电视再次交换身体 开拓者)>能打破障碍 开拓者 蓝色恐龙气球)&@角色剧情:S石头老板:不愿透露 石头老板 当前秘密", content := q2683L109 }] }

theorem q2683L109_contents_closed : q2683L109Record.ContentsClosed := by decide

def q2683L111 : StarRail.Rich.Formula :=
  .at "当前游戏" (.conj (.conj (.pred "放置/2" [(.const "石头老板"), (.const "气球")]) (.pred "阻路/2" [(.const "气球"), (.const "哈努形态开拓者")])) (.possible (.const "无署名") (.existsE "伙伴" "x" (.conj (.pred "未变小/1" [(.var "x")]) (.pred "能破坏/2" [(.var "x"), (.const "气球")])))))

def q2683L111Record : SourceReading :=
  { id := "q2683L111",
    sourceRefs := ["q2683L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@当前游戏:(放置 石头老板 气球&阻路 气球 哈努形态开拓者&Y:E伙伴,x:(未变小 $x&能破坏 $x 气球))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前游戏:(放置 石头老板 气球&阻路 气球 哈努形态开拓者&Y:E伙伴,x:(未变小 $x&能破坏 $x 气球))", content := q2683L111 }] }

theorem q2683L111_contents_closed : q2683L111Record.ContentsClosed := by decide

def q2683L112 : StarRail.Rich.Formula :=
  .at "当前游戏" (.pred "击破/2" [(.const "开拓者"), (.const "气球")])

def q2683L112Record : SourceReading :=
  { id := "q2683L112",
    sourceRefs := ["q2683L112Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@当前游戏:击破 开拓者 气球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前游戏:击破 开拓者 气球", content := q2683L112 }] }

theorem q2683L112_contents_closed : q2683L112Record.ContentsClosed := by decide

def q2683L113 : StarRail.Rich.Formula :=
  .at "角色剧情" (.conj (.pred "泄密/1" [(.const "石头老板")]) (.pred "讨厌/2" [(.const "石头老板"), (.const "自己嘴巴")]))

def q2683L113Record : SourceReading :=
  { id := "q2683L113",
    sourceRefs := ["q2683L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:石头老板", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@角色剧情:(泄密 石头老板&讨厌 石头老板 自己嘴巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角色剧情:(泄密 石头老板&讨厌 石头老板 自己嘴巴)", content := q2683L113 }] }

theorem q2683L113_contents_closed : q2683L113Record.ContentsClosed := by decide

def q2683L114 : StarRail.Rich.Formula :=
  .at "当前游戏" (.pred "找到/2" [(.const "开拓者"), (.const "石头老板财宝")])

def q2683L114Record : SourceReading :=
  { id := "q2683L114",
    sourceRefs := ["q2683L114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@当前游戏:找到 开拓者 石头老板财宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前游戏:找到 开拓者 石头老板财宝", content := q2683L114 }] }

theorem q2683L114_contents_closed : q2683L114Record.ContentsClosed := by decide

def q2683L115 : StarRail.Rich.Formula :=
  .at "角色剧情" (.conj (.conj (.pred "破坏好事/2" [(.const "哈努兄弟"), (.const "石头老板")]) (.pred "抢走/2" [(.const "哈努兄弟"), (.const "石头老板财宝")])) (.pred "剥削获得/2" [(.const "石头老板"), (.const "财宝")]))

def q2683L115Record : SourceReading :=
  { id := "q2683L115",
    sourceRefs := ["q2683L115Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:石头老板", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@角色剧情:(破坏好事 哈努兄弟 石头老板&抢走 哈努兄弟 石头老板财宝&剥削获得 石头老板 财宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角色剧情:(破坏好事 哈努兄弟 石头老板&抢走 哈努兄弟 石头老板财宝&剥削获得 石头老板 财宝)", content := q2683L115 }] }

theorem q2683L115_contents_closed : q2683L115Record.ContentsClosed := by decide

def q2683L116 : StarRail.Rich.Formula :=
  .at "角色剧情" (.conj (.pred "再次拯救/2" [(.const "哈努兄弟"), (.const "美梦小镇")]) (.ascription .promise (.const "石头老板") (none) (.pred "将回来/1" [(.const "石头老板")])))

def q2683L116Record : SourceReading :=
  { id := "q2683L116",
    sourceRefs := ["q2683L116Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:石头老板", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "@角色剧情:(再次拯救 哈努兄弟 美梦小镇&M石头老板:将回来 石头老板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角色剧情:(再次拯救 哈努兄弟 美梦小镇&M石头老板:将回来 石头老板)", content := q2683L116 }] }

theorem q2683L116_contents_closed : q2683L116Record.ContentsClosed := by decide

def q2683L117 : StarRail.Rich.Formula :=
  .conj (.pred "天旋地转感/1" [(.const "开拓者")]) (.pred "回到/2" [(.const "开拓者"), (.const "石头老板迷宫入口")])

def q2683L117Record : SourceReading :=
  { id := "q2683L117",
    sourceRefs := ["q2683L117Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "天旋地转感 开拓者&回到 开拓者 石头老板迷宫入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天旋地转感 开拓者&回到 开拓者 石头老板迷宫入口", content := q2683L117 }] }

theorem q2683L117_contents_closed : q2683L117Record.ContentsClosed := by decide

def q2683L118 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "片刻自由情绪原型")]

def q2683L118Record : SourceReading :=
  { id := "q2683L118",
    sourceRefs := ["q2683L118Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:获得物品 情绪原型", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "获得 开拓者 片刻自由情绪原型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 片刻自由情绪原型", content := q2683L118 }] }

theorem q2683L118_contents_closed : q2683L118Record.ContentsClosed := by decide

def q2683L119 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "小小哈努行动前言")]

def q2683L119Record : SourceReading :=
  { id := "q2683L119",
    sourceRefs := ["q2683L119Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "获得 开拓者 小小哈努行动前言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 小小哈努行动前言", content := q2683L119 }] }

theorem q2683L119_contents_closed : q2683L119Record.ContentsClosed := by decide

def q2683L121 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "出现在/2" [(.const "当前自称桑博者"), (.const "匹诺康尼")]) (.pred "意外/2" [(.const "开拓者"), (.const "当前来者出现")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不信任/2" [(.const "流萤"), (.const "当前来者")]))) (.ascription .intention (.const "当前来者") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "合法大人娱乐")]))

def q2683L121Record : SourceReading :=
  { id := "q2683L121",
    sourceRefs := ["q2683L121Ref0", "q2683L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", content := q2683L121 }] }

theorem q2683L121_contents_closed : q2683L121Record.ContentsClosed := by decide

def q2683L122 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "触碰后变为卡通形态/1" [(.const "开拓者")]) (.at "游戏中" (.pred "成功打倒/2" [(.const "开拓者"), (.const "石头老板")]))) (.at "现在" (.implies (.pred "恢复原状/1" [(.const "开拓者")]) (.pred "再次触碰/2" [(.const "开拓者"), (.const "当前电视机")])))

def q2683L122Record : SourceReading :=
  { id := "q2683L122",
    sourceRefs := ["q2683L122Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "触碰后变为卡通形态 开拓者&@游戏中:成功打倒 开拓者 石头老板&@现在:(恢复原状 开拓者>再次触碰 开拓者 当前电视机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "触碰后变为卡通形态 开拓者&@游戏中:成功打倒 开拓者 石头老板&@现在:(恢复原状 开拓者>再次触碰 开拓者 当前电视机)", content := q2683L122 }] }

theorem q2683L122_contents_closed : q2683L122Record.ContentsClosed := by decide

def q2683L124 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "出现在/2" [(.const "当前自称桑博者"), (.const "匹诺康尼")]) (.pred "意外/2" [(.const "开拓者"), (.const "当前来者出现")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不信任/2" [(.const "流萤"), (.const "当前来者")]))) (.ascription .intention (.const "当前来者") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "合法大人娱乐")]))

def q2683L124Record : SourceReading :=
  { id := "q2683L124",
    sourceRefs := ["q2683L124Ref0", "q2683L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", content := q2683L124 }] }

theorem q2683L124_contents_closed : q2683L124Record.ContentsClosed := by decide

def q2683L125 : StarRail.Rich.Formula :=
  .conj (.pred "取来所需材料/2" [(.const "开拓者"), (.const "当前来者")]) (.ascription .permission (.const "无署名") (none) (.pred "体验/2" [(.const "开拓者"), (.const "所谓真正娱乐")]))

def q2683L125Record : SourceReading :=
  { id := "q2683L125",
    sourceRefs := ["q2683L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "narrator", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "取来所需材料 开拓者 当前来者&A:体验 开拓者 所谓真正娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "取来所需材料 开拓者 当前来者&A:体验 开拓者 所谓真正娱乐", content := q2683L125 }] }

theorem q2683L125_contents_closed : q2683L125Record.ContentsClosed := by decide

def q2683L126 : StarRail.Rich.Formula :=
  .conj (.pred "返回/1" [(.const "开拓者")]) (.ascription .question (.const "流萤") (none) (.pred "无恙/1" [(.const "开拓者")]))

def q2683L126Record : SourceReading :=
  { id := "q2683L126",
    sourceRefs := ["q2683L126Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "reported:流萤", "node:cd3hqa7gmdhT1714122070923"⟩,
    reading := "返回 开拓者&Q:无恙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 开拓者&Q:无恙 开拓者", content := q2683L126 }] }

theorem q2683L126_contents_closed : q2683L126Record.ContentsClosed := by decide

def q2683L127 : StarRail.Rich.Formula :=
  .conj (.pred "无恙/1" [(.const "开拓者")]) (.ascription .evaluation (.const "流萤") (none) (.pred "很好/1" [(.const "开拓者无恙")]))

def q2683L127Record : SourceReading :=
  { id := "q2683L127",
    sourceRefs := ["q2683L127Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:bfmio72zbd9T1714122363915", "reported:流萤", "node:bfmio72zbd9T1714122363915"⟩,
    reading := "无恙 开拓者&V:很好 开拓者无恙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无恙 开拓者&V:很好 开拓者无恙", content := q2683L127 }] }

theorem q2683L127_contents_closed : q2683L127Record.ContentsClosed := by decide

def q2683L128 : StarRail.Rich.Formula :=
  .conj (.pred "无恙/1" [(.const "开拓者")]) (.ascription .evaluation (.const "流萤") (none) (.pred "很好/1" [(.const "开拓者无恙")]))

def q2683L128Record : SourceReading :=
  { id := "q2683L128",
    sourceRefs := ["q2683L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:hj0s0eo08a6T1714122363251", "reported:流萤", "node:hj0s0eo08a6T1714122363251"⟩,
    reading := "无恙 开拓者&V:很好 开拓者无恙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无恙 开拓者&V:很好 开拓者无恙", content := q2683L128 }] }

theorem q2683L128_contents_closed : q2683L128Record.ContentsClosed := by decide

def q2683L129 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "表现好/1" [(.const "开拓者")])) (.pred "获得/2" [(.const "开拓者"), (.const "片刻自由")])

def q2683L129Record : SourceReading :=
  { id := "q2683L129",
    sourceRefs := ["q2683L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:桑博", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "V:表现好 开拓者&获得 开拓者 片刻自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:表现好 开拓者&获得 开拓者 片刻自由", content := q2683L129 }] }

theorem q2683L129_contents_closed : q2683L129Record.ContentsClosed := by decide

def q2683L130 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "万事备妥/1" [(.const "当前娱乐准备")]) (.pred "仍需/1" [(.const "做梦")])) (.ascription .request (.const "桑博") (none) (.pred "跟随/2" [(.const "同行者"), (.const "当前来者")]))) (.ascription .intention (.const "桑博") (none) (.pred "展示真正娱乐/2" [(.const "当前来者"), (.const "二人")]))

def q2683L130Record : SourceReading :=
  { id := "q2683L130",
    sourceRefs := ["q2683L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:桑博", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "万事备妥 当前娱乐准备&仍需 做梦&R:跟随 同行者 当前来者&I:展示真正娱乐 当前来者 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万事备妥 当前娱乐准备&仍需 做梦&R:跟随 同行者 当前来者&I:展示真正娱乐 当前来者 二人", content := q2683L130 }] }

theorem q2683L130_contents_closed : q2683L130Record.ContentsClosed := by decide

def q2683L132 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "出现在/2" [(.const "当前自称桑博者"), (.const "匹诺康尼")]) (.pred "意外/2" [(.const "开拓者"), (.const "当前来者出现")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不信任/2" [(.const "流萤"), (.const "当前来者")]))) (.ascription .intention (.const "当前来者") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "合法大人娱乐")]))

def q2683L132Record : SourceReading :=
  { id := "q2683L132",
    sourceRefs := ["q2683L132Ref0", "q2683L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "narrator", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现在 当前自称桑博者 匹诺康尼&意外 开拓者 当前来者出现&G:不信任 流萤 当前来者&I当前来者:带体验 当前来者 开拓者与流萤 合法大人娱乐", content := q2683L132 }] }

theorem q2683L132_contents_closed : q2683L132Record.ContentsClosed := by decide

def q2683L133 : StarRail.Rich.Formula :=
  .conj (.pred "未告知/2" [(.const "当前来者"), (.const "目的地")]) (.knows (.const "开拓者") (.pred "通往/2" [(.const "当前路径"), (.const "梦境贩售店")]))

def q2683L133Record : SourceReading :=
  { id := "q2683L133",
    sourceRefs := ["q2683L133Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "narrator", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "未告知 当前来者 目的地&K开拓者:通往 当前路径 梦境贩售店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未告知 当前来者 目的地&K开拓者:通往 当前路径 梦境贩售店", content := q2683L133 }] }

theorem q2683L133_contents_closed : q2683L133Record.ContentsClosed := by decide

def q2683L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "返回目的地/2" [(.const "三人"), (.const "奥帝购物中心")])

def q2683L134Record : SourceReading :=
  { id := "q2683L134",
    sourceRefs := ["q2683L134Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:流萤", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "Q:返回目的地 三人 奥帝购物中心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:返回目的地 三人 奥帝购物中心", content := q2683L134 }] }

theorem q2683L134_contents_closed : q2683L134Record.ContentsClosed := by decide

def q2683L135 : StarRail.Rich.Formula :=
  .conj (.pred "目的地/2" [(.const "三人"), (.const "奥帝购物中心")]) (.pred "有好东西/1" [(.const "奥帝购物中心")])

def q2683L135Record : SourceReading :=
  { id := "q2683L135",
    sourceRefs := ["q2683L135Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:桑博", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "目的地 三人 奥帝购物中心&有好东西 奥帝购物中心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的地 三人 奥帝购物中心&有好东西 奥帝购物中心", content := q2683L135 }] }

theorem q2683L135_contents_closed : q2683L135Record.ContentsClosed := by decide

def q2683L137 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/2" [(.const "爱德华"), (.const "开拓者")]) (.pred "提供服务/2" [(.const "爱德华"), (.const "梦境贩售店")])

def q2683L137Record : SourceReading :=
  { id := "q2683L137",
    sourceRefs := ["q2683L137Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:爱德华医生", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "欢迎 爱德华 开拓者&提供服务 爱德华 梦境贩售店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 爱德华 开拓者&提供服务 爱德华 梦境贩售店", content := q2683L137 }] }

theorem q2683L137_contents_closed : q2683L137Record.ContentsClosed := by decide

def q2683L138 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "再次见面/2" [(.const "爱德华"), (.const "开拓者")]) (.pred "星穹列车成员/1" [(.const "开拓者")])) (.pred "带来朋友/2" [(.const "开拓者"), (.const "当前二人")])) (.ascription .evaluation (.const "爱德华医生") (none) (.pred "有趣/1" [(.const "当前二人")]))

def q2683L138Record : SourceReading :=
  { id := "q2683L138",
    sourceRefs := ["q2683L138Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:爱德华医生", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "再次见面 爱德华 开拓者&星穹列车成员 开拓者&带来朋友 开拓者 当前二人&V:有趣 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次见面 爱德华 开拓者&星穹列车成员 开拓者&带来朋友 开拓者 当前二人&V:有趣 当前二人", content := q2683L138 }] }

theorem q2683L138_contents_closed : q2683L138Record.ContentsClosed := by decide

def q2683L139 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桑博") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "朋友"), (.const "有趣娱乐")])

def q2683L139Record : SourceReading :=
  { id := "q2683L139",
    sourceRefs := ["q2683L139Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:桑博", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "I:带体验 当前来者 朋友 有趣娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:带体验 当前来者 朋友 有趣娱乐", content := q2683L139 }] }

theorem q2683L139_contents_closed : q2683L139Record.ContentsClosed := by decide

def q2683L140 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "爱德华医生") (none) (.pred "体验定制梦泡/1" [(.const "当前三人")])) (.pred "欢迎/2" [(.const "爱德华"), (.const "寻求刺激客人")])) (.ascription .question (.const "爱德华医生") (none) (.ascription .permission (.const "当前来者") (none) (.pred "读取/2" [(.const "爱德华"), (.const "当前来者梦境")])))

def q2683L140Record : SourceReading :=
  { id := "q2683L140",
    sourceRefs := ["q2683L140Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:爱德华医生", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "A:体验定制梦泡 当前三人&欢迎 爱德华 寻求刺激客人&Q:A当前来者:读取 爱德华 当前来者梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:体验定制梦泡 当前三人&欢迎 爱德华 寻求刺激客人&Q:A当前来者:读取 爱德华 当前来者梦境", content := q2683L140 }] }

theorem q2683L140_contents_closed : q2683L140Record.ContentsClosed := by decide

def q2683L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "桑博") (none) (.pred "读取/2" [(.const "爱德华"), (.const "当前来者梦境")])) (.pred "选择/2" [(.const "当前来者"), (.const "昨晚梦境")])) (.ascription .evaluation (.const "桑博") (none) (.pred "合适/1" [(.const "昨晚梦境")]))

def q2683L141Record : SourceReading :=
  { id := "q2683L141",
    sourceRefs := ["q2683L141Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:桑博", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "A:读取 爱德华 当前来者梦境&选择 当前来者 昨晚梦境&V:合适 昨晚梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:读取 爱德华 当前来者梦境&选择 当前来者 昨晚梦境&V:合适 昨晚梦境", content := q2683L141 }] }

theorem q2683L141_contents_closed : q2683L141Record.ContentsClosed := by decide

def q2683L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "活动" "a" (.pred "正在做/2" [(.const "众人"), (.var "a")]))

def q2683L142Record : SourceReading :=
  { id := "q2683L142",
    sourceRefs := ["q2683L142Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:流萤", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "?Q:E活动,a:正在做 众人 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E活动,a:正在做 众人 $a", content := q2683L142 }] }

theorem q2683L142_contents_closed : q2683L142Record.ContentsClosed := by decide

def q2683L143 : StarRail.Rich.Formula :=
  .conj (.pred "面向资深客人/1" [(.const "当前服务")]) (.forallE "梦境" "d" (.implies (.conj (.conj (.pred "近期体验/2" [(.const "客人"), (.var "d")]) (.pred "交给/3" [(.const "客人"), (.var "d"), (.const "爱德华")])) (.pred "提供相关情绪原型/1" [(.const "客人")])) (.possible (.const "爱德华医生") (.existsE "梦泡" "b" (.conj (.conj (.pred "制作/3" [(.const "爱德华"), (.var "b"), (.var "d")]) (.pred "个性化/1" [(.var "b")])) (.pred "可重复体验/1" [(.var "b")]))))))

def q2683L143Record : SourceReading :=
  { id := "q2683L143",
    sourceRefs := ["q2683L143Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:sl7va8dqllrT1714122398019", "reported:爱德华医生", "node:sl7va8dqllrT1714122398019"⟩,
    reading := "面向资深客人 当前服务&F梦境,d:((近期体验 客人 $d&交给 客人 $d 爱德华&提供相关情绪原型 客人)>Y:E梦泡,b:(制作 爱德华 $b $d&个性化 $b&可重复体验 $b))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面向资深客人 当前服务&F梦境,d:((近期体验 客人 $d&交给 客人 $d 爱德华&提供相关情绪原型 客人)>Y:E梦泡,b:(制作 爱德华 $b $d&个性化 $b&可重复体验 $b))", content := q2683L143 }] }

theorem q2683L143_contents_closed : q2683L143Record.ContentsClosed := by decide

def q2683L144 : StarRail.Rich.Formula :=
  .conj (.pred "取决于/2" [(.const "梦泡乐趣"), (.const "原始梦内容")]) (.ascription .question (.const "桑博") (none) (.forallE "人" "x" (.existsE "梦境" "d" (.conj (.pred "做过/2" [(.var "x"), (.var "d")]) (.pred "醒后意犹未尽/2" [(.var "x"), (.var "d")])))))

def q2683L144Record : SourceReading :=
  { id := "q2683L144",
    sourceRefs := ["q2683L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:j34ra1nv0xfT1714122471844", "reported:桑博", "node:j34ra1nv0xfT1714122471844"⟩,
    reading := "取决于 梦泡乐趣 原始梦内容&Q:F人,x:E梦境,d:(做过 $x $d&醒后意犹未尽 $x $d)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "取决于 梦泡乐趣 原始梦内容&Q:F人,x:E梦境,d:(做过 $x $d&醒后意犹未尽 $x $d)", content := q2683L144 }] }

theorem q2683L144_contents_closed : q2683L144Record.ContentsClosed := by decide

def q2683L145 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同意/2" [(.const "当前来者"), (.const "梦泡可任意体验说法")]) (.ascription .evaluation (.const "桑博") (none) (.pred "理解要领/1" [(.const "开拓者")]))) (.ascription .question (.const "桑博") (none) (.existsE "梦境" "d" (.conj (.pred "做过/2" [(.const "开拓者"), (.var "d")]) (.pred "醒后意犹未尽/2" [(.const "开拓者"), (.var "d")]))))

def q2683L145Record : SourceReading :=
  { id := "q2683L145",
    sourceRefs := ["q2683L145Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:5p5mqguyawaT1714122471259", "reported:桑博", "node:5p5mqguyawaT1714122471259"⟩,
    reading := "同意 当前来者 梦泡可任意体验说法&V:理解要领 开拓者&Q:E梦境,d:(做过 开拓者 $d&醒后意犹未尽 开拓者 $d)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 当前来者 梦泡可任意体验说法&V:理解要领 开拓者&Q:E梦境,d:(做过 开拓者 $d&醒后意犹未尽 开拓者 $d)", content := q2683L145 }] }

theorem q2683L145_contents_closed : q2683L145Record.ContentsClosed := by decide

def q2683L146 : StarRail.Rich.Formula :=
  .pred "思索/2" [(.const "流萤"), (.const "意犹未尽的梦")]

def q2683L146Record : SourceReading :=
  { id := "q2683L146",
    sourceRefs := ["q2683L146Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:th9ikujypsoT1714122493259", "reported:流萤", "node:th9ikujypsoT1714122493259"⟩,
    reading := "思索 流萤 意犹未尽的梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思索 流萤 意犹未尽的梦", content := q2683L146 }] }

theorem q2683L146_contents_closed : q2683L146Record.ContentsClosed := by decide

def q2683L147 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "桑博") (none) (.pred "跃跃欲试/1" [(.const "流萤")])) (.ascription .request (.const "桑博") (none) (.pred "别急/1" [(.const "流萤")]))) (.ascription .intention (.const "桑博") (none) (.pred "先作示范/2" [(.const "当前来者"), (.const "自己梦境")]))

def q2683L147Record : SourceReading :=
  { id := "q2683L147",
    sourceRefs := ["q2683L147Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:th9ikujypsoT1714122493259", "reported:桑博", "node:th9ikujypsoT1714122493259"⟩,
    reading := "G:跃跃欲试 流萤&R:别急 流萤&I:先作示范 当前来者 自己梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:跃跃欲试 流萤&R:别急 流萤&I:先作示范 当前来者 自己梦境", content := q2683L147 }] }

theorem q2683L147_contents_closed : q2683L147Record.ContentsClosed := by decide

def q2683L148 : StarRail.Rich.Formula :=
  .conj (.believes (.const "爱德华") (.pred "已准备好材料/1" [(.const "当前三人")])) (.ascription .request (.const "爱德华医生") (none) (.pred "交材料/2" [(.const "当前三人"), (.const "爱德华")]))

def q2683L148Record : SourceReading :=
  { id := "q2683L148",
    sourceRefs := ["q2683L148Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:th9ikujypsoT1714122493259", "reported:爱德华医生", "node:th9ikujypsoT1714122493259"⟩,
    reading := "B爱德华:已准备好材料 当前三人&R:交材料 当前三人 爱德华", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B爱德华:已准备好材料 当前三人&R:交材料 当前三人 爱德华", content := q2683L148 }] }

theorem q2683L148_contents_closed : q2683L148Record.ContentsClosed := by decide

def q2683L149 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "交付/3" [(.const "开拓者"), (.const "爱德华"), (.const "选择背叛的刹那情绪原型")]) (.pred "交付/3" [(.const "开拓者"), (.const "爱德华"), (.const "疑虑阴云情绪原型")])) (.pred "交付/3" [(.const "开拓者"), (.const "爱德华"), (.const "至死不渝恨情绪原型")])) (.pred "交付/3" [(.const "开拓者"), (.const "爱德华"), (.const "碎梦情绪原型")])) (.pred "交付/3" [(.const "开拓者"), (.const "爱德华"), (.const "片刻自由情绪原型")])

def q2683L149Record : SourceReading :=
  { id := "q2683L149",
    sourceRefs := ["q2683L149Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:th9ikujypsoT1714122493259", "reported:提交物品 情绪原型", "node:th9ikujypsoT1714122493259"⟩,
    reading := "交付 开拓者 爱德华 选择背叛的刹那情绪原型&交付 开拓者 爱德华 疑虑阴云情绪原型&交付 开拓者 爱德华 至死不渝恨情绪原型&交付 开拓者 爱德华 碎梦情绪原型&交付 开拓者 爱德华 片刻自由情绪原型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交付 开拓者 爱德华 选择背叛的刹那情绪原型&交付 开拓者 爱德华 疑虑阴云情绪原型&交付 开拓者 爱德华 至死不渝恨情绪原型&交付 开拓者 爱德华 碎梦情绪原型&交付 开拓者 爱德华 片刻自由情绪原型", content := q2683L149 }] }

theorem q2683L149_contents_closed : q2683L149Record.ContentsClosed := by decide

def q2683L150 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢/2" [(.const "爱德华"), (.const "材料捐献")]) (.pred "读取完成/2" [(.const "爱德华"), (.const "梦境")])) (.pred "正在调整/2" [(.const "爱德华"), (.const "忆质")])) (.pred "正在生成/2" [(.const "爱德华"), (.const "梦泡")])

def q2683L150Record : SourceReading :=
  { id := "q2683L150",
    sourceRefs := ["q2683L150Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:th9ikujypsoT1714122493259", "reported:爱德华医生", "node:th9ikujypsoT1714122493259"⟩,
    reading := "感谢 爱德华 材料捐献&读取完成 爱德华 梦境&正在调整 爱德华 忆质&正在生成 爱德华 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 爱德华 材料捐献&读取完成 爱德华 梦境&正在调整 爱德华 忆质&正在生成 爱德华 梦泡", content := q2683L150 }] }

theorem q2683L150_contents_closed : q2683L150Record.ContentsClosed := by decide

def q2683L151 : StarRail.Rich.Formula :=
  .conj (.pred "生成完毕/1" [(.const "当前梦泡")]) (.ascription .request (.const "爱德华医生") (none) (.conj (.pred "闭眼/1" [(.const "开拓者")]) (.pred "额头抵住/2" [(.const "开拓者"), (.const "梦泡")])))

def q2683L151Record : SourceReading :=
  { id := "q2683L151",
    sourceRefs := ["q2683L151Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:th9ikujypsoT1714122493259", "reported:爱德华医生", "node:th9ikujypsoT1714122493259"⟩,
    reading := "生成完毕 当前梦泡&R:(闭眼 开拓者&额头抵住 开拓者 梦泡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生成完毕 当前梦泡&R:(闭眼 开拓者&额头抵住 开拓者 梦泡)", content := q2683L151 }] }

theorem q2683L151_contents_closed : q2683L151Record.ContentsClosed := by decide

def q2683L152 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "桑博") (none) (.pred "体验/2" [(.const "开拓者"), (.const "梦泡")])) (.ascription .wish (.const "桑博") (none) (.pred "度过快乐时光/1" [(.const "开拓者")]))

def q2683L152Record : SourceReading :=
  { id := "q2683L152",
    sourceRefs := ["q2683L152Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:th9ikujypsoT1714122493259", "reported:桑博", "node:th9ikujypsoT1714122493259"⟩,
    reading := "J:体验 开拓者 梦泡&W:度过快乐时光 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:体验 开拓者 梦泡&W:度过快乐时光 开拓者", content := q2683L152 }] }

theorem q2683L152_contents_closed : q2683L152Record.ContentsClosed := by decide

def q2683L153 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "无署名") (none) (.pred "完成/2" [(.const "开拓者"), (.const "北风的安眠曲")])

def q2683L153Record : SourceReading :=
  { id := "q2683L153",
    sourceRefs := ["q2683L153Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:th9ikujypsoT1714122493259", "narrator", "node:th9ikujypsoT1714122493259"⟩,
    reading := "嵌套任务2680步骤，不由此导航单独推已完成事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嵌套任务2680步骤，不由此导航单独推已完成事件", content := q2683L153 }] }

theorem q2683L153_contents_closed : q2683L153Record.ContentsClosed := by decide

def q2683L155 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/1" [(.const "当前来者")]) (.at "原本" (.ascription .wish (.const "当前来者") (none) (.pred "观看/2" [(.const "当前来者"), (.const "开拓者应对垃圾之王")])))

def q2683L155Record : SourceReading :=
  { id := "q2683L155",
    sourceRefs := ["q2683L155Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:th9ikujypsoT1714122493259", "reported:桑博", "node:th9ikujypsoT1714122493259"⟩,
    reading := "遗憾 当前来者&@原本:W当前来者:观看 当前来者 开拓者应对垃圾之王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 当前来者&@原本:W当前来者:观看 当前来者 开拓者应对垃圾之王", content := q2683L155 }] }

theorem q2683L155_contents_closed : q2683L155Record.ContentsClosed := by decide

def q2683L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "富深意/1" [(.const "当前梦泡")])) (.pred "导致/2" [(.const "流萤出手"), (.const "梦泡中断")])) (.pred "遗憾/1" [(.const "当前来者")])

def q2683L156Record : SourceReading :=
  { id := "q2683L156",
    sourceRefs := ["q2683L156Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:srgjvhhisbpT1714122645036", "reported:桑博", "node:srgjvhhisbpT1714122645036"⟩,
    reading := "V:富深意 当前梦泡&导致 流萤出手 梦泡中断&遗憾 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:富深意 当前梦泡&导致 流萤出手 梦泡中断&遗憾 当前来者", content := q2683L156 }] }

theorem q2683L156_contents_closed : q2683L156Record.ContentsClosed := by decide

def q2683L157 : StarRail.Rich.Formula :=
  .at "原本" (.pred "期待/2" [(.const "当前来者"), (.const "开拓者发现真相时表情")])

def q2683L157Record : SourceReading :=
  { id := "q2683L157",
    sourceRefs := ["q2683L157Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:srgjvhhisbpT1714122645036", "reported:桑博", "node:srgjvhhisbpT1714122645036"⟩,
    reading := "@原本:期待 当前来者 开拓者发现真相时表情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原本:期待 当前来者 开拓者发现真相时表情", content := q2683L157 }] }

theorem q2683L157_contents_closed : q2683L157Record.ContentsClosed := by decide

def q2683L158 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "仅隐喻/1" [(.const "当前梦泡")])) (.pred "揭露/1" [(.const "当前梦泡")])

def q2683L158Record : SourceReading :=
  { id := "q2683L158",
    sourceRefs := ["q2683L158Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:bnb4t91q5biT1714122661819", "reported:桑博", "node:bnb4t91q5biT1714122661819"⟩,
    reading := "!仅隐喻 当前梦泡&揭露 当前梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!仅隐喻 当前梦泡&揭露 当前梦泡", content := q2683L158 }] }

theorem q2683L158_contents_closed : q2683L158Record.ContentsClosed := by decide

def q2683L159 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "仅表达/1" [(.const "当前梦泡")])) (.pred "揭露/1" [(.const "当前梦泡")])

def q2683L159Record : SourceReading :=
  { id := "q2683L159",
    sourceRefs := ["q2683L159Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:39c0otio237T1714122658067", "reported:桑博", "node:39c0otio237T1714122658067"⟩,
    reading := "!仅表达 当前梦泡&揭露 当前梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!仅表达 当前梦泡&揭露 当前梦泡", content := q2683L159 }] }

theorem q2683L159_contents_closed : q2683L159Record.ContentsClosed := by decide

def q2683L160 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "揭露目标/2" [(.const "当前梦泡"), (.const "美梦真相")]) (.ascription .question (.const "桑博") (none) (.pred "正在寻找/2" [(.const "开拓者"), (.const "美梦真相")]))) (.ascription .request (.const "桑博") (none) (.pred "不被美景迷惑/1" [(.const "开拓者")]))) (.believes (.const "当前来者") (.pred "造就盲目/1" [(.const "安逸环境")]))

def q2683L160Record : SourceReading :=
  { id := "q2683L160",
    sourceRefs := ["q2683L160Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:5rlkqlqo7oeT1714122681837", "reported:桑博", "node:5rlkqlqo7oeT1714122681837"⟩,
    reading := "揭露目标 当前梦泡 美梦真相&Q:正在寻找 开拓者 美梦真相&R:不被美景迷惑 开拓者&B当前来者:造就盲目 安逸环境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "揭露目标 当前梦泡 美梦真相&Q:正在寻找 开拓者 美梦真相&R:不被美景迷惑 开拓者&B当前来者:造就盲目 安逸环境", content := q2683L160 }] }

theorem q2683L160_contents_closed : q2683L160Record.ContentsClosed := by decide

def q2683L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.pred "相似/2" [(.const "当前梦泡"), (.const "当前匹诺康尼")])

def q2683L161Record : SourceReading :=
  { id := "q2683L161",
    sourceRefs := ["q2683L161Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:5rlkqlqo7oeT1714122681837", "reported:桑博", "node:5rlkqlqo7oeT1714122681837"⟩,
    reading := "Q:相似 当前梦泡 当前匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:相似 当前梦泡 当前匹诺康尼", content := q2683L161 }] }

theorem q2683L161_contents_closed : q2683L161Record.ContentsClosed := by decide

def q2683L162 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.conj (.conj (.pred "居心叵测/1" [(.const "当前舞台人物群")]) (.pred "不愿曝光/1" [(.const "当前舞台人物群")])) (.pred "推到台前/2" [(.const "当前舞台人物群"), (.const "开拓者")]))) (.pred "比拟/2" [(.const "当前局势"), (.const "狭小舞台")])

def q2683L162Record : SourceReading :=
  { id := "q2683L162",
    sourceRefs := ["q2683L162Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:5rlkqlqo7oeT1714122681837", "reported:桑博", "node:5rlkqlqo7oeT1714122681837"⟩,
    reading := "来者隐喻批评，不断定每名现实人物恶意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来者隐喻批评，不断定每名现实人物恶意", content := q2683L162 }] }

theorem q2683L162_contents_closed : q2683L162Record.ContentsClosed := by decide

def q2683L163 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "梦境如变幻深海/0" [])) (.ascription .evaluation (.const "桑博") (none) (.pred "梦境非自家浴缸/0" []))) (.ascription .request (.const "桑博") (none) (.pred "不被诱人荧光骗/1" [(.const "开拓者")]))) (.ascription .prediction (.const "桑博") (none) (.implies (.pred "栽在荧光所指者手里/1" [(.const "开拓者")]) (.pred "非常失望/1" [(.const "当前来者")])))

def q2683L163Record : SourceReading :=
  { id := "q2683L163",
    sourceRefs := ["q2683L163Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:5rlkqlqo7oeT1714122681837", "reported:桑博", "node:5rlkqlqo7oeT1714122681837"⟩,
    reading := "V:梦境如变幻深海&V:梦境非自家浴缸&R:不被诱人荧光骗 开拓者&P:(栽在荧光所指者手里 开拓者>非常失望 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:梦境如变幻深海&V:梦境非自家浴缸&R:不被诱人荧光骗 开拓者&P:(栽在荧光所指者手里 开拓者>非常失望 当前来者)", content := q2683L163 }] }

theorem q2683L163_contents_closed : q2683L163Record.ContentsClosed := by decide

def q2683L164 : StarRail.Rich.Formula :=
  .conj (.pred "自称一如既往/1" [(.const "当前来者")]) (.ascription .request (.const "桑博") (none) (.implies (.pred "不懂/1" [(.const "开拓者")]) (.pred "回头看看/1" [(.const "开拓者")])))

def q2683L164Record : SourceReading :=
  { id := "q2683L164",
    sourceRefs := ["q2683L164Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:vwiv12o34fT1714122698755", "reported:桑博", "node:vwiv12o34fT1714122698755"⟩,
    reading := "自称一如既往 当前来者&R:(不懂 开拓者>回头看看 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称一如既往 当前来者&R:(不懂 开拓者>回头看看 开拓者)", content := q2683L164 }] }

theorem q2683L164_contents_closed : q2683L164Record.ContentsClosed := by decide

def q2683L165 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "桑博") (none) (.pred "确实不懂/1" [(.const "开拓者")])) (.ascription .request (.const "桑博") (none) (.pred "回头看/1" [(.const "开拓者")]))

def q2683L165Record : SourceReading :=
  { id := "q2683L165",
    sourceRefs := ["q2683L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:7dbeolu1pswT1714122698138", "reported:桑博", "node:7dbeolu1pswT1714122698138"⟩,
    reading := "G:确实不懂 开拓者&R:回头看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:确实不懂 开拓者&R:回头看 开拓者", content := q2683L165 }] }

theorem q2683L165_contents_closed : q2683L165Record.ContentsClosed := by decide

def q2683L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.pred "仍在/2" [(.const "流萤"), (.const "此处")])

def q2683L166Record : SourceReading :=
  { id := "q2683L166",
    sourceRefs := ["q2683L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "reported:桑博", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "Q:仍在 流萤 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍在 流萤 此处", content := q2683L166 }] }

theorem q2683L166_contents_closed : q2683L166Record.ContentsClosed := by decide

def q2683L167 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "流萤") (none) (.pred "本地人/1" [(.const "流萤")]))) (.pred "指控/3" [(.const "当前来者"), (.const "流萤"), (.const "不懂内行门路")])) (.pred "指控/3" [(.const "当前来者"), (.const "流萤"), (.const "擅小偷小摸")])) (.ascription .question (.const "桑博") (none) (.pred "真实身份/1" [(.const "流萤")]))) (.ascription .question (.const "桑博") (none) (.pred "从未怀疑/2" [(.const "开拓者"), (.const "流萤")]))

def q2683L167Record : SourceReading :=
  { id := "q2683L167",
    sourceRefs := ["q2683L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "reported:桑博", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "?H:S流萤:本地人 流萤&指控 当前来者 流萤 不懂内行门路&指控 当前来者 流萤 擅小偷小摸&Q:真实身份 流萤&Q:从未怀疑 开拓者 流萤", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H:S流萤:本地人 流萤&指控 当前来者 流萤 不懂内行门路&指控 当前来者 流萤 擅小偷小摸&Q:真实身份 流萤&Q:从未怀疑 开拓者 流萤", content := q2683L167 }] }

theorem q2683L167_contents_closed : q2683L167Record.ContentsClosed := by decide

def q2683L168 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.implies (.pred "有疑问/1" [(.const "开拓者")]) (.pred "尽快对质/2" [(.const "开拓者"), (.const "流萤")]))) (.ascription .request (.const "桑博") (none) (.pred "不让逃跑/2" [(.const "开拓者"), (.const "流萤")]))

def q2683L168Record : SourceReading :=
  { id := "q2683L168",
    sourceRefs := ["q2683L168Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "reported:桑博", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "R:(有疑问 开拓者>尽快对质 开拓者 流萤)&R:不让逃跑 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(有疑问 开拓者>尽快对质 开拓者 流萤)&R:不让逃跑 开拓者 流萤", content := q2683L168 }] }

theorem q2683L168_contents_closed : q2683L168Record.ContentsClosed := by decide

def q2683L169 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "桑博") (none) (.pred "离开/1" [(.const "当前来者")])) (.ascription .request (.const "桑博") (none) (.pred "不要令我失望/1" [(.const "开拓者")]))

def q2683L169Record : SourceReading :=
  { id := "q2683L169",
    sourceRefs := ["q2683L169Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "reported:桑博", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "I:离开 当前来者&R:不要令我失望 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:离开 当前来者&R:不要令我失望 开拓者", content := q2683L169 }] }

theorem q2683L169_contents_closed : q2683L169Record.ContentsClosed := by decide

def q2683L171 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "转变严肃态度/1" [(.const "当前来者")]) (.pred "提示/2" [(.const "当前来者"), (.const "流萤来路异常")])) (.pred "用隐喻/1" [(.const "当前来者")])) (.pred "令人烦乱/1" [(.const "当前隐喻")])) (.pred "离开/1" [(.const "当前来者")])) (.pred "不见踪影/1" [(.const "流萤")])

def q2683L171Record : SourceReading :=
  { id := "q2683L171",
    sourceRefs := ["q2683L171Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "narrator", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "转变严肃态度 当前来者&提示 当前来者 流萤来路异常&用隐喻 当前来者&令人烦乱 当前隐喻&离开 当前来者&不见踪影 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转变严肃态度 当前来者&提示 当前来者 流萤来路异常&用隐喻 当前来者&令人烦乱 当前隐喻&离开 当前来者&不见踪影 流萤", content := q2683L171 }] }

theorem q2683L171_contents_closed : q2683L171Record.ContentsClosed := by decide

def q2683L172 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "无署名") (none) (.pred "找到/2" [(.const "开拓者"), (.const "流萤")])) (.ascription .intention (.const "无署名") (none) (.pred "确认安全/2" [(.const "开拓者"), (.const "流萤")]))) (.ascription .intention (.const "无署名") (none) (.pred "讨说法/2" [(.const "开拓者"), (.const "流萤")]))

def q2683L172Record : SourceReading :=
  { id := "q2683L172",
    sourceRefs := ["q2683L172Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "narrator", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "D:找到 开拓者 流萤&I:确认安全 开拓者 流萤&I:讨说法 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:找到 开拓者 流萤&I:确认安全 开拓者 流萤&I:讨说法 开拓者 流萤", content := q2683L172 }] }

theorem q2683L172_contents_closed : q2683L172Record.ContentsClosed := by decide

def q2683L173 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "含义" "m" (.pred "意指/2" [(.const "当前来者"), (.var "m")]))) (.ascription .question (.const "开拓者") (none) (.pred "隐瞒/2" [(.const "流萤"), (.const "某事")]))

def q2683L173Record : SourceReading :=
  { id := "q2683L173",
    sourceRefs := ["q2683L173Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "reported:开拓者", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "内心疑问", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心疑问", content := q2683L173 }] }

theorem q2683L173_contents_closed : q2683L173Record.ContentsClosed := by decide

def q2683L174 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "找流萤/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "要求说法/2" [(.const "开拓者"), (.const "流萤")]))) (.ascription .conjecture (.const "开拓者") (none) (.pred "没走太远/1" [(.const "流萤")]))

def q2683L174Record : SourceReading :=
  { id := "q2683L174",
    sourceRefs := ["q2683L174Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "reported:开拓者", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "I开拓者:找流萤 开拓者&I开拓者:要求说法 开拓者 流萤&G开拓者:没走太远 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:找流萤 开拓者&I开拓者:要求说法 开拓者 流萤&G开拓者:没走太远 流萤", content := q2683L174 }] }

theorem q2683L174_contents_closed : q2683L174Record.ContentsClosed := by decide

def q2683L176 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "侧身看远/1" [(.const "流萤")]) (.ascription .conjecture (.const "无署名") (none) (.pred "回避视线/2" [(.const "流萤"), (.const "开拓者")]))) (.pred "片刻后回头/1" [(.const "流萤")])) (.pred "轻声开口/1" [(.const "流萤")])

def q2683L176Record : SourceReading :=
  { id := "q2683L176",
    sourceRefs := ["q2683L176Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "narrator", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "侧身看远 流萤&G:回避视线 流萤 开拓者&片刻后回头 流萤&轻声开口 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侧身看远 流萤&G:回避视线 流萤 开拓者&片刻后回头 流萤&轻声开口 流萤", content := q2683L176 }] }

theorem q2683L176_contents_closed : q2683L176Record.ContentsClosed := by decide

def q2683L177 : StarRail.Rich.Formula :=
  .pred "道歉/2" [(.const "流萤"), (.const "开拓者")]

def q2683L177Record : SourceReading :=
  { id := "q2683L177",
    sourceRefs := ["q2683L177Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cncgtlsmm5aT1714122721854", "reported:流萤", "node:cncgtlsmm5aT1714122721854"⟩,
    reading := "道歉 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 流萤 开拓者", content := q2683L177 }] }

theorem q2683L177_contents_closed : q2683L177Record.ContentsClosed := by decide

def q2683L178 : StarRail.Rich.Formula :=
  .pred "心虚/1" [(.const "流萤")]

def q2683L178Record : SourceReading :=
  { id := "q2683L178",
    sourceRefs := ["q2683L178Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:2oms1o6vq6T1714122756387", "reported:流萤", "node:2oms1o6vq6T1714122756387"⟩,
    reading := "心虚 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心虚 流萤", content := q2683L178 }] }

theorem q2683L178_contents_closed : q2683L178Record.ContentsClosed := by decide

def q2683L179 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "流萤"), (.const "告知真相")]

def q2683L179Record : SourceReading :=
  { id := "q2683L179",
    sourceRefs := ["q2683L179Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:iz8n8zapi3T1714122755348", "reported:流萤", "node:iz8n8zapi3T1714122755348"⟩,
    reading := "同意 流萤 告知真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 流萤 告知真相", content := q2683L179 }] }

theorem q2683L179_contents_closed : q2683L179Record.ContentsClosed := by decide

def q2683L180 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "流萤"), (.const "开拓者")]

def q2683L180Record : SourceReading :=
  { id := "q2683L180",
    sourceRefs := ["q2683L180Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:fohbnh23zasT1714122754732", "reported:流萤", "node:fohbnh23zasT1714122754732"⟩,
    reading := "感谢 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 流萤 开拓者", content := q2683L180 }] }

theorem q2683L180_contents_closed : q2683L180Record.ContentsClosed := by decide

def q2683L181 : StarRail.Rich.Formula :=
  .pred "已隐瞒一些事/2" [(.const "流萤"), (.const "开拓者")]

def q2683L181Record : SourceReading :=
  { id := "q2683L181",
    sourceRefs := ["q2683L181Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:pqw4hpvrrlT1714122780045", "reported:流萤", "node:pqw4hpvrrlT1714122780045"⟩,
    reading := "已隐瞒一些事 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已隐瞒一些事 流萤 开拓者", content := q2683L181 }] }

theorem q2683L181_contents_closed : q2683L181Record.ContentsClosed := by decide

def q2683L182 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "本地人/1" [(.const "流萤")])) (.pred "非无来由/1" [(.const "猎犬追捕流萤")])) (.pred "同行有别因/2" [(.const "流萤"), (.const "开拓者")])

def q2683L182Record : SourceReading :=
  { id := "q2683L182",
    sourceRefs := ["q2683L182Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:pqw4hpvrrlT1714122780045", "reported:流萤", "node:pqw4hpvrrlT1714122780045"⟩,
    reading := "现在承认与2679自称的来源/时段分层，需另订真实身份桥接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现在承认与2679自称的来源/时段分层，需另订真实身份桥接", content := q2683L182 }] }

theorem q2683L182_contents_closed : q2683L182Record.ContentsClosed := by decide

def q2683L183 : StarRail.Rich.Formula :=
  .pred "真诚感谢/3" [(.const "流萤"), (.const "开拓者"), (.const "出手帮助")]

def q2683L183Record : SourceReading :=
  { id := "q2683L183",
    sourceRefs := ["q2683L183Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:pqw4hpvrrlT1714122780045", "reported:流萤", "node:pqw4hpvrrlT1714122780045"⟩,
    reading := "真诚感谢 流萤 开拓者 出手帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真诚感谢 流萤 开拓者 出手帮助", content := q2683L183 }] }

theorem q2683L183_contents_closed : q2683L183Record.ContentsClosed := by decide

def q2683L184 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "真诚向往/2" [(.const "流萤"), (.const "无名客")]) (.pred "去过很多世界/1" [(.const "无名客")])) (.pred "能见各类人事/1" [(.const "无名客")])) (.ascription .evaluation (.const "流萤") (none) (.pred "每日全新开始/1" [(.const "无名客生活")]))

def q2683L184Record : SourceReading :=
  { id := "q2683L184",
    sourceRefs := ["q2683L184Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:pqw4hpvrrlT1714122780045", "reported:流萤", "node:pqw4hpvrrlT1714122780045"⟩,
    reading := "真诚向往 流萤 无名客&去过很多世界 无名客&能见各类人事 无名客&V:每日全新开始 无名客生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真诚向往 流萤 无名客&去过很多世界 无名客&能见各类人事 无名客&V:每日全新开始 无名客生活", content := q2683L184 }] }

theorem q2683L184_contents_closed : q2683L184Record.ContentsClosed := by decide

def q2683L186 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "流萤") (none) (.ascription .permission (.const "开拓者") (none) (.pred "再带路/2" [(.const "流萤"), (.const "开拓者")]))) (.pred "目的地非旅游景点/1" [(.const "当前提议")])) (.ascription .conjecture (.const "流萤") (none) (.pred "秘密据点/2" [(.const "当前目的地"), (.const "流萤")]))

def q2683L186Record : SourceReading :=
  { id := "q2683L186",
    sourceRefs := ["q2683L186Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:arygrseijklT1714122814574", "reported:流萤", "node:arygrseijklT1714122814574"⟩,
    reading := "Q:A开拓者:再带路 流萤 开拓者&目的地非旅游景点 当前提议&G:秘密据点 当前目的地 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A开拓者:再带路 流萤 开拓者&目的地非旅游景点 当前提议&G:秘密据点 当前目的地 流萤", content := q2683L186 }] }

theorem q2683L186_contents_closed : q2683L186Record.ContentsClosed := by decide

def q2683L187 : StarRail.Rich.Formula :=
  .ascription .promise (.const "流萤") (none) (.at "秘密据点" (.pred "尽可能告知/3" [(.const "流萤"), (.const "开拓者"), (.const "所知事情")]))

def q2683L187Record : SourceReading :=
  { id := "q2683L187",
    sourceRefs := ["q2683L187Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:arygrseijklT1714122814574", "reported:流萤", "node:arygrseijklT1714122814574"⟩,
    reading := "尽可能限定，不许推出客观全部秘密均被披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尽可能限定，不许推出客观全部秘密均被披露", content := q2683L187 }] }

theorem q2683L187_contents_closed : q2683L187Record.ContentsClosed := by decide

def q2683L188 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "依据" "b" (.knows (.const "流萤") (.pred "能获信任/2" [(.const "流萤"), (.var "b")])))) (.ascription .wish (.const "流萤") (none) (.pred "相信/2" [(.const "开拓者"), (.const "流萤")]))

def q2683L188Record : SourceReading :=
  { id := "q2683L188",
    sourceRefs := ["q2683L188Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:tch2ak5gabnT1714122853451", "reported:流萤", "node:tch2ak5gabnT1714122853451"⟩,
    reading := "?!E依据,b:K流萤:能获信任 流萤 $b&W流萤:相信 开拓者 流萤", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E依据,b:K流萤:能获信任 流萤 $b&W流萤:相信 开拓者 流萤", content := q2683L188 }] }

theorem q2683L188_contents_closed : q2683L188Record.ContentsClosed := by decide

def q2683L189 : StarRail.Rich.Formula :=
  .pred "接受/2" [(.const "流萤"), (.const "开拓者回应")]

def q2683L189Record : SourceReading :=
  { id := "q2683L189",
    sourceRefs := ["q2683L189Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:3jcxsme2r2sT1714122877387", "reported:流萤", "node:3jcxsme2r2sT1714122877387"⟩,
    reading := "接受 流萤 开拓者回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受 流萤 开拓者回应", content := q2683L189 }] }

theorem q2683L189_contents_closed : q2683L189Record.ContentsClosed := by decide

def q2683L190 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "流萤"), (.const "开拓者")]

def q2683L190Record : SourceReading :=
  { id := "q2683L190",
    sourceRefs := ["q2683L190Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:k72h8ehliT1714122852827", "reported:流萤", "node:k72h8ehliT1714122852827"⟩,
    reading := "感谢 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 流萤 开拓者", content := q2683L190 }] }

theorem q2683L190_contents_closed : q2683L190Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2683L2Record, q2683L3Record, q2683L5Record, q2683L6Record, q2683L7Record, q2683L8Record, q2683L9Record, q2683L10Record, q2683L11Record, q2683L13Record, q2683L14Record, q2683L15Record, q2683L16Record, q2683L17Record, q2683L18Record, q2683L19Record, q2683L21Record, q2683L22Record, q2683L23Record, q2683L24Record, q2683L25Record, q2683L26Record, q2683L27Record, q2683L28Record, q2683L29Record, q2683L30Record, q2683L31Record, q2683L32Record, q2683L33Record, q2683L34Record, q2683L35Record, q2683L36Record, q2683L37Record, q2683L38Record, q2683L39Record, q2683L40Record, q2683L41Record, q2683L42Record, q2683L44Record, q2683L45Record, q2683L46Record, q2683L47Record, q2683L48Record, q2683L49Record, q2683L50Record, q2683L51Record, q2683L52Record, q2683L53Record, q2683L54Record, q2683L55Record, q2683L56Record, q2683L57Record, q2683L58Record, q2683L59Record, q2683L60Record, q2683L61Record, q2683L63Record, q2683L64Record, q2683L67Record, q2683L68Record, q2683L69Record, q2683L70Record, q2683L71Record, q2683L72Record, q2683L73Record, q2683L74Record, q2683L75Record, q2683L76Record, q2683L77Record, q2683L78Record, q2683L79Record, q2683L80Record, q2683L81Record, q2683L82Record, q2683L83Record, q2683L84Record, q2683L85Record, q2683L86Record, q2683L87Record, q2683L88Record, q2683L89Record, q2683L91Record, q2683L92Record, q2683L93Record, q2683L95Record, q2683L96Record, q2683L98Record, q2683L99Record, q2683L100Record, q2683L102Record, q2683L103Record, q2683L104Record, q2683L105Record, q2683L106Record, q2683L107Record, q2683L108Record, q2683L109Record, q2683L111Record, q2683L112Record, q2683L113Record, q2683L114Record, q2683L115Record, q2683L116Record, q2683L117Record, q2683L118Record, q2683L119Record, q2683L121Record, q2683L122Record, q2683L124Record, q2683L125Record, q2683L126Record, q2683L127Record, q2683L128Record, q2683L129Record, q2683L130Record, q2683L132Record, q2683L133Record, q2683L134Record, q2683L135Record, q2683L137Record, q2683L138Record, q2683L139Record, q2683L140Record, q2683L141Record, q2683L142Record, q2683L143Record, q2683L144Record, q2683L145Record, q2683L146Record, q2683L147Record, q2683L148Record, q2683L149Record, q2683L150Record, q2683L151Record, q2683L152Record, q2683L153Record, q2683L155Record, q2683L156Record, q2683L157Record, q2683L158Record, q2683L159Record, q2683L160Record, q2683L161Record, q2683L162Record, q2683L163Record, q2683L164Record, q2683L165Record, q2683L166Record, q2683L167Record, q2683L168Record, q2683L169Record, q2683L171Record, q2683L172Record, q2683L173Record, q2683L174Record, q2683L176Record, q2683L177Record, q2683L178Record, q2683L179Record, q2683L180Record, q2683L181Record, q2683L182Record, q2683L183Record, q2683L184Record, q2683L186Record, q2683L187Record, q2683L188Record, q2683L189Record, q2683L190Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyGolden2683
