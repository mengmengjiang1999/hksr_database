-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusPaean5933

open StarRail.Rich

def q5933L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "识刻锚读数有变化/0" [])

def q5933L2Record : SourceReading :=
  { id := "q5933L2",
    sourceRefs := ["q5933L2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑塔", "node:udzj1wzcecT1758970199081"⟩,
    reading := "读数具体量未给", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读数具体量未给", content := q5933L2 }] }

theorem q5933L2_contents_closed : q5933L2Record.ContentsClosed := by decide

def q5933L3 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "由读数看三人已成功/0" [])) (.ascription .evaluation (.const "黑塔") (none) (.pred "三人做得好/0" []))

def q5933L3Record : SourceReading :=
  { id := "q5933L3",
    sourceRefs := ["q5933L3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑塔", "node:udzj1wzcecT1758970199081"⟩,
    reading := "G黑塔:由读数看三人已成功&V黑塔:三人做得好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:由读数看三人已成功&V黑塔:三人做得好", content := q5933L3 }] }

theorem q5933L3_contents_closed : q5933L3Record.ContentsClosed := by decide

def q5933L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "无名客先应对第一天才再应对忆庭/0" [])) (.ascription .evaluation (.const "黑塔") (none) (.pred "本次开拓史无前例但不保证后无来者/0" []))

def q5933L4Record : SourceReading :=
  { id := "q5933L4",
    sourceRefs := ["q5933L4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑塔", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S黑塔:无名客先应对第一天才再应对忆庭&V黑塔:本次开拓史无前例但不保证后无来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:无名客先应对第一天才再应对忆庭&V黑塔:本次开拓史无前例但不保证后无来者", content := q5933L4 }] }

theorem q5933L4_contents_closed : q5933L4Record.ContentsClosed := by decide

def q5933L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "两天才尽力帮助是进展必要原因/0" [])

def q5933L5Record : SourceReading :=
  { id := "q5933L5",
    sourceRefs := ["q5933L5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:姬子", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S姬子:两天才尽力帮助是进展必要原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:两天才尽力帮助是进展必要原因", content := q5933L5 }] }

theorem q5933L5_contents_closed : q5933L5Record.ContentsClosed := by decide

def q5933L6 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.pred "接下来须面对将破壳的绝灭大君/0" [])

def q5933L6Record : SourceReading :=
  { id := "q5933L6",
    sourceRefs := ["q5933L6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:瓦尔特", "node:udzj1wzcecT1758970199081"⟩,
    reading := "非此刻已破壳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非此刻已破壳", content := q5933L6 }] }

theorem q5933L6_contents_closed : q5933L6Record.ContentsClosed := by decide

def q5933L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "螺丝咕姆再创世后门最多能助众人攻入权杖内部/0" [])

def q5933L7Record : SourceReading :=
  { id := "q5933L7",
    sourceRefs := ["q5933L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑塔", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S黑塔:螺丝咕姆再创世后门最多能助众人攻入权杖内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:螺丝咕姆再创世后门最多能助众人攻入权杖内部", content := q5933L7 }] }

theorem q5933L7_contents_closed : q5933L7Record.ContentsClosed := by decide

def q5933L8 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "黑塔") (none) (.pred "权杖内部更难恶意程序需随机应对/0" [])

def q5933L8Record : SourceReading :=
  { id := "q5933L8",
    sourceRefs := ["q5933L8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑塔", "node:udzj1wzcecT1758970199081"⟩,
    reading := "后门不保证排除全部恶意程序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后门不保证排除全部恶意程序", content := q5933L8 }] }

theorem q5933L8_contents_closed : q5933L8Record.ContentsClosed := by decide

def q5933L9 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "能进入已足够/0" [])) (.ascription .question (.const "姬子") (none) (.pred "螺丝咕姆准备进展如何/0" []))

def q5933L9Record : SourceReading :=
  { id := "q5933L9",
    sourceRefs := ["q5933L9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:姬子", "node:udzj1wzcecT1758970199081"⟩,
    reading := "V姬子:能进入已足够&Q姬子:螺丝咕姆准备进展如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:能进入已足够&Q姬子:螺丝咕姆准备进展如何", content := q5933L9 }] }

theorem q5933L9_contents_closed : q5933L9Record.ContentsClosed := by decide

def q5933L10 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "再给螺丝咕姆时间/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "帝国咨政院成员须先理解战争/0" []))) (.possible (.const "黑塔") (.pred "他离开时成员可能拆了其库中要塞/0" []))

def q5933L10Record : SourceReading :=
  { id := "q5933L10",
    sourceRefs := ["q5933L10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑塔", "node:udzj1wzcecT1758970199081"⟩,
    reading := "戏谑可能性不当实际毁库", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑可能性不当实际毁库", content := q5933L10 }] }

theorem q5933L10_contents_closed : q5933L10Record.ContentsClosed := by decide

def q5933L11 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.pred "螺丝咕姆藏品为行星级/0" [])) (.ascription .question (.const "瓦尔特") (none) (.pred "风信子虞美人夹竹桃中哪艘将支援/0" []))

def q5933L11Record : SourceReading :=
  { id := "q5933L11",
    sourceRefs := ["q5933L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:瓦尔特", "node:udzj1wzcecT1758970199081"⟩,
    reading := "名称列表不排除其他藏品，不证明必派一艘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称列表不排除其他藏品，不证明必派一艘", content := q5933L11 }] }

theorem q5933L11_contents_closed : q5933L11Record.ContentsClosed := by decide

def q5933L12 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "瓦尔特熟悉藏品/0" [])) (.ascription .wish (.const "黑塔") (none) (.pred "最好一艘也别来以免空间站失面子/0" []))

def q5933L12Record : SourceReading :=
  { id := "q5933L12",
    sourceRefs := ["q5933L12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑塔", "node:udzj1wzcecT1758970199081"⟩,
    reading := "V黑塔:瓦尔特熟悉藏品&W黑塔:最好一艘也别来以免空间站失面子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:瓦尔特熟悉藏品&W黑塔:最好一艘也别来以免空间站失面子", content := q5933L12 }] }

theorem q5933L12_contents_closed : q5933L12Record.ContentsClosed := by decide

def q5933L13 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "决战记忆将很壮丽/0" [])

def q5933L13Record : SourceReading :=
  { id := "q5933L13",
    sourceRefs := ["q5933L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑天鹅", "node:udzj1wzcecT1758970199081"⟩,
    reading := "G黑天鹅:决战记忆将很壮丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:决战记忆将很壮丽", content := q5933L13 }] }

theorem q5933L13_contents_closed : q5933L13Record.ContentsClosed := by decide

def q5933L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "自己带来新消息/0" [])

def q5933L14Record : SourceReading :=
  { id := "q5933L14",
    sourceRefs := ["q5933L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑天鹅", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S黑天鹅:自己带来新消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:自己带来新消息", content := q5933L14 }] }

theorem q5933L14_contents_closed : q5933L14Record.ContentsClosed := by decide

def q5933L15 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅") (none) (.ascription .assertion (.const "仙舟联盟") (none) (.pred "愿为征讨铁墓提供援助/0" []))

def q5933L15Record : SourceReading :=
  { id := "q5933L15",
    sourceRefs := ["q5933L15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑天鹅", "node:udzj1wzcecT1758970199081"⟩,
    reading := "H黑天鹅:S仙舟联盟:愿为征讨铁墓提供援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅:S仙舟联盟:愿为征讨铁墓提供援助", content := q5933L15 }] }

theorem q5933L15_contents_closed : q5933L15Record.ContentsClosed := by decide

def q5933L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "姬子") (none) (.pred "所指是否不止罗浮/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "援助是好消息/0" []))) (.ascription .prediction (.const "姬子") (none) (.pred "因援助胜算提高/0" []))

def q5933L16Record : SourceReading :=
  { id := "q5933L16",
    sourceRefs := ["q5933L16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:姬子", "node:udzj1wzcecT1758970199081"⟩,
    reading := "一分是定性增益不定百分比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一分是定性增益不定百分比", content := q5933L16 }] }

theorem q5933L16_contents_closed : q5933L16Record.ContentsClosed := by decide

def q5933L17 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "此消息好坏尚不能确定/0" [])

def q5933L17Record : SourceReading :=
  { id := "q5933L17",
    sourceRefs := ["q5933L17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑天鹅", "node:udzj1wzcecT1758970199081"⟩,
    reading := "Y黑天鹅:此消息好坏尚不能确定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑天鹅:此消息好坏尚不能确定", content := q5933L17 }] }

theorem q5933L17_contents_closed : q5933L17Record.ContentsClosed := by decide

def q5933L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "黑天鹅何意/0" [])

def q5933L18Record : SourceReading :=
  { id := "q5933L18",
    sourceRefs := ["q5933L18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:姬子", "node:udzj1wzcecT1758970199081"⟩,
    reading := "Q姬子:黑天鹅何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:黑天鹅何意", content := q5933L18 }] }

theorem q5933L18_contents_closed : q5933L18Record.ContentsClosed := by decide

def q5933L19 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅") (none) (.conj (.pred "景元不解新事件/0" []) (.pred "希望黑天鹅尽快向两位天才转告/0" []))

def q5933L19Record : SourceReading :=
  { id := "q5933L19",
    sourceRefs := ["q5933L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑天鹅", "node:udzj1wzcecT1758970199081"⟩,
    reading := "H黑天鹅:(景元不解新事件&希望黑天鹅尽快向两位天才转告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅:(景元不解新事件&希望黑天鹅尽快向两位天才转告)", content := q5933L19 }] }

theorem q5933L19_contents_closed : q5933L19Record.ContentsClosed := by decide

def q5933L20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅") (none) (.ascription .assertion (.const "景元") (none) (.pred "翁法罗斯因果已从大衍穷观阵消失/0" []))

def q5933L20Record : SourceReading :=
  { id := "q5933L20",
    sourceRefs := ["q5933L20Ref0", "q5933L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑天鹅", "node:udzj1wzcecT1758970199081"⟩,
    reading := "；报告消失非翁法罗斯本体已毁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；报告消失非翁法罗斯本体已毁", content := q5933L20 }] }

theorem q5933L20_contents_closed : q5933L20Record.ContentsClosed := by decide

def q5933L21 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "该消失意味着博识尊所算时刻正逼近翁法罗斯/0" [])

def q5933L21Record : SourceReading :=
  { id := "q5933L21",
    sourceRefs := ["q5933L21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:黑天鹅", "node:udzj1wzcecT1758970199081"⟩,
    reading := "解释层不宣布该时刻已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释层不宣布该时刻已到", content := q5933L21 }] }

theorem q5933L21_contents_closed : q5933L21Record.ContentsClosed := by decide

def q5933L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "将以神礼观众之名述所见/0" [])

def q5933L23Record : SourceReading :=
  { id := "q5933L23",
    sourceRefs := ["q5933L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "?S「赞达尔」:将以神礼观众之名述所见", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S「赞达尔」:将以神礼观众之名述所见", content := q5933L23 }] }

theorem q5933L23_contents_closed : q5933L23Record.ContentsClosed := by decide

def q5933L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "夜晚已散/0" [])) (.ascription .intention (.const "「赞达尔」") (none) (.pred "将摧毁自己创造的一切/0" []))) (.ascription .prediction (.const "「赞达尔」") (none) (.pred "星空将如太初归自由混沌/0" []))

def q5933L24Record : SourceReading :=
  { id := "q5933L24",
    sourceRefs := ["q5933L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S「赞达尔」:夜晚已散&I「赞达尔」:将摧毁自己创造的一切&P「赞达尔」:星空将如太初归自由混沌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:夜晚已散&I「赞达尔」:将摧毁自己创造的一切&P「赞达尔」:星空将如太初归自由混沌", content := q5933L24 }] }

theorem q5933L24_contents_closed : q5933L24Record.ContentsClosed := by decide

def q5933L25 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "赞达尔很自信/0" [])) (.ascription .conjecture (.const "那刻夏") (none) (.pred "赞达尔已失全部手段/0" []))

def q5933L25Record : SourceReading :=
  { id := "q5933L25",
    sourceRefs := ["q5933L25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "V那刻夏:赞达尔很自信&G那刻夏:赞达尔已失全部手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:赞达尔很自信&G那刻夏:赞达尔已失全部手段", content := q5933L25 }] }

theorem q5933L25_contents_closed : q5933L25Record.ContentsClosed := by decide

def q5933L26Fragment : IncompleteConditional :=
  { antecedent := .pred "救世主与同伴彻底揭露第十三泰坦秘密/0" [] }

def q5933L26Record : SourceReading :=
  { id := "q5933L26",
    sourceRefs := ["q5933L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "?!>救世主与同伴彻底揭露第十三泰坦秘密", status := .modeledUnknown,
    incomplete := some q5933L26Fragment,
    alternatives := [] }

theorem q5933L26_contents_closed : q5933L26Record.ContentsClosed := by decide

def q5933L27 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "那刻夏") (none) (.implies (.pred "救世主与同伴彻底揭露第十三泰坦秘密/0" []) (.pred "赞达尔计划覆灭/0" []))

def q5933L27Record : SourceReading :=
  { id := "q5933L27",
    sourceRefs := ["q5933L27Ref0", "q5933L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "；她仅此处指代，不另建女性开拓者实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；她仅此处指代，不另建女性开拓者实体", content := q5933L27 }] }

theorem q5933L27_contents_closed : q5933L27Record.ContentsClosed := by decide

def q5933L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "已按那刻夏要求开放全部德谬歌记录/0" [])

def q5933L28Record : SourceReading :=
  { id := "q5933L28",
    sourceRefs := ["q5933L28Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S「赞达尔」:已按那刻夏要求开放全部德谬歌记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:已按那刻夏要求开放全部德谬歌记录", content := q5933L28 }] }

theorem q5933L28_contents_closed : q5933L28Record.ContentsClosed := by decide

def q5933L29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「赞达尔」") (none) (.pred "那刻夏总不愿承认谬误/0" [])

def q5933L29Record : SourceReading :=
  { id := "q5933L29",
    sourceRefs := ["q5933L29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "V「赞达尔」:那刻夏总不愿承认谬误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:那刻夏总不愿承认谬误", content := q5933L29 }] }

theorem q5933L29_contents_closed : q5933L29Record.ContentsClosed := by decide

def q5933L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "解析已完成/0" [])) (.ascription .intention (.const "「赞达尔」") (none) (.pred "彻底抹去那刻夏前先告真相/0" []))

def q5933L30Record : SourceReading :=
  { id := "q5933L30",
    sourceRefs := ["q5933L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "未来处理非那刻夏已消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来处理非那刻夏已消失", content := q5933L30 }] }

theorem q5933L30_contents_closed : q5933L30Record.ContentsClosed := by decide

def q5933L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.neg (.pred "曾存在/1" [(.const "德谬歌")]))

def q5933L31Record : SourceReading :=
  { id := "q5933L31",
    sourceRefs := ["q5933L31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "其强断言与后续演算排除解释分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其强断言与后续演算排除解释分别保留", content := q5933L31 }] }

theorem q5933L31_contents_closed : q5933L31Record.ContentsClosed := by decide

def q5933L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.implies (.neg (.pred "德谬歌曾诞生/0" [])) (.pred "无名泰坦大墓来源为何/0" []))

def q5933L32Record : SourceReading :=
  { id := "q5933L32",
    sourceRefs := ["q5933L32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "Q那刻夏:(!德谬歌曾诞生>无名泰坦大墓来源为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:(!德谬歌曾诞生>无名泰坦大墓来源为何)", content := q5933L32 }] }

theorem q5933L32_contents_closed : q5933L32Record.ContentsClosed := by decide

def q5933L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "「赞达尔」") (none) (.pred "墓名是否正因仅寄宿往昔遗骸/0" [])

def q5933L33Record : SourceReading :=
  { id := "q5933L33",
    sourceRefs := ["q5933L33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "反问不独立确定墓中具体遗骸归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问不独立确定墓中具体遗骸归属", content := q5933L33 }] }

theorem q5933L33_contents_closed : q5933L33Record.ContentsClosed := by decide

def q5933L34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "「赞达尔」") (none) (.pred "以那刻夏熟悉故事解释/0" [])

def q5933L34Record : SourceReading :=
  { id := "q5933L34",
    sourceRefs := ["q5933L34Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "I「赞达尔」:以那刻夏熟悉故事解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I「赞达尔」:以那刻夏熟悉故事解释", content := q5933L34 }] }

theorem q5933L34_contents_closed : q5933L34Record.ContentsClosed := by decide

def q5933L35 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「赞达尔」") (none) (.pred "树庭某贤者曾以失去关键思维中枢的奇兽实验个体进行特定培育刺激使其相信中枢仍存/0" [])

def q5933L35Record : SourceReading :=
  { id := "q5933L35",
    sourceRefs := ["q5933L35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "抽象具体伤害及实验操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体伤害及实验操作", content := q5933L35 }] }

theorem q5933L35_contents_closed : q5933L35Record.ContentsClosed := by decide

def q5933L36 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「赞达尔」") (none) (.pred "实验个体重新形成容纳中枢的结构但未拥有中枢/0" [])

def q5933L36Record : SourceReading :=
  { id := "q5933L36",
    sourceRefs := ["q5933L36Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "H「赞达尔」:实验个体重新形成容纳中枢的结构但未拥有中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H「赞达尔」:实验个体重新形成容纳中枢的结构但未拥有中枢", content := q5933L36 }] }

theorem q5933L36_contents_closed : q5933L36Record.ContentsClosed := by decide

def q5933L37 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「赞达尔」") (none) (.conj (.conj (.pred "实验结束/0" []) (.pred "贤者原以为刺激停止会使个体死亡/0" [])) (.pred "此预期未实现/0" []))

def q5933L37Record : SourceReading :=
  { id := "q5933L37",
    sourceRefs := ["q5933L37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "H「赞达尔」:(实验结束&贤者原以为刺激停止会使个体死亡&此预期未实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H「赞达尔」:(实验结束&贤者原以为刺激停止会使个体死亡&此预期未实现)", content := q5933L37 }] }

theorem q5933L37_contents_closed : q5933L37Record.ContentsClosed := by decide

def q5933L38 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「赞达尔」") (none) (.pred "实验个体受本能驱动从贤者处夺取所缺替代中枢/0" [])

def q5933L38Record : SourceReading :=
  { id := "q5933L38",
    sourceRefs := ["q5933L38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "抽象具体方式，寓例不是实际权杖实验过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体方式，寓例不是实际权杖实验过程", content := q5933L38 }] }

theorem q5933L38_contents_closed : q5933L38Record.ContentsClosed := by decide

def q5933L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "自己原陷思维误区/0" [])

def q5933L40Record : SourceReading :=
  { id := "q5933L40",
    sourceRefs := ["q5933L40Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S那刻夏:自己原陷思维误区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:自己原陷思维误区", content := q5933L40 }] }

theorem q5933L40_contents_closed : q5933L40Record.ContentsClosed := by decide

def q5933L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「赞达尔」") (none) (.pred "那刻夏已理解/0" [])

def q5933L41Record : SourceReading :=
  { id := "q5933L41",
    sourceRefs := ["q5933L41Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "V「赞达尔」:那刻夏已理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:那刻夏已理解", content := q5933L41 }] }

theorem q5933L41_contents_closed : q5933L41Record.ContentsClosed := by decide

def q5933L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.neg (.pred "曾存在/1" [(.const "第十三泰坦")]))) (.ascription .obligation (.const "「赞达尔」") (none) (.believes (.const "权杖") (.pred "存在/1" [(.const "第十三泰坦")])))

def q5933L42Record : SourceReading :=
  { id := "q5933L42",
    sourceRefs := ["q5933L42Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "设定必要性不直接证明权杖现时信念内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "设定必要性不直接证明权杖现时信念内容", content := q5933L42 }] }

theorem q5933L42_contents_closed : q5933L42Record.ContentsClosed := by decide

def q5933L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "从初始即排除于演算/2" [(.const "赞达尔"), (.const "德谬歌")]) (.implies (.pred "铁墓真正完成/0" []) (.pred "德谬歌已从演算排除/0" [])))

def q5933L43Record : SourceReading :=
  { id := "q5933L43",
    sourceRefs := ["q5933L43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "唯有如此为必要条件，不排除就不完整，非只排除即可必成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有如此为必要条件，不排除就不完整，非只排除即可必成", content := q5933L43 }] }

theorem q5933L43_contents_closed : q5933L43Record.ContentsClosed := by decide

def q5933L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "铁墓缺关键思维中枢/0" [])) (.ascription .prediction (.const "「赞达尔」") (none) (.pred "成为完整生命的本能将驱使铁墓夺取外部中枢/0" []))

def q5933L44Record : SourceReading :=
  { id := "q5933L44",
    sourceRefs := ["q5933L44Ref0", "q5933L45Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "；无首巨人类比，非实际已经夺取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；无首巨人类比，非实际已经夺取", content := q5933L44 }] }

theorem q5933L44_contents_closed : q5933L44Record.ContentsClosed := by decide

def q5933L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "所欲夺取外部中枢即智识博识尊/0" [])

def q5933L45Record : SourceReading :=
  { id := "q5933L45",
    sourceRefs := ["q5933L45Ref0", "q5933L44Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S「赞达尔」:所欲夺取外部中枢即智识博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:所欲夺取外部中枢即智识博识尊", content := q5933L45 }] }

theorem q5933L45_contents_closed : q5933L45Record.ContentsClosed := by decide

def q5933L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "所指为赞达尔等人的神明智识/0" [])

def q5933L46Record : SourceReading :=
  { id := "q5933L46",
    sourceRefs := ["q5933L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S那刻夏:所指为赞达尔等人的神明智识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:所指为赞达尔等人的神明智识", content := q5933L46 }] }

theorem q5933L46_contents_closed : q5933L46Record.ContentsClosed := by decide

def q5933L47 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "赞达尔因惧造物再次失控而采用此法使其成为傀儡/0" [])

def q5933L47Record : SourceReading :=
  { id := "q5933L47",
    sourceRefs := ["q5933L47Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "G那刻夏:赞达尔因惧造物再次失控而采用此法使其成为傀儡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:赞达尔因惧造物再次失控而采用此法使其成为傀儡", content := q5933L47 }] }

theorem q5933L47_contents_closed : q5933L47Record.ContentsClosed := by decide

def q5933L48 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "「赞达尔」") (none) (.pred "亲手束缚神明/0" [])) (.ascription .prediction (.const "「赞达尔」") (none) (.conj (.pred "铁墓将接入博识尊/0" []) (.pred "侵入思想将全部演算导向毁灭/0" [])))

def q5933L48Record : SourceReading :=
  { id := "q5933L48",
    sourceRefs := ["q5933L48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "计划后果不证明智识已毁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划后果不证明智识已毁", content := q5933L48 }] }

theorem q5933L48_contents_closed : q5933L48Record.ContentsClosed := by decide

def q5933L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "自己已听末日钟声/0" [])) (.ascription .prediction (.const "「赞达尔」") (none) (.conj (.intEq (.measure "所隔心跳次数/1" [(.const "课题合一")]) (.lit 13)) (.pred "自身最初与最终课题将在宇宙终点合一/0" [])))

def q5933L49Record : SourceReading :=
  { id := "q5933L49",
    sourceRefs := ["q5933L49Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "心跳度量主体未明，不折算秒数或事件已完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心跳度量主体未明，不折算秒数或事件已完", content := q5933L49 }] }

theorem q5933L49_contents_closed : q5933L49Record.ContentsClosed := by decide

def q5933L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.neg (.pred "因恐惧而将德谬歌封在记忆角落/1" [(.const "赞达尔")]))

def q5933L50Record : SourceReading :=
  { id := "q5933L50",
    sourceRefs := ["q5933L50Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "与47那刻夏推断来源并存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与47那刻夏推断来源并存", content := q5933L50 }] }

theorem q5933L50_contents_closed : q5933L50Record.ContentsClosed := by decide

def q5933L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "自己早已遗忘德谬歌且无别的理由/0" [])

def q5933L51Record : SourceReading :=
  { id := "q5933L51",
    sourceRefs := ["q5933L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "记忆自述不替旁白裁定是否真实遗忘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆自述不替旁白裁定是否真实遗忘", content := q5933L51 }] }

theorem q5933L51_contents_closed : q5933L51Record.ContentsClosed := by decide

def q5933L53 : StarRail.Rich.Formula :=
  .pred "那刻夏发笑/0" []

def q5933L53Record : SourceReading :=
  { id := "q5933L53",
    sourceRefs := ["q5933L53Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "那刻夏发笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那刻夏发笑", content := q5933L53 }] }

theorem q5933L53_contents_closed : q5933L53Record.ContentsClosed := by decide

def q5933L54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「赞达尔」") (none) (.pred "那刻夏发笑是无奈/0" [])

def q5933L54Record : SourceReading :=
  { id := "q5933L54",
    sourceRefs := ["q5933L54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "V「赞达尔」:那刻夏发笑是无奈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:那刻夏发笑是无奈", content := q5933L54 }] }

theorem q5933L54_contents_closed : q5933L54Record.ContentsClosed := by decide

def q5933L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "否认自己发笑为无奈/0" [])

def q5933L55Record : SourceReading :=
  { id := "q5933L55",
    sourceRefs := ["q5933L55Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S那刻夏:否认自己发笑为无奈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:否认自己发笑为无奈", content := q5933L55 }] }

theorem q5933L55_contents_closed : q5933L55Record.ContentsClosed := by decide

def q5933L56 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "赞达尔仅创造伪神/0" [])) (.ascription .assertion (.const "那刻夏") (none) (.pred "翁法罗斯命运已含弑神/0" []))

def q5933L56Record : SourceReading :=
  { id := "q5933L56",
    sourceRefs := ["q5933L56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "使命断言，不当铁墓已经死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使命断言，不当铁墓已经死亡", content := q5933L56 }] }

theorem q5933L56_contents_closed : q5933L56Record.ContentsClosed := by decide

def q5933L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "最后再创世临近/0" [])) (.ascription .request (.const "那刻夏") (none) (.pred "赞达尔等待观察/0" []))

def q5933L57Record : SourceReading :=
  { id := "q5933L57",
    sourceRefs := ["q5933L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S那刻夏:最后再创世临近&R那刻夏:赞达尔等待观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:最后再创世临近&R那刻夏:赞达尔等待观察", content := q5933L57 }] }

theorem q5933L57_contents_closed : q5933L57Record.ContentsClosed := by decide

def q5933L58 : StarRail.Rich.Formula :=
  .ascription .promise (.const "那刻夏") (none) (.pred "自己救世主和世界将证明最初智种与宇宙终极并非毁灭/0" [])

def q5933L58Record : SourceReading :=
  { id := "q5933L58",
    sourceRefs := ["q5933L58Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:那刻夏", "node:udzj1wzcecT1758970199081"⟩,
    reading := "M那刻夏:自己救世主和世界将证明最初智种与宇宙终极并非毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M那刻夏:自己救世主和世界将证明最初智种与宇宙终极并非毁灭", content := q5933L58 }] }

theorem q5933L58_contents_closed : q5933L58Record.ContentsClosed := by decide

def q5933L59Part0 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "「赞达尔」"), (.const "那刻夏")]

def q5933L59Part0Record : SourceReading :=
  { id := "q5933L59Part0",
    sourceRefs := ["q5933L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "万分之一在此条件修辞，未伪造经测概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万分之一在此条件修辞，未伪造经测概率", content := q5933L59Part0 }] }

theorem q5933L59Part0_contents_closed : q5933L59Part0Record.ContentsClosed := by decide

def q5933L59Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "那刻夏猜想有极微可能成立/0" [] }

def q5933L59Part1Record : SourceReading :=
  { id := "q5933L59Part1",
    sourceRefs := ["q5933L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "万分之一在此条件修辞，未伪造经测概率", status := .modeledUnknown,
    incomplete := some q5933L59Part1Fragment,
    alternatives := [] }

theorem q5933L59Part1_contents_closed : q5933L59Part1Record.ContentsClosed := by decide

def q5933L60 : StarRail.Rich.Formula :=
  .ascription .promise (.const "「赞达尔」") (none) (.implies (.pred "那刻夏猜想有极微可能成立/0" []) (.pred "自己会以天才名见证它失败/0" []))

def q5933L60Record : SourceReading :=
  { id := "q5933L60",
    sourceRefs := ["q5933L60Ref0", "q5933L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:「赞达尔」", "node:udzj1wzcecT1758970199081"⟩,
    reading := "；未把相矛盾的立场变成客观定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；未把相矛盾的立场变成客观定理", content := q5933L60 }] }

theorem q5933L60_contents_closed : q5933L60Record.ContentsClosed := by decide

def q5933L62 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟") (none) (.pred "命运预言众人与一人离别且只有该人觐见奇迹/0" [])

def q5933L62Record : SourceReading :=
  { id := "q5933L62",
    sourceRefs := ["q5933L62Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:昔涟", "node:udzj1wzcecT1758970199081"⟩,
    reading := "只保留被引预言，不反向认定本次已如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只保留被引预言，不反向认定本次已如此", content := q5933L62 }] }

theorem q5933L62_contents_closed : q5933L62Record.ContentsClosed := by decide

def q5933L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "此次将为最后逐火旅途/0" [])

def q5933L63Record : SourceReading :=
  { id := "q5933L63",
    sourceRefs := ["q5933L63Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:昔涟", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S昔涟:此次将为最后逐火旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:此次将为最后逐火旅途", content := q5933L63 }] }

theorem q5933L63_contents_closed : q5933L63Record.ContentsClosed := by decide

def q5933L64 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "昔涟") (none) (.pred "无限轮回史诗将结束/0" [])

def q5933L64Record : SourceReading :=
  { id := "q5933L64",
    sourceRefs := ["q5933L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:昔涟", "node:udzj1wzcecT1758970199081"⟩,
    reading := "P昔涟:无限轮回史诗将结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P昔涟:无限轮回史诗将结束", content := q5933L64 }] }

theorem q5933L64_contents_closed : q5933L64Record.ContentsClosed := by decide

def q5933L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "智识毁灭记忆再次交汇/0" []) (.pred "交汇处为世界尽头/0" [])) (.pred "所涉为智识演算毁灭火种与记忆质料/0" []))

def q5933L65Record : SourceReading :=
  { id := "q5933L65",
    sourceRefs := ["q5933L65Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:丹恒", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S丹恒:(智识毁灭记忆再次交汇&交汇处为世界尽头&所涉为智识演算毁灭火种与记忆质料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(智识毁灭记忆再次交汇&交汇处为世界尽头&所涉为智识演算毁灭火种与记忆质料)", content := q5933L65 }] }

theorem q5933L65_contents_closed : q5933L65Record.ContentsClosed := by decide

def q5933L66 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "己方将携全部三千万世过往前往新世界/0" [])

def q5933L66Record : SourceReading :=
  { id := "q5933L66",
    sourceRefs := ["q5933L66Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:三月七", "node:udzj1wzcecT1758970199081"⟩,
    reading := "总量指所述既往轮回，仍是未来携带，不声称每人恢复全部个人记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "总量指所述既往轮回，仍是未来携带，不声称每人恢复全部个人记忆", content := q5933L66 }] }

theorem q5933L66_contents_closed : q5933L66Record.ContentsClosed := by decide

def q5933L67 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "此事可谓奇迹/0" [])

def q5933L67Record : SourceReading :=
  { id := "q5933L67",
    sourceRefs := ["q5933L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:三月七", "node:udzj1wzcecT1758970199081"⟩,
    reading := "V三月七:此事可谓奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:此事可谓奇迹", content := q5933L67 }] }

theorem q5933L67_contents_closed : q5933L67Record.ContentsClosed := by decide

def q5933L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此奇迹并非只由一个人创造/0" [])

def q5933L68Record : SourceReading :=
  { id := "q5933L68",
    sourceRefs := ["q5933L68Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:开拓者", "node:udzj1wzcecT1758970199081"⟩,
    reading := "S开拓者:此奇迹并非只由一个人创造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此奇迹并非只由一个人创造", content := q5933L68 }] }

theorem q5933L68_contents_closed : q5933L68Record.ContentsClosed := by decide

def q5933L69 : StarRail.Rich.Formula :=
  .at "白厄昔涟反事实" (.ascription .assertion (.const "开拓者") (none) (.conj (.counterfactual (.neg (.pred "白厄牢记同伴夙愿/0" [])) (.pred "白厄早已被火种耗尽/0" [])) (.counterfactual (.pred "昔涟逐火信念动摇/0" []) (.pred "昔涟旅途不能成立/0" []))))

def q5933L69Record : SourceReading :=
  { id := "q5933L69",
    sourceRefs := ["q5933L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:开拓者", "node:udzj1wzcecT1758970199081"⟩,
    reading := "@白厄昔涟反事实:S开拓者:((!白厄牢记同伴夙愿~白厄早已被火种耗尽)&(昔涟逐火信念动摇~昔涟旅途不能成立))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄昔涟反事实:S开拓者:((!白厄牢记同伴夙愿~白厄早已被火种耗尽)&(昔涟逐火信念动摇~昔涟旅途不能成立))", content := q5933L69 }] }

theorem q5933L69_contents_closed : q5933L69Record.ContentsClosed := by decide

def q5933L70 : StarRail.Rich.Formula :=
  .at "英雄礼赞" (.ascription .evaluation (.const "开拓者") (none) (.pred "三千万世英雄从未屈服或精神倒下/0" []))

def q5933L70Record : SourceReading :=
  { id := "q5933L70",
    sourceRefs := ["q5933L70Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:开拓者", "node:udzj1wzcecT1758970199081"⟩,
    reading := "礼赞不否认前文实际死亡和别离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "礼赞不否认前文实际死亡和别离", content := q5933L70 }] }

theorem q5933L70_contents_closed : q5933L70Record.ContentsClosed := by decide

def q5933L71 : StarRail.Rich.Formula :=
  .at "英雄礼赞" (.ascription .evaluation (.const "开拓者") (none) (.pred "被战胜的是既定命运/0" []))

def q5933L71Record : SourceReading :=
  { id := "q5933L71",
    sourceRefs := ["q5933L71Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:udzj1wzcecT1758970199081", "reported:开拓者", "node:udzj1wzcecT1758970199081"⟩,
    reading := "@英雄礼赞:V开拓者:被战胜的是既定命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄礼赞:V开拓者:被战胜的是既定命运", content := q5933L71 }] }

theorem q5933L71_contents_closed : q5933L71Record.ContentsClosed := by decide

def q5933L74 : StarRail.Rich.Formula :=
  .conj (.knows (.const "昔涟") (.pred "最初PhiLia正看着自己/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "最初PhiLia确实正看着自己/0" []))

def q5933L74Record : SourceReading :=
  { id := "q5933L74",
    sourceRefs := ["q5933L74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "K昔涟:最初PhiLia正看着自己&Q昔涟:最初PhiLia确实正看着自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K昔涟:最初PhiLia正看着自己&Q昔涟:最初PhiLia确实正看着自己", content := q5933L74 }] }

theorem q5933L74_contents_closed : q5933L74Record.ContentsClosed := by decide

def q5933L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "所呼唤者为最初PhiLia/0" [])

def q5933L75Record : SourceReading :=
  { id := "q5933L75",
    sourceRefs := ["q5933L75Ref0", "q5933L74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "；不据下一署名未知直接造身份等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；不据下一署名未知直接造身份等式", content := q5933L75 }] }

theorem q5933L75_contents_closed : q5933L75Record.ContentsClosed := by decide

def q5933L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "到最后自己仍未找回三千万世记忆/0" [])

def q5933L77Record : SourceReading :=
  { id := "q5933L77",
    sourceRefs := ["q5933L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "S昔涟:到最后自己仍未找回三千万世记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:到最后自己仍未找回三千万世记忆", content := q5933L77 }] }

theorem q5933L77_contents_closed : q5933L77Record.ContentsClosed := by decide

def q5933L78 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "未找全记忆已不重要/0" [])) (.ascription .prediction (.const "昔涟") (none) (.pred "自己将作与最初PhiLia相同选择/0" []))) (.ascription .evaluation (.const "昔涟") (none) (.pred "自己魅力始终如一/0" []))

def q5933L78Record : SourceReading :=
  { id := "q5933L78",
    sourceRefs := ["q5933L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "V昔涟:未找全记忆已不重要&P昔涟:自己将作与最初PhiLia相同选择&V昔涟:自己魅力始终如一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:未找全记忆已不重要&P昔涟:自己将作与最初PhiLia相同选择&V昔涟:自己魅力始终如一", content := q5933L78 }] }

theorem q5933L78_contents_closed : q5933L78Record.ContentsClosed := by decide

def q5933L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "逐火不断失却/0" []) (.pred "即便一切逝去仍有一种感情留下/0" []))

def q5933L79Record : SourceReading :=
  { id := "q5933L79",
    sourceRefs := ["q5933L79Ref0", "q5933L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "S昔涟:(逐火不断失却&即便一切逝去仍有一种感情留下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(逐火不断失却&即便一切逝去仍有一种感情留下)", content := q5933L79 }] }

theorem q5933L79_contents_closed : q5933L79Record.ContentsClosed := by decide

def q5933L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "爱是否永远存在/0" [])

def q5933L80Record : SourceReading :=
  { id := "q5933L80",
    sourceRefs := ["q5933L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "Q昔涟:爱是否永远存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:爱是否永远存在", content := q5933L80 }] }

theorem q5933L80_contents_closed : q5933L80Record.ContentsClosed := by decide

def q5933L82 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知来者") (none) (.pred "为深爱的世界写不同结局/1" [(.const "昔涟")])

def q5933L82Record : SourceReading :=
  { id := "q5933L82",
    sourceRefs := ["q5933L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:？？？", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "source？？？，不自动认定已解析为最初PhiLia", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "source？？？，不自动认定已解析为最初PhiLia", content := q5933L82 }] }

theorem q5933L82_contents_closed : q5933L82Record.ContentsClosed := by decide

def q5933L84 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "翁法罗斯已完成当前胜利/0" [])) (.ascription .prediction (.const "昔涟") (none) (.pred "再创世即将到来/0" [])))

def q5933L84Record : SourceReading :=
  { id := "q5933L84",
    sourceRefs := ["q5933L84Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "当前脱困胜利与未来再创世区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前脱困胜利与未来再创世区分", content := q5933L84 }] }

theorem q5933L84_contents_closed : q5933L84Record.ContentsClosed := by decide

def q5933L85 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.at "胜利礼赞" (.ascription .evaluation (.const "昔涟") (none) (.pred "辉煌灵魂携金火血穿黑夜步白昼/0" [])))

def q5933L85Record : SourceReading :=
  { id := "q5933L85",
    sourceRefs := ["q5933L85Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(@胜利礼赞:V昔涟:辉煌灵魂携金火血穿黑夜步白昼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(@胜利礼赞:V昔涟:辉煌灵魂携金火血穿黑夜步白昼)", content := q5933L85 }] }

theorem q5933L85_contents_closed : q5933L85Record.ContentsClosed := by decide

def q5933L86 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .assertion (.const "开拓者") (none) (.pred "自己呼世界之名为了讲历史/0" []))

def q5933L86Record : SourceReading :=
  { id := "q5933L86",
    sourceRefs := ["q5933L86Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(S开拓者:自己呼世界之名为了讲历史)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(S开拓者:自己呼世界之名为了讲历史)", content := q5933L86 }] }

theorem q5933L86_contents_closed : q5933L86Record.ContentsClosed := by decide

def q5933L87 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .assertion (.const "开拓者") (none) (.pred "本世英雄把金血融己身/0" []))

def q5933L87Record : SourceReading :=
  { id := "q5933L87",
    sourceRefs := ["q5933L87Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(S开拓者:本世英雄把金血融己身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(S开拓者:本世英雄把金血融己身)", content := q5933L87 }] }

theorem q5933L87_contents_closed : q5933L87Record.ContentsClosed := by decide

def q5933L88 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .question (.const "开拓者") (none) (.pred "来日命运是否会记英雄名/0" []))

def q5933L88Record : SourceReading :=
  { id := "q5933L88",
    sourceRefs := ["q5933L88Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(Q开拓者:来日命运是否会记英雄名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(Q开拓者:来日命运是否会记英雄名)", content := q5933L88 }] }

theorem q5933L88_contents_closed : q5933L88Record.ContentsClosed := by decide

def q5933L89 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "需记名字是否太多/0" []))

def q5933L89Record : SourceReading :=
  { id := "q5933L89",
    sourceRefs := ["q5933L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:缇里西庇俄丝", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(Q缇里西庇俄丝:需记名字是否太多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(Q缇里西庇俄丝:需记名字是否太多)", content := q5933L89 }] }

theorem q5933L89_contents_closed : q5933L89Record.ContentsClosed := by decide

def q5933L90 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.conj (.conj (.pred "名字数量按两个因数相乘计算/1" [(.const "所述名字计数")]) (.intEq (.measure "乘积第一因数/1" [(.const "所述名字计数")]) (.lit 30000000))) (.intEq (.measure "改口前第二因数/1" [(.const "所述名字计数")]) (.lit 1000))) (.intEq (.measure "乘积第二因数/1" [(.const "所述名字计数")]) (.lit 1001))))

def q5933L90Record : SourceReading :=
  { id := "q5933L90",
    sourceRefs := ["q5933L90Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:缇里西庇俄丝", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "先说一千后当场更正一千零一；不等于三千万个不同独立角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先说一千后当场更正一千零一；不等于三千万个不同独立角色", content := q5933L90 }] }

theorem q5933L90_contents_closed : q5933L90Record.ContentsClosed := by decide

def q5933L91 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.conj (.ascription .request (.const "缇里西庇俄丝") (none) (.pred "现在别纠结数量/0" [])) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.implies (.pred "己方变多/0" []) (.pred "翁法罗斯门径变多/0" []))))

def q5933L91Record : SourceReading :=
  { id := "q5933L91",
    sourceRefs := ["q5933L91Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:缇里西庇俄丝", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(R缇里西庇俄丝:现在别纠结数量&P缇里西庇俄丝:(己方变多>翁法罗斯门径变多))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(R缇里西庇俄丝:现在别纠结数量&P缇里西庇俄丝:(己方变多>翁法罗斯门径变多))", content := q5933L91 }] }

theorem q5933L91_contents_closed : q5933L91Record.ContentsClosed := by decide

def q5933L92 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .promise (.const "缇里西庇俄丝") (none) (.pred "明日同抵鲜花芬芳西风尽头/0" []))

def q5933L92Record : SourceReading :=
  { id := "q5933L92",
    sourceRefs := ["q5933L92Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:缇里西庇俄丝", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(M缇里西庇俄丝:明日同抵鲜花芬芳西风尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(M缇里西庇俄丝:明日同抵鲜花芬芳西风尽头)", content := q5933L92 }] }

theorem q5933L92_contents_closed : q5933L92Record.ContentsClosed := by decide

def q5933L93 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .prediction (.const "刻律德菈") (none) (.pred "如此世人无需再受唯一法则限制且将自立律法/0" []))

def q5933L93Record : SourceReading :=
  { id := "q5933L93",
    sourceRefs := ["q5933L93Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:刻律德菈", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(P刻律德菈:如此世人无需再受唯一法则限制且将自立律法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(P刻律德菈:如此世人无需再受唯一法则限制且将自立律法)", content := q5933L93 }] }

theorem q5933L93_contents_closed : q5933L93Record.ContentsClosed := by decide

def q5933L94 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "自己虽相对群星渺小仍足成世界基石以立伟大帝国/0" []))

def q5933L94Record : SourceReading :=
  { id := "q5933L94",
    sourceRefs := ["q5933L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:刻律德菈", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(V刻律德菈:自己虽相对群星渺小仍足成世界基石以立伟大帝国)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(V刻律德菈:自己虽相对群星渺小仍足成世界基石以立伟大帝国)", content := q5933L94 }] }

theorem q5933L94_contents_closed : q5933L94Record.ContentsClosed := by decide

def q5933L95 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .conjecture (.const "海瑟音") (none) (.pred "未来像永不落幕欢宴/0" []))

def q5933L95Record : SourceReading :=
  { id := "q5933L95",
    sourceRefs := ["q5933L95Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:海瑟音", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(G海瑟音:未来像永不落幕欢宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(G海瑟音:未来像永不落幕欢宴)", content := q5933L95 }] }

theorem q5933L95_contents_closed : q5933L95Record.ContentsClosed := by decide

def q5933L96 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .wish (.const "海瑟音") (none) (.conj (.pred "鱼儿从不离海洋/0" []) (.pred "来日如明珠璀璨/0" [])))

def q5933L96Record : SourceReading :=
  { id := "q5933L96",
    sourceRefs := ["q5933L96Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:海瑟音", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(W海瑟音:(鱼儿从不离海洋&来日如明珠璀璨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(W海瑟音:(鱼儿从不离海洋&来日如明珠璀璨))", content := q5933L96 }] }

theorem q5933L96_contents_closed : q5933L96Record.ContentsClosed := by decide

def q5933L97 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .wish (.const "风堇") (none) (.conj (.conj (.pred "温柔天空护世/0" []) (.pred "不分贵贱/0" [])) (.pred "众人共享心愿/0" [])))

def q5933L97Record : SourceReading :=
  { id := "q5933L97",
    sourceRefs := ["q5933L97Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:风堇", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(W风堇:(温柔天空护世&不分贵贱&众人共享心愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(W风堇:(温柔天空护世&不分贵贱&众人共享心愿))", content := q5933L97 }] }

theorem q5933L97_contents_closed : q5933L97Record.ContentsClosed := by decide

def q5933L98 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "自己亲种理性与缺陷/0" [])) (.ascription .request (.const "那刻夏") (none) (.pred "未来学者别神化自己而善用成果/0" [])))

def q5933L98Record : SourceReading :=
  { id := "q5933L98",
    sourceRefs := ["q5933L98Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:那刻夏", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(S那刻夏:自己亲种理性与缺陷&R那刻夏:未来学者别神化自己而善用成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(S那刻夏:自己亲种理性与缺陷&R那刻夏:未来学者别神化自己而善用成果)", content := q5933L98 }] }

theorem q5933L98_contents_closed : q5933L98Record.ContentsClosed := by decide

def q5933L99 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.conj (.ascription .wish (.const "阿格莱雅") (none) (.pred "新黎明使世界目光明亮/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "抗争或苦但浪漫不灭/0" [])))

def q5933L99Record : SourceReading :=
  { id := "q5933L99",
    sourceRefs := ["q5933L99Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:阿格莱雅", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(W阿格莱雅:新黎明使世界目光明亮&S阿格莱雅:抗争或苦但浪漫不灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(W阿格莱雅:新黎明使世界目光明亮&S阿格莱雅:抗争或苦但浪漫不灭)", content := q5933L99 }] }

theorem q5933L99_contents_closed : q5933L99Record.ContentsClosed := by decide

def q5933L100 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .prediction (.const "万敌") (none) (.pred "勇士将为纷争而战且不以荣耀作终点而在光荣中前行/0" []))

def q5933L100Record : SourceReading :=
  { id := "q5933L100",
    sourceRefs := ["q5933L100Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:万敌", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(P万敌:勇士将为纷争而战且不以荣耀作终点而在光荣中前行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(P万敌:勇士将为纷争而战且不以荣耀作终点而在光荣中前行)", content := q5933L100 }] }

theorem q5933L100_contents_closed : q5933L100Record.ContentsClosed := by decide

def q5933L101 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .request (.const "遐蝶") (none) (.pred "虽终有死亡分离仍让每次相拥无遗憾/0" []))

def q5933L101Record : SourceReading :=
  { id := "q5933L101",
    sourceRefs := ["q5933L101Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:遐蝶", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(R遐蝶:虽终有死亡分离仍让每次相拥无遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(R遐蝶:虽终有死亡分离仍让每次相拥无遗憾)", content := q5933L101 }] }

theorem q5933L101_contents_closed : q5933L101Record.ContentsClosed := by decide

def q5933L102 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .wish (.const "赛飞儿") (none) (.conj (.conj (.pred "沙漠永有水/0" []) (.pred "好土永有黄金/0" [])) (.pred "一切可用诡计换得/0" [])))

def q5933L102Record : SourceReading :=
  { id := "q5933L102",
    sourceRefs := ["q5933L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:赛飞儿", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "愿望不生物或经济规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望不生物或经济规律", content := q5933L102 }] }

theorem q5933L102_contents_closed : q5933L102Record.ContentsClosed := by decide

def q5933L103 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .promise (.const "丹恒") (none) (.pred "大地将护往世此世来世生生不息/0" []))

def q5933L103Record : SourceReading :=
  { id := "q5933L103",
    sourceRefs := ["q5933L103Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:丹恒", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(M丹恒:大地将护往世此世来世生生不息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(M丹恒:大地将护往世此世来世生生不息)", content := q5933L103 }] }

theorem q5933L103_contents_closed : q5933L103Record.ContentsClosed := by decide

def q5933L104 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .wish (.const "三月七") (none) (.pred "岁月守护过去并指引未来/0" []))

def q5933L104Record : SourceReading :=
  { id := "q5933L104",
    sourceRefs := ["q5933L104Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:三月七", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(W三月七:岁月守护过去并指引未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(W三月七:岁月守护过去并指引未来)", content := q5933L104 }] }

theorem q5933L104_contents_closed : q5933L104Record.ContentsClosed := by decide

def q5933L105 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .evaluation (.const "开拓者") (none) (.pred "上述守护指引如同开拓/0" []))

def q5933L105Record : SourceReading :=
  { id := "q5933L105",
    sourceRefs := ["q5933L105Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(V开拓者:上述守护指引如同开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(V开拓者:上述守护指引如同开拓)", content := q5933L105 }] }

theorem q5933L105_contents_closed : q5933L105Record.ContentsClosed := by decide

def q5933L106 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .evaluation (.const "白厄") (none) (.pred "开拓者严肃不似平时/0" []))

def q5933L106Record : SourceReading :=
  { id := "q5933L106",
    sourceRefs := ["q5933L106Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:白厄", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(V白厄:开拓者严肃不似平时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(V白厄:开拓者严肃不似平时)", content := q5933L106 }] }

theorem q5933L106_contents_closed : q5933L106Record.ContentsClosed := by decide

def q5933L107 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .question (.const "白厄") (none) (.pred "开拓者是在犹豫如何履行负世神权还是已有答案/0" []))

def q5933L107Record : SourceReading :=
  { id := "q5933L107",
    sourceRefs := ["q5933L107Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:白厄", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(Q白厄:开拓者是在犹豫如何履行负世神权还是已有答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(Q白厄:开拓者是在犹豫如何履行负世神权还是已有答案)", content := q5933L107 }] }

theorem q5933L107_contents_closed : q5933L107Record.ContentsClosed := by decide

def q5933L108 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .request (.const "白厄") (none) (.pred "用自己方式继续前进/1" [(.const "开拓者")]))

def q5933L108Record : SourceReading :=
  { id := "q5933L108",
    sourceRefs := ["q5933L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:白厄", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(R白厄:用自己方式继续前进 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(R白厄:用自己方式继续前进 开拓者)", content := q5933L108 }] }

theorem q5933L108_contents_closed : q5933L108Record.ContentsClosed := by decide

def q5933L109 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .request (.const "白厄") (none) (.pred "为翁法罗斯带来真正黎明/1" [(.const "开拓者")]))

def q5933L109Record : SourceReading :=
  { id := "q5933L109",
    sourceRefs := ["q5933L109Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:白厄", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(R白厄:为翁法罗斯带来真正黎明 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(R白厄:为翁法罗斯带来真正黎明 开拓者)", content := q5933L109 }] }

theorem q5933L109_contents_closed : q5933L109Record.ContentsClosed := by decide

def q5933L110 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .promise (.const "开拓者") (none) (.pred "以负世之名使刻法勒永志不忘/0" []))

def q5933L110Record : SourceReading :=
  { id := "q5933L110",
    sourceRefs := ["q5933L110Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "名号与纪念承诺，不自动等同本人肉体为泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名号与纪念承诺，不自动等同本人肉体为泰坦", content := q5933L110 }] }

theorem q5933L110_contents_closed : q5933L110Record.ContentsClosed := by decide

def q5933L111 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .invitation (.const "开拓者") (none) (.pred "所有同行者共赴最后征程/0" []))

def q5933L111Record : SourceReading :=
  { id := "q5933L111",
    sourceRefs := ["q5933L111Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(J开拓者:所有同行者共赴最后征程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(J开拓者:所有同行者共赴最后征程)", content := q5933L111 }] }

theorem q5933L111_contents_closed : q5933L111Record.ContentsClosed := by decide

def q5933L112 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.ascription .invitation (.const "开拓者") (none) (.pred "共同成为英雄/1" [(.const "众人")]))

def q5933L112Record : SourceReading :=
  { id := "q5933L112",
    sourceRefs := ["q5933L112Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@黄金裔告别呈现:(J开拓者:共同成为英雄 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金裔告别呈现:(J开拓者:共同成为英雄 众人)", content := q5933L112 }] }

theorem q5933L112_contents_closed : q5933L112Record.ContentsClosed := by decide

def q5933L113 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.conj (.conj (.conj (.ascription .invitation (.const "开拓者") (none) (.pred "开拓所欲达成结局尚未说完/0" [])) (.ascription .invitation (.const "丹恒") (none) (.pred "开拓所欲达成结局尚未说完/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "开拓所欲达成结局尚未说完/0" []))) (.ascription .invitation (.const "昔涟") (none) (.pred "开拓所欲达成结局尚未说完/0" [])))

def q5933L113Record : SourceReading :=
  { id := "q5933L113",
    sourceRefs := ["q5933L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者&丹恒&三月七&昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "?@黄金裔告别呈现:(J开拓者:开拓所欲达成结局尚未说完&J丹恒:开拓所欲达成结局尚未说完&J三月七:开拓所欲达成结局尚未说完&J昔涟:开拓所欲达成结局尚未说完)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@黄金裔告别呈现:(J开拓者:开拓所欲达成结局尚未说完&J丹恒:开拓所欲达成结局尚未说完&J三月七:开拓所欲达成结局尚未说完&J昔涟:开拓所欲达成结局尚未说完)", content := q5933L113 }] }

theorem q5933L113_contents_closed : q5933L113Record.ContentsClosed := by decide

def q5933L114 : StarRail.Rich.Formula :=
  .at "黄金裔告别呈现" (.conj (.conj (.conj (.ascription .invitation (.const "开拓者") (none) (.pred "让开拓写前所未有结局/0" [])) (.ascription .invitation (.const "丹恒") (none) (.pred "让开拓写前所未有结局/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "让开拓写前所未有结局/0" []))) (.ascription .invitation (.const "昔涟") (none) (.pred "让开拓写前所未有结局/0" [])))

def q5933L114Record : SourceReading :=
  { id := "q5933L114",
    sourceRefs := ["q5933L114Ref0", "q5933L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者&丹恒&三月七&昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "；共同发言主体不虚构第五个复合人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；共同发言主体不虚构第五个复合人物", content := q5933L114 }] }

theorem q5933L114_contents_closed : q5933L114Record.ContentsClosed := by decide

def q5933L115 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.pred "创世叙事以传说终点为题/0" [])

def q5933L115Record : SourceReading :=
  { id := "q5933L115",
    sourceRefs := ["q5933L115Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(创世叙事以传说终点为题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(创世叙事以传说终点为题)", content := q5933L115 }] }

theorem q5933L115_contents_closed : q5933L115Record.ContentsClosed := by decide

def q5933L116 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "最初世界混沌/0" []))

def q5933L116Record : SourceReading :=
  { id := "q5933L116",
    sourceRefs := ["q5933L116Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:最初世界混沌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:最初世界混沌)", content := q5933L116 }] }

theorem q5933L116_contents_closed : q5933L116Record.ContentsClosed := by decide

def q5933L117 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "随后神明投下火种/0" []))

def q5933L117Record : SourceReading :=
  { id := "q5933L117",
    sourceRefs := ["q5933L117Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:随后神明投下火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:随后神明投下火种)", content := q5933L117 }] }

theorem q5933L117_contents_closed : q5933L117Record.ContentsClosed := by decide

def q5933L118 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "泰坦从火中降生/0" []))

def q5933L118Record : SourceReading :=
  { id := "q5933L118",
    sourceRefs := ["q5933L118Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:泰坦从火中降生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:泰坦从火中降生)", content := q5933L118 }] }

theorem q5933L118_contents_closed : q5933L118Record.ContentsClosed := by decide

def q5933L119 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "毁灭黑潮后来降临大地/0" []))

def q5933L119Record : SourceReading :=
  { id := "q5933L119",
    sourceRefs := ["q5933L119Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:毁灭黑潮后来降临大地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:毁灭黑潮后来降临大地)", content := q5933L119 }] }

theorem q5933L119_contents_closed : q5933L119Record.ContentsClosed := by decide

def q5933L120 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "末日数算远方响起/0" []))

def q5933L120Record : SourceReading :=
  { id := "q5933L120",
    sourceRefs := ["q5933L120Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:末日数算远方响起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:末日数算远方响起)", content := q5933L120 }] }

theorem q5933L120_contents_closed : q5933L120Record.ContentsClosed := by decide

def q5933L121 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "仍有逐火巨人/0" []))

def q5933L121Record : SourceReading :=
  { id := "q5933L121",
    sourceRefs := ["q5933L121Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:仍有逐火巨人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:仍有逐火巨人)", content := q5933L121 }] }

theorem q5933L121_contents_closed : q5933L121Record.ContentsClosed := by decide

def q5933L122 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "逐火巨人在开拓伟业中先行/0" []))

def q5933L122Record : SourceReading :=
  { id := "q5933L122",
    sourceRefs := ["q5933L122Ref0", "q5933L121Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:逐火巨人在开拓伟业中先行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:逐火巨人在开拓伟业中先行)", content := q5933L122 }] }

theorem q5933L122_contents_closed : q5933L122Record.ContentsClosed := by decide

def q5933L123 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "黄金血液流淌/0" []))

def q5933L123Record : SourceReading :=
  { id := "q5933L123",
    sourceRefs := ["q5933L123Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(R开拓者:黄金血液流淌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(R开拓者:黄金血液流淌)", content := q5933L123 }] }

theorem q5933L123_contents_closed : q5933L123Record.ContentsClosed := by decide

def q5933L124 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "黄金血液汇河流遍诸神之名/0" []))

def q5933L124Record : SourceReading :=
  { id := "q5933L124",
    sourceRefs := ["q5933L124Ref0", "q5933L123Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "；诗性比喻不建立体液水文公式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；诗性比喻不建立体液水文公式", content := q5933L124 }] }

theorem q5933L124_contents_closed : q5933L124Record.ContentsClosed := by decide

def q5933L125 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "阿格莱雅称黄金之茧/0" []))

def q5933L125Record : SourceReading :=
  { id := "q5933L125",
    sourceRefs := ["q5933L125Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:阿格莱雅称黄金之茧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:阿格莱雅称黄金之茧)", content := q5933L125 }] }

theorem q5933L125_contents_closed : q5933L125Record.ContentsClosed := by decide

def q5933L126 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "轻抚圣城丝网/1" [(.const "阿格莱雅")]))

def q5933L126Record : SourceReading :=
  { id := "q5933L126",
    sourceRefs := ["q5933L126Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(R开拓者:轻抚圣城丝网 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(R开拓者:轻抚圣城丝网 阿格莱雅)", content := q5933L126 }] }

theorem q5933L126_contents_closed : q5933L126Record.ContentsClosed := by decide

def q5933L127 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "凝听群星声息/1" [(.const "阿格莱雅")]))

def q5933L127Record : SourceReading :=
  { id := "q5933L127",
    sourceRefs := ["q5933L127Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "源末尾多一小字，保留可读部分不修补未知", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源末尾多一小字，保留可读部分不修补未知", content := q5933L127 }] }

theorem q5933L127_contents_closed : q5933L127Record.ContentsClosed := by decide

def q5933L128 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "开拓者") (none) (.pred "三相神明将穿万千门径/0" []))

def q5933L128Record : SourceReading :=
  { id := "q5933L128",
    sourceRefs := ["q5933L128Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P开拓者:三相神明将穿万千门径)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P开拓者:三相神明将穿万千门径)", content := q5933L128 }] }

theorem q5933L128_contents_closed : q5933L128Record.ContentsClosed := by decide

def q5933L129 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "开拓者") (none) (.pred "三相神明为所呼唤者从寰宇带信息/0" []))

def q5933L129Record : SourceReading :=
  { id := "q5933L129",
    sourceRefs := ["q5933L129Ref0", "q5933L128Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P开拓者:三相神明为所呼唤者从寰宇带信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P开拓者:三相神明为所呼唤者从寰宇带信息)", content := q5933L129 }] }

theorem q5933L129_contents_closed : q5933L129Record.ContentsClosed := by decide

def q5933L130 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "阿那克萨戈拉斯属理性/0" []))

def q5933L130Record : SourceReading :=
  { id := "q5933L130",
    sourceRefs := ["q5933L130Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:阿那克萨戈拉斯属理性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:阿那克萨戈拉斯属理性)", content := q5933L130 }] }

theorem q5933L130_contents_closed : q5933L130Record.ContentsClosed := by decide

def q5933L131 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "阿那克萨戈拉斯学识能反驳世界/0" []))

def q5933L131Record : SourceReading :=
  { id := "q5933L131",
    sourceRefs := ["q5933L131Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:阿那克萨戈拉斯学识能反驳世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:阿那克萨戈拉斯学识能反驳世界)", content := q5933L131 }] }

theorem q5933L131_contents_closed : q5933L131Record.ContentsClosed := by decide

def q5933L132 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "开拓者") (none) (.pred "其学识将掀觉醒波澜/0" []))

def q5933L132Record : SourceReading :=
  { id := "q5933L132",
    sourceRefs := ["q5933L132Ref0", "q5933L131Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P开拓者:其学识将掀觉醒波澜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P开拓者:其学识将掀觉醒波澜)", content := q5933L132 }] }

theorem q5933L132_contents_closed : q5933L132Record.ContentsClosed := by decide

def q5933L133 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "寻找分割晨昏圣女/0" []))

def q5933L133Record : SourceReading :=
  { id := "q5933L133",
    sourceRefs := ["q5933L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(R开拓者:寻找分割晨昏圣女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(R开拓者:寻找分割晨昏圣女)", content := q5933L133 }] }

theorem q5933L133_contents_closed : q5933L133Record.ContentsClosed := by decide

def q5933L134 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "让天空成为该圣女苏醒之床/0" []))

def q5933L134Record : SourceReading :=
  { id := "q5933L134",
    sourceRefs := ["q5933L134Ref0", "q5933L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "；不明施令对象保持省略", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；不明施令对象保持省略", content := q5933L134 }] }

theorem q5933L134_contents_closed : q5933L134Record.ContentsClosed := by decide

def q5933L135 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "令所指英雄归来/0" []))

def q5933L135Record : SourceReading :=
  { id := "q5933L135",
    sourceRefs := ["q5933L135Ref0", "q5933L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(R开拓者:令所指英雄归来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(R开拓者:令所指英雄归来)", content := q5933L135 }] }

theorem q5933L135_contents_closed : q5933L135Record.ContentsClosed := by decide

def q5933L136 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "所求归来者为天谴之矛迈德漠斯/0" []))

def q5933L136Record : SourceReading :=
  { id := "q5933L136",
    sourceRefs := ["q5933L136Ref0", "q5933L135Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:所求归来者为天谴之矛迈德漠斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:所求归来者为天谴之矛迈德漠斯)", content := q5933L136 }] }

theorem q5933L136_contents_closed : q5933L136Record.ContentsClosed := by decide

def q5933L137 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "使悬锋英魂战胜敌王/0" []))

def q5933L137Record : SourceReading :=
  { id := "q5933L137",
    sourceRefs := ["q5933L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "抽象具体攻击方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体攻击方式", content := q5933L137 }] }

theorem q5933L137_contents_closed : q5933L137Record.ContentsClosed := by decide

def q5933L138 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "让所指英雄停留/0" []))

def q5933L138Record : SourceReading :=
  { id := "q5933L138",
    sourceRefs := ["q5933L138Ref0", "q5933L139Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(R开拓者:让所指英雄停留)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(R开拓者:让所指英雄停留)", content := q5933L138 }] }

theorem q5933L138_contents_closed : q5933L138Record.ContentsClosed := by decide

def q5933L139 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "所求停留者为翻飞之币赛法利娅/0" []))

def q5933L139Record : SourceReading :=
  { id := "q5933L139",
    sourceRefs := ["q5933L139Ref0", "q5933L138Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:所求停留者为翻飞之币赛法利娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:所求停留者为翻飞之币赛法利娅)", content := q5933L139 }] }

theorem q5933L139_contents_closed : q5933L139Record.ContentsClosed := by decide

def q5933L140 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .request (.const "开拓者") (none) (.pred "使停滞命运重新流动/0" []))

def q5933L140Record : SourceReading :=
  { id := "q5933L140",
    sourceRefs := ["q5933L140Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(R开拓者:使停滞命运重新流动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(R开拓者:使停滞命运重新流动)", content := q5933L140 }] }

theorem q5933L140_contents_closed : q5933L140Record.ContentsClosed := by decide

def q5933L141 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "遐蝶称灰黯之手/0" []))

def q5933L141Record : SourceReading :=
  { id := "q5933L141",
    sourceRefs := ["q5933L141Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:遐蝶称灰黯之手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:遐蝶称灰黯之手)", content := q5933L141 }] }

theorem q5933L141_contents_closed : q5933L141Record.ContentsClosed := by decide

def q5933L142 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "遐蝶为冥河主人/0" []))

def q5933L142Record : SourceReading :=
  { id := "q5933L142",
    sourceRefs := ["q5933L142Ref0", "q5933L141Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:遐蝶为冥河主人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:遐蝶为冥河主人)", content := q5933L142 }] }

theorem q5933L142_contents_closed : q5933L142Record.ContentsClosed := by decide

def q5933L143 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "遐蝶已获拥抱权利/0" []))

def q5933L143Record : SourceReading :=
  { id := "q5933L143",
    sourceRefs := ["q5933L143Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:遐蝶已获拥抱权利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:遐蝶已获拥抱权利)", content := q5933L143 }] }

theorem q5933L143_contents_closed : q5933L143Record.ContentsClosed := by decide

def q5933L144 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "遐蝶呈现温暖新生/0" []))

def q5933L144Record : SourceReading :=
  { id := "q5933L144",
    sourceRefs := ["q5933L144Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "诗性新生不是任意死者已肉体复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性新生不是任意死者已肉体复活", content := q5933L144 }] }

theorem q5933L144_contents_closed : q5933L144Record.ContentsClosed := by decide

def q5933L145 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "开拓者") (none) (.pred "所呼唤者将听满溢之杯在永恒回荡/0" []))

def q5933L145Record : SourceReading :=
  { id := "q5933L145",
    sourceRefs := ["q5933L145Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P开拓者:所呼唤者将听满溢之杯在永恒回荡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P开拓者:所呼唤者将听满溢之杯在永恒回荡)", content := q5933L145 }] }

theorem q5933L145_contents_closed : q5933L145Record.ContentsClosed := by decide

def q5933L146 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "开拓者") (none) (.pred "所呼唤者将见永夜之帷黎明前到访/0" []))

def q5933L146Record : SourceReading :=
  { id := "q5933L146",
    sourceRefs := ["q5933L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P开拓者:所呼唤者将见永夜之帷黎明前到访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P开拓者:所呼唤者将见永夜之帷黎明前到访)", content := q5933L146 }] }

theorem q5933L146_contents_closed : q5933L146Record.ContentsClosed := by decide

def q5933L147 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "开拓者") (none) (.pred "旅程终点众生共到大地尽头/0" []))

def q5933L147Record : SourceReading :=
  { id := "q5933L147",
    sourceRefs := ["q5933L147Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P开拓者:旅程终点众生共到大地尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P开拓者:旅程终点众生共到大地尽头)", content := q5933L147 }] }

theorem q5933L147_contents_closed : q5933L147Record.ContentsClosed := by decide

def q5933L148 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "开拓者") (none) (.pred "无名新王将加冕/0" []))

def q5933L148Record : SourceReading :=
  { id := "q5933L148",
    sourceRefs := ["q5933L148Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P开拓者:无名新王将加冕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P开拓者:无名新王将加冕)", content := q5933L148 }] }

theorem q5933L148_contents_closed : q5933L148Record.ContentsClosed := by decide

def q5933L149 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "开拓者") (none) (.pred "无名新王将与万千英雄同行/0" []))

def q5933L149Record : SourceReading :=
  { id := "q5933L149",
    sourceRefs := ["q5933L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P开拓者:无名新王将与万千英雄同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P开拓者:无名新王将与万千英雄同行)", content := q5933L149 }] }

theorem q5933L149_contents_closed : q5933L149Record.ContentsClosed := by decide

def q5933L150 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "开拓者") (none) (.pred "无名新王与英雄开创救世伟业/0" []))

def q5933L150Record : SourceReading :=
  { id := "q5933L150",
    sourceRefs := ["q5933L150Ref0", "q5933L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P开拓者:无名新王与英雄开创救世伟业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P开拓者:无名新王与英雄开创救世伟业)", content := q5933L150 }] }

theorem q5933L150_contents_closed : q5933L150Record.ContentsClosed := by decide

def q5933L151 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "自己见证遥远过去/0" []))

def q5933L151Record : SourceReading :=
  { id := "q5933L151",
    sourceRefs := ["q5933L151Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:自己见证遥远过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:自己见证遥远过去)", content := q5933L151 }] }

theorem q5933L151_contents_closed : q5933L151Record.ContentsClosed := by decide

def q5933L152 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "烈阳曾留人们足迹/0" []))

def q5933L152Record : SourceReading :=
  { id := "q5933L152",
    sourceRefs := ["q5933L152Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:烈阳曾留人们足迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:烈阳曾留人们足迹)", content := q5933L152 }] }

theorem q5933L152_contents_closed : q5933L152Record.ContentsClosed := by decide

def q5933L153 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "所述人子称黄金裔/0" []))

def q5933L153Record : SourceReading :=
  { id := "q5933L153",
    sourceRefs := ["q5933L153Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:所述人子称黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:所述人子称黄金裔)", content := q5933L153 }] }

theorem q5933L153_contents_closed : q5933L153Record.ContentsClosed := by decide

def q5933L154 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "黄金裔已归还诸神火种/0" []))

def q5933L154Record : SourceReading :=
  { id := "q5933L154",
    sourceRefs := ["q5933L154Ref0", "q5933L153Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "；叙事诗总述不越过别处火种当前所持时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；叙事诗总述不越过别处火种当前所持时点", content := q5933L154 }] }

theorem q5933L154_contents_closed : q5933L154Record.ContentsClosed := by decide

def q5933L155 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "黄金裔再度支撑天地/0" []))

def q5933L155Record : SourceReading :=
  { id := "q5933L155",
    sourceRefs := ["q5933L155Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:黄金裔再度支撑天地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:黄金裔再度支撑天地)", content := q5933L155 }] }

theorem q5933L155_contents_closed : q5933L155Record.ContentsClosed := by decide

def q5933L156 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .hearsay (.const "开拓者") (none) (.pred "逐火是不断失却旅程/0" []))

def q5933L156Record : SourceReading :=
  { id := "q5933L156",
    sourceRefs := ["q5933L156Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(H开拓者:逐火是不断失却旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(H开拓者:逐火是不断失却旅程)", content := q5933L156 }] }

theorem q5933L156_contents_closed : q5933L156Record.ContentsClosed := by decide

def q5933L157 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .hearsay (.const "开拓者") (none) (.pred "其中连生命也被视作可牺牲/0" []))

def q5933L157Record : SourceReading :=
  { id := "q5933L157",
    sourceRefs := ["q5933L157Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "引用价值观不转所有角色现实应当自损", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用价值观不转所有角色现实应当自损", content := q5933L157 }] }

theorem q5933L157_contents_closed : q5933L157Record.ContentsClosed := by decide

def q5933L158 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.at "创世献身隐喻" (.ascription .assertion (.const "开拓者") (none) (.pred "己方付出自身/0" [])))

def q5933L158Record : SourceReading :=
  { id := "q5933L158",
    sourceRefs := ["q5933L158Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(@创世献身隐喻:S开拓者:己方付出自身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(@创世献身隐喻:S开拓者:己方付出自身)", content := q5933L158 }] }

theorem q5933L158_contents_closed : q5933L158Record.ContentsClosed := by decide

def q5933L159 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "此付出目的在创世史诗中留下开篇/0" []))

def q5933L159Record : SourceReading :=
  { id := "q5933L159",
    sourceRefs := ["q5933L159Ref0", "q5933L160Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:此付出目的在创世史诗中留下开篇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:此付出目的在创世史诗中留下开篇)", content := q5933L159 }] }

theorem q5933L159_contents_closed : q5933L159Record.ContentsClosed := by decide

def q5933L160 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "开拓者") (none) (.pred "所欲镌写为开篇一笔/0" []))

def q5933L160Record : SourceReading :=
  { id := "q5933L160",
    sourceRefs := ["q5933L160Ref0", "q5933L159Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:开拓者", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S开拓者:所欲镌写为开篇一笔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S开拓者:所欲镌写为开篇一笔)", content := q5933L160 }] }

theorem q5933L160_contents_closed : q5933L160Record.ContentsClosed := by decide

def q5933L161 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .assertion (.const "昔涟") (none) (.pred "认可上述创世故事/0" []))

def q5933L161Record : SourceReading :=
  { id := "q5933L161",
    sourceRefs := ["q5933L161Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(S昔涟:认可上述创世故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(S昔涟:认可上述创世故事)", content := q5933L161 }] }

theorem q5933L161_contents_closed : q5933L161Record.ContentsClosed := by decide

def q5933L162 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .prediction (.const "昔涟") (none) (.pred "此定为不同以往浪漫故事/0" []))

def q5933L162Record : SourceReading :=
  { id := "q5933L162",
    sourceRefs := ["q5933L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(P昔涟:此定为不同以往浪漫故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(P昔涟:此定为不同以往浪漫故事)", content := q5933L162 }] }

theorem q5933L162_contents_closed : q5933L162Record.ContentsClosed := by decide

def q5933L163 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .conjecture (.const "昔涟") (none) (.pred "听者也有此想法/0" []))

def q5933L163Record : SourceReading :=
  { id := "q5933L163",
    sourceRefs := ["q5933L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "@创世叙事诗:(G昔涟:听者也有此想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创世叙事诗:(G昔涟:听者也有此想法)", content := q5933L163 }] }

theorem q5933L163_contents_closed : q5933L163Record.ContentsClosed := by decide

def q5933L164 : StarRail.Rich.Formula :=
  .at "创世叙事诗" (.ascription .question (.const "昔涟") (none) (.pred "听者是否认同/0" []))

def q5933L164Record : SourceReading :=
  { id := "q5933L164",
    sourceRefs := ["q5933L164Ref0", "q5933L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:ua2hf3tjp7tT1766418889278", "reported:昔涟", "node:ua2hf3tjp7tT1766418889278"⟩,
    reading := "；听者身份未明示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；听者身份未明示", content := q5933L164 }] }

theorem q5933L164_contents_closed : q5933L164Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5933L2Record, q5933L3Record, q5933L4Record, q5933L5Record, q5933L6Record, q5933L7Record, q5933L8Record, q5933L9Record, q5933L10Record, q5933L11Record, q5933L12Record, q5933L13Record, q5933L14Record, q5933L15Record, q5933L16Record, q5933L17Record, q5933L18Record, q5933L19Record, q5933L20Record, q5933L21Record, q5933L23Record, q5933L24Record, q5933L25Record, q5933L26Record, q5933L27Record, q5933L28Record, q5933L29Record, q5933L30Record, q5933L31Record, q5933L32Record, q5933L33Record, q5933L34Record, q5933L35Record, q5933L36Record, q5933L37Record, q5933L38Record, q5933L40Record, q5933L41Record, q5933L42Record, q5933L43Record, q5933L44Record, q5933L45Record, q5933L46Record, q5933L47Record, q5933L48Record, q5933L49Record, q5933L50Record, q5933L51Record, q5933L53Record, q5933L54Record, q5933L55Record, q5933L56Record, q5933L57Record, q5933L58Record, q5933L59Part0Record, q5933L59Part1Record, q5933L60Record, q5933L62Record, q5933L63Record, q5933L64Record, q5933L65Record, q5933L66Record, q5933L67Record, q5933L68Record, q5933L69Record, q5933L70Record, q5933L71Record, q5933L74Record, q5933L75Record, q5933L77Record, q5933L78Record, q5933L79Record, q5933L80Record, q5933L82Record, q5933L84Record, q5933L85Record, q5933L86Record, q5933L87Record, q5933L88Record, q5933L89Record, q5933L90Record, q5933L91Record, q5933L92Record, q5933L93Record, q5933L94Record, q5933L95Record, q5933L96Record, q5933L97Record, q5933L98Record, q5933L99Record, q5933L100Record, q5933L101Record, q5933L102Record, q5933L103Record, q5933L104Record, q5933L105Record, q5933L106Record, q5933L107Record, q5933L108Record, q5933L109Record, q5933L110Record, q5933L111Record, q5933L112Record, q5933L113Record, q5933L114Record, q5933L115Record, q5933L116Record, q5933L117Record, q5933L118Record, q5933L119Record, q5933L120Record, q5933L121Record, q5933L122Record, q5933L123Record, q5933L124Record, q5933L125Record, q5933L126Record, q5933L127Record, q5933L128Record, q5933L129Record, q5933L130Record, q5933L131Record, q5933L132Record, q5933L133Record, q5933L134Record, q5933L135Record, q5933L136Record, q5933L137Record, q5933L138Record, q5933L139Record, q5933L140Record, q5933L141Record, q5933L142Record, q5933L143Record, q5933L144Record, q5933L145Record, q5933L146Record, q5933L147Record, q5933L148Record, q5933L149Record, q5933L150Record, q5933L151Record, q5933L152Record, q5933L153Record, q5933L154Record, q5933L155Record, q5933L156Record, q5933L157Record, q5933L158Record, q5933L159Record, q5933L160Record, q5933L161Record, q5933L162Record, q5933L163Record, q5933L164Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusPaean5933
