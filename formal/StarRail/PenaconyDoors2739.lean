-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDoors2739

open StarRail.Rich

def q2739L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "示意换处续谈/2" [(.const "加拉赫"), (.const "列车组")]) (.pred "带到/3" [(.const "加拉赫"), (.const "列车组"), (.const "惊梦酒吧")])) (.pred "清冷不起眼/1" [(.const "惊梦酒吧")])

def q2739L2Record : SourceReading :=
  { id := "q2739L2",
    sourceRefs := ["q2739L2Ref0", "q2739LT1Ref0", "q2739LT1Ref1", "q2739LT1Ref2", "q2739LT1Ref3", "q2739LT1Ref4", "q2739LT1Ref5", "q2739LT1Ref6", "q2739LT1Ref7", "q2739LT1Ref8", "q2739LT1Ref9", "q2739LT1Ref10", "q2739LT1Ref11"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:0hv2eo8ojshcT1715153054554", "narrator", "node:0hv2eo8ojshcT1715153054554"⟩,
    reading := "示意换处续谈 加拉赫 列车组&带到 加拉赫 列车组 惊梦酒吧&清冷不起眼 惊梦酒吧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "示意换处续谈 加拉赫 列车组&带到 加拉赫 列车组 惊梦酒吧&清冷不起眼 惊梦酒吧", content := q2739L2 }] }

theorem q2739L2_contents_closed : q2739L2Record.ContentsClosed := by decide

def q2739L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "舒翁") (none) (.existsE "缘由" "r" (.pred "加拉赫来访缘由/1" [(.var "r")]))

def q2739L3Record : SourceReading :=
  { id := "q2739L3",
    sourceRefs := ["q2739L3Ref0", "q2739L4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:0hv2eo8ojshcT1715153054554", "reported:？？？", "node:0hv2eo8ojshcT1715153054554"⟩,
    reading := "匿名声音由加拉赫称呼识别", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名声音由加拉赫称呼识别", content := q2739L3 }] }

theorem q2739L3_contents_closed : q2739L3Record.ContentsClosed := by decide

def q2739L4 : StarRail.Rich.Formula :=
  .conj (.pred "来访/2" [(.const "老朋友"), (.const "加拉赫")]) (.ascription .question (.const "加拉赫") (none) (.pred "有空/1" [(.const "舒翁")]))

def q2739L4Record : SourceReading :=
  { id := "q2739L4",
    sourceRefs := ["q2739L4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:0hv2eo8ojshcT1715153054554", "reported:加拉赫", "node:0hv2eo8ojshcT1715153054554"⟩,
    reading := "来访 老朋友 加拉赫&Q:有空 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来访 老朋友 加拉赫&Q:有空 舒翁", content := q2739L4 }] }

theorem q2739L4_contents_closed : q2739L4Record.ContentsClosed := by decide

def q2739L5 : StarRail.Rich.Formula :=
  .conj (.pred "空闲一整天/1" [(.const "舒翁")]) (.pred "欢迎/3" [(.const "舒翁"), (.const "列车组"), (.const "惊梦酒吧")])

def q2739L5Record : SourceReading :=
  { id := "q2739L5",
    sourceRefs := ["q2739L5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:0hv2eo8ojshcT1715153054554", "reported:舒翁", "node:0hv2eo8ojshcT1715153054554"⟩,
    reading := "空闲一整天 舒翁&欢迎 舒翁 列车组 惊梦酒吧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空闲一整天 舒翁&欢迎 舒翁 列车组 惊梦酒吧", content := q2739L5 }] }

theorem q2739L5_contents_closed : q2739L5Record.ContentsClosed := by decide

def q2739L6 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.forallE "菜单饮料" "d" (.pred "出售/2" [(.const "惊梦酒吧"), (.var "d")])) (.neg (.pred "出售/2" [(.const "惊梦酒吧"), (.const "苏乐达")]))) (.ascription .evaluation (.const "舒翁") (none) (.pred "无聊/1" [(.const "苏乐达")]))) (.ascription .evaluation (.const "舒翁") (none) (.pred "所售真正价值/2" [(.const "惊梦酒吧"), (.const "快乐")]))) (.ascription .wish (.const "舒翁") (none) (.pred "开怀大笑/1" [(.const "酒吧客人")]))

def q2739L6Record : SourceReading :=
  { id := "q2739L6",
    sourceRefs := ["q2739L6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:0hv2eo8ojshcT1715153054554", "reported:舒翁", "node:0hv2eo8ojshcT1715153054554"⟩,
    reading := "后半什么不卖唯快乐是营销修辞，不否定前半饮料交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半什么不卖唯快乐是营销修辞，不否定前半饮料交易", content := q2739L6 }] }

theorem q2739L6_contents_closed : q2739L6Record.ContentsClosed := by decide

def q2739L7 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "舒翁") (none) (.existsE "饮品" "d" (.pred "想喝/2" [(.const "列车组"), (.var "d")]))) (.ascription .intention (.const "舒翁") (none) (.pred "准备饮品/1" [(.const "舒翁")]))

def q2739L7Record : SourceReading :=
  { id := "q2739L7",
    sourceRefs := ["q2739L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:0hv2eo8ojshcT1715153054554", "reported:舒翁", "node:0hv2eo8ojshcT1715153054554"⟩,
    reading := "?Q:E饮品,d:想喝 列车组 $d&I:准备饮品 舒翁", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E饮品,d:想喝 列车组 $d&I:准备饮品 舒翁", content := q2739L7 }] }

theorem q2739L7_contents_closed : q2739L7Record.ContentsClosed := by decide

def q2739L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "帅气/1" [(.const "舒翁")])) (.pred "风格相似/2" [(.const "舒翁"), (.const "希露瓦")])) (.ascription .request (.const "三月七") (none) (.pred "看/2" [(.const "开拓者"), (.const "舒翁")]))

def q2739L8Record : SourceReading :=
  { id := "q2739L8",
    sourceRefs := ["q2739L8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:0hv2eo8ojshcT1715153054554", "reported:三月七", "node:0hv2eo8ojshcT1715153054554"⟩,
    reading := "V:帅气 舒翁&风格相似 舒翁 希露瓦&R:看 开拓者 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:帅气 舒翁&风格相似 舒翁 希露瓦&R:看 开拓者 舒翁", content := q2739L8 }] }

theorem q2739L8_contents_closed : q2739L8Record.ContentsClosed := by decide

def q2739L9 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "舒翁") (none) (.existsE "身份" "i" (.pred "希露瓦身份/1" [(.var "i")]))) (.ascription .request (.const "舒翁") (none) (.pred "介绍认识/3" [(.const "列车组"), (.const "舒翁"), (.const "希露瓦")]))

def q2739L9Record : SourceReading :=
  { id := "q2739L9",
    sourceRefs := ["q2739L9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:舒翁", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "?Q:E身份,i:希露瓦身份 $i&R:介绍认识 列车组 舒翁 希露瓦", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E身份,i:希露瓦身份 $i&R:介绍认识 列车组 舒翁 希露瓦", content := q2739L9 }] }

theorem q2739L9_contents_closed : q2739L9Record.ContentsClosed := by decide

def q2739L10 : StarRail.Rich.Formula :=
  .pred "听到/2" [(.const "舒翁"), (.const "三月七评论")]

def q2739L10Record : SourceReading :=
  { id := "q2739L10",
    sourceRefs := ["q2739L10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:三月七", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "听到 舒翁 三月七评论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到 舒翁 三月七评论", content := q2739L10 }] }

theorem q2739L10_contents_closed : q2739L10Record.ContentsClosed := by decide

def q2739L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "加拉赫") (none) (.pred "别逗/2" [(.const "舒翁"), (.const "列车组")])) (.neg (.pred "需麻烦调饮/1" [(.const "舒翁")]))) (.ascription .intention (.const "加拉赫") (none) (.pred "今日调饮/1" [(.const "加拉赫")]))

def q2739L11Record : SourceReading :=
  { id := "q2739L11",
    sourceRefs := ["q2739L11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:加拉赫", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "R:别逗 舒翁 列车组&!需麻烦调饮 舒翁&I:今日调饮 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别逗 舒翁 列车组&!需麻烦调饮 舒翁&I:今日调饮 加拉赫", content := q2739L11 }] }

theorem q2739L11_contents_closed : q2739L11Record.ContentsClosed := by decide

def q2739L12 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "自称年长/1" [(.const "加拉赫")]) (.ascription .conjecture (.const "加拉赫") (none) (.pred "不复习手艺会忘/2" [(.const "调饮"), (.const "加拉赫")]))) (.at "当年" (.pred "谋生手艺/2" [(.const "加拉赫"), (.const "调饮")]))) (.ascription .question (.const "加拉赫") (none) (.existsE "地点" "l" (.pred "存放原料/2" [(.const "舒翁"), (.var "l")])))

def q2739L12Record : SourceReading :=
  { id := "q2739L12",
    sourceRefs := ["q2739L12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:加拉赫", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "?自称年长 加拉赫&G:不复习手艺会忘 调饮 加拉赫&@当年:谋生手艺 加拉赫 调饮&Q:E地点,l:存放原料 舒翁 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?自称年长 加拉赫&G:不复习手艺会忘 调饮 加拉赫&@当年:谋生手艺 加拉赫 调饮&Q:E地点,l:存放原料 舒翁 $l", content := q2739L12 }] }

theorem q2739L12_contents_closed : q2739L12Record.ContentsClosed := by decide

def q2739L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "放在/2" [(.const "原料"), (.const "柜台下")]) (.pred "远道而来/1" [(.const "列车组")])) (.ascription .question (.const "舒翁") (none) (.pred "打算特调/1" [(.const "加拉赫")]))

def q2739L13Record : SourceReading :=
  { id := "q2739L13",
    sourceRefs := ["q2739L13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:舒翁", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "放在 原料 柜台下&远道而来 列车组&Q:打算特调 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放在 原料 柜台下&远道而来 列车组&Q:打算特调 加拉赫", content := q2739L13 }] }

theorem q2739L13_contents_closed : q2739L13Record.ContentsClosed := by decide

def q2739L14 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "加拉赫") (none) (.pred "特调/1" [(.const "加拉赫")])) (.ascription .request (.const "加拉赫") (none) (.pred "四处转取喜欢材料/2" [(.const "列车组"), (.const "酒吧")]))

def q2739L14Record : SourceReading :=
  { id := "q2739L14",
    sourceRefs := ["q2739L14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:加拉赫", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "I:特调 加拉赫&R:四处转取喜欢材料 列车组 酒吧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:特调 加拉赫&R:四处转取喜欢材料 列车组 酒吧", content := q2739L14 }] }

theorem q2739L14_contents_closed : q2739L14Record.ContentsClosed := by decide

def q2739L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "加拉赫") (none) (.pred "谈案需很久/0" [])) (.ascription .intention (.const "加拉赫") (none) (.pred "定制适宜饮料/2" [(.const "加拉赫"), (.const "列车组")]))) (.pred "计划不含酒精/1" [(.const "定制饮料")])

def q2739L15Record : SourceReading :=
  { id := "q2739L15",
    sourceRefs := ["q2739L15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:加拉赫", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "G:谈案需很久&I:定制适宜饮料 加拉赫 列车组&计划不含酒精 定制饮料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:谈案需很久&I:定制适宜饮料 加拉赫 列车组&计划不含酒精 定制饮料", content := q2739L15 }] }

theorem q2739L15_contents_closed : q2739L15Record.ContentsClosed := by decide

def q2739L16 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "在酒吧找材料/0" [])) (.ascription .question (.const "三月七") (none) (.forallE "可用材料" "m" (.pred "在/2" [(.var "m"), (.const "柜台")])))

def q2739L16Record : SourceReading :=
  { id := "q2739L16",
    sourceRefs := ["q2739L16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:三月七", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "Q:在酒吧找材料&Q:F可用材料,m:在 $m 柜台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在酒吧找材料&Q:F可用材料,m:在 $m 柜台", content := q2739L16 }] }

theorem q2739L16_contents_closed : q2739L16Record.ContentsClosed := by decide

def q2739L17 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "在梦境/1" [(.const "当前酒吧")]) (.ascription .assertion (.const "舒翁") (none) (.forallE "东西" "x" (.implies (.pred "想喝下/2" [(.const "顾客"), (.var "x")]) (.pred "能喝下/2" [(.const "顾客"), (.var "x")]))))) (.pred "可作材料/1" [(.const "安逸与饥饿与迷茫与厌倦")])) (.pred "材料随处可得/1" [(.const "酒吧")])

def q2739L17Record : SourceReading :=
  { id := "q2739L17",
    sourceRefs := ["q2739L17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:舒翁", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "梦中规则说法，非现实吞咽安全建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中规则说法，非现实吞咽安全建议", content := q2739L17 }] }

theorem q2739L17_contents_closed : q2739L17Record.ContentsClosed := by decide

def q2739L18 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "舒翁") (none) (.pred "可爱/1" [(.const "三月七")]))) (.pred "欣喜/1" [(.const "三月七")])

def q2739L18Record : SourceReading :=
  { id := "q2739L18",
    sourceRefs := ["q2739L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:三月七", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "H:S舒翁:可爱 三月七&欣喜 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S舒翁:可爱 三月七&欣喜 三月七", content := q2739L18 }] }

theorem q2739L18_contents_closed : q2739L18Record.ContentsClosed := by decide

def q2739L19 : StarRail.Rich.Formula :=
  .at "现实" (.conj (.conj (.conj (.pred "不止混酒食/1" [(.const "调饮")]) (.pred "捕捉氛围/1" [(.const "调饮师")])) (.pred "结合手法故事/1" [(.const "调饮师")])) (.pred "增添神秘期待/1" [(.const "调饮师")]))

def q2739L19Record : SourceReading :=
  { id := "q2739L19",
    sourceRefs := ["q2739L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:加拉赫", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "@现实:(不止混酒食 调饮&捕捉氛围 调饮师&结合手法故事 调饮师&增添神秘期待 调饮师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实:(不止混酒食 调饮&捕捉氛围 调饮师&结合手法故事 调饮师&增添神秘期待 调饮师)", content := q2739L19 }] }

theorem q2739L19_contents_closed : q2739L19Record.ContentsClosed := by decide

def q2739L20 : StarRail.Rich.Formula :=
  .conj (.pred "与顾客共同调制/2" [(.const "调饮师"), (.const "人生风味")]) (.pred "所需/2" [(.const "调制人生风味"), (.const "氛围手法故事神秘期待")])

def q2739L20Record : SourceReading :=
  { id := "q2739L20",
    sourceRefs := ["q2739L20Ref0", "q2739L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:舒翁", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "跨句所需条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句所需条件", content := q2739L20 }] }

theorem q2739L20_contents_closed : q2739L20Record.ContentsClosed := by decide

def q2739L21 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "喝何物看命/1" [(.const "调饮顾客")])) (.ascription .request (.const "加拉赫") (none) (.pred "别多想/1" [(.const "列车组")]))) (.ascription .evaluation (.const "加拉赫") (none) (.pred "享受大忌/1" [(.const "犹豫不决")]))

def q2739L21Record : SourceReading :=
  { id := "q2739L21",
    sourceRefs := ["q2739L21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:加拉赫", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "V:喝何物看命 调饮顾客&R:别多想 列车组&V:享受大忌 犹豫不决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:喝何物看命 调饮顾客&R:别多想 列车组&V:享受大忌 犹豫不决", content := q2739L21 }] }

theorem q2739L21_contents_closed : q2739L21Record.ContentsClosed := by decide

def q2739L23 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "舒翁") (none) (.pred "别小看/2" [(.const "列车组"), (.const "调饮师")])) (.ascription .conjecture (.const "舒翁") (none) (.pred "会魔法/1" [(.const "加拉赫")]))) (.ascription .assertion (.const "舒翁") (none) (.forallE "顾客需求" "d" (.pred "能恰好调制/2" [(.const "加拉赫"), (.var "d")])))

def q2739L23Record : SourceReading :=
  { id := "q2739L23",
    sourceRefs := ["q2739L23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:舒翁", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "R:别小看 列车组 调饮师&G:会魔法 加拉赫&S:F顾客需求,d:能恰好调制 加拉赫 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别小看 列车组 调饮师&G:会魔法 加拉赫&S:F顾客需求,d:能恰好调制 加拉赫 $d", content := q2739L23 }] }

theorem q2739L23_contents_closed : q2739L23Record.ContentsClosed := by decide

def q2739L24 : StarRail.Rich.Formula :=
  .conj (.pred "机会难得/1" [(.const "调饮体验")]) (.ascription .request (.const "舒翁") (none) (.pred "出难题/2" [(.const "列车组"), (.const "加拉赫")]))

def q2739L24Record : SourceReading :=
  { id := "q2739L24",
    sourceRefs := ["q2739L24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:舒翁", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "机会难得 调饮体验&R:出难题 列车组 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机会难得 调饮体验&R:出难题 列车组 加拉赫", content := q2739L24 }] }

theorem q2739L24_contents_closed : q2739L24Record.ContentsClosed := by decide

def q2739L26 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不复杂/1" [(.const "调饮")]) (.ascription .command (.const "加拉赫") (none) (.conj (.conj (.pred "挑喜欢材料/1" [(.const "列车组")]) (.pred "全部投入杯/1" [(.const "列车组")])) (.pred "拌匀/1" [(.const "列车组")])))) (.pred "所需顺序/1" [(.const "选料投杯拌匀")])

def q2739L26Record : SourceReading :=
  { id := "q2739L26",
    sourceRefs := ["q2739L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:加拉赫", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "不复杂 调饮&C:(挑喜欢材料 列车组&全部投入杯 列车组&拌匀 列车组)&所需顺序 选料投杯拌匀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不复杂 调饮&C:(挑喜欢材料 列车组&全部投入杯 列车组&拌匀 列车组)&所需顺序 选料投杯拌匀", content := q2739L26 }] }

theorem q2739L26_contents_closed : q2739L26Record.ContentsClosed := by decide

def q2739L27 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "四处找喜欢材料/2" [(.const "列车组"), (.const "酒吧")])) (.ascription .request (.const "加拉赫") (none) (.implies (.pred "决定好材料/1" [(.const "列车组")]) (.pred "告知/2" [(.const "列车组"), (.const "加拉赫")])))

def q2739L27Record : SourceReading :=
  { id := "q2739L27",
    sourceRefs := ["q2739L27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:加拉赫", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "R:四处找喜欢材料 列车组 酒吧&R:(决定好材料 列车组>告知 列车组 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:四处找喜欢材料 列车组 酒吧&R:(决定好材料 列车组>告知 列车组 加拉赫)", content := q2739L27 }] }

theorem q2739L27_contents_closed : q2739L27Record.ContentsClosed := by decide

def q2739L28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续找材料/1" [(.const "开拓者")])

def q2739L28Record : SourceReading :=
  { id := "q2739L28",
    sourceRefs := ["q2739L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "interpretation:player-option", "inline:4l5rj9rnxorT1715153077780:28"⟩,
    reading := "inline 玩家选择，后29仅对应此选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "inline 玩家选择，后29仅对应此选择", content := q2739L28 }] }

theorem q2739L28_contents_closed : q2739L28Record.ContentsClosed := by decide

def q2739L29 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "加拉赫") (none) (.pred "继续寻找/1" [(.const "开拓者")])) (.believes (.const "加拉赫") (.ascription .prediction (.const "加拉赫") (none) (.pred "更多收获/1" [(.const "开拓者")])))

def q2739L29Record : SourceReading :=
  { id := "q2739L29",
    sourceRefs := ["q2739L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:加拉赫", "inline:4l5rj9rnxorT1715153077780:28"⟩,
    reading := "A:继续寻找 开拓者&B加拉赫:P:更多收获 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:继续寻找 开拓者&B加拉赫:P:更多收获 开拓者", content := q2739L29 }] }

theorem q2739L29_contents_closed : q2739L29Record.ContentsClosed := by decide

def q2739L31 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "示意换处续谈/2" [(.const "加拉赫"), (.const "列车组")]) (.pred "带到/3" [(.const "加拉赫"), (.const "列车组"), (.const "惊梦酒吧")])) (.pred "清冷不起眼/1" [(.const "惊梦酒吧")])) (.pred "案情复杂/0" [])) (.ascription .intention (.const "加拉赫") (none) (.pred "调特饮款待/1" [(.const "列车组")]))) (.pred "目的/2" [(.const "调饮"), (.const "避免交涉冗长")])) (.at "交互设计说明" (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "二十分钟仅听故事无操作/1" [(.const "玩家")]) (.pred "无趣/1" [(.const "玩家体验")]))))

def q2739L31Record : SourceReading :=
  { id := "q2739L31",
    sourceRefs := ["q2739L31Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "narrator", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "二十分钟为假设交互设计，不实测剧情历时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二十分钟为假设交互设计，不实测剧情历时", content := q2739L31 }] }

theorem q2739L31_contents_closed : q2739L31Record.ContentsClosed := by decide

def q2739L32 : StarRail.Rich.Formula :=
  .conj (.pred "能寻找原料/2" [(.const "开拓者"), (.const "惊梦酒吧")]) (.ascription .prediction (.const "无署名") (none) (.pred "以神秘魔法调和/2" [(.const "加拉赫"), (.const "原料")]))

def q2739L32Record : SourceReading :=
  { id := "q2739L32",
    sourceRefs := ["q2739L32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "narrator", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "能寻找原料 开拓者 惊梦酒吧&P无署名:以神秘魔法调和 加拉赫 原料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能寻找原料 开拓者 惊梦酒吧&P无署名:以神秘魔法调和 加拉赫 原料", content := q2739L32 }] }

theorem q2739L32_contents_closed : q2739L32Record.ContentsClosed := by decide

def q2739L34 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在桌上/1" [(.const "苏乐达")]) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "舒翁") (none) (.neg (.pred "出售/2" [(.const "惊梦酒吧"), (.const "苏乐达")]))))) (.ascription .question (.const "三月七") (none) (.pred "先前说不卖/1" [(.const "舒翁")]))

def q2739L34Record : SourceReading :=
  { id := "q2739L34",
    sourceRefs := ["q2739L34Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:三月七", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "在桌上 苏乐达&H:S舒翁:!出售 惊梦酒吧 苏乐达&Q:先前说不卖 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在桌上 苏乐达&H:S舒翁:!出售 惊梦酒吧 苏乐达&Q:先前说不卖 舒翁", content := q2739L34 }] }

theorem q2739L34_contents_closed : q2739L34Record.ContentsClosed := by decide

def q2739L35 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "摇晃/2" [(.const "三月七"), (.const "苏乐达")]) (.pred "气体充足/1" [(.const "当前苏乐达")])) (.pred "保质期内/1" [(.const "当前苏乐达")])

def q2739L35Record : SourceReading :=
  { id := "q2739L35",
    sourceRefs := ["q2739L35Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4l5rj9rnxorT1715153077780", "reported:三月七", "node:4l5rj9rnxorT1715153077780"⟩,
    reading := "摇晃 三月七 苏乐达&气体充足 当前苏乐达&保质期内 当前苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摇晃 三月七 苏乐达&气体充足 当前苏乐达&保质期内 当前苏乐达", content := q2739L35 }] }

theorem q2739L35_contents_closed : q2739L35Record.ContentsClosed := by decide

def q2739L36 : StarRail.Rich.Formula :=
  .conj (.pred "已摇/2" [(.const "三月七"), (.const "苏乐达")]) (.ascription .conjecture (.const "三月七") (none) (.pred "多放一会可用/1" [(.const "当前苏乐达")]))

def q2739L36Record : SourceReading :=
  { id := "q2739L36",
    sourceRefs := ["q2739L36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:qnx5p160lgT1715153170372", "reported:三月七", "node:qnx5p160lgT1715153170372"⟩,
    reading := "已摇 三月七 苏乐达&G:多放一会可用 当前苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已摇 三月七 苏乐达&G:多放一会可用 当前苏乐达", content := q2739L36 }] }

theorem q2739L36_contents_closed : q2739L36Record.ContentsClosed := by decide

def q2739L37 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "三月七") (.pred "作装饰/1" [(.const "当前苏乐达")])) (.pred "经典饮品/2" [(.const "匹诺康尼"), (.const "苏乐达")])) (.ascription .evaluation (.const "三月七") (none) (.pred "若酒吧缺之奇怪/1" [(.const "苏乐达")]))

def q2739L37Record : SourceReading :=
  { id := "q2739L37",
    sourceRefs := ["q2739L37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:f41o3in5bhhT1715153169580", "reported:三月七", "node:f41o3in5bhhT1715153169580"⟩,
    reading := "Y:作装饰 当前苏乐达&经典饮品 匹诺康尼 苏乐达&V:若酒吧缺之奇怪 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:作装饰 当前苏乐达&经典饮品 匹诺康尼 苏乐达&V:若酒吧缺之奇怪 苏乐达", content := q2739L37 }] }

theorem q2739L37_contents_closed : q2739L37Record.ContentsClosed := by decide

def q2739L38 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "三月七") (.pred "由客人带入/1" [(.const "当前苏乐达")])) (.pred "随处可见/1" [(.const "苏乐达")])) (.ascription .evaluation (.const "三月七") (none) (.pred "带入不稀奇/1" [(.const "苏乐达")]))

def q2739L38Record : SourceReading :=
  { id := "q2739L38",
    sourceRefs := ["q2739L38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:38m25aq4wnoT1715153169029", "reported:三月七", "node:38m25aq4wnoT1715153169029"⟩,
    reading := "Y:由客人带入 当前苏乐达&随处可见 苏乐达&V:带入不稀奇 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:由客人带入 当前苏乐达&随处可见 苏乐达&V:带入不稀奇 苏乐达", content := q2739L38 }] }

theorem q2739L38_contents_closed : q2739L38Record.ContentsClosed := by decide

def q2739L39 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "不卖苏乐达/2" [(.const "惊梦酒吧"), (.var "r")]))) (.ascription .question (.const "三月七") (none) (.pred "另有隐情/1" [(.const "不卖苏乐达")]))

def q2739L39Record : SourceReading :=
  { id := "q2739L39",
    sourceRefs := ["q2739L39Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4ak3ofyemtiT1715153198916", "reported:三月七", "node:4ak3ofyemtiT1715153198916"⟩,
    reading := "?Q:E原因,r:不卖苏乐达 惊梦酒吧 $r&Q:另有隐情 不卖苏乐达", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:不卖苏乐达 惊梦酒吧 $r&Q:另有隐情 不卖苏乐达", content := q2739L39 }] }

theorem q2739L39_contents_closed : q2739L39Record.ContentsClosed := by decide

def q2739L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "源于调饮师矜持/1" [(.const "酒吧不卖苏乐达")])) (.ascription .evaluation (.const "姬子") (none) (.implies (.pred "能点外面普通饮料/1" [(.const "酒吧客人")]) (.pred "缺趣味/1" [(.const "酒吧")])))) (.pred "冲咖啡时有同想法/1" [(.const "姬子")])

def q2739L40Record : SourceReading :=
  { id := "q2739L40",
    sourceRefs := ["q2739L40Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4ak3ofyemtiT1715153198916", "reported:姬子", "node:4ak3ofyemtiT1715153198916"⟩,
    reading := "G:源于调饮师矜持 酒吧不卖苏乐达&V:(能点外面普通饮料 酒吧客人>缺趣味 酒吧)&冲咖啡时有同想法 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:源于调饮师矜持 酒吧不卖苏乐达&V:(能点外面普通饮料 酒吧客人>缺趣味 酒吧)&冲咖啡时有同想法 姬子", content := q2739L40 }] }

theorem q2739L40_contents_closed : q2739L40Record.ContentsClosed := by decide

def q2739L41 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "姬子观点"), (.const "三月七")]

def q2739L41Record : SourceReading :=
  { id := "q2739L41",
    sourceRefs := ["q2739L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4ak3ofyemtiT1715153198916", "reported:三月七", "node:4ak3ofyemtiT1715153198916"⟩,
    reading := "同意 姬子观点 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 姬子观点 三月七", content := q2739L41 }] }

theorem q2739L41_contents_closed : q2739L41Record.ContentsClosed := by decide

def q2739L42 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "调饮材料经典苏乐达")]

def q2739L42Record : SourceReading :=
  { id := "q2739L42",
    sourceRefs := ["q2739L42Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4ak3ofyemtiT1715153198916", "reported:获得物品 调饮材料", "node:4ak3ofyemtiT1715153198916"⟩,
    reading := "获得 开拓者 调饮材料经典苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 调饮材料经典苏乐达", content := q2739L42 }] }

theorem q2739L42_contents_closed : q2739L42Record.ContentsClosed := by decide

def q2739L44 : StarRail.Rich.Formula :=
  .pred "洒满筹码/1" [(.const "当前舞台")]

def q2739L44Record : SourceReading :=
  { id := "q2739L44",
    sourceRefs := ["q2739L44Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4ak3ofyemtiT1715153198916", "reported:三月七", "node:4ak3ofyemtiT1715153198916"⟩,
    reading := "洒满筹码 当前舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "洒满筹码 当前舞台", content := q2739L44 }] }

theorem q2739L44_contents_closed : q2739L44Record.ContentsClosed := by decide

def q2739L45 : StarRail.Rich.Formula :=
  .conj (.at "前几天" (.conj (.pred "砸场/2" [(.const "鸢尾花演员"), (.const "惊梦酒吧")]) (.pred "争执/2" [(.const "鸢尾花演员"), (.const "舒翁")]))) (.ascription .conjecture (.const "加拉赫") (none) (.pred "那时遗落/1" [(.const "当前筹码")]))

def q2739L45Record : SourceReading :=
  { id := "q2739L45",
    sourceRefs := ["q2739L45Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4ak3ofyemtiT1715153198916", "reported:加拉赫", "node:4ak3ofyemtiT1715153198916"⟩,
    reading := "未凭名自动把早前演员设为艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未凭名自动把早前演员设为艾米绮", content := q2739L45 }] }

theorem q2739L45_contents_closed : q2739L45Record.ContentsClosed := by decide

def q2739L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "加拉赫") (none) (.pred "巧妙/1" [(.const "爆金币比喻")])

def q2739L46Record : SourceReading :=
  { id := "q2739L46",
    sourceRefs := ["q2739L46Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:pggdsbl4e6bT1715153262325", "reported:加拉赫", "node:pggdsbl4e6bT1715153262325"⟩,
    reading := "V:巧妙 爆金币比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:巧妙 爆金币比喻", content := q2739L46 }] }

theorem q2739L46_contents_closed : q2739L46Record.ContentsClosed := by decide

def q2739L47 : StarRail.Rich.Formula :=
  .pred "单方面压制/1" [(.const "早前争执")]

def q2739L47Record : SourceReading :=
  { id := "q2739L47",
    sourceRefs := ["q2739L47Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:b7lsjnzo5tbT1715153261757", "reported:加拉赫", "node:b7lsjnzo5tbT1715153261757"⟩,
    reading := "单方面压制 早前争执", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "单方面压制 早前争执", content := q2739L47 }] }

theorem q2739L47_contents_closed : q2739L47Record.ContentsClosed := by decide

def q2739L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "酒吧开在怪物众多地/0" []) (.ascription .conjecture (.const "三月七") (none) (.pred "厉害/1" [(.const "舒翁")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "不可思议/1" [(.const "酒吧经营地点")]))

def q2739L48Record : SourceReading :=
  { id := "q2739L48",
    sourceRefs := ["q2739L48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:三月七", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "酒吧开在怪物众多地&G:厉害 舒翁&V:不可思议 酒吧经营地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "酒吧开在怪物众多地&G:厉害 舒翁&V:不可思议 酒吧经营地点", content := q2739L48 }] }

theorem q2739L48_contents_closed : q2739L48Record.ContentsClosed := by decide

def q2739L49 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "亲自询问/2" [(.const "列车组"), (.const "舒翁")])) (.ascription .conjecture (.const "加拉赫") (none) (.implies (.pred "舒翁愿透露过去/0" []) (.pred "调出令舒翁服气饮料/1" [(.const "列车组")])))

def q2739L49Record : SourceReading :=
  { id := "q2739L49",
    sourceRefs := ["q2739L49Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:加拉赫", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "R:亲自询问 列车组 舒翁&G:(舒翁愿透露过去>调出令舒翁服气饮料 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:亲自询问 列车组 舒翁&G:(舒翁愿透露过去>调出令舒翁服气饮料 列车组)", content := q2739L49 }] }

theorem q2739L49_contents_closed : q2739L49Record.ContentsClosed := by decide

def q2739L50 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "调饮材料孤注一掷")]

def q2739L50Record : SourceReading :=
  { id := "q2739L50",
    sourceRefs := ["q2739L50Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:获得物品 调饮材料", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "获得 开拓者 调饮材料孤注一掷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 调饮材料孤注一掷", content := q2739L50 }] }

theorem q2739L50_contents_closed : q2739L50Record.ContentsClosed := by decide

def q2739L52 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收获不少/1" [(.const "列车组")]) (.neg (.knows (.const "三月七") (.pred "材料足够/0" [])))) (.neg (.knows (.const "三月七") (.neg (.pred "材料足够/0" []))))

def q2739L52Record : SourceReading :=
  { id := "q2739L52",
    sourceRefs := ["q2739L52Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:三月七", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "收获不少 列车组&!K三月七:材料足够&!K三月七:!材料足够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收获不少 列车组&!K三月七:材料足够&!K三月七:!材料足够", content := q2739L52 }] }

theorem q2739L52_contents_closed : q2739L52Record.ContentsClosed := by decide

def q2739L53 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "艾米绮") (none) (.pred "让开/1" [(.const "人群")])) (.ascription .intention (.const "艾米绮") (none) (.pred "找舒翁/0" []))

def q2739L53Record : SourceReading :=
  { id := "q2739L53",
    sourceRefs := ["q2739L53Ref0", "q2739L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:？？？", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "匿名声由舒翁点名识别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名声由舒翁点名识别", content := q2739L53 }] }

theorem q2739L53_contents_closed : q2739L53Record.ContentsClosed := by decide

def q2739L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "事件" "e" (.pred "骚动内容/1" [(.var "e")]))

def q2739L54Record : SourceReading :=
  { id := "q2739L54",
    sourceRefs := ["q2739L54Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:三月七", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "?Q:E事件,e:骚动内容 $e", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E事件,e:骚动内容 $e", content := q2739L54 }] }

theorem q2739L54_contents_closed : q2739L54Record.ContentsClosed := by decide

def q2739L55 : StarRail.Rich.Formula :=
  .conj (.conj (.at "先前" (.pred "已解释/2" [(.const "舒翁"), (.const "艾米绮")])) (.ascription .permission (.const "舒翁") (none) (.forallE "人" "x" (.implies (.pred "欢迎/2" [(.const "惊梦酒吧"), (.var "x")]) (.pred "想享受饮品/1" [(.var "x")]))))) (.pred "不感兴趣/2" [(.const "舒翁"), (.const "艾米绮提案")])

def q2739L55Record : SourceReading :=
  { id := "q2739L55",
    sourceRefs := ["q2739L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:舒翁", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "@先前:已解释 舒翁 艾米绮&A:F人,x:(欢迎 惊梦酒吧 $x>想享受饮品 $x)&不感兴趣 舒翁 艾米绮提案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:已解释 舒翁 艾米绮&A:F人,x:(欢迎 惊梦酒吧 $x>想享受饮品 $x)&不感兴趣 舒翁 艾米绮提案", content := q2739L55 }] }

theorem q2739L55_contents_closed : q2739L55Record.ContentsClosed := by decide

def q2739L56 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "有舞台才能/1" [(.const "舒翁")]) (.ascription .prediction (.const "艾米绮") (none) (.pred "吸引众目/1" [(.const "舒翁")]))) (.ascription .evaluation (.const "艾米绮") (none) (.pred "应属/2" [(.const "舒翁"), (.const "鸢尾花舞台")]))) (.ascription .evaluation (.const "艾米绮") (none) (.pred "不应困此台/1" [(.const "舒翁")]))

def q2739L56Record : SourceReading :=
  { id := "q2739L56",
    sourceRefs := ["q2739L56Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:艾米绮", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "有舞台才能 舒翁&P:吸引众目 舒翁&V:应属 舒翁 鸢尾花舞台&V:不应困此台 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有舞台才能 舒翁&P:吸引众目 舒翁&V:应属 舒翁 鸢尾花舞台&V:不应困此台 舒翁", content := q2739L56 }] }

theorem q2739L56_contents_closed : q2739L56Record.ContentsClosed := by decide

def q2739L57 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "艾米绮") (none) (.pred "随行/2" [(.const "舒翁"), (.const "艾米绮")])) (.ascription .prediction (.const "艾米绮") (none) (.pred "成最瞩目明星/1" [(.const "舒翁与艾米绮")]))) (.ascription .prediction (.const "艾米绮") (none) (.pred "表演光辉遍梦境/1" [(.const "舒翁与艾米绮")]))) (.pred "需要/2" [(.const "艾米绮"), (.const "舒翁")])

def q2739L57Record : SourceReading :=
  { id := "q2739L57",
    sourceRefs := ["q2739L57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:艾米绮", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "R:随行 舒翁 艾米绮&P:成最瞩目明星 舒翁与艾米绮&P:表演光辉遍梦境 舒翁与艾米绮&需要 艾米绮 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:随行 舒翁 艾米绮&P:成最瞩目明星 舒翁与艾米绮&P:表演光辉遍梦境 舒翁与艾米绮&需要 艾米绮 舒翁", content := q2739L57 }] }

theorem q2739L57_contents_closed : q2739L57Record.ContentsClosed := by decide

def q2739L59 : StarRail.Rich.Formula :=
  .conj (.pred "招待客人/1" [(.const "舒翁")]) (.ascription .request (.const "舒翁") (none) (.pred "别让我重复/1" [(.const "艾米绮")]))

def q2739L59Record : SourceReading :=
  { id := "q2739L59",
    sourceRefs := ["q2739L59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:舒翁", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "招待客人 舒翁&R:别让我重复 艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招待客人 舒翁&R:别让我重复 艾米绮", content := q2739L59 }] }

theorem q2739L59_contents_closed : q2739L59Record.ContentsClosed := by decide

def q2739L60 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "艾米绮") (none) (.implies (.pred "不答应/1" [(.const "舒翁")]) (.pred "一直坐此不离/1" [(.const "艾米绮")]))) (.ascription .request (.const "艾米绮") (none) (.pred "给饮品/2" [(.const "舒翁"), (.const "艾米绮")]))) (.pred "所需口味/2" [(.const "艾米绮"), (.const "气泡甜多冰")])

def q2739L60Record : SourceReading :=
  { id := "q2739L60",
    sourceRefs := ["q2739L60Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:艾米绮", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "I艾米绮:(不答应 舒翁>一直坐此不离 艾米绮)&R:给饮品 舒翁 艾米绮&所需口味 艾米绮 气泡甜多冰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I艾米绮:(不答应 舒翁>一直坐此不离 艾米绮)&R:给饮品 舒翁 艾米绮&所需口味 艾米绮 气泡甜多冰", content := q2739L60 }] }

theorem q2739L60_contents_closed : q2739L60Record.ContentsClosed := by decide

def q2739L61 : StarRail.Rich.Formula :=
  .ascription .request (.const "舒翁") (none) (.pred "稍等/1" [(.const "艾米绮")])

def q2739L61Record : SourceReading :=
  { id := "q2739L61",
    sourceRefs := ["q2739L61Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:舒翁", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "R:稍等 艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 艾米绮", content := q2739L61 }] }

theorem q2739L61_contents_closed : q2739L61Record.ContentsClosed := by decide

def q2739L62 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "发生何事/0" [])) (.implies (.pred "一直占吧台/1" [(.const "艾米绮")]) (.pred "无法聊案/1" [(.const "列车组")]))

def q2739L62Record : SourceReading :=
  { id := "q2739L62",
    sourceRefs := ["q2739L62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:三月七", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "Q:发生何事&(一直占吧台 艾米绮>无法聊案 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发生何事&(一直占吧台 艾米绮>无法聊案 列车组)", content := q2739L62 }] }

theorem q2739L62_contents_closed : q2739L62Record.ContentsClosed := by decide

def q2739L63 : StarRail.Rich.Formula :=
  .conj (.pred "曾施钟表把戏/1" [(.const "开拓者")]) (.ascription .request (.const "姬子") (none) (.pred "再试钟表把戏/1" [(.const "开拓者")]))

def q2739L63Record : SourceReading :=
  { id := "q2739L63",
    sourceRefs := ["q2739L63Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1t34m9cvyc1T1715153288645", "reported:姬子", "node:1t34m9cvyc1T1715153288645"⟩,
    reading := "曾施钟表把戏 开拓者&R:再试钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾施钟表把戏 开拓者&R:再试钟表把戏 开拓者", content := q2739L63 }] }

theorem q2739L63_contents_closed : q2739L63Record.ContentsClosed := by decide

def q2739L64 : StarRail.Rich.Formula :=
  .conj (.pred "时间有限/1" [(.const "当前调查")]) (.ascription .obligation (.const "姬子") (none) (.pred "抓紧/1" [(.const "列车组")]))

def q2739L64Record : SourceReading :=
  { id := "q2739L64",
    sourceRefs := ["q2739L64Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:iym7gzexx88T1715154510605", "reported:姬子", "node:iym7gzexx88T1715154510605"⟩,
    reading := "时间有限 当前调查&D:抓紧 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间有限 当前调查&D:抓紧 列车组", content := q2739L64 }] }

theorem q2739L64_contents_closed : q2739L64Record.ContentsClosed := by decide

def q2739L65 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "施钟表把戏/1" [(.const "开拓者")])

def q2739L65Record : SourceReading :=
  { id := "q2739L65",
    sourceRefs := ["q2739L65Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:t2j6nzt2rnT1715154531918", "reported:三月七", "node:t2j6nzt2rnT1715154531918"⟩,
    reading := "R:施钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:施钟表把戏 开拓者", content := q2739L65 }] }

theorem q2739L65_contents_closed : q2739L65Record.ContentsClosed := by decide

def q2739L67 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "舒翁客人/1" [(.const "开拓者")]) (.ascription .question (.const "艾米绮") (none) (.existsE "来意" "i" (.pred "来意/2" [(.const "开拓者"), (.var "i")])))) (.ascription .intention (.const "艾米绮") (none) (.implies (.pred "离去/1" [(.const "艾米绮")]) (.pred "答应请求/1" [(.const "舒翁")])))

def q2739L67Record : SourceReading :=
  { id := "q2739L67",
    sourceRefs := ["q2739L67Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:t2j6nzt2rnT1715154531918", "reported:艾米绮", "node:t2j6nzt2rnT1715154531918"⟩,
    reading := "?舒翁客人 开拓者&Q:E来意,i:来意 开拓者 $i&I艾米绮:(离去 艾米绮>答应请求 舒翁)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?舒翁客人 开拓者&Q:E来意,i:来意 开拓者 $i&I艾米绮:(离去 艾米绮>答应请求 舒翁)", content := q2739L67 }] }

theorem q2739L67_contents_closed : q2739L67Record.ContentsClosed := by decide

def q2739L68 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "艾米绮") (none) (.existsE "原因" "r" (.pred "不愿离开酒吧/2" [(.const "舒翁"), (.var "r")]))) (.pred "清冷破旧/1" [(.const "艾米绮眼中酒吧")])

def q2739L68Record : SourceReading :=
  { id := "q2739L68",
    sourceRefs := ["q2739L68Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:t2j6nzt2rnT1715154531918", "reported:艾米绮", "node:t2j6nzt2rnT1715154531918"⟩,
    reading := "?Q:E原因,r:不愿离开酒吧 舒翁 $r&清冷破旧 艾米绮眼中酒吧", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:不愿离开酒吧 舒翁 $r&清冷破旧 艾米绮眼中酒吧", content := q2739L68 }] }

theorem q2739L68_contents_closed : q2739L68Record.ContentsClosed := by decide

def q2739L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "舒翁") (none) (.forallE "东西" "x" (.pred "可下咽/1" [(.var "x")])))) (.ascription .permission (.const "无署名") (none) (.pred "尝试不同情绪/1" [(.const "开拓者")]))) (.ascription .question (.const "无署名") (none) (.existsE "映射" "m" (.pred "情绪与原料对应/1" [(.var "m")])))

def q2739L69Record : SourceReading :=
  { id := "q2739L69",
    sourceRefs := ["q2739L69Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:t2j6nzt2rnT1715154531918", "narrator", "node:t2j6nzt2rnT1715154531918"⟩,
    reading := "?H无署名:S舒翁:F东西,x:可下咽 $x&A无署名:尝试不同情绪 开拓者&Q无署名:E映射,m:情绪与原料对应 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H无署名:S舒翁:F东西,x:可下咽 $x&A无署名:尝试不同情绪 开拓者&Q无署名:E映射,m:情绪与原料对应 $m", content := q2739L69 }] }

theorem q2739L69_contents_closed : q2739L69Record.ContentsClosed := by decide

def q2739L70 : StarRail.Rich.Formula :=
  .ascription .intention (.const "艾米绮") (none) (.pred "一直坐着直到她改意/2" [(.const "艾米绮"), (.const "舒翁")])

def q2739L70Record : SourceReading :=
  { id := "q2739L70",
    sourceRefs := ["q2739L70Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:0c75rjhpf2pjT1715154634473", "reported:艾米绮", "node:0c75rjhpf2pjT1715154634473"⟩,
    reading := "I:一直坐着直到她改意 艾米绮 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:一直坐着直到她改意 艾米绮 舒翁", content := q2739L70 }] }

theorem q2739L70_contents_closed : q2739L70Record.ContentsClosed := by decide

def q2739L72 : StarRail.Rich.Formula :=
  .pred "当前情绪/2" [(.const "艾米绮"), (.const "镇静")]

def q2739L72Record : SourceReading :=
  { id := "q2739L72",
    sourceRefs := ["q2739L72Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:ed6dlwvp97T1715154633760", "reported:艾米绮当前情绪", "node:ed6dlwvp97T1715154633760"⟩,
    reading := "当前情绪 艾米绮 镇静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前情绪 艾米绮 镇静", content := q2739L72 }] }

theorem q2739L72_contents_closed : q2739L72Record.ContentsClosed := by decide

def q2739L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "艾米绮") (none) (.pred "逼迫至无路/2" [(.const "鸢尾花成员"), (.const "舒翁")])) (.ascription .assertion (.const "艾米绮") (none) (.pred "因此只能藏身经营怪物酒吧/1" [(.const "舒翁")]))) (.ascription .assertion (.const "艾米绮") (none) (.pred "算计阴谋/1" [(.const "鸢尾花对舒翁行为")]))

def q2739L73Record : SourceReading :=
  { id := "q2739L73",
    sourceRefs := ["q2739L73Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:wbp4iezintiT1715154664350", "reported:艾米绮", "node:wbp4iezintiT1715154664350"⟩,
    reading := "S:逼迫至无路 鸢尾花成员 舒翁&S:因此只能藏身经营怪物酒吧 舒翁&S:算计阴谋 鸢尾花对舒翁行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:逼迫至无路 鸢尾花成员 舒翁&S:因此只能藏身经营怪物酒吧 舒翁&S:算计阴谋 鸢尾花对舒翁行为", content := q2739L73 }] }

theorem q2739L73_contents_closed : q2739L73Record.ContentsClosed := by decide

def q2739L74 : StarRail.Rich.Formula :=
  .conj (.believes (.const "艾米绮") (.pred "不愿再面对鸢尾花成员/1" [(.const "舒翁")])) (.believes (.const "艾米绮") (.pred "并非不想离开/1" [(.const "舒翁")]))

def q2739L74Record : SourceReading :=
  { id := "q2739L74",
    sourceRefs := ["q2739L74Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:wbp4iezintiT1715154664350", "reported:艾米绮", "node:wbp4iezintiT1715154664350"⟩,
    reading := "B艾米绮:不愿再面对鸢尾花成员 舒翁&B艾米绮:并非不想离开 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B艾米绮:不愿再面对鸢尾花成员 舒翁&B艾米绮:并非不想离开 舒翁", content := q2739L74 }] }

theorem q2739L74_contents_closed : q2739L74Record.ContentsClosed := by decide

def q2739L75 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "能帮铺路/2" [(.const "艾米绮"), (.const "舒翁")]) (.ascription .intention (.const "艾米绮") (none) (.at "回去后" (.pred "写信控诉鸢尾花/2" [(.const "艾米绮"), (.const "梦主")])))) (.ascription .prediction (.const "艾米绮") (none) (.pred "感谢/2" [(.const "舒翁"), (.const "艾米绮")]))

def q2739L75Record : SourceReading :=
  { id := "q2739L75",
    sourceRefs := ["q2739L75Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:wbp4iezintiT1715154664350", "reported:艾米绮", "node:wbp4iezintiT1715154664350"⟩,
    reading := "能帮铺路 艾米绮 舒翁&I:@回去后:写信控诉鸢尾花 艾米绮 梦主&P:感谢 舒翁 艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能帮铺路 艾米绮 舒翁&I:@回去后:写信控诉鸢尾花 艾米绮 梦主&P:感谢 舒翁 艾米绮", content := q2739L75 }] }

theorem q2739L75_contents_closed : q2739L75Record.ContentsClosed := by decide

def q2739L76 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.implies (.pred "继续发散/1" [(.const "艾米绮")]) (.ascription .prediction (.const "开拓者") (none) (.pred "大事不妙/0" [])))) (.ascription .intention (.const "开拓者") (none) (.pred "另想办法/1" [(.const "开拓者")]))

def q2739L76Record : SourceReading :=
  { id := "q2739L76",
    sourceRefs := ["q2739L76Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:wbp4iezintiT1715154664350", "reported:开拓者", "node:wbp4iezintiT1715154664350"⟩,
    reading := "B开拓者:(继续发散 艾米绮>P:大事不妙)&I开拓者:另想办法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(继续发散 艾米绮>P:大事不妙)&I开拓者:另想办法 开拓者", content := q2739L76 }] }

theorem q2739L76_contents_closed : q2739L76Record.ContentsClosed := by decide

def q2739L77 : StarRail.Rich.Formula :=
  .at "想象舞台" (.pred "看见/2" [(.const "艾米绮"), (.const "艾米绮与舒翁同台")])

def q2739L77Record : SourceReading :=
  { id := "q2739L77",
    sourceRefs := ["q2739L77Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:jqqh6pnwiuT1715154665174", "reported:艾米绮", "node:jqqh6pnwiuT1715154665174"⟩,
    reading := "@想象舞台:看见 艾米绮 艾米绮与舒翁同台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@想象舞台:看见 艾米绮 艾米绮与舒翁同台", content := q2739L77 }] }

theorem q2739L77_contents_closed : q2739L77Record.ContentsClosed := by decide

def q2739L78 : StarRail.Rich.Formula :=
  .conj (.at "想象舞台" (.conj (.conj (.conj (.pred "鼓掌欢呼/1" [(.const "观众")]) (.pred "旋律悠扬/0" [])) (.pred "彩带满肩/0" [])) (.pred "鸢尾花香弥漫/0" []))) (.ascription .evaluation (.const "艾米绮") (none) (.pred "甜过蜜糖/1" [(.const "想象同台滋味")]))

def q2739L78Record : SourceReading :=
  { id := "q2739L78",
    sourceRefs := ["q2739L78Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:jqqh6pnwiuT1715154665174", "reported:艾米绮", "node:jqqh6pnwiuT1715154665174"⟩,
    reading := "@想象舞台:(鼓掌欢呼 观众&旋律悠扬&彩带满肩&鸢尾花香弥漫)&V:甜过蜜糖 想象同台滋味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@想象舞台:(鼓掌欢呼 观众&旋律悠扬&彩带满肩&鸢尾花香弥漫)&V:甜过蜜糖 想象同台滋味", content := q2739L78 }] }

theorem q2739L78_contents_closed : q2739L78Record.ContentsClosed := by decide

def q2739L79 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "自己梦中" (.pred "多次见同台景象/1" [(.const "艾米绮")])) (.pred "每次陶醉/2" [(.const "艾米绮"), (.const "同台梦")])) (.ascription .intention (.const "艾米绮") (none) (.pred "带回舞台世界/2" [(.const "艾米绮"), (.const "舒翁")]))) (.pred "动机/2" [(.const "同台执念"), (.const "多次同台梦")])

def q2739L79Record : SourceReading :=
  { id := "q2739L79",
    sourceRefs := ["q2739L79Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:jqqh6pnwiuT1715154665174", "reported:艾米绮", "node:jqqh6pnwiuT1715154665174"⟩,
    reading := "她回忆的梦不等于当前匹诺康尼舞台已合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她回忆的梦不等于当前匹诺康尼舞台已合作", content := q2739L79 }] }

theorem q2739L79_contents_closed : q2739L79Record.ContentsClosed := by decide

def q2739L80 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .invitation (.const "艾米绮") (none) (.pred "碰杯/2" [(.const "艾米绮"), (.const "开拓者")])) (.pred "目的/2" [(.const "碰杯"), (.const "提前庆祝梦想")])) (.ascription .evaluation (.const "艾米绮") (none) (.pred "遥不可及/1" [(.const "同台梦")]))) (.ascription .evaluation (.const "艾米绮") (none) (.pred "善倾听/1" [(.const "开拓者")]))

def q2739L80Record : SourceReading :=
  { id := "q2739L80",
    sourceRefs := ["q2739L80Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:jqqh6pnwiuT1715154665174", "reported:艾米绮", "node:jqqh6pnwiuT1715154665174"⟩,
    reading := "J:碰杯 艾米绮 开拓者&目的 碰杯 提前庆祝梦想&V:遥不可及 同台梦&V:善倾听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:碰杯 艾米绮 开拓者&目的 碰杯 提前庆祝梦想&V:遥不可及 同台梦&V:善倾听 开拓者", content := q2739L80 }] }

theorem q2739L80_contents_closed : q2739L80Record.ContentsClosed := by decide

def q2739L81 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "注满汽水/2" [(.const "艾米绮"), (.const "双方高脚杯")]) (.pred "碰杯/2" [(.const "艾米绮"), (.const "开拓者")])) (.pred "发脆响/1" [(.const "碰杯")])

def q2739L81Record : SourceReading :=
  { id := "q2739L81",
    sourceRefs := ["q2739L81Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:jqqh6pnwiuT1715154665174", "narrator", "node:jqqh6pnwiuT1715154665174"⟩,
    reading := "注满汽水 艾米绮 双方高脚杯&碰杯 艾米绮 开拓者&发脆响 碰杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注满汽水 艾米绮 双方高脚杯&碰杯 艾米绮 开拓者&发脆响 碰杯", content := q2739L81 }] }

theorem q2739L81_contents_closed : q2739L81Record.ContentsClosed := by decide

def q2739L82 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "调饮材料噼咔白葡萄汽水")]

def q2739L82Record : SourceReading :=
  { id := "q2739L82",
    sourceRefs := ["q2739L82Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:jqqh6pnwiuT1715154665174", "reported:获得物品 调饮材料", "node:jqqh6pnwiuT1715154665174"⟩,
    reading := "获得 开拓者 调饮材料噼咔白葡萄汽水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 调饮材料噼咔白葡萄汽水", content := q2739L82 }] }

theorem q2739L82_contents_closed : q2739L82Record.ContentsClosed := by decide

def q2739L83 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "仍不肯离开/1" [(.const "艾米绮")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "需再尝试钟表把戏/0" []))

def q2739L83Record : SourceReading :=
  { id := "q2739L83",
    sourceRefs := ["q2739L83Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:jqqh6pnwiuT1715154665174", "reported:开拓者", "node:jqqh6pnwiuT1715154665174"⟩,
    reading := "B开拓者:仍不肯离开 艾米绮&G开拓者:需再尝试钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:仍不肯离开 艾米绮&G开拓者:需再尝试钟表把戏", content := q2739L83 }] }

theorem q2739L83_contents_closed : q2739L83Record.ContentsClosed := by decide

def q2739L84 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "艾米绮") (.pred "人生轨迹不相交/2" [(.const "艾米绮"), (.const "舒翁")])) (.pred "仍抓着不放/2" [(.const "艾米绮"), (.const "舒翁")])) (.ascription .question (.const "艾米绮") (none) (.pred "可笑/1" [(.const "艾米绮执念")]))

def q2739L84Record : SourceReading :=
  { id := "q2739L84",
    sourceRefs := ["q2739L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:btv5e9dhqloT1715154666158", "reported:艾米绮", "node:btv5e9dhqloT1715154666158"⟩,
    reading := "B艾米绮:人生轨迹不相交 艾米绮 舒翁&仍抓着不放 艾米绮 舒翁&Q:可笑 艾米绮执念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B艾米绮:人生轨迹不相交 艾米绮 舒翁&仍抓着不放 艾米绮 舒翁&Q:可笑 艾米绮执念", content := q2739L84 }] }

theorem q2739L84_contents_closed : q2739L84Record.ContentsClosed := by decide

def q2739L85 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "胆小怯懦/1" [(.const "艾米绮")]) (.pred "向往聚光灯/1" [(.const "艾米绮")])) (.pred "不敢登聚光灯下/1" [(.const "艾米绮")])) (.pred "需要指引/2" [(.const "艾米绮"), (.const "舒翁")])) (.believes (.const "艾米绮") (.pred "独自做不到/1" [(.const "艾米绮")]))

def q2739L85Record : SourceReading :=
  { id := "q2739L85",
    sourceRefs := ["q2739L85Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:btv5e9dhqloT1715154666158", "reported:艾米绮", "node:btv5e9dhqloT1715154666158"⟩,
    reading := "胆小怯懦 艾米绮&向往聚光灯 艾米绮&不敢登聚光灯下 艾米绮&需要指引 艾米绮 舒翁&B艾米绮:独自做不到 艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "胆小怯懦 艾米绮&向往聚光灯 艾米绮&不敢登聚光灯下 艾米绮&需要指引 艾米绮 舒翁&B艾米绮:独自做不到 艾米绮", content := q2739L85 }] }

theorem q2739L85_contents_closed : q2739L85Record.ContentsClosed := by decide

def q2739L86 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不知过去/2" [(.const "开拓者"), (.const "舒翁")]) (.ascription .evaluation (.const "艾米绮") (none) (.pred "闪耀/1" [(.const "舒翁")]))) (.pred "才华难匹/2" [(.const "舒翁"), (.const "鸢尾花家系")])

def q2739L86Record : SourceReading :=
  { id := "q2739L86",
    sourceRefs := ["q2739L86Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:btv5e9dhqloT1715154666158", "reported:艾米绮", "node:btv5e9dhqloT1715154666158"⟩,
    reading := "不知过去 开拓者 舒翁&V:闪耀 舒翁&才华难匹 舒翁 鸢尾花家系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知过去 开拓者 舒翁&V:闪耀 舒翁&才华难匹 舒翁 鸢尾花家系", content := q2739L86 }] }

theorem q2739L86_contents_closed : q2739L86Record.ContentsClosed := by decide

def q2739L87 : StarRail.Rich.Formula :=
  .conj (.believes (.const "艾米绮") (.believes (.const "舒翁") (.pred "借名声出头/2" [(.const "艾米绮"), (.const "舒翁")]))) (.ascription .wish (.const "艾米绮") (none) (.pred "只愿回舞台/1" [(.const "舒翁")]))

def q2739L87Record : SourceReading :=
  { id := "q2739L87",
    sourceRefs := ["q2739L87Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:btv5e9dhqloT1715154666158", "reported:艾米绮", "node:btv5e9dhqloT1715154666158"⟩,
    reading := "对舒翁想法的相信非直接读取她真实动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对舒翁想法的相信非直接读取她真实动机", content := q2739L87 }] }

theorem q2739L87_contents_closed : q2739L87Record.ContentsClosed := by decide

def q2739L88 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感到苦甘交织/1" [(.const "开拓者")]) (.pred "情绪弥散空气/0" [])) (.pred "下一瞬化液体/1" [(.const "情绪")])) (.pred "注满高脚杯/1" [(.const "情绪液体")])

def q2739L88Record : SourceReading :=
  { id := "q2739L88",
    sourceRefs := ["q2739L88Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:btv5e9dhqloT1715154666158", "narrator", "node:btv5e9dhqloT1715154666158"⟩,
    reading := "感到苦甘交织 开拓者&情绪弥散空气&下一瞬化液体 情绪&注满高脚杯 情绪液体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到苦甘交织 开拓者&情绪弥散空气&下一瞬化液体 情绪&注满高脚杯 情绪液体", content := q2739L88 }] }

theorem q2739L88_contents_closed : q2739L88Record.ContentsClosed := by decide

def q2739L89 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "调饮材料恒久忍耐")]

def q2739L89Record : SourceReading :=
  { id := "q2739L89",
    sourceRefs := ["q2739L89Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:btv5e9dhqloT1715154666158", "reported:获得物品 调饮材料", "node:btv5e9dhqloT1715154666158"⟩,
    reading := "获得 开拓者 调饮材料恒久忍耐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 调饮材料恒久忍耐", content := q2739L89 }] }

theorem q2739L89_contents_closed : q2739L89Record.ContentsClosed := by decide

def q2739L90 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "聊过后滋味复杂/1" [(.const "艾米绮")]) (.pred "念头混合/1" [(.const "艾米绮")])) (.pred "有些痛快/1" [(.const "艾米绮")])) (.pred "有些想哭/1" [(.const "艾米绮")])

def q2739L90Record : SourceReading :=
  { id := "q2739L90",
    sourceRefs := ["q2739L90Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "reported:艾米绮", "node:1luir7sdmabT1715154795734"⟩,
    reading := "聊过后滋味复杂 艾米绮&念头混合 艾米绮&有些痛快 艾米绮&有些想哭 艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聊过后滋味复杂 艾米绮&念头混合 艾米绮&有些痛快 艾米绮&有些想哭 艾米绮", content := q2739L90 }] }

theorem q2739L90_contents_closed : q2739L90Record.ContentsClosed := by decide

def q2739L91 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "艾米绮") (none) (.pred "该找处反思/1" [(.const "艾米绮")])) (.ascription .intention (.const "艾米绮") (none) (.pred "反思意义/2" [(.const "艾米绮"), (.const "舒翁")]))

def q2739L91Record : SourceReading :=
  { id := "q2739L91",
    sourceRefs := ["q2739L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "reported:艾米绮", "node:1luir7sdmabT1715154795734"⟩,
    reading := "G:该找处反思 艾米绮&I:反思意义 艾米绮 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:该找处反思 艾米绮&I:反思意义 艾米绮 舒翁", content := q2739L91 }] }

theorem q2739L91_contents_closed : q2739L91Record.ContentsClosed := by decide

def q2739L92 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "交付饮料钱/2" [(.const "艾米绮"), (.const "开拓者")]) (.ascription .request (.const "艾米绮") (none) (.pred "转交/3" [(.const "开拓者"), (.const "舒翁"), (.const "饮料钱")]))) (.ascription .intention (.const "艾米绮") (none) (.pred "先离开/1" [(.const "艾米绮")]))

def q2739L92Record : SourceReading :=
  { id := "q2739L92",
    sourceRefs := ["q2739L92Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "reported:艾米绮", "node:1luir7sdmabT1715154795734"⟩,
    reading := "交付饮料钱 艾米绮 开拓者&R:转交 开拓者 舒翁 饮料钱&I:先离开 艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交付饮料钱 艾米绮 开拓者&R:转交 开拓者 舒翁 饮料钱&I:先离开 艾米绮", content := q2739L92 }] }

theorem q2739L92_contents_closed : q2739L92Record.ContentsClosed := by decide

def q2739L93 : StarRail.Rich.Formula :=
  .intEq (.measure "取得信用点/1" [(.const "开拓者")]) (.lit 1800)

def q2739L93Record : SourceReading :=
  { id := "q2739L93",
    sourceRefs := ["q2739L93Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "narrator", "node:1luir7sdmabT1715154795734"⟩,
    reading := "#取得信用点 开拓者 1800", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#取得信用点 开拓者 1800", content := q2739L93 }] }

theorem q2739L93_contents_closed : q2739L93Record.ContentsClosed := by decide

def q2739L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "舒翁") (none) (.pred "已离开/1" [(.const "艾米绮")])

def q2739L94Record : SourceReading :=
  { id := "q2739L94",
    sourceRefs := ["q2739L94Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "reported:舒翁", "node:1luir7sdmabT1715154795734"⟩,
    reading := "Q:已离开 艾米绮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已离开 艾米绮", content := q2739L94 }] }

theorem q2739L94_contents_closed : q2739L94Record.ContentsClosed := by decide

def q2739L95 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "舒翁") (none) (.pred "离开更好/1" [(.const "艾米绮")])) (.pred "迷人/1" [(.const "盛会梦")])) (.neg (.eq (.const "梦") (.const "现实")))) (.pred "请饮料/2" [(.const "舒翁"), (.const "艾米绮")])) (.ascription .request (.const "舒翁") (none) (.pred "收着饮料钱/1" [(.const "列车组")]))

def q2739L95Record : SourceReading :=
  { id := "q2739L95",
    sourceRefs := ["q2739L95Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "reported:舒翁", "node:1luir7sdmabT1715154795734"⟩,
    reading := "V:离开更好 艾米绮&迷人 盛会梦&!= 梦 现实&请饮料 舒翁 艾米绮&R:收着饮料钱 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:离开更好 艾米绮&迷人 盛会梦&!= 梦 现实&请饮料 舒翁 艾米绮&R:收着饮料钱 列车组", content := q2739L95 }] }

theorem q2739L95_contents_closed : q2739L95Record.ContentsClosed := by decide

def q2739L96 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "舒翁") (none) (.implies (.pred "准备好/1" [(.const "列车组")]) (.pred "找加拉赫/1" [(.const "列车组")]))) (.ascription .conjecture (.const "舒翁") (none) (.pred "急想调饮/1" [(.const "加拉赫")]))

def q2739L96Record : SourceReading :=
  { id := "q2739L96",
    sourceRefs := ["q2739L96Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "reported:舒翁", "node:1luir7sdmabT1715154795734"⟩,
    reading := "R:(准备好 列车组>找加拉赫 列车组)&G:急想调饮 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(准备好 列车组>找加拉赫 列车组)&G:急想调饮 加拉赫", content := q2739L96 }] }

theorem q2739L96_contents_closed : q2739L96Record.ContentsClosed := by decide

def q2739L98 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "开拓者"), (.const "未标保质期糖浆")]

def q2739L98Record : SourceReading :=
  { id := "q2739L98",
    sourceRefs := ["q2739L98Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "narrator", "node:1luir7sdmabT1715154795734"⟩,
    reading := "找到 开拓者 未标保质期糖浆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓者 未标保质期糖浆", content := q2739L98 }] }

theorem q2739L98_contents_closed : q2739L98Record.ContentsClosed := by decide

def q2739L99 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "漂亮/1" [(.const "糖浆液色")]) (.pred "标签名称/2" [(.const "当前糖浆"), (.const "美梦糖浆超级浓厚")])) (.pred "未找到保质期标签/2" [(.const "三月七"), (.const "当前糖浆")])) (.existsE "日期" "t" (.pred "标签封装日期/2" [(.const "当前糖浆"), (.var "t")]))

def q2739L99Record : SourceReading :=
  { id := "q2739L99",
    sourceRefs := ["q2739L99Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "reported:三月七", "node:1luir7sdmabT1715154795734"⟩,
    reading := "漂亮 糖浆液色&标签名称 当前糖浆 美梦糖浆超级浓厚&未找到保质期标签 三月七 当前糖浆&E日期,t:标签封装日期 当前糖浆 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "漂亮 糖浆液色&标签名称 当前糖浆 美梦糖浆超级浓厚&未找到保质期标签 三月七 当前糖浆&E日期,t:标签封装日期 当前糖浆 $t", content := q2739L99 }] }

theorem q2739L99_contents_closed : q2739L99Record.ContentsClosed := by decide

def q2739L100 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "糖浆标签") (none) (.pred "封装距今半琥珀纪/1" [(.const "当前糖浆")]))

def q2739L100Record : SourceReading :=
  { id := "q2739L100",
    sourceRefs := ["q2739L100Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "reported:三月七", "node:1luir7sdmabT1715154795734"⟩,
    reading := "连续跨度关系，不把半纪转为整数年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续跨度关系，不把半纪转为整数年", content := q2739L100 }] }

theorem q2739L100_contents_closed : q2739L100Record.ContentsClosed := by decide

def q2739L101 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.implies (.pred "喝下当前糖浆/1" [(.const "人")]) (.ascription .prediction (.const "三月七") (none) (.pred "出事/1" [(.const "人")])))

def q2739L101Record : SourceReading :=
  { id := "q2739L101",
    sourceRefs := ["q2739L101Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1luir7sdmabT1715154795734", "reported:三月七", "node:1luir7sdmabT1715154795734"⟩,
    reading := "G:(喝下当前糖浆 人>P:出事 人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(喝下当前糖浆 人>P:出事 人)", content := q2739L101 }] }

theorem q2739L101_contents_closed : q2739L101Record.ContentsClosed := by decide

def q2739L102 : StarRail.Rich.Formula :=
  .conj (.pred "承认梦中可喝说法/1" [(.const "三月七")]) (.ascription .evaluation (.const "三月七") (none) (.pred "难接受/1" [(.const "当前糖浆")]))

def q2739L102Record : SourceReading :=
  { id := "q2739L102",
    sourceRefs := ["q2739L102Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:swz1084fd1T1715154894439", "reported:三月七", "node:swz1084fd1T1715154894439"⟩,
    reading := "承认梦中可喝说法 三月七&V:难接受 当前糖浆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认梦中可喝说法 三月七&V:难接受 当前糖浆", content := q2739L102 }] }

theorem q2739L102_contents_closed : q2739L102Record.ContentsClosed := by decide

def q2739L103 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "结块/1" [(.const "当前糖浆")]) (.pred "摇不动/1" [(.const "当前糖浆")])) (.neg (.pred "想喝/2" [(.const "三月七"), (.const "当前糖浆")]))

def q2739L103Record : SourceReading :=
  { id := "q2739L103",
    sourceRefs := ["q2739L103Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5nt4lu98c7hT1715154893838", "reported:三月七", "node:5nt4lu98c7hT1715154893838"⟩,
    reading := "即使未过期仍不愿；不据结块判实际过期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即使未过期仍不愿；不据结块判实际过期", content := q2739L103 }] }

theorem q2739L103_contents_closed : q2739L103Record.ContentsClosed := by decide

def q2739L104 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "珍藏/2" [(.const "舒翁"), (.const "当前糖浆")]) (.at "梦中" (.ascription .assertion (.const "舒翁") (none) (.implies (.pred "喝当前糖浆/1" [(.const "人")]) (.neg (.pred "闹肚子/1" [(.const "人")])))))) (.pred "久陈放/1" [(.const "当前糖浆")])) (.ascription .conjecture (.const "舒翁") (none) (.pred "味道好/1" [(.const "当前糖浆")]))) (.ascription .permission (.const "舒翁") (none) (.pred "取走/2" [(.const "列车组"), (.const "当前糖浆")]))) (.ascription .evaluation (.const "舒翁") (none) (.pred "适合招待/2" [(.const "当前糖浆"), (.const "可爱客人")]))

def q2739L104Record : SourceReading :=
  { id := "q2739L104",
    sourceRefs := ["q2739L104Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d1q0jus4jvgT1715154912486", "reported:舒翁", "node:d1q0jus4jvgT1715154912486"⟩,
    reading := "珍藏 舒翁 当前糖浆&@梦中:S舒翁:(喝当前糖浆 人>!闹肚子 人)&久陈放 当前糖浆&G:味道好 当前糖浆&A:取走 列车组 当前糖浆&V:适合招待 当前糖浆 可爱客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "珍藏 舒翁 当前糖浆&@梦中:S舒翁:(喝当前糖浆 人>!闹肚子 人)&久陈放 当前糖浆&G:味道好 当前糖浆&A:取走 列车组 当前糖浆&V:适合招待 当前糖浆 可爱客人", content := q2739L104 }] }

theorem q2739L104_contents_closed : q2739L104Record.ContentsClosed := by decide

def q2739L105 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "先收着/2" [(.const "列车组"), (.const "糖浆")])

def q2739L105Record : SourceReading :=
  { id := "q2739L105",
    sourceRefs := ["q2739L105Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d1q0jus4jvgT1715154912486", "reported:三月七", "node:d1q0jus4jvgT1715154912486"⟩,
    reading := "I:先收着 列车组 糖浆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先收着 列车组 糖浆", content := q2739L105 }] }

theorem q2739L105_contents_closed : q2739L105Record.ContentsClosed := by decide

def q2739L106 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "调饮材料美梦糖浆")]

def q2739L106Record : SourceReading :=
  { id := "q2739L106",
    sourceRefs := ["q2739L106Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d1q0jus4jvgT1715154912486", "reported:获得物品 调饮材料", "node:d1q0jus4jvgT1715154912486"⟩,
    reading := "获得 开拓者 调饮材料美梦糖浆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 调饮材料美梦糖浆", content := q2739L106 }] }

theorem q2739L106_contents_closed : q2739L106Record.ContentsClosed := by decide

def q2739L107 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "开拓者"), (.const "纸条")]

def q2739L107Record : SourceReading :=
  { id := "q2739L107",
    sourceRefs := ["q2739L107Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d1q0jus4jvgT1715154912486", "narrator", "node:d1q0jus4jvgT1715154912486"⟩,
    reading := "找到 开拓者 纸条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓者 纸条", content := q2739L107 }] }

theorem q2739L107_contents_closed : q2739L107Record.ContentsClosed := by decide

def q2739L108 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "能调饮/1" [(.const "当前物件")])) (.pred "下面压纸条/1" [(.const "当前物件")])) (.ascription .hearsay (.const "三月七") (none) (.ascription .obligation (.const "纸条") (none) (.pred "以珍视物换取/1" [(.const "当前材料")])))

def q2739L108Record : SourceReading :=
  { id := "q2739L108",
    sourceRefs := ["q2739L108Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d1q0jus4jvgT1715154912486", "reported:三月七", "node:d1q0jus4jvgT1715154912486"⟩,
    reading := "Q:能调饮 当前物件&下面压纸条 当前物件&H:D纸条:以珍视物换取 当前材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能调饮 当前物件&下面压纸条 当前物件&H:D纸条:以珍视物换取 当前材料", content := q2739L108 }] }

theorem q2739L108_contents_closed : q2739L108Record.ContentsClosed := by decide

def q2739L109 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "要交换物/1" [(.const "列车组")])) (.ascription .question (.const "三月七") (none) (.existsE "物品" "x" (.pred "应交换/2" [(.const "列车组"), (.var "x")])))) (.ascription .question (.const "三月七") (none) (.existsE "收取者" "p" (.pred "交给/2" [(.const "列车组"), (.var "p")])))

def q2739L109Record : SourceReading :=
  { id := "q2739L109",
    sourceRefs := ["q2739L109Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d1q0jus4jvgT1715154912486", "reported:三月七", "node:d1q0jus4jvgT1715154912486"⟩,
    reading := "?Q:要交换物 列车组&Q:E物品,x:应交换 列车组 $x&Q:E收取者,p:交给 列车组 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:要交换物 列车组&Q:E物品,x:应交换 列车组 $x&Q:E收取者,p:交给 列车组 $p", content := q2739L109 }] }

theorem q2739L109_contents_closed : q2739L109Record.ContentsClosed := by decide

def q2739L111 : StarRail.Rich.Formula :=
  .pred "投入/3" [(.const "开拓者"), (.const "一袋垃圾"), (.const "空杯")]

def q2739L111Record : SourceReading :=
  { id := "q2739L111",
    sourceRefs := ["q2739L111Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:x301j2qgsuoT1715155009113", "narrator", "node:x301j2qgsuoT1715155009113"⟩,
    reading := "投入 开拓者 一袋垃圾 空杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投入 开拓者 一袋垃圾 空杯", content := q2739L111 }] }

theorem q2739L111_contents_closed : q2739L111Record.ContentsClosed := by decide

def q2739L112 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "别随便扔垃圾/1" [(.const "开拓者")])) (.pred "文字改变/1" [(.const "当前纸条")])) (.pred "惊讶/1" [(.const "三月七")])

def q2739L112Record : SourceReading :=
  { id := "q2739L112",
    sourceRefs := ["q2739L112Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:x301j2qgsuoT1715155009113", "reported:三月七", "node:x301j2qgsuoT1715155009113"⟩,
    reading := "R:别随便扔垃圾 开拓者&文字改变 当前纸条&惊讶 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别随便扔垃圾 开拓者&文字改变 当前纸条&惊讶 三月七", content := q2739L112 }] }

theorem q2739L112_contents_closed : q2739L112Record.ContentsClosed := by decide

def q2739L113 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "纸条") (none) (.forallE "卑微者" "x" (.pred "梦想/2" [(.var "x"), (.const "幸福")])))) (.ascription .question (.const "三月七") (none) (.pred "可拿走/1" [(.const "当前材料")]))) (.pred "感觉怪/1" [(.const "三月七")])

def q2739L113Record : SourceReading :=
  { id := "q2739L113",
    sourceRefs := ["q2739L113Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:x301j2qgsuoT1715155009113", "reported:三月七", "node:x301j2qgsuoT1715155009113"⟩,
    reading := "H:S纸条:F卑微者,x:梦想 $x 幸福&Q:可拿走 当前材料&感觉怪 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S纸条:F卑微者,x:梦想 $x 幸福&Q:可拿走 当前材料&感觉怪 三月七", content := q2739L113 }] }

theorem q2739L113_contents_closed : q2739L113Record.ContentsClosed := by decide

def q2739L114 : StarRail.Rich.Formula :=
  .conj (.pred "投入信用点/2" [(.const "开拓者"), (.const "空杯")]) (.intEq (.measure "本次投入信用点/1" [(.const "开拓者")]) (.lit 50000))

def q2739L114Record : SourceReading :=
  { id := "q2739L114",
    sourceRefs := ["q2739L114Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:tws1pe34nz9T1715155008174", "narrator", "node:tws1pe34nz9T1715155008174"⟩,
    reading := "投入信用点 开拓者 空杯&#本次投入信用点 开拓者 50000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投入信用点 开拓者 空杯&#本次投入信用点 开拓者 50000", content := q2739L114 }] }

theorem q2739L114_contents_closed : q2739L114Record.ContentsClosed := by decide

def q2739L115 : StarRail.Rich.Formula :=
  .conj (.pred "文字改变/1" [(.const "当前纸条")]) (.pred "惊讶/1" [(.const "三月七")])

def q2739L115Record : SourceReading :=
  { id := "q2739L115",
    sourceRefs := ["q2739L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:tws1pe34nz9T1715155008174", "reported:三月七", "node:tws1pe34nz9T1715155008174"⟩,
    reading := "文字改变 当前纸条&惊讶 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文字改变 当前纸条&惊讶 三月七", content := q2739L115 }] }

theorem q2739L115_contents_closed : q2739L115Record.ContentsClosed := by decide

def q2739L116 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "纸条") (none) (.possible (.const "三月七") (.pred "借财富到达/2" [(.const "人"), (.const "幸福")])))) (.ascription .question (.const "三月七") (none) (.pred "可拿走/1" [(.const "当前材料")]))) (.neg (.knows (.const "三月七") (.pred "交易划算/0" [])))) (.neg (.knows (.const "三月七") (.neg (.pred "交易划算/0" []))))) (.pred "致谢/2" [(.const "三月七"), (.const "开拓者")])

def q2739L116Record : SourceReading :=
  { id := "q2739L116",
    sourceRefs := ["q2739L116Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:tws1pe34nz9T1715155008174", "reported:三月七", "node:tws1pe34nz9T1715155008174"⟩,
    reading := "H:S纸条:Y:借财富到达 人 幸福&Q:可拿走 当前材料&!K三月七:交易划算&!K三月七:!交易划算&致谢 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S纸条:Y:借财富到达 人 幸福&Q:可拿走 当前材料&!K三月七:交易划算&!K三月七:!交易划算&致谢 三月七 开拓者", content := q2739L116 }] }

theorem q2739L116_contents_closed : q2739L116Record.ContentsClosed := by decide

def q2739L117 : StarRail.Rich.Formula :=
  .pred "以形而上方式投入/3" [(.const "开拓者"), (.const "崇高道德的赞许"), (.const "空杯")]

def q2739L117Record : SourceReading :=
  { id := "q2739L117",
    sourceRefs := ["q2739L117Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:79im6zvjlgdT1715155007534", "narrator", "node:79im6zvjlgdT1715155007534"⟩,
    reading := "以形而上方式投入 开拓者 崇高道德的赞许 空杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以形而上方式投入 开拓者 崇高道德的赞许 空杯", content := q2739L117 }] }

theorem q2739L117_contents_closed : q2739L117Record.ContentsClosed := by decide

def q2739L118 : StarRail.Rich.Formula :=
  .conj (.pred "文字改变/1" [(.const "当前纸条")]) (.pred "惊讶/1" [(.const "三月七")])

def q2739L118Record : SourceReading :=
  { id := "q2739L118",
    sourceRefs := ["q2739L118Ref0", "q2739L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:79im6zvjlgdT1715155007534", "reported:三月七", "node:79im6zvjlgdT1715155007534"⟩,
    reading := "文字改变 当前纸条&惊讶 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文字改变 当前纸条&惊讶 三月七", content := q2739L118 }] }

theorem q2739L118_contents_closed : q2739L118Record.ContentsClosed := by decide

def q2739L119 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "三月七") (none) (.ascription .obligation (.const "纸条") (none) (.forallE "高尚者" "x" (.pred "应享幸福/1" [(.var "x")])))) (.ascription .question (.const "三月七") (none) (.pred "可拿走/1" [(.const "当前材料")]))) (.believes (.const "三月七") (.pred "好事有回报/0" []))) (.pred "致谢/2" [(.const "三月七"), (.const "开拓者")])

def q2739L119Record : SourceReading :=
  { id := "q2739L119",
    sourceRefs := ["q2739L119Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:79im6zvjlgdT1715155007534", "reported:三月七", "node:79im6zvjlgdT1715155007534"⟩,
    reading := "H:D纸条:F高尚者,x:应享幸福 $x&Q:可拿走 当前材料&B三月七:好事有回报&致谢 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D纸条:F高尚者,x:应享幸福 $x&Q:可拿走 当前材料&B三月七:好事有回报&致谢 三月七 开拓者", content := q2739L119 }] }

theorem q2739L119_contents_closed : q2739L119Record.ContentsClosed := by decide

def q2739L120 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "调饮材料展望美好未来")]

def q2739L120Record : SourceReading :=
  { id := "q2739L120",
    sourceRefs := ["q2739L120Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:vx3js4zao5jT1715155104143", "reported:获得物品 调饮材料", "node:vx3js4zao5jT1715155104143"⟩,
    reading := "获得 开拓者 调饮材料展望美好未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 调饮材料展望美好未来", content := q2739L120 }] }

theorem q2739L120_contents_closed : q2739L120Record.ContentsClosed := by decide

def q2739L122 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不复杂/1" [(.const "调饮")]) (.ascription .command (.const "加拉赫") (none) (.conj (.conj (.pred "挑喜欢材料/1" [(.const "列车组")]) (.pred "全部投入杯/1" [(.const "列车组")])) (.pred "拌匀/1" [(.const "列车组")])))) (.pred "所需顺序/1" [(.const "选料投杯拌匀")])

def q2739L122Record : SourceReading :=
  { id := "q2739L122",
    sourceRefs := ["q2739L122Ref0", "q2739L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:vx3js4zao5jT1715155104143", "reported:加拉赫", "node:vx3js4zao5jT1715155104143"⟩,
    reading := "不复杂 调饮&C:(挑喜欢材料 列车组&全部投入杯 列车组&拌匀 列车组)&所需顺序 选料投杯拌匀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不复杂 调饮&C:(挑喜欢材料 列车组&全部投入杯 列车组&拌匀 列车组)&所需顺序 选料投杯拌匀", content := q2739L122 }] }

theorem q2739L122_contents_closed : q2739L122Record.ContentsClosed := by decide

def q2739L123 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "四处找喜欢材料/2" [(.const "列车组"), (.const "酒吧")])) (.ascription .request (.const "加拉赫") (none) (.implies (.pred "决定好材料/1" [(.const "列车组")]) (.pred "告知/2" [(.const "列车组"), (.const "加拉赫")])))

def q2739L123Record : SourceReading :=
  { id := "q2739L123",
    sourceRefs := ["q2739L123Ref0", "q2739L27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:vx3js4zao5jT1715155104143", "reported:加拉赫", "node:vx3js4zao5jT1715155104143"⟩,
    reading := "R:四处找喜欢材料 列车组 酒吧&R:(决定好材料 列车组>告知 列车组 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:四处找喜欢材料 列车组 酒吧&R:(决定好材料 列车组>告知 列车组 加拉赫)", content := q2739L123 }] }

theorem q2739L123_contents_closed : q2739L123Record.ContentsClosed := by decide

def q2739L124 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "加拉赫") (none) (.pred "继续寻找/1" [(.const "开拓者")])) (.believes (.const "加拉赫") (.ascription .prediction (.const "加拉赫") (none) (.pred "更多收获/1" [(.const "开拓者")])))

def q2739L124Record : SourceReading :=
  { id := "q2739L124",
    sourceRefs := ["q2739L124Ref0", "q2739L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:1qnzjoawopeT1715155170305", "reported:加拉赫", "node:1qnzjoawopeT1715155170305"⟩,
    reading := "A:继续寻找 开拓者&B加拉赫:P:更多收获 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:继续寻找 开拓者&B加拉赫:P:更多收获 开拓者", content := q2739L124 }] }

theorem q2739L124_contents_closed : q2739L124Record.ContentsClosed := by decide

def q2739L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "麻利/1" [(.const "开拓者")])) (.ascription .intention (.const "加拉赫") (none) (.pred "查看材料/1" [(.const "加拉赫")]))

def q2739L126Record : SourceReading :=
  { id := "q2739L126",
    sourceRefs := ["q2739L126Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bvs6c96aucwT1715155169702", "reported:加拉赫", "node:bvs6c96aucwT1715155169702"⟩,
    reading := "V:麻利 开拓者&I:查看材料 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻利 开拓者&I:查看材料 加拉赫", content := q2739L126 }] }

theorem q2739L126_contents_closed : q2739L126Record.ContentsClosed := by decide

def q2739L127 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "有趣/1" [(.const "当前找到材料")])) (.ascription .request (.const "加拉赫") (none) (.pred "挑选材料/1" [(.const "开拓者")]))

def q2739L127Record : SourceReading :=
  { id := "q2739L127",
    sourceRefs := ["q2739L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:vhpha0rpz9T1715155223926", "reported:加拉赫", "node:vhpha0rpz9T1715155223926"⟩,
    reading := "V:有趣 当前找到材料&R:挑选材料 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 当前找到材料&R:挑选材料 开拓者", content := q2739L127 }] }

theorem q2739L127_contents_closed : q2739L127Record.ContentsClosed := by decide

def q2739L128 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "饮料" "d" (.pred "有各自风味/1" [(.var "d")])) (.pred "通常决定/2" [(.const "基底滋味"), (.const "第一印象与余韵")])) (.ascription .question (.const "加拉赫") (none) (.existsE "材料" "m" (.pred "选择基底/2" [(.const "开拓者"), (.var "m")])))

def q2739L128Record : SourceReading :=
  { id := "q2739L128",
    sourceRefs := ["q2739L128Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:vhpha0rpz9T1715155223926", "reported:加拉赫", "node:vhpha0rpz9T1715155223926"⟩,
    reading := "?F饮料,d:有各自风味 $d&通常决定 基底滋味 第一印象与余韵&Q:E材料,m:选择基底 开拓者 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?F饮料,d:有各自风味 $d&通常决定 基底滋味 第一印象与余韵&Q:E材料,m:选择基底 开拓者 $m", content := q2739L128 }] }

theorem q2739L128_contents_closed : q2739L128Record.ContentsClosed := by decide

def q2739L129 : StarRail.Rich.Formula :=
  .conj (.forallE "匹诺康尼饮料" "d" (.neg (.pred "甜腻胜过/2" [(.var "d"), (.const "美梦糖浆")]))) (.pred "当下逐梦客偏爱/1" [(.const "美梦糖浆甜腻滋味")])

def q2739L129Record : SourceReading :=
  { id := "q2739L129",
    sourceRefs := ["q2739L129Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:iip3zrblrnT1715155239238", "reported:加拉赫", "node:iip3zrblrnT1715155239238"⟩,
    reading := "F匹诺康尼饮料,d:!甜腻胜过 $d 美梦糖浆&当下逐梦客偏爱 美梦糖浆甜腻滋味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F匹诺康尼饮料,d:!甜腻胜过 $d 美梦糖浆&当下逐梦客偏爱 美梦糖浆甜腻滋味", content := q2739L129 }] }

theorem q2739L129_contents_closed : q2739L129Record.ContentsClosed := by decide

def q2739L130 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .hearsay (.const "加拉赫") (none) (.pred "最喜饮料/2" [(.const "哈努努"), (.const "噼咔白葡萄汽水")])) (.pred "所指/2" [(.const "哈努努"), (.const "历史原型")])) (.pred "酸苦/1" [(.const "噼咔白葡萄汽水")])) (.pred "气泡喉中炸开/1" [(.const "噼咔白葡萄汽水")])) (.pred "使人联想/2" [(.const "噼咔白葡萄汽水"), (.const "监狱牢房")])) (.pred "比作吞锈链/1" [(.const "汽水滋味")])

def q2739L130Record : SourceReading :=
  { id := "q2739L130",
    sourceRefs := ["q2739L130Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7hkekbo75eT1715155245726", "reported:加拉赫", "node:7hkekbo75eT1715155245726"⟩,
    reading := "H:最喜饮料 哈努努 噼咔白葡萄汽水&所指 哈努努 历史原型&酸苦 噼咔白葡萄汽水&气泡喉中炸开 噼咔白葡萄汽水&使人联想 噼咔白葡萄汽水 监狱牢房&比作吞锈链 汽水滋味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:最喜饮料 哈努努 噼咔白葡萄汽水&所指 哈努努 历史原型&酸苦 噼咔白葡萄汽水&气泡喉中炸开 噼咔白葡萄汽水&使人联想 噼咔白葡萄汽水 监狱牢房&比作吞锈链 汽水滋味", content := q2739L130 }] }

theorem q2739L130_contents_closed : q2739L130Record.ContentsClosed := by decide

def q2739L131 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "更甜/2" [(.const "苏乐达"), (.const "苏萨水")]) (.pred "更苦/2" [(.const "苏乐达"), (.const "美梦糖浆")])) (.pred "形象代言饮品/2" [(.const "苏乐达"), (.const "匹诺康尼")])) (.pred "称瓶中美梦/1" [(.const "苏乐达")])

def q2739L131Record : SourceReading :=
  { id := "q2739L131",
    sourceRefs := ["q2739L131Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:2ftsu9goy6cT1715155239846", "reported:加拉赫", "node:2ftsu9goy6cT1715155239846"⟩,
    reading := "更甜 苏乐达 苏萨水&更苦 苏乐达 美梦糖浆&形象代言饮品 苏乐达 匹诺康尼&称瓶中美梦 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更甜 苏乐达 苏萨水&更苦 苏乐达 美梦糖浆&形象代言饮品 苏乐达 匹诺康尼&称瓶中美梦 苏乐达", content := q2739L131 }] }

theorem q2739L131_contents_closed : q2739L131Record.ContentsClosed := by decide

def q2739L132 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "已选定基底/1" [(.const "当前饮品")]) (.pred "下一步/1" [(.const "选择辅料")])) (.pred "作用/2" [(.const "辅料"), (.const "与基底反应")])) (.ascription .obligation (.const "加拉赫") (none) (.pred "不压基底/1" [(.const "辅料")]))) (.ascription .obligation (.const "加拉赫") (none) (.pred "带难忘体验/1" [(.const "辅料")]))) (.ascription .question (.const "加拉赫") (none) (.existsE "材料" "m" (.pred "选择辅料/2" [(.const "开拓者"), (.var "m")])))

def q2739L132Record : SourceReading :=
  { id := "q2739L132",
    sourceRefs := ["q2739L132Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:w36wiyrpwc9T1715155305535", "reported:加拉赫", "node:w36wiyrpwc9T1715155305535"⟩,
    reading := "?已选定基底 当前饮品&下一步 选择辅料&作用 辅料 与基底反应&D:不压基底 辅料&D:带难忘体验 辅料&Q:E材料,m:选择辅料 开拓者 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?已选定基底 当前饮品&下一步 选择辅料&作用 辅料 与基底反应&D:不压基底 辅料&D:带难忘体验 辅料&Q:E材料,m:选择辅料 开拓者 $m", content := q2739L132 }] }

theorem q2739L132_contents_closed : q2739L132Record.ContentsClosed := by decide

def q2739L133 : StarRail.Rich.Formula :=
  .conj (.pred "不热烈/1" [(.const "恒久忍耐")]) (.pred "回味深长/1" [(.const "恒久忍耐")])

def q2739L133Record : SourceReading :=
  { id := "q2739L133",
    sourceRefs := ["q2739L133Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:36dol025v9hT1715155375198", "reported:加拉赫", "node:36dol025v9hT1715155375198"⟩,
    reading := "不热烈 恒久忍耐&回味深长 恒久忍耐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不热烈 恒久忍耐&回味深长 恒久忍耐", content := q2739L133 }] }

theorem q2739L133_contents_closed : q2739L133Record.ContentsClosed := by decide

def q2739L134 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "送走米哈伊尔之后" (.pred "梦中荒野风餐露宿/1" [(.const "加拉赫")])) (.pred "送走/2" [(.const "米哈伊尔的对手"), (.const "米哈伊尔")])) (.ascription .hearsay (.const "加拉赫") (none) (.ascription .assertion (.const "传言者") (none) (.pred "糖浆遍美梦泥土/0" [])))) (.pred "只尝坚忍苦涩/1" [(.const "加拉赫")])

def q2739L134Record : SourceReading :=
  { id := "q2739L134",
    sourceRefs := ["q2739L134Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:36dol025v9hT1715155375198", "reported:加拉赫", "node:36dol025v9hT1715155375198"⟩,
    reading := "对手未补具体身份，送走不自行等于谋杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对手未补具体身份，送走不自行等于谋杀", content := q2739L134 }] }

theorem q2739L134_contents_closed : q2739L134Record.ContentsClosed := by decide

def q2739L135 : StarRail.Rich.Formula :=
  .pred "久违/2" [(.const "美好未来滋味"), (.const "加拉赫")]

def q2739L135Record : SourceReading :=
  { id := "q2739L135",
    sourceRefs := ["q2739L135Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:9y8v9fevmyuT1715155373518", "reported:加拉赫", "node:9y8v9fevmyuT1715155373518"⟩,
    reading := "久违 美好未来滋味 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久违 美好未来滋味 加拉赫", content := q2739L135 }] }

theorem q2739L135_contents_closed : q2739L135Record.ContentsClosed := by decide

def q2739L136 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难忘/2" [(.const "加拉赫"), (.const "米哈伊尔同行往事")]) (.at "过去" (.conj (.pred "带着荒野骑马/2" [(.const "米哈伊尔"), (.const "加拉赫")]) (.pred "忆质风含美好未来滋味/0" [])))) (.ascription .evaluation (.const "加拉赫") (none) (.pred "美好不真实/1" [(.const "旧时光")]))

def q2739L136Record : SourceReading :=
  { id := "q2739L136",
    sourceRefs := ["q2739L136Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:9y8v9fevmyuT1715155373518", "reported:加拉赫", "node:9y8v9fevmyuT1715155373518"⟩,
    reading := "难忘 加拉赫 米哈伊尔同行往事&@过去:(带着荒野骑马 米哈伊尔 加拉赫&忆质风含美好未来滋味)&V:美好不真实 旧时光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难忘 加拉赫 米哈伊尔同行往事&@过去:(带着荒野骑马 米哈伊尔 加拉赫&忆质风含美好未来滋味)&V:美好不真实 旧时光", content := q2739L136 }] }

theorem q2739L136_contents_closed : q2739L136Record.ContentsClosed := by decide

def q2739L137 : StarRail.Rich.Formula :=
  .conj (.forallE "辅料" "m" (.neg (.pred "猛烈胜过/2" [(.var "m"), (.const "孤注一掷")]))) (.pred "最喜辅料/2" [(.const "加拉赫"), (.const "孤注一掷")])

def q2739L137Record : SourceReading :=
  { id := "q2739L137",
    sourceRefs := ["q2739L137Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:n4ol0hx0yfqT1715155374198", "reported:加拉赫", "node:n4ol0hx0yfqT1715155374198"⟩,
    reading := "F辅料,m:!猛烈胜过 $m 孤注一掷&最喜辅料 加拉赫 孤注一掷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F辅料,m:!猛烈胜过 $m 孤注一掷&最喜辅料 加拉赫 孤注一掷", content := q2739L137 }] }

theorem q2739L137_contents_closed : q2739L137Record.ContentsClosed := by decide

def q2739L138 : StarRail.Rich.Formula :=
  .conj (.at "米哈伊尔临走前" (.conj (.conj (.pred "眼角皱纹深/1" [(.const "米哈伊尔")]) (.pred "嗫嚅/1" [(.const "米哈伊尔")])) (.pred "气息极弱/1" [(.const "米哈伊尔")]))) (.at "当晚" (.pred "嗅到/2" [(.const "加拉赫"), (.const "匹诺康尼孤注一掷滋味")]))

def q2739L138Record : SourceReading :=
  { id := "q2739L138",
    sourceRefs := ["q2739L138Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:n4ol0hx0yfqT1715155374198", "reported:加拉赫", "node:n4ol0hx0yfqT1715155374198"⟩,
    reading := "@米哈伊尔临走前:(眼角皱纹深 米哈伊尔&嗫嚅 米哈伊尔&气息极弱 米哈伊尔)&@当晚:嗅到 加拉赫 匹诺康尼孤注一掷滋味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@米哈伊尔临走前:(眼角皱纹深 米哈伊尔&嗫嚅 米哈伊尔&气息极弱 米哈伊尔)&@当晚:嗅到 加拉赫 匹诺康尼孤注一掷滋味", content := q2739L138 }] }

theorem q2739L138_contents_closed : q2739L138Record.ContentsClosed := by decide

def q2739L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "所指人物/1" [(.const "米哈伊尔")])

def q2739L139Record : SourceReading :=
  { id := "q2739L139",
    sourceRefs := ["q2739L139Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:e3xbf083757T1715155427024", "reported:姬子", "node:e3xbf083757T1715155427024"⟩,
    reading := "Q:所指人物 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指人物 米哈伊尔", content := q2739L139 }] }

theorem q2739L139_contents_closed : q2739L139Record.ContentsClosed := by decide

def q2739L140 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "将近完成/1" [(.const "当前调饮")]) (.ascription .request (.const "加拉赫") (none) (.pred "选装饰/1" [(.const "开拓者")]))) (.ascription .question (.const "加拉赫") (none) (.existsE "风格" "s" (.pred "喜欢/2" [(.const "开拓者"), (.var "s")])))) (.pred "各款装饰皆有/1" [(.const "加拉赫")])

def q2739L140Record : SourceReading :=
  { id := "q2739L140",
    sourceRefs := ["q2739L140Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:e3xbf083757T1715155427024", "reported:加拉赫", "node:e3xbf083757T1715155427024"⟩,
    reading := "?将近完成 当前调饮&R:选装饰 开拓者&Q:E风格,s:喜欢 开拓者 $s&各款装饰皆有 加拉赫", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?将近完成 当前调饮&R:选装饰 开拓者&Q:E风格,s:喜欢 开拓者 $s&各款装饰皆有 加拉赫", content := q2739L140 }] }

theorem q2739L140_contents_closed : q2739L140Record.ContentsClosed := by decide

def q2739L141 : StarRail.Rich.Formula :=
  .conj (.pred "最喜装饰/2" [(.const "公司"), (.const "金币柠檬片")]) (.ascription .conjecture (.const "加拉赫") (none) (.pred "有野心/1" [(.const "开拓者")]))

def q2739L141Record : SourceReading :=
  { id := "q2739L141",
    sourceRefs := ["q2739L141Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:aqjlxbqpg0tT1715155441648", "reported:加拉赫", "node:aqjlxbqpg0tT1715155441648"⟩,
    reading := "最喜装饰 公司 金币柠檬片&G:有野心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最喜装饰 公司 金币柠檬片&G:有野心 开拓者", content := q2739L141 }] }

theorem q2739L141_contents_closed : q2739L141Record.ContentsClosed := by decide

def q2739L142 : StarRail.Rich.Formula :=
  .conj (.pred "勇敢反抗者/1" [(.const "哈努努")]) (.ascription .wish (.const "加拉赫") (none) (.pred "挣脱镣铐/1" [(.const "开拓者")]))

def q2739L142Record : SourceReading :=
  { id := "q2739L142",
    sourceRefs := ["q2739L142Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:vg7h43c0rmcT1715155440718", "reported:加拉赫", "node:vg7h43c0rmcT1715155440718"⟩,
    reading := "勇敢反抗者 哈努努&W:挣脱镣铐 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "勇敢反抗者 哈努努&W:挣脱镣铐 开拓者", content := q2739L142 }] }

theorem q2739L142_contents_closed : q2739L142Record.ContentsClosed := by decide

def q2739L143 : StarRail.Rich.Formula :=
  .conj (.pred "象征/2" [(.const "同心圆"), (.const "同谐")]) (.ascription .wish (.const "加拉赫") (none) (.pred "不忘初心/1" [(.const "开拓者")]))

def q2739L143Record : SourceReading :=
  { id := "q2739L143",
    sourceRefs := ["q2739L143Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:2dwcu5b5hqoT1715155440118", "reported:加拉赫", "node:2dwcu5b5hqoT1715155440118"⟩,
    reading := "象征 同心圆 同谐&W:不忘初心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征 同心圆 同谐&W:不忘初心 开拓者", content := q2739L143 }] }

theorem q2739L143_contents_closed : q2739L143Record.ContentsClosed := by decide

def q2739L144 : StarRail.Rich.Formula :=
  .pred "完成/2" [(.const "当前调饮"), (.const "加拉赫")]

def q2739L144Record : SourceReading :=
  { id := "q2739L144",
    sourceRefs := ["q2739L144Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:g0gbe7kj53uT1715155486102", "reported:加拉赫", "node:g0gbe7kj53uT1715155486102"⟩,
    reading := "完成 当前调饮 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 当前调饮 加拉赫", content := q2739L144 }] }

theorem q2739L144_contents_closed : q2739L144Record.ContentsClosed := by decide

def q2739L145 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "美梦糖浆")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "恒久忍耐")])) (.conj (.conj (.pred "名称/2" [(.const "当前饮品"), (.const "过早的埋葬")]) (.pred "敬献/3" [(.const "加拉赫"), (.const "开拓者"), (.const "当前饮品")])) (.pred "称呼/3" [(.const "加拉赫"), (.const "开拓者"), (.const "梦想家")]))

def q2739L145Record : SourceReading :=
  { id := "q2739L145",
    sourceRefs := ["q2739L145Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:esoy63vcciT1715155554447", "reported:加拉赫", "node:esoy63vcciT1715155554447"⟩,
    reading := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 恒久忍耐)>(名称 当前饮品 过早的埋葬&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 梦想家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 恒久忍耐)>(名称 当前饮品 过早的埋葬&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 梦想家)", content := q2739L145 }] }

theorem q2739L145_contents_closed : q2739L145Record.ContentsClosed := by decide

def q2739L146 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "美梦糖浆")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "恒久忍耐")])) (.pred "敬酒对象/2" [(.const "加拉赫"), (.const "停滞时间")])

def q2739L146Record : SourceReading :=
  { id := "q2739L146",
    sourceRefs := ["q2739L146Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:esoy63vcciT1715155554447", "reported:加拉赫", "node:esoy63vcciT1715155554447"⟩,
    reading := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 恒久忍耐)>敬酒对象 加拉赫 停滞时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 恒久忍耐)>敬酒对象 加拉赫 停滞时间", content := q2739L146 }] }

theorem q2739L146_contents_closed : q2739L146Record.ContentsClosed := by decide

def q2739L147 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "美梦糖浆")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "孤注一掷")])) (.conj (.conj (.pred "名称/2" [(.const "当前饮品"), (.const "梦中之梦")]) (.pred "敬献/3" [(.const "加拉赫"), (.const "开拓者"), (.const "当前饮品")])) (.pred "称呼/3" [(.const "加拉赫"), (.const "开拓者"), (.const "清醒者")]))

def q2739L147Record : SourceReading :=
  { id := "q2739L147",
    sourceRefs := ["q2739L147Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:aodhvk5okuT1715155553720", "reported:加拉赫", "node:aodhvk5okuT1715155553720"⟩,
    reading := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 孤注一掷)>(名称 当前饮品 梦中之梦&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 清醒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 孤注一掷)>(名称 当前饮品 梦中之梦&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 清醒者)", content := q2739L147 }] }

theorem q2739L147_contents_closed : q2739L147Record.ContentsClosed := by decide

def q2739L148 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "美梦糖浆")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "孤注一掷")])) (.pred "敬酒对象/2" [(.const "加拉赫"), (.const "自掘坟墓父辈")])

def q2739L148Record : SourceReading :=
  { id := "q2739L148",
    sourceRefs := ["q2739L148Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:aodhvk5okuT1715155553720", "reported:加拉赫", "node:aodhvk5okuT1715155553720"⟩,
    reading := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 孤注一掷)>敬酒对象 加拉赫 自掘坟墓父辈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 孤注一掷)>敬酒对象 加拉赫 自掘坟墓父辈", content := q2739L148 }] }

theorem q2739L148_contents_closed : q2739L148Record.ContentsClosed := by decide

def q2739L149 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "美梦糖浆")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "展望美好未来")])) (.conj (.conj (.pred "名称/2" [(.const "当前饮品"), (.const "黄金国")]) (.pred "敬献/3" [(.const "加拉赫"), (.const "开拓者"), (.const "当前饮品")])) (.pred "称呼/3" [(.const "加拉赫"), (.const "开拓者"), (.const "逐梦客")]))

def q2739L149Record : SourceReading :=
  { id := "q2739L149",
    sourceRefs := ["q2739L149Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:prokvm378olT1715155553071", "reported:加拉赫", "node:prokvm378olT1715155553071"⟩,
    reading := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 展望美好未来)>(名称 当前饮品 黄金国&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 逐梦客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 展望美好未来)>(名称 当前饮品 黄金国&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 逐梦客)", content := q2739L149 }] }

theorem q2739L149_contents_closed : q2739L149Record.ContentsClosed := by decide

def q2739L150 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "美梦糖浆")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "展望美好未来")])) (.pred "敬酒对象/2" [(.const "加拉赫"), (.const "金色美梦")])

def q2739L150Record : SourceReading :=
  { id := "q2739L150",
    sourceRefs := ["q2739L150Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:prokvm378olT1715155553071", "reported:加拉赫", "node:prokvm378olT1715155553071"⟩,
    reading := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 展望美好未来)>敬酒对象 加拉赫 金色美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 美梦糖浆&辅料 当前饮品 展望美好未来)>敬酒对象 加拉赫 金色美梦", content := q2739L150 }] }

theorem q2739L150_contents_closed : q2739L150Record.ContentsClosed := by decide

def q2739L151 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "经典苏乐达")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "恒久忍耐")])) (.conj (.conj (.pred "名称/2" [(.const "当前饮品"), (.const "漫长的告别")]) (.pred "敬献/3" [(.const "加拉赫"), (.const "开拓者"), (.const "当前饮品")])) (.pred "称呼/3" [(.const "加拉赫"), (.const "开拓者"), (.const "守望者")]))

def q2739L151Record : SourceReading :=
  { id := "q2739L151",
    sourceRefs := ["q2739L151Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:tb3odmx3pl9T1715155604951", "reported:加拉赫", "node:tb3odmx3pl9T1715155604951"⟩,
    reading := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 恒久忍耐)>(名称 当前饮品 漫长的告别&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 守望者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 恒久忍耐)>(名称 当前饮品 漫长的告别&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 守望者)", content := q2739L151 }] }

theorem q2739L151_contents_closed : q2739L151Record.ContentsClosed := by decide

def q2739L152 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "经典苏乐达")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "恒久忍耐")])) (.pred "敬酒对象/2" [(.const "加拉赫"), (.const "苦涩童年")])

def q2739L152Record : SourceReading :=
  { id := "q2739L152",
    sourceRefs := ["q2739L152Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:tb3odmx3pl9T1715155604951", "reported:加拉赫", "node:tb3odmx3pl9T1715155604951"⟩,
    reading := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 恒久忍耐)>敬酒对象 加拉赫 苦涩童年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 恒久忍耐)>敬酒对象 加拉赫 苦涩童年", content := q2739L152 }] }

theorem q2739L152_contents_closed : q2739L152Record.ContentsClosed := by decide

def q2739L153 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "经典苏乐达")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "孤注一掷")])) (.conj (.conj (.pred "名称/2" [(.const "当前饮品"), (.const "再见吾爱")]) (.pred "敬献/3" [(.const "加拉赫"), (.const "开拓者"), (.const "当前饮品")])) (.pred "称呼/3" [(.const "加拉赫"), (.const "开拓者"), (.const "寻真相者")]))

def q2739L153Record : SourceReading :=
  { id := "q2739L153",
    sourceRefs := ["q2739L153Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:e5c9d79lk5vT1715155603887", "reported:加拉赫", "node:e5c9d79lk5vT1715155603887"⟩,
    reading := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 孤注一掷)>(名称 当前饮品 再见吾爱&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 寻真相者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 孤注一掷)>(名称 当前饮品 再见吾爱&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 寻真相者)", content := q2739L153 }] }

theorem q2739L153_contents_closed : q2739L153Record.ContentsClosed := by decide

def q2739L154 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "经典苏乐达")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "孤注一掷")])) (.pred "敬酒对象/2" [(.const "加拉赫"), (.const "未竟心愿")])

def q2739L154Record : SourceReading :=
  { id := "q2739L154",
    sourceRefs := ["q2739L154Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:e5c9d79lk5vT1715155603887", "reported:加拉赫", "node:e5c9d79lk5vT1715155603887"⟩,
    reading := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 孤注一掷)>敬酒对象 加拉赫 未竟心愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 孤注一掷)>敬酒对象 加拉赫 未竟心愿", content := q2739L154 }] }

theorem q2739L154_contents_closed : q2739L154Record.ContentsClosed := by decide

def q2739L155 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "经典苏乐达")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "展望美好未来")])) (.conj (.conj (.pred "名称/2" [(.const "当前饮品"), (.const "长眠不醒")]) (.pred "敬献/3" [(.const "加拉赫"), (.const "开拓者"), (.const "当前饮品")])) (.pred "称呼/3" [(.const "加拉赫"), (.const "开拓者"), (.const "迷失羔羊")]))

def q2739L155Record : SourceReading :=
  { id := "q2739L155",
    sourceRefs := ["q2739L155Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:77qros2o5cdT1715155602641", "reported:加拉赫", "node:77qros2o5cdT1715155602641"⟩,
    reading := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 展望美好未来)>(名称 当前饮品 长眠不醒&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 迷失羔羊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 展望美好未来)>(名称 当前饮品 长眠不醒&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 迷失羔羊)", content := q2739L155 }] }

theorem q2739L155_contents_closed : q2739L155Record.ContentsClosed := by decide

def q2739L156 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "经典苏乐达")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "展望美好未来")])) (.pred "敬酒对象/2" [(.const "加拉赫"), (.const "往日幽灵")])

def q2739L156Record : SourceReading :=
  { id := "q2739L156",
    sourceRefs := ["q2739L156Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:77qros2o5cdT1715155602641", "reported:加拉赫", "node:77qros2o5cdT1715155602641"⟩,
    reading := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 展望美好未来)>敬酒对象 加拉赫 往日幽灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 经典苏乐达&辅料 当前饮品 展望美好未来)>敬酒对象 加拉赫 往日幽灵", content := q2739L156 }] }

theorem q2739L156_contents_closed : q2739L156Record.ContentsClosed := by decide

def q2739L157 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "噼咔白葡萄汽水")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "恒久忍耐")])) (.conj (.conj (.pred "名称/2" [(.const "当前饮品"), (.const "向邪恶追索")]) (.pred "敬献/3" [(.const "加拉赫"), (.const "开拓者"), (.const "当前饮品")])) (.pred "称呼/3" [(.const "加拉赫"), (.const "开拓者"), (.const "开拓者")]))

def q2739L157Record : SourceReading :=
  { id := "q2739L157",
    sourceRefs := ["q2739L157Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:ouzxv7fcdaT1715155652934", "reported:加拉赫", "node:ouzxv7fcdaT1715155652934"⟩,
    reading := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 恒久忍耐)>(名称 当前饮品 向邪恶追索&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 恒久忍耐)>(名称 当前饮品 向邪恶追索&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 开拓者)", content := q2739L157 }] }

theorem q2739L157_contents_closed : q2739L157Record.ContentsClosed := by decide

def q2739L158 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "噼咔白葡萄汽水")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "恒久忍耐")])) (.pred "敬酒对象/2" [(.const "加拉赫"), (.const "悲哀真相")])

def q2739L158Record : SourceReading :=
  { id := "q2739L158",
    sourceRefs := ["q2739L158Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:ouzxv7fcdaT1715155652934", "reported:加拉赫", "node:ouzxv7fcdaT1715155652934"⟩,
    reading := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 恒久忍耐)>敬酒对象 加拉赫 悲哀真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 恒久忍耐)>敬酒对象 加拉赫 悲哀真相", content := q2739L158 }] }

theorem q2739L158_contents_closed : q2739L158Record.ContentsClosed := by decide

def q2739L159 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "噼咔白葡萄汽水")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "孤注一掷")])) (.conj (.conj (.pred "名称/2" [(.const "当前饮品"), (.const "谋杀与创造之时")]) (.pred "敬献/3" [(.const "加拉赫"), (.const "开拓者"), (.const "当前饮品")])) (.pred "称呼/3" [(.const "加拉赫"), (.const "开拓者"), (.const "变革者")]))

def q2739L159Record : SourceReading :=
  { id := "q2739L159",
    sourceRefs := ["q2739L159Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:kyv9icjxb7pT1715155651887", "reported:加拉赫", "node:kyv9icjxb7pT1715155651887"⟩,
    reading := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 孤注一掷)>(名称 当前饮品 谋杀与创造之时&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 变革者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 孤注一掷)>(名称 当前饮品 谋杀与创造之时&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 变革者)", content := q2739L159 }] }

theorem q2739L159_contents_closed : q2739L159Record.ContentsClosed := by decide

def q2739L160 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "噼咔白葡萄汽水")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "孤注一掷")])) (.pred "敬酒对象/2" [(.const "加拉赫"), (.const "伟大复仇")])

def q2739L160Record : SourceReading :=
  { id := "q2739L160",
    sourceRefs := ["q2739L160Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:kyv9icjxb7pT1715155651887", "reported:加拉赫", "node:kyv9icjxb7pT1715155651887"⟩,
    reading := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 孤注一掷)>敬酒对象 加拉赫 伟大复仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 孤注一掷)>敬酒对象 加拉赫 伟大复仇", content := q2739L160 }] }

theorem q2739L160_contents_closed : q2739L160Record.ContentsClosed := by decide

def q2739L161 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "噼咔白葡萄汽水")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "展望美好未来")])) (.conj (.conj (.pred "名称/2" [(.const "当前饮品"), (.const "到坟场的车票")]) (.pred "敬献/3" [(.const "加拉赫"), (.const "开拓者"), (.const "当前饮品")])) (.pred "称呼/3" [(.const "加拉赫"), (.const "开拓者"), (.const "无名客")]))

def q2739L161Record : SourceReading :=
  { id := "q2739L161",
    sourceRefs := ["q2739L161Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:81tyytfvbrvT1715155650512", "reported:加拉赫", "node:81tyytfvbrvT1715155650512"⟩,
    reading := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 展望美好未来)>(名称 当前饮品 到坟场的车票&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 展望美好未来)>(名称 当前饮品 到坟场的车票&敬献 加拉赫 开拓者 当前饮品&称呼 加拉赫 开拓者 无名客)", content := q2739L161 }] }

theorem q2739L161_contents_closed : q2739L161Record.ContentsClosed := by decide

def q2739L162 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "基底/2" [(.const "当前饮品"), (.const "噼咔白葡萄汽水")]) (.pred "辅料/2" [(.const "当前饮品"), (.const "展望美好未来")])) (.pred "敬酒对象/2" [(.const "加拉赫"), (.const "已死与将死者")])

def q2739L162Record : SourceReading :=
  { id := "q2739L162",
    sourceRefs := ["q2739L162Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:81tyytfvbrvT1715155650512", "reported:加拉赫", "node:81tyytfvbrvT1715155650512"⟩,
    reading := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 展望美好未来)>敬酒对象 加拉赫 已死与将死者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(基底 当前饮品 噼咔白葡萄汽水&辅料 当前饮品 展望美好未来)>敬酒对象 加拉赫 已死与将死者", content := q2739L162 }] }

theorem q2739L162_contents_closed : q2739L162Record.ContentsClosed := by decide

def q2739L163 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "舒翁") (none) (.pred "仍有高超技艺/1" [(.const "加拉赫")])

def q2739L163Record : SourceReading :=
  { id := "q2739L163",
    sourceRefs := ["q2739L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:8fe43m46y17T1715155714071", "reported:舒翁", "node:8fe43m46y17T1715155714071"⟩,
    reading := "V:仍有高超技艺 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍有高超技艺 加拉赫", content := q2739L163 }] }

theorem q2739L163_contents_closed : q2739L163Record.ContentsClosed := by decide

def q2739L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "加拉赫") (none) (.pred "满意/2" [(.const "列车组"), (.const "当前饮品")])

def q2739L164Record : SourceReading :=
  { id := "q2739L164",
    sourceRefs := ["q2739L164Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:8fe43m46y17T1715155714071", "reported:加拉赫", "node:8fe43m46y17T1715155714071"⟩,
    reading := "Q:满意 列车组 当前饮品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:满意 列车组 当前饮品", content := q2739L164 }] }

theorem q2739L164_contents_closed : q2739L164Record.ContentsClosed := by decide

def q2739L165 : StarRail.Rich.Formula :=
  .pred "滋味更复杂/2" [(.const "当前饮品"), (.const "苏乐达")]

def q2739L165Record : SourceReading :=
  { id := "q2739L165",
    sourceRefs := ["q2739L165Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:8fe43m46y17T1715155714071", "reported:三月七", "node:8fe43m46y17T1715155714071"⟩,
    reading := "滋味更复杂 当前饮品 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "滋味更复杂 当前饮品 苏乐达", content := q2739L165 }] }

theorem q2739L165_contents_closed : q2739L165Record.ContentsClosed := by decide

def q2739L166 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "口感丰富层次清楚/1" [(.const "当前饮品")]) (.ascription .evaluation (.const "姬子") (none) (.pred "杰作/1" [(.const "当前饮品")]))) (.pred "尝到辅料辛辣酸涩甘甜/2" [(.const "姬子"), (.const "当前饮品")])

def q2739L166Record : SourceReading :=
  { id := "q2739L166",
    sourceRefs := ["q2739L166Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:8fe43m46y17T1715155714071", "reported:姬子", "node:8fe43m46y17T1715155714071"⟩,
    reading := "口感丰富层次清楚 当前饮品&V:杰作 当前饮品&尝到辅料辛辣酸涩甘甜 姬子 当前饮品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口感丰富层次清楚 当前饮品&V:杰作 当前饮品&尝到辅料辛辣酸涩甘甜 姬子 当前饮品", content := q2739L166 }] }

theorem q2739L166_contents_closed : q2739L166Record.ContentsClosed := by decide

def q2739L167 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "含义" "m" (.knows (.const "姬子") (.pred "辅料风味所指/1" [(.var "m")])))) (.ascription .request (.const "姬子") (none) (.pred "解释巧思/1" [(.const "加拉赫")]))

def q2739L167Record : SourceReading :=
  { id := "q2739L167",
    sourceRefs := ["q2739L167Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:8fe43m46y17T1715155714071", "reported:姬子", "node:8fe43m46y17T1715155714071"⟩,
    reading := "!E含义,m:K姬子:辅料风味所指 $m&R:解释巧思 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E含义,m:K姬子:辅料风味所指 $m&R:解释巧思 加拉赫", content := q2739L167 }] }

theorem q2739L167_contents_closed : q2739L167Record.ContentsClosed := by decide

def q2739L168 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "加拉赫") (none) (.implies (.pred "期待深刻回答/1" [(.const "姬子")]) (.pred "失望/1" [(.const "姬子")]))

def q2739L168Record : SourceReading :=
  { id := "q2739L168",
    sourceRefs := ["q2739L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:8fe43m46y17T1715155714071", "reported:加拉赫", "node:8fe43m46y17T1715155714071"⟩,
    reading := "P:(期待深刻回答 姬子>失望 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(期待深刻回答 姬子>失望 姬子)", content := q2739L168 }] }

theorem q2739L168_contents_closed : q2739L168Record.ContentsClosed := by decide

def q2739L169 : StarRail.Rich.Formula :=
  .conj (.pred "意象简单/1" [(.const "当前饮品")]) (.pred "象征/2" [(.const "当前饮品"), (.const "美梦乐园真正滋味")])

def q2739L169Record : SourceReading :=
  { id := "q2739L169",
    sourceRefs := ["q2739L169Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:8fe43m46y17T1715155714071", "reported:加拉赫", "node:8fe43m46y17T1715155714071"⟩,
    reading := "意象简单 当前饮品&象征 当前饮品 美梦乐园真正滋味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意象简单 当前饮品&象征 当前饮品 美梦乐园真正滋味", content := q2739L169 }] }

theorem q2739L169_contents_closed : q2739L169Record.ContentsClosed := by decide

def q2739L170 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "关联/2" [(.const "真正滋味"), (.const "米哈伊尔")])

def q2739L170Record : SourceReading :=
  { id := "q2739L170",
    sourceRefs := ["q2739L170Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:8fe43m46y17T1715155714071", "reported:姬子", "node:8fe43m46y17T1715155714071"⟩,
    reading := "Q:关联 真正滋味 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:关联 真正滋味 米哈伊尔", content := q2739L170 }] }

theorem q2739L170_contents_closed : q2739L170Record.ContentsClosed := by decide

def q2739L171 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "曾听过/1" [(.const "米哈伊尔名")])) (.ascription .question (.const "三月七") (none) (.at "开拓者被花火迷晕时" (.pred "听到念名/2" [(.const "开拓者"), (.const "米哈伊尔")])))

def q2739L171Record : SourceReading :=
  { id := "q2739L171",
    sourceRefs := ["q2739L171Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:r896rs4s1slT1715155759607", "reported:三月七", "node:r896rs4s1slT1715155759607"⟩,
    reading := "G:曾听过 米哈伊尔名&Q:@开拓者被花火迷晕时:听到念名 开拓者 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:曾听过 米哈伊尔名&Q:@开拓者被花火迷晕时:听到念名 开拓者 米哈伊尔", content := q2739L171 }] }

theorem q2739L171_contents_closed : q2739L171Record.ContentsClosed := by decide

def q2739L173 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "知道不少/1" [(.const "列车组")]) (.pred "印证未看错/2" [(.const "加拉赫"), (.const "列车组")])) (.ascription .intention (.const "加拉赫") (none) (.pred "坦诚相告/1" [(.const "加拉赫")]))

def q2739L173Record : SourceReading :=
  { id := "q2739L173",
    sourceRefs := ["q2739L173Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:r896rs4s1slT1715155759607", "reported:加拉赫", "node:r896rs4s1slT1715155759607"⟩,
    reading := "知道不少 列车组&印证未看错 加拉赫 列车组&I:坦诚相告 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知道不少 列车组&印证未看错 加拉赫 列车组&I:坦诚相告 加拉赫", content := q2739L173 }] }

theorem q2739L173_contents_closed : q2739L173Record.ContentsClosed := by decide

def q2739L174 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "加拉赫") (none) (.pred "展开讲案/1" [(.const "加拉赫")])) (.ascription .intention (.const "加拉赫") (none) (.pred "附讲米哈伊尔故事/1" [(.const "加拉赫")]))

def q2739L174Record : SourceReading :=
  { id := "q2739L174",
    sourceRefs := ["q2739L174Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:r896rs4s1slT1715155759607", "reported:加拉赫", "node:r896rs4s1slT1715155759607"⟩,
    reading := "I:展开讲案 加拉赫&I:附讲米哈伊尔故事 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:展开讲案 加拉赫&I:附讲米哈伊尔故事 加拉赫", content := q2739L174 }] }

theorem q2739L174_contents_closed : q2739L174Record.ContentsClosed := by decide

def q2739L175 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "根据家族线索/2" [(.const "加拉赫"), (.const "当前流萤结论")]) (.neg (.pred "本地人/1" [(.const "流萤")]))) (.neg (.pred "受邀宾客/1" [(.const "流萤")]))) (.pred "偷渡犯/1" [(.const "流萤")])

def q2739L175Record : SourceReading :=
  { id := "q2739L175",
    sourceRefs := ["q2739L175Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:r896rs4s1slT1715155759607", "reported:加拉赫", "node:r896rs4s1slT1715155759607"⟩,
    reading := "根据家族线索 加拉赫 当前流萤结论&!本地人 流萤&!受邀宾客 流萤&偷渡犯 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "根据家族线索 加拉赫 当前流萤结论&!本地人 流萤&!受邀宾客 流萤&偷渡犯 流萤", content := q2739L175 }] }

theorem q2739L175_contents_closed : q2739L175Record.ContentsClosed := by decide

def q2739L176 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "被骗/2" [(.const "加拉赫"), (.const "流萤")]) (.pred "自称年长/1" [(.const "加拉赫")])) (.pred "常见/2" [(.const "偷渡"), (.const "匹诺康尼")])) (.pred "不难查/1" [(.const "偷渡")])) (.at "案发后" (.pred "立即双向追踪/2" [(.const "猎犬"), (.const "梦境与现实")]))

def q2739L176Record : SourceReading :=
  { id := "q2739L176",
    sourceRefs := ["q2739L176Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:r896rs4s1slT1715155759607", "reported:加拉赫", "node:r896rs4s1slT1715155759607"⟩,
    reading := "被骗 加拉赫 流萤&自称年长 加拉赫&常见 偷渡 匹诺康尼&不难查 偷渡&@案发后:立即双向追踪 猎犬 梦境与现实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被骗 加拉赫 流萤&自称年长 加拉赫&常见 偷渡 匹诺康尼&不难查 偷渡&@案发后:立即双向追踪 猎犬 梦境与现实", content := q2739L176 }] }

theorem q2739L176_contents_closed : q2739L176Record.ContentsClosed := by decide

def q2739L177 : StarRail.Rich.Formula :=
  .conj (.pred "仅一项坏调查消息/0" []) (.ascription .evaluation (.const "加拉赫") (none) (.pred "最棘手/1" [(.const "当前调查结果")]))

def q2739L177Record : SourceReading :=
  { id := "q2739L177",
    sourceRefs := ["q2739L177Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:r896rs4s1slT1715155759607", "reported:加拉赫", "node:r896rs4s1slT1715155759607"⟩,
    reading := "仅一项坏调查消息&V:最棘手 当前调查结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅一项坏调查消息&V:最棘手 当前调查结果", content := q2739L177 }] }

theorem q2739L177_contents_closed : q2739L177Record.ContentsClosed := by decide

def q2739L178 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未找到痕迹/3" [(.const "猎犬"), (.const "流萤"), (.const "梦境")]) (.pred "未找到身体/3" [(.const "猎犬"), (.const "流萤"), (.const "现实")])) (.ascription .evaluation (.const "加拉赫") (none) (.pred "仿佛未曾到访/2" [(.const "流萤"), (.const "匹诺康尼")]))

def q2739L178Record : SourceReading :=
  { id := "q2739L178",
    sourceRefs := ["q2739L178Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:r896rs4s1slT1715155759607", "reported:加拉赫", "node:r896rs4s1slT1715155759607"⟩,
    reading := "未找到不等于现实身体不存在或被彻底消灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未找到不等于现实身体不存在或被彻底消灭", content := q2739L178 }] }

theorem q2739L178_contents_closed : q2739L178Record.ContentsClosed := by decide

def q2739L179 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "含义" "m" (.pred "调查结果意味着/1" [(.var "m")]))

def q2739L179Record : SourceReading :=
  { id := "q2739L179",
    sourceRefs := ["q2739L179Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:r896rs4s1slT1715155759607", "reported:三月七", "node:r896rs4s1slT1715155759607"⟩,
    reading := "?Q:E含义,m:调查结果意味着 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E含义,m:调查结果意味着 $m", content := q2739L179 }] }

theorem q2739L179_contents_closed : q2739L179Record.ContentsClosed := by decide

def q2739L180 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "比喻不错/1" [(.const "幽灵说法")])) (.ascription .question (.const "加拉赫") (none) (.pred "只是比喻/2" [(.const "开拓者"), (.const "幽灵")]))

def q2739L180Record : SourceReading :=
  { id := "q2739L180",
    sourceRefs := ["q2739L180Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:fm700xux63gT1715155784615", "reported:加拉赫", "node:fm700xux63gT1715155784615"⟩,
    reading := "V:比喻不错 幽灵说法&Q:只是比喻 开拓者 幽灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比喻不错 幽灵说法&Q:只是比喻 开拓者 幽灵", content := q2739L180 }] }

theorem q2739L180_contents_closed : q2739L180Record.ContentsClosed := by decide

def q2739L181 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "加拉赫") (none) (.pred "想说未真正遇害/2" [(.const "开拓者"), (.const "流萤")])) (.ascription .request (.const "加拉赫") (none) (.pred "清醒/1" [(.const "列车组")]))) (.pred "目击证人/2" [(.const "开拓者"), (.const "流萤案")])

def q2739L181Record : SourceReading :=
  { id := "q2739L181",
    sourceRefs := ["q2739L181Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:qfocof9gv8T1715155783625", "reported:加拉赫", "node:qfocof9gv8T1715155783625"⟩,
    reading := "Q:想说未真正遇害 开拓者 流萤&R:清醒 列车组&目击证人 开拓者 流萤案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想说未真正遇害 开拓者 流萤&R:清醒 列车组&目击证人 开拓者 流萤案", content := q2739L181 }] }

theorem q2739L181_contents_closed : q2739L181Record.ContentsClosed := by decide

def q2739L182 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.possible (.const "加拉赫") (.pred "完全消灭/2" [(.const "死亡"), (.const "流萤")]))) (.pred "当前疑点/2" [(.const "仿佛未曾出现"), (.const "流萤")])) (.pred "非当前关键疑点/1" [(.const "流萤死亡")])

def q2739L182Record : SourceReading :=
  { id := "q2739L182",
    sourceRefs := ["q2739L182Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:kv00bi189vqT1715155783039", "reported:加拉赫", "node:kv00bi189vqT1715155783039"⟩,
    reading := "!Y:完全消灭 死亡 流萤&当前疑点 仿佛未曾出现 流萤&非当前关键疑点 流萤死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!Y:完全消灭 死亡 流萤&当前疑点 仿佛未曾出现 流萤&非当前关键疑点 流萤死亡", content := q2739L182 }] }

theorem q2739L182_contents_closed : q2739L182Record.ContentsClosed := by decide

def q2739L183 : StarRail.Rich.Formula :=
  .pred "首次见此情况/2" [(.const "猎犬家系"), (.const "流萤无痕")]

def q2739L183Record : SourceReading :=
  { id := "q2739L183",
    sourceRefs := ["q2739L183Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "首次见此情况 猎犬家系 流萤无痕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次见此情况 猎犬家系 流萤无痕", content := q2739L183 }] }

theorem q2739L183_contents_closed : q2739L183Record.ContentsClosed := by decide

def q2739L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "确有死亡/1" [(.const "匹诺康尼")])

def q2739L184Record : SourceReading :=
  { id := "q2739L184",
    sourceRefs := ["q2739L184Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:姬子", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "Q:确有死亡 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:确有死亡 匹诺康尼", content := q2739L184 }] }

theorem q2739L184_contents_closed : q2739L184Record.ContentsClosed := by decide

def q2739L185 : StarRail.Rich.Formula :=
  .conj (.pred "已被目睹/2" [(.const "列车组"), (.const "梦中死亡")]) (.ascription .assertion (.const "加拉赫") (none) (.forallE "城市" "c" (.implies (.pred "有光鲜表面/1" [(.var "c")]) (.pred "有隐秘背面/1" [(.var "c")]))))

def q2739L185Record : SourceReading :=
  { id := "q2739L185",
    sourceRefs := ["q2739L185Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "已被目睹 列车组 梦中死亡&S:F城市,c:(有光鲜表面 $c>有隐秘背面 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已被目睹 列车组 梦中死亡&S:F城市,c:(有光鲜表面 $c>有隐秘背面 $c)", content := q2739L185 }] }

theorem q2739L185_contents_closed : q2739L185Record.ContentsClosed := by decide

def q2739L186 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "仅凭意外质疑家族天真/0" [])) (.pred "有意外死亡/1" [(.const "美梦")])) (.pred "概率极小/1" [(.const "梦中意外死亡")])) (.pred "影响人数极少/1" [(.const "梦中意外死亡")])

def q2739L186Record : SourceReading :=
  { id := "q2739L186",
    sourceRefs := ["q2739L186Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "数量/概率只保留定性，不凭空给百分比或现实肉身规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量/概率只保留定性，不凭空给百分比或现实肉身规则", content := q2739L186 }] }

theorem q2739L186_contents_closed : q2739L186Record.ContentsClosed := by decide

def q2739L187 : StarRail.Rich.Formula :=
  .ascription .request (.const "加拉赫") (none) (.implies (.pred "深入此案/1" [(.const "列车组")]) (.pred "先明白家族难处/1" [(.const "列车组")]))

def q2739L187Record : SourceReading :=
  { id := "q2739L187",
    sourceRefs := ["q2739L187Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "R:(深入此案 列车组>先明白家族难处 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(深入此案 列车组>先明白家族难处 列车组)", content := q2739L187 }] }

theorem q2739L187_contents_closed : q2739L187Record.ContentsClosed := by decide

def q2739L188 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "接下来讲米哈伊尔故事/1" [(.const "加拉赫")])

def q2739L188Record : SourceReading :=
  { id := "q2739L188",
    sourceRefs := ["q2739L188Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:姬子", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "G:接下来讲米哈伊尔故事 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:接下来讲米哈伊尔故事 加拉赫", content := q2739L188 }] }

theorem q2739L188_contents_closed : q2739L188Record.ContentsClosed := by decide

def q2739L189 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "敏锐/1" [(.const "姬子")])) (.ascription .question (.const "加拉赫") (none) (.pred "收到八音盒/1" [(.const "列车组")]))) (.ascription .question (.const "加拉赫") (none) (.pred "知道盒内秘密/1" [(.const "列车组")]))

def q2739L189Record : SourceReading :=
  { id := "q2739L189",
    sourceRefs := ["q2739L189Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "V:敏锐 姬子&Q:收到八音盒 列车组&Q:知道盒内秘密 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:敏锐 姬子&Q:收到八音盒 列车组&Q:知道盒内秘密 列车组", content := q2739L189 }] }

theorem q2739L189_contents_closed : q2739L189Record.ContentsClosed := by decide

def q2739L190 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .request (.const "八音盒留言") (none) (.conj (.conj (.pred "看尽梦中不可能/1" [(.const "列车组")]) (.pred "寻得钟表匠遗产/1" [(.const "列车组")])) (.pred "随后解答生命何以沉睡/1" [(.const "列车组")])))) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "八音盒留言") (none) (.pred "匹诺康尼之父/1" [(.const "钟表匠")])))

def q2739L190Record : SourceReading :=
  { id := "q2739L190",
    sourceRefs := ["q2739L190Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:姬子", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "H:R八音盒留言:(看尽梦中不可能 列车组&寻得钟表匠遗产 列车组&随后解答生命何以沉睡 列车组)&H:S八音盒留言:匹诺康尼之父 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R八音盒留言:(看尽梦中不可能 列车组&寻得钟表匠遗产 列车组&随后解答生命何以沉睡 列车组)&H:S八音盒留言:匹诺康尼之父 钟表匠", content := q2739L190 }] }

theorem q2739L190_contents_closed : q2739L190Record.ContentsClosed := by decide

def q2739L191 : StarRail.Rich.Formula :=
  .pred "完全一致/2" [(.const "姬子复述"), (.const "八音盒留言")]

def q2739L191Record : SourceReading :=
  { id := "q2739L191",
    sourceRefs := ["q2739L191Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "完全一致 姬子复述 八音盒留言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完全一致 姬子复述 八音盒留言", content := q2739L191 }] }

theorem q2739L191_contents_closed : q2739L191Record.ContentsClosed := by decide

def q2739L192 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.existsE "理由" "r" (.pred "加拉赫笑缘由/1" [(.var "r")]))) (.ascription .question (.const "三月七") (none) (.pred "写留言/1" [(.const "加拉赫")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "文采好/1" [(.const "留言")]))

def q2739L192Record : SourceReading :=
  { id := "q2739L192",
    sourceRefs := ["q2739L192Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:三月七", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "?Q:E理由,r:加拉赫笑缘由 $r&Q:写留言 加拉赫&V:文采好 留言", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E理由,r:加拉赫笑缘由 $r&Q:写留言 加拉赫&V:文采好 留言", content := q2739L192 }] }

theorem q2739L192_contents_closed : q2739L192Record.ContentsClosed := by decide

def q2739L193 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "治安官/1" [(.const "加拉赫")]) (.pred "负责查案/1" [(.const "加拉赫")])) (.ascription .conjecture (.const "加拉赫") (none) (.pred "已察觉/2" [(.const "列车组"), (.const "留言非家族手笔")]))) (.ascription .conjecture (.const "加拉赫") (none) (.pred "已察觉/2" [(.const "列车组"), (.const "钟表匠与家族关系差")]))

def q2739L193Record : SourceReading :=
  { id := "q2739L193",
    sourceRefs := ["q2739L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "治安官 加拉赫&负责查案 加拉赫&G:已察觉 列车组 留言非家族手笔&G:已察觉 列车组 钟表匠与家族关系差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "治安官 加拉赫&负责查案 加拉赫&G:已察觉 列车组 留言非家族手笔&G:已察觉 列车组 钟表匠与家族关系差", content := q2739L193 }] }

theorem q2739L193_contents_closed : q2739L193Record.ContentsClosed := by decide

def q2739L194 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "仅推测/2" [(.const "列车组"), (.const "钟表匠与家族不和")]) (.pred "实际管理者/2" [(.const "家族"), (.const "匹诺康尼")])) (.pred "称匹诺康尼之父/1" [(.const "钟表匠")])) (.pred "难信不和/3" [(.const "列车组"), (.const "钟表匠"), (.const "家族")])

def q2739L194Record : SourceReading :=
  { id := "q2739L194",
    sourceRefs := ["q2739L194Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:姬子", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "仅推测 列车组 钟表匠与家族不和&实际管理者 家族 匹诺康尼&称匹诺康尼之父 钟表匠&难信不和 列车组 钟表匠 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅推测 列车组 钟表匠与家族不和&实际管理者 家族 匹诺康尼&称匹诺康尼之父 钟表匠&难信不和 列车组 钟表匠 家族", content := q2739L194 }] }

theorem q2739L194_contents_closed : q2739L194Record.ContentsClosed := by decide

def q2739L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.pred "正确/1" [(.const "列车组关于钟表匠家族不和推测")])

def q2739L195Record : SourceReading :=
  { id := "q2739L195",
    sourceRefs := ["q2739L195Ref0", "q2739L194Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "不直接提升到全知叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不直接提升到全知叙述", content := q2739L195 }] }

theorem q2739L195_contents_closed : q2739L195Record.ContentsClosed := by decide

def q2739L196 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.at "很久以来" (.pred "视作敌人/2" [(.const "家族"), (.const "钟表匠")])) (.pred "难见行踪/1" [(.const "钟表匠")])) (.pred "存在于商业神话叙事/1" [(.const "钟表匠")])) (.pred "一手创商业神话/1" [(.const "钟表匠")])) (.pred "迟迟抓不到/2" [(.const "猎犬"), (.const "钟表匠")])

def q2739L196Record : SourceReading :=
  { id := "q2739L196",
    sourceRefs := ["q2739L196Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "@很久以来:视作敌人 家族 钟表匠&难见行踪 钟表匠&存在于商业神话叙事 钟表匠&一手创商业神话 钟表匠&迟迟抓不到 猎犬 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@很久以来:视作敌人 家族 钟表匠&难见行踪 钟表匠&存在于商业神话叙事 钟表匠&一手创商业神话 钟表匠&迟迟抓不到 猎犬 钟表匠", content := q2739L196 }] }

theorem q2739L196_contents_closed : q2739L196Record.ContentsClosed := by decide

def q2739L197 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "加拉赫") (none) (.existsE "原因" "r" (.pred "容忍送邀函/3" [(.const "家族"), (.const "钟表匠"), (.var "r")]))) (.pred "容忍应邀宾客/1" [(.const "家族")])) (.pred "宾客搅乱局面/0" [])

def q2739L197Record : SourceReading :=
  { id := "q2739L197",
    sourceRefs := ["q2739L197Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "?Q:E原因,r:容忍送邀函 家族 钟表匠 $r&容忍应邀宾客 家族&宾客搅乱局面", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:容忍送邀函 家族 钟表匠 $r&容忍应邀宾客 家族&宾客搅乱局面", content := q2739L197 }] }

theorem q2739L197_contents_closed : q2739L197Record.ContentsClosed := by decide

def q2739L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "借机找破绽/2" [(.const "家族"), (.const "钟表匠")])

def q2739L198Record : SourceReading :=
  { id := "q2739L198",
    sourceRefs := ["q2739L198Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:姬子", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "Q:借机找破绽 家族 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:借机找破绽 家族 钟表匠", content := q2739L198 }] }

theorem q2739L198_contents_closed : q2739L198Record.ContentsClosed := by decide

def q2739L199 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "橡木授权无名客助查/0" []) (.pred "同时隐瞒/3" [(.const "橡木家系"), (.const "列车组"), (.const "信息")])) (.pred "原因/2" [(.const "授权又隐瞒"), (.const "引出钟表匠")])

def q2739L199Record : SourceReading :=
  { id := "q2739L199",
    sourceRefs := ["q2739L199Ref0", "q2739L198Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "橡木授权无名客助查&同时隐瞒 橡木家系 列车组 信息&原因 授权又隐瞒 引出钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "橡木授权无名客助查&同时隐瞒 橡木家系 列车组 信息&原因 授权又隐瞒 引出钟表匠", content := q2739L199 }] }

theorem q2739L199_contents_closed : q2739L199Record.ContentsClosed := by decide

def q2739L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "非单纯传奇/1" [(.const "钟表匠")])) (.ascription .assertion (.const "加拉赫") (none) (.pred "分家史污点/1" [(.const "钟表匠")]))) (.ascription .assertion (.const "加拉赫") (none) (.forallE "梦境异变" "e" (.pred "始作俑者/2" [(.const "钟表匠"), (.var "e")])))

def q2739L200Record : SourceReading :=
  { id := "q2739L200",
    sourceRefs := ["q2739L200Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:5uhegtvpmf6T1715155808606", "reported:加拉赫", "node:5uhegtvpmf6T1715155808606"⟩,
    reading := "此处带出家族叙事；后续替米哈伊尔正名的观点独立保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处带出家族叙事；后续替米哈伊尔正名的观点独立保留", content := q2739L200 }] }

theorem q2739L200_contents_closed : q2739L200Record.ContentsClosed := by decide

def q2739L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "加拉赫") (none) (.pred "明白/1" [(.const "列车组")])

def q2739L201Record : SourceReading :=
  { id := "q2739L201",
    sourceRefs := ["q2739L201Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "reported:加拉赫", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "Q:明白 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:明白 列车组", content := q2739L201 }] }

theorem q2739L201_contents_closed : q2739L201Record.ContentsClosed := by decide

def q2739L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.eq (.const "米哈伊尔") (.const "钟表匠")) (.pred "家族背叛者/1" [(.const "米哈伊尔")]))

def q2739L202Record : SourceReading :=
  { id := "q2739L202",
    sourceRefs := ["q2739L202Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "reported:加拉赫", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "加拉赫当下身份陈述；229/250仍容许跨时期继承名号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加拉赫当下身份陈述；229/250仍容许跨时期继承名号", content := q2739L202 }] }

theorem q2739L202_contents_closed : q2739L202Record.ContentsClosed := by decide

def q2739L203 : StarRail.Rich.Formula :=
  .pred "经过一段时间/0" []

def q2739L203Record : SourceReading :=
  { id := "q2739L203",
    sourceRefs := ["q2739L203Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "narrator", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "经过一段时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过一段时间", content := q2739L203 }] }

theorem q2739L203_contents_closed : q2739L203Record.ContentsClosed := by decide

def q2739L204 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "列车组"), (.const "克劳克影视乐园")]

def q2739L204Record : SourceReading :=
  { id := "q2739L204",
    sourceRefs := ["q2739L204Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "narrator", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "到达 列车组 克劳克影视乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 列车组 克劳克影视乐园", content := q2739L204 }] }

theorem q2739L204_contents_closed : q2739L204Record.ContentsClosed := by decide

def q2739L205 : StarRail.Rich.Formula :=
  .pred "最受欢迎影视娱乐中心/2" [(.const "克劳克影视乐园"), (.const "匹诺康尼")]

def q2739L205Record : SourceReading :=
  { id := "q2739L205",
    sourceRefs := ["q2739L205Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "reported:加拉赫", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "最受欢迎影视娱乐中心 克劳克影视乐园 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最受欢迎影视娱乐中心 克劳克影视乐园 匹诺康尼", content := q2739L205 }] }

theorem q2739L205_contents_closed : q2739L205Record.ContentsClosed := by decide

def q2739L206 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "预期听钟表匠故事/1" [(.const "三月七")]) (.at "此前" (.believes (.const "三月七") (.pred "将去资料室一类地点/1" [(.const "列车组")])))) (.ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "来影视乐园缘由/1" [(.var "r")])))

def q2739L206Record : SourceReading :=
  { id := "q2739L206",
    sourceRefs := ["q2739L206Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "reported:三月七", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "?预期听钟表匠故事 三月七&@此前:B三月七:将去资料室一类地点 列车组&Q:E原因,r:来影视乐园缘由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?预期听钟表匠故事 三月七&@此前:B三月七:将去资料室一类地点 列车组&Q:E原因,r:来影视乐园缘由 $r", content := q2739L206 }] }

theorem q2739L206_contents_closed : q2739L206Record.ContentsClosed := by decide

def q2739L207 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "文化反映历史/1" [(.const "城市")])) (.pred "在三月眼中玩乐地/1" [(.const "影视乐园")])) (.believes (.const "加拉赫") (.pred "如囚禁过往监牢/1" [(.const "影视乐园")]))

def q2739L207Record : SourceReading :=
  { id := "q2739L207",
    sourceRefs := ["q2739L207Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "reported:加拉赫", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "V:文化反映历史 城市&在三月眼中玩乐地 影视乐园&B加拉赫:如囚禁过往监牢 影视乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:文化反映历史 城市&在三月眼中玩乐地 影视乐园&B加拉赫:如囚禁过往监牢 影视乐园", content := q2739L207 }] }

theorem q2739L207_contents_closed : q2739L207Record.ContentsClosed := by decide

def q2739L208 : StarRail.Rich.Formula :=
  .conj (.at "监狱星历史" (.conj (.conj (.conj (.pred "公司监狱星/1" [(.const "匹诺康尼")]) (.pred "押送犯人/2" [(.const "公司"), (.const "匹诺康尼")])) (.pred "为流光忆庭打捞忆质/1" [(.const "犯人")])) (.pred "忆质泄漏来源/1" [(.const "大孔洞")]))) (.ascription .question (.const "加拉赫") (none) (.pred "知道监狱历史/1" [(.const "列车组")]))

def q2739L208Record : SourceReading :=
  { id := "q2739L208",
    sourceRefs := ["q2739L208Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "reported:加拉赫", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "@监狱星历史:(公司监狱星 匹诺康尼&押送犯人 公司 匹诺康尼&为流光忆庭打捞忆质 犯人&忆质泄漏来源 大孔洞)&Q:知道监狱历史 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@监狱星历史:(公司监狱星 匹诺康尼&押送犯人 公司 匹诺康尼&为流光忆庭打捞忆质 犯人&忆质泄漏来源 大孔洞)&Q:知道监狱历史 列车组", content := q2739L208 }] }

theorem q2739L208_contents_closed : q2739L208Record.ContentsClosed := by decide

def q2739L209 : StarRail.Rich.Formula :=
  .at "监狱星历史" (.conj (.conj (.conj (.pred "长期高忆质暴露/1" [(.const "监狱")]) (.pred "导致/2" [(.const "长期高忆质暴露"), (.const "多人梦境重叠")])) (.pred "梦中相会/1" [(.const "犯人们")])) (.pred "梦生活似现实/1" [(.const "犯人们")]))

def q2739L209Record : SourceReading :=
  { id := "q2739L209",
    sourceRefs := ["q2739L209Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "reported:加拉赫", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "@监狱星历史:(长期高忆质暴露 监狱&导致 长期高忆质暴露 多人梦境重叠&梦中相会 犯人们&梦生活似现实 犯人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@监狱星历史:(长期高忆质暴露 监狱&导致 长期高忆质暴露 多人梦境重叠&梦中相会 犯人们&梦生活似现实 犯人们)", content := q2739L209 }] }

theorem q2739L209_contents_closed : q2739L209Record.ContentsClosed := by decide

def q2739L210 : StarRail.Rich.Formula :=
  .at "独立前历史" (.conj (.conj (.pred "梦境无法解除现实苦难/1" [(.const "犯人们")]) (.pred "带领反公司囚犯/1" [(.const "囚犯领袖")])) (.pred "为自由战斗/1" [(.const "囚犯们")]))

def q2739L210Record : SourceReading :=
  { id := "q2739L210",
    sourceRefs := ["q2739L210Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "reported:加拉赫", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "@独立前历史:(梦境无法解除现实苦难 犯人们&带领反公司囚犯 囚犯领袖&为自由战斗 囚犯们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@独立前历史:(梦境无法解除现实苦难 犯人们&带领反公司囚犯 囚犯领袖&为自由战斗 囚犯们)", content := q2739L210 }] }

theorem q2739L210_contents_closed : q2739L210Record.ContentsClosed := by decide

def q2739L211 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "囚犯领袖") (.const "哈努努")) (.pred "原型/2" [(.const "哈努兄弟"), (.const "哈努努")])) (.ascription .evaluation (.const "加拉赫") (none) (.pred "和平建立者/1" [(.const "哈努努")]))) (.ascription .evaluation (.const "加拉赫") (none) (.pred "永远支持弱者/1" [(.const "哈努努")]))

def q2739L211Record : SourceReading :=
  { id := "q2739L211",
    sourceRefs := ["q2739L211Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:bld6w4yfdhT1715155827606", "reported:加拉赫", "node:bld6w4yfdhT1715155827606"⟩,
    reading := "= 囚犯领袖 哈努努&原型 哈努兄弟 哈努努&V:和平建立者 哈努努&V:永远支持弱者 哈努努", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 囚犯领袖 哈努努&原型 哈努兄弟 哈努努&V:和平建立者 哈努努&V:永远支持弱者 哈努努", content := q2739L211 }] }

theorem q2739L211_contents_closed : q2739L211Record.ContentsClosed := by decide

def q2739L212 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "胜者书写历史/0" [])) (.pred "以匹诺康尼历史为背景/1" [(.const "钟表小子动画")])) (.pred "有艺术加工/1" [(.const "钟表小子动画")])

def q2739L212Record : SourceReading :=
  { id := "q2739L212",
    sourceRefs := ["q2739L212Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d2o64s8soz9T1715155912386", "reported:加拉赫", "node:d2o64s8soz9T1715155912386"⟩,
    reading := "背景取史不等于所有剧情纪录事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "背景取史不等于所有剧情纪录事实", content := q2739L212 }] }

theorem q2739L212_contents_closed : q2739L212Record.ContentsClosed := by decide

def q2739L213 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有历史原型/1" [(.const "动画角色")]) (.pred "虚构生活于/2" [(.const "动画角色"), (.const "美梦小镇")])) (.pred "来此目的/1" [(.const "理解动画历史原型")])

def q2739L213Record : SourceReading :=
  { id := "q2739L213",
    sourceRefs := ["q2739L213Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d2o64s8soz9T1715155912386", "reported:加拉赫", "node:d2o64s8soz9T1715155912386"⟩,
    reading := "有历史原型 动画角色&虚构生活于 动画角色 美梦小镇&来此目的 理解动画历史原型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有历史原型 动画角色&虚构生活于 动画角色 美梦小镇&来此目的 理解动画历史原型", content := q2739L213 }] }

theorem q2739L213_contents_closed : q2739L213Record.ContentsClosed := by decide

def q2739L215 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "目的/2" [(.const "加拉赫教学"), (.const "浅显易懂")]) (.ascription .intention (.const "加拉赫") (none) (.pred "游乐设施作教具/1" [(.const "加拉赫")]))) (.pred "教学主题/2" [(.const "加拉赫"), (.const "匹诺康尼历史")])) (.pred "疲累/1" [(.const "开拓者")])) (.pred "理解疲累/2" [(.const "同伴们"), (.const "开拓者")])) (.ascription .request (.const "无署名") (none) (.pred "暂别睡着/1" [(.const "开拓者")]))

def q2739L215Record : SourceReading :=
  { id := "q2739L215",
    sourceRefs := ["q2739L215Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d2o64s8soz9T1715155912386", "narrator", "node:d2o64s8soz9T1715155912386"⟩,
    reading := "目的 加拉赫教学 浅显易懂&I加拉赫:游乐设施作教具 加拉赫&教学主题 加拉赫 匹诺康尼历史&疲累 开拓者&理解疲累 同伴们 开拓者&R无署名:暂别睡着 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 加拉赫教学 浅显易懂&I加拉赫:游乐设施作教具 加拉赫&教学主题 加拉赫 匹诺康尼历史&疲累 开拓者&理解疲累 同伴们 开拓者&R无署名:暂别睡着 开拓者", content := q2739L215 }] }

theorem q2739L215_contents_closed : q2739L215Record.ContentsClosed := by decide

def q2739L216 : StarRail.Rich.Formula :=
  .pred "附近许多猎犬/1" [(.const "克劳克影视乐园")]

def q2739L216Record : SourceReading :=
  { id := "q2739L216",
    sourceRefs := ["q2739L216Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d2o64s8soz9T1715155912386", "reported:三月七", "node:d2o64s8soz9T1715155912386"⟩,
    reading := "附近许多猎犬 克劳克影视乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附近许多猎犬 克劳克影视乐园", content := q2739L216 }] }

theorem q2739L216_contents_closed : q2739L216Record.ContentsClosed := by decide

def q2739L217 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "刚收封锁令/1" [(.const "加拉赫")]) (.ascription .hearsay (.const "加拉赫") (none) (.ascription .assertion (.const "封锁令消息") (none) (.pred "亲自下令/1" [(.const "星期日")])))) (.neg (.existsE "目的" "p" (.knows (.const "加拉赫") (.pred "封锁目的/1" [(.var "p")]))))

def q2739L217Record : SourceReading :=
  { id := "q2739L217",
    sourceRefs := ["q2739L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d2o64s8soz9T1715155912386", "reported:加拉赫", "node:d2o64s8soz9T1715155912386"⟩,
    reading := "刚收封锁令 加拉赫&H:S封锁令消息:亲自下令 星期日&!E目的,p:K加拉赫:封锁目的 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚收封锁令 加拉赫&H:S封锁令消息:亲自下令 星期日&!E目的,p:K加拉赫:封锁目的 $p", content := q2739L217 }] }

theorem q2739L217_contents_closed : q2739L217Record.ContentsClosed := by decide

def q2739L218 : StarRail.Rich.Formula :=
  .conj (.pred "阵仗大/1" [(.const "封锁行动")]) (.pred "过去追捕时未见如此卖力/1" [(.const "加拉赫")])

def q2739L218Record : SourceReading :=
  { id := "q2739L218",
    sourceRefs := ["q2739L218Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d2o64s8soz9T1715155912386", "reported:加拉赫", "node:d2o64s8soz9T1715155912386"⟩,
    reading := "阵仗大 封锁行动&过去追捕时未见如此卖力 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阵仗大 封锁行动&过去追捕时未见如此卖力 加拉赫", content := q2739L218 }] }

theorem q2739L218_contents_closed : q2739L218Record.ContentsClosed := by decide

def q2739L219 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "家族建造/1" [(.const "影视乐园")]) (.pred "擅建奇观/1" [(.const "家族")])) (.pred "建造能力仅次存护信众/1" [(.const "家族")])

def q2739L219Record : SourceReading :=
  { id := "q2739L219",
    sourceRefs := ["q2739L219Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:2q94e92h6fmT1715155939544", "reported:加拉赫", "node:2q94e92h6fmT1715155939544"⟩,
    reading := "角色比较域，未化为所有个体能力全序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色比较域，未化为所有个体能力全序", content := q2739L219 }] }

theorem q2739L219_contents_closed : q2739L219Record.ContentsClosed := by decide

def q2739L220 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无须进入/1" [(.const "列车组")]) (.pred "内部人多口杂/1" [(.const "影视乐园")])) (.ascription .intention (.const "加拉赫") (none) (.pred "站外说/2" [(.const "加拉赫"), (.const "列车组")]))

def q2739L220Record : SourceReading :=
  { id := "q2739L220",
    sourceRefs := ["q2739L220Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:olv1qy2sjmT1715155935359", "reported:加拉赫", "node:olv1qy2sjmT1715155935359"⟩,
    reading := "无须进入 列车组&内部人多口杂 影视乐园&I:站外说 加拉赫 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无须进入 列车组&内部人多口杂 影视乐园&I:站外说 加拉赫 列车组", content := q2739L220 }] }

theorem q2739L220_contents_closed : q2739L220Record.ContentsClosed := by decide

def q2739L221 : StarRail.Rich.Formula :=
  .ascription .request (.const "加拉赫") (none) (.pred "找安静角落续谈/1" [(.const "列车组")])

def q2739L221Record : SourceReading :=
  { id := "q2739L221",
    sourceRefs := ["q2739L221Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "R:找安静角落续谈 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:找安静角落续谈 列车组", content := q2739L221 }] }

theorem q2739L221_contents_closed : q2739L221Record.ContentsClosed := by decide

def q2739L222 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "选定当前位置/1" [(.const "加拉赫")]) (.pred "视野不错/1" [(.const "当前角落")])) (.pred "可望见/2" [(.const "钟表小子形象"), (.const "当前角落")])

def q2739L222Record : SourceReading :=
  { id := "q2739L222",
    sourceRefs := ["q2739L222Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "选定当前位置 加拉赫&视野不错 当前角落&可望见 钟表小子形象 当前角落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选定当前位置 加拉赫&视野不错 当前角落&可望见 钟表小子形象 当前角落", content := q2739L222 }] }

theorem q2739L222_contents_closed : q2739L222Record.ContentsClosed := by decide

def q2739L223 : StarRail.Rich.Formula :=
  .pred "指向/2" [(.const "加拉赫"), (.const "钟表小子形象")]

def q2739L223Record : SourceReading :=
  { id := "q2739L223",
    sourceRefs := ["q2739L223Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "指向 加拉赫 钟表小子形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指向 加拉赫 钟表小子形象", content := q2739L223 }] }

theorem q2739L223_contents_closed : q2739L223Record.ContentsClosed := by decide

def q2739L224 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.implies (.pred "所有动画角色有历史对应/0" []) (.pred "原型/2" [(.const "钟表小子形象"), (.const "钟表匠")]))

def q2739L224Record : SourceReading :=
  { id := "q2739L224",
    sourceRefs := ["q2739L224Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:姬子", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "G姬子:(所有动画角色有历史对应>原型 钟表小子形象 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(所有动画角色有历史对应>原型 钟表小子形象 钟表匠)", content := q2739L224 }] }

theorem q2739L224_contents_closed : q2739L224Record.ContentsClosed := by decide

def q2739L225 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "动画伙伴/2" [(.const "钟表小子"), (.const "哈努兄弟")]) (.pred "动画最初成员之一/2" [(.const "钟表小子"), (.const "美梦小镇")])) (.ascription .question (.const "姬子") (none) (.conj (.pred "历史参与独立战争/1" [(.const "钟表匠")]) (.pred "历史站在阿斯德纳侧/1" [(.const "钟表匠")])))

def q2739L225Record : SourceReading :=
  { id := "q2739L225",
    sourceRefs := ["q2739L225Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:姬子", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "动画伙伴 钟表小子 哈努兄弟&动画最初成员之一 钟表小子 美梦小镇&Q:(历史参与独立战争 钟表匠&历史站在阿斯德纳侧 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动画伙伴 钟表小子 哈努兄弟&动画最初成员之一 钟表小子 美梦小镇&Q:(历史参与独立战争 钟表匠&历史站在阿斯德纳侧 钟表匠)", content := q2739L225 }] }

theorem q2739L225_contents_closed : q2739L225Record.ContentsClosed := by decide

def q2739L226 : StarRail.Rich.Formula :=
  .at "独立战争历史" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "规模浩大/1" [(.const "独立战争")]) (.pred "帮助/2" [(.const "哈努努同伴与天外来客"), (.const "哈努努")])) (.pred "平定战乱/1" [(.const "哈努努")])) (.pred "参与/1" [(.const "假面愚者")])) (.pred "参与/1" [(.const "无名客")])) (.pred "参与/1" [(.const "虚构史学家")])) (.pred "参与/1" [(.const "悲悼伶人")])) (.pred "参与/1" [(.const "厄兆先锋")]))

def q2739L226Record : SourceReading :=
  { id := "q2739L226",
    sourceRefs := ["q2739L226Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "@独立战争历史:(规模浩大 独立战争&帮助 哈努努同伴与天外来客 哈努努&平定战乱 哈努努&参与 假面愚者&参与 无名客&参与 虚构史学家&参与 悲悼伶人&参与 厄兆先锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@独立战争历史:(规模浩大 独立战争&帮助 哈努努同伴与天外来客 哈努努&平定战乱 哈努努&参与 假面愚者&参与 无名客&参与 虚构史学家&参与 悲悼伶人&参与 厄兆先锋)", content := q2739L226 }] }

theorem q2739L226_contents_closed : q2739L226Record.ContentsClosed := by decide

def q2739L227 : StarRail.Rich.Formula :=
  .at "独立战争历史" (.pred "参与/1" [(.const "日后钟表匠")])

def q2739L227Record : SourceReading :=
  { id := "q2739L227",
    sourceRefs := ["q2739L227Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "@独立战争历史:参与 日后钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@独立战争历史:参与 日后钟表匠", content := q2739L227 }] }

theorem q2739L227_contents_closed : q2739L227Record.ContentsClosed := by decide

def q2739L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "活过数百年/1" [(.const "钟表匠")])

def q2739L228Record : SourceReading :=
  { id := "q2739L228",
    sourceRefs := ["q2739L228Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:三月七", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "Q:活过数百年 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:活过数百年 钟表匠", content := q2739L228 }] }

theorem q2739L228_contents_closed : q2739L228Record.ContentsClosed := by decide

def q2739L229 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.knows (.const "加拉赫") (.pred "同一钟表匠活数百年/0" []))) (.neg (.knows (.const "加拉赫") (.neg (.pred "同一钟表匠活数百年/0" []))))) (.at "初识米哈伊尔" (.pred "已称钟表匠/1" [(.const "米哈伊尔")]))) (.possible (.const "加拉赫") (.pred "继承名号/2" [(.const "米哈伊尔"), (.const "钟表匠")]))

def q2739L229Record : SourceReading :=
  { id := "q2739L229",
    sourceRefs := ["q2739L229Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "!K加拉赫:同一钟表匠活数百年&!K加拉赫:!同一钟表匠活数百年&@初识米哈伊尔:已称钟表匠 米哈伊尔&Y:继承名号 米哈伊尔 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K加拉赫:同一钟表匠活数百年&!K加拉赫:!同一钟表匠活数百年&@初识米哈伊尔:已称钟表匠 米哈伊尔&Y:继承名号 米哈伊尔 钟表匠", content := q2739L229 }] }

theorem q2739L229_contents_closed : q2739L229Record.ContentsClosed := by decide

def q2739L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "年龄" "a" (.pred "年龄/2" [(.const "加拉赫"), (.var "a")]))

def q2739L230Record : SourceReading :=
  { id := "q2739L230",
    sourceRefs := ["q2739L230Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:三月七", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "?Q:E年龄,a:年龄 加拉赫 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E年龄,a:年龄 加拉赫 $a", content := q2739L230 }] }

theorem q2739L230_contents_closed : q2739L230Record.ContentsClosed := by decide

def q2739L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.intEq (.measure "自报年龄年/1" [(.const "加拉赫")]) (.lit 13))

def q2739L232Record : SourceReading :=
  { id := "q2739L232",
    sourceRefs := ["q2739L232Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "自报值，不作为真实生物年龄约束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自报值，不作为真实生物年龄约束", content := q2739L232 }] }

theorem q2739L232_contents_closed : q2739L232Record.ContentsClosed := by decide

def q2739L233 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不可信/1" [(.const "加拉赫自报十三岁")])

def q2739L233Record : SourceReading :=
  { id := "q2739L233",
    sourceRefs := ["q2739L233Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:三月七", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "V:不可信 加拉赫自报十三岁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可信 加拉赫自报十三岁", content := q2739L233 }] }

theorem q2739L233_contents_closed : q2739L233Record.ContentsClosed := by decide

def q2739L234 : StarRail.Rich.Formula :=
  .at "哈努努时代" (.conj (.conj (.conj (.conj (.conj (.pred "解放监狱/1" [(.const "哈努努")]) (.pred "和平到来前离去/1" [(.const "哈努努")])) (.pred "资源贫瘠/1" [(.const "阿斯德纳")])) (.pred "外部虎视眈眈/1" [(.const "阿斯德纳")])) (.pred "各监区离心/1" [(.const "阿斯德纳")])) (.pred "前景危险/1" [(.const "阿斯德纳")]))

def q2739L234Record : SourceReading :=
  { id := "q2739L234",
    sourceRefs := ["q2739L234Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "离去未额外固定死亡方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离去未额外固定死亡方式", content := q2739L234 }] }

theorem q2739L234_contents_closed : q2739L234Record.ContentsClosed := by decide

def q2739L235 : StarRail.Rich.Formula :=
  .at "历史钟表匠时代" (.conj (.conj (.conj (.pred "主动求合作/2" [(.const "历史钟表匠"), (.const "家族")]) (.ascription .intention (.const "历史钟表匠") (none) (.pred "监狱改成盛会之星/0" []))) (.pred "之后获名/2" [(.const "阿斯德纳"), (.const "匹诺康尼")])) (.pred "之后向群星开放/1" [(.const "匹诺康尼")]))

def q2739L235Record : SourceReading :=
  { id := "q2739L235",
    sourceRefs := ["q2739L235Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "@历史钟表匠时代:(主动求合作 历史钟表匠 家族&I历史钟表匠:监狱改成盛会之星&之后获名 阿斯德纳 匹诺康尼&之后向群星开放 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史钟表匠时代:(主动求合作 历史钟表匠 家族&I历史钟表匠:监狱改成盛会之星&之后获名 阿斯德纳 匹诺康尼&之后向群星开放 匹诺康尼)", content := q2739L235 }] }

theorem q2739L235_contents_closed : q2739L235Record.ContentsClosed := by decide

def q2739L236 : StarRail.Rich.Formula :=
  .pred "原因/2" [(.const "匹诺康尼之父称谓"), (.const "历史钟表匠改革")]

def q2739L236Record : SourceReading :=
  { id := "q2739L236",
    sourceRefs := ["q2739L236Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:姬子", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "原因 匹诺康尼之父称谓 历史钟表匠改革", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因 匹诺康尼之父称谓 历史钟表匠改革", content := q2739L236 }] }

theorem q2739L236_contents_closed : q2739L236Record.ContentsClosed := by decide

def q2739L237 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "加拉赫") (none) (.pred "家族背叛者/1" [(.const "钟表匠")]))) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "加拉赫") (none) (.pred "同伴/2" [(.const "加拉赫"), (.const "米哈伊尔")])))) (.ascription .question (.const "三月七") (none) (.pred "也属叛徒/1" [(.const "加拉赫")]))

def q2739L237Record : SourceReading :=
  { id := "q2739L237",
    sourceRefs := ["q2739L237Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:三月七", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "三月对前话的复述将由238纠正，不替加拉赫认领原同伴称谓", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月对前话的复述将由238纠正，不替加拉赫认领原同伴称谓", content := q2739L237 }] }

theorem q2739L237_contents_closed : q2739L237Record.ContentsClosed := by decide

def q2739L238 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "同伴/2" [(.const "加拉赫"), (.const "米哈伊尔")])) (.pred "自称孩子之一/2" [(.const "加拉赫"), (.const "米哈伊尔")])

def q2739L238Record : SourceReading :=
  { id := "q2739L238",
    sourceRefs := ["q2739L238Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "加引号孩子不直接断生物亲子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加引号孩子不直接断生物亲子", content := q2739L238 }] }

theorem q2739L238_contents_closed : q2739L238Record.ContentsClosed := by decide

def q2739L239 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自称背叛者/1" [(.const "加拉赫")]) (.neg (.pred "背叛/2" [(.const "加拉赫"), (.const "家族")]))) (.pred "背叛/2" [(.const "加拉赫"), (.const "米哈伊尔")])

def q2739L239Record : SourceReading :=
  { id := "q2739L239",
    sourceRefs := ["q2739L239Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "自称背叛者 加拉赫&!背叛 加拉赫 家族&背叛 加拉赫 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称背叛者 加拉赫&!背叛 加拉赫 家族&背叛 加拉赫 米哈伊尔", content := q2739L239 }] }

theorem q2739L239_contents_closed : q2739L239Record.ContentsClosed := by decide

def q2739L240 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "行为" "a" (.pred "曾做/2" [(.const "加拉赫"), (.var "a")]))

def q2739L240Record : SourceReading :=
  { id := "q2739L240",
    sourceRefs := ["q2739L240Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:姬子", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "?Q:E行为,a:曾做 加拉赫 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E行为,a:曾做 加拉赫 $a", content := q2739L240 }] }

theorem q2739L240_contents_closed : q2739L240Record.ContentsClosed := by decide

def q2739L241 : StarRail.Rich.Formula :=
  .conj (.pred "没有采取行动/1" [(.const "加拉赫")]) (.ascription .evaluation (.const "加拉赫") (none) (.pred "最大背叛/1" [(.const "未采取行动")]))

def q2739L241Record : SourceReading :=
  { id := "q2739L241",
    sourceRefs := ["q2739L241Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "没有采取行动 加拉赫&V:最大背叛 未采取行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有采取行动 加拉赫&V:最大背叛 未采取行动", content := q2739L241 }] }

theorem q2739L241_contents_closed : q2739L241Record.ContentsClosed := by decide

def q2739L242 : StarRail.Rich.Formula :=
  .at "过去" (.conj (.conj (.pred "有亲密伙伴/1" [(.const "加拉赫")]) (.pred "为匹诺康尼尽力/1" [(.const "加拉赫与伙伴")])) (.pred "陷其不义/2" [(.const "橡木家系"), (.const "加拉赫与伙伴")]))

def q2739L242Record : SourceReading :=
  { id := "q2739L242",
    sourceRefs := ["q2739L242Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "@过去:(有亲密伙伴 加拉赫&为匹诺康尼尽力 加拉赫与伙伴&陷其不义 橡木家系 加拉赫与伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:(有亲密伙伴 加拉赫&为匹诺康尼尽力 加拉赫与伙伴&陷其不义 橡木家系 加拉赫与伙伴)", content := q2739L242 }] }

theorem q2739L242_contents_closed : q2739L242Record.ContentsClosed := by decide

def q2739L243 : StarRail.Rich.Formula :=
  .conj (.at "米哈伊尔老去时" (.conj (.conj (.conj (.pred "不能再保护/2" [(.const "米哈伊尔"), (.const "孩子们")]) (.pred "离开家族/1" [(.const "加拉赫与伙伴")])) (.pred "自寻出路/1" [(.const "加拉赫与伙伴")])) (.pred "被称同谐叛徒/1" [(.const "加拉赫与伙伴")]))) (.ascription .assertion (.const "加拉赫") (none) (.existsE "人" "x" (.conj (.pred "真正背叛者/1" [(.var "x")]) (.pred "不是被指者/1" [(.var "x")]))))

def q2739L243Record : SourceReading :=
  { id := "q2739L243",
    sourceRefs := ["q2739L243Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "@米哈伊尔老去时:(不能再保护 米哈伊尔 孩子们&离开家族 加拉赫与伙伴&自寻出路 加拉赫与伙伴&被称同谐叛徒 加拉赫与伙伴)&S加拉赫:E人,x:(真正背叛者 $x&不是被指者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@米哈伊尔老去时:(不能再保护 米哈伊尔 孩子们&离开家族 加拉赫与伙伴&自寻出路 加拉赫与伙伴&被称同谐叛徒 加拉赫与伙伴)&S加拉赫:E人,x:(真正背叛者 $x&不是被指者 $x)", content := q2739L243 }] }

theorem q2739L243_contents_closed : q2739L243Record.ContentsClosed := by decide

def q2739L244 : StarRail.Rich.Formula :=
  .conj (.pred "对外称赞/2" [(.const "家族"), (.const "钟表匠")]) (.pred "暗中羞辱/2" [(.const "家族"), (.const "钟表匠")])

def q2739L244Record : SourceReading :=
  { id := "q2739L244",
    sourceRefs := ["q2739L244Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "对外称赞 家族 钟表匠&暗中羞辱 家族 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对外称赞 家族 钟表匠&暗中羞辱 家族 钟表匠", content := q2739L244 }] }

theorem q2739L244_contents_closed : q2739L244Record.ContentsClosed := by decide

def q2739L245 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "加拉赫") (none) (.pred "为米哈伊尔正名/1" [(.const "加拉赫与伙伴")])) (.believes (.const "加拉赫") (.implies (.pred "揪出真正幕后叛徒/1" [(.const "加拉赫与伙伴")]) (.ascription .prediction (.const "加拉赫") (none) (.pred "重回正轨/1" [(.const "匹诺康尼同谐")]))))

def q2739L245Record : SourceReading :=
  { id := "q2739L245",
    sourceRefs := ["q2739L245Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "W:为米哈伊尔正名 加拉赫与伙伴&B加拉赫:(揪出真正幕后叛徒 加拉赫与伙伴>P:重回正轨 匹诺康尼同谐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:为米哈伊尔正名 加拉赫与伙伴&B加拉赫:(揪出真正幕后叛徒 加拉赫与伙伴>P:重回正轨 匹诺康尼同谐)", content := q2739L245 }] }

theorem q2739L245_contents_closed : q2739L245Record.ContentsClosed := by decide

def q2739L246 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "失败/1" [(.const "加拉赫与伙伴")]) (.pred "过去漫长时间/0" [])) (.pred "影响深重/1" [(.const "匹诺康尼梦想之地")])) (.pred "遭持续追击/1" [(.const "加拉赫与伙伴")])) (.pred "放弃/1" [(.const "加拉赫")])) (.pred "比作丧家犬/1" [(.const "加拉赫")])

def q2739L246Record : SourceReading :=
  { id := "q2739L246",
    sourceRefs := ["q2739L246Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "失败 加拉赫与伙伴&过去漫长时间&影响深重 匹诺康尼梦想之地&遭持续追击 加拉赫与伙伴&放弃 加拉赫&比作丧家犬 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败 加拉赫与伙伴&过去漫长时间&影响深重 匹诺康尼梦想之地&遭持续追击 加拉赫与伙伴&放弃 加拉赫&比作丧家犬 加拉赫", content := q2739L246 }] }

theorem q2739L246_contents_closed : q2739L246Record.ContentsClosed := by decide

def q2739L247 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "重新接纳/2" [(.const "家族"), (.const "加拉赫")]) (.pred "给治安官工作/2" [(.const "家族"), (.const "加拉赫")])) (.ascription .evaluation (.const "加拉赫") (none) (.pred "表宽恕实惩罚/1" [(.const "重新接纳")]))) (.pred "自此断联/2" [(.const "加拉赫"), (.const "旧伙伴与过去")])

def q2739L247Record : SourceReading :=
  { id := "q2739L247",
    sourceRefs := ["q2739L247Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "重新接纳 家族 加拉赫&给治安官工作 家族 加拉赫&V:表宽恕实惩罚 重新接纳&自此断联 加拉赫 旧伙伴与过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重新接纳 家族 加拉赫&给治安官工作 家族 加拉赫&V:表宽恕实惩罚 重新接纳&自此断联 加拉赫 旧伙伴与过去", content := q2739L247 }] }

theorem q2739L247_contents_closed : q2739L247Record.ContentsClosed := by decide

def q2739L248 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "加拉赫") (none) (.conj (.pred "死于无人关心角落/1" [(.const "米哈伊尔")]) (.existsE "地点" "l" (.conj (.pred "死亡地/2" [(.const "米哈伊尔"), (.var "l")]) (.forallE "人" "p" (.neg (.pred "能发现/2" [(.var "p"), (.var "l")]))))))) (.believes (.const "加拉赫") (.at "从此" (.pred "旧匹诺康尼无法回来/0" [])))

def q2739L248Record : SourceReading :=
  { id := "q2739L248",
    sourceRefs := ["q2739L248Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "死讯为传闻，不由酒吧故事证明身体死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死讯为传闻，不由酒吧故事证明身体死亡", content := q2739L248 }] }

theorem q2739L248_contents_closed : q2739L248Record.ContentsClosed := by decide

def q2739L249 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/2" [(.const "姬子"), (.const "加拉赫故事")]) (.ascription .question (.const "姬子") (none) (.pred "事情并不如此简单/0" []))

def q2739L249Record : SourceReading :=
  { id := "q2739L249",
    sourceRefs := ["q2739L249Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:姬子", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "遗憾 姬子 加拉赫故事&Q:事情并不如此简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 姬子 加拉赫故事&Q:事情并不如此简单", content := q2739L249 }] }

theorem q2739L249_contents_closed : q2739L249Record.ContentsClosed := by decide

def q2739L250 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "加拉赫") (none) (.existsE "继承者" "x" (.conj (.pred "继承名号/2" [(.var "x"), (.const "钟表匠")]) (.pred "暗中持续反抗家族/1" [(.var "x")])))

def q2739L250Record : SourceReading :=
  { id := "q2739L250",
    sourceRefs := ["q2739L250Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:xwcpvuv55qlT1715155955975", "reported:加拉赫", "node:xwcpvuv55qlT1715155955975"⟩,
    reading := "G:E继承者,x:(继承名号 $x 钟表匠&暗中持续反抗家族 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E继承者,x:(继承名号 $x 钟表匠&暗中持续反抗家族 $x)", content := q2739L250 }] }

theorem q2739L250_contents_closed : q2739L250Record.ContentsClosed := by decide

def q2739L251 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "加拉赫") (none) (.pred "可如此理解/1" [(.const "钟表匠组织说")])) (.ascription .conjecture (.const "加拉赫") (none) (.intEq (.measure "现任继承者人数/1" [(.const "钟表匠")]) (.lit 1)))

def q2739L251Record : SourceReading :=
  { id := "q2739L251",
    sourceRefs := ["q2739L251Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:zgzlfo3y2pnT1715155984480", "reported:加拉赫", "node:zgzlfo3y2pnT1715155984480"⟩,
    reading := "A:可如此理解 钟表匠组织说&G:#现任继承者人数 钟表匠 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:可如此理解 钟表匠组织说&G:#现任继承者人数 钟表匠 1", content := q2739L251 }] }

theorem q2739L251_contents_closed : q2739L251Record.ContentsClosed := by decide

def q2739L252 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "多年仍未知/2" [(.const "加拉赫"), (.const "继承者")]) (.neg (.existsE "实体" "x" (.knows (.const "加拉赫") (.pred "当前继承者/1" [(.var "x")]))))) (.neg (.knows (.const "加拉赫") (.pred "人/1" [(.const "当前继承者")])))) (.neg (.knows (.const "加拉赫") (.neg (.pred "人/1" [(.const "当前继承者")]))))) (.possible (.const "加拉赫") (.pred "米哈伊尔游荡幽灵/1" [(.const "当前继承者")]))

def q2739L252Record : SourceReading :=
  { id := "q2739L252",
    sourceRefs := ["q2739L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "reported:加拉赫", "node:7bld9to108pT1715155993379"⟩,
    reading := "多年仍未知 加拉赫 继承者&!E实体,x:K加拉赫:当前继承者 $x&!K加拉赫:人 当前继承者&!K加拉赫:!人 当前继承者&Y:米哈伊尔游荡幽灵 当前继承者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多年仍未知 加拉赫 继承者&!E实体,x:K加拉赫:当前继承者 $x&!K加拉赫:人 当前继承者&!K加拉赫:!人 当前继承者&Y:米哈伊尔游荡幽灵 当前继承者", content := q2739L252 }] }

theorem q2739L252_contents_closed : q2739L252Record.ContentsClosed := by decide

def q2739L253 : StarRail.Rich.Formula :=
  .conj (.pred "解释分享动机/1" [(.const "加拉赫")]) (.believes (.const "加拉赫") (.pred "必然关联/2" [(.const "流萤之死"), (.const "钟表匠遗产")]))

def q2739L253Record : SourceReading :=
  { id := "q2739L253",
    sourceRefs := ["q2739L253Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "reported:加拉赫", "node:7bld9to108pT1715155993379"⟩,
    reading := "解释分享动机 加拉赫&B加拉赫:必然关联 流萤之死 钟表匠遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释分享动机 加拉赫&B加拉赫:必然关联 流萤之死 钟表匠遗产", content := q2739L253 }] }

theorem q2739L253_contents_closed : q2739L253Record.ContentsClosed := by decide

def q2739L254 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "加拉赫") (none) (.at "迷雾尽头" (.pred "各获所欲答案/1" [(.const "加拉赫与列车组")]))

def q2739L254Record : SourceReading :=
  { id := "q2739L254",
    sourceRefs := ["q2739L254Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "reported:加拉赫", "node:7bld9to108pT1715155993379"⟩,
    reading := "P:@迷雾尽头:各获所欲答案 加拉赫与列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:@迷雾尽头:各获所欲答案 加拉赫与列车组", content := q2739L254 }] }

theorem q2739L254_contents_closed : q2739L254Record.ContentsClosed := by decide

def q2739L255 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .wish (.const "加拉赫") (none) (.implies (.pred "米哈伊尔幽灵作祟/0" []) (.pred "见到/2" [(.const "加拉赫"), (.const "米哈伊尔")]))) (.pred "大量看不起加拉赫者/0" [])) (.pred "愿正视加拉赫者稀少/0" [])) (.pred "去世一位减少一位/1" [(.const "愿正视加拉赫者")])

def q2739L255Record : SourceReading :=
  { id := "q2739L255",
    sourceRefs := ["q2739L255Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "reported:加拉赫", "node:7bld9to108pT1715155993379"⟩,
    reading := "绕酒店三圈是夸张数量，不生造精确人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绕酒店三圈是夸张数量，不生造精确人数", content := q2739L255 }] }

theorem q2739L255_contents_closed : q2739L255Record.ContentsClosed := by decide

def q2739L256 : StarRail.Rich.Formula :=
  .conj (.forallE "已知相关信息" "i" (.pred "告诉/3" [(.const "加拉赫"), (.const "列车组"), (.var "i")])) (.pred "目的/2" [(.const "分享"), (.const "答谢列车组正视加拉赫")])

def q2739L256Record : SourceReading :=
  { id := "q2739L256",
    sourceRefs := ["q2739L256Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "reported:加拉赫", "node:7bld9to108pT1715155993379"⟩,
    reading := "F已知相关信息,i:告诉 加拉赫 列车组 $i&目的 分享 答谢列车组正视加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F已知相关信息,i:告诉 加拉赫 列车组 $i&目的 分享 答谢列车组正视加拉赫", content := q2739L256 }] }

theorem q2739L256_contents_closed : q2739L256Record.ContentsClosed := by decide

def q2739L257 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "加拉赫") (none) (.pred "有事发生/1" [(.const "影城方向")])) (.ascription .intention (.const "加拉赫") (none) (.pred "暂离/1" [(.const "加拉赫")]))) (.ascription .wish (.const "加拉赫") (none) (.pred "好运/1" [(.const "列车组")]))

def q2739L257Record : SourceReading :=
  { id := "q2739L257",
    sourceRefs := ["q2739L257Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "reported:加拉赫", "node:7bld9to108pT1715155993379"⟩,
    reading := "G:有事发生 影城方向&I:暂离 加拉赫&W:好运 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:有事发生 影城方向&I:暂离 加拉赫&W:好运 列车组", content := q2739L257 }] }

theorem q2739L257_contents_closed : q2739L257Record.ContentsClosed := by decide

def q2739L258 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "现在" (.pred "拒于门外/2" [(.const "匹诺康尼"), (.const "偷渡客")])) (.at "几个琥珀纪前" (.pred "尊为拓荒者/1" [(.const "逐梦客")]))) (.ascription .question (.const "加拉赫") (none) (.pred "实质有差异/2" [(.const "当今偷渡客"), (.const "旧日逐梦客")]))) (.ascription .evaluation (.const "加拉赫") (none) (.pred "讽刺/1" [(.const "两时代待遇")]))

def q2739L258Record : SourceReading :=
  { id := "q2739L258",
    sourceRefs := ["q2739L258Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "reported:加拉赫", "node:7bld9to108pT1715155993379"⟩,
    reading := "@现在:拒于门外 匹诺康尼 偷渡客&@几个琥珀纪前:尊为拓荒者 逐梦客&Q:实质有差异 当今偷渡客 旧日逐梦客&V:讽刺 两时代待遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现在:拒于门外 匹诺康尼 偷渡客&@几个琥珀纪前:尊为拓荒者 逐梦客&Q:实质有差异 当今偷渡客 旧日逐梦客&V:讽刺 两时代待遇", content := q2739L258 }] }

theorem q2739L258_contents_closed : q2739L258Record.ContentsClosed := by decide

def q2739L259 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "加拉赫")]

def q2739L259Record : SourceReading :=
  { id := "q2739L259",
    sourceRefs := ["q2739L259Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "narrator", "node:7bld9to108pT1715155993379"⟩,
    reading := "离开 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 加拉赫", content := q2739L259 }] }

theorem q2739L259_contents_closed : q2739L259Record.ContentsClosed := by decide

def q2739L260 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "有丰富往事/1" [(.const "加拉赫")])

def q2739L260Record : SourceReading :=
  { id := "q2739L260",
    sourceRefs := ["q2739L260Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "reported:三月七", "node:7bld9to108pT1715155993379"⟩,
    reading := "V:有丰富往事 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有丰富往事 加拉赫", content := q2739L260 }] }

theorem q2739L260_contents_closed : q2739L260Record.ContentsClosed := by decide

def q2739L261 : StarRail.Rich.Formula :=
  .conj (.pred "仍未知去向/1" [(.const "流萤")]) (.pred "解释多疑点/2" [(.const "加拉赫分享"), (.const "钟表匠身份与家族关系与权力斗争")])

def q2739L261Record : SourceReading :=
  { id := "q2739L261",
    sourceRefs := ["q2739L261Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:7bld9to108pT1715155993379", "reported:姬子", "node:7bld9to108pT1715155993379"⟩,
    reading := "仍未知去向 流萤&解释多疑点 加拉赫分享 钟表匠身份与家族关系与权力斗争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍未知去向 流萤&解释多疑点 加拉赫分享 钟表匠身份与家族关系与权力斗争", content := q2739L261 }] }

theorem q2739L261_contents_closed : q2739L261Record.ContentsClosed := by decide

def q2739L262 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "加拉赫") (none) (.pred "真正背叛者另有其人/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "潜伏橡木家系/1" [(.const "真正背叛者")]))

def q2739L262Record : SourceReading :=
  { id := "q2739L262",
    sourceRefs := ["q2739L262Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:4vrhi2b6goiT1715156009751", "reported:姬子", "node:4vrhi2b6goiT1715156009751"⟩,
    reading := "H:S加拉赫:真正背叛者另有其人&G:潜伏橡木家系 真正背叛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S加拉赫:真正背叛者另有其人&G:潜伏橡木家系 真正背叛者", content := q2739L262 }] }

theorem q2739L262_contents_closed : q2739L262Record.ContentsClosed := by decide

def q2739L263 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "喜欢钟表小子/1" [(.const "开拓者")]) (.pred "动画形象/1" [(.const "钟表小子")])) (.neg (.eq (.const "钟表小子") (.const "钟表匠")))

def q2739L263Record : SourceReading :=
  { id := "q2739L263",
    sourceRefs := ["q2739L263Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:mmd8l34iv9rT1715156011439", "reported:三月七", "node:mmd8l34iv9rT1715156011439"⟩,
    reading := "喜欢钟表小子 开拓者&动画形象 钟表小子&!= 钟表小子 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢钟表小子 开拓者&动画形象 钟表小子&!= 钟表小子 钟表匠", content := q2739L263 }] }

theorem q2739L263_contents_closed : q2739L263Record.ContentsClosed := by decide

def q2739L264 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "值得关注/2" [(.const "姬子"), (.const "所见钟表小子")]) (.pred "在当前调查小组中仅开拓者可见/1" [(.const "钟表小子")])) (.pred "此后未再遇/2" [(.const "列车组"), (.const "钟表小子")])

def q2739L264Record : SourceReading :=
  { id := "q2739L264",
    sourceRefs := ["q2739L264Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:mmd8l34iv9rT1715156011439", "reported:姬子", "node:mmd8l34iv9rT1715156011439"⟩,
    reading := "姬子从本组见闻的限定说法，不否定米沙等其他语境人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子从本组见闻的限定说法，不否定米沙等其他语境人物", content := q2739L264 }] }

theorem q2739L264_contents_closed : q2739L264Record.ContentsClosed := by decide

def q2739L265 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "吻合旧信息/1" [(.const "当前所得")])) (.ascription .hearsay (.const "姬子") (none) (.pred "因遗产卷入惨剧/1" [(.const "流萤")]))) (.believes (.const "姬子") (.pred "无依据/1" [(.const "砂金对黄泉指控")]))

def q2739L265Record : SourceReading :=
  { id := "q2739L265",
    sourceRefs := ["q2739L265Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:ij06aoh5czT1715156010287", "reported:姬子", "node:ij06aoh5czT1715156010287"⟩,
    reading := "G:吻合旧信息 当前所得&H:因遗产卷入惨剧 流萤&B姬子:无依据 砂金对黄泉指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:吻合旧信息 当前所得&H:因遗产卷入惨剧 流萤&B姬子:无依据 砂金对黄泉指控", content := q2739L265 }] }

theorem q2739L265_contents_closed : q2739L265Record.ContentsClosed := by decide

def q2739L266 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "此行支持旧猜测/0" []) (.ascription .obligation (.const "姬子") (none) (.pred "仔细消化信息/1" [(.const "列车组")]))) (.ascription .request (.const "姬子") (none) (.pred "发消息询问/3" [(.const "开拓者"), (.const "瓦尔特"), (.const "进展")]))

def q2739L266Record : SourceReading :=
  { id := "q2739L266",
    sourceRefs := ["q2739L266Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:c628tit4lhiT1715156045391", "reported:姬子", "node:c628tit4lhiT1715156045391"⟩,
    reading := "此行支持旧猜测&D:仔细消化信息 列车组&R:发消息询问 开拓者 瓦尔特 进展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此行支持旧猜测&D:仔细消化信息 列车组&R:发消息询问 开拓者 瓦尔特 进展", content := q2739L266 }] }

theorem q2739L266_contents_closed : q2739L266Record.ContentsClosed := by decide

def q2739L268 : StarRail.Rich.Formula :=
  .pred "本方调查告段落/1" [(.const "列车组当前分队")]

def q2739L268Record : SourceReading :=
  { id := "q2739L268",
    sourceRefs := ["q2739L268Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d4i6096d5eT1715156107567", "reported:开拓者", "node:d4i6096d5eT1715156107567"⟩,
    reading := "本方调查告段落 列车组当前分队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本方调查告段落 列车组当前分队", content := q2739L268 }] }

theorem q2739L268_contents_closed : q2739L268Record.ContentsClosed := by decide

def q2739L269 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "进展" "p" (.pred "调查进展/2" [(.const "瓦尔特"), (.var "p")]))

def q2739L269Record : SourceReading :=
  { id := "q2739L269",
    sourceRefs := ["q2739L269Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d4i6096d5eT1715156107567", "reported:开拓者", "node:d4i6096d5eT1715156107567"⟩,
    reading := "?Q:E进展,p:调查进展 瓦尔特 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E进展,p:调查进展 瓦尔特 $p", content := q2739L269 }] }

theorem q2739L269_contents_closed : q2739L269Record.ContentsClosed := by decide

def q2739L270 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "小有收获/1" [(.const "瓦尔特与黄泉")]) (.pred "共同相信/2" [(.const "瓦尔特与黄泉"), (.const "家族可能隐瞒重要信息")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "隐瞒重要信息/1" [(.const "家族")]))

def q2739L270Record : SourceReading :=
  { id := "q2739L270",
    sourceRefs := ["q2739L270Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d4i6096d5eT1715156107567", "reported:瓦尔特", "node:d4i6096d5eT1715156107567"⟩,
    reading := "小有收获 瓦尔特与黄泉&共同相信 瓦尔特与黄泉 家族可能隐瞒重要信息&G:隐瞒重要信息 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小有收获 瓦尔特与黄泉&共同相信 瓦尔特与黄泉 家族可能隐瞒重要信息&G:隐瞒重要信息 家族", content := q2739L270 }] }

theorem q2739L270_contents_closed : q2739L270Record.ContentsClosed := by decide

def q2739L271 : StarRail.Rich.Formula :=
  .pred "正在前往/2" [(.const "瓦尔特与黄泉"), (.const "朝露公馆")]

def q2739L271Record : SourceReading :=
  { id := "q2739L271",
    sourceRefs := ["q2739L271Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d4i6096d5eT1715156107567", "reported:瓦尔特", "node:d4i6096d5eT1715156107567"⟩,
    reading := "正在前往 瓦尔特与黄泉 朝露公馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在前往 瓦尔特与黄泉 朝露公馆", content := q2739L271 }] }

theorem q2739L271_contents_closed : q2739L271Record.ContentsClosed := by decide

def q2739L272 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "同行者/2" [(.const "瓦尔特"), (.const "黄泉")])) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "砂金") (none) (.pred "危险/1" [(.const "黄泉")])))

def q2739L272Record : SourceReading :=
  { id := "q2739L272",
    sourceRefs := ["q2739L272Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d4i6096d5eT1715156107567", "reported:三月七", "node:d4i6096d5eT1715156107567"⟩,
    reading := "Q:同行者 瓦尔特 黄泉&H:S砂金:危险 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同行者 瓦尔特 黄泉&H:S砂金:危险 黄泉", content := q2739L272 }] }

theorem q2739L272_contents_closed : q2739L272Record.ContentsClosed := by decide

def q2739L273 : StarRail.Rich.Formula :=
  .conj (.pred "已确认/2" [(.const "瓦尔特"), (.const "黄泉立场")]) (.believes (.const "瓦尔特") (.pred "站在本方/1" [(.const "黄泉")]))

def q2739L273Record : SourceReading :=
  { id := "q2739L273",
    sourceRefs := ["q2739L273Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d4i6096d5eT1715156107567", "reported:瓦尔特", "node:d4i6096d5eT1715156107567"⟩,
    reading := "已确认 瓦尔特 黄泉立场&B瓦尔特:站在本方 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已确认 瓦尔特 黄泉立场&B瓦尔特:站在本方 黄泉", content := q2739L273 }] }

theorem q2739L273_contents_closed : q2739L273Record.ContentsClosed := by decide

def q2739L274 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "不必担心/1" [(.const "同伴")])) (.ascription .request (.const "瓦尔特") (none) (.pred "暂等/1" [(.const "同伴")]))) (.ascription .promise (.const "瓦尔特") (none) (.implies (.pred "有所发现/1" [(.const "瓦尔特")]) (.pred "及时同步/2" [(.const "瓦尔特"), (.const "同伴")])))

def q2739L274Record : SourceReading :=
  { id := "q2739L274",
    sourceRefs := ["q2739L274Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:d4i6096d5eT1715156107567", "reported:瓦尔特", "node:d4i6096d5eT1715156107567"⟩,
    reading := "R:不必担心 同伴&R:暂等 同伴&M:(有所发现 瓦尔特>及时同步 瓦尔特 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必担心 同伴&R:暂等 同伴&M:(有所发现 瓦尔特>及时同步 瓦尔特 同伴)", content := q2739L274 }] }

theorem q2739L274_contents_closed : q2739L274Record.ContentsClosed := by decide

def q2739L275 : StarRail.Rich.Formula :=
  .pred "当前情绪/2" [(.const "艾米绮"), (.const "镇静")]

def q2739L275Record : SourceReading :=
  { id := "q2739L275",
    sourceRefs := ["q2739L275Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:x6xj679vzmT1715563706835", "reported:艾米绮当前情绪", "node:x6xj679vzmT1715563706835"⟩,
    reading := "重选图支路，不是群聊现场的时间后续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重选图支路，不是群聊现场的时间后续", content := q2739L275 }] }

theorem q2739L275_contents_closed : q2739L275Record.ContentsClosed := by decide

def q2739L276 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "麻利/1" [(.const "开拓者")])) (.ascription .intention (.const "加拉赫") (none) (.pred "查看材料/1" [(.const "加拉赫")]))

def q2739L276Record : SourceReading :=
  { id := "q2739L276",
    sourceRefs := ["q2739L276Ref0", "q2739L126Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2739L:node:aoyb5baip1pT1715564363361", "reported:加拉赫", "node:aoyb5baip1pT1715564363361"⟩,
    reading := "V:麻利 开拓者&I:查看材料 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻利 开拓者&I:查看材料 加拉赫", content := q2739L276 }] }

theorem q2739L276_contents_closed : q2739L276Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2739L2Record, q2739L3Record, q2739L4Record, q2739L5Record, q2739L6Record, q2739L7Record, q2739L8Record, q2739L9Record, q2739L10Record, q2739L11Record, q2739L12Record, q2739L13Record, q2739L14Record, q2739L15Record, q2739L16Record, q2739L17Record, q2739L18Record, q2739L19Record, q2739L20Record, q2739L21Record, q2739L23Record, q2739L24Record, q2739L26Record, q2739L27Record, q2739L28Record, q2739L29Record, q2739L31Record, q2739L32Record, q2739L34Record, q2739L35Record, q2739L36Record, q2739L37Record, q2739L38Record, q2739L39Record, q2739L40Record, q2739L41Record, q2739L42Record, q2739L44Record, q2739L45Record, q2739L46Record, q2739L47Record, q2739L48Record, q2739L49Record, q2739L50Record, q2739L52Record, q2739L53Record, q2739L54Record, q2739L55Record, q2739L56Record, q2739L57Record, q2739L59Record, q2739L60Record, q2739L61Record, q2739L62Record, q2739L63Record, q2739L64Record, q2739L65Record, q2739L67Record, q2739L68Record, q2739L69Record, q2739L70Record, q2739L72Record, q2739L73Record, q2739L74Record, q2739L75Record, q2739L76Record, q2739L77Record, q2739L78Record, q2739L79Record, q2739L80Record, q2739L81Record, q2739L82Record, q2739L83Record, q2739L84Record, q2739L85Record, q2739L86Record, q2739L87Record, q2739L88Record, q2739L89Record, q2739L90Record, q2739L91Record, q2739L92Record, q2739L93Record, q2739L94Record, q2739L95Record, q2739L96Record, q2739L98Record, q2739L99Record, q2739L100Record, q2739L101Record, q2739L102Record, q2739L103Record, q2739L104Record, q2739L105Record, q2739L106Record, q2739L107Record, q2739L108Record, q2739L109Record, q2739L111Record, q2739L112Record, q2739L113Record, q2739L114Record, q2739L115Record, q2739L116Record, q2739L117Record, q2739L118Record, q2739L119Record, q2739L120Record, q2739L122Record, q2739L123Record, q2739L124Record, q2739L126Record, q2739L127Record, q2739L128Record, q2739L129Record, q2739L130Record, q2739L131Record, q2739L132Record, q2739L133Record, q2739L134Record, q2739L135Record, q2739L136Record, q2739L137Record, q2739L138Record, q2739L139Record, q2739L140Record, q2739L141Record, q2739L142Record, q2739L143Record, q2739L144Record, q2739L145Record, q2739L146Record, q2739L147Record, q2739L148Record, q2739L149Record, q2739L150Record, q2739L151Record, q2739L152Record, q2739L153Record, q2739L154Record, q2739L155Record, q2739L156Record, q2739L157Record, q2739L158Record, q2739L159Record, q2739L160Record, q2739L161Record, q2739L162Record, q2739L163Record, q2739L164Record, q2739L165Record, q2739L166Record, q2739L167Record, q2739L168Record, q2739L169Record, q2739L170Record, q2739L171Record, q2739L173Record, q2739L174Record, q2739L175Record, q2739L176Record, q2739L177Record, q2739L178Record, q2739L179Record, q2739L180Record, q2739L181Record, q2739L182Record, q2739L183Record, q2739L184Record, q2739L185Record, q2739L186Record, q2739L187Record, q2739L188Record, q2739L189Record, q2739L190Record, q2739L191Record, q2739L192Record, q2739L193Record, q2739L194Record, q2739L195Record, q2739L196Record, q2739L197Record, q2739L198Record, q2739L199Record, q2739L200Record, q2739L201Record, q2739L202Record, q2739L203Record, q2739L204Record, q2739L205Record, q2739L206Record, q2739L207Record, q2739L208Record, q2739L209Record, q2739L210Record, q2739L211Record, q2739L212Record, q2739L213Record, q2739L215Record, q2739L216Record, q2739L217Record, q2739L218Record, q2739L219Record, q2739L220Record, q2739L221Record, q2739L222Record, q2739L223Record, q2739L224Record, q2739L225Record, q2739L226Record, q2739L227Record, q2739L228Record, q2739L229Record, q2739L230Record, q2739L232Record, q2739L233Record, q2739L234Record, q2739L235Record, q2739L236Record, q2739L237Record, q2739L238Record, q2739L239Record, q2739L240Record, q2739L241Record, q2739L242Record, q2739L243Record, q2739L244Record, q2739L245Record, q2739L246Record, q2739L247Record, q2739L248Record, q2739L249Record, q2739L250Record, q2739L251Record, q2739L252Record, q2739L253Record, q2739L254Record, q2739L255Record, q2739L256Record, q2739L257Record, q2739L258Record, q2739L259Record, q2739L260Record, q2739L261Record, q2739L262Record, q2739L263Record, q2739L264Record, q2739L265Record, q2739L266Record, q2739L268Record, q2739L269Record, q2739L270Record, q2739L271Record, q2739L272Record, q2739L273Record, q2739L274Record, q2739L275Record, q2739L276Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDoors2739
