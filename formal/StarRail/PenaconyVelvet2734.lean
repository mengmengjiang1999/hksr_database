-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyVelvet2734

open StarRail.Rich

def q2734L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "平安到达/2" [(.const "列车组"), (.const "黄金的时刻")]) (.pred "交换信息/2" [(.const "列车组"), (.const "开拓者")])) (.pred "讨论后决定/2" [(.const "列车组"), (.const "接受砂金合作")])) (.ascription .request (.const "无署名") (none) (.pred "先分别讨论/3" [(.const "开拓者"), (.const "同伴"), (.const "各自在意之事")]))

def q2734L2Record : SourceReading :=
  { id := "q2734L2",
    sourceRefs := ["q2734L2Ref0", "q2734LT1Ref0", "q2734LT1Ref1", "q2734LT1Ref2", "q2734LT1Ref3", "q2734LT1Ref4", "q2734LT1Ref5", "q2734LT1Ref6", "q2734LT1Ref7", "q2734LT1Ref8", "q2734LT1Ref9", "q2734LT1Ref10", "q2734LT1Ref11"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:g5fezmtgpiuT1715145910556", "narrator", "node:g5fezmtgpiuT1715145910556"⟩,
    reading := "平安到达 列车组 黄金的时刻&交换信息 列车组 开拓者&讨论后决定 列车组 接受砂金合作&R无署名:先分别讨论 开拓者 同伴 各自在意之事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安到达 列车组 黄金的时刻&交换信息 列车组 开拓者&讨论后决定 列车组 接受砂金合作&R无署名:先分别讨论 开拓者 同伴 各自在意之事", content := q2734L2 }] }

theorem q2734L2_contents_closed : q2734L2Record.ContentsClosed := by decide

def q2734L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "目标/2" [(.const "砂金"), (.const "为公司收复匹诺康尼")])) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "收复/2" [(.const "砂金"), (.const "匹诺康尼")]) (.conj (.pred "扳倒/2" [(.const "砂金"), (.const "家族")]) (.pred "制造足够破绽/2" [(.const "砂金"), (.const "家族")]))))

def q2734L3Record : SourceReading :=
  { id := "q2734L3",
    sourceRefs := ["q2734L3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:g5fezmtgpiuT1715145910556", "reported:姬子", "node:g5fezmtgpiuT1715145910556"⟩,
    reading := "S:目标 砂金 为公司收复匹诺康尼&S:(收复 砂金 匹诺康尼>扳倒 砂金 家族&制造足够破绽 砂金 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目标 砂金 为公司收复匹诺康尼&S:(收复 砂金 匹诺康尼>扳倒 砂金 家族&制造足够破绽 砂金 家族)", content := q2734L3 }] }

theorem q2734L3_contents_closed : q2734L3Record.ContentsClosed := by decide

def q2734L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "姬子") (none) (.pred "掩盖/2" [(.const "家族"), (.const "死亡存在")])) (.ascription .question (.const "姬子") (none) (.existsE "方法" "x" (.pred "打算破局/2" [(.const "砂金"), (.var "x")])))) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "可用破局切入点/0" []) (.conj (.conj (.pred "足够重要/1" [(.const "破局切入点")]) (.pred "人人关注/1" [(.const "破局切入点")])) (.neg (.pred "过分张扬/1" [(.const "破局过程")])))))

def q2734L4Record : SourceReading :=
  { id := "q2734L4",
    sourceRefs := ["q2734L4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:g5fezmtgpiuT1715145910556", "reported:姬子", "node:g5fezmtgpiuT1715145910556"⟩,
    reading := "P:掩盖 家族 死亡存在&Q:E方法,x:打算破局 砂金 $x&S:(可用破局切入点>足够重要 破局切入点&人人关注 破局切入点&!过分张扬 破局过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:掩盖 家族 死亡存在&Q:E方法,x:打算破局 砂金 $x&S:(可用破局切入点>足够重要 破局切入点&人人关注 破局切入点&!过分张扬 破局过程)", content := q2734L4 }] }

theorem q2734L4_contents_closed : q2734L4Record.ContentsClosed := by decide

def q2734L5 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "姬子") (.pred "切入点/2" [(.const "砂金"), (.const "星穹列车")])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "格外看重/2" [(.const "砂金"), (.const "开拓者")]) (.pred "屡次刻意接近/2" [(.const "砂金"), (.const "开拓者")])))) (.possible (.const "姬子") (.conj (.neg (.pred "清楚虚实/2" [(.const "砂金"), (.const "开拓者")])) (.pred "反复试探/2" [(.const "砂金"), (.const "开拓者")])))

def q2734L5Record : SourceReading :=
  { id := "q2734L5",
    sourceRefs := ["q2734L5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:p1ugoejfeshT1715145929343", "reported:姬子", "node:p1ugoejfeshT1715145929343"⟩,
    reading := "Y:切入点 砂金 星穹列车&S:(格外看重 砂金 开拓者&屡次刻意接近 砂金 开拓者)&Y:(!清楚虚实 砂金 开拓者&反复试探 砂金 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:切入点 砂金 星穹列车&S:(格外看重 砂金 开拓者&屡次刻意接近 砂金 开拓者)&Y:(!清楚虚实 砂金 开拓者&反复试探 砂金 开拓者)", content := q2734L5 }] }

theorem q2734L5_contents_closed : q2734L5Record.ContentsClosed := by decide

def q2734L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "格外关注/2" [(.const "砂金"), (.const "黄泉")]) (.pred "所知很少/2" [(.const "列车组"), (.const "黄泉")])) (.pred "无法判断/2" [(.const "列车组"), (.const "黄泉")]))

def q2734L6Record : SourceReading :=
  { id := "q2734L6",
    sourceRefs := ["q2734L6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:bxqwp4meycT1715145928647", "reported:姬子", "node:bxqwp4meycT1715145928647"⟩,
    reading := "S:(格外关注 砂金 黄泉&所知很少 列车组 黄泉&无法判断 列车组 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(格外关注 砂金 黄泉&所知很少 列车组 黄泉&无法判断 列车组 黄泉)", content := q2734L6 }] }

theorem q2734L6_contents_closed : q2734L6Record.ContentsClosed := by decide

def q2734L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "目标/2" [(.const "砂金"), (.const "家族")]) (.neg (.existsE "方法" "x" (.knows (.const "姬子") (.pred "破局方法/2" [(.const "砂金"), (.var "x")]))))) (.pred "势力强大/2" [(.const "同谐"), (.const "匹诺康尼")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "困难/1" [(.const "正面对抗家族")]))) (.ascription .conjecture (.const "姬子") (none) (.neg (.pred "打算使用/2" [(.const "公司"), (.const "正常手段")])))

def q2734L7Record : SourceReading :=
  { id := "q2734L7",
    sourceRefs := ["q2734L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:yyhvgks76mT1715145927983", "reported:姬子", "node:yyhvgks76mT1715145927983"⟩,
    reading := "S:(目标 砂金 家族&!E方法,x:K姬子:破局方法 砂金 $x&势力强大 同谐 匹诺康尼)&V:困难 正面对抗家族&G:!打算使用 公司 正常手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(目标 砂金 家族&!E方法,x:K姬子:破局方法 砂金 $x&势力强大 同谐 匹诺康尼)&V:困难 正面对抗家族&G:!打算使用 公司 正常手段", content := q2734L7 }] }

theorem q2734L7_contents_closed : q2734L7Record.ContentsClosed := by decide

def q2734L8 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "姬子") (none) (.pred "打算对住客下手/1" [(.const "砂金")])) (.ascription .conjecture (.const "姬子") (none) (.neg (.pred "打算对住客下手/1" [(.const "砂金")])))) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "不少住客为宇宙名人/1" [(.const "匹诺康尼")]) (.neg (.pred "敢轻易伤害/2" [(.const "公司"), (.const "宇宙名人")]))))) (.ascription .evaluation (.const "姬子") (none) (.pred "精明/1" [(.const "砂金")]))) (.believes (.const "姬子") (.knows (.const "砂金") (.neg (.pred "敢轻易伤害/2" [(.const "公司"), (.const "宇宙名人")]))))

def q2734L8Record : SourceReading :=
  { id := "q2734L8",
    sourceRefs := ["q2734L8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:75j823q9arT1715145927328", "reported:姬子", "node:75j823q9arT1715145927328"⟩,
    reading := "Q:打算对住客下手 砂金&G:!打算对住客下手 砂金&S:(不少住客为宇宙名人 匹诺康尼&!敢轻易伤害 公司 宇宙名人)&V:精明 砂金&B:K砂金:!敢轻易伤害 公司 宇宙名人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:打算对住客下手 砂金&G:!打算对住客下手 砂金&S:(不少住客为宇宙名人 匹诺康尼&!敢轻易伤害 公司 宇宙名人)&V:精明 砂金&B:K砂金:!敢轻易伤害 公司 宇宙名人", content := q2734L8 }] }

theorem q2734L8_contents_closed : q2734L8Record.ContentsClosed := by decide

def q2734L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "只是推测/1" [(.const "当前讨论")])) (.ascription .request (.const "姬子") (none) (.pred "保持警惕/2" [(.const "列车组"), (.const "砂金")]))) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "擅长把握人心/1" [(.const "砂金")]) (.pred "懂出手时机/1" [(.const "砂金")])))

def q2734L9Record : SourceReading :=
  { id := "q2734L9",
    sourceRefs := ["q2734L9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:22g0lle2ctaT1715145980631", "reported:姬子", "node:22g0lle2ctaT1715145980631"⟩,
    reading := "S:只是推测 当前讨论&R:保持警惕 列车组 砂金&S:(擅长把握人心 砂金&懂出手时机 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只是推测 当前讨论&R:保持警惕 列车组 砂金&S:(擅长把握人心 砂金&懂出手时机 砂金)", content := q2734L9 }] }

theorem q2734L9_contents_closed : q2734L9Record.ContentsClosed := by decide

def q2734L10 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "天生赌徒/1" [(.const "砂金")])) (.ascription .assertion (.const "姬子") (none) (.pred "愿意押上一切/2" [(.const "砂金"), (.const "胜利")]))

def q2734L10Record : SourceReading :=
  { id := "q2734L10",
    sourceRefs := ["q2734L10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:22g0lle2ctaT1715145980631", "reported:姬子", "node:22g0lle2ctaT1715145980631"⟩,
    reading := "V:天生赌徒 砂金&S:愿意押上一切 砂金 胜利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:天生赌徒 砂金&S:愿意押上一切 砂金 胜利", content := q2734L10 }] }

theorem q2734L10_contents_closed : q2734L10Record.ContentsClosed := by decide

def q2734L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.implies (.pred "扳倒/2" [(.const "砂金"), (.const "家族")]) (.pred "制造足够破绽/2" [(.const "砂金"), (.const "家族")]))) (.ascription .question (.const "姬子") (none) (.existsE "目的" "x" (.pred "至今行动目的/2" [(.const "砂金"), (.var "x")])))

def q2734L12Record : SourceReading :=
  { id := "q2734L12",
    sourceRefs := ["q2734L12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:22g0lle2ctaT1715145980631", "reported:姬子", "node:22g0lle2ctaT1715145980631"⟩,
    reading := "S:(扳倒 砂金 家族>制造足够破绽 砂金 家族)&Q:E目的,x:至今行动目的 砂金 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(扳倒 砂金 家族>制造足够破绽 砂金 家族)&Q:E目的,x:至今行动目的 砂金 $x", content := q2734L12 }] }

theorem q2734L12_contents_closed : q2734L12Record.ContentsClosed := by decide

def q2734L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "在意/2" [(.const "瓦尔特"), (.const "砂金话语某处")])

def q2734L14Record : SourceReading :=
  { id := "q2734L14",
    sourceRefs := ["q2734L14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:22g0lle2ctaT1715145980631", "reported:瓦尔特", "node:22g0lle2ctaT1715145980631"⟩,
    reading := "S:在意 瓦尔特 砂金话语某处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在意 瓦尔特 砂金话语某处", content := q2734L14 }] }

theorem q2734L14_contents_closed : q2734L14Record.ContentsClosed := by decide

def q2734L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "无证据指控/3" [(.const "砂金"), (.const "黄泉"), (.const "知更鸟案")]) (.neg (.pred "提及/2" [(.const "砂金"), (.const "黄泉与忆域迷因联系")]))) (.neg (.pred "提及/2" [(.const "砂金"), (.const "黄泉潜伏开拓者身边原因")])))

def q2734L15Record : SourceReading :=
  { id := "q2734L15",
    sourceRefs := ["q2734L15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:22g0lle2ctaT1715145980631", "reported:瓦尔特", "node:22g0lle2ctaT1715145980631"⟩,
    reading := "S:(无证据指控 砂金 黄泉 知更鸟案&!提及 砂金 黄泉与忆域迷因联系&!提及 砂金 黄泉潜伏开拓者身边原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无证据指控 砂金 黄泉 知更鸟案&!提及 砂金 黄泉与忆域迷因联系&!提及 砂金 黄泉潜伏开拓者身边原因)", content := q2734L15 }] }

theorem q2734L15_contents_closed : q2734L15Record.ContentsClosed := by decide

def q2734L16 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "站不住脚/1" [(.const "砂金指控")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.neg (.pred "有助于/2" [(.const "砂金指控"), (.const "开拓者信任砂金")])) (.pred "增添疑虑/2" [(.const "砂金指控"), (.const "砂金")])))

def q2734L16Record : SourceReading :=
  { id := "q2734L16",
    sourceRefs := ["q2734L16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:22g0lle2ctaT1715145980631", "reported:瓦尔特", "node:22g0lle2ctaT1715145980631"⟩,
    reading := "V:站不住脚 砂金指控&S:(!有助于 砂金指控 开拓者信任砂金&增添疑虑 砂金指控 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:站不住脚 砂金指控&S:(!有助于 砂金指控 开拓者信任砂金&增添疑虑 砂金指控 砂金)", content := q2734L16 }] }

theorem q2734L16_contents_closed : q2734L16Record.ContentsClosed := by decide

def q2734L17 : StarRail.Rich.Formula :=
  .possible (.const "瓦尔特") (.conj (.conj (.conj (.neg (.pred "目的/2" [(.const "砂金"), (.const "博取信任")])) (.pred "目的/2" [(.const "砂金"), (.const "让开拓者疑虑黄泉")])) (.pred "导致/2" [(.const "砂金指控"), (.const "局势更乱")])) (.pred "乐见/2" [(.const "砂金"), (.const "局势更乱")]))

def q2734L17Record : SourceReading :=
  { id := "q2734L17",
    sourceRefs := ["q2734L17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:7fg7t1c0zrgT1715146648799", "reported:瓦尔特", "node:7fg7t1c0zrgT1715146648799"⟩,
    reading := "Y:(!目的 砂金 博取信任&目的 砂金 让开拓者疑虑黄泉&导致 砂金指控 局势更乱&乐见 砂金 局势更乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:(!目的 砂金 博取信任&目的 砂金 让开拓者疑虑黄泉&导致 砂金指控 局势更乱&乐见 砂金 局势更乱)", content := q2734L17 }] }

theorem q2734L17_contents_closed : q2734L17Record.ContentsClosed := by decide

def q2734L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "求证过/3" [(.const "瓦尔特"), (.const "丹恒"), (.const "泯灭帮失联")]) (.pred "留守/2" [(.const "丹恒"), (.const "列车")])) (.neg (.pred "凭空编造/2" [(.const "砂金"), (.const "泯灭帮失联")])))

def q2734L18Record : SourceReading :=
  { id := "q2734L18",
    sourceRefs := ["q2734L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:7fg7t1c0zrgT1715146648799", "reported:瓦尔特", "node:7fg7t1c0zrgT1715146648799"⟩,
    reading := "S:(求证过 瓦尔特 丹恒 泯灭帮失联&留守 丹恒 列车&!凭空编造 砂金 泯灭帮失联)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(求证过 瓦尔特 丹恒 泯灭帮失联&留守 丹恒 列车&!凭空编造 砂金 泯灭帮失联)", content := q2734L18 }] }

theorem q2734L18_contents_closed : q2734L18Record.ContentsClosed := by decide

def q2734L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "多次接触/2" [(.const "开拓者"), (.const "黄泉")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "印象" "x" (.pred "持有/3" [(.const "开拓者"), (.const "黄泉"), (.var "x")])))

def q2734L19Record : SourceReading :=
  { id := "q2734L19",
    sourceRefs := ["q2734L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:7fg7t1c0zrgT1715146648799", "reported:瓦尔特", "node:7fg7t1c0zrgT1715146648799"⟩,
    reading := "S:多次接触 开拓者 黄泉&Q:E印象,x:持有 开拓者 黄泉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多次接触 开拓者 黄泉&Q:E印象,x:持有 开拓者 黄泉 $x", content := q2734L19 }] }

theorem q2734L19_contents_closed : q2734L19Record.ContentsClosed := by decide

def q2734L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "符合巡海游侠刻板印象/1" [(.const "开拓者描述")])

def q2734L20Record : SourceReading :=
  { id := "q2734L20",
    sourceRefs := ["q2734L20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:tx2vc6qbf3T1715146728752", "reported:瓦尔特", "node:tx2vc6qbf3T1715146728752"⟩,
    reading := "V:符合巡海游侠刻板印象 开拓者描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:符合巡海游侠刻板印象 开拓者描述", content := q2734L20 }] }

theorem q2734L20_contents_closed : q2734L20Record.ContentsClosed := by decide

def q2734L21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "千奇百怪/1" [(.const "巡海游侠")]) (.pred "捉摸不透/1" [(.const "巡海游侠")])) (.pred "喜欢独行/1" [(.const "巡海游侠")])) (.pred "容易被怀疑/1" [(.const "巡海游侠")]))

def q2734L21Record : SourceReading :=
  { id := "q2734L21",
    sourceRefs := ["q2734L21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:tx2vc6qbf3T1715146728752", "reported:瓦尔特", "node:tx2vc6qbf3T1715146728752"⟩,
    reading := "V:(千奇百怪 巡海游侠&捉摸不透 巡海游侠&喜欢独行 巡海游侠&容易被怀疑 巡海游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(千奇百怪 巡海游侠&捉摸不透 巡海游侠&喜欢独行 巡海游侠&容易被怀疑 巡海游侠)", content := q2734L21 }] }

theorem q2734L21_contents_closed : q2734L21Record.ContentsClosed := by decide

def q2734L23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.neg (.pred "完全信任/2" [(.const "列车组"), (.const "砂金")]))) (.ascription .obligation (.const "瓦尔特") (none) (.neg (.pred "受操控/2" [(.const "列车组"), (.const "砂金")])))

def q2734L23Record : SourceReading :=
  { id := "q2734L23",
    sourceRefs := ["q2734L23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:tx2vc6qbf3T1715146728752", "reported:瓦尔特", "node:tx2vc6qbf3T1715146728752"⟩,
    reading := "R:!完全信任 列车组 砂金&D:!受操控 列车组 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!完全信任 列车组 砂金&D:!受操控 列车组 砂金", content := q2734L23 }] }

theorem q2734L23_contents_closed : q2734L23Record.ContentsClosed := by decide

def q2734L25 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.conj (.conj (.conj (.neg (.pred "死/1" [(.const "知更鸟")])) (.pred "仍活着/1" [(.const "知更鸟")])) (.existsE "地点" "x" (.pred "在/2" [(.const "知更鸟"), (.var "x")]))) (.pred "只是恶作剧/1" [(.const "当前事件")]))) (.ascription .assertion (.const "三月七") (none) (.pred "不确定原因/2" [(.const "三月七"), (.const "自己此感受")]))

def q2734L25Record : SourceReading :=
  { id := "q2734L25",
    sourceRefs := ["q2734L25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:tx2vc6qbf3T1715146728752", "reported:三月七", "node:tx2vc6qbf3T1715146728752"⟩,
    reading := "G:(!死 知更鸟&仍活着 知更鸟&E地点,x:在 知更鸟 $x&只是恶作剧 当前事件)&S:不确定原因 三月七 自己此感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!死 知更鸟&仍活着 知更鸟&E地点,x:在 知更鸟 $x&只是恶作剧 当前事件)&S:不确定原因 三月七 自己此感受", content := q2734L25 }] }

theorem q2734L25_contents_closed : q2734L25Record.ContentsClosed := by decide

def q2734L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "身处/2" [(.const "众人"), (.const "梦境")])) (.ascription .question (.const "三月七") (none) (.pred "为何有人死亡/1" [(.const "美梦乐园")]))) (.believes (.const "三月七") (.pred "应只发生好事/1" [(.const "美梦乐园")]))

def q2734L26Record : SourceReading :=
  { id := "q2734L26",
    sourceRefs := ["q2734L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:tx2vc6qbf3T1715146728752", "reported:三月七", "node:tx2vc6qbf3T1715146728752"⟩,
    reading := "Q:身处 众人 梦境&Q:为何有人死亡 美梦乐园&B:应只发生好事 美梦乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身处 众人 梦境&Q:为何有人死亡 美梦乐园&B:应只发生好事 美梦乐园", content := q2734L26 }] }

theorem q2734L26_contents_closed : q2734L26Record.ContentsClosed := by decide

def q2734L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "看见大剧院便胡思乱想/1" [(.const "三月七")])

def q2734L27Record : SourceReading :=
  { id := "q2734L27",
    sourceRefs := ["q2734L27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:tx2vc6qbf3T1715146728752", "reported:三月七", "node:tx2vc6qbf3T1715146728752"⟩,
    reading := "S:看见大剧院便胡思乱想 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看见大剧院便胡思乱想 三月七", content := q2734L27 }] }

theorem q2734L27_contents_closed : q2734L27Record.ContentsClosed := by decide

def q2734L28 : StarRail.Rich.Formula :=
  .conj (.believes (.const "三月七") (.pred "能恢复美梦/1" [(.const "列车组")])) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "只顾自身算计/1" [(.const "家族")]) (.pred "只顾自身算计/1" [(.const "公司")])))

def q2734L28Record : SourceReading :=
  { id := "q2734L28",
    sourceRefs := ["q2734L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:7brh5thh809T1715147534531", "reported:三月七", "node:7brh5thh809T1715147534531"⟩,
    reading := "B:能恢复美梦 列车组&V:(只顾自身算计 家族&只顾自身算计 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:能恢复美梦 列车组&V:(只顾自身算计 家族&只顾自身算计 公司)", content := q2734L28 }] }

theorem q2734L28_contents_closed : q2734L28Record.ContentsClosed := by decide

def q2734L29 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "怀疑/2" [(.const "三月七"), (.const "家族")]))) (.ascription .assertion (.const "三月七") (none) (.pred "创造/2" [(.const "家族"), (.const "如今美梦")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "为众人带来笑容/1" [(.const "如今美梦")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "开始难看透/2" [(.const "三月七"), (.const "家族")]))

def q2734L29Record : SourceReading :=
  { id := "q2734L29",
    sourceRefs := ["q2734L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:23w8y99nty3T1715147533729", "reported:三月七", "node:23w8y99nty3T1715147533729"⟩,
    reading := "S:!怀疑 三月七 家族&S:创造 家族 如今美梦&V:为众人带来笑容 如今美梦&G:开始难看透 三月七 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!怀疑 三月七 家族&S:创造 家族 如今美梦&V:为众人带来笑容 如今美梦&G:开始难看透 三月七 家族", content := q2734L29 }] }

theorem q2734L29_contents_closed : q2734L29Record.ContentsClosed := by decide

def q2734L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "仍快乐/1" [(.const "街上人们")]) (.neg (.existsE "人" "x" (.conj (.pred "街上路人/1" [(.var "x")]) (.knows (.var "x") (.pred "此处命案/0" []))))))) (.ascription .evaluation (.const "三月七") (none) (.pred "像另一个世界/2" [(.const "来往街众"), (.const "流萤知更鸟与列车组")]))

def q2734L30Record : SourceReading :=
  { id := "q2734L30",
    sourceRefs := ["q2734L30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:三月七", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:(仍快乐 街上人们&!E人,x:(街上路人 $x&K$x:此处命案))&V:像另一个世界 来往街众 流萤知更鸟与列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仍快乐 街上人们&!E人,x:(街上路人 $x&K$x:此处命案))&V:像另一个世界 来往街众 流萤知更鸟与列车组", content := q2734L30 }] }

theorem q2734L30_contents_closed : q2734L30Record.ContentsClosed := by decide

def q2734L31 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "烦闷/1" [(.const "三月七")])) (.ascription .wish (.const "三月七") (none) (.pred "喝冰汽水冷静/1" [(.const "三月七")]))

def q2734L31Record : SourceReading :=
  { id := "q2734L31",
    sourceRefs := ["q2734L31Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:三月七", "node:hu9xopis4saT1715147551520"⟩,
    reading := "V:烦闷 三月七&W:喝冰汽水冷静 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:烦闷 三月七&W:喝冰汽水冷静 三月七", content := q2734L31 }] }

theorem q2734L31_contents_closed : q2734L31Record.ContentsClosed := by decide

def q2734L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "如同街上人们/2" [(.const "三月七"), (.const "喝冰汽水")])

def q2734L32Record : SourceReading :=
  { id := "q2734L32",
    sourceRefs := ["q2734L32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:三月七", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q:如同街上人们 三月七 喝冰汽水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如同街上人们 三月七 喝冰汽水", content := q2734L32 }] }

theorem q2734L32_contents_closed : q2734L32Record.ContentsClosed := by decide

def q2734L34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "越来越不真实/1" [(.const "此梦")])

def q2734L34Record : SourceReading :=
  { id := "q2734L34",
    sourceRefs := ["q2734L34Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:三月七", "node:hu9xopis4saT1715147551520"⟩,
    reading := "V:越来越不真实 此梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:越来越不真实 此梦", content := q2734L34 }] }

theorem q2734L34_contents_closed : q2734L34Record.ContentsClosed := by decide

def q2734L36 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "平安到达/2" [(.const "列车组"), (.const "黄金的时刻")]) (.pred "交换信息/2" [(.const "列车组"), (.const "开拓者")])) (.pred "讨论后决定/2" [(.const "列车组"), (.const "接受砂金合作")])) (.ascription .conjecture (.const "无署名") (none) (.pred "各有心事/1" [(.const "列车组")]))) (.ascription .request (.const "无署名") (none) (.pred "拟定下一步计划/1" [(.const "列车组")]))

def q2734L36Record : SourceReading :=
  { id := "q2734L36",
    sourceRefs := ["q2734L36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "narrator", "node:hu9xopis4saT1715147551520"⟩,
    reading := "平安到达 列车组 黄金的时刻&交换信息 列车组 开拓者&讨论后决定 列车组 接受砂金合作&G无署名:各有心事 列车组&R无署名:拟定下一步计划 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安到达 列车组 黄金的时刻&交换信息 列车组 开拓者&讨论后决定 列车组 接受砂金合作&G无署名:各有心事 列车组&R无署名:拟定下一步计划 列车组", content := q2734L36 }] }

theorem q2734L36_contents_closed : q2734L36Record.ContentsClosed := by decide

def q2734L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.neg (.pred "有更多要求/1" [(.const "砂金")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "先处理/2" [(.const "列车组"), (.const "家族委托")]))) (.ascription .question (.const "瓦尔特") (none) (.pred "赞同/2" [(.const "姬子"), (.const "先处理家族委托")]))

def q2734L37Record : SourceReading :=
  { id := "q2734L37",
    sourceRefs := ["q2734L37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "G:!有更多要求 砂金&R:先处理 列车组 家族委托&Q:赞同 姬子 先处理家族委托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!有更多要求 砂金&R:先处理 列车组 家族委托&Q:赞同 姬子 先处理家族委托", content := q2734L37 }] }

theorem q2734L37_contents_closed : q2734L37Record.ContentsClosed := by decide

def q2734L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "最直接线索/1" [(.const "开拓者目击的两起命案")])) (.ascription .request (.const "姬子") (none) (.pred "从目击案入手/1" [(.const "列车组")]))

def q2734L38Record : SourceReading :=
  { id := "q2734L38",
    sourceRefs := ["q2734L38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:姬子", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:最直接线索 开拓者目击的两起命案&R:从目击案入手 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最直接线索 开拓者目击的两起命案&R:从目击案入手 列车组", content := q2734L38 }] }

theorem q2734L38_contents_closed : q2734L38Record.ContentsClosed := by decide

def q2734L39 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "梦中死亡/1" [(.var "x")]) (.existsE "情况" "y" (.pred "现实状态/2" [(.var "x"), (.var "y")]))))) (.ascription .assertion (.const "姬子") (none) (.pred "授意/2" [(.const "家族"), (.const "列车组调查")]))) (.ascription .request (.const "姬子") (none) (.conj (.conj (.pred "返回现实/1" [(.const "列车组")]) (.pred "向酒店核实/2" [(.const "列车组"), (.const "流萤情况")])) (.pred "打探/2" [(.const "列车组"), (.const "知更鸟消息")])))

def q2734L39Record : SourceReading :=
  { id := "q2734L39",
    sourceRefs := ["q2734L39Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:姬子", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q:F人,x:(梦中死亡 $x>E情况,y:现实状态 $x $y)&S:授意 家族 列车组调查&R:(返回现实 列车组&向酒店核实 列车组 流萤情况&打探 列车组 知更鸟消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F人,x:(梦中死亡 $x>E情况,y:现实状态 $x $y)&S:授意 家族 列车组调查&R:(返回现实 列车组&向酒店核实 列车组 流萤情况&打探 列车组 知更鸟消息)", content := q2734L39 }] }

theorem q2734L39_contents_closed : q2734L39Record.ContentsClosed := by decide

def q2734L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "分为两路/1" [(.const "列车组")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "仍有在意事/2" [(.const "瓦尔特"), (.const "梦境")]))) (.ascription .intention (.const "瓦尔特") (none) (.conj (.pred "先调查/2" [(.const "瓦尔特"), (.const "梦境")]) (.pred "稍后会合/2" [(.const "瓦尔特"), (.const "列车组")])))

def q2734L40Record : SourceReading :=
  { id := "q2734L40",
    sourceRefs := ["q2734L40Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "R:分为两路 列车组&S:仍有在意事 瓦尔特 梦境&I:(先调查 瓦尔特 梦境&稍后会合 瓦尔特 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:分为两路 列车组&S:仍有在意事 瓦尔特 梦境&I:(先调查 瓦尔特 梦境&稍后会合 瓦尔特 列车组)", content := q2734L40 }] }

theorem q2734L40_contents_closed : q2734L40Record.ContentsClosed := by decide

def q2734L41 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "有所在意/2" [(.const "瓦尔特"), (.const "梦境")])) (.ascription .permission (.const "姬子") (none) (.pred "先去调查/1" [(.const "瓦尔特")]))

def q2734L41Record : SourceReading :=
  { id := "q2734L41",
    sourceRefs := ["q2734L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:姬子", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q:有所在意 瓦尔特 梦境&A:先去调查 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有所在意 瓦尔特 梦境&A:先去调查 瓦尔特", content := q2734L41 }] }

theorem q2734L41_contents_closed : q2734L41Record.ContentsClosed := by decide

def q2734L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "曾期待/2" [(.const "三月七"), (.const "姬子瓦尔特同行")])) (.ascription .request (.const "三月七") (none) (.pred "注意安全/1" [(.const "瓦尔特")]))

def q2734L42Record : SourceReading :=
  { id := "q2734L42",
    sourceRefs := ["q2734L42Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:三月七", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:曾期待 三月七 姬子瓦尔特同行&R:注意安全 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾期待 三月七 姬子瓦尔特同行&R:注意安全 瓦尔特", content := q2734L42 }] }

theorem q2734L42_contents_closed : q2734L42Record.ContentsClosed := by decide

def q2734L43 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "保持联络/1" [(.const "列车组")])

def q2734L43Record : SourceReading :=
  { id := "q2734L43",
    sourceRefs := ["q2734L43Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "R:保持联络 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:保持联络 列车组", content := q2734L43 }] }

theorem q2734L43_contents_closed : q2734L43Record.ContentsClosed := by decide

def q2734L44 : StarRail.Rich.Formula :=
  .pred "跟随离开/2" [(.const "开拓者与三月七"), (.const "姬子")]

def q2734L44Record : SourceReading :=
  { id := "q2734L44",
    sourceRefs := ["q2734L44Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "narrator", "node:hu9xopis4saT1715147551520"⟩,
    reading := "跟随离开 开拓者与三月七 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随离开 开拓者与三月七 姬子", content := q2734L44 }] }

theorem q2734L44_contents_closed : q2734L44Record.ContentsClosed := by decide

def q2734L46 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "现身交谈/2" [(.const "隐藏客人"), (.const "瓦尔特")])

def q2734L46Record : SourceReading :=
  { id := "q2734L46",
    sourceRefs := ["q2734L46Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "R:现身交谈 隐藏客人 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:现身交谈 隐藏客人 瓦尔特", content := q2734L46 }] }

theorem q2734L46_contents_closed : q2734L46Record.ContentsClosed := by decide

def q2734L47 : StarRail.Rich.Formula :=
  .conj (.pred "看到/2" [(.const "瓦尔特"), (.const "身后黄泉")]) (.pred "惊讶/1" [(.const "瓦尔特")])

def q2734L47Record : SourceReading :=
  { id := "q2734L47",
    sourceRefs := ["q2734L47Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "narrator", "node:hu9xopis4saT1715147551520"⟩,
    reading := "看到 瓦尔特 身后黄泉&惊讶 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到 瓦尔特 身后黄泉&惊讶 瓦尔特", content := q2734L47 }] }

theorem q2734L47_contents_closed : q2734L47Record.ContentsClosed := by decide

def q2734L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "为难/2" [(.const "黄泉"), (.const "被注视")])

def q2734L48Record : SourceReading :=
  { id := "q2734L48",
    sourceRefs := ["q2734L48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:为难 黄泉 被注视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:为难 黄泉 被注视", content := q2734L48 }] }

theorem q2734L48_contents_closed : q2734L48Record.ContentsClosed := by decide

def q2734L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "姓名/2" [(.const "瓦尔特"), (.const "瓦尔特杨")]) (.pred "成员/2" [(.const "瓦尔特"), (.const "星穹列车")]))) (.believes (.const "瓦尔特") (.pred "见过/2" [(.const "黄泉"), (.const "瓦尔特同伴")]))

def q2734L49Record : SourceReading :=
  { id := "q2734L49",
    sourceRefs := ["q2734L49Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:(姓名 瓦尔特 瓦尔特杨&成员 瓦尔特 星穹列车)&B:见过 黄泉 瓦尔特同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(姓名 瓦尔特 瓦尔特杨&成员 瓦尔特 星穹列车)&B:见过 黄泉 瓦尔特同伴", content := q2734L49 }] }

theorem q2734L49_contents_closed : q2734L49Record.ContentsClosed := by decide

def q2734L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "异样" "x" (.pred "姓名引发反应的缘由/2" [(.const "瓦尔特"), (.var "x")]))

def q2734L51Record : SourceReading :=
  { id := "q2734L51",
    sourceRefs := ["q2734L51Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q:E异样,x:姓名引发反应的缘由 瓦尔特 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E异样,x:姓名引发反应的缘由 瓦尔特 $x", content := q2734L51 }] }

theorem q2734L51_contents_closed : q2734L51Record.ContentsClosed := by decide

def q2734L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "先询问姓名/2" [(.const "瓦尔特"), (.const "黄泉")])

def q2734L52Record : SourceReading :=
  { id := "q2734L52",
    sourceRefs := ["q2734L52Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q:先询问姓名 瓦尔特 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:先询问姓名 瓦尔特 黄泉", content := q2734L52 }] }

theorem q2734L52_contents_closed : q2734L52Record.ContentsClosed := by decide

def q2734L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.neg (.pred "需要询问姓名/2" [(.const "瓦尔特"), (.const "黄泉")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "知名/2" [(.const "黄泉"), (.const "匹诺康尼")]))

def q2734L53Record : SourceReading :=
  { id := "q2734L53",
    sourceRefs := ["q2734L53Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:!需要询问姓名 瓦尔特 黄泉&V:知名 黄泉 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!需要询问姓名 瓦尔特 黄泉&V:知名 黄泉 匹诺康尼", content := q2734L53 }] }

theorem q2734L53_contents_closed : q2734L53Record.ContentsClosed := by decide

def q2734L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.existsE "说法" "x" (.pred "他人如何评论/2" [(.const "黄泉"), (.var "x")]))

def q2734L54Record : SourceReading :=
  { id := "q2734L54",
    sourceRefs := ["q2734L54Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q:E说法,x:他人如何评论 黄泉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说法,x:他人如何评论 黄泉 $x", content := q2734L54 }] }

theorem q2734L54_contents_closed : q2734L54Record.ContentsClosed := by decide

def q2734L55 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.conj (.conj (.pred "连环命案真凶/1" [(.const "黄泉")]) (.pred "杀死/2" [(.const "黄泉"), (.const "赴宴泯灭帮")])) (.pred "企图/2" [(.const "黄泉"), (.const "再度制造匹诺康尼血案")]))

def q2734L55Record : SourceReading :=
  { id := "q2734L55",
    sourceRefs := ["q2734L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "转述匿名指控，不提升为事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述匿名指控，不提升为事实", content := q2734L55 }] }

theorem q2734L55_contents_closed : q2734L55Record.ContentsClosed := by decide

def q2734L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "所指/1" [(.const "泯灭帮")])

def q2734L56Record : SourceReading :=
  { id := "q2734L56",
    sourceRefs := ["q2734L56Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q:所指 泯灭帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 泯灭帮", content := q2734L56 }] }

theorem q2734L56_contents_closed : q2734L56Record.ContentsClosed := by decide

def q2734L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "所指/2" [(.const "泯灭帮"), (.const "阿弗利特")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "隶属/2" [(.const "阿弗利特"), (.const "永火官邸")]))

def q2734L57Record : SourceReading :=
  { id := "q2734L57",
    sourceRefs := ["q2734L57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:所指 泯灭帮 阿弗利特&S:隶属 阿弗利特 永火官邸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指 泯灭帮 阿弗利特&S:隶属 阿弗利特 永火官邸", content := q2734L57 }] }

theorem q2734L57_contents_closed : q2734L57Record.ContentsClosed := by decide

def q2734L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "将死之躯/1" [(.const "阿弗利特")]) (.pred "化作烈火/1" [(.const "阿弗利特")])) (.pred "舍身殉道/1" [(.const "阿弗利特")]))) (.ascription .evaluation (.const "黄泉") (none) (.conj (.conj (.pred "坚定/1" [(.const "阿弗利特")]) (.pred "壮烈/1" [(.const "阿弗利特")])) (.pred "恶徒/1" [(.const "阿弗利特")])))) (.ascription .obligation (.const "黄泉") (none) (.neg (.pred "诋毁惨死说法/2" [(.const "他人"), (.const "阿弗利特")])))

def q2734L58Record : SourceReading :=
  { id := "q2734L58",
    sourceRefs := ["q2734L58Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:(将死之躯 阿弗利特&化作烈火 阿弗利特&舍身殉道 阿弗利特)&V:(坚定 阿弗利特&壮烈 阿弗利特&恶徒 阿弗利特)&D:!诋毁惨死说法 他人 阿弗利特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(将死之躯 阿弗利特&化作烈火 阿弗利特&舍身殉道 阿弗利特)&V:(坚定 阿弗利特&壮烈 阿弗利特&恶徒 阿弗利特)&D:!诋毁惨死说法 他人 阿弗利特", content := q2734L58 }] }

theorem q2734L58_contents_closed : q2734L58Record.ContentsClosed := by decide

def q2734L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "不少可疑人物/1" [(.const "应邀来客")])) (.ascription .question (.const "黄泉") (none) (.believes (.const "他人") (.pred "更危险/2" [(.const "黄泉长刀"), (.const "瓦尔特黑洞")])))

def q2734L59Record : SourceReading :=
  { id := "q2734L59",
    sourceRefs := ["q2734L59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:不少可疑人物 应邀来客&Q:B他人:更危险 黄泉长刀 瓦尔特黑洞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不少可疑人物 应邀来客&Q:B他人:更危险 黄泉长刀 瓦尔特黑洞", content := q2734L59 }] }

theorem q2734L59_contents_closed : q2734L59Record.ContentsClosed := by decide

def q2734L60 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "敏锐/1" [(.const "黄泉")])) (.ascription .assertion (.const "瓦尔特") (none) (.neg (.pred "识别真面目/2" [(.const "家族"), (.const "瓦尔特手杖")])))

def q2734L60Record : SourceReading :=
  { id := "q2734L60",
    sourceRefs := ["q2734L60Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "V:敏锐 黄泉&S:!识别真面目 家族 瓦尔特手杖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:敏锐 黄泉&S:!识别真面目 家族 瓦尔特手杖", content := q2734L60 }] }

theorem q2734L60_contents_closed : q2734L60Record.ContentsClosed := by decide

def q2734L61 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.knows (.const "黄泉") (.pred "危险/1" [(.const "窥视黑洞")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.conj (.conj (.pred "不明智/1" [(.const "窥视黑洞")]) (.pred "潜在危险分子/1" [(.const "黄泉")])) (.pred "过度了解/2" [(.const "黄泉"), (.const "列车组")])))

def q2734L61Record : SourceReading :=
  { id := "q2734L61",
    sourceRefs := ["q2734L61Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "B:K黄泉:危险 窥视黑洞&V:(不明智 窥视黑洞&潜在危险分子 黄泉&过度了解 黄泉 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:K黄泉:危险 窥视黑洞&V:(不明智 窥视黑洞&潜在危险分子 黄泉&过度了解 黄泉 列车组)", content := q2734L61 }] }

theorem q2734L61_contents_closed : q2734L61Record.ContentsClosed := by decide

def q2734L62 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "瓦尔特") (none) (.conj (.pred "亮明身份/1" [(.const "黄泉")]) (.pred "表明来意/1" [(.const "黄泉")]))) (.ascription .prediction (.const "瓦尔特") (none) (.implies (.neg (.conj (.pred "亮明身份/1" [(.const "黄泉")]) (.pred "表明来意/1" [(.const "黄泉")]))) (.pred "被引力撕裂/1" [(.const "黄泉")])))

def q2734L62Record : SourceReading :=
  { id := "q2734L62",
    sourceRefs := ["q2734L62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "C:(亮明身份 黄泉&表明来意 黄泉)&P:(!(亮明身份 黄泉&表明来意 黄泉)>被引力撕裂 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(亮明身份 黄泉&表明来意 黄泉)&P:(!(亮明身份 黄泉&表明来意 黄泉)>被引力撕裂 黄泉)", content := q2734L62 }] }

theorem q2734L62_contents_closed : q2734L62Record.ContentsClosed := by decide

def q2734L63 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黄泉") (none) (.neg (.pred "被引力撕裂/1" [(.const "黄泉")]))) (.ascription .intention (.const "黄泉") (none) (.implies (.pred "能降低戒备/2" [(.const "黄泉坦诚"), (.const "无名客")]) (.pred "效劳/1" [(.const "黄泉")])))

def q2734L63Record : SourceReading :=
  { id := "q2734L63",
    sourceRefs := ["q2734L63Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "G:!被引力撕裂 黄泉&I:(能降低戒备 黄泉坦诚 无名客>效劳 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!被引力撕裂 黄泉&I:(能降低戒备 黄泉坦诚 无名客>效劳 黄泉)", content := q2734L63 }] }

theorem q2734L63_contents_closed : q2734L63Record.ContentsClosed := by decide

def q2734L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "当前身份/2" [(.const "黄泉"), (.const "巡海游侠")]) (.pred "当前名字/2" [(.const "黄泉"), (.const "黄泉")])) (.pred "唯一目的/2" [(.const "黄泉拜访匹诺康尼"), (.const "久远遗愿")]))

def q2734L64Record : SourceReading :=
  { id := "q2734L64",
    sourceRefs := ["q2734L64Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:(当前身份 黄泉 巡海游侠&当前名字 黄泉 黄泉&唯一目的 黄泉拜访匹诺康尼 久远遗愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前身份 黄泉 巡海游侠&当前名字 黄泉 黄泉&唯一目的 黄泉拜访匹诺康尼 久远遗愿)", content := q2734L64 }] }

theorem q2734L64_contents_closed : q2734L64Record.ContentsClosed := by decide

def q2734L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "目的/2" [(.const "黄泉来访"), (.const "钟表匠遗产")])) (.ascription .evaluation (.const "黄泉") (none) (.pred "足够坦诚/1" [(.const "黄泉")]))

def q2734L65Record : SourceReading :=
  { id := "q2734L65",
    sourceRefs := ["q2734L65Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:目的 黄泉来访 钟表匠遗产&V:足够坦诚 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目的 黄泉来访 钟表匠遗产&V:足够坦诚 黄泉", content := q2734L65 }] }

theorem q2734L65_contents_closed : q2734L65Record.ContentsClosed := by decide

def q2734L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.neg (.pred "愿意说出/2" [(.const "黄泉"), (.const "真实身份")]))

def q2734L66Record : SourceReading :=
  { id := "q2734L66",
    sourceRefs := ["q2734L66Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q:!愿意说出 黄泉 真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!愿意说出 黄泉 真实身份", content := q2734L66 }] }

theorem q2734L66_contents_closed : q2734L66Record.ContentsClosed := by decide

def q2734L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "愿意说出/2" [(.const "黄泉"), (.const "真实身份")]) (.neg (.pred "能简短说明/2" [(.const "黄泉"), (.const "自身经历")]))) (.pred "漫长/1" [(.const "黄泉过往")]))

def q2734L67Record : SourceReading :=
  { id := "q2734L67",
    sourceRefs := ["q2734L67Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:(愿意说出 黄泉 真实身份&!能简短说明 黄泉 自身经历&漫长 黄泉过往)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(愿意说出 黄泉 真实身份&!能简短说明 黄泉 自身经历&漫长 黄泉过往)", content := q2734L67 }] }

theorem q2734L67_contents_closed : q2734L67Record.ContentsClosed := by decide

def q2734L68 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黄泉") (none) (.forallE "人" "x" (.conj (.pred "有难言过往/1" [(.var "x")]) (.pred "有不愿示人秘密/1" [(.var "x")])))) (.ascription .promise (.const "黄泉") (none) (.neg (.pred "多问/2" [(.const "黄泉"), (.const "列车携星核缘由")])))) (.ascription .assertion (.const "黄泉") (none) (.pred "携带/2" [(.const "星穹列车"), (.const "星核")]))

def q2734L68Record : SourceReading :=
  { id := "q2734L68",
    sourceRefs := ["q2734L68Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:F人,x:(有难言过往 $x&有不愿示人秘密 $x)&M:!多问 黄泉 列车携星核缘由&S:携带 星穹列车 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(有难言过往 $x&有不愿示人秘密 $x)&M:!多问 黄泉 列车携星核缘由&S:携带 星穹列车 星核", content := q2734L68 }] }

theorem q2734L68_contents_closed : q2734L68Record.ContentsClosed := by decide

def q2734L70 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黄泉") (none) (.pred "安全/1" [(.const "开拓者")])) (.ascription .question (.const "黄泉") (none) (.pred "做坏事/2" [(.const "忆者"), (.const "开拓者")]))

def q2734L70Record : SourceReading :=
  { id := "q2734L70",
    sourceRefs := ["q2734L70Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q:安全 开拓者&Q:做坏事 忆者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安全 开拓者&Q:做坏事 忆者 开拓者", content := q2734L70 }] }

theorem q2734L70_contents_closed : q2734L70Record.ContentsClosed := by decide

def q2734L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.neg (.pred "有危险/1" [(.const "开拓者")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "回到身份话题/1" [(.const "黄泉")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "取决于/2" [(.const "能否获瓦尔特信任"), (.const "黄泉袒露程度")]))

def q2734L71Record : SourceReading :=
  { id := "q2734L71",
    sourceRefs := ["q2734L71Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:!有危险 开拓者&R:回到身份话题 黄泉&S:取决于 能否获瓦尔特信任 黄泉袒露程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!有危险 开拓者&R:回到身份话题 黄泉&S:取决于 能否获瓦尔特信任 黄泉袒露程度", content := q2734L71 }] }

theorem q2734L71_contents_closed : q2734L71Record.ContentsClosed := by decide

def q2734L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "目的/2" [(.const "黄泉调查"), (.const "钟表匠遗产")]) (.pred "入住后走访/2" [(.const "黄泉"), (.const "各梦境")])) (.pred "进行多次调查/1" [(.const "黄泉")])) (.pred "接触许多来客/1" [(.const "黄泉")]))

def q2734L72Record : SourceReading :=
  { id := "q2734L72",
    sourceRefs := ["q2734L72Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:(目的 黄泉调查 钟表匠遗产&入住后走访 黄泉 各梦境&进行多次调查 黄泉&接触许多来客 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(目的 黄泉调查 钟表匠遗产&入住后走访 黄泉 各梦境&进行多次调查 黄泉&接触许多来客 黄泉)", content := q2734L72 }] }

theorem q2734L72_contents_closed : q2734L72Record.ContentsClosed := by decide

def q2734L73 : StarRail.Rich.Formula :=
  .possible (.const "黄泉") (.pred "密切相关/2" [(.const "匹诺康尼秘密"), (.const "曾经开拓")])

def q2734L73Record : SourceReading :=
  { id := "q2734L73",
    sourceRefs := ["q2734L73Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Y:密切相关 匹诺康尼秘密 曾经开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:密切相关 匹诺康尼秘密 曾经开拓", content := q2734L73 }] }

theorem q2734L73_contents_closed : q2734L73Record.ContentsClosed := by decide

def q2734L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "来寻求帮助/2" [(.const "黄泉"), (.const "列车组")]) (.neg (.pred "有足够证据/1" [(.const "黄泉")])))) (.possible (.const "黄泉") (.pred "潜伏于/2" [(.const "悲剧源头"), (.const "家族")]))) (.ascription .intention (.const "黄泉") (none) (.implies (.pred "信任/2" [(.const "瓦尔特"), (.const "黄泉")]) (.pred "共同寻找事实/1" [(.const "黄泉与瓦尔特")])))

def q2734L74Record : SourceReading :=
  { id := "q2734L74",
    sourceRefs := ["q2734L74Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S:(来寻求帮助 黄泉 列车组&!有足够证据 黄泉)&Y:潜伏于 悲剧源头 家族&I:(信任 瓦尔特 黄泉>共同寻找事实 黄泉与瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(来寻求帮助 黄泉 列车组&!有足够证据 黄泉)&Y:潜伏于 悲剧源头 家族&I:(信任 瓦尔特 黄泉>共同寻找事实 黄泉与瓦尔特)", content := q2734L74 }] }

theorem q2734L74_contents_closed : q2734L74Record.ContentsClosed := by decide

def q2734L75 : StarRail.Rich.Formula :=
  .believes (.const "黄泉") (.pred "已得相同结论/2" [(.const "瓦尔特"), (.const "家族潜伏源头说")])

def q2734L75Record : SourceReading :=
  { id := "q2734L75",
    sourceRefs := ["q2734L75Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "B:已得相同结论 瓦尔特 家族潜伏源头说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:已得相同结论 瓦尔特 家族潜伏源头说", content := q2734L75 }] }

theorem q2734L75_contents_closed : q2734L75Record.ContentsClosed := by decide

def q2734L76 : StarRail.Rich.Formula :=
  .believes (.const "瓦尔特") (.at "暂时" (.neg (.pred "有敌意/1" [(.const "黄泉")])))

def q2734L76Record : SourceReading :=
  { id := "q2734L76",
    sourceRefs := ["q2734L76Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "B:@暂时:!有敌意 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:@暂时:!有敌意 黄泉", content := q2734L76 }] }

theorem q2734L76_contents_closed : q2734L76Record.ContentsClosed := by decide

def q2734L77 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "分享发现/2" [(.const "黄泉"), (.const "瓦尔特")])) (.ascription .intention (.const "瓦尔特") (none) (.conj (.pred "限两人调查/1" [(.const "黄泉与瓦尔特")]) (.pred "在确证之前不以猜测干扰/2" [(.const "瓦尔特"), (.const "他人判断")])))

def q2734L77Record : SourceReading :=
  { id := "q2734L77",
    sourceRefs := ["q2734L77Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:瓦尔特", "node:hu9xopis4saT1715147551520"⟩,
    reading := "R:分享发现 黄泉 瓦尔特&I:(限两人调查 黄泉与瓦尔特&在确证之前不以猜测干扰 瓦尔特 他人判断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:分享发现 黄泉 瓦尔特&I:(限两人调查 黄泉与瓦尔特&在确证之前不以猜测干扰 瓦尔特 他人判断)", content := q2734L77 }] }

theorem q2734L77_contents_closed : q2734L77Record.ContentsClosed := by decide

def q2734L78 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "黄泉"), (.const "分享发现")]

def q2734L78Record : SourceReading :=
  { id := "q2734L78",
    sourceRefs := ["q2734L78Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "同意 黄泉 分享发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 黄泉 分享发现", content := q2734L78 }] }

theorem q2734L78_contents_closed : q2734L78Record.ContentsClosed := by decide

def q2734L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "黄泉") (none) (.pred "喝饮品/2" [(.const "黄泉与瓦尔特"), (.const "如梦初醒")])) (.at "先提议" (.intEq (.measure "杯数/1" [(.const "如梦初醒")]) (.lit 2)))) (.at "修订提议" (.intEq (.measure "杯数/1" [(.const "如梦初醒")]) (.lit 4)))

def q2734L79Record : SourceReading :=
  { id := "q2734L79",
    sourceRefs := ["q2734L79Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "J:喝饮品 黄泉与瓦尔特 如梦初醒&@先提议:#杯数 如梦初醒 2&@修订提议:#杯数 如梦初醒 4", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:喝饮品 黄泉与瓦尔特 如梦初醒&@先提议:#杯数 如梦初醒 2&@修订提议:#杯数 如梦初醒 4", content := q2734L79 }] }

theorem q2734L79_contents_closed : q2734L79Record.ContentsClosed := by decide

def q2734L80 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黄泉") (none) (.pred "持续很久/1" [(.const "接下来对话")])

def q2734L80Record : SourceReading :=
  { id := "q2734L80",
    sourceRefs := ["q2734L80Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "P:持续很久 接下来对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:持续很久 接下来对话", content := q2734L80 }] }

theorem q2734L80_contents_closed : q2734L80Record.ContentsClosed := by decide

def q2734L82 : StarRail.Rich.Formula :=
  .conj (.pred "视角切换/1" [(.const "匹诺康尼另一角落")]) (.ascription .assertion (.const "无署名") (none) (.neg (.knows (.const "开拓者") (.pred "此处正在发生之事/0" []))))

def q2734L82Record : SourceReading :=
  { id := "q2734L82",
    sourceRefs := ["q2734L82Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "narrator", "node:hu9xopis4saT1715147551520"⟩,
    reading := "视角切换 匹诺康尼另一角落&S无署名:!K开拓者:此处正在发生之事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视角切换 匹诺康尼另一角落&S无署名:!K开拓者:此处正在发生之事", content := q2734L82 }] }

theorem q2734L82_contents_closed : q2734L82Record.ContentsClosed := by decide

def q2734L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "注视已久/2" [(.const "黑天鹅"), (.const "黄泉")]) (.pred "首次邀约地点/3" [(.const "黑天鹅"), (.const "黄泉"), (.const "酒店宴会厅")]))

def q2734L84Record : SourceReading :=
  { id := "q2734L84",
    sourceRefs := ["q2734L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S黑天鹅:(注视已久 黑天鹅 黄泉&首次邀约地点 黑天鹅 黄泉 酒店宴会厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(注视已久 黑天鹅 黄泉&首次邀约地点 黑天鹅 黄泉 酒店宴会厅)", content := q2734L84 }] }

theorem q2734L84_contents_closed : q2734L84Record.ContentsClosed := by decide

def q2734L85 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅") (none) (.at "首次邀约" (.conj (.conj (.conj (.pred "独坐角落/1" [(.const "黄泉")]) (.pred "不说话/1" [(.const "黄泉")])) (.pred "持续饮用/2" [(.const "黄泉"), (.const "如梦初醒")])) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.pred "辛辣/1" [(.const "如梦初醒")]) (.pred "苦涩/1" [(.const "如梦初醒")])) (.neg (.pred "美梦滋味/1" [(.const "如梦初醒")]))) (.pred "只适合厌倦苏乐达者/1" [(.const "如梦初醒")])))))

def q2734L85Record : SourceReading :=
  { id := "q2734L85",
    sourceRefs := ["q2734L85Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "H黑天鹅:@首次邀约:(独坐角落 黄泉&不说话 黄泉&持续饮用 黄泉 如梦初醒&S黑天鹅:(辛辣 如梦初醒&苦涩 如梦初醒&!美梦滋味 如梦初醒&只适合厌倦苏乐达者 如梦初醒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅:@首次邀约:(独坐角落 黄泉&不说话 黄泉&持续饮用 黄泉 如梦初醒&S黑天鹅:(辛辣 如梦初醒&苦涩 如梦初醒&!美梦滋味 如梦初醒&只适合厌倦苏乐达者 如梦初醒))", content := q2734L85 }] }

theorem q2734L85_contents_closed : q2734L85Record.ContentsClosed := by decide

def q2734L86 : StarRail.Rich.Formula :=
  .at "首次邀约" (.ascription .assertion (.const "黄泉") (none) (.pred "尝来无区别/3" [(.const "黄泉"), (.const "如梦初醒"), (.const "苏乐达")]))

def q2734L86Record : SourceReading :=
  { id := "q2734L86",
    sourceRefs := ["q2734L86Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黄泉", "node:hu9xopis4saT1715147551520"⟩,
    reading := "@首次邀约:S黄泉:尝来无区别 黄泉 如梦初醒 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次邀约:S黄泉:尝来无区别 黄泉 如梦初醒 苏乐达", content := q2734L86 }] }

theorem q2734L86_contents_closed : q2734L86Record.ContentsClosed := by decide

def q2734L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "朴素/1" [(.const "黄泉现实客房")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "意外/1" [(.const "朴素客房")]))

def q2734L87Record : SourceReading :=
  { id := "q2734L87",
    sourceRefs := ["q2734L87Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S黑天鹅:朴素 黄泉现实客房&V黑天鹅:意外 朴素客房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:朴素 黄泉现实客房&V黑天鹅:意外 朴素客房", content := q2734L87 }] }

theorem q2734L87_contents_closed : q2734L87Record.ContentsClosed := by decide

def q2734L88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑天鹅") (none) (.pred "相似朴素/2" [(.const "黄泉外在"), (.const "黄泉客房")])

def q2734L88Record : SourceReading :=
  { id := "q2734L88",
    sourceRefs := ["q2734L88Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "V黑天鹅:相似朴素 黄泉外在 黄泉客房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:相似朴素 黄泉外在 黄泉客房", content := q2734L88 }] }

theorem q2734L88_contents_closed : q2734L88Record.ContentsClosed := by decide

def q2734L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "轻易找到/2" [(.const "黑天鹅"), (.const "八音盒")]) (.eq (.const "八音盒") (.const "泯灭帮邀请函")))

def q2734L89Record : SourceReading :=
  { id := "q2734L89",
    sourceRefs := ["q2734L89Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S黑天鹅:(轻易找到 黑天鹅 八音盒&= 八音盒 泯灭帮邀请函)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(轻易找到 黑天鹅 八音盒&= 八音盒 泯灭帮邀请函)", content := q2734L89 }] }

theorem q2734L89_contents_closed : q2734L89Record.ContentsClosed := by decide

def q2734L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.neg (.pred "只属于/2" [(.const "黄泉记忆"), (.const "黄泉")])) (.pred "所知甚多/1" [(.const "黑天鹅")])) (.pred "能预言更远/1" [(.const "黑天鹅")])) (.implies (.pred "使用手段/1" [(.const "黑天鹅")]) (.pred "能让死者开口/1" [(.const "黑天鹅")])))

def q2734L90Record : SourceReading :=
  { id := "q2734L90",
    sourceRefs := ["q2734L90Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S黑天鹅:(!只属于 黄泉记忆 黄泉&所知甚多 黑天鹅&能预言更远 黑天鹅&(使用手段 黑天鹅>能让死者开口 黑天鹅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(!只属于 黄泉记忆 黄泉&所知甚多 黑天鹅&能预言更远 黑天鹅&(使用手段 黑天鹅>能让死者开口 黑天鹅))", content := q2734L90 }] }

theorem q2734L90_contents_closed : q2734L90Record.ContentsClosed := by decide

def q2734L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "相遇黄泉后失联/1" [(.const "泯灭帮")])) (.ascription .question (.const "黑天鹅") (none) (.existsE "经历" "x" (.pred "经历/2" [(.const "泯灭帮"), (.var "x")])))) (.ascription .intention (.const "黑天鹅") (none) (.pred "揭示/2" [(.const "黑天鹅"), (.const "泯灭帮经历")]))

def q2734L91Record : SourceReading :=
  { id := "q2734L91",
    sourceRefs := ["q2734L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S黑天鹅:相遇黄泉后失联 泯灭帮&Q黑天鹅:E经历,x:经历 泯灭帮 $x&I黑天鹅:揭示 黑天鹅 泯灭帮经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:相遇黄泉后失联 泯灭帮&Q黑天鹅:E经历,x:经历 泯灭帮 $x&I黑天鹅:揭示 黑天鹅 泯灭帮经历", content := q2734L91 }] }

theorem q2734L91_contents_closed : q2734L91Record.ContentsClosed := by decide

def q2734L92 : StarRail.Rich.Formula :=
  .at "八音盒残存记忆" (.ascription .assertion (.const "片段声音甲") (none) (.conj (.pred "涉及/2" [(.const "十二刻度"), (.const "十二梦境")]) (.pred "献予/3" [(.const "片段声音甲"), (.const "父亲"), (.const "未指明物")])))

def q2734L92Record : SourceReading :=
  { id := "q2734L92",
    sourceRefs := ["q2734L92Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "缺字保留，父亲与物品未按后续知识补齐", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺字保留，父亲与物品未按后续知识补齐", content := q2734L92 }] }

theorem q2734L92_contents_closed : q2734L92Record.ContentsClosed := by decide

def q2734L93 : StarRail.Rich.Formula :=
  .at "八音盒残存记忆" (.conj (.ascription .evaluation (.const "片段声音乙") (none) (.pred "做得好/1" [(.const "杜布拉")])) (.ascription .prediction (.const "片段声音乙") (none) (.forallE "地点" "x" (.implies (.pred "逃往/2" [(.const "所指人群"), (.var "x")]) (.pred "造访/2" [(.const "泯灭"), (.var "x")])))))

def q2734L93Record : SourceReading :=
  { id := "q2734L93",
    sourceRefs := ["q2734L93Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "?@八音盒残存记忆:(V片段声音乙:做得好 杜布拉&P片段声音乙:F地点,x:(逃往 所指人群 $x>造访 泯灭 $x))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@八音盒残存记忆:(V片段声音乙:做得好 杜布拉&P片段声音乙:F地点,x:(逃往 所指人群 $x>造访 泯灭 $x))", content := q2734L93 }] }

theorem q2734L93_contents_closed : q2734L93Record.ContentsClosed := by decide

def q2734L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "朦胧/1" [(.const "此段记忆")]) (.eq (.const "片段声音乙") (.const "阿弗利特声音")))) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "子嗣/2" [(.const "片段声音甲主人"), (.const "阿弗利特")]))

def q2734L94Record : SourceReading :=
  { id := "q2734L94",
    sourceRefs := ["q2734L94Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S黑天鹅:(朦胧 此段记忆&= 片段声音乙 阿弗利特声音)&G黑天鹅:子嗣 片段声音甲主人 阿弗利特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(朦胧 此段记忆&= 片段声音乙 阿弗利特声音)&G黑天鹅:子嗣 片段声音甲主人 阿弗利特", content := q2734L94 }] }

theorem q2734L94_contents_closed : q2734L94Record.ContentsClosed := by decide

def q2734L95 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "残留于/2" [(.const "当前记忆"), (.const "邀请函初交付时")]) (.pred "很快中断/1" [(.const "当前记忆")]))) (.ascription .intention (.const "黑天鹅") (none) (.pred "继续复现/2" [(.const "黑天鹅"), (.const "后续记忆")]))

def q2734L95Record : SourceReading :=
  { id := "q2734L95",
    sourceRefs := ["q2734L95Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S黑天鹅:(残留于 当前记忆 邀请函初交付时&很快中断 当前记忆)&I黑天鹅:继续复现 黑天鹅 后续记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(残留于 当前记忆 邀请函初交付时&很快中断 当前记忆)&I黑天鹅:继续复现 黑天鹅 后续记忆", content := q2734L95 }] }

theorem q2734L95_contents_closed : q2734L95Record.ContentsClosed := by decide

def q2734L96 : StarRail.Rich.Formula :=
  .at "八音盒残存记忆" (.ascription .assertion (.const "片段声音丙") (none) (.conj (.pred "躲入/2" [(.const "所指人群"), (.const "睡乡")]) (.ascription .wish (.const "所指人群") (none) (.pred "不受风雨搅扰/2" [(.const "所指人群"), (.const "安眠")]))))

def q2734L96Record : SourceReading :=
  { id := "q2734L96",
    sourceRefs := ["q2734L96Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "?@八音盒残存记忆:S片段声音丙:(躲入 所指人群 睡乡&W所指人群:不受风雨搅扰 所指人群 安眠)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@八音盒残存记忆:S片段声音丙:(躲入 所指人群 睡乡&W所指人群:不受风雨搅扰 所指人群 安眠)", content := q2734L96 }] }

theorem q2734L96_contents_closed : q2734L96Record.ContentsClosed := by decide

def q2734L97 : StarRail.Rich.Formula :=
  .at "八音盒残存记忆" (.ascription .assertion (.const "片段声音丁") (none) (.pred "成人礼/2" [(.const "此物"), (.const "火焰子嗣")]))

def q2734L97Record : SourceReading :=
  { id := "q2734L97",
    sourceRefs := ["q2734L97Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "此物省略，不补造任务指派内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此物省略，不补造任务指派内容", content := q2734L97 }] }

theorem q2734L97_contents_closed : q2734L97Record.ContentsClosed := by decide

def q2734L98 : StarRail.Rich.Formula :=
  .at "八音盒残存记忆" (.ascription .assertion (.const "片段声音戊") (none) (.conj (.neg (.pred "需要出场/1" [(.const "所指她")])) (.pred "足够/2" [(.const "独自行动"), (.const "片段声音戊主人")])))

def q2734L98Record : SourceReading :=
  { id := "q2734L98",
    sourceRefs := ["q2734L98Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "?@八音盒残存记忆:S片段声音戊:(!需要出场 所指她&足够 独自行动 片段声音戊主人)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@八音盒残存记忆:S片段声音戊:(!需要出场 所指她&足够 独自行动 片段声音戊主人)", content := q2734L98 }] }

theorem q2734L98_contents_closed : q2734L98Record.ContentsClosed := by decide

def q2734L99 : StarRail.Rich.Formula :=
  .at "八音盒残存记忆" (.ascription .question (.const "片段声音己") (none) (.at "过去" (.pred "怕过死亡/1" [(.const "毁灭亡命徒")])))

def q2734L99Record : SourceReading :=
  { id := "q2734L99",
    sourceRefs := ["q2734L99Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "?@八音盒残存记忆:Q片段声音己:@过去:怕过死亡 毁灭亡命徒", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@八音盒残存记忆:Q片段声音己:@过去:怕过死亡 毁灭亡命徒", content := q2734L99 }] }

theorem q2734L99_contents_closed : q2734L99Record.ContentsClosed := by decide

def q2734L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "启程/1" [(.const "永火官邸")])) (.ascription .conjecture (.const "黑天鹅") (none) (.neg (.existsE "结果" "x" (.knows (.const "永火官邸成员") (.pred "前方遭遇结果/1" [(.var "x")])))))

def q2734L100Record : SourceReading :=
  { id := "q2734L100",
    sourceRefs := ["q2734L100Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S黑天鹅:启程 永火官邸&G黑天鹅:!E结果,x:K永火官邸成员:前方遭遇结果 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:启程 永火官邸&G黑天鹅:!E结果,x:K永火官邸成员:前方遭遇结果 $x", content := q2734L100 }] }

theorem q2734L100_contents_closed : q2734L100Record.ContentsClosed := by decide

def q2734L101 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "顺利复现/1" [(.const "记忆")]) (.pred "没有其他人在此/0" []))) (.ascription .prediction (.const "黑天鹅") (none) (.pred "即将出现/2" [(.const "黄泉"), (.const "复现记忆")]))) (.ascription .intention (.const "黑天鹅") (none) (.pred "竭力复现/1" [(.const "黑天鹅")]))

def q2734L101Record : SourceReading :=
  { id := "q2734L101",
    sourceRefs := ["q2734L101Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S黑天鹅:(顺利复现 记忆&没有其他人在此)&P黑天鹅:即将出现 黄泉 复现记忆&I黑天鹅:竭力复现 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(顺利复现 记忆&没有其他人在此)&P黑天鹅:即将出现 黄泉 复现记忆&I黑天鹅:竭力复现 黑天鹅", content := q2734L101 }] }

theorem q2734L101_contents_closed : q2734L101Record.ContentsClosed := by decide

def q2734L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.existsE "异样" "x" (.pred "发生/1" [(.var "x")]))

def q2734L103Record : SourceReading :=
  { id := "q2734L103",
    sourceRefs := ["q2734L103Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q黑天鹅:E异样,x:发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:E异样,x:发生 $x", content := q2734L103 }] }

theorem q2734L103_contents_closed : q2734L103Record.ContentsClosed := by decide

def q2734L104 : StarRail.Rich.Formula :=
  .pred "非可读/1" [(.const "八音盒记忆片段104")]

def q2734L104Record : SourceReading :=
  { id := "q2734L104",
    sourceRefs := ["q2734L104Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "全遮蔽，未知命题内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全遮蔽，未知命题内容", content := q2734L104 }] }

theorem q2734L104_contents_closed : q2734L104Record.ContentsClosed := by decide

def q2734L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "空白/1" [(.const "后续记忆")])) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "落入/2" [(.const "八音盒"), (.const "黄泉之手")]) (.pred "带来/3" [(.const "黄泉"), (.const "八音盒"), (.const "匹诺康尼")])))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "无法复现/2" [(.const "黑天鹅"), (.const "中间过程")]))

def q2734L105Record : SourceReading :=
  { id := "q2734L105",
    sourceRefs := ["q2734L105Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q黑天鹅:空白 后续记忆&S黑天鹅:(落入 八音盒 黄泉之手&带来 黄泉 八音盒 匹诺康尼)&S黑天鹅:无法复现 黑天鹅 中间过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:空白 后续记忆&S黑天鹅:(落入 八音盒 黄泉之手&带来 黄泉 八音盒 匹诺康尼)&S黑天鹅:无法复现 黑天鹅 中间过程", content := q2734L105 }] }

theorem q2734L105_contents_closed : q2734L105Record.ContentsClosed := by decide

def q2734L106 : StarRail.Rich.Formula :=
  .pred "非可读/1" [(.const "八音盒记忆片段106")]

def q2734L106Record : SourceReading :=
  { id := "q2734L106",
    sourceRefs := ["q2734L106Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "?非可读 八音盒记忆片段106", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?非可读 八音盒记忆片段106", content := q2734L106 }] }

theorem q2734L106_contents_closed : q2734L106Record.ContentsClosed := by decide

def q2734L107 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.existsE "人" "x" (.pred "抹去/2" [(.var "x"), (.const "中间记忆")]))) (.ascription .question (.const "黑天鹅") (none) (.existsE "人" "x" (.pred "抹去/2" [(.var "x"), (.const "中间记忆")])))

def q2734L107Record : SourceReading :=
  { id := "q2734L107",
    sourceRefs := ["q2734L107Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "G黑天鹅:E人,x:抹去 $x 中间记忆&Q黑天鹅:E人,x:抹去 $x 中间记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:E人,x:抹去 $x 中间记忆&Q黑天鹅:E人,x:抹去 $x 中间记忆", content := q2734L107 }] }

theorem q2734L107_contents_closed : q2734L107Record.ContentsClosed := by decide

def q2734L108 : StarRail.Rich.Formula :=
  .pred "非可读/1" [(.const "八音盒记忆片段108")]

def q2734L108Record : SourceReading :=
  { id := "q2734L108",
    sourceRefs := ["q2734L108Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "?非可读 八音盒记忆片段108", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?非可读 八音盒记忆片段108", content := q2734L108 }] }

theorem q2734L108_contents_closed : q2734L108Record.ContentsClosed := by decide

def q2734L109 : StarRail.Rich.Formula :=
  .pred "非可读/1" [(.const "八音盒记忆片段109")]

def q2734L109Record : SourceReading :=
  { id := "q2734L109",
    sourceRefs := ["q2734L109Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "?非可读 八音盒记忆片段109", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?非可读 八音盒记忆片段109", content := q2734L109 }] }

theorem q2734L109_contents_closed : q2734L109Record.ContentsClosed := by decide

def q2734L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "当前通讯声音") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "黑天鹅"), (.var "x")]))

def q2734L110Record : SourceReading :=
  { id := "q2734L110",
    sourceRefs := ["q2734L110Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "可读身份问句，声音主人尚未自报姓名", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可读身份问句，声音主人尚未自报姓名", content := q2734L110 }] }

theorem q2734L110_contents_closed : q2734L110Record.ContentsClosed := by decide

def q2734L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "当前通讯声音") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "黑天鹅"), (.var "x")]))

def q2734L111Record : SourceReading :=
  { id := "q2734L111",
    sourceRefs := ["q2734L111Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q当前通讯声音:E身份,x:身份 黑天鹅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q当前通讯声音:E身份,x:身份 黑天鹅 $x", content := q2734L111 }] }

theorem q2734L111_contents_closed : q2734L111Record.ContentsClosed := by decide

def q2734L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.existsE "对象" "x" (.pred "此声音所是/1" [(.var "x")]))

def q2734L112Record : SourceReading :=
  { id := "q2734L112",
    sourceRefs := ["q2734L112Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q黑天鹅:E对象,x:此声音所是 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:E对象,x:此声音所是 $x", content := q2734L112 }] }

theorem q2734L112_contents_closed : q2734L112Record.ContentsClosed := by decide

def q2734L113 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.neg (.pred "记忆/1" [(.const "当前声音")]))

def q2734L113Record : SourceReading :=
  { id := "q2734L113",
    sourceRefs := ["q2734L113Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q黑天鹅:!记忆 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:!记忆 当前声音", content := q2734L113 }] }

theorem q2734L113_contents_closed : q2734L113Record.ContentsClosed := by decide

def q2734L114 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "当前通讯声音") (none) (.pred "忆者/1" [(.const "黑天鹅")])) (.ascription .question (.const "当前通讯声音") (none) (.disj (.pred "侍从/2" [(.const "黑天鹅"), (.const "流光忆庭")]) (.pred "侍从/2" [(.const "黑天鹅"), (.const "焚化工")])))

def q2734L114Record : SourceReading :=
  { id := "q2734L114",
    sourceRefs := ["q2734L114Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S当前通讯声音:忆者 黑天鹅&Q当前通讯声音:(侍从 黑天鹅 流光忆庭|侍从 黑天鹅 焚化工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S当前通讯声音:忆者 黑天鹅&Q当前通讯声音:(侍从 黑天鹅 流光忆庭|侍从 黑天鹅 焚化工)", content := q2734L114 }] }

theorem q2734L114_contents_closed : q2734L114Record.ContentsClosed := by decide

def q2734L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "当前通讯声音") (none) (.pred "自称/2" [(.const "当前通讯声音"), (.const "康士坦丝")])) (.at "原先计划" (.ascription .prediction (.const "当前通讯声音") (none) (.conj (.pred "相遇/3" [(.const "当前通讯声音主人"), (.const "黑天鹅"), (.const "匹诺康尼")]) (.pred "共度深刻时光/2" [(.const "当前通讯声音主人"), (.const "黑天鹅")]))))

def q2734L115Record : SourceReading :=
  { id := "q2734L115",
    sourceRefs := ["q2734L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "S当前通讯声音:自称 当前通讯声音 康士坦丝&@原先计划:P当前通讯声音:(相遇 当前通讯声音主人 黑天鹅 匹诺康尼&共度深刻时光 当前通讯声音主人 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S当前通讯声音:自称 当前通讯声音 康士坦丝&@原先计划:P当前通讯声音:(相遇 当前通讯声音主人 黑天鹅 匹诺康尼&共度深刻时光 当前通讯声音主人 黑天鹅)", content := q2734L115 }] }

theorem q2734L115_contents_closed : q2734L115Record.ContentsClosed := by decide

def q2734L116 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "当前通讯声音") (none) (.pred "无法实现/1" [(.const "匹诺康尼相遇计划")])) (.ascription .assertion (.const "当前通讯声音") (none) (.conj (.conj (.neg (.pred "欢迎/2" [(.const "宴会之星"), (.const "大丽花")])) (.neg (.pred "需要/2" [(.const "当前通讯声音主人"), (.const "成人礼")]))) (.existsE "目标" "x" (.knows (.const "当前通讯声音") (.pred "寻找/2" [(.const "黑天鹅"), (.var "x")])))))

def q2734L116Record : SourceReading :=
  { id := "q2734L116",
    sourceRefs := ["q2734L116Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "G当前通讯声音:无法实现 匹诺康尼相遇计划&S当前通讯声音:(!欢迎 宴会之星 大丽花&!需要 当前通讯声音主人 成人礼&E目标,x:K当前通讯声音:寻找 黑天鹅 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G当前通讯声音:无法实现 匹诺康尼相遇计划&S当前通讯声音:(!欢迎 宴会之星 大丽花&!需要 当前通讯声音主人 成人礼&E目标,x:K当前通讯声音:寻找 黑天鹅 $x)", content := q2734L116 }] }

theorem q2734L116_contents_closed : q2734L116Record.ContentsClosed := by decide

def q2734L117 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "当前通讯声音") (none) (.pred "想要/2" [(.const "黑天鹅"), (.const "黄泉秘密")])) (.ascription .permission (.const "当前通讯声音") (none) (.pred "提供/3" [(.const "当前通讯声音主人"), (.const "黑天鹅"), (.const "黄泉秘密")]))) (.ascription .request (.const "当前通讯声音") (none) (.pred "替享受盛会/2" [(.const "黑天鹅"), (.const "当前通讯声音主人")]))

def q2734L117Record : SourceReading :=
  { id := "q2734L117",
    sourceRefs := ["q2734L117Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q当前通讯声音:想要 黑天鹅 黄泉秘密&A当前通讯声音:提供 当前通讯声音主人 黑天鹅 黄泉秘密&R当前通讯声音:替享受盛会 黑天鹅 当前通讯声音主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q当前通讯声音:想要 黑天鹅 黄泉秘密&A当前通讯声音:提供 当前通讯声音主人 黑天鹅 黄泉秘密&R当前通讯声音:替享受盛会 黑天鹅 当前通讯声音主人", content := q2734L117 }] }

theorem q2734L117_contents_closed : q2734L117Record.ContentsClosed := by decide

def q2734L118 : StarRail.Rich.Formula :=
  .ascription .wish (.const "当前通讯声音") (none) (.pred "留下难忘回忆/1" [(.const "黑天鹅")])

def q2734L118Record : SourceReading :=
  { id := "q2734L118",
    sourceRefs := ["q2734L118Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:记忆中的声音", "node:hu9xopis4saT1715147551520"⟩,
    reading := "W当前通讯声音:留下难忘回忆 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W当前通讯声音:留下难忘回忆 黑天鹅", content := q2734L118 }] }

theorem q2734L118_contents_closed : q2734L118Record.ContentsClosed := by decide

def q2734L119 : StarRail.Rich.Formula :=
  .pred "响起/1" [(.const "房间电话")]

def q2734L119Record : SourceReading :=
  { id := "q2734L119",
    sourceRefs := ["q2734L119Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "narrator", "node:hu9xopis4saT1715147551520"⟩,
    reading := "响起 房间电话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "响起 房间电话", content := q2734L119 }] }

theorem q2734L119_contents_closed : q2734L119Record.ContentsClosed := by decide

def q2734L121 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑天鹅") (none) (.pred "电话铃/1" [(.const "当前响声")])) (.ascription .question (.const "黑天鹅") (none) (.pred "接听/2" [(.const "黑天鹅"), (.const "电话")]))

def q2734L121Record : SourceReading :=
  { id := "q2734L121",
    sourceRefs := ["q2734L121Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:hu9xopis4saT1715147551520", "reported:黑天鹅", "node:hu9xopis4saT1715147551520"⟩,
    reading := "Q黑天鹅:电话铃 当前响声&Q黑天鹅:接听 黑天鹅 电话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:电话铃 当前响声&Q黑天鹅:接听 黑天鹅 电话", content := q2734L121 }] }

theorem q2734L121_contents_closed : q2734L121Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2734L2Record, q2734L3Record, q2734L4Record, q2734L5Record, q2734L6Record, q2734L7Record, q2734L8Record, q2734L9Record, q2734L10Record, q2734L12Record, q2734L14Record, q2734L15Record, q2734L16Record, q2734L17Record, q2734L18Record, q2734L19Record, q2734L20Record, q2734L21Record, q2734L23Record, q2734L25Record, q2734L26Record, q2734L27Record, q2734L28Record, q2734L29Record, q2734L30Record, q2734L31Record, q2734L32Record, q2734L34Record, q2734L36Record, q2734L37Record, q2734L38Record, q2734L39Record, q2734L40Record, q2734L41Record, q2734L42Record, q2734L43Record, q2734L44Record, q2734L46Record, q2734L47Record, q2734L48Record, q2734L49Record, q2734L51Record, q2734L52Record, q2734L53Record, q2734L54Record, q2734L55Record, q2734L56Record, q2734L57Record, q2734L58Record, q2734L59Record, q2734L60Record, q2734L61Record, q2734L62Record, q2734L63Record, q2734L64Record, q2734L65Record, q2734L66Record, q2734L67Record, q2734L68Record, q2734L70Record, q2734L71Record, q2734L72Record, q2734L73Record, q2734L74Record, q2734L75Record, q2734L76Record, q2734L77Record, q2734L78Record, q2734L79Record, q2734L80Record, q2734L82Record, q2734L84Record, q2734L85Record, q2734L86Record, q2734L87Record, q2734L88Record, q2734L89Record, q2734L90Record, q2734L91Record, q2734L92Record, q2734L93Record, q2734L94Record, q2734L95Record, q2734L96Record, q2734L97Record, q2734L98Record, q2734L99Record, q2734L100Record, q2734L101Record, q2734L103Record, q2734L104Record, q2734L105Record, q2734L106Record, q2734L107Record, q2734L108Record, q2734L109Record, q2734L110Record, q2734L111Record, q2734L112Record, q2734L113Record, q2734L114Record, q2734L115Record, q2734L116Record, q2734L117Record, q2734L118Record, q2734L119Record, q2734L121Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyVelvet2734
