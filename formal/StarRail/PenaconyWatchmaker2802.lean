-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyWatchmaker2802

open StarRail.Rich

def q2802L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "米沙") (none) (.existsE "地点" "l" (.pred "这里为何处/1" [(.var "l")]))

def q2802L2Record : SourceReading :=
  { id := "q2802L2",
    sourceRefs := ["q2802L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:米沙", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "?Q米沙:E地点,l:这里为何处 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q米沙:E地点,l:这里为何处 $l", content := q2802L2 }] }

theorem q2802L2_contents_closed : q2802L2Record.ContentsClosed := by decide

def q2802L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "有印象/2" [(.const "米沙"), (.const "当前场景")])

def q2802L3Record : SourceReading :=
  { id := "q2802L3",
    sourceRefs := ["q2802L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:姬子", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "Q姬子:有印象 米沙 当前场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:有印象 米沙 当前场景", content := q2802L3 }] }

theorem q2802L3_contents_closed : q2802L3Record.ContentsClosed := by decide

def q2802L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "说不清/1" [(.const "米沙")]) (.pred "似曾相识/2" [(.const "米沙"), (.const "当前场景")])) (.ascription .question (.const "米沙") (none) (.existsE "地点" "l" (.pred "这里为何处/1" [(.var "l")])))

def q2802L4Record : SourceReading :=
  { id := "q2802L4",
    sourceRefs := ["q2802L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:米沙", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "?说不清 米沙&似曾相识 米沙 当前场景&Q米沙:E地点,l:这里为何处 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?说不清 米沙&似曾相识 米沙 当前场景&Q米沙:E地点,l:这里为何处 $l", content := q2802L4 }] }

theorem q2802L4_contents_closed : q2802L4Record.ContentsClosed := by decide

def q2802L5 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "当前场景在梦泡/0" []) (.pred "意识进入梦泡/1" [(.const "列车组")])) (.pred "无名客遗赠/2" [(.const "梦泡"), (.const "星穹列车")])) (.pred "打开时看似无内容/2" [(.const "列车组"), (.const "梦泡")])

def q2802L5Record : SourceReading :=
  { id := "q2802L5",
    sourceRefs := ["q2802L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:姬子", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "当前场景在梦泡&意识进入梦泡 列车组&无名客遗赠 梦泡 星穹列车&打开时看似无内容 列车组 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前场景在梦泡&意识进入梦泡 列车组&无名客遗赠 梦泡 星穹列车&打开时看似无内容 列车组 梦泡", content := q2802L5 }] }

theorem q2802L5_contents_closed : q2802L5Record.ContentsClosed := by decide

def q2802L6 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "爱德华") (none) (.conj (.pred "由记忆凝成/1" [(.const "梦境")]) (.implies (.pred "内核空无一物/1" [(.const "梦泡")]) (.pred "不能成形/1" [(.const "梦泡")]))))

def q2802L6Record : SourceReading :=
  { id := "q2802L6",
    sourceRefs := ["q2802L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:姬子", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "H姬子:S爱德华:(由记忆凝成 梦境&(内核空无一物 梦泡>不能成形 梦泡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S爱德华:(由记忆凝成 梦境&(内核空无一物 梦泡>不能成形 梦泡))", content := q2802L6 }] }

theorem q2802L6_contents_closed : q2802L6Record.ContentsClosed := by decide

def q2802L7 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "酒店门童/1" [(.const "米沙")]) (.pred "列车朋友中最了解匹诺康尼/1" [(.const "米沙")])) (.ascription .conjecture (.const "姬子") (none) (.pred "能解梦泡谜/1" [(.const "米沙")]))

def q2802L7Record : SourceReading :=
  { id := "q2802L7",
    sourceRefs := ["q2802L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:姬子", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "酒店门童 米沙&列车朋友中最了解匹诺康尼 米沙&G姬子:能解梦泡谜 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "酒店门童 米沙&列车朋友中最了解匹诺康尼 米沙&G姬子:能解梦泡谜 米沙", content := q2802L7 }] }

theorem q2802L7_contents_closed : q2802L7Record.ContentsClosed := by decide

def q2802L8 : StarRail.Rich.Formula :=
  .conj (.pred "不太懂梦泡/1" [(.const "米沙")]) (.ascription .promise (.const "米沙") (none) (.implies (.pred "想弄明房子/1" [(.const "列车组")]) (.pred "尽力尝试/1" [(.const "米沙")])))

def q2802L8Record : SourceReading :=
  { id := "q2802L8",
    sourceRefs := ["q2802L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:米沙", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "不太懂梦泡 米沙&M米沙:(想弄明房子 列车组>尽力尝试 米沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不太懂梦泡 米沙&M米沙:(想弄明房子 列车组>尽力尝试 米沙)", content := q2802L8 }] }

theorem q2802L8_contents_closed : q2802L8Record.ContentsClosed := by decide

def q2802L9 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "帮助解谜/1" [(.const "米沙")])

def q2802L9Record : SourceReading :=
  { id := "q2802L9",
    sourceRefs := ["q2802L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:姬子", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "R姬子:帮助解谜 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:帮助解谜 米沙", content := q2802L9 }] }

theorem q2802L9_contents_closed : q2802L9Record.ContentsClosed := by decide

def q2802L10 : StarRail.Rich.Formula :=
  .conj (.pred "疑惑/1" [(.const "三月七")]) (.ascription .question (.const "三月七") (none) (.existsE "理由" "r" (.pred "断定米沙梦泡关联/2" [(.const "姬子"), (.var "r")])))

def q2802L10Record : SourceReading :=
  { id := "q2802L10",
    sourceRefs := ["q2802L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:三月七", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "?疑惑 三月七&Q三月七:E理由,r:断定米沙梦泡关联 姬子 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?疑惑 三月七&Q三月七:E理由,r:断定米沙梦泡关联 姬子 $r", content := q2802L10 }] }

theorem q2802L10_contents_closed : q2802L10Record.ContentsClosed := by decide

def q2802L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无法断定/2" [(.const "姬子"), (.const "米沙梦泡关联")]) (.pred "仅猜测/2" [(.const "姬子"), (.const "米沙梦泡关联")])) (.ascription .conjecture (.const "姬子") (none) (.implies (.pred "米沙熟悉场景/0" []) (.possible (.const "姬子") (.pred "猜测正确/1" [(.const "姬子")]))))

def q2802L11Record : SourceReading :=
  { id := "q2802L11",
    sourceRefs := ["q2802L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:4nh1i1h9a0nT1715586792970", "reported:姬子", "node:4nh1i1h9a0nT1715586792970"⟩,
    reading := "无法断定 姬子 米沙梦泡关联&仅猜测 姬子 米沙梦泡关联&G姬子:(米沙熟悉场景>Y:猜测正确 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法断定 姬子 米沙梦泡关联&仅猜测 姬子 米沙梦泡关联&G姬子:(米沙熟悉场景>Y:猜测正确 姬子)", content := q2802L11 }] }

theorem q2802L11_contents_closed : q2802L11Record.ContentsClosed := by decide

def q2802L12 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "先前" (.pred "在此遭遇死亡迷因/1" [(.const "开拓者与流萤")])) (.pred "现称沉眠/1" [(.const "先前死亡迷因")])) (.pred "有关联/2" [(.const "沉眠"), (.const "流梦礁")])) (.pred "因此出现此地不难理解/1" [(.const "姬子")])

def q2802L12Record : SourceReading :=
  { id := "q2802L12",
    sourceRefs := ["q2802L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "@先前:在此遭遇死亡迷因 开拓者与流萤&现称沉眠 先前死亡迷因&有关联 沉眠 流梦礁&因此出现此地不难理解 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:在此遭遇死亡迷因 开拓者与流萤&现称沉眠 先前死亡迷因&有关联 沉眠 流梦礁&因此出现此地不难理解 姬子", content := q2802L12 }] }

theorem q2802L12_contents_closed : q2802L12Record.ContentsClosed := by decide

def q2802L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "姬子") (none) (.existsE "人" "p" (.pred "带入此处/2" [(.var "p"), (.const "开拓者与流萤")]))) (.ascription .conjecture (.const "姬子") (none) (.pred "可能非花火/1" [(.const "带入者")]))) (.pred "关键/2" [(.const "身份谜题"), (.const "带入者")])

def q2802L13Record : SourceReading :=
  { id := "q2802L13",
    sourceRefs := ["q2802L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "?Q姬子:E人,p:带入此处 $p 开拓者与流萤&G姬子:可能非花火 带入者&关键 身份谜题 带入者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q姬子:E人,p:带入此处 $p 开拓者与流萤&G姬子:可能非花火 带入者&关键 身份谜题 带入者", content := q2802L13 }] }

theorem q2802L13_contents_closed : q2802L13Record.ContentsClosed := by decide

def q2802L14 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再近真相核心/1" [(.const "列车组")]) (.ascription .request (.const "姬子") (none) (.pred "给时间/1" [(.const "米沙")]))) (.ascription .prediction (.const "姬子") (none) (.pred "揭开秘密/2" [(.const "米沙"), (.const "梦泡")]))

def q2802L14Record : SourceReading :=
  { id := "q2802L14",
    sourceRefs := ["q2802L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "再近真相核心 列车组&R姬子:给时间 米沙&P姬子:揭开秘密 米沙 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再近真相核心 列车组&R姬子:给时间 米沙&P姬子:揭开秘密 米沙 梦泡", content := q2802L14 }] }

theorem q2802L14_contents_closed : q2802L14Record.ContentsClosed := by decide

def q2802L15 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到处有门/1" [(.const "当前场景")]) (.ascription .question (.const "三月七") (none) (.existsE "门" "d" (.pred "应从哪门出/1" [(.var "d")])))) (.ascription .question (.const "三月七") (none) (.pred "知道出口/1" [(.const "米沙")]))

def q2802L15Record : SourceReading :=
  { id := "q2802L15",
    sourceRefs := ["q2802L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "?到处有门 当前场景&Q三月七:E门,d:应从哪门出 $d&Q三月七:知道出口 米沙", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?到处有门 当前场景&Q三月七:E门,d:应从哪门出 $d&Q三月七:知道出口 米沙", content := q2802L15 }] }

theorem q2802L15_contents_closed : q2802L15Record.ContentsClosed := by decide

def q2802L16 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "米沙") (none) (.pred "出口方向/1" [(.const "这边")])

def q2802L16Record : SourceReading :=
  { id := "q2802L16",
    sourceRefs := ["q2802L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "G米沙:出口方向 这边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G米沙:出口方向 这边", content := q2802L16 }] }

theorem q2802L16_contents_closed : q2802L16Record.ContentsClosed := by decide

def q2802L17 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "米沙") (.pred "此路正确/0" []))) (.neg (.knows (.const "米沙") (.neg (.pred "此路正确/0" []))))) (.ascription .intention (.const "米沙") (none) (.pred "试走此路/0" []))

def q2802L17Record : SourceReading :=
  { id := "q2802L17",
    sourceRefs := ["q2802L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "!K米沙:此路正确&!K米沙:!此路正确&I米沙:试走此路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K米沙:此路正确&!K米沙:!此路正确&I米沙:试走此路", content := q2802L17 }] }

theorem q2802L17_contents_closed : q2802L17Record.ContentsClosed := by decide

def q2802L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "一次选对/1" [(.const "米沙")])

def q2802L18Record : SourceReading :=
  { id := "q2802L18",
    sourceRefs := ["q2802L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "Q三月七:一次选对 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:一次选对 米沙", content := q2802L18 }] }

theorem q2802L18_contents_closed : q2802L18Record.ContentsClosed := by decide

def q2802L19 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "此处非酒店/0" []) (.pred "差别很大/2" [(.const "此处"), (.const "酒店")])) (.believes (.const "米沙") (.at "过往" (.conj (.pred "来过此处/1" [(.const "米沙")]) (.pred "住过一段时间/1" [(.const "米沙")]))))

def q2802L19Record : SourceReading :=
  { id := "q2802L19",
    sourceRefs := ["q2802L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "此处非酒店&差别很大 此处 酒店&B米沙:@过往:(来过此处 米沙&住过一段时间 米沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处非酒店&差别很大 此处 酒店&B米沙:@过往:(来过此处 米沙&住过一段时间 米沙)", content := q2802L19 }] }

theorem q2802L19_contents_closed : q2802L19Record.ContentsClosed := by decide

def q2802L20 : StarRail.Rich.Formula :=
  .believes (.const "米沙") (.implies (.pred "记忆无误/0" []) (.conj (.conj (.pred "沿走廊有壁炉/0" []) (.pred "常一起烤火/2" [(.const "米沙"), (.const "钟表小子")])) (.pred "常听木柴噼啪/2" [(.const "米沙"), (.const "钟表小子")])))

def q2802L20Record : SourceReading :=
  { id := "q2802L20",
    sourceRefs := ["q2802L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "B米沙:(记忆无误>沿走廊有壁炉&常一起烤火 米沙 钟表小子&常听木柴噼啪 米沙 钟表小子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B米沙:(记忆无误>沿走廊有壁炉&常一起烤火 米沙 钟表小子&常听木柴噼啪 米沙 钟表小子)", content := q2802L20 }] }

theorem q2802L20_contents_closed : q2802L20Record.ContentsClosed := by decide

def q2802L21 : StarRail.Rich.Formula :=
  .believes (.const "米沙") (.conj (.conj (.pred "另一侧玩具房/0" []) (.pred "喜欢倒出玩具铺地/1" [(.const "米沙")])) (.pred "挨个编故事/2" [(.const "米沙"), (.const "玩具")]))

def q2802L21Record : SourceReading :=
  { id := "q2802L21",
    sourceRefs := ["q2802L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "B米沙:(另一侧玩具房&喜欢倒出玩具铺地 米沙&挨个编故事 米沙 玩具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B米沙:(另一侧玩具房&喜欢倒出玩具铺地 米沙&挨个编故事 米沙 玩具)", content := q2802L21 }] }

theorem q2802L21_contents_closed : q2802L21Record.ContentsClosed := by decide

def q2802L22 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "米沙") (none) (.pred "长大于流梦礁/1" [(.const "米沙")])) (.ascription .question (.const "米沙") (none) (.existsE "身份" "i" (.pred "当前地方与自己关系/1" [(.var "i")])))

def q2802L22Record : SourceReading :=
  { id := "q2802L22",
    sourceRefs := ["q2802L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "?Q米沙:长大于流梦礁 米沙&Q米沙:E身份,i:当前地方与自己关系 $i", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q米沙:长大于流梦礁 米沙&Q米沙:E身份,i:当前地方与自己关系 $i", content := q2802L22 }] }

theorem q2802L22_contents_closed : q2802L22Record.ContentsClosed := by decide

def q2802L23 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "失忆/1" [(.const "米沙")])) (.ascription .request (.const "姬子") (none) (.pred "别担心/1" [(.const "米沙")]))) (.ascription .assertion (.const "姬子") (none) (.forallE "人" "p" (.existsE "过去事" "e" (.pred "会忘记/2" [(.var "p"), (.var "e")]))))) (.ascription .assertion (.const "姬子") (none) (.pred "遗忘记忆仅沉于脑海/0" []))) (.possible (.const "姬子") (.pred "可找回记忆/1" [(.const "米沙")]))

def q2802L23Record : SourceReading :=
  { id := "q2802L23",
    sourceRefs := ["q2802L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "安慰性一般说法不作真实神经科学定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰性一般说法不作真实神经科学定律", content := q2802L23 }] }

theorem q2802L23_contents_closed : q2802L23Record.ContentsClosed := by decide

def q2802L24 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "姬子") (none) (.pred "因熟悉而再访房间/1" [(.const "米沙")])) (.pred "目的/2" [(.const "访房"), (.const "唤回更多记忆")])

def q2802L24Record : SourceReading :=
  { id := "q2802L24",
    sourceRefs := ["q2802L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "J姬子:因熟悉而再访房间 米沙&目的 访房 唤回更多记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:因熟悉而再访房间 米沙&目的 访房 唤回更多记忆", content := q2802L24 }] }

theorem q2802L24_contents_closed : q2802L24Record.ContentsClosed := by decide

def q2802L25 : StarRail.Rich.Formula :=
  .conj (.pred "同意探房/1" [(.const "米沙")]) (.ascription .intention (.const "米沙") (none) (.pred "看先述两房/0" []))

def q2802L25Record : SourceReading :=
  { id := "q2802L25",
    sourceRefs := ["q2802L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "同意探房 米沙&I米沙:看先述两房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意探房 米沙&I米沙:看先述两房", content := q2802L25 }] }

theorem q2802L25_contents_closed : q2802L25Record.ContentsClosed := by decide

def q2802L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "回忆无署名者") (none) (.pred "此事重要/0" [])

def q2802L27Record : SourceReading :=
  { id := "q2802L27",
    sourceRefs := ["q2802L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "narrator", "node:8s1coufnokaT1715587062028"⟩,
    reading := "?Q回忆无署名者:此事重要", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q回忆无署名者:此事重要", content := q2802L27 }] }

theorem q2802L27_contents_closed : q2802L27Record.ContentsClosed := by decide

def q2802L30 : StarRail.Rich.Formula :=
  .knows (.const "三月七") (.eq (.const "当前已知钟表匠") (.const "米哈伊尔"))

def q2802L30Record : SourceReading :=
  { id := "q2802L30",
    sourceRefs := ["q2802L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "K三月七:= 当前已知钟表匠 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K三月七:= 当前已知钟表匠 米哈伊尔", content := q2802L30 }] }

theorem q2802L30_contents_closed : q2802L30Record.ContentsClosed := by decide

def q2802L31 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "对象" "p" (.pred "米哈伊尔对话对象/1" [(.var "p")]))) (.ascription .question (.const "三月七") (none) (.pred "知道/1" [(.const "米沙")]))

def q2802L31Record : SourceReading :=
  { id := "q2802L31",
    sourceRefs := ["q2802L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "?Q三月七:E对象,p:米哈伊尔对话对象 $p&Q三月七:知道 米沙", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E对象,p:米哈伊尔对话对象 $p&Q三月七:知道 米沙", content := q2802L31 }] }

theorem q2802L31_contents_closed : q2802L31Record.ContentsClosed := by decide

def q2802L32 : StarRail.Rich.Formula :=
  .conj (.pred "不清楚钟表匠事/1" [(.const "米沙")]) (.pred "触发联想/2" [(.const "米哈伊尔之名"), (.const "米沙")])

def q2802L32Record : SourceReading :=
  { id := "q2802L32",
    sourceRefs := ["q2802L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "不清楚钟表匠事 米沙&触发联想 米哈伊尔之名 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不清楚钟表匠事 米沙&触发联想 米哈伊尔之名 米沙", content := q2802L32 }] }

theorem q2802L32_contents_closed : q2802L32Record.ContentsClosed := by decide

def q2802L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "想起事情/1" [(.const "米沙")])

def q2802L33Record : SourceReading :=
  { id := "q2802L33",
    sourceRefs := ["q2802L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "Q姬子:想起事情 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:想起事情 米沙", content := q2802L33 }] }

theorem q2802L33_contents_closed : q2802L33Record.ContentsClosed := by decide

def q2802L34 : StarRail.Rich.Formula :=
  .pred "名字/2" [(.const "米沙所称爷爷"), (.const "米哈伊尔")]

def q2802L34Record : SourceReading :=
  { id := "q2802L34",
    sourceRefs := ["q2802L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "名字 米沙所称爷爷 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名字 米沙所称爷爷 米哈伊尔", content := q2802L34 }] }

theorem q2802L34_contents_closed : q2802L34Record.ContentsClosed := by decide

def q2802L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "钟表匠后代/1" [(.const "米沙")])

def q2802L35Record : SourceReading :=
  { id := "q2802L35",
    sourceRefs := ["q2802L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "Q三月七:钟表匠后代 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:钟表匠后代 米沙", content := q2802L35 }] }

theorem q2802L35_contents_closed : q2802L35Record.ContentsClosed := by decide

def q2802L36 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "旧故事未提钟表匠后人/0" []) (.pred "常见名字/1" [(.const "米哈伊尔")])) (.possible (.const "姬子") (.pred "名字巧合/1" [(.const "两个米哈伊尔")]))

def q2802L36Record : SourceReading :=
  { id := "q2802L36",
    sourceRefs := ["q2802L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "旧故事未提钟表匠后人&常见名字 米哈伊尔&Y姬子:名字巧合 两个米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧故事未提钟表匠后人&常见名字 米哈伊尔&Y姬子:名字巧合 两个米哈伊尔", content := q2802L36 }] }

theorem q2802L36_contents_closed : q2802L36Record.ContentsClosed := by decide

def q2802L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "详细介绍/2" [(.const "米沙"), (.const "航海士米哈伊尔")])

def q2802L37Record : SourceReading :=
  { id := "q2802L37",
    sourceRefs := ["q2802L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "R姬子:详细介绍 米沙 航海士米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:详细介绍 米沙 航海士米哈伊尔", content := q2802L37 }] }

theorem q2802L37_contents_closed : q2802L37Record.ContentsClosed := by decide

def q2802L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "航海士/1" [(.const "米沙所称爷爷")]) (.pred "航海经验极高/1" [(.const "航海士米哈伊尔")])) (.pred "常外出/1" [(.const "航海士米哈伊尔")])) (.pred "许多朋友同行/1" [(.const "航海士米哈伊尔")])

def q2802L38Record : SourceReading :=
  { id := "q2802L38",
    sourceRefs := ["q2802L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "航海士 米沙所称爷爷&航海经验极高 航海士米哈伊尔&常外出 航海士米哈伊尔&许多朋友同行 航海士米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "航海士 米沙所称爷爷&航海经验极高 航海士米哈伊尔&常外出 航海士米哈伊尔&许多朋友同行 航海士米哈伊尔", content := q2802L38 }] }

theorem q2802L38_contents_closed : q2802L38Record.ContentsClosed := by decide

def q2802L39_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "不喜欢被叫爷爷/1" [(.const "航海士米哈伊尔")]) (.ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.conj (.pred "爷爷称谓显老/0" []) (.pred "自己还年轻/0" []))))) (.pred "父母所留名字/2" [(.const "航海士米哈伊尔"), (.const "米哈伊尔")])) (.pred "父名/2" [(.const "航海士米哈伊尔"), (.const "米哈利")])) (.pred "母名/2" [(.const "航海士米哈伊尔"), (.const "伊丽丝")])) (.pred "名字合成来源/2" [(.const "米哈伊尔"), (.const "米哈利与伊丽丝")])) (.pred "伟大海上旅行者/1" [(.const "航海士父母")])

def q2802L39_reading2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "不喜欢被叫爷爷/1" [(.const "航海士米哈伊尔")]) (.ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.conj (.pred "爷爷称谓显老/0" []) (.pred "自己还年轻/0" []))))) (.pred "父母所留名字/2" [(.const "航海士米哈伊尔"), (.const "米哈伊尔")])) (.pred "父名/2" [(.const "航海士米哈伊尔"), (.const "米哈利")])) (.pred "母名未完全分词/2" [(.const "航海士米哈伊尔"), (.const "伊丽丝米哈伊尔")])) (.pred "伟大海上旅行者/1" [(.const "航海士父母")])

def q2802L39Record : SourceReading :=
  { id := "q2802L39",
    sourceRefs := ["q2802L39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "raw正文已拼为伊丽丝米哈-伊尔，无ruby标记；姓名分词候选保留", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "不喜欢被叫爷爷 航海士米哈伊尔&H:S航海士米哈伊尔:(爷爷称谓显老&自己还年轻)&父母所留名字 航海士米哈伊尔 米哈伊尔&父名 航海士米哈伊尔 米哈利&母名 航海士米哈伊尔 伊丽丝&名字合成来源 米哈伊尔 米哈利与伊丽丝&伟大海上旅行者 航海士父母", content := q2802L39_reading1 }, { id := "reading2", reason := "不喜欢被叫爷爷 航海士米哈伊尔&H:S航海士米哈伊尔:(爷爷称谓显老&自己还年轻)&父母所留名字 航海士米哈伊尔 米哈伊尔&父名 航海士米哈伊尔 米哈利&母名未完全分词 航海士米哈伊尔 伊丽丝米哈伊尔&伟大海上旅行者 航海士父母", content := q2802L39_reading2 }] }

theorem q2802L39_contents_closed : q2802L39Record.ContentsClosed := by decide

def q2802L40 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "每次归来示航海日志/2" [(.const "航海士米哈伊尔"), (.const "米沙")]) (.pred "叙航海事/2" [(.const "航海士米哈伊尔"), (.const "米沙")])) (.ascription .wish (.const "米沙") (none) (.pred "成同样冒险家/2" [(.const "米沙"), (.const "航海士米哈伊尔")]))

def q2802L40Record : SourceReading :=
  { id := "q2802L40",
    sourceRefs := ["q2802L40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "每次归来示航海日志 航海士米哈伊尔 米沙&叙航海事 航海士米哈伊尔 米沙&W米沙:成同样冒险家 米沙 航海士米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每次归来示航海日志 航海士米哈伊尔 米沙&叙航海事 航海士米哈伊尔 米沙&W米沙:成同样冒险家 米沙 航海士米哈伊尔", content := q2802L40 }] }

theorem q2802L40_contents_closed : q2802L40Record.ContentsClosed := by decide

def q2802L41 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "航海士无关钟表匠/0" [])) (.ascription .question (.const "三月七") (none) (.pred "只是同名/2" [(.const "航海士米哈伊尔"), (.const "钟表匠")]))

def q2802L41Record : SourceReading :=
  { id := "q2802L41",
    sourceRefs := ["q2802L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "G三月七:航海士无关钟表匠&Q三月七:只是同名 航海士米哈伊尔 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:航海士无关钟表匠&Q三月七:只是同名 航海士米哈伊尔 钟表匠", content := q2802L41 }] }

theorem q2802L41_contents_closed : q2802L41Record.ContentsClosed := by decide

def q2802L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "地点" "l" (.pred "爷爷现所在/1" [(.var "l")]))

def q2802L42Record : SourceReading :=
  { id := "q2802L42",
    sourceRefs := ["q2802L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "?Q三月七:E地点,l:爷爷现所在 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E地点,l:爷爷现所在 $l", content := q2802L42 }] }

theorem q2802L42_contents_closed : q2802L42Record.ContentsClosed := by decide

def q2802L43 : StarRail.Rich.Formula :=
  .conj (.pred "踏新旅程/1" [(.const "航海士米哈伊尔")]) (.pred "久未见/2" [(.const "米沙"), (.const "航海士米哈伊尔")])

def q2802L43Record : SourceReading :=
  { id := "q2802L43",
    sourceRefs := ["q2802L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "踏新旅程 航海士米哈伊尔&久未见 米沙 航海士米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "踏新旅程 航海士米哈伊尔&久未见 米沙 航海士米哈伊尔", content := q2802L43 }] }

theorem q2802L43_contents_closed : q2802L43Record.ContentsClosed := by decide

def q2802L44 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "米沙") (none) (.existsE "地点" "l" (.pred "钟表小子去向/1" [(.var "l")]))) (.ascription .question (.const "米沙") (none) (.pred "去守护美梦小镇/1" [(.const "钟表小子")]))

def q2802L44Record : SourceReading :=
  { id := "q2802L44",
    sourceRefs := ["q2802L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "?Q米沙:E地点,l:钟表小子去向 $l&Q米沙:去守护美梦小镇 钟表小子", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q米沙:E地点,l:钟表小子去向 $l&Q米沙:去守护美梦小镇 钟表小子", content := q2802L44 }] }

theorem q2802L44_contents_closed : q2802L44Record.ContentsClosed := by decide

def q2802L45 : StarRail.Rich.Formula :=
  .ascription .promise (.const "回忆无署名者") (none) (.existsE "约定" "c" (.pred "答应履行/2" [(.const "回忆无署名者"), (.var "c")]))

def q2802L45Record : SourceReading :=
  { id := "q2802L45",
    sourceRefs := ["q2802L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "narrator", "node:8s1coufnokaT1715587062028"⟩,
    reading := "承诺内容在该片段未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺内容在该片段未明", content := q2802L45 }] }

theorem q2802L45_contents_closed : q2802L45Record.ContentsClosed := by decide

def q2802L46 : StarRail.Rich.Formula :=
  .ascription .request (.const "回忆无署名者") (none) (.pred "保护自己/1" [(.const "对话对象")])

def q2802L46Record : SourceReading :=
  { id := "q2802L46",
    sourceRefs := ["q2802L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "narrator", "node:8s1coufnokaT1715587062028"⟩,
    reading := "R回忆无署名者:保护自己 对话对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R回忆无署名者:保护自己 对话对象", content := q2802L46 }] }

theorem q2802L46_contents_closed : q2802L46Record.ContentsClosed := by decide

def q2802L47 : StarRail.Rich.Formula :=
  .conj (.pred "称呼/3" [(.const "回忆无署名者"), (.const "对话对象"), (.const "米哈伊尔")]) (.ascription .question (.const "回忆无署名者") (none) (.pred "答应保护自己/1" [(.const "对话对象")]))

def q2802L47Record : SourceReading :=
  { id := "q2802L47",
    sourceRefs := ["q2802L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "narrator", "node:8s1coufnokaT1715587062028"⟩,
    reading := "称呼 回忆无署名者 对话对象 米哈伊尔&Q回忆无署名者:答应保护自己 对话对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼 回忆无署名者 对话对象 米哈伊尔&Q回忆无署名者:答应保护自己 对话对象", content := q2802L47 }] }

theorem q2802L47_contents_closed : q2802L47Record.ContentsClosed := by decide

def q2802L49 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "房中朦胧声音/0" []) (.ascription .question (.const "米沙") (none) (.pred "声音来自折纸小鸟/0" []))) (.pred "好朋友之名/1" [(.const "折纸小鸟")])

def q2802L49Record : SourceReading :=
  { id := "q2802L49",
    sourceRefs := ["q2802L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "房中朦胧声音&Q米沙:声音来自折纸小鸟&好朋友之名 折纸小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "房中朦胧声音&Q米沙:声音来自折纸小鸟&好朋友之名 折纸小鸟", content := q2802L49 }] }

theorem q2802L49_contents_closed : q2802L49Record.ContentsClosed := by decide

def q2802L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "朋友/2" [(.const "米沙"), (.const "折纸小鸟")])

def q2802L50Record : SourceReading :=
  { id := "q2802L50",
    sourceRefs := ["q2802L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "Q三月七:朋友 米沙 折纸小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:朋友 米沙 折纸小鸟", content := q2802L50 }] }

theorem q2802L50_contents_closed : q2802L50Record.ContentsClosed := by decide

def q2802L51 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "朋友/2" [(.const "米沙"), (.const "折纸小鸟")]) (.pred "船员/2" [(.const "折纸小鸟"), (.const "罗盘号")])) (.pred "船员/2" [(.const "钟表小子"), (.const "罗盘号")])) (.pred "船员/2" [(.const "镜子小姐"), (.const "罗盘号")])) (.pred "不止一只/1" [(.const "折纸小鸟")])) (.pred "大家庭/1" [(.const "折纸小鸟群")])) (.pred "许多同貌兄弟姐妹/1" [(.const "折纸小鸟群")])

def q2802L51Record : SourceReading :=
  { id := "q2802L51",
    sourceRefs := ["q2802L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "朋友 米沙 折纸小鸟&船员 折纸小鸟 罗盘号&船员 钟表小子 罗盘号&船员 镜子小姐 罗盘号&不止一只 折纸小鸟&大家庭 折纸小鸟群&许多同貌兄弟姐妹 折纸小鸟群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朋友 米沙 折纸小鸟&船员 折纸小鸟 罗盘号&船员 钟表小子 罗盘号&船员 镜子小姐 罗盘号&不止一只 折纸小鸟&大家庭 折纸小鸟群&许多同貌兄弟姐妹 折纸小鸟群", content := q2802L51 }] }

theorem q2802L51_contents_closed : q2802L51Record.ContentsClosed := by decide

def q2802L52 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "听安排/2" [(.const "折纸小鸟群"), (.const "镜子小姐")]) (.pred "负责船上多工作/1" [(.const "折纸小鸟群")])) (.ascription .evaluation (.const "米沙") (none) (.pred "最好水手/1" [(.const "折纸小鸟群")]))

def q2802L52Record : SourceReading :=
  { id := "q2802L52",
    sourceRefs := ["q2802L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "听安排 折纸小鸟群 镜子小姐&负责船上多工作 折纸小鸟群&V米沙:最好水手 折纸小鸟群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听安排 折纸小鸟群 镜子小姐&负责船上多工作 折纸小鸟群&V米沙:最好水手 折纸小鸟群", content := q2802L52 }] }

theorem q2802L52_contents_closed : q2802L52Record.ContentsClosed := by decide

def q2802L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "水手设定/1" [(.const "折纸小鸟")])

def q2802L53Record : SourceReading :=
  { id := "q2802L53",
    sourceRefs := ["q2802L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "Q三月七:水手设定 折纸小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:水手设定 折纸小鸟", content := q2802L53 }] }

theorem q2802L53_contents_closed : q2802L53Record.ContentsClosed := by decide

def q2802L54 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "继续讲/2" [(.const "米沙"), (.const "罗盘号故事")])

def q2802L54Record : SourceReading :=
  { id := "q2802L54",
    sourceRefs := ["q2802L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "R姬子:继续讲 米沙 罗盘号故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:继续讲 米沙 罗盘号故事", content := q2802L54 }] }

theorem q2802L54_contents_closed : q2802L54Record.ContentsClosed := by decide

def q2802L55 : StarRail.Rich.Formula :=
  .at "童年幻想故事" (.conj (.conj (.pred "开往新大陆/1" [(.const "罗盘号")]) (.pred "载众穿雾向深海/2" [(.const "罗盘号"), (.const "钟表小子与伙伴")])) (.implies (.pred "遇险/0" []) (.pred "操作罗盘引正确方向/1" [(.const "钟表小子")])))

def q2802L55Record : SourceReading :=
  { id := "q2802L55",
    sourceRefs := ["q2802L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "@童年幻想故事:(开往新大陆 罗盘号&载众穿雾向深海 罗盘号 钟表小子与伙伴&(遇险>操作罗盘引正确方向 钟表小子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年幻想故事:(开往新大陆 罗盘号&载众穿雾向深海 罗盘号 钟表小子与伙伴&(遇险>操作罗盘引正确方向 钟表小子))", content := q2802L55 }] }

theorem q2802L55_contents_closed : q2802L55Record.ContentsClosed := by decide

def q2802L56 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "好故事/1" [(.const "罗盘号")])) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "匹诺康尼动画") (none) (.pred "一直住美梦小镇/1" [(.const "钟表小子与伙伴")])))) (.ascription .conjecture (.const "姬子") (none) (.pred "似从未离开/2" [(.const "钟表小子与伙伴"), (.const "美梦小镇")]))

def q2802L56Record : SourceReading :=
  { id := "q2802L56",
    sourceRefs := ["q2802L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "V姬子:好故事 罗盘号&H:S匹诺康尼动画:一直住美梦小镇 钟表小子与伙伴&G姬子:似从未离开 钟表小子与伙伴 美梦小镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:好故事 罗盘号&H:S匹诺康尼动画:一直住美梦小镇 钟表小子与伙伴&G姬子:似从未离开 钟表小子与伙伴 美梦小镇", content := q2802L56 }] }

theorem q2802L56_contents_closed : q2802L56Record.ContentsClosed := by decide

def q2802L57 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "米沙") (none) (.pred "动画确实如此/0" [])

def q2802L57Record : SourceReading :=
  { id := "q2802L57",
    sourceRefs := ["q2802L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "G米沙:动画确实如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G米沙:动画确实如此", content := q2802L57 }] }

theorem q2802L57_contents_closed : q2802L57Record.ContentsClosed := by decide

def q2802L58 : StarRail.Rich.Formula :=
  .believes (.const "米沙") (.at "童年幻想故事" (.pred "最终到新大陆/1" [(.const "钟表小子")]))

def q2802L58Record : SourceReading :=
  { id := "q2802L58",
    sourceRefs := ["q2802L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "B米沙:@童年幻想故事:最终到新大陆 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B米沙:@童年幻想故事:最终到新大陆 钟表小子", content := q2802L58 }] }

theorem q2802L58_contents_closed : q2802L58Record.ContentsClosed := by decide

def q2802L59 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.pred "有未知过去/1" [(.const "钟表小子")])

def q2802L59Record : SourceReading :=
  { id := "q2802L59",
    sourceRefs := ["q2802L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "Y姬子:有未知过去 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:有未知过去 钟表小子", content := q2802L59 }] }

theorem q2802L59_contents_closed : q2802L59Record.ContentsClosed := by decide

def q2802L60 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "米沙") (none) (.pred "听见水声/1" [(.const "米沙")])

def q2802L60Record : SourceReading :=
  { id := "q2802L60",
    sourceRefs := ["q2802L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "G米沙:听见水声 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G米沙:听见水声 米沙", content := q2802L60 }] }

theorem q2802L60_contents_closed : q2802L60Record.ContentsClosed := by decide

def q2802L61 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "前方壮观喷泉/0" []))

def q2802L61Record : SourceReading :=
  { id := "q2802L61",
    sourceRefs := ["q2802L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "H三月七:S开拓者:前方壮观喷泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S开拓者:前方壮观喷泉", content := q2802L61 }] }

theorem q2802L61_contents_closed : q2802L61Record.ContentsClosed := by decide

def q2802L62 : StarRail.Rich.Formula :=
  .pred "为你折鸟/2" [(.const "回忆无署名者"), (.const "对话对象")]

def q2802L62Record : SourceReading :=
  { id := "q2802L62",
    sourceRefs := ["q2802L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "narrator", "node:8s1coufnokaT1715587062028"⟩,
    reading := "为你折鸟 回忆无署名者 对话对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为你折鸟 回忆无署名者 对话对象", content := q2802L62 }] }

theorem q2802L62_contents_closed : q2802L62Record.ContentsClosed := by decide

def q2802L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "回忆无署名者") (none) (.pred "带上折纸小鸟/1" [(.const "对话对象")])

def q2802L63Record : SourceReading :=
  { id := "q2802L63",
    sourceRefs := ["q2802L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "narrator", "node:8s1coufnokaT1715587062028"⟩,
    reading := "R回忆无署名者:带上折纸小鸟 对话对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R回忆无署名者:带上折纸小鸟 对话对象", content := q2802L63 }] }

theorem q2802L63_contents_closed : q2802L63Record.ContentsClosed := by decide

def q2802L64 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "回忆无署名者") (none) (.pred "保护对方不受伤/1" [(.const "折纸小鸟")])

def q2802L64Record : SourceReading :=
  { id := "q2802L64",
    sourceRefs := ["q2802L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "narrator", "node:8s1coufnokaT1715587062028"⟩,
    reading := "P回忆无署名者:保护对方不受伤 折纸小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P回忆无署名者:保护对方不受伤 折纸小鸟", content := q2802L64 }] }

theorem q2802L64_contents_closed : q2802L64Record.ContentsClosed := by decide

def q2802L65 : StarRail.Rich.Formula :=
  .pred "比作/2" [(.const "赠鸟保护"), (.const "折纸小鸟与钟表小子守镇")]

def q2802L65Record : SourceReading :=
  { id := "q2802L65",
    sourceRefs := ["q2802L65Ref0", "q2802L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "narrator", "node:8s1coufnokaT1715587062028"⟩,
    reading := "跨句比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句比较", content := q2802L65 }] }

theorem q2802L65_contents_closed : q2802L65Record.ContentsClosed := by decide

def q2802L66 : StarRail.Rich.Formula :=
  .at "童年故事" (.pred "守护美梦小镇/1" [(.const "折纸小鸟与钟表小子")])

def q2802L66Record : SourceReading :=
  { id := "q2802L66",
    sourceRefs := ["q2802L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "narrator", "node:8s1coufnokaT1715587062028"⟩,
    reading := "@童年故事:守护美梦小镇 折纸小鸟与钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年故事:守护美梦小镇 折纸小鸟与钟表小子", content := q2802L66 }] }

theorem q2802L66_contents_closed : q2802L66Record.ContentsClosed := by decide

def q2802L67 : StarRail.Rich.Formula :=
  .pred "指出喷泉/1" [(.const "三月七")]

def q2802L67Record : SourceReading :=
  { id := "q2802L67",
    sourceRefs := ["q2802L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "指出喷泉 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指出喷泉 三月七", content := q2802L67 }] }

theorem q2802L67_contents_closed : q2802L67Record.ContentsClosed := by decide

def q2802L68 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海日志") (none) (.pred "池水如宝石/1" [(.const "扬帆者梦中")]))

def q2802L68Record : SourceReading :=
  { id := "q2802L68",
    sourceRefs := ["q2802L68Ref0", "q2802L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "识别引文来源，非米沙当前亲历全体船员梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别引文来源，非米沙当前亲历全体船员梦", content := q2802L68 }] }

theorem q2802L68_contents_closed : q2802L68Record.ContentsClosed := by decide

def q2802L69 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海日志") (none) (.forallE "漂泊日" "d" (.conj (.pred "当日望波光/2" [(.const "航海士米哈伊尔"), (.var "d")]) (.pred "当日仿佛归家亲人旁/2" [(.const "航海士米哈伊尔"), (.var "d")]))))

def q2802L69Record : SourceReading :=
  { id := "q2802L69",
    sourceRefs := ["q2802L69Ref0", "q2802L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "H米沙:S航海日志:F漂泊日,d:(当日望波光 航海士米哈伊尔 $d&当日仿佛归家亲人旁 航海士米哈伊尔 $d)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米沙:S航海日志:F漂泊日,d:(当日望波光 航海士米哈伊尔 $d&当日仿佛归家亲人旁 航海士米哈伊尔 $d)", content := q2802L69 }] }

theorem q2802L69_contents_closed : q2802L69Record.ContentsClosed := by decide

def q2802L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "又想起/1" [(.const "米沙")])

def q2802L70Record : SourceReading :=
  { id := "q2802L70",
    sourceRefs := ["q2802L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:姬子", "node:8s1coufnokaT1715587062028"⟩,
    reading := "Q姬子:又想起 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:又想起 米沙", content := q2802L70 }] }

theorem q2802L70_contents_closed : q2802L70Record.ContentsClosed := by decide

def q2802L71 : StarRail.Rich.Formula :=
  .conj (.pred "出自上述两句/1" [(.const "航海士航海日志")]) (.ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.conj (.pred "出海多危险/0" []) (.implies (.pred "午后甲板望海光/0" []) (.pred "想起家门喷泉/1" [(.const "航海士米哈伊尔")])))))

def q2802L71Record : SourceReading :=
  { id := "q2802L71",
    sourceRefs := ["q2802L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "出自上述两句 航海士航海日志&H:S航海士米哈伊尔:(出海多危险&(午后甲板望海光>想起家门喷泉 航海士米哈伊尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出自上述两句 航海士航海日志&H:S航海士米哈伊尔:(出海多危险&(午后甲板望海光>想起家门喷泉 航海士米哈伊尔))", content := q2802L71 }] }

theorem q2802L71_contents_closed : q2802L71Record.ContentsClosed := by decide

def q2802L72 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.conj (.pred "那刻仿佛回家人旁/0" []) (.pred "海上苦日不难熬/0" [])))

def q2802L72Record : SourceReading :=
  { id := "q2802L72",
    sourceRefs := ["q2802L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:米沙", "node:8s1coufnokaT1715587062028"⟩,
    reading := "H:S航海士米哈伊尔:(那刻仿佛回家人旁&海上苦日不难熬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S航海士米哈伊尔:(那刻仿佛回家人旁&海上苦日不难熬)", content := q2802L72 }] }

theorem q2802L72_contents_closed : q2802L72Record.ContentsClosed := by decide

def q2802L73 : StarRail.Rich.Formula :=
  .pred "能理解思乡心情/1" [(.const "三月七")]

def q2802L73Record : SourceReading :=
  { id := "q2802L73",
    sourceRefs := ["q2802L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:8s1coufnokaT1715587062028", "reported:三月七", "node:8s1coufnokaT1715587062028"⟩,
    reading := "能理解思乡心情 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能理解思乡心情 三月七", content := q2802L73 }] }

theorem q2802L73_contents_closed : q2802L73Record.ContentsClosed := by decide

def q2802L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.existsE "地点" "l" (.pred "白发在何/1" [(.var "l")]))) (.ascription .request (.const "三月七") (none) (.pred "别闹/1" [(.const "开拓者")]))) (.pred "只是有感而发/1" [(.const "三月七")])

def q2802L74Record : SourceReading :=
  { id := "q2802L74",
    sourceRefs := ["q2802L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:imo4jifeyjfT1715587294688", "reported:三月七", "node:imo4jifeyjfT1715587294688"⟩,
    reading := "?Q三月七:E地点,l:白发在何 $l&R三月七:别闹 开拓者&只是有感而发 三月七", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E地点,l:白发在何 $l&R三月七:别闹 开拓者&只是有感而发 三月七", content := q2802L74 }] }

theorem q2802L74_contents_closed : q2802L74Record.ContentsClosed := by decide

def q2802L75 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "倚老卖老/1" [(.const "三月七")])) (.pred "只是有感而发/1" [(.const "三月七")])

def q2802L75Record : SourceReading :=
  { id := "q2802L75",
    sourceRefs := ["q2802L75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:qxio3cno05T1715587293594", "reported:三月七", "node:qxio3cno05T1715587293594"⟩,
    reading := "!倚老卖老 三月七&只是有感而发 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!倚老卖老 三月七&只是有感而发 三月七", content := q2802L75 }] }

theorem q2802L75_contents_closed : q2802L75Record.ContentsClosed := by decide

def q2802L76 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "姬子") (none) (.forallE "离乡冒险者" "p" (.pred "有象征家园喷泉/1" [(.var "p")]))) (.pred "未知/1" [(.const "海外")])) (.pred "比作罗盘/1" [(.const "家门喷泉")])) (.pred "引向亲人/2" [(.const "回忆中的喷泉"), (.const "航海士米哈伊尔")])

def q2802L76Record : SourceReading :=
  { id := "q2802L76",
    sourceRefs := ["q2802L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:姬子", "node:jpziy95h4T1715587320421"⟩,
    reading := "G姬子:F离乡冒险者,p:有象征家园喷泉 $p&未知 海外&比作罗盘 家门喷泉&引向亲人 回忆中的喷泉 航海士米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:F离乡冒险者,p:有象征家园喷泉 $p&未知 海外&比作罗盘 家门喷泉&引向亲人 回忆中的喷泉 航海士米哈伊尔", content := q2802L76 }] }

theorem q2802L76_contents_closed : q2802L76Record.ContentsClosed := by decide

def q2802L77 : StarRail.Rich.Formula :=
  .conj (.at "爷爷在家时" (.conj (.pred "站喷泉旁/2" [(.const "米沙"), (.const "航海士米哈伊尔")]) (.pred "放入水池/2" [(.const "罗盘号"), (.const "米沙")]))) (.pred "自制玩具船/2" [(.const "米沙"), (.const "罗盘号")])

def q2802L77Record : SourceReading :=
  { id := "q2802L77",
    sourceRefs := ["q2802L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "@爷爷在家时:(站喷泉旁 米沙 航海士米哈伊尔&放入水池 罗盘号 米沙)&自制玩具船 米沙 罗盘号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爷爷在家时:(站喷泉旁 米沙 航海士米哈伊尔&放入水池 罗盘号 米沙)&自制玩具船 米沙 罗盘号", content := q2802L77 }] }

theorem q2802L77_contents_closed : q2802L77Record.ContentsClosed := by decide

def q2802L78 : StarRail.Rich.Formula :=
  .conj (.at "童年" (.pred "常问何时冒险/2" [(.const "米沙"), (.const "航海士米哈伊尔")])) (.ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.pred "年纪还太小/1" [(.const "米沙")])))

def q2802L78Record : SourceReading :=
  { id := "q2802L78",
    sourceRefs := ["q2802L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "@童年:常问何时冒险 米沙 航海士米哈伊尔&H:S航海士米哈伊尔:年纪还太小 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年:常问何时冒险 米沙 航海士米哈伊尔&H:S航海士米哈伊尔:年纪还太小 米沙", content := q2802L78 }] }

theorem q2802L78_contents_closed : q2802L78Record.ContentsClosed := by decide

def q2802L79 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "确为航海士/1" [(.const "航海士米哈伊尔")])) (.ascription .conjecture (.const "三月七") (none) (.pred "无关钟表匠/1" [(.const "航海士米哈伊尔")]))

def q2802L79Record : SourceReading :=
  { id := "q2802L79",
    sourceRefs := ["q2802L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:三月七", "node:jpziy95h4T1715587320421"⟩,
    reading := "G三月七:确为航海士 航海士米哈伊尔&G三月七:无关钟表匠 航海士米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:确为航海士 航海士米哈伊尔&G三月七:无关钟表匠 航海士米哈伊尔", content := q2802L79 }] }

theorem q2802L79_contents_closed : q2802L79Record.ContentsClosed := by decide

def q2802L80 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "梦泡场景来自米沙童年回忆/0" [])

def q2802L80Record : SourceReading :=
  { id := "q2802L80",
    sourceRefs := ["q2802L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:姬子", "node:jpziy95h4T1715587320421"⟩,
    reading := "G姬子:梦泡场景来自米沙童年回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:梦泡场景来自米沙童年回忆", content := q2802L80 }] }

theorem q2802L80_contents_closed : q2802L80Record.ContentsClosed := by decide

def q2802L81 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.conj (.conj (.pred "海洋星出生/1" [(.const "米沙")]) (.pred "平凡童年/1" [(.const "米沙")])) (.pred "无关联/2" [(.const "米沙"), (.const "匹诺康尼")]))) (.pred "疑点更多/1" [(.const "三月七")])

def q2802L81Record : SourceReading :=
  { id := "q2802L81",
    sourceRefs := ["q2802L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:三月七", "node:jpziy95h4T1715587320421"⟩,
    reading := "G三月七:(海洋星出生 米沙&平凡童年 米沙&无关联 米沙 匹诺康尼)&疑点更多 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:(海洋星出生 米沙&平凡童年 米沙&无关联 米沙 匹诺康尼)&疑点更多 三月七", content := q2802L81 }] }

theorem q2802L81_contents_closed : q2802L81Record.ContentsClosed := by decide

def q2802L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "大海比喻忆域/1" [(.const "当前故事")])

def q2802L82Record : SourceReading :=
  { id := "q2802L82",
    sourceRefs := ["q2802L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:三月七", "node:jpziy95h4T1715587320421"⟩,
    reading := "Q三月七:大海比喻忆域 当前故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:大海比喻忆域 当前故事", content := q2802L82 }] }

theorem q2802L82_contents_closed : q2802L82Record.ContentsClosed := by decide

def q2802L83 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "米沙") (.pred "大海为忆域比喻/0" []))) (.neg (.knows (.const "米沙") (.neg (.pred "大海为忆域比喻/0" []))))) (.pred "记忆涌现无法控制/1" [(.const "米沙")])

def q2802L83Record : SourceReading :=
  { id := "q2802L83",
    sourceRefs := ["q2802L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "!K米沙:大海为忆域比喻&!K米沙:!大海为忆域比喻&记忆涌现无法控制 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K米沙:大海为忆域比喻&!K米沙:!大海为忆域比喻&记忆涌现无法控制 米沙", content := q2802L83 }] }

theorem q2802L83_contents_closed : q2802L83Record.ContentsClosed := by decide

def q2802L84 : StarRail.Rich.Formula :=
  .possible (.const "米沙") (.pred "继续前行想起更多/1" [(.const "米沙")])

def q2802L84Record : SourceReading :=
  { id := "q2802L84",
    sourceRefs := ["q2802L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "Y米沙:继续前行想起更多 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y米沙:继续前行想起更多 米沙", content := q2802L84 }] }

theorem q2802L84_contents_closed : q2802L84Record.ContentsClosed := by decide

def q2802L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "需要去对面/0" [])

def q2802L85Record : SourceReading :=
  { id := "q2802L85",
    sourceRefs := ["q2802L85Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:三月七", "node:jpziy95h4T1715587320421"⟩,
    reading := "Q三月七:需要去对面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:需要去对面", content := q2802L85 }] }

theorem q2802L85_contents_closed : q2802L85Record.ContentsClosed := by decide

def q2802L86 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "米沙") (none) (.pred "应左行/1" [(.const "当前路径")])

def q2802L86Record : SourceReading :=
  { id := "q2802L86",
    sourceRefs := ["q2802L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "G米沙:应左行 当前路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G米沙:应左行 当前路径", content := q2802L86 }] }

theorem q2802L86_contents_closed : q2802L86Record.ContentsClosed := by decide

def q2802L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "回忆无署名者") (none) (.pred "此事重要/0" [])

def q2802L87Record : SourceReading :=
  { id := "q2802L87",
    sourceRefs := ["q2802L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "?Q回忆无署名者:此事重要", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q回忆无署名者:此事重要", content := q2802L87 }] }

theorem q2802L87_contents_closed : q2802L87Record.ContentsClosed := by decide

def q2802L88 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "路径不同/0" [])

def q2802L88Record : SourceReading :=
  { id := "q2802L88",
    sourceRefs := ["q2802L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:三月七", "node:jpziy95h4T1715587320421"⟩,
    reading := "G三月七:路径不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:路径不同", content := q2802L88 }] }

theorem q2802L88_contents_closed : q2802L88Record.ContentsClosed := by decide

def q2802L89 : StarRail.Rich.Formula :=
  .conj (.pred "记得走廊/1" [(.const "米沙")]) (.pred "确认此处/1" [(.const "米沙")])

def q2802L89Record : SourceReading :=
  { id := "q2802L89",
    sourceRefs := ["q2802L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "记得走廊 米沙&确认此处 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得走廊 米沙&确认此处 米沙", content := q2802L89 }] }

theorem q2802L89_contents_closed : q2802L89Record.ContentsClosed := by decide

def q2802L90 : StarRail.Rich.Formula :=
  .ascription .wish (.const "回忆无署名者") (none) (.pred "一同前往/1" [(.const "回忆无署名者")])

def q2802L90Record : SourceReading :=
  { id := "q2802L90",
    sourceRefs := ["q2802L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "W回忆无署名者:一同前往 回忆无署名者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W回忆无署名者:一同前往 回忆无署名者", content := q2802L90 }] }

theorem q2802L90_contents_closed : q2802L90Record.ContentsClosed := by decide

def q2802L91 : StarRail.Rich.Formula :=
  .conj (.pred "前方为航海士书房/0" []) (.pred "最后见爷爷地点/2" [(.const "航海士书房"), (.const "米沙")])

def q2802L91Record : SourceReading :=
  { id := "q2802L91",
    sourceRefs := ["q2802L91Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "前方为航海士书房&最后见爷爷地点 航海士书房 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前方为航海士书房&最后见爷爷地点 航海士书房 米沙", content := q2802L91 }] }

theorem q2802L91_contents_closed : q2802L91Record.ContentsClosed := by decide

def q2802L92 : StarRail.Rich.Formula :=
  .ascription .request (.const "回忆无署名者") (none) (.pred "不要离开/1" [(.const "对话对象")])

def q2802L92Record : SourceReading :=
  { id := "q2802L92",
    sourceRefs := ["q2802L92Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "R回忆无署名者:不要离开 对话对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R回忆无署名者:不要离开 对话对象", content := q2802L92 }] }

theorem q2802L92_contents_closed : q2802L92Record.ContentsClosed := by decide

def q2802L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "回忆无署名者") (none) (.pred "答应请求/1" [(.const "对话对象")])

def q2802L93Record : SourceReading :=
  { id := "q2802L93",
    sourceRefs := ["q2802L93Ref0", "q2802L92Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "R回忆无署名者:答应请求 对话对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R回忆无署名者:答应请求 对话对象", content := q2802L93 }] }

theorem q2802L93_contents_closed : q2802L93Record.ContentsClosed := by decide

def q2802L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "回忆无署名者") (none) (.pred "还会回来/1" [(.const "对话对象")])

def q2802L94Record : SourceReading :=
  { id := "q2802L94",
    sourceRefs := ["q2802L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "Q回忆无署名者:还会回来 对话对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q回忆无署名者:还会回来 对话对象", content := q2802L94 }] }

theorem q2802L94_contents_closed : q2802L94Record.ContentsClosed := by decide

def q2802L98 : StarRail.Rich.Formula :=
  .at "童年幻想航海" (.pred "正确方向/2" [(.const "米沙船长"), (.const "当前罗盘号")])

def q2802L98Record : SourceReading :=
  { id := "q2802L98",
    sourceRefs := ["q2802L98Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "@童年幻想航海:正确方向 米沙船长 当前罗盘号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年幻想航海:正确方向 米沙船长 当前罗盘号", content := q2802L98 }] }

theorem q2802L98_contents_closed : q2802L98Record.ContentsClosed := by decide

def q2802L99 : StarRail.Rich.Formula :=
  .at "童年幻想航海" (.conj (.pred "已出迷雾/1" [(.const "罗盘号船员")]) (.pred "过大海即到终点/0" []))

def q2802L99Record : SourceReading :=
  { id := "q2802L99",
    sourceRefs := ["q2802L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "@童年幻想航海:(已出迷雾 罗盘号船员&过大海即到终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年幻想航海:(已出迷雾 罗盘号船员&过大海即到终点)", content := q2802L99 }] }

theorem q2802L99_contents_closed : q2802L99Record.ContentsClosed := by decide

def q2802L100 : StarRail.Rich.Formula :=
  .at "童年幻想航海" (.ascription .request (.const "无署名船员") (none) (.pred "继续航行/1" [(.const "罗盘号船员")]))

def q2802L100Record : SourceReading :=
  { id := "q2802L100",
    sourceRefs := ["q2802L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "@童年幻想航海:R无署名船员:继续航行 罗盘号船员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年幻想航海:R无署名船员:继续航行 罗盘号船员", content := q2802L100 }] }

theorem q2802L100_contents_closed : q2802L100Record.ContentsClosed := by decide

def q2802L101 : StarRail.Rich.Formula :=
  .at "童年幻想航海" (.pred "不能阻前进/2" [(.const "大海"), (.const "罗盘号船员")])

def q2802L101Record : SourceReading :=
  { id := "q2802L101",
    sourceRefs := ["q2802L101Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "@童年幻想航海:不能阻前进 大海 罗盘号船员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年幻想航海:不能阻前进 大海 罗盘号船员", content := q2802L101 }] }

theorem q2802L101_contents_closed : q2802L101Record.ContentsClosed := by decide

def q2802L102 : StarRail.Rich.Formula :=
  .at "童年幻想航海" (.pred "已历多困难/1" [(.const "罗盘号船员")])

def q2802L102Record : SourceReading :=
  { id := "q2802L102",
    sourceRefs := ["q2802L102Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "@童年幻想航海:已历多困难 罗盘号船员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年幻想航海:已历多困难 罗盘号船员", content := q2802L102 }] }

theorem q2802L102_contents_closed : q2802L102Record.ContentsClosed := by decide

def q2802L103 : StarRail.Rich.Formula :=
  .at "童年幻想航海" (.pred "多次迷失方向/1" [(.const "罗盘号船员")])

def q2802L103Record : SourceReading :=
  { id := "q2802L103",
    sourceRefs := ["q2802L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "@童年幻想航海:多次迷失方向 罗盘号船员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年幻想航海:多次迷失方向 罗盘号船员", content := q2802L103 }] }

theorem q2802L103_contents_closed : q2802L103Record.ContentsClosed := by decide

def q2802L104 : StarRail.Rich.Formula :=
  .at "童年幻想航海" (.pred "已到新大陆/1" [(.const "罗盘号船员")])

def q2802L104Record : SourceReading :=
  { id := "q2802L104",
    sourceRefs := ["q2802L104Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "narrator", "node:jpziy95h4T1715587320421"⟩,
    reading := "@童年幻想航海:已到新大陆 罗盘号船员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年幻想航海:已到新大陆 罗盘号船员", content := q2802L104 }] }

theorem q2802L104_contents_closed : q2802L104Record.ContentsClosed := by decide

def q2802L105 : StarRail.Rich.Formula :=
  .pred "氛围不同/1" [(.const "当前书房")]

def q2802L105Record : SourceReading :=
  { id := "q2802L105",
    sourceRefs := ["q2802L105Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:三月七", "node:jpziy95h4T1715587320421"⟩,
    reading := "氛围不同 当前书房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "氛围不同 当前书房", content := q2802L105 }] }

theorem q2802L105_contents_closed : q2802L105Record.ContentsClosed := by decide

def q2802L106 : StarRail.Rich.Formula :=
  .pred "等来米沙/1" [(.const "钟表小子")]

def q2802L106Record : SourceReading :=
  { id := "q2802L106",
    sourceRefs := ["q2802L106Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:钟表小子", "node:jpziy95h4T1715587320421"⟩,
    reading := "等来米沙 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等来米沙 钟表小子", content := q2802L106 }] }

theorem q2802L106_contents_closed : q2802L106Record.ContentsClosed := by decide

def q2802L107 : StarRail.Rich.Formula :=
  .conj (.pred "在此/1" [(.const "钟表小子")]) (.ascription .conjecture (.const "米沙") (none) (.pred "初遇钟表小子在此房/1" [(.const "米沙")]))

def q2802L107Record : SourceReading :=
  { id := "q2802L107",
    sourceRefs := ["q2802L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "在此 钟表小子&G米沙:初遇钟表小子在此房 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在此 钟表小子&G米沙:初遇钟表小子在此房 米沙", content := q2802L107 }] }

theorem q2802L107_contents_closed : q2802L107Record.ContentsClosed := by decide

def q2802L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "满墙书为航海日志/1" [(.const "航海士米哈伊尔")])

def q2802L108Record : SourceReading :=
  { id := "q2802L108",
    sourceRefs := ["q2802L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:姬子", "node:jpziy95h4T1715587320421"⟩,
    reading := "Q姬子:满墙书为航海日志 航海士米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:满墙书为航海日志 航海士米哈伊尔", content := q2802L108 }] }

theorem q2802L108_contents_closed : q2802L108Record.ContentsClosed := by decide

def q2802L109 : StarRail.Rich.Formula :=
  .conj (.forallE "爷爷归航事件" "e" (.pred "归航时放一本航海日志上架/2" [(.const "航海士米哈伊尔"), (.var "e")])) (.pred "记录探索世界/1" [(.const "航海日志")])

def q2802L109Record : SourceReading :=
  { id := "q2802L109",
    sourceRefs := ["q2802L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "F爷爷归航事件,e:归航时放一本航海日志上架 航海士米哈伊尔 $e&记录探索世界 航海日志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F爷爷归航事件,e:归航时放一本航海日志上架 航海士米哈伊尔 $e&记录探索世界 航海日志", content := q2802L109 }] }

theorem q2802L109_contents_closed : q2802L109Record.ContentsClosed := by decide

def q2802L110 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.conj (.pred "世界像喷泉/0" []) (.pred "未知何时起海水渐淹居地/0" [])))

def q2802L110Record : SourceReading :=
  { id := "q2802L110",
    sourceRefs := ["q2802L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "H米沙:S航海士米哈伊尔:(世界像喷泉&未知何时起海水渐淹居地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米沙:S航海士米哈伊尔:(世界像喷泉&未知何时起海水渐淹居地)", content := q2802L110 }] }

theorem q2802L110_contents_closed : q2802L110Record.ContentsClosed := by decide

def q2802L111 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "米沙") (none) (.ascription .obligation (.const "航海士米哈伊尔") (none) (.pred "不断出海探索找海水源/0" []))) (.pred "目的/2" [(.const "出海"), (.const "为居民找安身土地")])

def q2802L111Record : SourceReading :=
  { id := "q2802L111",
    sourceRefs := ["q2802L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "H米沙:D航海士米哈伊尔:不断出海探索找海水源&目的 出海 为居民找安身土地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米沙:D航海士米哈伊尔:不断出海探索找海水源&目的 出海 为居民找安身土地", content := q2802L111 }] }

theorem q2802L111_contents_closed : q2802L111Record.ContentsClosed := by decide

def q2802L112 : StarRail.Rich.Formula :=
  .at "最后见爷爷" (.conj (.conj (.conj (.pred "叫到书房/2" [(.const "航海士米哈伊尔"), (.const "米沙")]) (.ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.pred "将如常出海/0" [])))) (.pred "神情严肃/1" [(.const "航海士米哈伊尔")])) (.pred "同样神情/1" [(.const "米沙父亲末次远航前")]))

def q2802L112Record : SourceReading :=
  { id := "q2802L112",
    sourceRefs := ["q2802L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "@最后见爷爷:(叫到书房 航海士米哈伊尔 米沙&H:S航海士米哈伊尔:将如常出海&神情严肃 航海士米哈伊尔&同样神情 米沙父亲末次远航前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后见爷爷:(叫到书房 航海士米哈伊尔 米沙&H:S航海士米哈伊尔:将如常出海&神情严肃 航海士米哈伊尔&同样神情 米沙父亲末次远航前)", content := q2802L112 }] }

theorem q2802L112_contents_closed : q2802L112Record.ContentsClosed := by decide

def q2802L113 : StarRail.Rich.Formula :=
  .at "最后见爷爷" (.conj (.conj (.pred "恳求同行/2" [(.const "米沙"), (.const "航海士米哈伊尔")]) (.ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.pred "冒险不在此/1" [(.const "米沙")])))) (.ascription .hearsay (.const "米沙") (none) (.ascription .request (.const "航海士米哈伊尔") (none) (.pred "留家等门外声/1" [(.const "米沙")]))))

def q2802L113Record : SourceReading :=
  { id := "q2802L113",
    sourceRefs := ["q2802L113Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "@最后见爷爷:(恳求同行 米沙 航海士米哈伊尔&H:S航海士米哈伊尔:冒险不在此 米沙&H:R航海士米哈伊尔:留家等门外声 米沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后见爷爷:(恳求同行 米沙 航海士米哈伊尔&H:S航海士米哈伊尔:冒险不在此 米沙&H:R航海士米哈伊尔:留家等门外声 米沙)", content := q2802L113 }] }

theorem q2802L113_contents_closed : q2802L113Record.ContentsClosed := by decide

def q2802L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "声音" "s" (.pred "该等何声/1" [(.var "s")]))

def q2802L114Record : SourceReading :=
  { id := "q2802L114",
    sourceRefs := ["q2802L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:三月七", "node:jpziy95h4T1715587320421"⟩,
    reading := "?Q三月七:E声音,s:该等何声 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E声音,s:该等何声 $s", content := q2802L114 }] }

theorem q2802L114_contents_closed : q2802L114Record.ContentsClosed := by decide

def q2802L115 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.conj (.conj (.pred "更广星海在天上/0" []) (.pred "有列车载远行孩子穿星海/0" [])) (.pred "永不停息/1" [(.const "星穹列车")])))

def q2802L115Record : SourceReading :=
  { id := "q2802L115",
    sourceRefs := ["q2802L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "H米沙:S航海士米哈伊尔:(更广星海在天上&有列车载远行孩子穿星海&永不停息 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米沙:S航海士米哈伊尔:(更广星海在天上&有列车载远行孩子穿星海&永不停息 星穹列车)", content := q2802L115 }] }

theorem q2802L115_contents_closed : q2802L115Record.ContentsClosed := by decide

def q2802L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.pred "认识星穹列车旅人/0" []))) (.ascription .hearsay (.const "米沙") (none) (.ascription .promise (.const "航海士米哈伊尔") (none) (.pred "托列车人带米沙离开/0" [])))) (.ascription .hearsay (.const "米沙") (none) (.ascription .prediction (.const "航海士米哈伊尔") (none) (.pred "米沙旅行从此开始/0" [])))

def q2802L116Record : SourceReading :=
  { id := "q2802L116",
    sourceRefs := ["q2802L116Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "H米沙:S航海士米哈伊尔:认识星穹列车旅人&H:M航海士米哈伊尔:托列车人带米沙离开&H:P航海士米哈伊尔:米沙旅行从此开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米沙:S航海士米哈伊尔:认识星穹列车旅人&H:M航海士米哈伊尔:托列车人带米沙离开&H:P航海士米哈伊尔:米沙旅行从此开始", content := q2802L116 }] }

theorem q2802L116_contents_closed : q2802L116Record.ContentsClosed := by decide

def q2802L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "该列车为星穹列车/0" [])

def q2802L117Record : SourceReading :=
  { id := "q2802L117",
    sourceRefs := ["q2802L117Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:三月七", "node:jpziy95h4T1715587320421"⟩,
    reading := "Q三月七:该列车为星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:该列车为星穹列车", content := q2802L117 }] }

theorem q2802L117_contents_closed : q2802L117Record.ContentsClosed := by decide

def q2802L118 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.eq (.const "所述列车") (.const "星穹列车")) (.pred "想起/1" [(.const "米沙")])) (.pred "朋友/2" [(.const "航海士米哈伊尔"), (.const "无名客")])) (.pred "到访露莎卡/1" [(.const "无名客")])) (.pred "目的/2" [(.const "到访"), (.const "解决一颗星引起灾难")])

def q2802L118Record : SourceReading :=
  { id := "q2802L118",
    sourceRefs := ["q2802L118Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "原文“一颗星星”不直接改为已确认星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文“一颗星星”不直接改为已确认星核", content := q2802L118 }] }

theorem q2802L118_contents_closed : q2802L118Record.ContentsClosed := by decide

def q2802L119 : StarRail.Rich.Formula :=
  .at "爷爷离行前" (.conj (.conj (.conj (.conj (.pred "给表状宝物/2" [(.const "航海士米哈伊尔"), (.const "米沙")]) (.pred "珍宝/2" [(.const "航海士米哈伊尔"), (.const "表状宝物")])) (.pred "每个航海故事出现/1" [(.const "表状宝物")])) (.ascription .hearsay (.const "米沙") (none) (.ascription .assertion (.const "航海士米哈伊尔") (none) (.pred "前路难/0" [])))) (.ascription .hearsay (.const "米沙") (none) (.ascription .prediction (.const "航海士米哈伊尔") (none) (.pred "指针指方向/2" [(.const "表状宝物"), (.const "米沙")]))))

def q2802L119Record : SourceReading :=
  { id := "q2802L119",
    sourceRefs := ["q2802L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "后245—246揭示为罗盘，先称表不矛盾本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后245—246揭示为罗盘，先称表不矛盾本体", content := q2802L119 }] }

theorem q2802L119_contents_closed : q2802L119Record.ContentsClosed := by decide

def q2802L120 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "米沙") (none) (.ascription .prediction (.const "航海士米哈伊尔") (none) (.implies (.pred "持续迈前步/1" [(.const "米沙")]) (.pred "抵达所欲地/1" [(.const "米沙")])))) (.ascription .conjecture (.const "米沙") (none) (.pred "随后听见某声/0" []))

def q2802L120Record : SourceReading :=
  { id := "q2802L120",
    sourceRefs := ["q2802L120Ref0", "q2802L121Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "H米沙:P航海士米哈伊尔:(持续迈前步 米沙>抵达所欲地 米沙)&G米沙:随后听见某声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米沙:P航海士米哈伊尔:(持续迈前步 米沙>抵达所欲地 米沙)&G米沙:随后听见某声", content := q2802L120 }] }

theorem q2802L120_contents_closed : q2802L120Record.ContentsClosed := by decide

def q2802L121 : StarRail.Rich.Formula :=
  .conj (.pred "回忆听到列车鸣笛/1" [(.const "米沙")]) (.pred "声音来自房间另一头/0" [])

def q2802L121Record : SourceReading :=
  { id := "q2802L121",
    sourceRefs := ["q2802L121Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "回忆听到列车鸣笛 米沙&声音来自房间另一头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆听到列车鸣笛 米沙&声音来自房间另一头", content := q2802L121 }] }

theorem q2802L121_contents_closed : q2802L121Record.ContentsClosed := by decide

def q2802L122 : StarRail.Rich.Formula :=
  .conj (.pred "回忆循鸣笛前行/1" [(.const "钟表小子与米沙")]) (.ascription .question (.const "钟表小子") (none) (.pred "如此/1" [(.const "米沙")]))

def q2802L122Record : SourceReading :=
  { id := "q2802L122",
    sourceRefs := ["q2802L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:钟表小子", "node:jpziy95h4T1715587320421"⟩,
    reading := "回忆循鸣笛前行 钟表小子与米沙&Q钟表小子:如此 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆循鸣笛前行 钟表小子与米沙&Q钟表小子:如此 米沙", content := q2802L122 }] }

theorem q2802L122_contents_closed : q2802L122Record.ContentsClosed := by decide

def q2802L123 : StarRail.Rich.Formula :=
  .conj (.pred "认同循声记忆/1" [(.const "米沙")]) (.ascription .conjecture (.const "米沙") (none) (.pred "仍能找到旧路/1" [(.const "米沙")]))

def q2802L123Record : SourceReading :=
  { id := "q2802L123",
    sourceRefs := ["q2802L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:米沙", "node:jpziy95h4T1715587320421"⟩,
    reading := "认同循声记忆 米沙&G米沙:仍能找到旧路 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同循声记忆 米沙&G米沙:仍能找到旧路 米沙", content := q2802L123 }] }

theorem q2802L123_contents_closed : q2802L123Record.ContentsClosed := by decide

def q2802L125 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "确认为筑梦拼图/1" [(.const "三月七")]) (.ascription .question (.const "三月七") (none) (.pred "需拼出出口/1" [(.const "二人")]))) (.ascription .question (.const "三月七") (none) (.existsE "地点" "l" (.pred "最后拼图片所在/1" [(.var "l")])))

def q2802L125Record : SourceReading :=
  { id := "q2802L125",
    sourceRefs := ["q2802L125Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:三月七", "node:jpziy95h4T1715587320421"⟩,
    reading := "?确认为筑梦拼图 三月七&Q三月七:需拼出出口 二人&Q三月七:E地点,l:最后拼图片所在 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?确认为筑梦拼图 三月七&Q三月七:需拼出出口 二人&Q三月七:E地点,l:最后拼图片所在 $l", content := q2802L125 }] }

theorem q2802L125_contents_closed : q2802L125Record.ContentsClosed := by decide

def q2802L126 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "记得神秘片/1" [(.const "开拓者")])) (.at "首次误入" (.pred "获得神秘碎片/1" [(.const "开拓者")]))

def q2802L126Record : SourceReading :=
  { id := "q2802L126",
    sourceRefs := ["q2802L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:jpziy95h4T1715587320421", "reported:姬子", "node:jpziy95h4T1715587320421"⟩,
    reading := "Q姬子:记得神秘片 开拓者&@首次误入:获得神秘碎片 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:记得神秘片 开拓者&@首次误入:获得神秘碎片 开拓者", content := q2802L126 }] }

theorem q2802L126_contents_closed : q2802L126Record.ContentsClosed := by decide

def q2802L127 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "碎片形状吻合/0" [])) (.ascription .question (.const "三月七") (none) (.pred "碎片亦关米沙/0" []))

def q2802L127Record : SourceReading :=
  { id := "q2802L127",
    sourceRefs := ["q2802L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:三月七", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "G三月七:碎片形状吻合&Q三月七:碎片亦关米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:碎片形状吻合&Q三月七:碎片亦关米沙", content := q2802L127 }] }

theorem q2802L127_contents_closed : q2802L127Record.ContentsClosed := by decide

def q2802L128 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "真相将明/0" [])) (.ascription .request (.const "姬子") (none) (.pred "去出口另一侧/1" [(.const "列车组")]))

def q2802L128Record : SourceReading :=
  { id := "q2802L128",
    sourceRefs := ["q2802L128Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:姬子", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "G姬子:真相将明&R姬子:去出口另一侧 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:真相将明&R姬子:去出口另一侧 列车组", content := q2802L128 }] }

theorem q2802L128_contents_closed : q2802L128Record.ContentsClosed := by decide

def q2802L129 : StarRail.Rich.Formula :=
  .pred "确认钟表房/2" [(.const "米沙"), (.const "当前房")]

def q2802L129Record : SourceReading :=
  { id := "q2802L129",
    sourceRefs := ["q2802L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:米沙", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "确认钟表房 米沙 当前房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认钟表房 米沙 当前房", content := q2802L129 }] }

theorem q2802L129_contents_closed : q2802L129Record.ContentsClosed := by decide

def q2802L130 : StarRail.Rich.Formula :=
  .conj (.conj (.at "等待爷爷归航时" (.pred "给工作室/2" [(.const "瓦尔德"), (.const "米沙")])) (.pred "玩具间/1" [(.const "工作室")])) (.pred "秘密据点/2" [(.const "米沙"), (.const "工作室")])

def q2802L130Record : SourceReading :=
  { id := "q2802L130",
    sourceRefs := ["q2802L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:米沙", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "@等待爷爷归航时:给工作室 瓦尔德 米沙&玩具间 工作室&秘密据点 米沙 工作室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等待爷爷归航时:给工作室 瓦尔德 米沙&玩具间 工作室&秘密据点 米沙 工作室", content := q2802L130 }] }

theorem q2802L130_contents_closed : q2802L130Record.ContentsClosed := by decide

def q2802L131 : StarRail.Rich.Formula :=
  .at "童年" (.conj (.conj (.conj (.pred "学修齿轮发条/1" [(.const "米沙")]) (.pred "喜欢精密机械/1" [(.const "米沙")])) (.pred "罗盘号船长/1" [(.const "米沙")])) (.pred "梦中寻新大陆/3" [(.const "米沙"), (.const "钟表小子"), (.const "镜子小姐")]))

def q2802L131Record : SourceReading :=
  { id := "q2802L131",
    sourceRefs := ["q2802L131Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:米沙", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "@童年:(学修齿轮发条 米沙&喜欢精密机械 米沙&罗盘号船长 米沙&梦中寻新大陆 米沙 钟表小子 镜子小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年:(学修齿轮发条 米沙&喜欢精密机械 米沙&罗盘号船长 米沙&梦中寻新大陆 米沙 钟表小子 镜子小姐)", content := q2802L131 }] }

theorem q2802L131_contents_closed : q2802L131Record.ContentsClosed := by decide

def q2802L132 : StarRail.Rich.Formula :=
  .pred "自述诞生成长于此/1" [(.const "米沙")]

def q2802L132Record : SourceReading :=
  { id := "q2802L132",
    sourceRefs := ["q2802L132Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:米沙", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "自述诞生成长于此 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述诞生成长于此 米沙", content := q2802L132 }] }

theorem q2802L132_contents_closed : q2802L132Record.ContentsClosed := by decide

def q2802L133 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "童年家园/2" [(.const "梦泡建筑"), (.const "米沙")])

def q2802L133Record : SourceReading :=
  { id := "q2802L133",
    sourceRefs := ["q2802L133Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:姬子", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "G姬子:童年家园 梦泡建筑 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:童年家园 梦泡建筑 米沙", content := q2802L133 }] }

theorem q2802L133_contents_closed : q2802L133Record.ContentsClosed := by decide

def q2802L134 : StarRail.Rich.Formula :=
  .pred "部分同意且纠正/2" [(.const "米沙"), (.const "童年家园说法")]

def q2802L134Record : SourceReading :=
  { id := "q2802L134",
    sourceRefs := ["q2802L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:米沙", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "部分同意且纠正 米沙 童年家园说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部分同意且纠正 米沙 童年家园说法", content := q2802L134 }] }

theorem q2802L134_contents_closed : q2802L134Record.ContentsClosed := by decide

def q2802L135 : StarRail.Rich.Formula :=
  .pred "家/2" [(.const "米沙"), (.const "当前梦泡")]

def q2802L135Record : SourceReading :=
  { id := "q2802L135",
    sourceRefs := ["q2802L135Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:米沙", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "家 米沙 当前梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "家 米沙 当前梦泡", content := q2802L135 }] }

theorem q2802L135_contents_closed : q2802L135Record.ContentsClosed := by decide

def q2802L136 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "全部想起来/1" [(.const "米沙")])

def q2802L136Record : SourceReading :=
  { id := "q2802L136",
    sourceRefs := ["q2802L136Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:姬子", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "G姬子:全部想起来 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:全部想起来 米沙", content := q2802L136 }] }

theorem q2802L136_contents_closed : q2802L136Record.ContentsClosed := by decide

def q2802L137 : StarRail.Rich.Formula :=
  .pred "感觉别人皆懂唯自己不懂/1" [(.const "三月七")]

def q2802L137Record : SourceReading :=
  { id := "q2802L137",
    sourceRefs := ["q2802L137Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:5l8wltjsg6gT1715587478965", "reported:三月七", "node:5l8wltjsg6gT1715587478965"⟩,
    reading := "感觉别人皆懂唯自己不懂 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉别人皆懂唯自己不懂 三月七", content := q2802L137 }] }

theorem q2802L137_contents_closed : q2802L137Record.ContentsClosed := by decide

def q2802L138 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "此前仅开拓者可见/1" [(.const "钟表小子")]))) (.ascription .question (.const "姬子") (none) (.pred "记得此事/1" [(.const "三月七")]))

def q2802L138Record : SourceReading :=
  { id := "q2802L138",
    sourceRefs := ["q2802L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:d6lt6uny98jT1715587532918", "reported:姬子", "node:d6lt6uny98jT1715587532918"⟩,
    reading := "他/她同一开拓者形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她同一开拓者形象", content := q2802L138 }] }

theorem q2802L138_contents_closed : q2802L138Record.ContentsClosed := by decide

def q2802L139 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "记得/2" [(.const "三月七"), (.const "钟表小子事")]) (.eq (.const "身边钟表小子") (.const "先前被描述钟表小子"))) (.at "流梦礁" (.conj (.pred "列车组皆看见/1" [(.const "钟表小子")]) (.pred "打招呼/2" [(.const "瓦尔特"), (.const "钟表小子")])))

def q2802L139Record : SourceReading :=
  { id := "q2802L139",
    sourceRefs := ["q2802L139Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:d6lt6uny98jT1715587532918", "reported:三月七", "node:d6lt6uny98jT1715587532918"⟩,
    reading := "记得 三月七 钟表小子事&= 身边钟表小子 先前被描述钟表小子&@流梦礁:(列车组皆看见 钟表小子&打招呼 瓦尔特 钟表小子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得 三月七 钟表小子事&= 身边钟表小子 先前被描述钟表小子&@流梦礁:(列车组皆看见 钟表小子&打招呼 瓦尔特 钟表小子)", content := q2802L139 }] }

theorem q2802L139_contents_closed : q2802L139Record.ContentsClosed := by decide

def q2802L140 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "钟表小子") (none) (.pred "有童心/1" [(.const "列车组")])

def q2802L140Record : SourceReading :=
  { id := "q2802L140",
    sourceRefs := ["q2802L140Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:d6lt6uny98jT1715587532918", "reported:钟表小子", "node:d6lt6uny98jT1715587532918"⟩,
    reading := "角色猜测，不把童心立为充分可见条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色猜测，不把童心立为充分可见条件", content := q2802L140 }] }

theorem q2802L140_contents_closed : q2802L140Record.ContentsClosed := by decide

def q2802L141 : StarRail.Rich.Formula :=
  .conj (.believes (.const "姬子") (.pred "共同点/1" [(.const "星穹列车")])) (.at "开拓者此前见闻" (.conj (.pred "看不见/2" [(.const "流萤"), (.const "当前钟表小子")]) (.pred "看不见/2" [(.const "黄泉"), (.const "当前钟表小子")])))

def q2802L141Record : SourceReading :=
  { id := "q2802L141",
    sourceRefs := ["q2802L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:d6lt6uny98jT1715587532918", "reported:姬子", "node:d6lt6uny98jT1715587532918"⟩,
    reading := "B姬子:共同点 星穹列车&@开拓者此前见闻:(看不见 流萤 当前钟表小子&看不见 黄泉 当前钟表小子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:共同点 星穹列车&@开拓者此前见闻:(看不见 流萤 当前钟表小子&看不见 黄泉 当前钟表小子)", content := q2802L141 }] }

theorem q2802L141_contents_closed : q2802L141Record.ContentsClosed := by decide

def q2802L142 : StarRail.Rich.Formula :=
  .at "流梦礁见闻" (.pred "未观察到交谈/2" [(.const "列车组之外人"), (.const "钟表小子")])

def q2802L142Record : SourceReading :=
  { id := "q2802L142",
    sourceRefs := ["q2802L142Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:d6lt6uny98jT1715587532918", "reported:姬子", "node:d6lt6uny98jT1715587532918"⟩,
    reading := "没有交谈观察不等于所有外人都绝对不可见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有交谈观察不等于所有外人都绝对不可见", content := q2802L142 }] }

theorem q2802L142_contents_closed : q2802L142Record.ContentsClosed := by decide

def q2802L143 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仅特定人群可见/1" [(.const "当前钟表小子")]) (.pred "模因生命/1" [(.const "当前钟表小子")])) (.ascription .conjecture (.const "姬子") (none) (.pred "如留给无名客密信/1" [(.const "当前钟表小子")]))

def q2802L143Record : SourceReading :=
  { id := "q2802L143",
    sourceRefs := ["q2802L143Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "仅特定人群可见 当前钟表小子&模因生命 当前钟表小子&G姬子:如留给无名客密信 当前钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅特定人群可见 当前钟表小子&模因生命 当前钟表小子&G姬子:如留给无名客密信 当前钟表小子", content := q2802L143 }] }

theorem q2802L143_contents_closed : q2802L143Record.ContentsClosed := by decide

def q2802L144 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "可见钟表小子/1" [(.const "米沙")]) (.pred "童年伙伴/2" [(.const "米沙"), (.const "钟表小子")])) (.ascription .question (.const "三月七") (none) (.pred "尚未开拓/1" [(.const "米沙")]))

def q2802L144Record : SourceReading :=
  { id := "q2802L144",
    sourceRefs := ["q2802L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:三月七", "node:li30hfpsv3T1715587561065"⟩,
    reading := "三月的前提将由身世揭示修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月的前提将由身世揭示修正", content := q2802L144 }] }

theorem q2802L144_contents_closed : q2802L144Record.ContentsClosed := by decide

def q2802L145 : StarRail.Rich.Formula :=
  .conj (.pred "关键疑点/1" [(.const "米沙可见")]) (.ascription .request (.const "姬子") (none) (.pred "回想/1" [(.const "三月七")]))

def q2802L145Record : SourceReading :=
  { id := "q2802L145",
    sourceRefs := ["q2802L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "关键疑点 米沙可见&R姬子:回想 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关键疑点 米沙可见&R姬子:回想 三月七", content := q2802L145 }] }

theorem q2802L145_contents_closed : q2802L145Record.ContentsClosed := by decide

def q2802L146 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "非列车组人" "p" (.pred "曾见互动/3" [(.const "三月七"), (.var "p"), (.const "米沙")]))

def q2802L146Record : SourceReading :=
  { id := "q2802L146",
    sourceRefs := ["q2802L146Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "Q姬子:E非列车组人,p:曾见互动 三月七 $p 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E非列车组人,p:曾见互动 三月七 $p 米沙", content := q2802L146 }] }

theorem q2802L146_contents_closed : q2802L146Record.ContentsClosed := by decide

def q2802L149 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "梦泡为诞生摇篮/1" [(.const "米沙")]) (.pred "梦中人/1" [(.const "米沙")])) (.pred "如忆域迷因/1" [(.const "米沙")])

def q2802L149Record : SourceReading :=
  { id := "q2802L149",
    sourceRefs := ["q2802L149Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:米沙", "node:li30hfpsv3T1715587561065"⟩,
    reading := "梦泡为诞生摇篮 米沙&梦中人 米沙&如忆域迷因 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦泡为诞生摇篮 米沙&梦中人 米沙&如忆域迷因 米沙", content := q2802L149 }] }

theorem q2802L149_contents_closed : q2802L149Record.ContentsClosed := by decide

def q2802L150 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "米沙") (none) (.pred "留梦泡待列车/1" [(.const "米沙")])) (.pred "现实记忆重叠于米沙/0" [])) (.pred "不自觉出门/1" [(.const "米沙")])) (.pred "带钟表小子离梦泡/1" [(.const "米沙")])

def q2802L150Record : SourceReading :=
  { id := "q2802L150",
    sourceRefs := ["q2802L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:米沙", "node:li30hfpsv3T1715587561065"⟩,
    reading := "D米沙:留梦泡待列车 米沙&现实记忆重叠于米沙&不自觉出门 米沙&带钟表小子离梦泡 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D米沙:留梦泡待列车 米沙&现实记忆重叠于米沙&不自觉出门 米沙&带钟表小子离梦泡 米沙", content := q2802L150 }] }

theorem q2802L150_contents_closed : q2802L150Record.ContentsClosed := by decide

def q2802L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "看似空梦泡原因/1" [(.const "内容自行离开")]) (.pred "非根本没有内容/1" [(.const "梦泡")]))

def q2802L151Record : SourceReading :=
  { id := "q2802L151",
    sourceRefs := ["q2802L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:三月七", "node:li30hfpsv3T1715587561065"⟩,
    reading := "Q三月七:(看似空梦泡原因 内容自行离开&非根本没有内容 梦泡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(看似空梦泡原因 内容自行离开&非根本没有内容 梦泡)", content := q2802L151 }] }

theorem q2802L151_contents_closed : q2802L151Record.ContentsClosed := by decide

def q2802L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "回忆听到鸣笛") (.const "列车抵达匹诺康尼鸣笛"))

def q2802L152Record : SourceReading :=
  { id := "q2802L152",
    sourceRefs := ["q2802L152Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:三月七", "node:li30hfpsv3T1715587561065"⟩,
    reading := "Q三月七:= 回忆听到鸣笛 列车抵达匹诺康尼鸣笛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:= 回忆听到鸣笛 列车抵达匹诺康尼鸣笛", content := q2802L152 }] }

theorem q2802L152_contents_closed : q2802L152Record.ContentsClosed := by decide

def q2802L153 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "可如此解读/2" [(.const "姬子"), (.const "当前鸣笛解释")]) (.ascription .conjecture (.const "姬子") (none) (.pred "背后更长故事/0" []))) (.ascription .request (.const "姬子") (none) (.pred "由当事人解释/0" []))

def q2802L153Record : SourceReading :=
  { id := "q2802L153",
    sourceRefs := ["q2802L153Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "可如此解读 姬子 当前鸣笛解释&G姬子:背后更长故事&R姬子:由当事人解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可如此解读 姬子 当前鸣笛解释&G姬子:背后更长故事&R姬子:由当事人解释", content := q2802L153 }] }

theorem q2802L153_contents_closed : q2802L153Record.ContentsClosed := by decide

def q2802L154 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "从名字说明/1" [(.const "米沙")])) (.ascription .question (.const "姬子") (none) (.existsE "称呼" "n" (.pred "现在应如何称呼/2" [(.const "米沙"), (.var "n")])))

def q2802L154Record : SourceReading :=
  { id := "q2802L154",
    sourceRefs := ["q2802L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "?R姬子:从名字说明 米沙&Q姬子:E称呼,n:现在应如何称呼 米沙 $n", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R姬子:从名字说明 米沙&Q姬子:E称呼,n:现在应如何称呼 米沙 $n", content := q2802L154 }] }

theorem q2802L154_contents_closed : q2802L154Record.ContentsClosed := by decide

def q2802L155 : StarRail.Rich.Formula :=
  .conj (.pred "致谢/2" [(.const "米沙"), (.const "众人帮回忆")]) (.ascription .intention (.const "米沙") (none) (.pred "重新介绍自身/0" []))

def q2802L155Record : SourceReading :=
  { id := "q2802L155",
    sourceRefs := ["q2802L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:米沙", "node:li30hfpsv3T1715587561065"⟩,
    reading := "致谢 米沙 众人帮回忆&I米沙:重新介绍自身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 米沙 众人帮回忆&I米沙:重新介绍自身", content := q2802L155 }] }

theorem q2802L155_contents_closed : q2802L155Record.ContentsClosed := by decide

def q2802L156 : StarRail.Rich.Formula :=
  .at "自传主人公童年" (.conj (.conj (.conj (.conj (.pred "出生于/2" [(.const "拉格沃克"), (.const "露莎卡")]) (.pred "属于星系/2" [(.const "露莎卡"), (.const "普热斯米尔")])) (.pred "养父/2" [(.const "航海士米哈伊尔"), (.const "拉格沃克")])) (.pred "养母/2" [(.const "夏尔太太"), (.const "拉格沃克")])) (.pred "赋寄望姓名/2" [(.const "两位养亲"), (.const "拉格沃克")]))

def q2802L156Record : SourceReading :=
  { id := "q2802L156",
    sourceRefs := ["q2802L156Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:米沙", "node:li30hfpsv3T1715587561065"⟩,
    reading := "@自传主人公童年:(出生于 拉格沃克 露莎卡&属于星系 露莎卡 普热斯米尔&养父 航海士米哈伊尔 拉格沃克&养母 夏尔太太 拉格沃克&赋寄望姓名 两位养亲 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@自传主人公童年:(出生于 拉格沃克 露莎卡&属于星系 露莎卡 普热斯米尔&养父 航海士米哈伊尔 拉格沃克&养母 夏尔太太 拉格沃克&赋寄望姓名 两位养亲 拉格沃克)", content := q2802L156 }] }

theorem q2802L156_contents_closed : q2802L156Record.ContentsClosed := by decide

def q2802L157_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "全名/2" [(.const "自传主人公"), (.const "拉格沃克夏尔米哈伊尔")]) (.pred "昵称/2" [(.const "自传主人公"), (.const "米沙")])) (.pred "昵称构词/2" [(.const "米沙"), (.const "米哈伊尔夏尔")])

def q2802L157_reading2 : StarRail.Rich.Formula :=
  .conj (.pred "全名/2" [(.const "自传主人公"), (.const "拉格沃克夏尔米哈伊尔")]) (.pred "简名转录串/2" [(.const "自传主人公"), (.const "米沙米哈伊尔夏尔")])

def q2802L157Record : SourceReading :=
  { id := "q2802L157",
    sourceRefs := ["q2802L157Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:拉格沃克•夏尔•米哈伊尔", "node:li30hfpsv3T1715587561065"⟩,
    reading := "raw为“米沙米哈伊尔-夏尔”连写，保留分词候选而不新造人物", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "全名 自传主人公 拉格沃克夏尔米哈伊尔&昵称 自传主人公 米沙&昵称构词 米沙 米哈伊尔夏尔", content := q2802L157_reading1 }, { id := "reading2", reason := "全名 自传主人公 拉格沃克夏尔米哈伊尔&简名转录串 自传主人公 米沙米哈伊尔夏尔", content := q2802L157_reading2 }] }

theorem q2802L157_contents_closed : q2802L157Record.ContentsClosed := by decide

def q2802L158 : StarRail.Rich.Formula :=
  .ascription .permission (.const "钟表匠记忆叙述者") (none) (.pred "称为钟表匠/1" [(.const "当前记忆叙述者")])

def q2802L158Record : SourceReading :=
  { id := "q2802L158",
    sourceRefs := ["q2802L158Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "A钟表匠记忆叙述者:称为钟表匠 当前记忆叙述者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A钟表匠记忆叙述者:称为钟表匠 当前记忆叙述者", content := q2802L158 }] }

theorem q2802L158_contents_closed : q2802L158Record.ContentsClosed := by decide

def q2802L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "米沙") (.const "现实钟表匠本人"))

def q2802L159Record : SourceReading :=
  { id := "q2802L159",
    sourceRefs := ["q2802L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:三月七", "node:li30hfpsv3T1715587561065"⟩,
    reading := "Q三月七:= 米沙 现实钟表匠本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:= 米沙 现实钟表匠本人", content := q2802L159 }] }

theorem q2802L159_contents_closed : q2802L159Record.ContentsClosed := by decide

def q2802L160 : StarRail.Rich.Formula :=
  .conj (.pred "已不在人世/1" [(.const "现实钟表匠")]) (.pred "人生缩影/2" [(.const "当前梦泡叙述者"), (.const "现实钟表匠")])

def q2802L160Record : SourceReading :=
  { id := "q2802L160",
    sourceRefs := ["q2802L160Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "显式阻止由159问句建立肉身同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显式阻止由159问句建立肉身同一", content := q2802L160 }] }

theorem q2802L160_contents_closed : q2802L160Record.ContentsClosed := by decide

def q2802L161 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "童年梦中主角/2" [(.const "米沙"), (.const "现实钟表匠")]) (.pred "朋友/2" [(.const "米沙"), (.const "钟表小子")])) (.pred "年轻学徒/1" [(.const "梦中童年原型")])) (.pred "未来列车机修工/1" [(.const "梦中童年原型")])

def q2802L161Record : SourceReading :=
  { id := "q2802L161",
    sourceRefs := ["q2802L161Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "童年梦中主角 米沙 现实钟表匠&朋友 米沙 钟表小子&年轻学徒 梦中童年原型&未来列车机修工 梦中童年原型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "童年梦中主角 米沙 现实钟表匠&朋友 米沙 钟表小子&年轻学徒 梦中童年原型&未来列车机修工 梦中童年原型", content := q2802L161 }] }

theorem q2802L161_contents_closed : q2802L161Record.ContentsClosed := by decide

def q2802L162 : StarRail.Rich.Formula :=
  .pred "象征一生开拓起点/2" [(.const "米沙"), (.const "现实钟表匠")]

def q2802L162Record : SourceReading :=
  { id := "q2802L162",
    sourceRefs := ["q2802L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "象征一生开拓起点 米沙 现实钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征一生开拓起点 米沙 现实钟表匠", content := q2802L162 }] }

theorem q2802L162_contents_closed : q2802L162Record.ContentsClosed := by decide

def q2802L163 : StarRail.Rich.Formula :=
  .conj (.at "人生最后" (.pred "留下童年火苗/2" [(.const "现实钟表匠"), (.const "最深梦境")])) (.ascription .wish (.const "现实钟表匠") (none) (.pred "交给后世无名客/1" [(.const "童年火苗")]))

def q2802L163Record : SourceReading :=
  { id := "q2802L163",
    sourceRefs := ["q2802L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "@人生最后:留下童年火苗 现实钟表匠 最深梦境&W现实钟表匠:交给后世无名客 童年火苗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@人生最后:留下童年火苗 现实钟表匠 最深梦境&W现实钟表匠:交给后世无名客 童年火苗", content := q2802L163 }] }

theorem q2802L163_contents_closed : q2802L163Record.ContentsClosed := by decide

def q2802L164 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不明原因/1" [(.const "米沙自行出梦泡")]) (.pred "忘记使命/1" [(.const "米沙")])) (.pred "道歉/2" [(.const "钟表匠记忆叙述者"), (.const "列车组")])

def q2802L164Record : SourceReading :=
  { id := "q2802L164",
    sourceRefs := ["q2802L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "不明原因 米沙自行出梦泡&忘记使命 米沙&道歉 钟表匠记忆叙述者 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不明原因 米沙自行出梦泡&忘记使命 米沙&道歉 钟表匠记忆叙述者 列车组", content := q2802L164 }] }

theorem q2802L164_contents_closed : q2802L164Record.ContentsClosed := by decide

def q2802L165 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "天生渴望开拓/1" [(.const "米沙")])

def q2802L165Record : SourceReading :=
  { id := "q2802L165",
    sourceRefs := ["q2802L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "G姬子:天生渴望开拓 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:天生渴望开拓 米沙", content := q2802L165 }] }

theorem q2802L165_contents_closed : q2802L165Record.ContentsClosed := by decide

def q2802L166 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.conj (.conj (.pred "未忘引导使命/1" [(.const "米沙")]) (.pred "误认自身门童/1" [(.const "米沙")])) (.pred "开拓者入梦初刻出现/1" [(.const "米沙")]))

def q2802L166Record : SourceReading :=
  { id := "q2802L166",
    sourceRefs := ["q2802L166Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "G姬子:(未忘引导使命 米沙&误认自身门童 米沙&开拓者入梦初刻出现 米沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(未忘引导使命 米沙&误认自身门童 米沙&开拓者入梦初刻出现 米沙)", content := q2802L166 }] }

theorem q2802L166_contents_closed : q2802L166Record.ContentsClosed := by decide

def q2802L167 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "带昏迷开拓者入此/1" [(.const "米沙")])) (.ascription .question (.const "姬子") (none) (.pred "最初已擦肩钟表匠遗产/1" [(.const "列车组")]))

def q2802L167Record : SourceReading :=
  { id := "q2802L167",
    sourceRefs := ["q2802L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "G姬子:带昏迷开拓者入此 米沙&Q姬子:最初已擦肩钟表匠遗产 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:带昏迷开拓者入此 米沙&Q姬子:最初已擦肩钟表匠遗产 列车组", content := q2802L167 }] }

theorem q2802L167_contents_closed : q2802L167Record.ContentsClosed := by decide

def q2802L168 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "钟表匠记忆叙述者") (none) (.ascription .assertion (.const "旧损友") (none) (.pred "一生曲折最后回起点/1" [(.const "拉格沃克")]))) (.ascription .conjecture (.const "钟表匠记忆叙述者") (none) (.pred "每个无名客或经历此阶段/0" []))

def q2802L168Record : SourceReading :=
  { id := "q2802L168",
    sourceRefs := ["q2802L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "H钟表匠记忆叙述者:S旧损友:一生曲折最后回起点 拉格沃克&G钟表匠记忆叙述者:每个无名客或经历此阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H钟表匠记忆叙述者:S旧损友:一生曲折最后回起点 拉格沃克&G钟表匠记忆叙述者:每个无名客或经历此阶段", content := q2802L168 }] }

theorem q2802L168_contents_closed : q2802L168Record.ContentsClosed := by decide

def q2802L169 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已找到钟表匠记忆/1" [(.const "列车组")]) (.ascription .conjecture (.const "钟表匠记忆叙述者") (none) (.pred "关心遗产内容/1" [(.const "列车组")]))) (.ascription .conjecture (.const "钟表匠记忆叙述者") (none) (.ascription .hearsay (.const "「钟表匠」") (none) (.ascription .assertion (.const "加拉赫") (none) (.pred "星核与大亨财富相关遗产/0" []))))

def q2802L169Record : SourceReading :=
  { id := "q2802L169",
    sourceRefs := ["q2802L169Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "已找到钟表匠记忆 列车组&G钟表匠记忆叙述者:关心遗产内容 列车组&G钟表匠记忆叙述者:H:S加拉赫:星核与大亨财富相关遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已找到钟表匠记忆 列车组&G钟表匠记忆叙述者:关心遗产内容 列车组&G钟表匠记忆叙述者:H:S加拉赫:星核与大亨财富相关遗产", content := q2802L169 }] }

theorem q2802L169_contents_closed : q2802L169Record.ContentsClosed := by decide

def q2802L170 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "存在/1" [(.const "匹诺康尼星核")]) (.pred "大亨财富说仅传言/0" [])) (.pred "道歉/2" [(.const "钟表匠记忆叙述者"), (.const "列车组")])

def q2802L170Record : SourceReading :=
  { id := "q2802L170",
    sourceRefs := ["q2802L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "存在 匹诺康尼星核&大亨财富说仅传言&道歉 钟表匠记忆叙述者 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在 匹诺康尼星核&大亨财富说仅传言&道歉 钟表匠记忆叙述者 列车组", content := q2802L170 }] }

theorem q2802L170_contents_closed : q2802L170Record.ContentsClosed := by decide

def q2802L171 : StarRail.Rich.Formula :=
  .at "拉格沃克一生" (.conj (.conj (.conj (.conj (.pred "孩时离乡上开拓旅途/1" [(.const "拉格沃克")]) (.pred "经过多站/1" [(.const "拉格沃克")])) (.pred "最终停阿斯德纳/1" [(.const "拉格沃克")])) (.pred "与伙伴建设初匹诺康尼/1" [(.const "拉格沃克")])) (.pred "为未来奋斗至今/1" [(.const "拉格沃克")]))

def q2802L171Record : SourceReading :=
  { id := "q2802L171",
    sourceRefs := ["q2802L171Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "@拉格沃克一生:(孩时离乡上开拓旅途 拉格沃克&经过多站 拉格沃克&最终停阿斯德纳 拉格沃克&与伙伴建设初匹诺康尼 拉格沃克&为未来奋斗至今 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拉格沃克一生:(孩时离乡上开拓旅途 拉格沃克&经过多站 拉格沃克&最终停阿斯德纳 拉格沃克&与伙伴建设初匹诺康尼 拉格沃克&为未来奋斗至今 拉格沃克)", content := q2802L171 }] }

theorem q2802L171_contents_closed : q2802L171Record.ContentsClosed := by decide

def q2802L172 : StarRail.Rich.Formula :=
  .conj (.at "拉格沃克终途" (.conj (.conj (.conj (.pred "一生前进尽力破阻/1" [(.const "拉格沃克")]) (.pred "人生路尽/1" [(.const "拉格沃克")])) (.pred "衰败身体/1" [(.const "拉格沃克")])) (.pred "未留值得托付财产/1" [(.const "拉格沃克")]))) (.pred "比作破车头/1" [(.const "拉格沃克身体")])

def q2802L172Record : SourceReading :=
  { id := "q2802L172",
    sourceRefs := ["q2802L172Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "@拉格沃克终途:(一生前进尽力破阻 拉格沃克&人生路尽 拉格沃克&衰败身体 拉格沃克&未留值得托付财产 拉格沃克)&比作破车头 拉格沃克身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拉格沃克终途:(一生前进尽力破阻 拉格沃克&人生路尽 拉格沃克&衰败身体 拉格沃克&未留值得托付财产 拉格沃克)&比作破车头 拉格沃克身体", content := q2802L172 }] }

theorem q2802L172_contents_closed : q2802L172Record.ContentsClosed := by decide

def q2802L173 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "钟表匠记忆叙述者") (none) (.pred "可称遗产/1" [(.const "仍燃开拓意志")])

def q2802L173Record : SourceReading :=
  { id := "q2802L173",
    sourceRefs := ["q2802L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "车头炉膛火为前后文比喻，不新增机械人本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "车头炉膛火为前后文比喻，不新增机械人本体", content := q2802L173 }] }

theorem q2802L173_contents_closed : q2802L173Record.ContentsClosed := by decide

def q2802L174 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已知匹诺康尼现状/1" [(.const "列车组")]) (.ascription .wish (.const "现实钟表匠") (none) (.pred "有人助世界回轨/0" []))) (.ascription .obligation (.const "现实钟表匠") (none) (.pred "由列车组自行决定/0" []))) (.ascription .assertion (.const "现实钟表匠") (none) (.pred "开拓路不由他人铺定/0" []))

def q2802L174Record : SourceReading :=
  { id := "q2802L174",
    sourceRefs := ["q2802L174Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "已知匹诺康尼现状 列车组&W现实钟表匠:有人助世界回轨&D现实钟表匠:由列车组自行决定&S现实钟表匠:开拓路不由他人铺定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已知匹诺康尼现状 列车组&W现实钟表匠:有人助世界回轨&D现实钟表匠:由列车组自行决定&S现实钟表匠:开拓路不由他人铺定", content := q2802L174 }] }

theorem q2802L174_contents_closed : q2802L174Record.ContentsClosed := by decide

def q2802L175 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "留下/2" [(.const "现实钟表匠"), (.const "故事")]) (.pred "留两件礼物/2" [(.const "现实钟表匠"), (.const "列车组")])) (.intEq (.measure "遗赠物件数/1" [(.const "现实钟表匠")]) (.lit 2))

def q2802L175Record : SourceReading :=
  { id := "q2802L175",
    sourceRefs := ["q2802L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "留下 现实钟表匠 故事&留两件礼物 现实钟表匠 列车组&#遗赠物件数 现实钟表匠 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留下 现实钟表匠 故事&留两件礼物 现实钟表匠 列车组&#遗赠物件数 现实钟表匠 2", content := q2802L175 }] }

theorem q2802L175_contents_closed : q2802L175Record.ContentsClosed := by decide

def q2802L176 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .intention (.const "钟表匠记忆叙述者") (none) (.pred "赠予/3" [(.const "钟表匠记忆叙述者"), (.const "列车组"), (.const "表状宝物")])) (.pred "称作怀表/2" [(.const "钟表匠记忆叙述者"), (.const "表状宝物")])) (.pred "陪漫长旅途/2" [(.const "表状宝物"), (.const "拉格沃克")])) (.pred "引导向前/2" [(.const "表状宝物"), (.const "拉格沃克")])) (.pred "与多人同行到今/1" [(.const "拉格沃克")])

def q2802L176Record : SourceReading :=
  { id := "q2802L176",
    sourceRefs := ["q2802L176Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "I钟表匠记忆叙述者:赠予 钟表匠记忆叙述者 列车组 表状宝物&称作怀表 钟表匠记忆叙述者 表状宝物&陪漫长旅途 表状宝物 拉格沃克&引导向前 表状宝物 拉格沃克&与多人同行到今 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I钟表匠记忆叙述者:赠予 钟表匠记忆叙述者 列车组 表状宝物&称作怀表 钟表匠记忆叙述者 表状宝物&陪漫长旅途 表状宝物 拉格沃克&引导向前 表状宝物 拉格沃克&与多人同行到今 拉格沃克", content := q2802L176 }] }

theorem q2802L176_contents_closed : q2802L176Record.ContentsClosed := by decide

def q2802L177 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "钟表匠记忆叙述者") (none) (.pred "赠帽子/1" [(.const "列车组")])) (.at "旧时" (.pred "领航者将帽扣拉格沃克头上/0" []))) (.pred "留下信念/2" [(.const "帽子"), (.const "开拓永不终止")])

def q2802L177Record : SourceReading :=
  { id := "q2802L177",
    sourceRefs := ["q2802L177Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "I钟表匠记忆叙述者:赠帽子 列车组&@旧时:领航者将帽扣拉格沃克头上&留下信念 帽子 开拓永不终止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I钟表匠记忆叙述者:赠帽子 列车组&@旧时:领航者将帽扣拉格沃克头上&留下信念 帽子 开拓永不终止", content := q2802L177 }] }

theorem q2802L177_contents_closed : q2802L177Record.ContentsClosed := by decide

def q2802L178 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "钟表匠记忆叙述者") (none) (.pred "由列车组选择/0" [])) (.ascription .request (.const "钟表匠记忆叙述者") (none) (.implies (.pred "下定决心/1" [(.const "列车组")]) (.pred "推门进入老人长梦/1" [(.const "列车组")])))

def q2802L178Record : SourceReading :=
  { id := "q2802L178",
    sourceRefs := ["q2802L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "D钟表匠记忆叙述者:由列车组选择&R钟表匠记忆叙述者:(下定决心 列车组>推门进入老人长梦 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D钟表匠记忆叙述者:由列车组选择&R钟表匠记忆叙述者:(下定决心 列车组>推门进入老人长梦 列车组)", content := q2802L178 }] }

theorem q2802L178_contents_closed : q2802L178Record.ContentsClosed := by decide

def q2802L179 : StarRail.Rich.Formula :=
  .ascription .promise (.const "钟表匠记忆叙述者") (none) (.pred "在时光廊尽头等待/1" [(.const "列车组")])

def q2802L179Record : SourceReading :=
  { id := "q2802L179",
    sourceRefs := ["q2802L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:「钟表匠」", "node:li30hfpsv3T1715587561065"⟩,
    reading := "M钟表匠记忆叙述者:在时光廊尽头等待 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M钟表匠记忆叙述者:在时光廊尽头等待 列车组", content := q2802L179 }] }

theorem q2802L179_contents_closed : q2802L179Record.ContentsClosed := by decide

def q2802L180 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "作决定/1" [(.const "列车组")])

def q2802L180Record : SourceReading :=
  { id := "q2802L180",
    sourceRefs := ["q2802L180Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "R姬子:作决定 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:作决定 列车组", content := q2802L180 }] }

theorem q2802L180_contents_closed : q2802L180Record.ContentsClosed := by decide

def q2802L181 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "无异议/1" [(.const "列车组")])

def q2802L181Record : SourceReading :=
  { id := "q2802L181",
    sourceRefs := ["q2802L181Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:li30hfpsv3T1715587561065", "reported:姬子", "node:li30hfpsv3T1715587561065"⟩,
    reading := "G姬子:无异议 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:无异议 列车组", content := q2802L181 }] }

theorem q2802L181_contents_closed : q2802L181Record.ContentsClosed := by decide

def q2802L182 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "别闹/1" [(.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.pred "唯前进可选/1" [(.const "当前情况")]))

def q2802L182Record : SourceReading :=
  { id := "q2802L182",
    sourceRefs := ["q2802L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:vxgwbsvedo8T1715587631935", "reported:三月七", "node:vxgwbsvedo8T1715587631935"⟩,
    reading := "R三月七:别闹 开拓者&V三月七:唯前进可选 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:别闹 开拓者&V三月七:唯前进可选 当前情况", content := q2802L182 }] }

theorem q2802L182_contents_closed : q2802L182Record.ContentsClosed := by decide

def q2802L183 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "赞成前进票数/1" [(.const "当前投票")]) (.lit 2)) (.intEq (.measure "反对票数/1" [(.const "当前投票")]) (.lit 1))

def q2802L183Record : SourceReading :=
  { id := "q2802L183",
    sourceRefs := ["q2802L183Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:vxgwbsvedo8T1715587631935", "reported:姬子", "node:vxgwbsvedo8T1715587631935"⟩,
    reading := "仅O12异议分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅O12异议分支", content := q2802L183 }] }

theorem q2802L183_contents_closed : q2802L183Record.ContentsClosed := by decide

def q2802L184 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "共同赴梦终点/1" [(.const "列车组")])) (.ascription .request (.const "姬子") (none) (.pred "告知选择/2" [(.const "列车组"), (.const "钟表匠")]))

def q2802L184Record : SourceReading :=
  { id := "q2802L184",
    sourceRefs := ["q2802L184Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:vxgwbsvedo8T1715587631935", "reported:姬子", "node:vxgwbsvedo8T1715587631935"⟩,
    reading := "I姬子:共同赴梦终点 列车组&R姬子:告知选择 列车组 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:共同赴梦终点 列车组&R姬子:告知选择 列车组 钟表匠", content := q2802L184 }] }

theorem q2802L184_contents_closed : q2802L184Record.ContentsClosed := by decide

def q2802L185 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "唯前进可选/1" [(.const "当前情况")])

def q2802L185Record : SourceReading :=
  { id := "q2802L185",
    sourceRefs := ["q2802L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:ljlz6p30cwgT1715587639465", "reported:三月七", "node:ljlz6p30cwgT1715587639465"⟩,
    reading := "V三月七:唯前进可选 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:唯前进可选 当前情况", content := q2802L185 }] }

theorem q2802L185_contents_closed : q2802L185Record.ContentsClosed := by decide

def q2802L186 : StarRail.Rich.Formula :=
  .conj (.pred "全票赞成/1" [(.const "当前投票")]) (.intEq (.measure "反对票数/1" [(.const "当前投票")]) (.lit 0))

def q2802L186Record : SourceReading :=
  { id := "q2802L186",
    sourceRefs := ["q2802L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:ljlz6p30cwgT1715587639465", "reported:姬子", "node:ljlz6p30cwgT1715587639465"⟩,
    reading := "O10/O11分支，不同183的2比1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "O10/O11分支，不同183的2比1", content := q2802L186 }] }

theorem q2802L186_contents_closed : q2802L186Record.ContentsClosed := by decide

def q2802L187 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "共同赴梦终点/1" [(.const "列车组")])) (.ascription .request (.const "姬子") (none) (.pred "告知选择/2" [(.const "列车组"), (.const "钟表匠")]))

def q2802L187Record : SourceReading :=
  { id := "q2802L187",
    sourceRefs := ["q2802L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:ljlz6p30cwgT1715587639465", "reported:姬子", "node:ljlz6p30cwgT1715587639465"⟩,
    reading := "I姬子:共同赴梦终点 列车组&R姬子:告知选择 列车组 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:共同赴梦终点 列车组&R姬子:告知选择 列车组 钟表匠", content := q2802L187 }] }

theorem q2802L187_contents_closed : q2802L187Record.ContentsClosed := by decide

def q2802L190 : StarRail.Rich.Formula :=
  .at "拉格沃克童年回忆" (.ascription .question (.const "童年拉格沃克") (none) (.existsE "地点" "l" (.pred "要去/2" [(.const "航海士米哈伊尔"), (.var "l")])))

def q2802L190Record : SourceReading :=
  { id := "q2802L190",
    sourceRefs := ["q2802L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@拉格沃克童年回忆:Q童年拉格沃克:E地点,l:要去 航海士米哈伊尔 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拉格沃克童年回忆:Q童年拉格沃克:E地点,l:要去 航海士米哈伊尔 $l", content := q2802L190 }] }

theorem q2802L190_contents_closed : q2802L190Record.ContentsClosed := by decide

def q2802L191 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.ascription .obligation (.const "航海士米哈伊尔") (none) (.pred "有人救露莎卡/0" [])) (.ascription .question (.const "航海士米哈伊尔") (none) (.pred "为何不能我救露莎卡/0" [])))

def q2802L191Record : SourceReading :=
  { id := "q2802L191",
    sourceRefs := ["q2802L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「航海士」米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@童年回忆:(D航海士米哈伊尔:有人救露莎卡&Q航海士米哈伊尔:为何不能我救露莎卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(D航海士米哈伊尔:有人救露莎卡&Q航海士米哈伊尔:为何不能我救露莎卡)", content := q2802L191 }] }

theorem q2802L191_contents_closed : q2802L191Record.ContentsClosed := by decide

def q2802L192 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .request (.const "童年拉格沃克") (none) (.pred "不离开或带上我/1" [(.const "航海士米哈伊尔")]))

def q2802L192Record : SourceReading :=
  { id := "q2802L192",
    sourceRefs := ["q2802L192Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@童年回忆:R童年拉格沃克:不离开或带上我 航海士米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:R童年拉格沃克:不离开或带上我 航海士米哈伊尔", content := q2802L192 }] }

theorem q2802L192_contents_closed : q2802L192Record.ContentsClosed := by decide

def q2802L193 : StarRail.Rich.Formula :=
  .conj (.conj (.at "童年回忆" (.ascription .assertion (.const "航海士米哈伊尔") (none) (.implies (.neg (.pred "有爷爷陪伴/0" [])) (.pred "知道如何前行/1" [(.const "童年拉格沃克")])))) (.at "童年回忆" (.ascription .wish (.const "童年拉格沃克") (none) (.pred "成比爷爷强冒险家/0" [])))) (.at "童年回忆" (.pred "比喻罗盘号等待/1" [(.const "童年拉格沃克")]))

def q2802L193Record : SourceReading :=
  { id := "q2802L193",
    sourceRefs := ["q2802L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「航海士」米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@童年回忆:S航海士米哈伊尔:(!有爷爷陪伴>知道如何前行 童年拉格沃克)&@童年回忆:W童年拉格沃克:成比爷爷强冒险家&@童年回忆:比喻罗盘号等待 童年拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:S航海士米哈伊尔:(!有爷爷陪伴>知道如何前行 童年拉格沃克)&@童年回忆:W童年拉格沃克:成比爷爷强冒险家&@童年回忆:比喻罗盘号等待 童年拉格沃克", content := q2802L193 }] }

theorem q2802L193_contents_closed : q2802L193Record.ContentsClosed := by decide

def q2802L194 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .request (.const "航海士米哈伊尔") (none) (.conj (.pred "登星穹列车/1" [(.const "童年拉格沃克")]) (.pred "随后开始旅途/1" [(.const "童年拉格沃克")])))

def q2802L194Record : SourceReading :=
  { id := "q2802L194",
    sourceRefs := ["q2802L194Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「航海士」米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@童年回忆:R航海士米哈伊尔:(登星穹列车 童年拉格沃克&随后开始旅途 童年拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:R航海士米哈伊尔:(登星穹列车 童年拉格沃克&随后开始旅途 童年拉格沃克)", content := q2802L194 }] }

theorem q2802L194_contents_closed : q2802L194Record.ContentsClosed := by decide

def q2802L195 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.ascription .question (.const "法尔肯阿蒙森") (none) (.existsE "地点" "l" (.pred "要去/2" [(.const "拉格沃克"), (.var "l")])))

def q2802L195Record : SourceReading :=
  { id := "q2802L195",
    sourceRefs := ["q2802L195Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」法尔肯•阿蒙森", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:Q法尔肯阿蒙森:E地点,l:要去 拉格沃克 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:Q法尔肯阿蒙森:E地点,l:要去 拉格沃克 $l", content := q2802L195 }] }

theorem q2802L195_contents_closed : q2802L195Record.ContentsClosed := by decide

def q2802L196 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.conj (.ascription .intention (.const "拉格沃克") (none) (.pred "去观景车厢擦地/0" [])) (.ascription .hearsay (.const "拉格沃克•夏尔•米哈伊尔") (none) (.ascription .promise (.const "拉格沃克") (none) (.pred "向列车长保证擦地/0" []))))

def q2802L196Record : SourceReading :=
  { id := "q2802L196",
    sourceRefs := ["q2802L196Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:(I拉格沃克:去观景车厢擦地&H:M拉格沃克:向列车长保证擦地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:(I拉格沃克:去观景车厢擦地&H:M拉格沃克:向列车长保证擦地)", content := q2802L196 }] }

theorem q2802L196_contents_closed : q2802L196Record.ContentsClosed := by decide

def q2802L197 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.conj (.ascription .request (.const "法尔肯阿蒙森") (none) (.pred "站住/1" [(.const "拉格沃克")])) (.ascription .question (.const "法尔肯阿蒙森") (none) (.pred "修好表/1" [(.const "拉格沃克")])))

def q2802L197Record : SourceReading :=
  { id := "q2802L197",
    sourceRefs := ["q2802L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」法尔肯•阿蒙森", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:(R法尔肯阿蒙森:站住 拉格沃克&Q法尔肯阿蒙森:修好表 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:(R法尔肯阿蒙森:站住 拉格沃克&Q法尔肯阿蒙森:修好表 拉格沃克)", content := q2802L197 }] }

theorem q2802L197_contents_closed : q2802L197Record.ContentsClosed := by decide

def q2802L198 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.ascription .assertion (.const "拉格沃克") (none) (.pred "修好表/1" [(.const "拉格沃克")]))

def q2802L198Record : SourceReading :=
  { id := "q2802L198",
    sourceRefs := ["q2802L198Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:S拉格沃克:修好表 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:S拉格沃克:修好表 拉格沃克", content := q2802L198 }] }

theorem q2802L198_contents_closed : q2802L198Record.ContentsClosed := by decide

def q2802L199 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.conj (.conj (.knows (.const "法尔肯阿蒙森") (.pred "旧表原状/0" [])) (.pred "原先断链破壳磨刻度/1" [(.const "旧表")])) (.ascription .question (.const "法尔肯阿蒙森") (none) (.existsE "方法" "m" (.pred "修表方法/2" [(.const "拉格沃克"), (.var "m")]))))

def q2802L199Record : SourceReading :=
  { id := "q2802L199",
    sourceRefs := ["q2802L199Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」法尔肯•阿蒙森", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:(K法尔肯阿蒙森:旧表原状&原先断链破壳磨刻度 旧表&Q法尔肯阿蒙森:E方法,m:修表方法 拉格沃克 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:(K法尔肯阿蒙森:旧表原状&原先断链破壳磨刻度 旧表&Q法尔肯阿蒙森:E方法,m:修表方法 拉格沃克 $m)", content := q2802L199 }] }

theorem q2802L199_contents_closed : q2802L199Record.ContentsClosed := by decide

def q2802L200 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.conj (.pred "难说清修法/1" [(.const "拉格沃克")]) (.knows (.const "拉格沃克") (.pred "可修好/1" [(.const "旧表")])))

def q2802L200Record : SourceReading :=
  { id := "q2802L200",
    sourceRefs := ["q2802L200Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:(难说清修法 拉格沃克&K拉格沃克:可修好 旧表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:(难说清修法 拉格沃克&K拉格沃克:可修好 旧表)", content := q2802L200 }] }

theorem q2802L200_contents_closed : q2802L200Record.ContentsClosed := by decide

def q2802L201 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.conj (.conj (.pred "指针完好/1" [(.const "旧表")]) (.pred "仍指正确方向/1" [(.const "旧表")])) (.pred "因此其余有办法修/1" [(.const "拉格沃克")]))

def q2802L201Record : SourceReading :=
  { id := "q2802L201",
    sourceRefs := ["q2802L201Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:(指针完好 旧表&仍指正确方向 旧表&因此其余有办法修 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:(指针完好 旧表&仍指正确方向 旧表&因此其余有办法修 拉格沃克)", content := q2802L201 }] }

theorem q2802L201_contents_closed : q2802L201Record.ContentsClosed := by decide

def q2802L203 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.conj (.conj (.conj (.ascription .request (.const "法尔肯阿蒙森") (none) (.pred "以后跟着工作/1" [(.const "拉格沃克")])) (.ascription .promise (.const "法尔肯阿蒙森") (none) (.pred "处理列车长事务/0" []))) (.pred "一直想研究列车/1" [(.const "拉格沃克")])) (.pred "任命机修工/2" [(.const "法尔肯阿蒙森"), (.const "拉格沃克")]))

def q2802L203Record : SourceReading :=
  { id := "q2802L203",
    sourceRefs := ["q2802L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」法尔肯•阿蒙森", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:(R法尔肯阿蒙森:以后跟着工作 拉格沃克&M法尔肯阿蒙森:处理列车长事务&一直想研究列车 拉格沃克&任命机修工 法尔肯阿蒙森 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:(R法尔肯阿蒙森:以后跟着工作 拉格沃克&M法尔肯阿蒙森:处理列车长事务&一直想研究列车 拉格沃克&任命机修工 法尔肯阿蒙森 拉格沃克)", content := q2802L203 }] }

theorem q2802L203_contents_closed : q2802L203Record.ContentsClosed := by decide

def q2802L204 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.pred "仅懂修表/1" [(.const "拉格沃克")])

def q2802L204Record : SourceReading :=
  { id := "q2802L204",
    sourceRefs := ["q2802L204Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:仅懂修表 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:仅懂修表 拉格沃克", content := q2802L204 }] }

theorem q2802L204_contents_closed : q2802L204Record.ContentsClosed := by decide

def q2802L205 : StarRail.Rich.Formula :=
  .at "列车学徒旧事" (.conj (.conj (.ascription .request (.const "法尔肯阿蒙森") (none) (.pred "别担心/1" [(.const "拉格沃克")])) (.ascription .assertion (.const "法尔肯阿蒙森") (none) (.pred "可融会贯通修理/0" []))) (.ascription .promise (.const "法尔肯阿蒙森") (none) (.pred "教修列车/1" [(.const "拉格沃克")])))

def q2802L205Record : SourceReading :=
  { id := "q2802L205",
    sourceRefs := ["q2802L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」法尔肯•阿蒙森", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@列车学徒旧事:(R法尔肯阿蒙森:别担心 拉格沃克&S法尔肯阿蒙森:可融会贯通修理&M法尔肯阿蒙森:教修列车 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车学徒旧事:(R法尔肯阿蒙森:别担心 拉格沃克&S法尔肯阿蒙森:可融会贯通修理&M法尔肯阿蒙森:教修列车 拉格沃克)", content := q2802L205 }] }

theorem q2802L205_contents_closed : q2802L205Record.ContentsClosed := by decide

def q2802L206 : StarRail.Rich.Formula :=
  .at "阿斯德纳停留抉择" (.conj (.ascription .question (.const "格兰霍姆") (none) (.existsE "地点" "l" (.pred "要去/2" [(.const "拉格沃克"), (.var "l")]))) (.ascription .obligation (.const "格兰霍姆") (none) (.pred "该出发下一站/1" [(.const "列车")])))

def q2802L206Record : SourceReading :=
  { id := "q2802L206",
    sourceRefs := ["q2802L206Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」格兰霍姆", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@阿斯德纳停留抉择:(Q格兰霍姆:E地点,l:要去 拉格沃克 $l&D格兰霍姆:该出发下一站 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿斯德纳停留抉择:(Q格兰霍姆:E地点,l:要去 拉格沃克 $l&D格兰霍姆:该出发下一站 列车)", content := q2802L206 }] }

theorem q2802L206_contents_closed : q2802L206Record.ContentsClosed := by decide

def q2802L208 : StarRail.Rich.Formula :=
  .at "阿斯德纳停留抉择" (.conj (.possible (.const "拉格沃克") (.pred "不再随车走/1" [(.const "拉格沃克")])) (.ascription .intention (.const "拉格沃克") (none) (.pred "留阿斯德纳与拉扎莉娜铁尔南同行/0" [])))

def q2802L208Record : SourceReading :=
  { id := "q2802L208",
    sourceRefs := ["q2802L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@阿斯德纳停留抉择:(Y拉格沃克:不再随车走 拉格沃克&I拉格沃克:留阿斯德纳与拉扎莉娜铁尔南同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿斯德纳停留抉择:(Y拉格沃克:不再随车走 拉格沃克&I拉格沃克:留阿斯德纳与拉扎莉娜铁尔南同行)", content := q2802L208 }] }

theorem q2802L208_contents_closed : q2802L208Record.ContentsClosed := by decide

def q2802L209 : StarRail.Rich.Formula :=
  .at "阿斯德纳停留抉择" (.ascription .question (.const "格兰霍姆") (none) (.pred "此处让想起故乡/1" [(.const "拉格沃克")]))

def q2802L209Record : SourceReading :=
  { id := "q2802L209",
    sourceRefs := ["q2802L209Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」格兰霍姆", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@阿斯德纳停留抉择:Q格兰霍姆:此处让想起故乡 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿斯德纳停留抉择:Q格兰霍姆:此处让想起故乡 拉格沃克", content := q2802L209 }] }

theorem q2802L209_contents_closed : q2802L209Record.ContentsClosed := by decide

def q2802L210 : StarRail.Rich.Formula :=
  .at "阿斯德纳停留抉择" (.conj (.conj (.pred "仅小胜/1" [(.const "阿斯德纳")]) (.pred "距真正自由仍远/1" [(.const "阿斯德纳")])) (.pred "需要无名客帮助/1" [(.const "哈努努")]))

def q2802L210Record : SourceReading :=
  { id := "q2802L210",
    sourceRefs := ["q2802L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@阿斯德纳停留抉择:(仅小胜 阿斯德纳&距真正自由仍远 阿斯德纳&需要无名客帮助 哈努努)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿斯德纳停留抉择:(仅小胜 阿斯德纳&距真正自由仍远 阿斯德纳&需要无名客帮助 哈努努)", content := q2802L210 }] }

theorem q2802L210_contents_closed : q2802L210Record.ContentsClosed := by decide

def q2802L211 : StarRail.Rich.Formula :=
  .at "阿斯德纳停留抉择" (.conj (.ascription .assertion (.const "拉格沃克") (none) (.pred "并非所有旅途通星海/0" [])) (.ascription .promise (.const "拉格沃克") (none) (.pred "离开列车仍继续开拓/1" [(.const "三名留驻者")])))

def q2802L211Record : SourceReading :=
  { id := "q2802L211",
    sourceRefs := ["q2802L211Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@阿斯德纳停留抉择:(S拉格沃克:并非所有旅途通星海&M拉格沃克:离开列车仍继续开拓 三名留驻者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿斯德纳停留抉择:(S拉格沃克:并非所有旅途通星海&M拉格沃克:离开列车仍继续开拓 三名留驻者)", content := q2802L211 }] }

theorem q2802L211_contents_closed : q2802L211Record.ContentsClosed := by decide

def q2802L212 : StarRail.Rich.Formula :=
  .at "阿斯德纳停留抉择" (.conj (.conj (.knows (.const "格兰霍姆") (.pred "几位将留驻/0" [])) (.ascription .permission (.const "格兰霍姆") (none) (.pred "安心去/1" [(.const "拉格沃克")]))) (.ascription .request (.const "格兰霍姆") (none) (.pred "带帽子/1" [(.const "拉格沃克")])))

def q2802L212Record : SourceReading :=
  { id := "q2802L212",
    sourceRefs := ["q2802L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」格兰霍姆", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@阿斯德纳停留抉择:(K格兰霍姆:几位将留驻&A格兰霍姆:安心去 拉格沃克&R格兰霍姆:带帽子 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿斯德纳停留抉择:(K格兰霍姆:几位将留驻&A格兰霍姆:安心去 拉格沃克&R格兰霍姆:带帽子 拉格沃克)", content := q2802L212 }] }

theorem q2802L212_contents_closed : q2802L212Record.ContentsClosed := by decide

def q2802L213 : StarRail.Rich.Formula :=
  .conj (.at "阿斯德纳停留抉择" (.ascription .question (.const "拉格沃克") (none) (.pred "阿蒙森帽子/1" [(.const "当前帽")]))) (.ascription .question (.const "拉格沃克") (none) (.existsE "理由" "r" (.pred "给帽缘由/1" [(.var "r")])))

def q2802L213Record : SourceReading :=
  { id := "q2802L213",
    sourceRefs := ["q2802L213Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "?@阿斯德纳停留抉择:Q拉格沃克:阿蒙森帽子 当前帽&Q拉格沃克:E理由,r:给帽缘由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@阿斯德纳停留抉择:Q拉格沃克:阿蒙森帽子 当前帽&Q拉格沃克:E理由,r:给帽缘由 $r", content := q2802L213 }] }

theorem q2802L213_contents_closed : q2802L213Record.ContentsClosed := by decide

def q2802L214 : StarRail.Rich.Formula :=
  .conj (.at "阿斯德纳停留抉择" (.ascription .hearsay (.const "格兰霍姆") (none) (.ascription .request (.const "法尔肯阿蒙森") (none) (.at "自己离去时" (.pred "留帽给最佳学生/0" []))))) (.at "阿斯德纳停留抉择" (.believes (.const "格兰霍姆") (.pred "现在合适赠帽/1" [(.const "拉格沃克")])))

def q2802L214Record : SourceReading :=
  { id := "q2802L214",
    sourceRefs := ["q2802L214Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」格兰霍姆", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@阿斯德纳停留抉择:H格兰霍姆:R法尔肯阿蒙森:@自己离去时:留帽给最佳学生&@阿斯德纳停留抉择:B格兰霍姆:现在合适赠帽 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿斯德纳停留抉择:H格兰霍姆:R法尔肯阿蒙森:@自己离去时:留帽给最佳学生&@阿斯德纳停留抉择:B格兰霍姆:现在合适赠帽 拉格沃克", content := q2802L214 }] }

theorem q2802L214_contents_closed : q2802L214Record.ContentsClosed := by decide

def q2802L215 : StarRail.Rich.Formula :=
  .at "阿斯德纳停留抉择" (.conj (.conj (.pred "告别/2" [(.const "格兰霍姆"), (.const "拉格沃克")]) (.ascription .request (.const "格兰霍姆") (none) (.pred "照顾铁尔南拉扎莉娜/1" [(.const "拉格沃克")]))) (.ascription .request (.const "格兰霍姆") (none) (.pred "写信/2" [(.const "拉格沃克"), (.const "列车")])))

def q2802L215Record : SourceReading :=
  { id := "q2802L215",
    sourceRefs := ["q2802L215Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:「领航员」格兰霍姆", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@阿斯德纳停留抉择:(告别 格兰霍姆 拉格沃克&R格兰霍姆:照顾铁尔南拉扎莉娜 拉格沃克&R格兰霍姆:写信 拉格沃克 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿斯德纳停留抉择:(告别 格兰霍姆 拉格沃克&R格兰霍姆:照顾铁尔南拉扎莉娜 拉格沃克&R格兰霍姆:写信 拉格沃克 列车)", content := q2802L215 }] }

theorem q2802L215_contents_closed : q2802L215Record.ContentsClosed := by decide

def q2802L216 : StarRail.Rich.Formula :=
  .at "钟表匠远行旧事" (.ascription .question (.const "米凯") (none) (.existsE "地点" "l" (.pred "要去/2" [(.const "现实钟表匠"), (.var "l")])))

def q2802L216Record : SourceReading :=
  { id := "q2802L216",
    sourceRefs := ["q2802L216Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:米凯", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@钟表匠远行旧事:Q米凯:E地点,l:要去 现实钟表匠 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钟表匠远行旧事:Q米凯:E地点,l:要去 现实钟表匠 $l", content := q2802L216 }] }

theorem q2802L216_contents_closed : q2802L216Record.ContentsClosed := by decide

def q2802L217 : StarRail.Rich.Formula :=
  .at "钟表匠远行旧事" (.conj (.ascription .request (.const "拉格沃克") (none) (.pred "放心/1" [(.const "米凯")])) (.pred "仅出远门/1" [(.const "现实钟表匠")]))

def q2802L217Record : SourceReading :=
  { id := "q2802L217",
    sourceRefs := ["q2802L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@钟表匠远行旧事:(R拉格沃克:放心 米凯&仅出远门 现实钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钟表匠远行旧事:(R拉格沃克:放心 米凯&仅出远门 现实钟表匠)", content := q2802L217 }] }

theorem q2802L217_contents_closed : q2802L217Record.ContentsClosed := by decide

def q2802L218 : StarRail.Rich.Formula :=
  .at "钟表匠远行旧事" (.conj (.conj (.ascription .obligation (.const "拉格沃克") (none) (.pred "有人去星际拓荒前线/0" [])) (.intEq (.measure "匹诺康尼前无名客现存人数/1" [(.const "当时")]) (.lit 1))) (.ascription .question (.const "拉格沃克") (none) (.pred "为何不能我出发/0" [])))

def q2802L218Record : SourceReading :=
  { id := "q2802L218",
    sourceRefs := ["q2802L218Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@钟表匠远行旧事:(D拉格沃克:有人去星际拓荒前线&#匹诺康尼前无名客现存人数 当时 1&Q拉格沃克:为何不能我出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钟表匠远行旧事:(D拉格沃克:有人去星际拓荒前线&#匹诺康尼前无名客现存人数 当时 1&Q拉格沃克:为何不能我出发)", content := q2802L218 }] }

theorem q2802L218_contents_closed : q2802L218Record.ContentsClosed := by decide

def q2802L219 : StarRail.Rich.Formula :=
  .at "钟表匠远行旧事" (.conj (.conj (.conj (.pred "仅剩拉格沃克/1" [(.const "当地前无名客")]) (.pred "提及铁尔南不幸/1" [(.const "米凯")])) (.pred "银河变危险/0" [])) (.ascription .question (.const "米凯") (none) (.implies (.pred "再失去拉格沃克/0" []) (.pred "匹诺康尼如何/0" []))))

def q2802L219Record : SourceReading :=
  { id := "q2802L219",
    sourceRefs := ["q2802L219Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:米凯", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@钟表匠远行旧事:(仅剩拉格沃克 当地前无名客&提及铁尔南不幸 米凯&银河变危险&Q米凯:(再失去拉格沃克>匹诺康尼如何))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钟表匠远行旧事:(仅剩拉格沃克 当地前无名客&提及铁尔南不幸 米凯&银河变危险&Q米凯:(再失去拉格沃克>匹诺康尼如何))", content := q2802L219 }] }

theorem q2802L219_contents_closed : q2802L219Record.ContentsClosed := by decide

def q2802L220 : StarRail.Rich.Formula :=
  .at "钟表匠远行旧事" (.ascription .question (.const "拉格沃克") (none) (.implies (.pred "找不到出路/0" []) (.pred "匹诺康尼如何/0" [])))

def q2802L220Record : SourceReading :=
  { id := "q2802L220",
    sourceRefs := ["q2802L220Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@钟表匠远行旧事:Q拉格沃克:(找不到出路>匹诺康尼如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钟表匠远行旧事:Q拉格沃克:(找不到出路>匹诺康尼如何)", content := q2802L220 }] }

theorem q2802L220_contents_closed : q2802L220Record.ContentsClosed := by decide

def q2802L221 : StarRail.Rich.Formula :=
  .at "钟表匠远行旧事" (.conj (.pred "从未忘铁尔南/1" [(.const "拉格沃克")]) (.forallE "不眠夜" "n" (.pred "当夜追问当时未同铁尔南出发理由/2" [(.const "拉格沃克"), (.var "n")])))

def q2802L221Record : SourceReading :=
  { id := "q2802L221",
    sourceRefs := ["q2802L221Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@钟表匠远行旧事:(从未忘铁尔南 拉格沃克&F不眠夜,n:当夜追问当时未同铁尔南出发理由 拉格沃克 $n)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钟表匠远行旧事:(从未忘铁尔南 拉格沃克&F不眠夜,n:当夜追问当时未同铁尔南出发理由 拉格沃克 $n)", content := q2802L221 }] }

theorem q2802L221_contents_closed : q2802L221Record.ContentsClosed := by decide

def q2802L222 : StarRail.Rich.Formula :=
  .conj (.at "钟表匠远行旧事" (.conj (.conj (.ascription .assertion (.const "拉格沃克") (none) (.pred "无名客脚步不停/0" [])) (.ascription .request (.const "拉格沃克") (none) (.pred "安心等待回归/1" [(.const "米凯")]))) (.pred "重操旧业/1" [(.const "拉格沃克")]))) (.existsE "条件" "c" (.pred "未完假设条件/1" [(.var "c")]))

def q2802L222Record : SourceReading :=
  { id := "q2802L222",
    sourceRefs := ["q2802L222Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "下223明确条件，本句不先断死亡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下223明确条件，本句不先断死亡", content := q2802L222 }] }

theorem q2802L222_contents_closed : q2802L222Record.ContentsClosed := by decide

def q2802L223 : StarRail.Rich.Formula :=
  .at "钟表匠远行旧事" (.ascription .promise (.const "拉格沃克") (none) (.implies (.pred "不能全身而退/1" [(.const "拉格沃克")]) (.pred "下一任钟表匠/1" [(.const "米凯")])))

def q2802L223Record : SourceReading :=
  { id := "q2802L223",
    sourceRefs := ["q2802L223Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "条件继任，不证当时已继位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件继任，不证当时已继位", content := q2802L223 }] }

theorem q2802L223_contents_closed : q2802L223Record.ContentsClosed := by decide

def q2802L224 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.ascription .question (.const "加拉赫") (none) (.existsE "地点" "l" (.pred "要去/2" [(.const "拉格沃克"), (.var "l")])))

def q2802L224Record : SourceReading :=
  { id := "q2802L224",
    sourceRefs := ["q2802L224Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:加拉赫", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:Q加拉赫:E地点,l:要去 拉格沃克 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:Q加拉赫:E地点,l:要去 拉格沃克 $l", content := q2802L224 }] }

theorem q2802L224_contents_closed : q2802L224Record.ContentsClosed := by decide

def q2802L225 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.pred "发现加拉赫在场/1" [(.const "拉格沃克")])

def q2802L225Record : SourceReading :=
  { id := "q2802L225",
    sourceRefs := ["q2802L225Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:发现加拉赫在场 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:发现加拉赫在场 拉格沃克", content := q2802L225 }] }

theorem q2802L225_contents_closed : q2802L225Record.ContentsClosed := by decide

def q2802L226 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.ascription .request (.const "加拉赫") (none) (.pred "回答目的/1" [(.const "拉格沃克")]))

def q2802L226Record : SourceReading :=
  { id := "q2802L226",
    sourceRefs := ["q2802L226Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:加拉赫", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:R加拉赫:回答目的 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:R加拉赫:回答目的 拉格沃克", content := q2802L226 }] }

theorem q2802L226_contents_closed : q2802L226Record.ContentsClosed := by decide

def q2802L227 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.conj (.conj (.ascription .request (.const "拉格沃克") (none) (.pred "别紧张/1" [(.const "加拉赫")])) (.pred "想到绝妙主意/1" [(.const "拉格沃克")])) (.ascription .invitation (.const "拉格沃克") (none) (.pred "听主意/1" [(.const "加拉赫")])))

def q2802L227Record : SourceReading :=
  { id := "q2802L227",
    sourceRefs := ["q2802L227Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:(R拉格沃克:别紧张 加拉赫&想到绝妙主意 拉格沃克&J拉格沃克:听主意 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:(R拉格沃克:别紧张 加拉赫&想到绝妙主意 拉格沃克&J拉格沃克:听主意 加拉赫)", content := q2802L227 }] }

theorem q2802L227_contents_closed : q2802L227Record.ContentsClosed := by decide

def q2802L228 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "点子总让自身冒险/1" [(.const "拉格沃克")])) (.pred "当年英雄仅余拉格沃克/1" [(.const "匹诺康尼")]))

def q2802L228Record : SourceReading :=
  { id := "q2802L228",
    sourceRefs := ["q2802L228Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:加拉赫", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:(V加拉赫:点子总让自身冒险 拉格沃克&当年英雄仅余拉格沃克 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:(V加拉赫:点子总让自身冒险 拉格沃克&当年英雄仅余拉格沃克 匹诺康尼)", content := q2802L228 }] }

theorem q2802L228_contents_closed : q2802L228Record.ContentsClosed := by decide

def q2802L229 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.ascription .prediction (.const "加拉赫") (none) (.implies (.pred "死去/1" [(.const "拉格沃克")]) (.pred "星核秘密永不见天日/0" [])))

def q2802L229Record : SourceReading :=
  { id := "q2802L229",
    sourceRefs := ["q2802L229Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:加拉赫", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:P加拉赫:(死去 拉格沃克>星核秘密永不见天日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:P加拉赫:(死去 拉格沃克>星核秘密永不见天日)", content := q2802L229 }] }

theorem q2802L229_contents_closed : q2802L229Record.ContentsClosed := by decide

def q2802L230 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.conj (.ascription .conjecture (.const "拉格沃克") (none) (.pred "本地无路可走/0" [])) (.pred "只能向外寻路/1" [(.const "拉格沃克")]))

def q2802L230Record : SourceReading :=
  { id := "q2802L230",
    sourceRefs := ["q2802L230Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:(G拉格沃克:本地无路可走&只能向外寻路 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:(G拉格沃克:本地无路可走&只能向外寻路 拉格沃克)", content := q2802L230 }] }

theorem q2802L230_contents_closed : q2802L230Record.ContentsClosed := by decide

def q2802L231 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.ascription .intention (.const "拉格沃克") (none) (.conj (.conj (.conj (.pred "举办盛会/1" [(.const "我们")]) (.pred "理由盛会/1" [(.const "钟表匠遗产")])) (.pred "向全银河邀宾/0" [])) (.pred "聚众匹诺康尼/0" [])))

def q2802L231Record : SourceReading :=
  { id := "q2802L231",
    sourceRefs := ["q2802L231Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:I拉格沃克:(举办盛会 我们&理由盛会 钟表匠遗产&向全银河邀宾&聚众匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:I拉格沃克:(举办盛会 我们&理由盛会 钟表匠遗产&向全银河邀宾&聚众匹诺康尼)", content := q2802L231 }] }

theorem q2802L231_contents_closed : q2802L231Record.ContentsClosed := by decide

def q2802L232 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.ascription .question (.const "加拉赫") (none) (.pred "准备与家族决裂/1" [(.const "拉格沃克")]))

def q2802L232Record : SourceReading :=
  { id := "q2802L232",
    sourceRefs := ["q2802L232Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:加拉赫", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:Q加拉赫:准备与家族决裂 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:Q加拉赫:准备与家族决裂 拉格沃克", content := q2802L232 }] }

theorem q2802L232_contents_closed : q2802L232Record.ContentsClosed := by decide

def q2802L233 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.conj (.conj (.conj (.pred "还有加拉赫帮忙/0" []) (.pred "此事困难/0" [])) (.pred "过去诸事皆难/0" [])) (.ascription .request (.const "拉格沃克") (none) (.pred "不论何法把邀请寄列车/1" [(.const "加拉赫")])))

def q2802L233Record : SourceReading :=
  { id := "q2802L233",
    sourceRefs := ["q2802L233Ref0", "q2802L234Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "跨句完整请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句完整请求", content := q2802L233 }] }

theorem q2802L233_contents_closed : q2802L233Record.ContentsClosed := by decide

def q2802L234 : StarRail.Rich.Formula :=
  .at "筹划遗产邀请旧事" (.ascription .request (.const "拉格沃克") (none) (.pred "必须寄到星穹列车/1" [(.const "邀请函")]))

def q2802L234Record : SourceReading :=
  { id := "q2802L234",
    sourceRefs := ["q2802L234Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@筹划遗产邀请旧事:R拉格沃克:必须寄到星穹列车 邀请函", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹划遗产邀请旧事:R拉格沃克:必须寄到星穹列车 邀请函", content := q2802L234 }] }

theorem q2802L234_contents_closed : q2802L234Record.ContentsClosed := by decide

def q2802L235 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .question (.const "钟表小子") (none) (.existsE "地点" "l" (.pred "要去/2" [(.const "拉格沃克"), (.var "l")])))

def q2802L235Record : SourceReading :=
  { id := "q2802L235",
    sourceRefs := ["q2802L235Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:Q钟表小子:E地点,l:要去 拉格沃克 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:Q钟表小子:E地点,l:要去 拉格沃克 $l", content := q2802L235 }] }

theorem q2802L235_contents_closed : q2802L235Record.ContentsClosed := by decide

def q2802L236 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .request (.const "拉格沃克") (none) (.pred "带去流梦礁/2" [(.const "钟表小子"), (.const "拉格沃克")]))

def q2802L236Record : SourceReading :=
  { id := "q2802L236",
    sourceRefs := ["q2802L236Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:R拉格沃克:带去流梦礁 钟表小子 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:R拉格沃克:带去流梦礁 钟表小子 拉格沃克", content := q2802L236 }] }

theorem q2802L236_contents_closed : q2802L236Record.ContentsClosed := by decide

def q2802L237 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.conj (.conj (.pred "昨夜长梦/1" [(.const "拉格沃克")]) (.pred "梦见初遇钟表小子/1" [(.const "拉格沃克")])) (.ascription .intention (.const "拉格沃克") (none) (.pred "记录此梦/0" [])))

def q2802L237Record : SourceReading :=
  { id := "q2802L237",
    sourceRefs := ["q2802L237Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:(昨夜长梦 拉格沃克&梦见初遇钟表小子 拉格沃克&I拉格沃克:记录此梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:(昨夜长梦 拉格沃克&梦见初遇钟表小子 拉格沃克&I拉格沃克:记录此梦)", content := q2802L237 }] }

theorem q2802L237_contents_closed : q2802L237Record.ContentsClosed := by decide

def q2802L238 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .question (.const "钟表小子") (none) (.existsE "目的" "g" (.pred "记录梦目的/1" [(.var "g")])))

def q2802L238Record : SourceReading :=
  { id := "q2802L238",
    sourceRefs := ["q2802L238Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:Q钟表小子:E目的,g:记录梦目的 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:Q钟表小子:E目的,g:记录梦目的 $g", content := q2802L238 }] }

theorem q2802L238_contents_closed : q2802L238Record.ContentsClosed := by decide

def q2802L239 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.conj (.pred "目的/2" [(.const "记录梦"), (.const "防止忘事")]) (.ascription .question (.const "拉格沃克") (none) (.pred "记得名字来源/1" [(.const "钟表小子")])))

def q2802L239Record : SourceReading :=
  { id := "q2802L239",
    sourceRefs := ["q2802L239Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:(目的 记录梦 防止忘事&Q拉格沃克:记得名字来源 钟表小子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:(目的 记录梦 防止忘事&Q拉格沃克:记得名字来源 钟表小子)", content := q2802L239 }] }

theorem q2802L239_contents_closed : q2802L239Record.ContentsClosed := by decide

def q2802L240 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .hearsay (.const "钟表小子") (none) (.ascription .assertion (.const "拉格沃克") (none) (.conj (.conj (.pred "童年住钟表房/1" [(.const "拉格沃克")]) (.pred "挂钟怀表陪伴长大/1" [(.const "拉格沃克")])) (.pred "最好朋友/2" [(.const "童年钟表"), (.const "拉格沃克")]))))

def q2802L240Record : SourceReading :=
  { id := "q2802L240",
    sourceRefs := ["q2802L240Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:H钟表小子:S拉格沃克:(童年住钟表房 拉格沃克&挂钟怀表陪伴长大 拉格沃克&最好朋友 童年钟表 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:H钟表小子:S拉格沃克:(童年住钟表房 拉格沃克&挂钟怀表陪伴长大 拉格沃克&最好朋友 童年钟表 拉格沃克)", content := q2802L240 }] }

theorem q2802L240_contents_closed : q2802L240Record.ContentsClosed := by decide

def q2802L241 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.conj (.pred "未告诉美妙误会/2" [(.const "拉格沃克"), (.const "钟表小子")]) (.pred "背后误会/1" [(.const "钟表小子名字来源")]))

def q2802L241Record : SourceReading :=
  { id := "q2802L241",
    sourceRefs := ["q2802L241Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:(未告诉美妙误会 拉格沃克 钟表小子&背后误会 钟表小子名字来源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:(未告诉美妙误会 拉格沃克 钟表小子&背后误会 钟表小子名字来源)", content := q2802L241 }] }

theorem q2802L241_contents_closed : q2802L241Record.ContentsClosed := by decide

def q2802L242 : StarRail.Rich.Formula :=
  .conj (.at "拉格沃克童年" (.pred "记忆中表状宝物随爷爷远航/0" [])) (.pred "每次故事指方向/2" [(.const "表状宝物"), (.const "航海士米哈伊尔")])

def q2802L242Record : SourceReading :=
  { id := "q2802L242",
    sourceRefs := ["q2802L242Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@拉格沃克童年:记忆中表状宝物随爷爷远航&每次故事指方向 表状宝物 航海士米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拉格沃克童年:记忆中表状宝物随爷爷远航&每次故事指方向 表状宝物 航海士米哈伊尔", content := q2802L242 }] }

theorem q2802L242_contents_closed : q2802L242Record.ContentsClosed := by decide

def q2802L243 : StarRail.Rich.Formula :=
  .at "拉格沃克童年" (.conj (.pred "渴望拥有表状宝物/1" [(.const "拉格沃克")]) (.pred "于是梦里出现/1" [(.const "钟表小子")]))

def q2802L243Record : SourceReading :=
  { id := "q2802L243",
    sourceRefs := ["q2802L243Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@拉格沃克童年:(渴望拥有表状宝物 拉格沃克&于是梦里出现 钟表小子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拉格沃克童年:(渴望拥有表状宝物 拉格沃克&于是梦里出现 钟表小子)", content := q2802L243 }] }

theorem q2802L243_contents_closed : q2802L243Record.ContentsClosed := by decide

def q2802L244 : StarRail.Rich.Formula :=
  .at "童年幻想" (.forallE "夜晚" "n" (.pred "当夜共同罗盘号航海/2" [(.const "米沙与钟表小子"), (.var "n")]))

def q2802L244Record : SourceReading :=
  { id := "q2802L244",
    sourceRefs := ["q2802L244Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@童年幻想:F夜晚,n:当夜共同罗盘号航海 米沙与钟表小子 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年幻想:F夜晚,n:当夜共同罗盘号航海 米沙与钟表小子 $n", content := q2802L244 }] }

theorem q2802L244_contents_closed : q2802L244Record.ContentsClosed := by decide

def q2802L245 : StarRail.Rich.Formula :=
  .at "爷爷交宝物当天" (.pred "恍悟/2" [(.const "拉格沃克"), (.const "表状宝物非怀表")])

def q2802L245Record : SourceReading :=
  { id := "q2802L245",
    sourceRefs := ["q2802L245Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@爷爷交宝物当天:恍悟 拉格沃克 表状宝物非怀表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爷爷交宝物当天:恍悟 拉格沃克 表状宝物非怀表", content := q2802L245 }] }

theorem q2802L245_contents_closed : q2802L245Record.ContentsClosed := by decide

def q2802L246 : StarRail.Rich.Formula :=
  .conj (.eq (.const "表状宝物") (.const "罗盘")) (.neg (.pred "怀表/1" [(.const "表状宝物")]))

def q2802L246Record : SourceReading :=
  { id := "q2802L246",
    sourceRefs := ["q2802L246Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "更正功能/类别，先前为角色误称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更正功能/类别，先前为角色误称", content := q2802L246 }] }

theorem q2802L246_contents_closed : q2802L246Record.ContentsClosed := by decide

def q2802L247 : StarRail.Rich.Formula :=
  .pred "应取名罗盘小子/1" [(.const "钟表小子")]

def q2802L247Record : SourceReading :=
  { id := "q2802L247",
    sourceRefs := ["q2802L247Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "命名反思，不另造罗盘小子实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命名反思，不另造罗盘小子实体", content := q2802L247 }] }

theorem q2802L247_contents_closed : q2802L247Record.ContentsClosed := by decide

def q2802L248 : StarRail.Rich.Formula :=
  .pred "自传身份一致/2" [(.const "现实钟表匠"), (.const "无名客拉格沃克")]

def q2802L248Record : SourceReading :=
  { id := "q2802L248",
    sourceRefs := ["q2802L248Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "不是全称所有钟表匠职业者皆无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是全称所有钟表匠职业者皆无名客", content := q2802L248 }] }

theorem q2802L248_contents_closed : q2802L248Record.ContentsClosed := by decide

def q2802L250 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.conj (.pred "抵达流梦礁/1" [(.const "拉格沃克与钟表小子")]) (.ascription .question (.const "钟表小子") (none) (.existsE "地点" "l" (.pred "下一站/1" [(.var "l")]))))

def q2802L250Record : SourceReading :=
  { id := "q2802L250",
    sourceRefs := ["q2802L250Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:(抵达流梦礁 拉格沃克与钟表小子&Q钟表小子:E地点,l:下一站 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:(抵达流梦礁 拉格沃克与钟表小子&Q钟表小子:E地点,l:下一站 $l)", content := q2802L250 }] }

theorem q2802L250_contents_closed : q2802L250Record.ContentsClosed := by decide

def q2802L251 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .conjecture (.const "拉格沃克") (none) (.pred "不会再去别处/1" [(.const "拉格沃克")]))

def q2802L251Record : SourceReading :=
  { id := "q2802L251",
    sourceRefs := ["q2802L251Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:G拉格沃克:不会再去别处 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:G拉格沃克:不会再去别处 拉格沃克", content := q2802L251 }] }

theorem q2802L251_contents_closed : q2802L251Record.ContentsClosed := by decide

def q2802L252 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.conj (.pred "已行够远/1" [(.const "拉格沃克")]) (.ascription .intention (.const "拉格沃克") (none) (.pred "稍作休息/0" [])))

def q2802L252Record : SourceReading :=
  { id := "q2802L252",
    sourceRefs := ["q2802L252Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:(已行够远 拉格沃克&I拉格沃克:稍作休息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:(已行够远 拉格沃克&I拉格沃克:稍作休息)", content := q2802L252 }] }

theorem q2802L252_contents_closed : q2802L252Record.ContentsClosed := by decide

def q2802L253 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .question (.const "钟表小子") (none) (.implies (.pred "休息好/1" [(.const "拉格沃克")]) (.pred "再出发/1" [(.const "二人")])))

def q2802L253Record : SourceReading :=
  { id := "q2802L253",
    sourceRefs := ["q2802L253Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:Q钟表小子:(休息好 拉格沃克>再出发 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:Q钟表小子:(休息好 拉格沃克>再出发 二人)", content := q2802L253 }] }

theorem q2802L253_contents_closed : q2802L253Record.ContentsClosed := by decide

def q2802L254 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .conjecture (.const "拉格沃克") (none) (.conj (.pred "留此/1" [(.const "拉格沃克")]) (.pred "旅途结束/1" [(.const "拉格沃克")])))

def q2802L254Record : SourceReading :=
  { id := "q2802L254",
    sourceRefs := ["q2802L254Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:G拉格沃克:(留此 拉格沃克&旅途结束 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:G拉格沃克:(留此 拉格沃克&旅途结束 拉格沃克)", content := q2802L254 }] }

theorem q2802L254_contents_closed : q2802L254Record.ContentsClosed := by decide

def q2802L255 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .question (.const "钟表小子") (none) (.existsE "含义" "m" (.pred "结束所指/1" [(.var "m")])))

def q2802L255Record : SourceReading :=
  { id := "q2802L255",
    sourceRefs := ["q2802L255Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:Q钟表小子:E含义,m:结束所指 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:Q钟表小子:E含义,m:结束所指 $m", content := q2802L255 }] }

theorem q2802L255_contents_closed : q2802L255Record.ContentsClosed := by decide

def q2802L256 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .hearsay (.const "钟表小子") (none) (.ascription .assertion (.const "拉格沃克") (none) (.pred "开拓旅途永不结束/0" [])))

def q2802L256Record : SourceReading :=
  { id := "q2802L256",
    sourceRefs := ["q2802L256Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:H钟表小子:S拉格沃克:开拓旅途永不结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:H钟表小子:S拉格沃克:开拓旅途永不结束", content := q2802L256 }] }

theorem q2802L256_contents_closed : q2802L256Record.ContentsClosed := by decide

def q2802L257 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.pred "确曾说开拓不结束/1" [(.const "拉格沃克")])

def q2802L257Record : SourceReading :=
  { id := "q2802L257",
    sourceRefs := ["q2802L257Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:确曾说开拓不结束 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:确曾说开拓不结束 拉格沃克", content := q2802L257 }] }

theorem q2802L257_contents_closed : q2802L257Record.ContentsClosed := by decide

def q2802L258 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .obligation (.const "拉格沃克") (none) (.pred "由自己决定下一站/1" [(.const "钟表小子")]))

def q2802L258Record : SourceReading :=
  { id := "q2802L258",
    sourceRefs := ["q2802L258Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:D拉格沃克:由自己决定下一站 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:D拉格沃克:由自己决定下一站 钟表小子", content := q2802L258 }] }

theorem q2802L258_contents_closed : q2802L258Record.ContentsClosed := by decide

def q2802L259 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.conj (.ascription .question (.const "钟表小子") (none) (.existsE "地点" "l" (.pred "自身下一站/1" [(.var "l")]))) (.pred "以往只跟随拉格沃克/1" [(.const "钟表小子")]))

def q2802L259Record : SourceReading :=
  { id := "q2802L259",
    sourceRefs := ["q2802L259Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:(Q钟表小子:E地点,l:自身下一站 $l&以往只跟随拉格沃克 钟表小子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:(Q钟表小子:E地点,l:自身下一站 $l&以往只跟随拉格沃克 钟表小子)", content := q2802L259 }] }

theorem q2802L259_contents_closed : q2802L259Record.ContentsClosed := by decide

def q2802L260 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.conj (.conj (.ascription .question (.const "钟表小子") (none) (.existsE "情况" "c" (.pred "拉格沃克怎么了/1" [(.var "c")]))) (.pred "今日奇怪/1" [(.const "拉格沃克")])) (.ascription .invitation (.const "钟表小子") (none) (.implies (.pred "不开心/1" [(.const "拉格沃克")]) (.pred "施钟表把戏/1" [(.const "二人")]))))

def q2802L260Record : SourceReading :=
  { id := "q2802L260",
    sourceRefs := ["q2802L260Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:(Q钟表小子:E情况,c:拉格沃克怎么了 $c&今日奇怪 拉格沃克&J钟表小子:(不开心 拉格沃克>施钟表把戏 二人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:(Q钟表小子:E情况,c:拉格沃克怎么了 $c&今日奇怪 拉格沃克&J钟表小子:(不开心 拉格沃克>施钟表把戏 二人))", content := q2802L260 }] }

theorem q2802L260_contents_closed : q2802L260Record.ContentsClosed := by decide

def q2802L261 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.conj (.conj (.pred "不需钟表把戏/1" [(.const "拉格沃克")]) (.neg (.pred "不开心/1" [(.const "拉格沃克")]))) (.ascription .evaluation (.const "拉格沃克") (none) (.pred "梦中仿佛解决一切/1" [(.const "钟表把戏")])))

def q2802L261Record : SourceReading :=
  { id := "q2802L261",
    sourceRefs := ["q2802L261Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:(不需钟表把戏 拉格沃克&!不开心 拉格沃克&V拉格沃克:梦中仿佛解决一切 钟表把戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:(不需钟表把戏 拉格沃克&!不开心 拉格沃克&V拉格沃克:梦中仿佛解决一切 钟表把戏)", content := q2802L261 }] }

theorem q2802L261_contents_closed : q2802L261Record.ContentsClosed := by decide

def q2802L262 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.ascription .question (.const "拉格沃克") (none) (.pred "知道本质/2" [(.const "钟表小子"), (.const "钟表把戏")]))

def q2802L262Record : SourceReading :=
  { id := "q2802L262",
    sourceRefs := ["q2802L262Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:Q拉格沃克:知道本质 钟表小子 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:Q拉格沃克:知道本质 钟表小子 钟表把戏", content := q2802L262 }] }

theorem q2802L262_contents_closed : q2802L262Record.ContentsClosed := by decide

def q2802L263 : StarRail.Rich.Formula :=
  .at "晚年回忆" (.conj (.neg (.existsE "本质" "b" (.knows (.const "钟表小子") (.pred "钟表把戏本质/1" [(.var "b")])))) (.ascription .question (.const "钟表小子") (none) (.existsE "本质" "b" (.pred "钟表把戏本质/1" [(.var "b")]))))

def q2802L263Record : SourceReading :=
  { id := "q2802L263",
    sourceRefs := ["q2802L263Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:钟表小子", "node:bar5easwbpcT1715587680794"⟩,
    reading := "@晚年回忆:(!E本质,b:K钟表小子:钟表把戏本质 $b&Q钟表小子:E本质,b:钟表把戏本质 $b)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@晚年回忆:(!E本质,b:K钟表小子:钟表把戏本质 $b&Q钟表小子:E本质,b:钟表把戏本质 $b)", content := q2802L263 }] }

theorem q2802L263_contents_closed : q2802L263Record.ContentsClosed := by decide

def q2802L264 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拉格沃克") (none) (.forallE "人" "p" (.conj (.pred "会迷茫犹豫/1" [(.var "p")]) (.pred "会不知方向/1" [(.var "p")])))) (.pred "存在迷茫/1" [(.const "梦内与梦外各处")])

def q2802L264Record : SourceReading :=
  { id := "q2802L264",
    sourceRefs := ["q2802L264Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "S拉格沃克:F人,p:(会迷茫犹豫 $p&会不知方向 $p)&存在迷茫 梦内与梦外各处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉格沃克:F人,p:(会迷茫犹豫 $p&会不知方向 $p)&存在迷茫 梦内与梦外各处", content := q2802L264 }] }

theorem q2802L264_contents_closed : q2802L264Record.ContentsClosed := by decide

def q2802L265 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "拉格沃克") (none) (.pred "无需害怕迷茫/1" [(.const "人们")])) (.ascription .assertion (.const "拉格沃克") (none) (.forallE "人" "p" (.existsE "时刻" "t" (.conj (.pred "在时刻下定决心/2" [(.var "p"), (.var "t")]) (.pred "在时刻作大胆决定/2" [(.var "p"), (.var "t")])))))

def q2802L265Record : SourceReading :=
  { id := "q2802L265",
    sourceRefs := ["q2802L265Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "R拉格沃克:无需害怕迷茫 人们&S拉格沃克:F人,p:E时刻,t:(在时刻下定决心 $p $t&在时刻作大胆决定 $p $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉格沃克:无需害怕迷茫 人们&S拉格沃克:F人,p:E时刻,t:(在时刻下定决心 $p $t&在时刻作大胆决定 $p $t)", content := q2802L265 }] }

theorem q2802L265_contents_closed : q2802L265Record.ContentsClosed := by decide

def q2802L266 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拉格沃克") (none) (.forallE "人" "p" (.implies (.disj (.disj (.disj (.pred "镇静/1" [(.var "p")]) (.pred "欢欣/1" [(.var "p")])) (.pred "愤懑/1" [(.var "p")])) (.pred "悲郁/1" [(.var "p")])) (.pred "仅需小推力迈前/1" [(.var "p")])))) (.ascription .assertion (.const "拉格沃克") (none) (.implies (.pred "获小推力/1" [(.const "人")]) (.pred "走自身前路/1" [(.const "人")])))

def q2802L266Record : SourceReading :=
  { id := "q2802L266",
    sourceRefs := ["q2802L266Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "S拉格沃克:F人,p:((镇静 $p|欢欣 $p|愤懑 $p|悲郁 $p)>仅需小推力迈前 $p)&S拉格沃克:(获小推力 人>走自身前路 人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉格沃克:F人,p:((镇静 $p|欢欣 $p|愤懑 $p|悲郁 $p)>仅需小推力迈前 $p)&S拉格沃克:(获小推力 人>走自身前路 人)", content := q2802L266 }] }

theorem q2802L266_contents_closed : q2802L266Record.ContentsClosed := by decide

def q2802L267 : StarRail.Rich.Formula :=
  .conj (.pred "留小推力/2" [(.const "现实钟表匠"), (.const "钟表小子")]) (.ascription .wish (.const "拉格沃克") (none) (.pred "带小推力给更多人/1" [(.const "钟表小子")]))

def q2802L267Record : SourceReading :=
  { id := "q2802L267",
    sourceRefs := ["q2802L267Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "留小推力 现实钟表匠 钟表小子&W拉格沃克:带小推力给更多人 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留小推力 现实钟表匠 钟表小子&W拉格沃克:带小推力给更多人 钟表小子", content := q2802L267 }] }

theorem q2802L267_contents_closed : q2802L267Record.ContentsClosed := by decide

def q2802L268 : StarRail.Rich.Formula :=
  .pred "象征/2" [(.const "钟表把戏"), (.const "开拓意志")]

def q2802L268Record : SourceReading :=
  { id := "q2802L268",
    sourceRefs := ["q2802L268Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "意志阐释不代替既有具体情绪操控机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意志阐释不代替既有具体情绪操控机制", content := q2802L268 }] }

theorem q2802L268_contents_closed : q2802L268Record.ContentsClosed := by decide

def q2802L270 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "米沙") (none) (.pred "钟表指针循环类比人困惑软弱反复/0" [])

def q2802L270Record : SourceReading :=
  { id := "q2802L270",
    sourceRefs := ["q2802L270Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:米沙", "node:bar5easwbpcT1715587680794"⟩,
    reading := "V米沙:钟表指针循环类比人困惑软弱反复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V米沙:钟表指针循环类比人困惑软弱反复", content := q2802L270 }] }

theorem q2802L270_contents_closed : q2802L270Record.ContentsClosed := by decide

def q2802L271 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "米沙") (none) (.pred "人们最终仍前进/0" [])

def q2802L271Record : SourceReading :=
  { id := "q2802L271",
    sourceRefs := ["q2802L271Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:米沙", "node:bar5easwbpcT1715587680794"⟩,
    reading := "D米沙:人们最终仍前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D米沙:人们最终仍前进", content := q2802L271 }] }

theorem q2802L271_contents_closed : q2802L271Record.ContentsClosed := by decide

def q2802L272 : StarRail.Rich.Formula :=
  .pred "比喻前向指针/2" [(.const "拉格沃克"), (.const "人们前进")]

def q2802L272Record : SourceReading :=
  { id := "q2802L272",
    sourceRefs := ["q2802L272Ref0", "q2802L271Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "同一跨句意象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一跨句意象", content := q2802L272 }] }

theorem q2802L272_contents_closed : q2802L272Record.ContentsClosed := by decide

def q2802L273 : StarRail.Rich.Formula :=
  .conj (.pred "拉格沃克自身旅途结束/0" []) (.at "此后" (.pred "轮到他人前行/0" []))

def q2802L273Record : SourceReading :=
  { id := "q2802L273",
    sourceRefs := ["q2802L273Ref0", "q2802L274Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "拉格沃克自身旅途结束&@此后:轮到他人前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拉格沃克自身旅途结束&@此后:轮到他人前行", content := q2802L273 }] }

theorem q2802L273_contents_closed : q2802L273Record.ContentsClosed := by decide

def q2802L274 : StarRail.Rich.Formula :=
  .pred "自此属于对方道路/1" [(.const "对话对象")]

def q2802L274Record : SourceReading :=
  { id := "q2802L274",
    sourceRefs := ["q2802L274Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:拉格沃克•夏尔•米哈伊尔", "node:bar5easwbpcT1715587680794"⟩,
    reading := "承接273并对过场接棒者，不强添新无名人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接273并对过场接棒者，不强添新无名人物", content := q2802L274 }] }

theorem q2802L274_contents_closed : q2802L274Record.ContentsClosed := by decide

def q2802L275 : StarRail.Rich.Formula :=
  .pred "提出开拓定义/1" [(.const "开拓者")]

def q2802L275Record : SourceReading :=
  { id := "q2802L275",
    sourceRefs := ["q2802L275Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:开拓者", "node:bar5easwbpcT1715587680794"⟩,
    reading := "提出开拓定义 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提出开拓定义 开拓者", content := q2802L275 }] }

theorem q2802L275_contents_closed : q2802L275Record.ContentsClosed := by decide

def q2802L276 : StarRail.Rich.Formula :=
  .pred "定义开拓前提/2" [(.const "开拓者"), (.const "沿前人未尽道路")]

def q2802L276Record : SourceReading :=
  { id := "q2802L276",
    sourceRefs := ["q2802L276Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:开拓者", "node:bar5easwbpcT1715587680794"⟩,
    reading := "定义开拓前提 开拓者 沿前人未尽道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定义开拓前提 开拓者 沿前人未尽道路", content := q2802L276 }] }

theorem q2802L276_contents_closed : q2802L276Record.ContentsClosed := by decide

def q2802L277 : StarRail.Rich.Formula :=
  .pred "定义开拓方向/2" [(.const "开拓者"), (.const "走更远距离")]

def q2802L277Record : SourceReading :=
  { id := "q2802L277",
    sourceRefs := ["q2802L277Ref0", "q2802L275Ref0", "q2802L276Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:开拓者", "node:bar5easwbpcT1715587680794"⟩,
    reading := "三段合成定义，不丢跨句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三段合成定义，不丢跨句", content := q2802L277 }] }

theorem q2802L277_contents_closed : q2802L277Record.ContentsClosed := by decide

def q2802L278 : StarRail.Rich.Formula :=
  .pred "所讨论/2" [(.const "梦中匹诺康尼"), (.const "米哈伊尔")]

def q2802L278Record : SourceReading :=
  { id := "q2802L278",
    sourceRefs := ["q2802L278Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:开拓者", "node:bar5easwbpcT1715587680794"⟩,
    reading := "下279谓词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下279谓词", content := q2802L278 }] }

theorem q2802L278_contents_closed : q2802L278Record.ContentsClosed := by decide

def q2802L279 : StarRail.Rich.Formula :=
  .neg (.pred "属于/2" [(.const "米哈伊尔理想匹诺康尼"), (.const "秩序")])

def q2802L279Record : SourceReading :=
  { id := "q2802L279",
    sourceRefs := ["q2802L279Ref0", "q2802L278Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "reported:开拓者", "node:bar5easwbpcT1715587680794"⟩,
    reading := "!属于 米哈伊尔理想匹诺康尼 秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!属于 米哈伊尔理想匹诺康尼 秩序", content := q2802L279 }] }

theorem q2802L279_contents_closed : q2802L279Record.ContentsClosed := by decide

def q2802L280 : StarRail.Rich.Formula :=
  .pred "投目光/2" [(.const "希佩"), (.const "开拓者")]

def q2802L280Record : SourceReading :=
  { id := "q2802L280",
    sourceRefs := ["q2802L280Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2802L:node:bar5easwbpcT1715587680794", "narrator", "node:bar5easwbpcT1715587680794"⟩,
    reading := "投目光 希佩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投目光 希佩 开拓者", content := q2802L280 }] }

theorem q2802L280_contents_closed : q2802L280Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2802L2Record, q2802L3Record, q2802L4Record, q2802L5Record, q2802L6Record, q2802L7Record, q2802L8Record, q2802L9Record, q2802L10Record, q2802L11Record, q2802L12Record, q2802L13Record, q2802L14Record, q2802L15Record, q2802L16Record, q2802L17Record, q2802L18Record, q2802L19Record, q2802L20Record, q2802L21Record, q2802L22Record, q2802L23Record, q2802L24Record, q2802L25Record, q2802L27Record, q2802L30Record, q2802L31Record, q2802L32Record, q2802L33Record, q2802L34Record, q2802L35Record, q2802L36Record, q2802L37Record, q2802L38Record, q2802L39Record, q2802L40Record, q2802L41Record, q2802L42Record, q2802L43Record, q2802L44Record, q2802L45Record, q2802L46Record, q2802L47Record, q2802L49Record, q2802L50Record, q2802L51Record, q2802L52Record, q2802L53Record, q2802L54Record, q2802L55Record, q2802L56Record, q2802L57Record, q2802L58Record, q2802L59Record, q2802L60Record, q2802L61Record, q2802L62Record, q2802L63Record, q2802L64Record, q2802L65Record, q2802L66Record, q2802L67Record, q2802L68Record, q2802L69Record, q2802L70Record, q2802L71Record, q2802L72Record, q2802L73Record, q2802L74Record, q2802L75Record, q2802L76Record, q2802L77Record, q2802L78Record, q2802L79Record, q2802L80Record, q2802L81Record, q2802L82Record, q2802L83Record, q2802L84Record, q2802L85Record, q2802L86Record, q2802L87Record, q2802L88Record, q2802L89Record, q2802L90Record, q2802L91Record, q2802L92Record, q2802L93Record, q2802L94Record, q2802L98Record, q2802L99Record, q2802L100Record, q2802L101Record, q2802L102Record, q2802L103Record, q2802L104Record, q2802L105Record, q2802L106Record, q2802L107Record, q2802L108Record, q2802L109Record, q2802L110Record, q2802L111Record, q2802L112Record, q2802L113Record, q2802L114Record, q2802L115Record, q2802L116Record, q2802L117Record, q2802L118Record, q2802L119Record, q2802L120Record, q2802L121Record, q2802L122Record, q2802L123Record, q2802L125Record, q2802L126Record, q2802L127Record, q2802L128Record, q2802L129Record, q2802L130Record, q2802L131Record, q2802L132Record, q2802L133Record, q2802L134Record, q2802L135Record, q2802L136Record, q2802L137Record, q2802L138Record, q2802L139Record, q2802L140Record, q2802L141Record, q2802L142Record, q2802L143Record, q2802L144Record, q2802L145Record, q2802L146Record, q2802L149Record, q2802L150Record, q2802L151Record, q2802L152Record, q2802L153Record, q2802L154Record, q2802L155Record, q2802L156Record, q2802L157Record, q2802L158Record, q2802L159Record, q2802L160Record, q2802L161Record, q2802L162Record, q2802L163Record, q2802L164Record, q2802L165Record, q2802L166Record, q2802L167Record, q2802L168Record, q2802L169Record, q2802L170Record, q2802L171Record, q2802L172Record, q2802L173Record, q2802L174Record, q2802L175Record, q2802L176Record, q2802L177Record, q2802L178Record, q2802L179Record, q2802L180Record, q2802L181Record, q2802L182Record, q2802L183Record, q2802L184Record, q2802L185Record, q2802L186Record, q2802L187Record, q2802L190Record, q2802L191Record, q2802L192Record, q2802L193Record, q2802L194Record, q2802L195Record, q2802L196Record, q2802L197Record, q2802L198Record, q2802L199Record, q2802L200Record, q2802L201Record, q2802L203Record, q2802L204Record, q2802L205Record, q2802L206Record, q2802L208Record, q2802L209Record, q2802L210Record, q2802L211Record, q2802L212Record, q2802L213Record, q2802L214Record, q2802L215Record, q2802L216Record, q2802L217Record, q2802L218Record, q2802L219Record, q2802L220Record, q2802L221Record, q2802L222Record, q2802L223Record, q2802L224Record, q2802L225Record, q2802L226Record, q2802L227Record, q2802L228Record, q2802L229Record, q2802L230Record, q2802L231Record, q2802L232Record, q2802L233Record, q2802L234Record, q2802L235Record, q2802L236Record, q2802L237Record, q2802L238Record, q2802L239Record, q2802L240Record, q2802L241Record, q2802L242Record, q2802L243Record, q2802L244Record, q2802L245Record, q2802L246Record, q2802L247Record, q2802L248Record, q2802L250Record, q2802L251Record, q2802L252Record, q2802L253Record, q2802L254Record, q2802L255Record, q2802L256Record, q2802L257Record, q2802L258Record, q2802L259Record, q2802L260Record, q2802L261Record, q2802L262Record, q2802L263Record, q2802L264Record, q2802L265Record, q2802L266Record, q2802L267Record, q2802L268Record, q2802L270Record, q2802L271Record, q2802L272Record, q2802L273Record, q2802L274Record, q2802L275Record, q2802L276Record, q2802L277Record, q2802L278Record, q2802L279Record, q2802L280Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyWatchmaker2802
