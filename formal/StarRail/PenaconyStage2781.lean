-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyStage2781

open StarRail.Rich

def q2781L1 : StarRail.Rich.Formula :=
  .conj (.pred "在/2" [(.const "流梦礁"), (.const "当前场景")]) (.intEq (.measure "距大典开幕系统时/1" [(.const "当前时刻")]) (.lit 8))

def q2781L1Record : SourceReading :=
  { id := "q2781L1",
    sourceRefs := ["q2781L1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "narrator", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "在 流梦礁 当前场景&#距大典开幕系统时 当前时刻 8", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 流梦礁 当前场景&#距大典开幕系统时 当前时刻 8", content := q2781L1 }] }

theorem q2781L1_contents_closed : q2781L1Record.ContentsClosed := by decide

def q2781L2 : StarRail.Rich.Formula :=
  .conj (.pred "比预期早归/1" [(.const "列车组")]) (.ascription .question (.const "加拉赫") (none) (.pred "有结果/1" [(.const "列车组")]))

def q2781L2Record : SourceReading :=
  { id := "q2781L2",
    sourceRefs := ["q2781L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:加拉赫", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "比预期早归 列车组&Q:有结果 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比预期早归 列车组&Q:有结果 列车组", content := q2781L2 }] }

theorem q2781L2_contents_closed : q2781L2Record.ContentsClosed := by decide

def q2781L3 : StarRail.Rich.Formula :=
  .conj (.pred "已有结果/1" [(.const "列车组")]) (.ascription .intention (.const "姬子") (none) (.pred "开辟前路/1" [(.const "列车组")]))

def q2781L3Record : SourceReading :=
  { id := "q2781L3",
    sourceRefs := ["q2781L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:姬子", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "已有结果 列车组&I:开辟前路 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已有结果 列车组&I:开辟前路 列车组", content := q2781L3 }] }

theorem q2781L3_contents_closed : q2781L3Record.ContentsClosed := by decide

def q2781L4 : StarRail.Rich.Formula :=
  .conj (.pred "已带到/1" [(.const "米哈伊尔遗愿")]) (.pred "完成最后任务/1" [(.const "加拉赫")])

def q2781L4Record : SourceReading :=
  { id := "q2781L4",
    sourceRefs := ["q2781L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:加拉赫", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "已带到 米哈伊尔遗愿&完成最后任务 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已带到 米哈伊尔遗愿&完成最后任务 加拉赫", content := q2781L4 }] }

theorem q2781L4_contents_closed : q2781L4Record.ContentsClosed := by decide

def q2781L5 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "斗志好/1" [(.const "列车组")])) (.pred "艰难/1" [(.const "米哈伊尔所留路")])

def q2781L5Record : SourceReading :=
  { id := "q2781L5",
    sourceRefs := ["q2781L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:加拉赫", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "V:斗志好 列车组&艰难 米哈伊尔所留路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:斗志好 列车组&艰难 米哈伊尔所留路", content := q2781L5 }] }

theorem q2781L5_contents_closed : q2781L5Record.ContentsClosed := by decide

def q2781L6 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "孤独睡去/1" [(.const "米哈伊尔")]) (.pred "寄望未来无名客/1" [(.const "米哈伊尔")])) (.ascription .conjecture (.const "加拉赫") (none) (.pred "原因/1" [(.const "孤独托付道路艰难")]))

def q2781L6Record : SourceReading :=
  { id := "q2781L6",
    sourceRefs := ["q2781L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:加拉赫", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "孤独睡去 米哈伊尔&寄望未来无名客 米哈伊尔&G:原因 孤独托付道路艰难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "孤独睡去 米哈伊尔&寄望未来无名客 米哈伊尔&G:原因 孤独托付道路艰难", content := q2781L6 }] }

theorem q2781L6_contents_closed : q2781L6Record.ContentsClosed := by decide

def q2781L7 : StarRail.Rich.Formula :=
  .conj (.pred "人多/1" [(.const "列车组")]) (.ascription .conjecture (.const "加拉赫") (none) (.pred "可较慢败北/1" [(.const "列车组")]))

def q2781L7Record : SourceReading :=
  { id := "q2781L7",
    sourceRefs := ["q2781L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:加拉赫", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "讥讽鼓励，不预定真实失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讥讽鼓励，不预定真实失败", content := q2781L7 }] }

theorem q2781L7_contents_closed : q2781L7Record.ContentsClosed := by decide

def q2781L8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "讽刺式鼓励/1" [(.const "加拉赫")])

def q2781L8Record : SourceReading :=
  { id := "q2781L8",
    sourceRefs := ["q2781L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:三月七", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "V三月七:讽刺式鼓励 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:讽刺式鼓励 加拉赫", content := q2781L8 }] }

theorem q2781L8_contents_closed : q2781L8Record.ContentsClosed := by decide

def q2781L9 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.believes (.const "姬子") (.pred "仅瓦尔特谈判不足/0" [])) (.pred "不论对手顺从/1" [(.const "谈判限制")])) (.ascription .assertion (.const "姬子") (none) (.pred "仅创造抗衡机会/1" [(.const "谈判")]))) (.ascription .assertion (.const "姬子") (none) (.pred "不自带优势/1" [(.const "谈判")]))

def q2781L9Record : SourceReading :=
  { id := "q2781L9",
    sourceRefs := ["q2781L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:姬子", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "B姬子:仅瓦尔特谈判不足&不论对手顺从 谈判限制&S姬子:仅创造抗衡机会 谈判&S姬子:不自带优势 谈判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:仅瓦尔特谈判不足&不论对手顺从 谈判限制&S姬子:仅创造抗衡机会 谈判&S姬子:不自带优势 谈判", content := q2781L9 }] }

theorem q2781L9_contents_closed : q2781L9Record.ContentsClosed := by decide

def q2781L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "对手主场/1" [(.const "匹诺康尼")]) (.pred "可用筹码很少/1" [(.const "列车组")])) (.ascription .intention (.const "姬子") (none) (.pred "主动进攻/1" [(.const "列车组")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "优于被封锁消极等待/1" [(.const "主动进攻")]))

def q2781L10Record : SourceReading :=
  { id := "q2781L10",
    sourceRefs := ["q2781L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:姬子", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "对手主场 匹诺康尼&可用筹码很少 列车组&I姬子:主动进攻 列车组&V:优于被封锁消极等待 主动进攻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对手主场 匹诺康尼&可用筹码很少 列车组&I姬子:主动进攻 列车组&V:优于被封锁消极等待 主动进攻", content := q2781L10 }] }

theorem q2781L10_contents_closed : q2781L10Record.ContentsClosed := by decide

def q2781L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "熟悉星核特性/1" [(.const "列车组")]) (.pred "稳定美梦核心/1" [(.const "星核")])) (.pred "至关重要/2" [(.const "星核"), (.const "家族")])) (.ascription .conjecture (.const "姬子") (none) (.implies (.pred "触及核心利益/2" [(.const "列车组"), (.const "家族")]) (.ascription .prediction (.const "姬子") (none) (.pred "仓促反扑/1" [(.const "家族")]))))) (.ascription .conjecture (.const "姬子") (none) (.implies (.pred "仓促反扑/1" [(.const "家族")]) (.pred "暴露破绽/1" [(.const "家族")])))

def q2781L11Record : SourceReading :=
  { id := "q2781L11",
    sourceRefs := ["q2781L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:姬子", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "熟悉星核特性 列车组&稳定美梦核心 星核&至关重要 星核 家族&G姬子:(触及核心利益 列车组 家族>P:仓促反扑 家族)&G姬子:(仓促反扑 家族>暴露破绽 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熟悉星核特性 列车组&稳定美梦核心 星核&至关重要 星核 家族&G姬子:(触及核心利益 列车组 家族>P:仓促反扑 家族)&G姬子:(仓促反扑 家族>暴露破绽 家族)", content := q2781L11 }] }

theorem q2781L11_contents_closed : q2781L11Record.ContentsClosed := by decide

def q2781L12 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.implies (.pred "威胁星核/1" [(.const "列车组")]) (.possible (.const "流萤") (.pred "谈判或战斗占优/1" [(.const "列车组")])))

def q2781L12Record : SourceReading :=
  { id := "q2781L12",
    sourceRefs := ["q2781L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:流萤", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "G流萤:(威胁星核 列车组>Y:谈判或战斗占优 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:(威胁星核 列车组>Y:谈判或战斗占优 列车组)", content := q2781L12 }] }

theorem q2781L12_contents_closed : q2781L12Record.ContentsClosed := by decide

def q2781L13 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "临近谐乐大典/0" []) (.ascription .question (.const "流萤") (none) (.existsE "办法" "m" (.pred "接近剧院/2" [(.const "列车组"), (.var "m")])))) (.ascription .conjecture (.const "流萤") (none) (.pred "重防守/2" [(.const "家族"), (.const "剧院")]))) (.pred "即使能强突风险仍高/1" [(.const "列车组")])

def q2781L13Record : SourceReading :=
  { id := "q2781L13",
    sourceRefs := ["q2781L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:流萤", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "?临近谐乐大典&Q:E办法,m:接近剧院 列车组 $m&G:重防守 家族 剧院&即使能强突风险仍高 列车组", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?临近谐乐大典&Q:E办法,m:接近剧院 列车组 $m&G:重防守 家族 剧院&即使能强突风险仍高 列车组", content := q2781L13 }] }

theorem q2781L13_contents_closed : q2781L13Record.ContentsClosed := by decide

def q2781L15 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无人接话/1" [(.const "当前队伍")]) (.ascription .intention (.const "三月七") (none) (.pred "举手发言/1" [(.const "三月七")]))) (.knows (.const "三月七") (.pred "办法/1" [(.const "提前进剧院")]))

def q2781L15Record : SourceReading :=
  { id := "q2781L15",
    sourceRefs := ["q2781L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p7088u3sjwiT1715524201354", "reported:三月七", "node:p7088u3sjwiT1715524201354"⟩,
    reading := "无人接话 当前队伍&I三月七:举手发言 三月七&K三月七:办法 提前进剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人接话 当前队伍&I三月七:举手发言 三月七&K三月七:办法 提前进剧院", content := q2781L15 }] }

theorem q2781L15_contents_closed : q2781L15Record.ContentsClosed := by decide

def q2781L16 : StarRail.Rich.Formula :=
  .pred "可自行信否/2" [(.const "开拓者"), (.const "三月七")]

def q2781L16Record : SourceReading :=
  { id := "q2781L16",
    sourceRefs := ["q2781L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z3f4kx36fbfT1715525852064", "reported:三月七", "node:z3f4kx36fbfT1715525852064"⟩,
    reading := "可自行信否 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可自行信否 开拓者 三月七", content := q2781L16 }] }

theorem q2781L16_contents_closed : q2781L16Record.ContentsClosed := by decide

def q2781L17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.counterfactual (.neg (.pred "有三月七/1" [(.const "列车组")])) (.possible (.const "三月七") (.pred "散伙/1" [(.const "列车组")])))

def q2781L17Record : SourceReading :=
  { id := "q2781L17",
    sourceRefs := ["q2781L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:erjx0lnjmvT1715525881568", "reported:三月七", "node:erjx0lnjmvT1715525881568"⟩,
    reading := "玩笑反事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑反事实", content := q2781L17 }] }

theorem q2781L17_contents_closed : q2781L17Record.ContentsClosed := by decide

def q2781L18 : StarRail.Rich.Formula :=
  .pred "说话似罗浮将军/1" [(.const "开拓者")]

def q2781L18Record : SourceReading :=
  { id := "q2781L18",
    sourceRefs := ["q2781L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:twzh3r09s6mT1715525883159", "reported:三月七", "node:twzh3r09s6mT1715525883159"⟩,
    reading := "说话似罗浮将军 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话似罗浮将军 开拓者", content := q2781L18 }] }

theorem q2781L18_contents_closed : q2781L18Record.ContentsClosed := by decide

def q2781L19 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.conj (.conj (.pred "大典前开放/1" [(.const "苏乐达盛会海选")]) (.pred "位于/2" [(.const "苏乐达盛会海选"), (.const "热砂的时刻")])) (.pred "目的/2" [(.const "海选"), (.const "盛典预热")]))

def q2781L19Record : SourceReading :=
  { id := "q2781L19",
    sourceRefs := ["q2781L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:三月七", "node:z0olcak41afT1715525978560"⟩,
    reading := "H三月七:(大典前开放 苏乐达盛会海选&位于 苏乐达盛会海选 热砂的时刻&目的 海选 盛典预热)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:(大典前开放 苏乐达盛会海选&位于 苏乐达盛会海选 热砂的时刻&目的 海选 盛典预热)", content := q2781L19 }] }

theorem q2781L19_contents_closed : q2781L19Record.ContentsClosed := by decide

def q2781L20 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.implies (.pred "夺第一/1" [(.const "参赛者")]) (.conj (.conj (.pred "获得盛会巨星称号/1" [(.const "参赛者")]) (.pred "获知更鸟亲自接见/1" [(.const "参赛者")])) (.pred "可提前入剧院/1" [(.const "参赛者")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "重点/1" [(.const "提前入场")]))

def q2781L20Record : SourceReading :=
  { id := "q2781L20",
    sourceRefs := ["q2781L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:三月七", "node:z0olcak41afT1715525978560"⟩,
    reading := "承接所听海选规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接所听海选规则", content := q2781L20 }] }

theorem q2781L20_contents_closed : q2781L20Record.ContentsClosed := by decide

def q2781L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "方法" "m" (.pred "报名海选/2" [(.const "列车组"), (.var "m")]))

def q2781L21Record : SourceReading :=
  { id := "q2781L21",
    sourceRefs := ["q2781L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:流萤", "node:z0olcak41afT1715525978560"⟩,
    reading := "?Q流萤:E方法,m:报名海选 列车组 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q流萤:E方法,m:报名海选 列车组 $m", content := q2781L21 }] }

theorem q2781L21_contents_closed : q2781L21Record.ContentsClosed := by decide

def q2781L22 : StarRail.Rich.Formula :=
  .pred "获几张特邀票/2" [(.const "三月七"), (.const "知更鸟粉丝群")]

def q2781L22Record : SourceReading :=
  { id := "q2781L22",
    sourceRefs := ["q2781L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:三月七", "node:z0olcak41afT1715525978560"⟩,
    reading := "获几张特邀票 三月七 知更鸟粉丝群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获几张特邀票 三月七 知更鸟粉丝群", content := q2781L22 }] }

theorem q2781L22_contents_closed : q2781L22Record.ContentsClosed := by decide

def q2781L23 : StarRail.Rich.Formula :=
  .conj (.pred "一直筹备参赛/1" [(.const "三月七")]) (.ascription .conjecture (.const "三月七") (none) (.implies (.pred "脱颖而出/1" [(.const "三月七")]) (.pred "恐无机会与知更鸟握手/1" [(.const "三月七")])))

def q2781L23Record : SourceReading :=
  { id := "q2781L23",
    sourceRefs := ["q2781L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:三月七", "node:z0olcak41afT1715525978560"⟩,
    reading := "一直筹备参赛 三月七&G三月七:(脱颖而出 三月七>恐无机会与知更鸟握手 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直筹备参赛 三月七&G三月七:(脱颖而出 三月七>恐无机会与知更鸟握手 三月七)", content := q2781L23 }] }

theorem q2781L23_contents_closed : q2781L23Record.ContentsClosed := by decide

def q2781L24 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "仍举办/1" [(.const "海选")]) (.pred "最初创办/2" [(.const "米哈伊尔"), (.const "海选")])) (.pred "初始目的/2" [(.const "海选"), (.const "引人关注噱头")])) (.ascription .evaluation (.const "加拉赫") (none) (.pred "值得尝试/1" [(.const "海选")]))

def q2781L24Record : SourceReading :=
  { id := "q2781L24",
    sourceRefs := ["q2781L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:加拉赫", "node:z0olcak41afT1715525978560"⟩,
    reading := "仍举办 海选&最初创办 米哈伊尔 海选&初始目的 海选 引人关注噱头&V加拉赫:值得尝试 海选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍举办 海选&最初创办 米哈伊尔 海选&初始目的 海选 引人关注噱头&V加拉赫:值得尝试 海选", content := q2781L24 }] }

theorem q2781L24_contents_closed : q2781L24Record.ContentsClosed := by decide

def q2781L25 : StarRail.Rich.Formula :=
  .conj (.pred "决定按方案/2" [(.const "姬子"), (.const "三月七海选办法")]) (.ascription .question (.const "姬子") (none) (.pred "同行/2" [(.const "加拉赫"), (.const "列车组")]))

def q2781L25Record : SourceReading :=
  { id := "q2781L25",
    sourceRefs := ["q2781L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:姬子", "node:z0olcak41afT1715525978560"⟩,
    reading := "决定按方案 姬子 三月七海选办法&Q姬子:同行 加拉赫 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定按方案 姬子 三月七海选办法&Q姬子:同行 加拉赫 列车组", content := q2781L25 }] }

theorem q2781L25_contents_closed : q2781L25Record.ContentsClosed := by decide

def q2781L26 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无剩余同行时间/1" [(.const "加拉赫")]) (.pred "自称虚构人物/1" [(.const "加拉赫")])) (.pred "已完最后任务/1" [(.const "加拉赫")])) (.pred "能否唤醒匹诺康尼取决/1" [(.const "列车组")])

def q2781L26Record : SourceReading :=
  { id := "q2781L26",
    sourceRefs := ["q2781L26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:加拉赫", "node:z0olcak41afT1715525978560"⟩,
    reading := "自述虚构身份，不直接判人物不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述虚构身份，不直接判人物不存在", content := q2781L26 }] }

theorem q2781L26_contents_closed : q2781L26Record.ContentsClosed := by decide

def q2781L27 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.implies (.pred "未来再见/2" [(.const "加拉赫"), (.const "列车组")]) (.pred "来列车坐坐/1" [(.const "加拉赫")]))

def q2781L27Record : SourceReading :=
  { id := "q2781L27",
    sourceRefs := ["q2781L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:姬子", "node:z0olcak41afT1715525978560"⟩,
    reading := "J姬子:(未来再见 加拉赫 列车组>来列车坐坐 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:(未来再见 加拉赫 列车组>来列车坐坐 加拉赫)", content := q2781L27 }] }

theorem q2781L27_contents_closed : q2781L27Record.ContentsClosed := by decide

def q2781L28 : StarRail.Rich.Formula :=
  .ascription .promise (.const "加拉赫") (none) (.implies (.pred "能再见/1" [(.const "列车组")]) (.pred "增添智库故事/2" [(.const "加拉赫"), (.const "星穹列车")]))

def q2781L28Record : SourceReading :=
  { id := "q2781L28",
    sourceRefs := ["q2781L28Ref0", "q2781L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:加拉赫", "node:z0olcak41afT1715525978560"⟩,
    reading := "保留有缘再会条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留有缘再会条件", content := q2781L28 }] }

theorem q2781L28_contents_closed : q2781L28Record.ContentsClosed := by decide

def q2781L29 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致谢/2" [(.const "姬子"), (.const "流萤此前帮助")]) (.pred "大敌当前/0" [])) (.ascription .promise (.const "姬子") (none) (.implies (.pred "目的一致/2" [(.const "星核猎手"), (.const "列车组")]) (.pred "愿合作/2" [(.const "列车组"), (.const "流萤")])))

def q2781L29Record : SourceReading :=
  { id := "q2781L29",
    sourceRefs := ["q2781L29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:姬子", "node:z0olcak41afT1715525978560"⟩,
    reading := "致谢 姬子 流萤此前帮助&大敌当前&M姬子:(目的一致 星核猎手 列车组>愿合作 列车组 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 姬子 流萤此前帮助&大敌当前&M姬子:(目的一致 星核猎手 列车组>愿合作 列车组 流萤)", content := q2781L29 }] }

theorem q2781L29_contents_closed : q2781L29Record.ContentsClosed := by decide

def q2781L30 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已同行很久/2" [(.const "流萤"), (.const "列车组")]) (.ascription .request (.const "流萤") (none) (.pred "同行至终/2" [(.const "流萤"), (.const "列车组")]))) (.pred "高兴并肩/1" [(.const "流萤")])) (.ascription .evaluation (.const "流萤") (none) (.pred "最好结局/1" [(.const "当前合作")]))

def q2781L30Record : SourceReading :=
  { id := "q2781L30",
    sourceRefs := ["q2781L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:流萤", "node:z0olcak41afT1715525978560"⟩,
    reading := "已同行很久 流萤 列车组&R流萤:同行至终 流萤 列车组&高兴并肩 流萤&V流萤:最好结局 当前合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已同行很久 流萤 列车组&R流萤:同行至终 流萤 列车组&高兴并肩 流萤&V流萤:最好结局 当前合作", content := q2781L30 }] }

theorem q2781L30_contents_closed : q2781L30Record.ContentsClosed := by decide

def q2781L31 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "开拓意义/1" [(.const "共同旅途")])) (.ascription .intention (.const "姬子") (none) (.pred "出发/1" [(.const "列车组")]))

def q2781L31Record : SourceReading :=
  { id := "q2781L31",
    sourceRefs := ["q2781L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:姬子", "node:z0olcak41afT1715525978560"⟩,
    reading := "V姬子:开拓意义 共同旅途&I姬子:出发 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:开拓意义 共同旅途&I姬子:出发 列车组", content := q2781L31 }] }

theorem q2781L31_contents_closed : q2781L31Record.ContentsClosed := by decide

def q2781L32 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎广播/2" [(.const "海选主持人"), (.const "热砂会场")]) (.ascription .evaluation (.const "海选主持人") (none) (.pred "宇宙关注中心/1" [(.const "热砂会场")]))

def q2781L32Record : SourceReading :=
  { id := "q2781L32",
    sourceRefs := ["q2781L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:海选主持人的广播", "node:z0olcak41afT1715525978560"⟩,
    reading := "欢迎广播 海选主持人 热砂会场&V海选主持人:宇宙关注中心 热砂会场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎广播 海选主持人 热砂会场&V海选主持人:宇宙关注中心 热砂会场", content := q2781L32 }] }

theorem q2781L32_contents_closed : q2781L32Record.ContentsClosed := by decide

def q2781L33 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "海选主持人") (none) (.implies (.pred "有雄心梦想肯奋斗/1" [(.const "参赛者")]) (.pred "可成下一巨星/1" [(.const "参赛者")]))

def q2781L33Record : SourceReading :=
  { id := "q2781L33",
    sourceRefs := ["q2781L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:海选主持人的广播", "node:z0olcak41afT1715525978560"⟩,
    reading := "宣传预测不作所有人必定夺唯一冠军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传预测不作所有人必定夺唯一冠军", content := q2781L33 }] }

theorem q2781L33_contents_closed : q2781L33Record.ContentsClosed := by decide

def q2781L34 : StarRail.Rich.Formula :=
  .conj (.pred "兴奋/1" [(.const "三月七")]) (.ascription .evaluation (.const "三月七") (none) (.pred "有模有样/1" [(.const "会场")]))

def q2781L34Record : SourceReading :=
  { id := "q2781L34",
    sourceRefs := ["q2781L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:三月七", "node:z0olcak41afT1715525978560"⟩,
    reading := "兴奋 三月七&V三月七:有模有样 会场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "兴奋 三月七&V三月七:有模有样 会场", content := q2781L34 }] }

theorem q2781L34_contents_closed : q2781L34Record.ContentsClosed := by decide

def q2781L35 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "到场小队人数/1" [(.const "当前小队")]) (.lit 4)) (.pred "斗志昂扬/1" [(.const "当前小队")])) (.ascription .question (.const "海选主持人") (none) (.pred "想成巨星/1" [(.const "当前小队")]))

def q2781L35Record : SourceReading :=
  { id := "q2781L35",
    sourceRefs := ["q2781L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:海选主持人的广播", "node:z0olcak41afT1715525978560"⟩,
    reading := "#到场小队人数 当前小队 4&斗志昂扬 当前小队&Q海选主持人:想成巨星 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#到场小队人数 当前小队 4&斗志昂扬 当前小队&Q海选主持人:想成巨星 当前小队", content := q2781L35 }] }

theorem q2781L35_contents_closed : q2781L35Record.ContentsClosed := by decide

def q2781L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所指广播/1" [(.const "当前小队")])

def q2781L36Record : SourceReading :=
  { id := "q2781L36",
    sourceRefs := ["q2781L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:三月七", "node:z0olcak41afT1715525978560"⟩,
    reading := "Q三月七:所指广播 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:所指广播 当前小队", content := q2781L36 }] }

theorem q2781L36_contents_closed : q2781L36Record.ContentsClosed := by decide

def q2781L37 : StarRail.Rich.Formula :=
  .conj (.pred "所指广播/1" [(.const "当前小队")]) (.ascription .conjecture (.const "海选主持人") (none) (.pred "巨星潜质/1" [(.const "当前小队")]))

def q2781L37Record : SourceReading :=
  { id := "q2781L37",
    sourceRefs := ["q2781L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:海选主持人的广播", "node:z0olcak41afT1715525978560"⟩,
    reading := "所指广播 当前小队&G海选主持人:巨星潜质 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所指广播 当前小队&G海选主持人:巨星潜质 当前小队", content := q2781L37 }] }

theorem q2781L37_contents_closed : q2781L37Record.ContentsClosed := by decide

def q2781L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "激动的记者") (none) (.existsE "目标" "g" (.pred "来此想获得/2" [(.const "当前小队"), (.var "g")]))

def q2781L38Record : SourceReading :=
  { id := "q2781L38",
    sourceRefs := ["q2781L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:激动的记者", "node:z0olcak41afT1715525978560"⟩,
    reading := "?Q:E目标,g:来此想获得 当前小队 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E目标,g:来此想获得 当前小队 $g", content := q2781L38 }] }

theorem q2781L38_contents_closed : q2781L38Record.ContentsClosed := by decide

def q2781L39 : StarRail.Rich.Formula :=
  .conj (.pred "最后一批参赛者/1" [(.const "当前小队")]) (.ascription .question (.const "冷静的记者") (none) (.existsE "把握" "d" (.pred "全通过把握/2" [(.const "当前小队"), (.var "d")])))

def q2781L39Record : SourceReading :=
  { id := "q2781L39",
    sourceRefs := ["q2781L39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:冷静的记者", "node:z0olcak41afT1715525978560"⟩,
    reading := "?最后一批参赛者 当前小队&Q:E把握,d:全通过把握 当前小队 $d", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?最后一批参赛者 当前小队&Q:E把握,d:全通过把握 当前小队 $d", content := q2781L39 }] }

theorem q2781L39_contents_closed : q2781L39Record.ContentsClosed := by decide

def q2781L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "绩效堪忧的记者") (none) (.pred "接受个人专访/1" [(.const "当前小队")])) (.pred "只需片刻/1" [(.const "采访")])

def q2781L40Record : SourceReading :=
  { id := "q2781L40",
    sourceRefs := ["q2781L40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:绩效堪忧的记者", "node:z0olcak41afT1715525978560"⟩,
    reading := "R:接受个人专访 当前小队&只需片刻 采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:接受个人专访 当前小队&只需片刻 采访", content := q2781L40 }] }

theorem q2781L40_contents_closed : q2781L40Record.ContentsClosed := by decide

def q2781L41 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "巡猎记者") (none) (.pred "夺冠路险远/0" [])) (.pred "参赛旗帜众多/0" [])

def q2781L41Record : SourceReading :=
  { id := "q2781L41",
    sourceRefs := ["q2781L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:「巡猎」的记者", "node:z0olcak41afT1715525978560"⟩,
    reading := "诗句表达竞赛险峻与竞争，不把旌旗视作军队战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗句表达竞赛险峻与竞争，不把旌旗视作军队战争", content := q2781L41 }] }

theorem q2781L41_contents_closed : q2781L41Record.ContentsClosed := by decide

def q2781L42 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "纯美记者") (none) (.pred "守护纯美/0" [])) (.pred "赞颂/2" [(.const "纯美记者"), (.const "纯美")])

def q2781L42Record : SourceReading :=
  { id := "q2781L42",
    sourceRefs := ["q2781L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:「纯美」的记者", "node:z0olcak41afT1715525978560"⟩,
    reading := "口号无新增实际战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口号无新增实际战斗", content := q2781L42 }] }

theorem q2781L42_contents_closed : q2781L42Record.ContentsClosed := by decide

def q2781L43 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "欢愉记者") (none) (.pred "顽固/1" [(.const "骑士")])) (.ascription .evaluation (.const "欢愉记者") (none) (.pred "一根筋/1" [(.const "岚")]))) (.pred "不必赢比赛/1" [(.const "欢愉记者")])) (.pred "必须有乐子/1" [(.const "欢愉记者")])

def q2781L43Record : SourceReading :=
  { id := "q2781L43",
    sourceRefs := ["q2781L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:「欢愉」的记者", "node:z0olcak41afT1715525978560"⟩,
    reading := "记者戏谑归其观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记者戏谑归其观点", content := q2781L43 }] }

theorem q2781L43_contents_closed : q2781L43Record.ContentsClosed := by decide

def q2781L44 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "人渐多/1" [(.const "当前现场")]) (.ascription .evaluation (.const "三月七") (none) (.pred "人群杂乱/0" []))) (.ascription .intention (.const "三月七") (none) (.pred "尽快入场比赛/1" [(.const "当前小队")]))

def q2781L44Record : SourceReading :=
  { id := "q2781L44",
    sourceRefs := ["q2781L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:三月七", "node:z0olcak41afT1715525978560"⟩,
    reading := "人渐多 当前现场&V三月七:人群杂乱&I三月七:尽快入场比赛 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人渐多 当前现场&V三月七:人群杂乱&I三月七:尽快入场比赛 当前小队", content := q2781L44 }] }

theorem q2781L44_contents_closed : q2781L44Record.ContentsClosed := by decide

def q2781L45 : StarRail.Rich.Formula :=
  .ascription .request (.const "艾迪恩") (none) (.pred "让路/1" [(.const "记者宾客")])

def q2781L45Record : SourceReading :=
  { id := "q2781L45",
    sourceRefs := ["q2781L45Ref0", "q2781L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:？？？", "node:z0olcak41afT1715525978560"⟩,
    reading := "下句介绍其出场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句介绍其出场", content := q2781L45 }] }

theorem q2781L45_contents_closed : q2781L45Record.ContentsClosed := by decide

def q2781L46 : StarRail.Rich.Formula :=
  .conj (.pred "十大富豪之一/2" [(.const "艾迪恩"), (.const "匹诺康尼")]) (.pred "缔造/2" [(.const "苏乐达商业帝国"), (.const "艾迪恩")])

def q2781L46Record : SourceReading :=
  { id := "q2781L46",
    sourceRefs := ["q2781L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:海选主持人的广播", "node:z0olcak41afT1715525978560"⟩,
    reading := "十大富豪之一 艾迪恩 匹诺康尼&缔造 苏乐达商业帝国 艾迪恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十大富豪之一 艾迪恩 匹诺康尼&缔造 苏乐达商业帝国 艾迪恩", content := q2781L46 }] }

theorem q2781L46_contents_closed : q2781L46Record.ContentsClosed := by decide

def q2781L47 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "名为/2" [(.const "艾迪恩"), (.const "艾迪恩列达")]) (.pred "厂长/2" [(.const "艾迪恩"), (.const "苏乐达工厂")])) (.ascription .request (.const "艾迪恩") (none) (.pred "向观众介绍自身/1" [(.const "四人小队")]))

def q2781L47Record : SourceReading :=
  { id := "q2781L47",
    sourceRefs := ["q2781L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:艾迪恩", "node:z0olcak41afT1715525978560"⟩,
    reading := "名为 艾迪恩 艾迪恩列达&厂长 艾迪恩 苏乐达工厂&R艾迪恩:向观众介绍自身 四人小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名为 艾迪恩 艾迪恩列达&厂长 艾迪恩 苏乐达工厂&R艾迪恩:向观众介绍自身 四人小队", content := q2781L47 }] }

theorem q2781L47_contents_closed : q2781L47Record.ContentsClosed := by decide

def q2781L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无名客/1" [(.const "姬子")]) (.pred "来自/2" [(.const "姬子"), (.const "星穹列车")])) (.pred "同行者/2" [(.const "姬子"), (.const "另三人")])

def q2781L48Record : SourceReading :=
  { id := "q2781L48",
    sourceRefs := ["q2781L48Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:姬子", "node:z0olcak41afT1715525978560"⟩,
    reading := "无名客 姬子&来自 姬子 星穹列车&同行者 姬子 另三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无名客 姬子&来自 姬子 星穹列车&同行者 姬子 另三人", content := q2781L48 }] }

theorem q2781L48_contents_closed : q2781L48Record.ContentsClosed := by decide

def q2781L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "不用隐藏身份/1" [(.const "列车组")])

def q2781L49Record : SourceReading :=
  { id := "q2781L49",
    sourceRefs := ["q2781L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:流萤", "node:z0olcak41afT1715525978560"⟩,
    reading := "Q流萤:不用隐藏身份 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:不用隐藏身份 列车组", content := q2781L49 }] }

theorem q2781L49_contents_closed : q2781L49Record.ContentsClosed := by decide

def q2781L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无法瞒身份/1" [(.const "列车组")]) (.pred "海报遍匹诺康尼/1" [(.const "列车组")])) (.pred "名声广泛/1" [(.const "星穹列车")])) (.ascription .conjecture (.const "三月七") (none) (.pred "公众认知使家族不敢轻举妄动/0" []))

def q2781L50Record : SourceReading :=
  { id := "q2781L50",
    sourceRefs := ["q2781L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z0olcak41afT1715525978560", "reported:三月七", "node:z0olcak41afT1715525978560"⟩,
    reading := "无法瞒身份 列车组&海报遍匹诺康尼 列车组&名声广泛 星穹列车&G三月七:公众认知使家族不敢轻举妄动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法瞒身份 列车组&海报遍匹诺康尼 列车组&名声广泛 星穹列车&G三月七:公众认知使家族不敢轻举妄动", content := q2781L50 }] }

theorem q2781L50_contents_closed : q2781L50Record.ContentsClosed := by decide

def q2781L51 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "勿公开喊网名/2" [(.const "开拓者"), (.const "三月七")])) (.pred "网名/2" [(.const "三月七"), (.const "赵相机")])

def q2781L51Record : SourceReading :=
  { id := "q2781L51",
    sourceRefs := ["q2781L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:tk0lt32v45pT1715526240452", "reported:三月七", "node:tk0lt32v45pT1715526240452"⟩,
    reading := "R三月七:勿公开喊网名 开拓者 三月七&网名 三月七 赵相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:勿公开喊网名 开拓者 三月七&网名 三月七 赵相机", content := q2781L51 }] }

theorem q2781L51_contents_closed : q2781L51Record.ContentsClosed := by decide

def q2781L52 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "认真/1" [(.const "开拓者")])) (.pred "正在直播/1" [(.const "当前海选")])

def q2781L52Record : SourceReading :=
  { id := "q2781L52",
    sourceRefs := ["q2781L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ftn1epw7bnT1715526241236", "reported:三月七", "node:ftn1epw7bnT1715526241236"⟩,
    reading := "R三月七:认真 开拓者&正在直播 当前海选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:认真 开拓者&正在直播 当前海选", content := q2781L52 }] }

theorem q2781L52_contents_closed : q2781L52Record.ContentsClosed := by decide

def q2781L53 : StarRail.Rich.Formula :=
  .conj (.pred "不得已办法/1" [(.const "海选")]) (.ascription .intention (.const "三月七") (none) (.pred "速战速决/1" [(.const "当前小队")]))

def q2781L53Record : SourceReading :=
  { id := "q2781L53",
    sourceRefs := ["q2781L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:0beizszumvxT1715526242256", "reported:三月七", "node:0beizszumvxT1715526242256"⟩,
    reading := "不得已办法 海选&I三月七:速战速决 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不得已办法 海选&I三月七:速战速决 当前小队", content := q2781L53 }] }

theorem q2781L53_contents_closed : q2781L53Record.ContentsClosed := by decide

def q2781L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自我介绍/1" [(.const "三月七")]) (.pred "喜欢冒险/1" [(.const "三月七")])) (.pred "自称普通女孩/1" [(.const "三月七")])

def q2781L54Record : SourceReading :=
  { id := "q2781L54",
    sourceRefs := ["q2781L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:三月七", "node:s8pspipmg4T1715526332177"⟩,
    reading := "自我介绍 三月七&喜欢冒险 三月七&自称普通女孩 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍 三月七&喜欢冒险 三月七&自称普通女孩 三月七", content := q2781L54 }] }

theorem q2781L54_contents_closed : q2781L54Record.ContentsClosed := by decide

def q2781L55 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自我介绍/1" [(.const "流萤")]) (.pred "喜欢冒险/1" [(.const "流萤")])) (.pred "自称普通女孩/1" [(.const "流萤")])

def q2781L55Record : SourceReading :=
  { id := "q2781L55",
    sourceRefs := ["q2781L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:流萤", "node:s8pspipmg4T1715526332177"⟩,
    reading := "不据自称否定她已知装甲战斗身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据自称否定她已知装甲战斗身份", content := q2781L55 }] }

theorem q2781L55_contents_closed : q2781L55Record.ContentsClosed := by decide

def q2781L56 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "认出无名客一行/2" [(.const "艾迪恩"), (.const "当前小队")]) (.ascription .prediction (.const "艾迪恩") (none) (.pred "最终对决精彩/0" []))) (.ascription .request (.const "艾迪恩") (none) (.pred "跟随/2" [(.const "四人小队"), (.const "艾迪恩")]))) (.pred "时间珍贵/0" [])

def q2781L56Record : SourceReading :=
  { id := "q2781L56",
    sourceRefs := ["q2781L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:艾迪恩", "node:s8pspipmg4T1715526332177"⟩,
    reading := "认出无名客一行 艾迪恩 当前小队&P艾迪恩:最终对决精彩&R艾迪恩:跟随 四人小队 艾迪恩&时间珍贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出无名客一行 艾迪恩 当前小队&P艾迪恩:最终对决精彩&R艾迪恩:跟随 四人小队 艾迪恩&时间珍贵", content := q2781L56 }] }

theorem q2781L56_contents_closed : q2781L56Record.ContentsClosed := by decide

def q2781L57 : StarRail.Rich.Formula :=
  .conj (.pred "广告承诺/2" [(.const "苏乐达品牌"), (.const "快乐美梦速达")]) (.ascription .request (.const "海选主持人") (none) (.pred "饮用/2" [(.const "观众"), (.const "苏乐达")]))

def q2781L57Record : SourceReading :=
  { id := "q2781L57",
    sourceRefs := ["q2781L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:海选主持人的广播", "node:s8pspipmg4T1715526332177"⟩,
    reading := "广告承诺 苏乐达品牌 快乐美梦速达&R海选主持人:饮用 观众 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广告承诺 苏乐达品牌 快乐美梦速达&R海选主持人:饮用 观众 苏乐达", content := q2781L57 }] }

theorem q2781L57_contents_closed : q2781L57Record.ContentsClosed := by decide

def q2781L58 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "热闹/1" [(.const "会场")])

def q2781L58Record : SourceReading :=
  { id := "q2781L58",
    sourceRefs := ["q2781L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:姬子", "node:s8pspipmg4T1715526332177"⟩,
    reading := "V姬子:热闹 会场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:热闹 会场", content := q2781L58 }] }

theorem q2781L58_contents_closed : q2781L58Record.ContentsClosed := by decide

def q2781L59 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "艾迪恩") (none) (.pred "可能性时代缩影/1" [(.const "海选会场")])

def q2781L59Record : SourceReading :=
  { id := "q2781L59",
    sourceRefs := ["q2781L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:艾迪恩", "node:s8pspipmg4T1715526332177"⟩,
    reading := "V艾迪恩:可能性时代缩影 海选会场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V艾迪恩:可能性时代缩影 海选会场", content := q2781L59 }] }

theorem q2781L59_contents_closed : q2781L59Record.ContentsClosed := by decide

def q2781L60 : StarRail.Rich.Formula :=
  .conj (.pred "广告承诺/2" [(.const "苏乐达品牌"), (.const "快乐美梦速达")]) (.ascription .request (.const "广播") (none) (.pred "饮用/2" [(.const "观众"), (.const "苏乐达")]))

def q2781L60Record : SourceReading :=
  { id := "q2781L60",
    sourceRefs := ["q2781L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:广播", "node:s8pspipmg4T1715526332177"⟩,
    reading := "广告承诺 苏乐达品牌 快乐美梦速达&R广播:饮用 观众 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广告承诺 苏乐达品牌 快乐美梦速达&R广播:饮用 观众 苏乐达", content := q2781L60 }] }

theorem q2781L60_contents_closed : q2781L60Record.ContentsClosed := by decide

def q2781L61 : StarRail.Rich.Formula :=
  .conj (.pred "联想初建盛况/2" [(.const "艾迪恩"), (.const "无名客到访")]) (.at "匹诺康尼初建" (.conj (.conj (.conj (.pred "年轻/1" [(.const "艾迪恩")]) (.pred "见钟表匠广告/1" [(.const "艾迪恩")])) (.pred "热血离乡/1" [(.const "艾迪恩")])) (.pred "来此淘第一桶金/1" [(.const "艾迪恩")])))

def q2781L61Record : SourceReading :=
  { id := "q2781L61",
    sourceRefs := ["q2781L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:艾迪恩", "node:s8pspipmg4T1715526332177"⟩,
    reading := "联想初建盛况 艾迪恩 无名客到访&@匹诺康尼初建:(年轻 艾迪恩&见钟表匠广告 艾迪恩&热血离乡 艾迪恩&来此淘第一桶金 艾迪恩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "联想初建盛况 艾迪恩 无名客到访&@匹诺康尼初建:(年轻 艾迪恩&见钟表匠广告 艾迪恩&热血离乡 艾迪恩&来此淘第一桶金 艾迪恩)", content := q2781L61 }] }

theorem q2781L61_contents_closed : q2781L61Record.ContentsClosed := by decide

def q2781L62 : StarRail.Rich.Formula :=
  .conj (.at "早年" (.conj (.conj (.pred "繁重劳作晕倒/1" [(.const "艾迪恩")]) (.pred "救活/2" [(.const "苏萨饮料"), (.const "艾迪恩")])) (.pred "难忘甜味/2" [(.const "艾迪恩"), (.const "苏萨饮料")]))) (.pred "驱使创制/3" [(.const "苏萨饮料记忆"), (.const "艾迪恩"), (.const "苏乐达")])

def q2781L62Record : SourceReading :=
  { id := "q2781L62",
    sourceRefs := ["q2781L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:艾迪恩", "node:s8pspipmg4T1715526332177"⟩,
    reading := "@早年:(繁重劳作晕倒 艾迪恩&救活 苏萨饮料 艾迪恩&难忘甜味 艾迪恩 苏萨饮料)&驱使创制 苏萨饮料记忆 艾迪恩 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年:(繁重劳作晕倒 艾迪恩&救活 苏萨饮料 艾迪恩&难忘甜味 艾迪恩 苏萨饮料)&驱使创制 苏萨饮料记忆 艾迪恩 苏乐达", content := q2781L62 }] }

theorem q2781L62_contents_closed : q2781L62Record.ContentsClosed := by decide

def q2781L63 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "怀念/2" [(.const "艾迪恩"), (.const "逐梦时代")]) (.pred "怀念/2" [(.const "艾迪恩"), (.const "钟表匠")])) (.pred "建造热砂会场/1" [(.const "艾迪恩")])) (.pred "目的/2" [(.const "会场"), (.const "纪念可能性时代")])

def q2781L63Record : SourceReading :=
  { id := "q2781L63",
    sourceRefs := ["q2781L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:艾迪恩", "node:s8pspipmg4T1715526332177"⟩,
    reading := "怀念 艾迪恩 逐梦时代&怀念 艾迪恩 钟表匠&建造热砂会场 艾迪恩&目的 会场 纪念可能性时代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀念 艾迪恩 逐梦时代&怀念 艾迪恩 钟表匠&建造热砂会场 艾迪恩&目的 会场 纪念可能性时代", content := q2781L63 }] }

theorem q2781L63_contents_closed : q2781L63Record.ContentsClosed := by decide

def q2781L64 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "艾迪恩") (none) (.pred "成功成巨星/1" [(.const "当前小队")])) (.ascription .question (.const "艾迪恩") (none) (.existsE "话语" "s" (.pred "赛前还想说/2" [(.const "当前小队"), (.var "s")])))

def q2781L64Record : SourceReading :=
  { id := "q2781L64",
    sourceRefs := ["q2781L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s8pspipmg4T1715526332177", "reported:艾迪恩", "node:s8pspipmg4T1715526332177"⟩,
    reading := "?W艾迪恩:成功成巨星 当前小队&Q艾迪恩:E话语,s:赛前还想说 当前小队 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?W艾迪恩:成功成巨星 当前小队&Q艾迪恩:E话语,s:赛前还想说 当前小队 $s", content := q2781L64 }] }

theorem q2781L64_contents_closed : q2781L64Record.ContentsClosed := by decide

def q2781L65 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "艾迪恩") (none) (.pred "勇往直前/1" [(.const "开拓者")])) (.ascription .question (.const "艾迪恩") (none) (.existsE "话语" "s" (.pred "三月七赛前想说/1" [(.var "s")])))

def q2781L65Record : SourceReading :=
  { id := "q2781L65",
    sourceRefs := ["q2781L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:d0929ifmk08T1715526569096", "reported:艾迪恩", "node:d0929ifmk08T1715526569096"⟩,
    reading := "V艾迪恩:勇往直前 开拓者&Q艾迪恩:E话语,s:三月七赛前想说 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V艾迪恩:勇往直前 开拓者&Q艾迪恩:E话语,s:三月七赛前想说 $s", content := q2781L65 }] }

theorem q2781L65_contents_closed : q2781L65Record.ContentsClosed := by decide

def q2781L66 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "艾迪恩") (none) (.pred "雷厉风行/1" [(.const "开拓者")])) (.ascription .question (.const "艾迪恩") (none) (.existsE "话语" "s" (.pred "三月七赛前想说/1" [(.var "s")])))

def q2781L66Record : SourceReading :=
  { id := "q2781L66",
    sourceRefs := ["q2781L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:gisswmdgxzeT1715526570134", "reported:艾迪恩", "node:gisswmdgxzeT1715526570134"⟩,
    reading := "V艾迪恩:雷厉风行 开拓者&Q艾迪恩:E话语,s:三月七赛前想说 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V艾迪恩:雷厉风行 开拓者&Q艾迪恩:E话语,s:三月七赛前想说 $s", content := q2781L66 }] }

theorem q2781L66_contents_closed : q2781L66Record.ContentsClosed := by decide

def q2781L67 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "艾迪恩") (none) (.pred "居安思危/1" [(.const "开拓者")])

def q2781L67Record : SourceReading :=
  { id := "q2781L67",
    sourceRefs := ["q2781L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:swlafuy34bT1715526571284", "reported:艾迪恩", "node:swlafuy34bT1715526571284"⟩,
    reading := "V艾迪恩:居安思危 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V艾迪恩:居安思危 开拓者", content := q2781L67 }] }

theorem q2781L67_contents_closed : q2781L67Record.ContentsClosed := by decide

def q2781L68 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "改失败主义/1" [(.const "开拓者")])

def q2781L68Record : SourceReading :=
  { id := "q2781L68",
    sourceRefs := ["q2781L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:swlafuy34bT1715526571284", "reported:三月七", "node:swlafuy34bT1715526571284"⟩,
    reading := "R三月七:改失败主义 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:改失败主义 开拓者", content := q2781L68 }] }

theorem q2781L68_contents_closed : q2781L68Record.ContentsClosed := by decide

def q2781L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾迪恩") (none) (.existsE "话语" "s" (.pred "三月七赛前想说/1" [(.var "s")]))

def q2781L69Record : SourceReading :=
  { id := "q2781L69",
    sourceRefs := ["q2781L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:swlafuy34bT1715526571284", "reported:艾迪恩", "node:swlafuy34bT1715526571284"⟩,
    reading := "?Q艾迪恩:E话语,s:三月七赛前想说 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q艾迪恩:E话语,s:三月七赛前想说 $s", content := q2781L69 }] }

theorem q2781L69_contents_closed : q2781L69Record.ContentsClosed := by decide

def q2781L70 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "观看/2" [(.const "观众"), (.const "三月七大冒险")])) (.ascription .intention (.const "三月七") (none) (.pred "刷新通关速度纪录/1" [(.const "三月七")]))

def q2781L70Record : SourceReading :=
  { id := "q2781L70",
    sourceRefs := ["q2781L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:三月七", "node:hd29falmcrsT1715526636817"⟩,
    reading := "R三月七:观看 观众 三月七大冒险&I三月七:刷新通关速度纪录 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:观看 观众 三月七大冒险&I三月七:刷新通关速度纪录 三月七", content := q2781L70 }] }

theorem q2781L70_contents_closed : q2781L70Record.ContentsClosed := by decide

def q2781L71 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "艾迪恩") (none) (.pred "挑战极限/1" [(.const "三月七")])) (.ascription .question (.const "艾迪恩") (none) (.existsE "话语" "s" (.pred "流萤赛前想说/1" [(.var "s")])))

def q2781L71Record : SourceReading :=
  { id := "q2781L71",
    sourceRefs := ["q2781L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:艾迪恩", "node:hd29falmcrsT1715526636817"⟩,
    reading := "V艾迪恩:挑战极限 三月七&Q艾迪恩:E话语,s:流萤赛前想说 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V艾迪恩:挑战极限 三月七&Q艾迪恩:E话语,s:流萤赛前想说 $s", content := q2781L71 }] }

theorem q2781L71_contents_closed : q2781L71Record.ContentsClosed := by decide

def q2781L72 : StarRail.Rich.Formula :=
  .ascription .wish (.const "流萤") (none) (.forallE "旅途参与者" "p" (.at "旅途终点" (.pred "抵达所愿结局/1" [(.var "p")])))

def q2781L72Record : SourceReading :=
  { id := "q2781L72",
    sourceRefs := ["q2781L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:流萤", "node:hd29falmcrsT1715526636817"⟩,
    reading := "W流萤:F旅途参与者,p:@旅途终点:抵达所愿结局 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W流萤:F旅途参与者,p:@旅途终点:抵达所愿结局 $p", content := q2781L72 }] }

theorem q2781L72_contents_closed : q2781L72Record.ContentsClosed := by decide

def q2781L73 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "艾迪恩") (none) (.pred "美好/1" [(.const "流萤祝愿")])) (.ascription .question (.const "艾迪恩") (none) (.existsE "期望" "g" (.pred "队伍期望/2" [(.const "姬子"), (.var "g")])))

def q2781L73Record : SourceReading :=
  { id := "q2781L73",
    sourceRefs := ["q2781L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:艾迪恩", "node:hd29falmcrsT1715526636817"⟩,
    reading := "V艾迪恩:美好 流萤祝愿&Q艾迪恩:E期望,g:队伍期望 姬子 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V艾迪恩:美好 流萤祝愿&Q艾迪恩:E期望,g:队伍期望 姬子 $g", content := q2781L73 }] }

theorem q2781L73_contents_closed : q2781L73Record.ContentsClosed := by decide

def q2781L74 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.pred "安全第一/1" [(.const "当前小队")])

def q2781L74Record : SourceReading :=
  { id := "q2781L74",
    sourceRefs := ["q2781L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:姬子", "node:hd29falmcrsT1715526636817"⟩,
    reading := "D姬子:安全第一 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D姬子:安全第一 当前小队", content := q2781L74 }] }

theorem q2781L74_contents_closed : q2781L74Record.ContentsClosed := by decide

def q2781L75 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "艾迪恩") (none) (.pred "朴实温暖/1" [(.const "姬子期望")])

def q2781L75Record : SourceReading :=
  { id := "q2781L75",
    sourceRefs := ["q2781L75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:艾迪恩", "node:hd29falmcrsT1715526636817"⟩,
    reading := "V艾迪恩:朴实温暖 姬子期望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V艾迪恩:朴实温暖 姬子期望", content := q2781L75 }] }

theorem q2781L75_contents_closed : q2781L75Record.ContentsClosed := by decide

def q2781L76 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "关卡数/1" [(.const "当前海选")]) (.lit 3)) (.forallE "海选关卡" "g" (.pred "与旧时代有关/1" [(.var "g")]))) (.intEq (.measure "前二关各可选路线数/1" [(.const "当前海选")]) (.lit 2))) (.forallE "路线" "r" (.pred "独特挑战/1" [(.var "r")]))

def q2781L76Record : SourceReading :=
  { id := "q2781L76",
    sourceRefs := ["q2781L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:艾迪恩", "node:hd29falmcrsT1715526636817"⟩,
    reading := "#关卡数 当前海选 3&F海选关卡,g:与旧时代有关 $g&#前二关各可选路线数 当前海选 2&F路线,r:独特挑战 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#关卡数 当前海选 3&F海选关卡,g:与旧时代有关 $g&#前二关各可选路线数 当前海选 2&F路线,r:独特挑战 $r", content := q2781L76 }] }

theorem q2781L76_contents_closed : q2781L76Record.ContentsClosed := by decide

def q2781L77 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "艾迪恩") (none) (.pred "最后挑战守擂者/1" [(.const "当前小队")])) (.pred "坚守至今/1" [(.const "最终守擂者")])) (.ascription .evaluation (.const "艾迪恩") (none) (.pred "高贵品德/1" [(.const "最终守擂者")]))) (.pred "人气选手/1" [(.const "最终守擂者")])

def q2781L77Record : SourceReading :=
  { id := "q2781L77",
    sourceRefs := ["q2781L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:艾迪恩", "node:hd29falmcrsT1715526636817"⟩,
    reading := "P艾迪恩:最后挑战守擂者 当前小队&坚守至今 最终守擂者&V艾迪恩:高贵品德 最终守擂者&人气选手 最终守擂者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P艾迪恩:最后挑战守擂者 当前小队&坚守至今 最终守擂者&V艾迪恩:高贵品德 最终守擂者&人气选手 最终守擂者", content := q2781L77 }] }

theorem q2781L77_contents_closed : q2781L77Record.ContentsClosed := by decide

def q2781L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "艾迪恩") (none) (.pred "明白规则/1" [(.const "当前小队")])) (.pred "赞助/2" [(.const "苏乐达有限公司"), (.const "当前海选")])) (.intEq (.measure "届数/1" [(.const "当前海选")]) (.lit 20))) (.intEq (.measure "场次/1" [(.const "当前海选")]) (.lit 33))) (.pred "宣布开赛/2" [(.const "艾迪恩"), (.const "当前海选")])

def q2781L78Record : SourceReading :=
  { id := "q2781L78",
    sourceRefs := ["q2781L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:艾迪恩", "node:hd29falmcrsT1715526636817"⟩,
    reading := "Q艾迪恩:明白规则 当前小队&赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33&宣布开赛 艾迪恩 当前海选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾迪恩:明白规则 当前小队&赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33&宣布开赛 艾迪恩 当前海选", content := q2781L78 }] }

theorem q2781L78_contents_closed : q2781L78Record.ContentsClosed := by decide

def q2781L79 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "大典渐近/0" []) (.ascription .obligation (.const "姬子") (none) (.pred "尽快到终点/1" [(.const "当前小队")]))) (.believes (.const "姬子") (.pred "兼顾效率安全最佳/1" [(.const "两两分组")]))

def q2781L79Record : SourceReading :=
  { id := "q2781L79",
    sourceRefs := ["q2781L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:姬子", "node:hd29falmcrsT1715526636817"⟩,
    reading := "大典渐近&D姬子:尽快到终点 当前小队&B姬子:兼顾效率安全最佳 两两分组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大典渐近&D姬子:尽快到终点 当前小队&B姬子:兼顾效率安全最佳 两两分组", content := q2781L79 }] }

theorem q2781L79_contents_closed : q2781L79Record.ContentsClosed := by decide

def q2781L80 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "相识不久/2" [(.const "姬子与三月七"), (.const "流萤")]) (.pred "不够熟悉/2" [(.const "姬子与三月七"), (.const "流萤")])) (.ascription .conjecture (.const "姬子") (none) (.pred "更稳妥/1" [(.const "开拓者与流萤搭档")]))

def q2781L80Record : SourceReading :=
  { id := "q2781L80",
    sourceRefs := ["q2781L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:姬子", "node:hd29falmcrsT1715526636817"⟩,
    reading := "相识不久 姬子与三月七 流萤&不够熟悉 姬子与三月七 流萤&G姬子:更稳妥 开拓者与流萤搭档", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相识不久 姬子与三月七 流萤&不够熟悉 姬子与三月七 流萤&G姬子:更稳妥 开拓者与流萤搭档", content := q2781L80 }] }

theorem q2781L80_contents_closed : q2781L80Record.ContentsClosed := by decide

def q2781L81 : StarRail.Rich.Formula :=
  .pred "同意分组/1" [(.const "三月七")]

def q2781L81Record : SourceReading :=
  { id := "q2781L81",
    sourceRefs := ["q2781L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:三月七", "node:hd29falmcrsT1715526636817"⟩,
    reading := "同意分组 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意分组 三月七", content := q2781L81 }] }

theorem q2781L81_contents_closed : q2781L81Record.ContentsClosed := by decide

def q2781L82 : StarRail.Rich.Formula :=
  .pred "同意分组/1" [(.const "流萤")]

def q2781L82Record : SourceReading :=
  { id := "q2781L82",
    sourceRefs := ["q2781L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hd29falmcrsT1715526636817", "reported:流萤", "node:hd29falmcrsT1715526636817"⟩,
    reading := "同意分组 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意分组 流萤", content := q2781L82 }] }

theorem q2781L82_contents_closed : q2781L82Record.ContentsClosed := by decide

def q2781L83 : StarRail.Rich.Formula :=
  .conj (.pred "时间紧迫/0" []) (.ascription .request (.const "三月七") (none) (.pred "听安排/1" [(.const "开拓者")]))

def q2781L83Record : SourceReading :=
  { id := "q2781L83",
    sourceRefs := ["q2781L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:5ton3apoo7T1715526688084", "reported:三月七", "node:5ton3apoo7T1715526688084"⟩,
    reading := "时间紧迫&R三月七:听安排 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间紧迫&R三月七:听安排 开拓者", content := q2781L83 }] }

theorem q2781L83_contents_closed : q2781L83Record.ContentsClosed := by decide

def q2781L84 : StarRail.Rich.Formula :=
  .conj (.pred "决定分组/2" [(.const "姬子"), (.const "开拓者流萤与姬子三月七")]) (.ascription .request (.const "姬子") (none) (.pred "抓紧/1" [(.const "当前小队")]))

def q2781L84Record : SourceReading :=
  { id := "q2781L84",
    sourceRefs := ["q2781L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:akz335s46wiT1715526726979", "reported:姬子", "node:akz335s46wiT1715526726979"⟩,
    reading := "决定分组 姬子 开拓者流萤与姬子三月七&R姬子:抓紧 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定分组 姬子 开拓者流萤与姬子三月七&R姬子:抓紧 当前小队", content := q2781L84 }] }

theorem q2781L84_contents_closed : q2781L84Record.ContentsClosed := by decide

def q2781L85 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "第一关/2" [(.const "当前海选"), (.const "戏梦奇战")]) (.ascription .permission (.const "引导员") (none) (.pred "选择演技派或动作派/1" [(.const "开拓者与流萤")]))) (.pred "赞助/2" [(.const "苏乐达有限公司"), (.const "当前海选")])) (.intEq (.measure "届数/1" [(.const "当前海选")]) (.lit 20))) (.intEq (.measure "场次/1" [(.const "当前海选")]) (.lit 33))

def q2781L85Record : SourceReading :=
  { id := "q2781L85",
    sourceRefs := ["q2781L85Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:akz335s46wiT1715526726979", "reported:引导员", "node:akz335s46wiT1715526726979"⟩,
    reading := "第一关 当前海选 戏梦奇战&A引导员:选择演技派或动作派 开拓者与流萤&赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第一关 当前海选 戏梦奇战&A引导员:选择演技派或动作派 开拓者与流萤&赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33", content := q2781L85 }] }

theorem q2781L85_contents_closed : q2781L85Record.ContentsClosed := by decide

def q2781L86 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "引导员") (none) (.at "演技派" (.conj (.pred "依三剧本表演/1" [(.const "二人")]) (.pred "打动评委/1" [(.const "二人")])))) (.ascription .obligation (.const "引导员") (none) (.at "动作派" (.conj (.pred "战胜三组敌人/1" [(.const "二人")]) (.pred "到终点/1" [(.const "二人")]))))

def q2781L86Record : SourceReading :=
  { id := "q2781L86",
    sourceRefs := ["q2781L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:akz335s46wiT1715526726979", "reported:引导员", "node:akz335s46wiT1715526726979"⟩,
    reading := "D引导员:@演技派:(依三剧本表演 二人&打动评委 二人)&D引导员:@动作派:(战胜三组敌人 二人&到终点 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D引导员:@演技派:(依三剧本表演 二人&打动评委 二人)&D引导员:@动作派:(战胜三组敌人 二人&到终点 二人)", content := q2781L86 }] }

theorem q2781L86_contents_closed : q2781L86Record.ContentsClosed := by decide

def q2781L87 : StarRail.Rich.Formula :=
  .ascription .request (.const "引导员") (none) (.pred "选路线/1" [(.const "二人")])

def q2781L87Record : SourceReading :=
  { id := "q2781L87",
    sourceRefs := ["q2781L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:akz335s46wiT1715526726979", "reported:引导员", "node:akz335s46wiT1715526726979"⟩,
    reading := "R引导员:选路线 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R引导员:选路线 二人", content := q2781L87 }] }

theorem q2781L87_contents_closed : q2781L87Record.ContentsClosed := by decide

def q2781L88 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "广播"), (.const "二人"), (.const "演技派舞台")]) (.ascription .invitation (.const "广播") (none) (.pred "有梦者参加/1" [(.const "演技派")]))

def q2781L88Record : SourceReading :=
  { id := "q2781L88",
    sourceRefs := ["q2781L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:广播", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "欢迎 广播 二人 演技派舞台&J广播:有梦者参加 演技派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 广播 二人 演技派舞台&J广播:有梦者参加 演技派", content := q2781L88 }] }

theorem q2781L88_contents_closed : q2781L88Record.ContentsClosed := by decide

def q2781L89 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "广播") (none) (.pred "上台表演打动评委/1" [(.const "二人")])) (.ascription .prediction (.const "广播") (none) (.pred "可成银河之星/1" [(.const "参赛者")]))

def q2781L89Record : SourceReading :=
  { id := "q2781L89",
    sourceRefs := ["q2781L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:广播", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "R广播:上台表演打动评委 二人&P广播:可成银河之星 参赛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R广播:上台表演打动评委 二人&P广播:可成银河之星 参赛者", content := q2781L89 }] }

theorem q2781L89_contents_closed : q2781L89Record.ContentsClosed := by decide

def q2781L90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "引导员") (none) (.pred "介绍规则/2" [(.const "引导员"), (.const "二人")])

def q2781L90Record : SourceReading :=
  { id := "q2781L90",
    sourceRefs := ["q2781L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:引导员", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "I引导员:介绍规则 引导员 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I引导员:介绍规则 引导员 二人", content := q2781L90 }] }

theorem q2781L90_contents_closed : q2781L90Record.ContentsClosed := by decide

def q2781L91 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "舞台数/1" [(.const "演技派")]) (.lit 3)) (.forallE "演技派舞台" "s" (.pred "可获一份剧本梗概/2" [(.const "二人"), (.var "s")]))) (.forallE "本关剧本" "p" (.pred "作者/2" [(.var "p"), (.const "钟表匠")]))) (.pred "描绘拓荒逸闻/1" [(.const "三份剧本")])

def q2781L91Record : SourceReading :=
  { id := "q2781L91",
    sourceRefs := ["q2781L91Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:引导员", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "#舞台数 演技派 3&F演技派舞台,s:可获一份剧本梗概 二人 $s&F本关剧本,p:作者 $p 钟表匠&描绘拓荒逸闻 三份剧本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#舞台数 演技派 3&F演技派舞台,s:可获一份剧本梗概 二人 $s&F本关剧本,p:作者 $p 钟表匠&描绘拓荒逸闻 三份剧本", content := q2781L91 }] }

theorem q2781L91_contents_closed : q2781L91Record.ContentsClosed := by decide

def q2781L92 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "引导员") (none) (.conj (.conj (.pred "想象昔时情景/1" [(.const "二人")]) (.pred "合适台词动作/1" [(.const "二人")])) (.pred "传达剧本情感/1" [(.const "二人")]))) (.ascription .wish (.const "引导员") (none) (.pred "好成绩/1" [(.const "二人")]))

def q2781L92Record : SourceReading :=
  { id := "q2781L92",
    sourceRefs := ["q2781L92Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:引导员", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "D引导员:(想象昔时情景 二人&合适台词动作 二人&传达剧本情感 二人)&W引导员:好成绩 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D引导员:(想象昔时情景 二人&合适台词动作 二人&传达剧本情感 二人)&W引导员:好成绩 二人", content := q2781L92 }] }

theorem q2781L92_contents_closed : q2781L92Record.ContentsClosed := by decide

def q2781L93 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "创造最高分/2" [(.const "红发选手"), (.const "演技派")]) (.pred "精湛演技感动最严评委/1" [(.const "红发选手")])) (.ascription .hearsay (.const "引导员") (none) (.ascription .evaluation (.const "最严评委") (none) (.pred "不像表演/1" [(.const "红发选手表演")])))

def q2781L93Record : SourceReading :=
  { id := "q2781L93",
    sourceRefs := ["q2781L93Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:引导员", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "身份待354，未提前强制相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份待354，未提前强制相同", content := q2781L93 }] }

theorem q2781L93_contents_closed : q2781L93Record.ContentsClosed := by decide

def q2781L94 : StarRail.Rich.Formula :=
  .conj (.pred "情势紧急/0" []) (.ascription .request (.const "流萤") (none) (.pred "速战速决/1" [(.const "开拓者与流萤")]))

def q2781L94Record : SourceReading :=
  { id := "q2781L94",
    sourceRefs := ["q2781L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:流萤", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "情势紧急&R流萤:速战速决 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情势紧急&R流萤:速战速决 开拓者与流萤", content := q2781L94 }] }

theorem q2781L94_contents_closed : q2781L94Record.ContentsClosed := by decide

def q2781L96 : StarRail.Rich.Formula :=
  .ascription .wish (.const "引导员") (none) (.pred "好成绩/1" [(.const "二人")])

def q2781L96Record : SourceReading :=
  { id := "q2781L96",
    sourceRefs := ["q2781L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:引导员", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "W引导员:好成绩 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W引导员:好成绩 二人", content := q2781L96 }] }

theorem q2781L96_contents_closed : q2781L96Record.ContentsClosed := by decide

def q2781L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "台词评委") (none) (.pred "有明星相/1" [(.const "二人")])) (.pred "双人组合/1" [(.const "二人")])) (.ascription .intention (.const "台词评委") (none) (.pred "准备双人戏场景/1" [(.const "台词评委")]))

def q2781L97Record : SourceReading :=
  { id := "q2781L97",
    sourceRefs := ["q2781L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:台词评委", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "V台词评委:有明星相 二人&双人组合 二人&I台词评委:准备双人戏场景 台词评委", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V台词评委:有明星相 二人&双人组合 二人&I台词评委:准备双人戏场景 台词评委", content := q2781L97 }] }

theorem q2781L97_contents_closed : q2781L97Record.ContentsClosed := by decide

def q2781L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "台词评委") (none) (.pred "准备好/1" [(.const "二人")])

def q2781L98Record : SourceReading :=
  { id := "q2781L98",
    sourceRefs := ["q2781L98Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "reported:台词评委", "node:hfsbhehjsewT1715526865771"⟩,
    reading := "Q台词评委:准备好 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q台词评委:准备好 二人", content := q2781L98 }] }

theorem q2781L98_contents_closed : q2781L98Record.ContentsClosed := by decide

def q2781L99 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "广播"), (.const "二人"), (.const "动作明星舞台")]) (.ascription .invitation (.const "广播") (none) (.pred "夺冠/1" [(.const "二人")]))

def q2781L99Record : SourceReading :=
  { id := "q2781L99",
    sourceRefs := ["q2781L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:广播", "node:suiu0u4br9T1715526866992"⟩,
    reading := "欢迎 广播 二人 动作明星舞台&J广播:夺冠 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 广播 二人 动作明星舞台&J广播:夺冠 二人", content := q2781L99 }] }

theorem q2781L99_contents_closed : q2781L99Record.ContentsClosed := by decide

def q2781L100 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "广播") (none) (.pred "上台华丽战胜反派/1" [(.const "二人")])) (.ascription .prediction (.const "广播") (none) (.pred "可成动作之星/1" [(.const "参赛者")]))

def q2781L100Record : SourceReading :=
  { id := "q2781L100",
    sourceRefs := ["q2781L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:广播", "node:suiu0u4br9T1715526866992"⟩,
    reading := "R广播:上台华丽战胜反派 二人&P广播:可成动作之星 参赛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R广播:上台华丽战胜反派 二人&P广播:可成动作之星 参赛者", content := q2781L100 }] }

theorem q2781L100_contents_closed : q2781L100Record.ContentsClosed := by decide

def q2781L101 : StarRail.Rich.Formula :=
  .ascription .intention (.const "引导员") (none) (.pred "介绍规则/2" [(.const "引导员"), (.const "二人")])

def q2781L101Record : SourceReading :=
  { id := "q2781L101",
    sourceRefs := ["q2781L101Ref0", "q2781L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:引导员", "node:suiu0u4br9T1715526866992"⟩,
    reading := "I引导员:介绍规则 引导员 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I引导员:介绍规则 引导员 二人", content := q2781L101 }] }

theorem q2781L101_contents_closed : q2781L101Record.ContentsClosed := by decide

def q2781L102 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "动作派舞台数/1" [(.const "当前关卡")]) (.lit 3)) (.forallE "动作派舞台" "s" (.pred "有一挑战/1" [(.var "s")]))) (.pred "来自电影反派/2" [(.const "挑战敌人"), (.const "逐梦往事")])) (.ascription .request (.const "引导员") (none) (.pred "打倒敌人创纪录/1" [(.const "二人")]))

def q2781L102Record : SourceReading :=
  { id := "q2781L102",
    sourceRefs := ["q2781L102Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:引导员", "node:suiu0u4br9T1715526866992"⟩,
    reading := "#动作派舞台数 当前关卡 3&F动作派舞台,s:有一挑战 $s&来自电影反派 挑战敌人 逐梦往事&R引导员:打倒敌人创纪录 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#动作派舞台数 当前关卡 3&F动作派舞台,s:有一挑战 $s&来自电影反派 挑战敌人 逐梦往事&R引导员:打倒敌人创纪录 二人", content := q2781L102 }] }

theorem q2781L102_contents_closed : q2781L102Record.ContentsClosed := by decide

def q2781L103 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "红发选手创造最高纪录/1" [(.const "动作派")]) (.pred "击败全部三舞台敌人/1" [(.const "红发选手")])) (.intEq (.measure "通关分钟/1" [(.const "红发选手动作派")]) (.lit 5))

def q2781L103Record : SourceReading :=
  { id := "q2781L103",
    sourceRefs := ["q2781L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:引导员", "node:suiu0u4br9T1715526866992"⟩,
    reading := "红发选手创造最高纪录 动作派&击败全部三舞台敌人 红发选手&#通关分钟 红发选手动作派 5", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "红发选手创造最高纪录 动作派&击败全部三舞台敌人 红发选手&#通关分钟 红发选手动作派 5", content := q2781L103 }] }

theorem q2781L103_contents_closed : q2781L103Record.ContentsClosed := by decide

def q2781L104 : StarRail.Rich.Formula :=
  .conj (.pred "情势紧急/0" []) (.ascription .request (.const "流萤") (none) (.pred "速战速决/1" [(.const "开拓者与流萤")]))

def q2781L104Record : SourceReading :=
  { id := "q2781L104",
    sourceRefs := ["q2781L104Ref0", "q2781L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:流萤", "node:suiu0u4br9T1715526866992"⟩,
    reading := "情势紧急&R流萤:速战速决 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情势紧急&R流萤:速战速决 开拓者与流萤", content := q2781L104 }] }

theorem q2781L104_contents_closed : q2781L104Record.ContentsClosed := by decide

def q2781L106 : StarRail.Rich.Formula :=
  .ascription .wish (.const "引导员") (none) (.pred "好成绩/1" [(.const "二人")])

def q2781L106Record : SourceReading :=
  { id := "q2781L106",
    sourceRefs := ["q2781L106Ref0", "q2781L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:引导员", "node:suiu0u4br9T1715526866992"⟩,
    reading := "W引导员:好成绩 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W引导员:好成绩 二人", content := q2781L106 }] }

theorem q2781L106_contents_closed : q2781L106Record.ContentsClosed := by decide

def q2781L107 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "裁判") (none) (.at "动作戏" (.pred "对战/2" [(.const "二人"), (.const "原初梦境怪物")]))) (.ascription .hearsay (.const "裁判") (none) (.ascription .assertion (.const "剧情梗概") (none) (.at "原初时代" (.conj (.conj (.pred "荒芜无物/1" [(.const "匹诺康尼")]) (.pred "梦境无序/0" [])) (.pred "忆域迷因横行/0" [])))))

def q2781L107Record : SourceReading :=
  { id := "q2781L107",
    sourceRefs := ["q2781L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "P裁判:@动作戏:对战 二人 原初梦境怪物&H:S剧情梗概:@原初时代:(荒芜无物 匹诺康尼&梦境无序&忆域迷因横行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P裁判:@动作戏:对战 二人 原初梦境怪物&H:S剧情梗概:@原初时代:(荒芜无物 匹诺康尼&梦境无序&忆域迷因横行)", content := q2781L107 }] }

theorem q2781L107_contents_closed : q2781L107Record.ContentsClosed := by decide

def q2781L108 : StarRail.Rich.Formula :=
  .conj (.at "动作戏" (.ascription .obligation (.const "裁判") (none) (.pred "逐梦客打倒怪物/1" [(.const "二人")]))) (.pred "首步成功条件/2" [(.const "动作戏角色"), (.const "打倒怪物")])

def q2781L108Record : SourceReading :=
  { id := "q2781L108",
    sourceRefs := ["q2781L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@动作戏:D裁判:逐梦客打倒怪物 二人&首步成功条件 动作戏角色 打倒怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动作戏:D裁判:逐梦客打倒怪物 二人&首步成功条件 动作戏角色 打倒怪物", content := q2781L108 }] }

theorem q2781L108_contents_closed : q2781L108Record.ContentsClosed := by decide

def q2781L109 : StarRail.Rich.Formula :=
  .conj (.at "动作戏" (.ascription .assertion (.const "气泡锂犬") (none) (.pred "苏乐达全属怪物/0" []))) (.at "动作戏" (.ascription .command (.const "气泡锂犬") (none) (.pred "勿夺苏乐达/1" [(.const "二人")])))

def q2781L109Record : SourceReading :=
  { id := "q2781L109",
    sourceRefs := ["q2781L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:被迫扮演怪物的气泡锂犬", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@动作戏:S气泡锂犬:苏乐达全属怪物&@动作戏:C气泡锂犬:勿夺苏乐达 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动作戏:S气泡锂犬:苏乐达全属怪物&@动作戏:C气泡锂犬:勿夺苏乐达 二人", content := q2781L109 }] }

theorem q2781L109_contents_closed : q2781L109Record.ContentsClosed := by decide

def q2781L110 : StarRail.Rich.Formula :=
  .pred "战斗获胜/2" [(.const "二人"), (.const "第一动作舞台")]

def q2781L110Record : SourceReading :=
  { id := "q2781L110",
    sourceRefs := ["q2781L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "narrator", "node:suiu0u4br9T1715526866992"⟩,
    reading := "战斗获胜 二人 第一动作舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗获胜 二人 第一动作舞台", content := q2781L110 }] }

theorem q2781L110_contents_closed : q2781L110Record.ContentsClosed := by decide

def q2781L111 : StarRail.Rich.Formula :=
  .at "动作戏" (.pred "不舍苏乐达/1" [(.const "气泡锂犬")])

def q2781L111Record : SourceReading :=
  { id := "q2781L111",
    sourceRefs := ["q2781L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:被迫扮演怪物的气泡锂犬", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@动作戏:不舍苏乐达 气泡锂犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动作戏:不舍苏乐达 气泡锂犬", content := q2781L111 }] }

theorem q2781L111_contents_closed : q2781L111Record.ContentsClosed := by decide

def q2781L112 : StarRail.Rich.Formula :=
  .conj (.pred "较轻松/1" [(.const "第一战")]) (.ascription .wish (.const "流萤") (none) (.pred "考验不持续太久/0" []))

def q2781L112Record : SourceReading :=
  { id := "q2781L112",
    sourceRefs := ["q2781L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:流萤", "node:suiu0u4br9T1715526866992"⟩,
    reading := "较轻松 第一战&W流萤:考验不持续太久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "较轻松 第一战&W流萤:考验不持续太久", content := q2781L112 }] }

theorem q2781L112_contents_closed : q2781L112Record.ContentsClosed := by decide

def q2781L113 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.conj (.pred "最初逐梦客/1" [(.const "二人所扮角色")]) (.pred "受钟表匠感召/1" [(.const "二人所扮角色")])) (.pred "因非遍地黄金失望/1" [(.const "二人所扮角色")])) (.pred "从底层工作等待机会/1" [(.const "二人所扮角色")]))

def q2781L113Record : SourceReading :=
  { id := "q2781L113",
    sourceRefs := ["q2781L113Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@电影剧情:(最初逐梦客 二人所扮角色&受钟表匠感召 二人所扮角色&因非遍地黄金失望 二人所扮角色&从底层工作等待机会 二人所扮角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(最初逐梦客 二人所扮角色&受钟表匠感召 二人所扮角色&因非遍地黄金失望 二人所扮角色&从底层工作等待机会 二人所扮角色)", content := q2781L113 }] }

theorem q2781L113_contents_closed : q2781L113Record.ContentsClosed := by decide

def q2781L114 : StarRail.Rich.Formula :=
  .conj (.at "电影剧情" (.conj (.conj (.conj (.pred "将放弃/1" [(.const "二人所扮角色")]) (.pred "雨带来商机/1" [(.const "二人所扮角色")])) (.pred "进军伞业/1" [(.const "二人所扮角色")])) (.pred "生意刚起竞争出现/0" []))) (.ascription .obligation (.const "裁判") (none) (.at "动作戏" (.pred "击败商战对手/1" [(.const "二人")])))

def q2781L114Record : SourceReading :=
  { id := "q2781L114",
    sourceRefs := ["q2781L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@电影剧情:(将放弃 二人所扮角色&雨带来商机 二人所扮角色&进军伞业 二人所扮角色&生意刚起竞争出现)&D裁判:@动作戏:击败商战对手 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(将放弃 二人所扮角色&雨带来商机 二人所扮角色&进军伞业 二人所扮角色&生意刚起竞争出现)&D裁判:@动作戏:击败商战对手 二人", content := q2781L114 }] }

theorem q2781L114_contents_closed : q2781L114Record.ContentsClosed := by decide

def q2781L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "理由" "r" (.pred "竞品设为苏乐达缘由/1" [(.var "r")]))

def q2781L115Record : SourceReading :=
  { id := "q2781L115",
    sourceRefs := ["q2781L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:流萤", "node:suiu0u4br9T1715526866992"⟩,
    reading := "?Q流萤:E理由,r:竞品设为苏乐达缘由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q流萤:E理由,r:竞品设为苏乐达缘由 $r", content := q2781L115 }] }

theorem q2781L115_contents_closed : q2781L115Record.ContentsClosed := by decide

def q2781L116 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "赞助/2" [(.const "苏乐达有限公司"), (.const "当前海选")]) (.intEq (.measure "届数/1" [(.const "当前海选")]) (.lit 20))) (.intEq (.measure "场次/1" [(.const "当前海选")]) (.lit 33))

def q2781L116Record : SourceReading :=
  { id := "q2781L116",
    sourceRefs := ["q2781L116Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33", content := q2781L116 }] }

theorem q2781L116_contents_closed : q2781L116Record.ContentsClosed := by decide

def q2781L117 : StarRail.Rich.Formula :=
  .pred "植入广告/1" [(.const "苏乐达敌人")]

def q2781L117Record : SourceReading :=
  { id := "q2781L117",
    sourceRefs := ["q2781L117Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:流萤", "node:suiu0u4br9T1715526866992"⟩,
    reading := "植入广告 苏乐达敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "植入广告 苏乐达敌人", content := q2781L117 }] }

theorem q2781L117_contents_closed : q2781L117Record.ContentsClosed := by decide

def q2781L118 : StarRail.Rich.Formula :=
  .at "动作戏" (.ascription .intention (.const "甜猿泰山") (none) (.conj (.conj (.pred "捍卫苏乐达/0" []) (.pred "飞上天空/0" [])) (.pred "成最亮猩/0" [])))

def q2781L118Record : SourceReading :=
  { id := "q2781L118",
    sourceRefs := ["q2781L118Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:被迫扮演怪物的甜猿泰山", "node:suiu0u4br9T1715526866992"⟩,
    reading := "猩为广告台词，不是玩家形象星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猩为广告台词，不是玩家形象星", content := q2781L118 }] }

theorem q2781L118_contents_closed : q2781L118Record.ContentsClosed := by decide

def q2781L119 : StarRail.Rich.Formula :=
  .pred "战斗获胜/2" [(.const "二人"), (.const "第二动作舞台")]

def q2781L119Record : SourceReading :=
  { id := "q2781L119",
    sourceRefs := ["q2781L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "narrator", "node:suiu0u4br9T1715526866992"⟩,
    reading := "战斗获胜 二人 第二动作舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗获胜 二人 第二动作舞台", content := q2781L119 }] }

theorem q2781L119_contents_closed : q2781L119Record.ContentsClosed := by decide

def q2781L120 : StarRail.Rich.Formula :=
  .at "动作戏" (.ascription .evaluation (.const "甜猿泰山") (none) (.pred "以苏乐达回报痛苦/0" []))

def q2781L120Record : SourceReading :=
  { id := "q2781L120",
    sourceRefs := ["q2781L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:被迫扮演怪物的甜猿泰山", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@动作戏:V甜猿泰山:以苏乐达回报痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动作戏:V甜猿泰山:以苏乐达回报痛苦", content := q2781L120 }] }

theorem q2781L120_contents_closed : q2781L120Record.ContentsClosed := by decide

def q2781L121 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.conj (.pred "已站稳脚跟/1" [(.const "二人角色")]) (.pred "成为新星/1" [(.const "二人角色")])) (.pred "竞争对手低价倾销/0" [])) (.pred "二人角色濒临破产/0" []))

def q2781L121Record : SourceReading :=
  { id := "q2781L121",
    sourceRefs := ["q2781L121Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@电影剧情:(已站稳脚跟 二人角色&成为新星 二人角色&竞争对手低价倾销&二人角色濒临破产)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(已站稳脚跟 二人角色&成为新星 二人角色&竞争对手低价倾销&二人角色濒临破产)", content := q2781L121 }] }

theorem q2781L121_contents_closed : q2781L121Record.ContentsClosed := by decide

def q2781L122 : StarRail.Rich.Formula :=
  .conj (.conj (.at "电影剧情" (.pred "持续坚持/1" [(.const "主角")])) (.ascription .obligation (.const "裁判") (none) (.at "动作戏" (.pred "打败最后强敌/1" [(.const "二人")])))) (.ascription .prediction (.const "裁判") (none) (.at "电影剧情" (.implies (.pred "打败强敌/0" []) (.pred "迎来成功/1" [(.const "主角")]))))

def q2781L122Record : SourceReading :=
  { id := "q2781L122",
    sourceRefs := ["q2781L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@电影剧情:持续坚持 主角&D裁判:@动作戏:打败最后强敌 二人&P裁判:@电影剧情:(打败强敌>迎来成功 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:持续坚持 主角&D裁判:@动作戏:打败最后强敌 二人&P裁判:@电影剧情:(打败强敌>迎来成功 主角)", content := q2781L122 }] }

theorem q2781L122_contents_closed : q2781L122Record.ContentsClosed := by decide

def q2781L123 : StarRail.Rich.Formula :=
  .at "动作戏" (.conj (.ascription .command (.const "十七分熟弟弟") (none) (.pred "勿夺苏乐达/1" [(.const "二人")])) (.ascription .intention (.const "十七分熟弟弟") (none) (.pred "化龙变恐龙/0" [])))

def q2781L123Record : SourceReading :=
  { id := "q2781L123",
    sourceRefs := ["q2781L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:被迫扮演怪物的十七分熟弟弟", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@动作戏:(C十七分熟弟弟:勿夺苏乐达 二人&I十七分熟弟弟:化龙变恐龙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动作戏:(C十七分熟弟弟:勿夺苏乐达 二人&I十七分熟弟弟:化龙变恐龙)", content := q2781L123 }] }

theorem q2781L123_contents_closed : q2781L123Record.ContentsClosed := by decide

def q2781L124 : StarRail.Rich.Formula :=
  .at "动作戏" (.ascription .request (.const "十七分熟哥哥") (none) (.pred "吞敌人/1" [(.const "龙")]))

def q2781L124Record : SourceReading :=
  { id := "q2781L124",
    sourceRefs := ["q2781L124Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:被迫扮演怪物的十七分熟哥哥", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@动作戏:R十七分熟哥哥:吞敌人 龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动作戏:R十七分熟哥哥:吞敌人 龙", content := q2781L124 }] }

theorem q2781L124_contents_closed : q2781L124Record.ContentsClosed := by decide

def q2781L125 : StarRail.Rich.Formula :=
  .conj (.at "动作戏" (.ascription .request (.const "十七分熟们") (none) (.pred "喝苏乐达/1" [(.const "二人")]))) (.at "动作戏" (.pred "广告承诺/2" [(.const "苏乐达"), (.const "快乐美梦")]))

def q2781L125Record : SourceReading :=
  { id := "q2781L125",
    sourceRefs := ["q2781L125Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:被迫扮演怪物的十七分熟们", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@动作戏:R十七分熟们:喝苏乐达 二人&@动作戏:广告承诺 苏乐达 快乐美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动作戏:R十七分熟们:喝苏乐达 二人&@动作戏:广告承诺 苏乐达 快乐美梦", content := q2781L125 }] }

theorem q2781L125_contents_closed : q2781L125Record.ContentsClosed := by decide

def q2781L126 : StarRail.Rich.Formula :=
  .pred "战斗获胜/2" [(.const "二人"), (.const "第三动作舞台")]

def q2781L126Record : SourceReading :=
  { id := "q2781L126",
    sourceRefs := ["q2781L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "narrator", "node:suiu0u4br9T1715526866992"⟩,
    reading := "战斗获胜 二人 第三动作舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗获胜 二人 第三动作舞台", content := q2781L126 }] }

theorem q2781L126_contents_closed : q2781L126Record.ContentsClosed := by decide

def q2781L127 : StarRail.Rich.Formula :=
  .at "动作戏" (.ascription .evaluation (.const "十七分熟弟弟") (none) (.pred "虽可死不弃苏乐达名/0" []))

def q2781L127Record : SourceReading :=
  { id := "q2781L127",
    sourceRefs := ["q2781L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:被迫扮演怪物的十七分熟弟弟", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@动作戏:V十七分熟弟弟:虽可死不弃苏乐达名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动作戏:V十七分熟弟弟:虽可死不弃苏乐达名", content := q2781L127 }] }

theorem q2781L127_contents_closed : q2781L127Record.ContentsClosed := by decide

def q2781L128 : StarRail.Rich.Formula :=
  .at "动作戏" (.ascription .evaluation (.const "十七分熟哥哥") (none) (.implies (.pred "对方为龙/0" []) (.pred "可以接受/0" [])))

def q2781L128Record : SourceReading :=
  { id := "q2781L128",
    sourceRefs := ["q2781L128Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:被迫扮演怪物的十七分熟哥哥", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@动作戏:V十七分熟哥哥:(对方为龙>可以接受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动作戏:V十七分熟哥哥:(对方为龙>可以接受)", content := q2781L128 }] }

theorem q2781L128_contents_closed : q2781L128Record.ContentsClosed := by decide

def q2781L129 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "流萤") (none) (.pred "已全完成动作关/0" [])) (.ascription .request (.const "流萤") (none) (.pred "离开/1" [(.const "二人")]))) (.pred "等待我们/1" [(.const "瓦尔特")])

def q2781L129Record : SourceReading :=
  { id := "q2781L129",
    sourceRefs := ["q2781L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:流萤", "node:suiu0u4br9T1715526866992"⟩,
    reading := "G流萤:已全完成动作关&R流萤:离开 二人&等待我们 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:已全完成动作关&R流萤:离开 二人&等待我们 瓦尔特", content := q2781L129 }] }

theorem q2781L129_contents_closed : q2781L129Record.ContentsClosed := by decide

def q2781L130 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "脱节/2" [(.const "战斗"), (.const "剧情")])

def q2781L130Record : SourceReading :=
  { id := "q2781L130",
    sourceRefs := ["q2781L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:流萤", "node:suiu0u4br9T1715526866992"⟩,
    reading := "V流萤:脱节 战斗 剧情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:脱节 战斗 剧情", content := q2781L130 }] }

theorem q2781L130_contents_closed : q2781L130Record.ContentsClosed := by decide

def q2781L131 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "裁判") (none) (.pred "化恐龙富想象力/0" [])) (.ascription .assertion (.const "裁判") (none) (.pred "仅匹诺康尼可见/1" [(.const "这类浪漫")]))) (.ascription .intention (.const "裁判") (none) (.pred "回主题/0" []))

def q2781L131Record : SourceReading :=
  { id := "q2781L131",
    sourceRefs := ["q2781L131Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "V裁判:化恐龙富想象力&S裁判:仅匹诺康尼可见 这类浪漫&I裁判:回主题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V裁判:化恐龙富想象力&S裁判:仅匹诺康尼可见 这类浪漫&I裁判:回主题", content := q2781L131 }] }

theorem q2781L131_contents_closed : q2781L131Record.ContentsClosed := by decide

def q2781L132 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.pred "多年战斗后获胜/1" [(.const "主角")]) (.pred "早离去/1" [(.const "同来伙伴")])) (.pred "离去原因/2" [(.const "同来伙伴"), (.const "看不到希望")]))

def q2781L132Record : SourceReading :=
  { id := "q2781L132",
    sourceRefs := ["q2781L132Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "@电影剧情:(多年战斗后获胜 主角&早离去 同来伙伴&离去原因 同来伙伴 看不到希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(多年战斗后获胜 主角&早离去 同来伙伴&离去原因 同来伙伴 看不到希望)", content := q2781L132 }] }

theorem q2781L132_contents_closed : q2781L132Record.ContentsClosed := by decide

def q2781L133 : StarRail.Rich.Formula :=
  .pred "通过战斗重现动作戏/2" [(.const "二人"), (.const "逐梦往事")]

def q2781L133Record : SourceReading :=
  { id := "q2781L133",
    sourceRefs := ["q2781L133Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:裁判", "node:suiu0u4br9T1715526866992"⟩,
    reading := "通过战斗重现动作戏 二人 逐梦往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通过战斗重现动作戏 二人 逐梦往事", content := q2781L133 }] }

theorem q2781L133_contents_closed : q2781L133Record.ContentsClosed := by decide

def q2781L134 : StarRail.Rich.Formula :=
  .conj (.pred "通过关卡/1" [(.const "二人")]) (.ascription .request (.const "流萤") (none) (.pred "赶往下一关/1" [(.const "二人")]))

def q2781L134Record : SourceReading :=
  { id := "q2781L134",
    sourceRefs := ["q2781L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "reported:流萤", "node:suiu0u4br9T1715526866992"⟩,
    reading := "通过关卡 二人&R流萤:赶往下一关 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通过关卡 二人&R流萤:赶往下一关 二人", content := q2781L134 }] }

theorem q2781L134_contents_closed : q2781L134Record.ContentsClosed := by decide

def q2781L135 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "台词评委") (none) (.pred "想象拓荒剧情/1" [(.const "二人")])) (.at "电影剧情" (.conj (.conj (.pred "受拓荒感召初来/2" [(.const "二人角色"), (.const "匹诺康尼")]) (.pred "黄沙荒芜/1" [(.const "匹诺康尼")])) (.pred "不如钟表匠宣传乐土/1" [(.const "匹诺康尼")])))

def q2781L135Record : SourceReading :=
  { id := "q2781L135",
    sourceRefs := ["q2781L135Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:00uocerm5qjzmT1715527525278", "reported:台词评委", "node:00uocerm5qjzmT1715527525278"⟩,
    reading := "R台词评委:想象拓荒剧情 二人&@电影剧情:(受拓荒感召初来 二人角色 匹诺康尼&黄沙荒芜 匹诺康尼&不如钟表匠宣传乐土 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R台词评委:想象拓荒剧情 二人&@电影剧情:(受拓荒感召初来 二人角色 匹诺康尼&黄沙荒芜 匹诺康尼&不如钟表匠宣传乐土 匹诺康尼)", content := q2781L135 }] }

theorem q2781L135_contents_closed : q2781L135Record.ContentsClosed := by decide

def q2781L136 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.pred "荒野驾驶老旧车/1" [(.const "二人角色")]) (.pred "受寒风黄沙/1" [(.const "二人角色")])) (.pred "拦路/2" [(.const "凶残忆域迷因"), (.const "二人角色")]))

def q2781L136Record : SourceReading :=
  { id := "q2781L136",
    sourceRefs := ["q2781L136Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:00uocerm5qjzmT1715527525278", "reported:台词评委", "node:00uocerm5qjzmT1715527525278"⟩,
    reading := "@电影剧情:(荒野驾驶老旧车 二人角色&受寒风黄沙 二人角色&拦路 凶残忆域迷因 二人角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(荒野驾驶老旧车 二人角色&受寒风黄沙 二人角色&拦路 凶残忆域迷因 二人角色)", content := q2781L136 }] }

theorem q2781L136_contents_closed : q2781L136Record.ContentsClosed := by decide

def q2781L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "台词评委") (none) (.existsE "台词" "s" (.pred "适合表达失望/2" [(.const "开拓者"), (.var "s")]))

def q2781L137Record : SourceReading :=
  { id := "q2781L137",
    sourceRefs := ["q2781L137Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:00uocerm5qjzmT1715527525278", "reported:台词评委", "node:00uocerm5qjzmT1715527525278"⟩,
    reading := "Q台词评委:E台词,s:适合表达失望 开拓者 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q台词评委:E台词,s:适合表达失望 开拓者 $s", content := q2781L137 }] }

theorem q2781L137_contents_closed : q2781L137Record.ContentsClosed := by decide

def q2781L138 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前题目/2" [(.const "演技考验"), (.const "失望")]) (.pred "表现雀跃/1" [(.const "开拓者")])) (.ascription .evaluation (.const "流萤") (none) (.pred "不符题意/1" [(.const "当前表演")]))

def q2781L138Record : SourceReading :=
  { id := "q2781L138",
    sourceRefs := ["q2781L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:87klhj60cwnT1715527540830", "reported:流萤", "node:87klhj60cwnT1715527540830"⟩,
    reading := "当前题目 演技考验 失望&表现雀跃 开拓者&V流萤:不符题意 当前表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前题目 演技考验 失望&表现雀跃 开拓者&V流萤:不符题意 当前表演", content := q2781L138 }] }

theorem q2781L138_contents_closed : q2781L138Record.ContentsClosed := by decide

def q2781L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "平时如此表达失望/1" [(.const "开拓者")])

def q2781L139Record : SourceReading :=
  { id := "q2781L139",
    sourceRefs := ["q2781L139Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:a5btwf5ouq7T1715527568666", "reported:流萤", "node:a5btwf5ouq7T1715527568666"⟩,
    reading := "Q流萤:平时如此表达失望 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:平时如此表达失望 开拓者", content := q2781L139 }] }

theorem q2781L139_contents_closed : q2781L139Record.ContentsClosed := by decide

def q2781L140 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "表演合题/1" [(.const "开拓者")]) (.at "电影剧情" (.conj (.pred "失望/1" [(.const "主角")]) (.pred "激动/1" [(.const "主角搭档")])))) (.ascription .request (.const "台词评委") (none) (.pred "说搭档台词/1" [(.const "流萤")]))

def q2781L140Record : SourceReading :=
  { id := "q2781L140",
    sourceRefs := ["q2781L140Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:qnkxvxxshlT1715527634155", "reported:台词评委", "node:qnkxvxxshlT1715527634155"⟩,
    reading := "表演合题 开拓者&@电影剧情:(失望 主角&激动 主角搭档)&R台词评委:说搭档台词 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演合题 开拓者&@电影剧情:(失望 主角&激动 主角搭档)&R台词评委:说搭档台词 流萤", content := q2781L140 }] }

theorem q2781L140_contents_closed : q2781L140Record.ContentsClosed := by decide

def q2781L141 : StarRail.Rich.Formula :=
  .at "表演台词" (.ascription .assertion (.const "流萤扮演角色") (none) (.pred "喜欢刺激生活/1" [(.const "自身")]))

def q2781L141Record : SourceReading :=
  { id := "q2781L141",
    sourceRefs := ["q2781L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:qnkxvxxshlT1715527634155", "reported:流萤", "node:qnkxvxxshlT1715527634155"⟩,
    reading := "@表演台词:S流萤扮演角色:喜欢刺激生活 自身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表演台词:S流萤扮演角色:喜欢刺激生活 自身", content := q2781L141 }] }

theorem q2781L141_contents_closed : q2781L141Record.ContentsClosed := by decide

def q2781L142 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "台词评委") (none) (.pred "激动表达正确/1" [(.const "流萤")])) (.at "电影剧情" (.conj (.conj (.pred "找到修铁路工作/1" [(.const "二人角色")]) (.pred "日夜辛劳/1" [(.const "二人角色")])) (.pred "体力不支倒沙漠/1" [(.const "二人角色")])))

def q2781L142Record : SourceReading :=
  { id := "q2781L142",
    sourceRefs := ["q2781L142Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:qnkxvxxshlT1715527634155", "reported:台词评委", "node:qnkxvxxshlT1715527634155"⟩,
    reading := "V台词评委:激动表达正确 流萤&@电影剧情:(找到修铁路工作 二人角色&日夜辛劳 二人角色&体力不支倒沙漠 二人角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V台词评委:激动表达正确 流萤&@电影剧情:(找到修铁路工作 二人角色&日夜辛劳 二人角色&体力不支倒沙漠 二人角色)", content := q2781L142 }] }

theorem q2781L142_contents_closed : q2781L142Record.ContentsClosed := by decide

def q2781L143 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.pred "甘霖润唇/1" [(.const "二人角色")]) (.pred "重新唤起奋斗精神/2" [(.const "雨水"), (.const "二人角色")]))

def q2781L143Record : SourceReading :=
  { id := "q2781L143",
    sourceRefs := ["q2781L143Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:qnkxvxxshlT1715527634155", "reported:台词评委", "node:qnkxvxxshlT1715527634155"⟩,
    reading := "@电影剧情:(甘霖润唇 二人角色&重新唤起奋斗精神 雨水 二人角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(甘霖润唇 二人角色&重新唤起奋斗精神 雨水 二人角色)", content := q2781L143 }] }

theorem q2781L143_contents_closed : q2781L143Record.ContentsClosed := by decide

def q2781L144 : StarRail.Rich.Formula :=
  .ascription .question (.const "台词评委") (none) (.existsE "台词" "s" (.pred "适合表达惊喜/2" [(.const "开拓者"), (.var "s")]))

def q2781L144Record : SourceReading :=
  { id := "q2781L144",
    sourceRefs := ["q2781L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:qnkxvxxshlT1715527634155", "reported:台词评委", "node:qnkxvxxshlT1715527634155"⟩,
    reading := "Q台词评委:E台词,s:适合表达惊喜 开拓者 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q台词评委:E台词,s:适合表达惊喜 开拓者 $s", content := q2781L144 }] }

theorem q2781L144_contents_closed : q2781L144Record.ContentsClosed := by decide

def q2781L145 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "不似惊喜/1" [(.const "当前台词")])

def q2781L145Record : SourceReading :=
  { id := "q2781L145",
    sourceRefs := ["q2781L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:mel9ykgpygT1715527709398", "reported:流萤", "node:mel9ykgpygT1715527709398"⟩,
    reading := "V流萤:不似惊喜 当前台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:不似惊喜 当前台词", content := q2781L145 }] }

theorem q2781L145_contents_closed : q2781L145Record.ContentsClosed := by decide

def q2781L146 : StarRail.Rich.Formula :=
  .conj (.pred "当前题目/1" [(.const "惊喜")]) (.pred "已非题目/1" [(.const "失望")])

def q2781L146Record : SourceReading :=
  { id := "q2781L146",
    sourceRefs := ["q2781L146Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:g8uosg51wx9T1715527722257", "reported:流萤", "node:g8uosg51wx9T1715527722257"⟩,
    reading := "当前题目 惊喜&已非题目 失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前题目 惊喜&已非题目 失望", content := q2781L146 }] }

theorem q2781L146_contents_closed : q2781L146Record.ContentsClosed := by decide

def q2781L147 : StarRail.Rich.Formula :=
  .conj (.at "电影剧情" (.conj (.conj (.pred "仰望闭眼/1" [(.const "主角搭档")]) (.pred "雨落视线模糊/1" [(.const "主角搭档")])) (.pred "悲伤/1" [(.const "主角搭档")]))) (.ascription .request (.const "台词评委") (none) (.pred "演悲伤搭档/1" [(.const "流萤")]))

def q2781L147Record : SourceReading :=
  { id := "q2781L147",
    sourceRefs := ["q2781L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:台词评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "@电影剧情:(仰望闭眼 主角搭档&雨落视线模糊 主角搭档&悲伤 主角搭档)&R台词评委:演悲伤搭档 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(仰望闭眼 主角搭档&雨落视线模糊 主角搭档&悲伤 主角搭档)&R台词评委:演悲伤搭档 流萤", content := q2781L147 }] }

theorem q2781L147_contents_closed : q2781L147Record.ContentsClosed := by decide

def q2781L148 : StarRail.Rich.Formula :=
  .at "表演台词" (.ascription .conjecture (.const "流萤扮演角色") (none) (.pred "无法成功/1" [(.const "二人角色")]))

def q2781L148Record : SourceReading :=
  { id := "q2781L148",
    sourceRefs := ["q2781L148Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:流萤", "node:j384mdaj5sT1715527764734"⟩,
    reading := "@表演台词:G流萤扮演角色:无法成功 二人角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表演台词:G流萤扮演角色:无法成功 二人角色", content := q2781L148 }] }

theorem q2781L148_contents_closed : q2781L148Record.ContentsClosed := by decide

def q2781L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "台词评委") (none) (.pred "台词功底深/1" [(.const "二人")])) (.pred "台词不是全部表演/0" [])) (.ascription .request (.const "台词评委") (none) (.pred "第二舞台续故事/1" [(.const "二人")]))

def q2781L149Record : SourceReading :=
  { id := "q2781L149",
    sourceRefs := ["q2781L149Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:台词评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "V台词评委:台词功底深 二人&台词不是全部表演&R台词评委:第二舞台续故事 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V台词评委:台词功底深 二人&台词不是全部表演&R台词评委:第二舞台续故事 二人", content := q2781L149 }] }

theorem q2781L149_contents_closed : q2781L149Record.ContentsClosed := by decide

def q2781L150 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "台词评委") (none) (.pred "下一关肢体考验/1" [(.const "二人")])

def q2781L150Record : SourceReading :=
  { id := "q2781L150",
    sourceRefs := ["q2781L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:台词评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "P台词评委:下一关肢体考验 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P台词评委:下一关肢体考验 二人", content := q2781L150 }] }

theorem q2781L150_contents_closed : q2781L150Record.ContentsClosed := by decide

def q2781L151 : StarRail.Rich.Formula :=
  .ascription .wish (.const "流萤") (none) (.pred "考验不持续太久/0" [])

def q2781L151Record : SourceReading :=
  { id := "q2781L151",
    sourceRefs := ["q2781L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:流萤", "node:j384mdaj5sT1715527764734"⟩,
    reading := "W流萤:考验不持续太久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W流萤:考验不持续太久", content := q2781L151 }] }

theorem q2781L151_contents_closed : q2781L151Record.ContentsClosed := by decide

def q2781L153 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "肢体评委") (none) (.pred "以肢体演故事情境/1" [(.const "二人")])

def q2781L153Record : SourceReading :=
  { id := "q2781L153",
    sourceRefs := ["q2781L153Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "D肢体评委:以肢体演故事情境 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D肢体评委:以肢体演故事情境 二人", content := q2781L153 }] }

theorem q2781L153_contents_closed : q2781L153Record.ContentsClosed := by decide

def q2781L154 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.conj (.pred "雨救沙漠倒下二人/0" []) (.pred "雨消主角愤怒/0" [])) (.pred "同伴丧失斗志/0" [])) (.ascription .intention (.const "主角") (none) (.pred "安慰/1" [(.const "同伴")])))

def q2781L154Record : SourceReading :=
  { id := "q2781L154",
    sourceRefs := ["q2781L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "@电影剧情:(雨救沙漠倒下二人&雨消主角愤怒&同伴丧失斗志&I主角:安慰 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(雨救沙漠倒下二人&雨消主角愤怒&同伴丧失斗志&I主角:安慰 同伴)", content := q2781L154 }] }

theorem q2781L154_contents_closed : q2781L154Record.ContentsClosed := by decide

def q2781L155 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "肢体评委") (none) (.existsE "动作" "a" (.pred "能逗笑搭档/1" [(.var "a")]))) (.ascription .obligation (.const "肢体评委") (none) (.pred "以肢体演故事情境/1" [(.const "二人")]))

def q2781L155Record : SourceReading :=
  { id := "q2781L155",
    sourceRefs := ["q2781L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "原文重复拼接两句，同说话者双内容均覆盖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文重复拼接两句，同说话者双内容均覆盖", content := q2781L155 }] }

theorem q2781L155_contents_closed : q2781L155Record.ContentsClosed := by decide

def q2781L156 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.conj (.pred "雨救沙漠倒下二人/0" []) (.pred "雨消主角愤怒/0" [])) (.pred "同伴丧失斗志/0" [])) (.ascription .intention (.const "主角") (none) (.pred "安慰/1" [(.const "同伴")])))

def q2781L156Record : SourceReading :=
  { id := "q2781L156",
    sourceRefs := ["q2781L156Ref0", "q2781L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "@电影剧情:(雨救沙漠倒下二人&雨消主角愤怒&同伴丧失斗志&I主角:安慰 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(雨救沙漠倒下二人&雨消主角愤怒&同伴丧失斗志&I主角:安慰 同伴)", content := q2781L156 }] }

theorem q2781L156_contents_closed : q2781L156Record.ContentsClosed := by decide

def q2781L157 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "肢体评委") (none) (.existsE "动作" "a" (.pred "能逗笑搭档/1" [(.var "a")]))) (.ascription .obligation (.const "肢体评委") (none) (.pred "以肢体演故事情境/1" [(.const "二人")]))

def q2781L157Record : SourceReading :=
  { id := "q2781L157",
    sourceRefs := ["q2781L157Ref0", "q2781L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "原文重复拼接两句，同说话者双内容均覆盖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文重复拼接两句，同说话者双内容均覆盖", content := q2781L157 }] }

theorem q2781L157_contents_closed : q2781L157Record.ContentsClosed := by decide

def q2781L158 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.conj (.pred "雨救沙漠倒下二人/0" []) (.pred "雨消主角愤怒/0" [])) (.pred "同伴丧失斗志/0" [])) (.ascription .intention (.const "主角") (none) (.pred "安慰/1" [(.const "同伴")])))

def q2781L158Record : SourceReading :=
  { id := "q2781L158",
    sourceRefs := ["q2781L158Ref0", "q2781L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "@电影剧情:(雨救沙漠倒下二人&雨消主角愤怒&同伴丧失斗志&I主角:安慰 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(雨救沙漠倒下二人&雨消主角愤怒&同伴丧失斗志&I主角:安慰 同伴)", content := q2781L158 }] }

theorem q2781L158_contents_closed : q2781L158Record.ContentsClosed := by decide

def q2781L159Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "肢体评委") (none) (.existsE "动作" "a" (.pred "能逗笑搭档/1" [(.var "a")]))

def q2781L159Part0Record : SourceReading :=
  { id := "q2781L159Part0",
    sourceRefs := ["q2781L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "混合标签精确切段，第二句归台词评委", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "混合标签精确切段，第二句归台词评委", content := q2781L159Part0 }] }

theorem q2781L159Part0_contents_closed : q2781L159Part0Record.ContentsClosed := by decide

def q2781L159Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "台词评委") (none) (.pred "台词功底深/1" [(.const "二人")])) (.ascription .wish (.const "台词评委") (none) (.pred "好成绩/1" [(.const "二人")]))

def q2781L159Part1Record : SourceReading :=
  { id := "q2781L159Part1",
    sourceRefs := ["q2781L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "混合标签精确切段，第二句归台词评委", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "混合标签精确切段，第二句归台词评委", content := q2781L159Part1 }] }

theorem q2781L159Part1_contents_closed : q2781L159Part1Record.ContentsClosed := by decide

def q2781L160 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "肢体评委") (none) (.pred "以肢体演故事情境/1" [(.const "二人")])

def q2781L160Record : SourceReading :=
  { id := "q2781L160",
    sourceRefs := ["q2781L160Ref0", "q2781L153Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "D肢体评委:以肢体演故事情境 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D肢体评委:以肢体演故事情境 二人", content := q2781L160 }] }

theorem q2781L160_contents_closed : q2781L160Record.ContentsClosed := by decide

def q2781L161 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.conj (.pred "雨救沙漠倒下二人/0" []) (.pred "雨消主角愤怒/0" [])) (.pred "同伴丧失斗志/0" [])) (.ascription .intention (.const "主角") (none) (.pred "安慰/1" [(.const "同伴")])))

def q2781L161Record : SourceReading :=
  { id := "q2781L161",
    sourceRefs := ["q2781L161Ref0", "q2781L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "@电影剧情:(雨救沙漠倒下二人&雨消主角愤怒&同伴丧失斗志&I主角:安慰 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(雨救沙漠倒下二人&雨消主角愤怒&同伴丧失斗志&I主角:安慰 同伴)", content := q2781L161 }] }

theorem q2781L161_contents_closed : q2781L161Record.ContentsClosed := by decide

def q2781L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "肢体评委") (none) (.existsE "动作" "a" (.pred "能逗笑搭档/1" [(.var "a")]))

def q2781L162Record : SourceReading :=
  { id := "q2781L162",
    sourceRefs := ["q2781L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j384mdaj5sT1715527764734", "reported:肢体评委", "node:j384mdaj5sT1715527764734"⟩,
    reading := "Q肢体评委:E动作,a:能逗笑搭档 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q肢体评委:E动作,a:能逗笑搭档 $a", content := q2781L162 }] }

theorem q2781L162_contents_closed : q2781L162Record.ContentsClosed := by decide

def q2781L163 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "摸头不逗笑/0" [])

def q2781L163Record : SourceReading :=
  { id := "q2781L163",
    sourceRefs := ["q2781L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:fjqjdnoiewhT1715527867097", "reported:流萤", "node:fjqjdnoiewhT1715527867097"⟩,
    reading := "V流萤:摸头不逗笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:摸头不逗笑", content := q2781L163 }] }

theorem q2781L163_contents_closed : q2781L163Record.ContentsClosed := by decide

def q2781L164 : StarRail.Rich.Formula :=
  .conj (.pred "当前考验/1" [(.const "肢体语言")]) (.pred "不宜台词代替肢体/1" [(.const "表演")])

def q2781L164Record : SourceReading :=
  { id := "q2781L164",
    sourceRefs := ["q2781L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:554se7jwi16T1715527911180", "reported:流萤", "node:554se7jwi16T1715527911180"⟩,
    reading := "当前考验 肢体语言&不宜台词代替肢体 表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前考验 肢体语言&不宜台词代替肢体 表演", content := q2781L164 }] }

theorem q2781L164_contents_closed : q2781L164Record.ContentsClosed := by decide

def q2781L165 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "像抛弃而非逗笑/1" [(.const "当前动作")])

def q2781L165Record : SourceReading :=
  { id := "q2781L165",
    sourceRefs := ["q2781L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jd15gz7ag7sT1715527912103", "reported:流萤", "node:jd15gz7ag7sT1715527912103"⟩,
    reading := "V流萤:像抛弃而非逗笑 当前动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:像抛弃而非逗笑 当前动作", content := q2781L165 }] }

theorem q2781L165_contents_closed : q2781L165Record.ContentsClosed := by decide

def q2781L167 : StarRail.Rich.Formula :=
  .conj (.pred "当前表演正确/0" []) (.at "电影剧情" (.conj (.conj (.conj (.pred "同伴见主角打滚/0" []) (.pred "想起旅途坎坷/1" [(.const "同伴")])) (.pred "忍不住笑/1" [(.const "同伴")])) (.pred "重燃希望/1" [(.const "同伴")])))

def q2781L167Record : SourceReading :=
  { id := "q2781L167",
    sourceRefs := ["q2781L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:9rdf7lfvls8T1715527975323", "reported:肢体评委", "node:9rdf7lfvls8T1715527975323"⟩,
    reading := "当前表演正确&@电影剧情:(同伴见主角打滚&想起旅途坎坷 同伴&忍不住笑 同伴&重燃希望 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前表演正确&@电影剧情:(同伴见主角打滚&想起旅途坎坷 同伴&忍不住笑 同伴&重燃希望 同伴)", content := q2781L167 }] }

theorem q2781L167_contents_closed : q2781L167Record.ContentsClosed := by decide

def q2781L168 : StarRail.Rich.Formula :=
  .at "表演" (.ascription .intention (.const "流萤扮演角色") (none) (.conj (.pred "起身/1" [(.const "同伴")]) (.pred "与主角再出发/1" [(.const "同伴")])))

def q2781L168Record : SourceReading :=
  { id := "q2781L168",
    sourceRefs := ["q2781L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:9rdf7lfvls8T1715527975323", "reported:流萤", "node:9rdf7lfvls8T1715527975323"⟩,
    reading := "@表演:I流萤扮演角色:(起身 同伴&与主角再出发 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表演:I流萤扮演角色:(起身 同伴&与主角再出发 同伴)", content := q2781L168 }] }

theorem q2781L168_contents_closed : q2781L168Record.ContentsClosed := by decide

def q2781L169 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "肢体评委") (none) (.pred "感人/1" [(.const "表演")])) (.at "电影剧情" (.conj (.conj (.conj (.pred "雨带来商机/1" [(.const "二人角色")]) (.pred "进军伞业/1" [(.const "二人角色")])) (.pred "生意初起/0" [])) (.pred "对手低价倾销抢市场/0" [])))

def q2781L169Record : SourceReading :=
  { id := "q2781L169",
    sourceRefs := ["q2781L169Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:9rdf7lfvls8T1715527975323", "reported:肢体评委", "node:9rdf7lfvls8T1715527975323"⟩,
    reading := "V肢体评委:感人 表演&@电影剧情:(雨带来商机 二人角色&进军伞业 二人角色&生意初起&对手低价倾销抢市场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V肢体评委:感人 表演&@电影剧情:(雨带来商机 二人角色&进军伞业 二人角色&生意初起&对手低价倾销抢市场)", content := q2781L169 }] }

theorem q2781L169_contents_closed : q2781L169Record.ContentsClosed := by decide

def q2781L170 : StarRail.Rich.Formula :=
  .conj (.at "电影剧情" (.conj (.pred "不得不亏本卖高价存货/1" [(.const "二人角色")]) (.pred "濒临破产/1" [(.const "二人角色")]))) (.ascription .question (.const "肢体评委") (none) (.existsE "决定" "d" (.pred "不服输主角决定/1" [(.var "d")])))

def q2781L170Record : SourceReading :=
  { id := "q2781L170",
    sourceRefs := ["q2781L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:9rdf7lfvls8T1715527975323", "reported:肢体评委", "node:9rdf7lfvls8T1715527975323"⟩,
    reading := "@电影剧情:(不得不亏本卖高价存货 二人角色&濒临破产 二人角色)&Q肢体评委:E决定,d:不服输主角决定 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(不得不亏本卖高价存货 二人角色&濒临破产 二人角色)&Q肢体评委:E决定,d:不服输主角决定 $d", content := q2781L170 }] }

theorem q2781L170_contents_closed : q2781L170Record.ContentsClosed := by decide

def q2781L171 : StarRail.Rich.Formula :=
  .conj (.at "表演" (.conj (.pred "转身决绝离去/1" [(.const "开拓者")]) (.pred "说戏词/1" [(.const "开拓者")]))) (.at "表演台词" (.ascription .assertion (.const "主角") (none) (.conj (.pred "离乡开荒/1" [(.const "主角")]) (.implies (.pred "美梦不留我/0" []) (.ascription .intention (.const "主角") (none) (.pred "投奔泯灭帮/1" [(.const "主角")]))))))

def q2781L171Record : SourceReading :=
  { id := "q2781L171",
    sourceRefs := ["q2781L171Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:87vljwqxwfdT1715527998115", "narrator", "node:87vljwqxwfdT1715527998115"⟩,
    reading := "老子/老娘为同一开拓者形象称谓变体，非真实投敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老子/老娘为同一开拓者形象称谓变体，非真实投敌", content := q2781L171 }] }

theorem q2781L171_contents_closed : q2781L171Record.ContentsClosed := by decide

def q2781L172 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "完全认输/1" [(.const "当前表演")])) (.ascription .request (.const "流萤") (none) (.pred "回来/1" [(.const "开拓者")]))

def q2781L172Record : SourceReading :=
  { id := "q2781L172",
    sourceRefs := ["q2781L172Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:87vljwqxwfdT1715527998115", "reported:流萤", "node:87vljwqxwfdT1715527998115"⟩,
    reading := "V流萤:完全认输 当前表演&R流萤:回来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:完全认输 当前表演&R流萤:回来 开拓者", content := q2781L172 }] }

theorem q2781L172_contents_closed : q2781L172Record.ContentsClosed := by decide

def q2781L173 : StarRail.Rich.Formula :=
  .conj (.at "表演" (.conj (.pred "跪地磕头/2" [(.const "开拓者"), (.const "商战对手角色")]) (.pred "求饶/2" [(.const "开拓者"), (.const "商战对手角色")]))) (.ascription .evaluation (.const "无署名") (none) (.at "表演" (.pred "靠求饶求生/1" [(.const "主角")])))

def q2781L173Record : SourceReading :=
  { id := "q2781L173",
    sourceRefs := ["q2781L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:f7w4318v385T1715528005655", "narrator", "node:f7w4318v385T1715528005655"⟩,
    reading := "@表演:(跪地磕头 开拓者 商战对手角色&求饶 开拓者 商战对手角色)&V无署名:@表演:靠求饶求生 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表演:(跪地磕头 开拓者 商战对手角色&求饶 开拓者 商战对手角色)&V无署名:@表演:靠求饶求生 主角", content := q2781L173 }] }

theorem q2781L173_contents_closed : q2781L173Record.ContentsClosed := by decide

def q2781L174 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "起身/1" [(.const "开拓者")])) (.ascription .question (.const "流萤") (none) (.pred "有人靠磕头商战/0" []))

def q2781L174Record : SourceReading :=
  { id := "q2781L174",
    sourceRefs := ["q2781L174Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:f7w4318v385T1715528005655", "reported:流萤", "node:f7w4318v385T1715528005655"⟩,
    reading := "R流萤:起身 开拓者&Q流萤:有人靠磕头商战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:起身 开拓者&Q流萤:有人靠磕头商战", content := q2781L174 }] }

theorem q2781L174_contents_closed : q2781L174Record.ContentsClosed := by decide

def q2781L175 : StarRail.Rich.Formula :=
  .conj (.at "表演" (.conj (.pred "拍案起/1" [(.const "开拓者")]) (.pred "拒退/1" [(.const "开拓者")]))) (.at "表演台词" (.ascription .assertion (.const "主角") (none) (.conj (.pred "可被击倒/1" [(.const "逐梦客")]) (.pred "不可被击败/1" [(.const "逐梦客")]))))

def q2781L175Record : SourceReading :=
  { id := "q2781L175",
    sourceRefs := ["q2781L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eavcfwic0zT1715528011383", "narrator", "node:eavcfwic0zT1715528011383"⟩,
    reading := "@表演:(拍案起 开拓者&拒退 开拓者)&@表演台词:S主角:(可被击倒 逐梦客&不可被击败 逐梦客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表演:(拍案起 开拓者&拒退 开拓者)&@表演台词:S主角:(可被击倒 逐梦客&不可被击败 逐梦客)", content := q2781L175 }] }

theorem q2781L175_contents_closed : q2781L175Record.ContentsClosed := by decide

def q2781L176 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "肢体评委") (none) (.pred "表演好/1" [(.const "二人")])) (.at "电影剧情" (.conj (.conj (.pred "不认同主角/1" [(.const "同伴")]) (.pred "主角负债很多/0" [])) (.pred "同伴认为未来无望/0" [])))

def q2781L176Record : SourceReading :=
  { id := "q2781L176",
    sourceRefs := ["q2781L176Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jidbz6gairqT1715528052557", "reported:肢体评委", "node:jidbz6gairqT1715528052557"⟩,
    reading := "V肢体评委:表演好 二人&@电影剧情:(不认同主角 同伴&主角负债很多&同伴认为未来无望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V肢体评委:表演好 二人&@电影剧情:(不认同主角 同伴&主角负债很多&同伴认为未来无望)", content := q2781L176 }] }

theorem q2781L176_contents_closed : q2781L176Record.ContentsClosed := by decide

def q2781L177 : StarRail.Rich.Formula :=
  .conj (.at "表演" (.ascription .intention (.const "流萤扮演角色") (none) (.conj (.pred "灰心/1" [(.const "主角同伴")]) (.pred "离开匹诺康尼/1" [(.const "主角同伴")])))) (.ascription .question (.const "流萤") (none) (.pred "可如此表演/0" []))

def q2781L177Record : SourceReading :=
  { id := "q2781L177",
    sourceRefs := ["q2781L177Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jidbz6gairqT1715528052557", "reported:流萤", "node:jidbz6gairqT1715528052557"⟩,
    reading := "@表演:I流萤扮演角色:(灰心 主角同伴&离开匹诺康尼 主角同伴)&Q流萤:可如此表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表演:I流萤扮演角色:(灰心 主角同伴&离开匹诺康尼 主角同伴)&Q流萤:可如此表演", content := q2781L177 }] }

theorem q2781L177_contents_closed : q2781L177Record.ContentsClosed := by decide

def q2781L178 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "肢体评委") (none) (.pred "如此表演/1" [(.const "流萤")])) (.ascription .evaluation (.const "肢体评委") (none) (.pred "表演卓越/1" [(.const "二人")]))) (.pred "几乎落泪/1" [(.const "肢体评委")])

def q2781L178Record : SourceReading :=
  { id := "q2781L178",
    sourceRefs := ["q2781L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jidbz6gairqT1715528052557", "reported:肢体评委", "node:jidbz6gairqT1715528052557"⟩,
    reading := "A肢体评委:如此表演 流萤&V肢体评委:表演卓越 二人&几乎落泪 肢体评委", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A肢体评委:如此表演 流萤&V肢体评委:表演卓越 二人&几乎落泪 肢体评委", content := q2781L178 }] }

theorem q2781L178_contents_closed : q2781L178Record.ContentsClosed := by decide

def q2781L179 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "肢体评委") (none) (.pred "面对节目最严评委/1" [(.const "二人")])) (.implies (.pred "使最终评委折服/1" [(.const "二人")]) (.pred "自身完美演技/1" [(.const "二人")]))

def q2781L179Record : SourceReading :=
  { id := "q2781L179",
    sourceRefs := ["q2781L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jidbz6gairqT1715528052557", "reported:肢体评委", "node:jidbz6gairqT1715528052557"⟩,
    reading := "P肢体评委:面对节目最严评委 二人&(使最终评委折服 二人>自身完美演技 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P肢体评委:面对节目最严评委 二人&(使最终评委折服 二人>自身完美演技 二人)", content := q2781L179 }] }

theorem q2781L179_contents_closed : q2781L179Record.ContentsClosed := by decide

def q2781L181 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "肢体评委") (none) (.pred "表演卓越/1" [(.const "二人")])) (.ascription .wish (.const "肢体评委") (none) (.pred "好成绩/1" [(.const "二人")]))

def q2781L181Record : SourceReading :=
  { id := "q2781L181",
    sourceRefs := ["q2781L181Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jidbz6gairqT1715528052557", "reported:肢体评委", "node:jidbz6gairqT1715528052557"⟩,
    reading := "V肢体评委:表演卓越 二人&W肢体评委:好成绩 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V肢体评委:表演卓越 二人&W肢体评委:好成绩 二人", content := q2781L181 }] }

theorem q2781L181_contents_closed : q2781L181Record.ContentsClosed := by decide

def q2781L182 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "严苛评委"), (.const "二人"), (.const "最终舞台")]) (.forallE "先前表演情节" "e" (.pred "出自/2" [(.var "e"), (.const "逐梦往事")]))

def q2781L182Record : SourceReading :=
  { id := "q2781L182",
    sourceRefs := ["q2781L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jidbz6gairqT1715528052557", "reported:严苛评委", "node:jidbz6gairqT1715528052557"⟩,
    reading := "欢迎 严苛评委 二人 最终舞台&F先前表演情节,e:出自 $e 逐梦往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 严苛评委 二人 最终舞台&F先前表演情节,e:出自 $e 逐梦往事", content := q2781L182 }] }

theorem q2781L182_contents_closed : q2781L182Record.ContentsClosed := by decide

def q2781L183 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.conj (.conj (.pred "怀梦来到荒芜匹诺康尼/1" [(.const "两同路人")]) (.pred "渴望成功/1" [(.const "两同路人")])) (.pred "屡受挫折/1" [(.const "两同路人")])) (.pred "不愿放弃且负债/1" [(.const "主角")])) (.pred "放弃事业离开/1" [(.const "同伴")]))

def q2781L183Record : SourceReading :=
  { id := "q2781L183",
    sourceRefs := ["q2781L183Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jidbz6gairqT1715528052557", "reported:严苛评委", "node:jidbz6gairqT1715528052557"⟩,
    reading := "@电影剧情:(怀梦来到荒芜匹诺康尼 两同路人&渴望成功 两同路人&屡受挫折 两同路人&不愿放弃且负债 主角&放弃事业离开 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(怀梦来到荒芜匹诺康尼 两同路人&渴望成功 两同路人&屡受挫折 两同路人&不愿放弃且负债 主角&放弃事业离开 同伴)", content := q2781L183 }] }

theorem q2781L183_contents_closed : q2781L183Record.ContentsClosed := by decide

def q2781L184 : StarRail.Rich.Formula :=
  .conj (.at "电影剧情" (.conj (.pred "多年后重逢/2" [(.const "两同路人"), (.const "繁华匹诺康尼")]) (.pred "迟迟不敢相认/1" [(.const "两同路人")]))) (.existsE "原因" "r" (.pred "不敢相认原因/1" [(.var "r")]))

def q2781L184Record : SourceReading :=
  { id := "q2781L184",
    sourceRefs := ["q2781L184Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jidbz6gairqT1715528052557", "reported:严苛评委", "node:jidbz6gairqT1715528052557"⟩,
    reading := "?@电影剧情:(多年后重逢 两同路人 繁华匹诺康尼&迟迟不敢相认 两同路人)&E原因,r:不敢相认原因 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@电影剧情:(多年后重逢 两同路人 繁华匹诺康尼&迟迟不敢相认 两同路人)&E原因,r:不敢相认原因 $r", content := q2781L184 }] }

theorem q2781L184_contents_closed : q2781L184Record.ContentsClosed := by decide

def q2781L185 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.conj (.conj (.conj (.pred "看向对方/1" [(.const "两同路人")]) (.pred "重逢欣喜/1" [(.const "两同路人")])) (.pred "离别悲伤/1" [(.const "两同路人")])) (.pred "陌路尴尬/1" [(.const "两同路人")])) (.pred "久别羞怯/1" [(.const "两同路人")]))

def q2781L185Record : SourceReading :=
  { id := "q2781L185",
    sourceRefs := ["q2781L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:kum3i4x89bT1715528206081", "reported:严苛评委", "node:kum3i4x89bT1715528206081"⟩,
    reading := "@电影剧情:(看向对方 两同路人&重逢欣喜 两同路人&离别悲伤 两同路人&陌路尴尬 两同路人&久别羞怯 两同路人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(看向对方 两同路人&重逢欣喜 两同路人&离别悲伤 两同路人&陌路尴尬 两同路人&久别羞怯 两同路人)", content := q2781L185 }] }

theorem q2781L185_contents_closed : q2781L185Record.ContentsClosed := by decide

def q2781L186 : StarRail.Rich.Formula :=
  .ascription .request (.const "严苛评委") (none) (.pred "精准演悲欣交集/1" [(.const "二人")])

def q2781L186Record : SourceReading :=
  { id := "q2781L186",
    sourceRefs := ["q2781L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:kum3i4x89bT1715528206081", "reported:严苛评委", "node:kum3i4x89bT1715528206081"⟩,
    reading := "R严苛评委:精准演悲欣交集 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R严苛评委:精准演悲欣交集 二人", content := q2781L186 }] }

theorem q2781L186_contents_closed : q2781L186Record.ContentsClosed := by decide

def q2781L187 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "考验无尽/0" [])) (.ascription .request (.const "流萤") (none) (.pred "试钟表把戏/1" [(.const "开拓者")]))

def q2781L187Record : SourceReading :=
  { id := "q2781L187",
    sourceRefs := ["q2781L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:kum3i4x89bT1715528206081", "reported:流萤", "node:kum3i4x89bT1715528206081"⟩,
    reading := "V流萤:考验无尽&R流萤:试钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:考验无尽&R流萤:试钟表把戏 开拓者", content := q2781L187 }] }

theorem q2781L187_contents_closed : q2781L187Record.ContentsClosed := by decide

def q2781L188 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "无署名") (none) (.pred "用钟表把戏/2" [(.const "开拓者"), (.const "严苛评委")])

def q2781L188Record : SourceReading :=
  { id := "q2781L188",
    sourceRefs := ["q2781L188Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:kum3i4x89bT1715528206081", "narrator", "node:kum3i4x89bT1715528206081"⟩,
    reading := "D无署名:用钟表把戏 开拓者 严苛评委", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无署名:用钟表把戏 开拓者 严苛评委", content := q2781L188 }] }

theorem q2781L188_contents_closed : q2781L188Record.ContentsClosed := by decide

def q2781L189 : StarRail.Rich.Formula :=
  .pred "不满意/2" [(.const "严苛评委"), (.const "二人表演")]

def q2781L189Record : SourceReading :=
  { id := "q2781L189",
    sourceRefs := ["q2781L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:kum3i4x89bT1715528206081", "reported:严苛评委", "node:kum3i4x89bT1715528206081"⟩,
    reading := "不满意 严苛评委 二人表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不满意 严苛评委 二人表演", content := q2781L189 }] }

theorem q2781L189_contents_closed : q2781L189Record.ContentsClosed := by decide

def q2781L190 : StarRail.Rich.Formula :=
  .pred "当前情绪/2" [(.const "严苛评委"), (.const "镇静")]

def q2781L190Record : SourceReading :=
  { id := "q2781L190",
    sourceRefs := ["q2781L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:kum3i4x89bT1715528206081", "reported:严苛评委的当前情绪", "node:kum3i4x89bT1715528206081"⟩,
    reading := "当前情绪 严苛评委 镇静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前情绪 严苛评委 镇静", content := q2781L190 }] }

theorem q2781L190_contents_closed : q2781L190Record.ContentsClosed := by decide

def q2781L191 : StarRail.Rich.Formula :=
  .ascription .command (.const "严苛评委") (none) (.pred "停止表演/1" [(.const "二人")])

def q2781L191Record : SourceReading :=
  { id := "q2781L191",
    sourceRefs := ["q2781L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jycorks4nklT1715528274545", "reported:严苛评委", "node:jycorks4nklT1715528274545"⟩,
    reading := "C严苛评委:停止表演 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C严苛评委:停止表演 二人", content := q2781L191 }] }

theorem q2781L191_contents_closed : q2781L191Record.ContentsClosed := by decide

def q2781L192 : StarRail.Rich.Formula :=
  .conj (.believes (.const "严苛评委") (.at "电影剧情" (.pred "轻蔑旧同伴/1" [(.const "白手起家富豪")]))) (.pred "因此愤怒/1" [(.const "严苛评委")])

def q2781L192Record : SourceReading :=
  { id := "q2781L192",
    sourceRefs := ["q2781L192Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jycorks4nklT1715528274545", "reported:严苛评委", "node:jycorks4nklT1715528274545"⟩,
    reading := "情绪改变后的解读，193确认二人尚未实际演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情绪改变后的解读，193确认二人尚未实际演", content := q2781L192 }] }

theorem q2781L192_contents_closed : q2781L192Record.ContentsClosed := by decide

def q2781L193 : StarRail.Rich.Formula :=
  .conj (.pred "尚未表演/1" [(.const "二人")]) (.ascription .evaluation (.const "流萤") (none) (.pred "过度脑补/1" [(.const "严苛评委")]))

def q2781L193Record : SourceReading :=
  { id := "q2781L193",
    sourceRefs := ["q2781L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jycorks4nklT1715528274545", "reported:流萤", "node:jycorks4nklT1715528274545"⟩,
    reading := "尚未表演 二人&V流萤:过度脑补 严苛评委", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未表演 二人&V流萤:过度脑补 严苛评委", content := q2781L193 }] }

theorem q2781L193_contents_closed : q2781L193Record.ContentsClosed := by decide

def q2781L194 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "严苛评委") (none) (.pred "超原作/1" [(.const "二人表演")])) (.existsE "评价" "v" (.pred "未完表演评语/1" [(.var "v")]))

def q2781L194Record : SourceReading :=
  { id := "q2781L194",
    sourceRefs := ["q2781L194Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jycorks4nklT1715528274545", "reported:严苛评委", "node:jycorks4nklT1715528274545"⟩,
    reading := "后202补“像真的”，不提前当为发生的戏事", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后202补“像真的”，不提前当为发生的戏事", content := q2781L194 }] }

theorem q2781L194_contents_closed : q2781L194Record.ContentsClosed := by decide

def q2781L195 : StarRail.Rich.Formula :=
  .ascription .command (.const "严苛评委") (none) (.pred "停止表演/1" [(.const "二人")])

def q2781L195Record : SourceReading :=
  { id := "q2781L195",
    sourceRefs := ["q2781L195Ref0", "q2781L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:wursvnmjl5T1715528275416", "reported:严苛评委", "node:wursvnmjl5T1715528275416"⟩,
    reading := "C严苛评委:停止表演 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C严苛评委:停止表演 二人", content := q2781L195 }] }

theorem q2781L195_contents_closed : q2781L195Record.ContentsClosed := by decide

def q2781L196 : StarRail.Rich.Formula :=
  .pred "尚未表演/1" [(.const "二人")]

def q2781L196Record : SourceReading :=
  { id := "q2781L196",
    sourceRefs := ["q2781L196Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:wursvnmjl5T1715528275416", "reported:流萤", "node:wursvnmjl5T1715528275416"⟩,
    reading := "尚未表演 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未表演 二人", content := q2781L196 }] }

theorem q2781L196_contents_closed : q2781L196Record.ContentsClosed := by decide

def q2781L197 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感动/1" [(.const "严苛评委")]) (.ascription .evaluation (.const "严苛评委") (none) (.pred "超原作/1" [(.const "二人表演")]))) (.existsE "评价" "v" (.pred "未完表演评语/1" [(.var "v")]))

def q2781L197Record : SourceReading :=
  { id := "q2781L197",
    sourceRefs := ["q2781L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:wursvnmjl5T1715528275416", "reported:严苛评委", "node:wursvnmjl5T1715528275416"⟩,
    reading := "?感动 严苛评委&V严苛评委:超原作 二人表演&E评价,v:未完表演评语 $v", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?感动 严苛评委&V严苛评委:超原作 二人表演&E评价,v:未完表演评语 $v", content := q2781L197 }] }

theorem q2781L197_contents_closed : q2781L197Record.ContentsClosed := by decide

def q2781L198 : StarRail.Rich.Formula :=
  .ascription .command (.const "严苛评委") (none) (.pred "停止表演/1" [(.const "二人")])

def q2781L198Record : SourceReading :=
  { id := "q2781L198",
    sourceRefs := ["q2781L198Ref0", "q2781L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vl78s6ycfjeT1715528276833", "reported:严苛评委", "node:vl78s6ycfjeT1715528276833"⟩,
    reading := "C严苛评委:停止表演 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C严苛评委:停止表演 二人", content := q2781L198 }] }

theorem q2781L198_contents_closed : q2781L198Record.ContentsClosed := by decide

def q2781L199 : StarRail.Rich.Formula :=
  .conj (.believes (.const "严苛评委") (.at "电影剧情" (.conj (.conj (.pred "本悲伤场景变温馨愉快/0" []) (.pred "仍友好/1" [(.const "两同路人")])) (.pred "不在乎时间地位/1" [(.const "两同路人")])))) (.pred "意外/1" [(.const "严苛评委")])

def q2781L199Record : SourceReading :=
  { id := "q2781L199",
    sourceRefs := ["q2781L199Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vl78s6ycfjeT1715528276833", "reported:严苛评委", "node:vl78s6ycfjeT1715528276833"⟩,
    reading := "B严苛评委:@电影剧情:(本悲伤场景变温馨愉快&仍友好 两同路人&不在乎时间地位 两同路人)&意外 严苛评委", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B严苛评委:@电影剧情:(本悲伤场景变温馨愉快&仍友好 两同路人&不在乎时间地位 两同路人)&意外 严苛评委", content := q2781L199 }] }

theorem q2781L199_contents_closed : q2781L199Record.ContentsClosed := by decide

def q2781L200 : StarRail.Rich.Formula :=
  .conj (.pred "尚未表演/1" [(.const "二人")]) (.ascription .evaluation (.const "流萤") (none) (.pred "过度脑补/1" [(.const "严苛评委")]))

def q2781L200Record : SourceReading :=
  { id := "q2781L200",
    sourceRefs := ["q2781L200Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vl78s6ycfjeT1715528276833", "reported:流萤", "node:vl78s6ycfjeT1715528276833"⟩,
    reading := "她/他是源转录变体，不新增两个评委", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他是源转录变体，不新增两个评委", content := q2781L200 }] }

theorem q2781L200_contents_closed : q2781L200Record.ContentsClosed := by decide

def q2781L201 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "严苛评委") (none) (.pred "超原作/1" [(.const "二人表演")])) (.existsE "评价" "v" (.pred "未完表演评语/1" [(.var "v")]))

def q2781L201Record : SourceReading :=
  { id := "q2781L201",
    sourceRefs := ["q2781L201Ref0", "q2781L194Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vl78s6ycfjeT1715528276833", "reported:严苛评委", "node:vl78s6ycfjeT1715528276833"⟩,
    reading := "后202补“像真的”，不提前当为发生的戏事", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后202补“像真的”，不提前当为发生的戏事", content := q2781L201 }] }

theorem q2781L201_contents_closed : q2781L201Record.ContentsClosed := by decide

def q2781L202 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "严苛评委") (none) (.pred "不像演的/1" [(.const "二人表演")])

def q2781L202Record : SourceReading :=
  { id := "q2781L202",
    sourceRefs := ["q2781L202Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ami4yvg5bjgT1715528385131", "reported:严苛评委", "node:ami4yvg5bjgT1715528385131"⟩,
    reading := "V严苛评委:不像演的 二人表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V严苛评委:不像演的 二人表演", content := q2781L202 }] }

theorem q2781L202_contents_closed : q2781L202Record.ContentsClosed := by decide

def q2781L203 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已通过考验/1" [(.const "二人")]) (.ascription .request (.const "流萤") (none) (.pred "快离开/1" [(.const "二人")]))) (.pred "重要/1" [(.const "星核问题")])

def q2781L203Record : SourceReading :=
  { id := "q2781L203",
    sourceRefs := ["q2781L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ami4yvg5bjgT1715528385131", "reported:流萤", "node:ami4yvg5bjgT1715528385131"⟩,
    reading := "已通过考验 二人&R流萤:快离开 二人&重要 星核问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已通过考验 二人&R流萤:快离开 二人&重要 星核问题", content := q2781L203 }] }

theorem q2781L203_contents_closed : q2781L203Record.ContentsClosed := by decide

def q2781L204 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "恭喜通关/2" [(.const "引导员"), (.const "二人")]) (.ascription .question (.const "引导员") (none) (.pred "玩得开心/1" [(.const "二人")]))) (.ascription .evaluation (.const "引导员") (none) (.pred "比成功重要/1" [(.const "开心")]))

def q2781L204Record : SourceReading :=
  { id := "q2781L204",
    sourceRefs := ["q2781L204Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j6rycsf7fnT1715528453942", "reported:引导员", "node:j6rycsf7fnT1715528453942"⟩,
    reading := "恭喜通关 引导员 二人&Q引导员:玩得开心 二人&V引导员:比成功重要 开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恭喜通关 引导员 二人&Q引导员:玩得开心 二人&V引导员:比成功重要 开心", content := q2781L204 }] }

theorem q2781L204_contents_closed : q2781L204Record.ContentsClosed := by decide

def q2781L205 : StarRail.Rich.Formula :=
  .pred "通关较红发选手更快/1" [(.const "二人")]

def q2781L205Record : SourceReading :=
  { id := "q2781L205",
    sourceRefs := ["q2781L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j6rycsf7fnT1715528453942", "reported:引导员", "node:j6rycsf7fnT1715528453942"⟩,
    reading := "通关较红发选手更快 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通关较红发选手更快 二人", content := q2781L205 }] }

theorem q2781L205_contents_closed : q2781L205Record.ContentsClosed := by decide

def q2781L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "身份" "i" (.pred "红发选手身份/1" [(.var "i")]))

def q2781L206Record : SourceReading :=
  { id := "q2781L206",
    sourceRefs := ["q2781L206Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j6rycsf7fnT1715528453942", "reported:流萤", "node:j6rycsf7fnT1715528453942"⟩,
    reading := "?Q流萤:E身份,i:红发选手身份 $i", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q流萤:E身份,i:红发选手身份 $i", content := q2781L206 }] }

theorem q2781L206_contents_closed : q2781L206Record.ContentsClosed := by decide

def q2781L207 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .prediction (.const "引导员") (none) (.implies (.pred "知道红发选手身份/1" [(.const "二人")]) (.pred "通过后续考验/1" [(.const "二人")]))) (.pred "第二关/2" [(.const "当前海选"), (.const "枪火时间")])) (.pred "赞助/2" [(.const "苏乐达有限公司"), (.const "当前海选")])) (.intEq (.measure "届数/1" [(.const "当前海选")]) (.lit 20))) (.intEq (.measure "场次/1" [(.const "当前海选")]) (.lit 33))

def q2781L207Record : SourceReading :=
  { id := "q2781L207",
    sourceRefs := ["q2781L207Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j6rycsf7fnT1715528453942", "reported:引导员", "node:j6rycsf7fnT1715528453942"⟩,
    reading := "P引导员:(知道红发选手身份 二人>通过后续考验 二人)&第二关 当前海选 枪火时间&赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P引导员:(知道红发选手身份 二人>通过后续考验 二人)&第二关 当前海选 枪火时间&赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33", content := q2781L207 }] }

theorem q2781L207_contents_closed : q2781L207Record.ContentsClosed := by decide

def q2781L208 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "引导员") (none) (.disj (.pred "选枪火试炼/1" [(.const "二人")]) (.pred "选时间试炼/1" [(.const "二人")]))) (.pred "对应试炼/2" [(.const "枪火"), (.const "哈努兄弟")])) (.pred "对应试炼/2" [(.const "时间"), (.const "钟表小子")])

def q2781L208Record : SourceReading :=
  { id := "q2781L208",
    sourceRefs := ["q2781L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j6rycsf7fnT1715528453942", "reported:引导员", "node:j6rycsf7fnT1715528453942"⟩,
    reading := "A引导员:(选枪火试炼 二人|选时间试炼 二人)&对应试炼 枪火 哈努兄弟&对应试炼 时间 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A引导员:(选枪火试炼 二人|选时间试炼 二人)&对应试炼 枪火 哈努兄弟&对应试炼 时间 钟表小子", content := q2781L208 }] }

theorem q2781L208_contents_closed : q2781L208Record.ContentsClosed := by decide

def q2781L209 : StarRail.Rich.Formula :=
  .ascription .request (.const "引导员") (none) (.pred "选择/1" [(.const "二人")])

def q2781L209Record : SourceReading :=
  { id := "q2781L209",
    sourceRefs := ["q2781L209Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j6rycsf7fnT1715528453942", "reported:引导员", "node:j6rycsf7fnT1715528453942"⟩,
    reading := "R引导员:选择 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R引导员:选择 二人", content := q2781L209 }] }

theorem q2781L209_contents_closed : q2781L209Record.ContentsClosed := by decide

def q2781L210 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "欢迎/3" [(.const "引导员"), (.const "二人"), (.const "钟表匠游戏世界")]) (.pred "等待挑战者/1" [(.const "舞台哈努兄弟")])) (.pred "动画角色/1" [(.const "哈努兄弟")])) (.pred "亦正亦邪有魅力/1" [(.const "哈努兄弟")])

def q2781L210Record : SourceReading :=
  { id := "q2781L210",
    sourceRefs := ["q2781L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:引导员", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "欢迎 引导员 二人 钟表匠游戏世界&等待挑战者 舞台哈努兄弟&动画角色 哈努兄弟&亦正亦邪有魅力 哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 引导员 二人 钟表匠游戏世界&等待挑战者 舞台哈努兄弟&动画角色 哈努兄弟&亦正亦邪有魅力 哈努兄弟", content := q2781L210 }] }

theorem q2781L210_contents_closed : q2781L210Record.ContentsClosed := by decide

def q2781L211 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "引导员") (none) (.pred "灵感来自/2" [(.const "钟表小子动画角色"), (.const "钟表匠亲历")])) (.ascription .hearsay (.const "引导员") (none) (.ascription .assertion (.const "钟表小子学者") (none) (.pred "深厚战友友谊/2" [(.const "历史哈努努"), (.const "钟表匠")])))

def q2781L211Record : SourceReading :=
  { id := "q2781L211",
    sourceRefs := ["q2781L211Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:引导员", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "H引导员:灵感来自 钟表小子动画角色 钟表匠亲历&H:S钟表小子学者:深厚战友友谊 历史哈努努 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H引导员:灵感来自 钟表小子动画角色 钟表匠亲历&H:S钟表小子学者:深厚战友友谊 历史哈努努 钟表匠", content := q2781L211 }] }

theorem q2781L211_contents_closed : q2781L211Record.ContentsClosed := by decide

def q2781L212 : StarRail.Rich.Formula :=
  .conj (.pred "能通过电视进入/2" [(.const "哈努游戏世界"), (.const "二人")]) (.ascription .wish (.const "引导员") (none) (.pred "顺利通关/1" [(.const "二人")]))

def q2781L212Record : SourceReading :=
  { id := "q2781L212",
    sourceRefs := ["q2781L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:引导员", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "能通过电视进入 哈努游戏世界 二人&W引导员:顺利通关 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能通过电视进入 哈努游戏世界 二人&W引导员:顺利通关 二人", content := q2781L212 }] }

theorem q2781L212_contents_closed : q2781L212Record.ContentsClosed := by decide

def q2781L213 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "可战斗解决/1" [(.const "枪火试炼")])) (.ascription .wish (.const "流萤") (none) (.pred "不浪费太多时间/1" [(.const "枪火试炼")]))

def q2781L213Record : SourceReading :=
  { id := "q2781L213",
    sourceRefs := ["q2781L213Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:流萤", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "G流萤:可战斗解决 枪火试炼&W流萤:不浪费太多时间 枪火试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:可战斗解决 枪火试炼&W流萤:不浪费太多时间 枪火试炼", content := q2781L213 }] }

theorem q2781L213_contents_closed : q2781L213Record.ContentsClosed := by decide

def q2781L214 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "准备好/1" [(.const "二人")])) (.pred "倒数/2" [(.const "流萤"), (.const "一二三")])

def q2781L214Record : SourceReading :=
  { id := "q2781L214",
    sourceRefs := ["q2781L214Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:流萤", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "Q流萤:准备好 二人&倒数 流萤 一二三", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:准备好 二人&倒数 流萤 一二三", content := q2781L214 }] }

theorem q2781L214_contents_closed : q2781L214Record.ContentsClosed := by decide

def q2781L215 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.pred "触发变身/1" [(.const "当前双人组")])

def q2781L215Record : SourceReading :=
  { id := "q2781L215",
    sourceRefs := ["q2781L215Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "narrator", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "@哈努游戏:触发变身 当前双人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:触发变身 当前双人组", content := q2781L215 }] }

theorem q2781L215_contents_closed : q2781L215Record.ContentsClosed := by decide

def q2781L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "共同操控同一角色/2" [(.const "二人"), (.const "当前哈努角色")])

def q2781L216Record : SourceReading :=
  { id := "q2781L216",
    sourceRefs := ["q2781L216Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:流萤", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "Q流萤:共同操控同一角色 二人 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:共同操控同一角色 二人 当前哈努角色", content := q2781L216 }] }

theorem q2781L216_contents_closed : q2781L216Record.ContentsClosed := by decide

def q2781L217 : StarRail.Rich.Formula :=
  .pred "很快上手/2" [(.const "二人"), (.const "哈努游戏")]

def q2781L217Record : SourceReading :=
  { id := "q2781L217",
    sourceRefs := ["q2781L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:引导员", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "很快上手 二人 哈努游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很快上手 二人 哈努游戏", content := q2781L217 }] }

theorem q2781L217_contents_closed : q2781L217Record.ContentsClosed := by decide

def q2781L218 : StarRail.Rich.Formula :=
  .at "哈努游戏剧情" (.conj (.conj (.conj (.pred "集战舰/1" [(.const "石头老板")]) (.ascription .intention (.const "石头老板") (none) (.pred "攻美梦小镇/0" []))) (.pred "蠢动/1" [(.const "老苍蝇与狼表哥与炸弹头")])) (.ascription .obligation (.const "哈努角色") (none) (.pred "击退敌人保护家园/1" [(.const "哈努角色")])))

def q2781L218Record : SourceReading :=
  { id := "q2781L218",
    sourceRefs := ["q2781L218Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:引导员", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "@哈努游戏剧情:(集战舰 石头老板&I石头老板:攻美梦小镇&蠢动 老苍蝇与狼表哥与炸弹头&D哈努角色:击退敌人保护家园 哈努角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏剧情:(集战舰 石头老板&I石头老板:攻美梦小镇&蠢动 老苍蝇与狼表哥与炸弹头&D哈努角色:击退敌人保护家园 哈努角色)", content := q2781L218 }] }

theorem q2781L218_contents_closed : q2781L218Record.ContentsClosed := by decide

def q2781L219 : StarRail.Rich.Formula :=
  .conj (.at "哈努游戏" (.conj (.conj (.pred "手无寸铁/1" [(.const "哈努角色")]) (.pred "无法对抗恶棍军团/1" [(.const "哈努角色")])) (.ascription .intention (.const "哈努角色") (none) (.pred "求助/2" [(.const "哈努角色"), (.const "拼图绅士")])))) (.ascription .request (.const "引导员") (none) (.pred "找拼图绅士/1" [(.const "二人")]))

def q2781L219Record : SourceReading :=
  { id := "q2781L219",
    sourceRefs := ["q2781L219Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:引导员", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "@哈努游戏:(手无寸铁 哈努角色&无法对抗恶棍军团 哈努角色&I哈努角色:求助 哈努角色 拼图绅士)&R引导员:找拼图绅士 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:(手无寸铁 哈努角色&无法对抗恶棍军团 哈努角色&I哈努角色:求助 哈努角色 拼图绅士)&R引导员:找拼图绅士 二人", content := q2781L219 }] }

theorem q2781L219_contents_closed : q2781L219Record.ContentsClosed := by decide

def q2781L220 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.ascription .conjecture (.const "拼图绅士") (none) (.pred "需帮助/1" [(.const "哈努角色")]))

def q2781L220Record : SourceReading :=
  { id := "q2781L220",
    sourceRefs := ["q2781L220Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:拼图绅士", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "@哈努游戏:G拼图绅士:需帮助 哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:G拼图绅士:需帮助 哈努角色", content := q2781L220 }] }

theorem q2781L220_contents_closed : q2781L220Record.ContentsClosed := by decide

def q2781L221 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.conj (.conj (.conj (.pred "久别重逢/2" [(.const "拼图绅士"), (.const "哈努角色")]) (.pred "着急/1" [(.const "哈努角色")])) (.ascription .invitation (.const "拼图绅士") (none) (.pred "玩筑梦拼图/1" [(.const "哈努角色")]))) (.pred "目的/2" [(.const "拼图"), (.const "释放紧张")]))

def q2781L221Record : SourceReading :=
  { id := "q2781L221",
    sourceRefs := ["q2781L221Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "reported:拼图绅士", "node:b01uz3l0d8aT1715528915517"⟩,
    reading := "@哈努游戏:(久别重逢 拼图绅士 哈努角色&着急 哈努角色&J拼图绅士:玩筑梦拼图 哈努角色&目的 拼图 释放紧张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:(久别重逢 拼图绅士 哈努角色&着急 哈努角色&J拼图绅士:玩筑梦拼图 哈努角色&目的 拼图 释放紧张)", content := q2781L221 }] }

theorem q2781L221_contents_closed : q2781L221Record.ContentsClosed := by decide

def q2781L222 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "欢迎/3" [(.const "引导员"), (.const "二人"), (.const "钟表匠游戏世界")]) (.pred "等待挑战者/1" [(.const "舞台钟表小子")])) (.pred "受欢迎动画角色/1" [(.const "钟表小子")])

def q2781L222Record : SourceReading :=
  { id := "q2781L222",
    sourceRefs := ["q2781L222Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "reported:引导员", "node:1egh8ndpkmrT1715528917842"⟩,
    reading := "欢迎 引导员 二人 钟表匠游戏世界&等待挑战者 舞台钟表小子&受欢迎动画角色 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 引导员 二人 钟表匠游戏世界&等待挑战者 舞台钟表小子&受欢迎动画角色 钟表小子", content := q2781L222 }] }

theorem q2781L222_contents_closed : q2781L222Record.ContentsClosed := by decide

def q2781L223 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "引导员") (none) (.at "钟表匠童年" (.conj (.conj (.pred "构想钟表小子原型/1" [(.const "钟表匠")]) (.pred "钟表店学徒/1" [(.const "钟表匠")])) (.pred "夜梦坏钟生手脚/1" [(.const "钟表匠")])))

def q2781L223Record : SourceReading :=
  { id := "q2781L223",
    sourceRefs := ["q2781L223Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "reported:引导员", "node:1egh8ndpkmrT1715528917842"⟩,
    reading := "H引导员:@钟表匠童年:(构想钟表小子原型 钟表匠&钟表店学徒 钟表匠&夜梦坏钟生手脚 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H引导员:@钟表匠童年:(构想钟表小子原型 钟表匠&钟表店学徒 钟表匠&夜梦坏钟生手脚 钟表匠)", content := q2781L223 }] }

theorem q2781L223_contents_closed : q2781L223Record.ContentsClosed := by decide

def q2781L224 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "引导员") (none) (.at "童年梦中" (.pred "引领钟表们正方向/1" [(.const "钟表匠")]))) (.pred "影响一代人/1" [(.const "钟表小子形象")])) (.pred "促成重要地位/2" [(.const "钟表小子形象"), (.const "钟表匠")])

def q2781L224Record : SourceReading :=
  { id := "q2781L224",
    sourceRefs := ["q2781L224Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "reported:引导员", "node:1egh8ndpkmrT1715528917842"⟩,
    reading := "H引导员:@童年梦中:引领钟表们正方向 钟表匠&影响一代人 钟表小子形象&促成重要地位 钟表小子形象 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H引导员:@童年梦中:引领钟表们正方向 钟表匠&影响一代人 钟表小子形象&促成重要地位 钟表小子形象 钟表匠", content := q2781L224 }] }

theorem q2781L224_contents_closed : q2781L224Record.ContentsClosed := by decide

def q2781L225 : StarRail.Rich.Formula :=
  .ascription .wish (.const "引导员") (none) (.pred "与钟表小子度美好时光/1" [(.const "二人")])

def q2781L225Record : SourceReading :=
  { id := "q2781L225",
    sourceRefs := ["q2781L225Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "reported:引导员", "node:1egh8ndpkmrT1715528917842"⟩,
    reading := "W引导员:与钟表小子度美好时光 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W引导员:与钟表小子度美好时光 二人", content := q2781L225 }] }

theorem q2781L225_contents_closed : q2781L225Record.ContentsClosed := by decide

def q2781L226 : StarRail.Rich.Formula :=
  .ascription .wish (.const "流萤") (none) (.pred "时间试炼不耗太久/0" [])

def q2781L226Record : SourceReading :=
  { id := "q2781L226",
    sourceRefs := ["q2781L226Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "reported:流萤", "node:1egh8ndpkmrT1715528917842"⟩,
    reading := "W流萤:时间试炼不耗太久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W流萤:时间试炼不耗太久", content := q2781L226 }] }

theorem q2781L226_contents_closed : q2781L226Record.ContentsClosed := by decide

def q2781L227 : StarRail.Rich.Formula :=
  .ascription .question (.const "巨大谜钟") (none) (.pred "只是废案/1" [(.const "巨大谜钟")])

def q2781L227Record : SourceReading :=
  { id := "q2781L227",
    sourceRefs := ["q2781L227Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "reported:巨大谜钟", "node:1egh8ndpkmrT1715528917842"⟩,
    reading := "Q巨大谜钟:只是废案 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q巨大谜钟:只是废案 巨大谜钟", content := q2781L227 }] }

theorem q2781L227_contents_closed : q2781L227Record.ContentsClosed := by decide

def q2781L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "雕像说话/0" [])

def q2781L228Record : SourceReading :=
  { id := "q2781L228",
    sourceRefs := ["q2781L228Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "reported:流萤", "node:1egh8ndpkmrT1715528917842"⟩,
    reading := "Q流萤:雕像说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:雕像说话", content := q2781L228 }] }

theorem q2781L228_contents_closed : q2781L228Record.ContentsClosed := by decide

def q2781L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "巨大谜钟") (none) (.pred "只是废案/1" [(.const "巨大谜钟")])

def q2781L229Record : SourceReading :=
  { id := "q2781L229",
    sourceRefs := ["q2781L229Ref0", "q2781L227Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "reported:巨大谜钟", "node:1egh8ndpkmrT1715528917842"⟩,
    reading := "Q巨大谜钟:只是废案 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q巨大谜钟:只是废案 巨大谜钟", content := q2781L229 }] }

theorem q2781L229_contents_closed : q2781L229Record.ContentsClosed := by decide

def q2781L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "巨大谜钟") (none) (.pred "可有可无失败钟表/1" [(.const "巨大谜钟")])

def q2781L230Record : SourceReading :=
  { id := "q2781L230",
    sourceRefs := ["q2781L230Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "reported:巨大谜钟", "node:1egh8ndpkmrT1715528917842"⟩,
    reading := "Q巨大谜钟:可有可无失败钟表 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q巨大谜钟:可有可无失败钟表 巨大谜钟", content := q2781L230 }] }

theorem q2781L230_contents_closed : q2781L230Record.ContentsClosed := by decide

def q2781L231 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "剧情要求提供帮助/1" [(.const "拼图绅士")]))) (.at "哈努游戏" (.pred "只能哼回应/1" [(.const "当前哈努角色")]))) (.pred "实际发酷哼/1" [(.const "当前哈努角色")])

def q2781L231Record : SourceReading :=
  { id := "q2781L231",
    sourceRefs := ["q2781L231Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:t511palqykbT1715529112703", "narrator", "node:t511palqykbT1715529112703"⟩,
    reading := "I开拓者:S开拓者:剧情要求提供帮助 拼图绅士&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:S开拓者:剧情要求提供帮助 拼图绅士&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", content := q2781L231 }] }

theorem q2781L231_contents_closed : q2781L231Record.ContentsClosed := by decide

def q2781L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.pred "紧张刺激/1" [(.const "筑梦拼图")]))) (.at "哈努游戏" (.pred "只能哼回应/1" [(.const "当前哈努角色")]))) (.pred "实际发酷哼/1" [(.const "当前哈努角色")])

def q2781L232Record : SourceReading :=
  { id := "q2781L232",
    sourceRefs := ["q2781L232Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:mhs6r37uktjT1715529119238", "narrator", "node:mhs6r37uktjT1715529119238"⟩,
    reading := "I开拓者:Q开拓者:紧张刺激 筑梦拼图&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:Q开拓者:紧张刺激 筑梦拼图&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", content := q2781L232 }] }

theorem q2781L232_contents_closed : q2781L232Record.ContentsClosed := by decide

def q2781L233 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "首次见蹲下/1" [(.const "拼图绅士")]))) (.at "哈努游戏" (.pred "只能哼回应/1" [(.const "当前哈努角色")]))) (.pred "实际发酷哼/1" [(.const "当前哈努角色")])

def q2781L233Record : SourceReading :=
  { id := "q2781L233",
    sourceRefs := ["q2781L233Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:4ioqw5bzjoaT1715529120191", "narrator", "node:4ioqw5bzjoaT1715529120191"⟩,
    reading := "I开拓者:S开拓者:首次见蹲下 拼图绅士&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:S开拓者:首次见蹲下 拼图绅士&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", content := q2781L233 }] }

theorem q2781L233_contents_closed : q2781L233Record.ContentsClosed := by decide

def q2781L234 : StarRail.Rich.Formula :=
  .conj (.pred "发酷哼/1" [(.const "当前哈努角色")]) (.ascription .evaluation (.const "无署名") (none) (.pred "或为历史最酷/1" [(.const "当前哼声")]))

def q2781L234Record : SourceReading :=
  { id := "q2781L234",
    sourceRefs := ["q2781L234Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:tjrrfhu3kygT1715529121236", "narrator", "node:tjrrfhu3kygT1715529121236"⟩,
    reading := "发酷哼 当前哈努角色&V无署名:或为历史最酷 当前哼声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发酷哼 当前哈努角色&V无署名:或为历史最酷 当前哼声", content := q2781L234 }] }

theorem q2781L234_contents_closed : q2781L234Record.ContentsClosed := by decide

def q2781L235 : StarRail.Rich.Formula :=
  .conj (.at "哈努游戏" (.ascription .hearsay (.const "拼图绅士") (none) (.ascription .assertion (.const "哈努角色") (none) (.conj (.pred "集坏蛋/1" [(.const "石头老板")]) (.ascription .intention (.const "石头老板") (none) (.pred "攻占美梦小镇/0" [])))))) (.ascription .evaluation (.const "拼图绅士") (none) (.pred "不幸/1" [(.const "当前局势")]))

def q2781L235Record : SourceReading :=
  { id := "q2781L235",
    sourceRefs := ["q2781L235Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:h7vrt1a0uduT1715529178396", "reported:拼图绅士", "node:h7vrt1a0uduT1715529178396"⟩,
    reading := "@哈努游戏:H:S哈努角色:(集坏蛋 石头老板&I石头老板:攻占美梦小镇)&V拼图绅士:不幸 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:H:S哈努角色:(集坏蛋 石头老板&I石头老板:攻占美梦小镇)&V拼图绅士:不幸 当前局势", content := q2781L235 }] }

theorem q2781L235_contents_closed : q2781L235Record.ContentsClosed := by decide

def q2781L236 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.conj (.knows (.const "拼图绅士") (.pred "需合适武器/1" [(.const "哈努角色")])) (.knows (.const "拼图绅士") (.pred "武器在楼上/0" [])))

def q2781L236Record : SourceReading :=
  { id := "q2781L236",
    sourceRefs := ["q2781L236Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:h7vrt1a0uduT1715529178396", "reported:拼图绅士", "node:h7vrt1a0uduT1715529178396"⟩,
    reading := "@哈努游戏:(K拼图绅士:需合适武器 哈努角色&K拼图绅士:武器在楼上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:(K拼图绅士:需合适武器 哈努角色&K拼图绅士:武器在楼上)", content := q2781L236 }] }

theorem q2781L236_contents_closed : q2781L236Record.ContentsClosed := by decide

def q2781L237 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.ascription .assertion (.const "拼图绅士") (none) (.implies (.pred "能通过此处/1" [(.const "哈努角色")]) (.pred "先玩筑梦拼图/1" [(.const "哈努角色")])))

def q2781L237Record : SourceReading :=
  { id := "q2781L237",
    sourceRefs := ["q2781L237Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:h7vrt1a0uduT1715529178396", "reported:拼图绅士", "node:h7vrt1a0uduT1715529178396"⟩,
    reading := "必要条件，不自动保证玩过即通过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件，不自动保证玩过即通过", content := q2781L237 }] }

theorem q2781L237_contents_closed : q2781L237Record.ContentsClosed := by decide

def q2781L238 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "不公平/1" [(.const "拼图要求")])) (.ascription .request (.const "开拓者") (none) (.pred "现在帮助/1" [(.const "拼图绅士")])))) (.at "哈努游戏" (.pred "只能哼回应/1" [(.const "当前哈努角色")]))) (.pred "实际发酷哼/1" [(.const "当前哈努角色")])

def q2781L238Record : SourceReading :=
  { id := "q2781L238",
    sourceRefs := ["q2781L238Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vscs6zyhllT1715529196035", "narrator", "node:vscs6zyhllT1715529196035"⟩,
    reading := "I开拓者:(V开拓者:不公平 拼图要求&R开拓者:现在帮助 拼图绅士)&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(V开拓者:不公平 拼图要求&R开拓者:现在帮助 拼图绅士)&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", content := q2781L238 }] }

theorem q2781L238_contents_closed : q2781L238Record.ContentsClosed := by decide

def q2781L239 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.existsE "关系" "r" (.pred "武器与拼图关系/1" [(.var "r")])))) (.at "哈努游戏" (.pred "只能哼回应/1" [(.const "当前哈努角色")]))) (.pred "实际发酷哼/1" [(.const "当前哈努角色")])

def q2781L239Record : SourceReading :=
  { id := "q2781L239",
    sourceRefs := ["q2781L239Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:st5ubd4u2kT1715529197677", "narrator", "node:st5ubd4u2kT1715529197677"⟩,
    reading := "I开拓者:Q开拓者:E关系,r:武器与拼图关系 $r&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:Q开拓者:E关系,r:武器与拼图关系 $r&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", content := q2781L239 }] }

theorem q2781L239_contents_closed : q2781L239Record.ContentsClosed := by decide

def q2781L240 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "有危险/1" [(.const "美梦小镇")])) (.ascription .question (.const "开拓者") (none) (.pred "理解/2" [(.const "拼图绅士"), (.const "危机")])))) (.at "哈努游戏" (.pred "只能哼回应/1" [(.const "当前哈努角色")]))) (.pred "实际发酷哼/1" [(.const "当前哈努角色")])

def q2781L240Record : SourceReading :=
  { id := "q2781L240",
    sourceRefs := ["q2781L240Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:rqanmdzsvsoT1715529198625", "narrator", "node:rqanmdzsvsoT1715529198625"⟩,
    reading := "I开拓者:(S开拓者:有危险 美梦小镇&Q开拓者:理解 拼图绅士 危机)&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(S开拓者:有危险 美梦小镇&Q开拓者:理解 拼图绅士 危机)&@哈努游戏:只能哼回应 当前哈努角色&实际发酷哼 当前哈努角色", content := q2781L240 }] }

theorem q2781L240_contents_closed : q2781L240Record.ContentsClosed := by decide

def q2781L241 : StarRail.Rich.Formula :=
  .conj (.pred "发酷哼/1" [(.const "当前哈努角色")]) (.ascription .evaluation (.const "无署名") (none) (.pred "非常酷且完美/1" [(.const "当前哼声")]))

def q2781L241Record : SourceReading :=
  { id := "q2781L241",
    sourceRefs := ["q2781L241Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:pou80hmku9T1715529207062", "narrator", "node:pou80hmku9T1715529207062"⟩,
    reading := "发酷哼 当前哈努角色&V无署名:非常酷且完美 当前哼声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发酷哼 当前哈努角色&V无署名:非常酷且完美 当前哼声", content := q2781L241 }] }

theorem q2781L241_contents_closed : q2781L241Record.ContentsClosed := by decide

def q2781L242 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.conj (.conj (.conj (.ascription .request (.const "拼图绅士") (none) (.pred "去做拼图/1" [(.const "哈努角色")])) (.ascription .request (.const "拼图绅士") (none) (.pred "小心/1" [(.const "哈努角色")]))) (.intEq (.measure "盯上拼图坏人数量/1" [(.const "当前游戏")]) (.lit 2))) (.ascription .obligation (.const "拼图绅士") (none) (.disj (.pred "打昏坏人/1" [(.const "哈努角色")]) (.pred "避被发现/1" [(.const "哈努角色")]))))

def q2781L242Record : SourceReading :=
  { id := "q2781L242",
    sourceRefs := ["q2781L242Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:拼图绅士", "node:jqofmak7gfT1715529245070"⟩,
    reading := "@哈努游戏:(R拼图绅士:去做拼图 哈努角色&R拼图绅士:小心 哈努角色&#盯上拼图坏人数量 当前游戏 2&D拼图绅士:(打昏坏人 哈努角色|避被发现 哈努角色))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:(R拼图绅士:去做拼图 哈努角色&R拼图绅士:小心 哈努角色&#盯上拼图坏人数量 当前游戏 2&D拼图绅士:(打昏坏人 哈努角色|避被发现 哈努角色))", content := q2781L242 }] }

theorem q2781L242_contents_closed : q2781L242Record.ContentsClosed := by decide

def q2781L243 : StarRail.Rich.Formula :=
  .conj (.at "哈努游戏" (.pred "期待拼图完成/1" [(.const "拼图绅士")])) (.pred "鼓励/2" [(.const "拼图绅士"), (.const "哈努角色")])

def q2781L243Record : SourceReading :=
  { id := "q2781L243",
    sourceRefs := ["q2781L243Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:拼图绅士", "node:jqofmak7gfT1715529245070"⟩,
    reading := "@哈努游戏:期待拼图完成 拼图绅士&鼓励 拼图绅士 哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:期待拼图完成 拼图绅士&鼓励 拼图绅士 哈努角色", content := q2781L243 }] }

theorem q2781L243_contents_closed : q2781L243Record.ContentsClosed := by decide

def q2781L244 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "流萤") (none) (.at "哈努游戏" (.pred "小心避免被怪物发现/1" [(.const "二人")]))

def q2781L244Record : SourceReading :=
  { id := "q2781L244",
    sourceRefs := ["q2781L244Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:流萤", "node:jqofmak7gfT1715529245070"⟩,
    reading := "D流萤:@哈努游戏:小心避免被怪物发现 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D流萤:@哈努游戏:小心避免被怪物发现 二人", content := q2781L244 }] }

theorem q2781L244_contents_closed : q2781L244Record.ContentsClosed := by decide

def q2781L245 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.pred "当前形态不能上楼梯/1" [(.const "哈努角色")])

def q2781L245Record : SourceReading :=
  { id := "q2781L245",
    sourceRefs := ["q2781L245Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:流萤", "node:jqofmak7gfT1715529245070"⟩,
    reading := "@哈努游戏:当前形态不能上楼梯 哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:当前形态不能上楼梯 哈努角色", content := q2781L245 }] }

theorem q2781L245_contents_closed : q2781L245Record.ContentsClosed := by decide

def q2781L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.at "哈努游戏" (.implies (.pred "推落上方物件/1" [(.const "二人")]) (.pred "制服怪物/1" [(.const "二人")])))

def q2781L246Record : SourceReading :=
  { id := "q2781L246",
    sourceRefs := ["q2781L246Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:流萤", "node:jqofmak7gfT1715529245070"⟩,
    reading := "Q流萤:@哈努游戏:(推落上方物件 二人>制服怪物 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:@哈努游戏:(推落上方物件 二人>制服怪物 二人)", content := q2781L246 }] }

theorem q2781L246_contents_closed : q2781L246Record.ContentsClosed := by decide

def q2781L247 : StarRail.Rich.Formula :=
  .conj (.pred "集齐拼图/1" [(.const "二人")]) (.ascription .request (.const "流萤") (none) (.pred "返回/1" [(.const "二人")]))

def q2781L247Record : SourceReading :=
  { id := "q2781L247",
    sourceRefs := ["q2781L247Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:流萤", "node:jqofmak7gfT1715529245070"⟩,
    reading := "集齐拼图 二人&R流萤:返回 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集齐拼图 二人&R流萤:返回 二人", content := q2781L247 }] }

theorem q2781L247_contents_closed : q2781L247Record.ContentsClosed := by decide

def q2781L248 : StarRail.Rich.Formula :=
  .conj (.at "哈努游戏" (.pred "感到拼合畅快/1" [(.const "拼图绅士")])) (.ascription .evaluation (.const "拼图绅士") (none) (.pred "强迫症如治好/0" []))

def q2781L248Record : SourceReading :=
  { id := "q2781L248",
    sourceRefs := ["q2781L248Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:拼图绅士", "node:jqofmak7gfT1715529245070"⟩,
    reading := "角色夸张体验，不作为医疗治愈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色夸张体验，不作为医疗治愈", content := q2781L248 }] }

theorem q2781L248_contents_closed : q2781L248Record.ContentsClosed := by decide

def q2781L249 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.conj (.conj (.conj (.ascription .request (.const "拼图绅士") (none) (.pred "触电视/1" [(.const "哈努角色")])) (.ascription .request (.const "拼图绅士") (none) (.pred "恢复原形/1" [(.const "二人")]))) (.ascription .request (.const "拼图绅士") (none) (.pred "然后上楼/1" [(.const "二人")]))) (.pred "武器在楼上/0" []))

def q2781L249Record : SourceReading :=
  { id := "q2781L249",
    sourceRefs := ["q2781L249Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:拼图绅士", "node:jqofmak7gfT1715529245070"⟩,
    reading := "@哈努游戏:(R拼图绅士:触电视 哈努角色&R拼图绅士:恢复原形 二人&R拼图绅士:然后上楼 二人&武器在楼上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:(R拼图绅士:触电视 哈努角色&R拼图绅士:恢复原形 二人&R拼图绅士:然后上楼 二人&武器在楼上)", content := q2781L249 }] }

theorem q2781L249_contents_closed : q2781L249Record.ContentsClosed := by decide

def q2781L250 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "随便引导有问题/0" [])

def q2781L250Record : SourceReading :=
  { id := "q2781L250",
    sourceRefs := ["q2781L250Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:流萤", "node:jqofmak7gfT1715529245070"⟩,
    reading := "Q流萤:随便引导有问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:随便引导有问题", content := q2781L250 }] }

theorem q2781L250_contents_closed : q2781L250Record.ContentsClosed := by decide

def q2781L251Part0 : StarRail.Rich.Formula :=
  .conj (.pred "切断角色连接/1" [(.const "二人")]) (.pred "不适应/1" [(.const "流萤")])

def q2781L251Part0Record : SourceReading :=
  { id := "q2781L251Part0",
    sourceRefs := ["q2781L251Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:流萤", "node:jqofmak7gfT1715529245070"⟩,
    reading := "同段两句按独有锚切，避免丢失辨认疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段两句按独有锚切，避免丢失辨认疑问", content := q2781L251Part0 }] }

theorem q2781L251Part0_contents_closed : q2781L251Part0Record.ContentsClosed := by decide

def q2781L251Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "所见是舞台哈努兄弟/0" [])

def q2781L251Part1Record : SourceReading :=
  { id := "q2781L251Part1",
    sourceRefs := ["q2781L251Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:流萤", "node:jqofmak7gfT1715529245070"⟩,
    reading := "同段两句按独有锚切，避免丢失辨认疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段两句按独有锚切，避免丢失辨认疑问", content := q2781L251Part1 }] }

theorem q2781L251Part1_contents_closed : q2781L251Part1Record.ContentsClosed := by decide

def q2781L252 : StarRail.Rich.Formula :=
  .pred "发哼/1" [(.const "舞台哈努兄弟")]

def q2781L252Record : SourceReading :=
  { id := "q2781L252",
    sourceRefs := ["q2781L252Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:哈努兄弟", "node:jqofmak7gfT1715529245070"⟩,
    reading := "发哼 舞台哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发哼 舞台哈努兄弟", content := q2781L252 }] }

theorem q2781L252_contents_closed : q2781L252Record.ContentsClosed := by decide

def q2781L253 : StarRail.Rich.Formula :=
  .pred "连续发哼/1" [(.const "舞台哈努兄弟")]

def q2781L253Record : SourceReading :=
  { id := "q2781L253",
    sourceRefs := ["q2781L253Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jqofmak7gfT1715529245070", "reported:哈努兄弟", "node:jqofmak7gfT1715529245070"⟩,
    reading := "连续发哼 舞台哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续发哼 舞台哈努兄弟", content := q2781L253 }] }

theorem q2781L253_contents_closed : q2781L253Record.ContentsClosed := by decide

def q2781L254 : StarRail.Rich.Formula :=
  .pred "发哼回应/2" [(.const "舞台哈努兄弟"), (.const "开拓者")]

def q2781L254Record : SourceReading :=
  { id := "q2781L254",
    sourceRefs := ["q2781L254Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:7yn1zpys8e6T1715529327009", "reported:哈努兄弟", "node:7yn1zpys8e6T1715529327009"⟩,
    reading := "发哼回应 舞台哈努兄弟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发哼回应 舞台哈努兄弟 开拓者", content := q2781L254 }] }

theorem q2781L254_contents_closed : q2781L254Record.ContentsClosed := by decide

def q2781L255 : StarRail.Rich.Formula :=
  .pred "发哼回应/2" [(.const "舞台哈努兄弟"), (.const "开拓者")]

def q2781L255Record : SourceReading :=
  { id := "q2781L255",
    sourceRefs := ["q2781L255Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ghj0j0rxoimT1715529331971", "reported:哈努兄弟", "node:ghj0j0rxoimT1715529331971"⟩,
    reading := "发哼回应 舞台哈努兄弟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发哼回应 舞台哈努兄弟 开拓者", content := q2781L255 }] }

theorem q2781L255_contents_closed : q2781L255Record.ContentsClosed := by decide

def q2781L256 : StarRail.Rich.Formula :=
  .pred "发哼回应/2" [(.const "舞台哈努兄弟"), (.const "开拓者")]

def q2781L256Record : SourceReading :=
  { id := "q2781L256",
    sourceRefs := ["q2781L256Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vjcv4bfkgh8T1715529333144", "reported:哈努兄弟", "node:vjcv4bfkgh8T1715529333144"⟩,
    reading := "发哼回应 舞台哈努兄弟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发哼回应 舞台哈努兄弟 开拓者", content := q2781L256 }] }

theorem q2781L256_contents_closed : q2781L256Record.ContentsClosed := by decide

def q2781L257 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前匹诺康尼危险/0" []) (.ascription .obligation (.const "流萤") (none) (.pred "立即阻止危险/1" [(.const "二人")]))) (.ascription .evaluation (.const "流萤") (none) (.pred "难信/1" [(.const "当前情况")]))

def q2781L257Record : SourceReading :=
  { id := "q2781L257",
    sourceRefs := ["q2781L257Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:2bce4p8s806T1715529334056", "reported:流萤", "node:2bce4p8s806T1715529334056"⟩,
    reading := "当前匹诺康尼危险&D流萤:立即阻止危险 二人&V流萤:难信 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前匹诺康尼危险&D流萤:立即阻止危险 二人&V流萤:难信 当前情况", content := q2781L257 }] }

theorem q2781L257_contents_closed : q2781L257Record.ContentsClosed := by decide

def q2781L258 : StarRail.Rich.Formula :=
  .pred "发哼回应/1" [(.const "舞台哈努兄弟")]

def q2781L258Record : SourceReading :=
  { id := "q2781L258",
    sourceRefs := ["q2781L258Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:2bce4p8s806T1715529334056", "reported:哈努兄弟", "node:2bce4p8s806T1715529334056"⟩,
    reading := "发哼回应 舞台哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发哼回应 舞台哈努兄弟", content := q2781L258 }] }

theorem q2781L258_contents_closed : q2781L258Record.ContentsClosed := by decide

def q2781L259 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "内容" "c" (.pred "舞台哈努所说/1" [(.var "c")]))

def q2781L259Record : SourceReading :=
  { id := "q2781L259",
    sourceRefs := ["q2781L259Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:cjfdsnwxfiaT1715529410178", "reported:流萤", "node:cjfdsnwxfiaT1715529410178"⟩,
    reading := "?Q流萤:E内容,c:舞台哈努所说 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q流萤:E内容,c:舞台哈努所说 $c", content := q2781L259 }] }

theorem q2781L259_contents_closed : q2781L259Record.ContentsClosed := by decide

def q2781L260 : StarRail.Rich.Formula :=
  .pred "出场/1" [(.const "舞台钟表小子")]

def q2781L260Record : SourceReading :=
  { id := "q2781L260",
    sourceRefs := ["q2781L260Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:cjfdsnwxfiaT1715529410178", "reported:钟表小子", "node:cjfdsnwxfiaT1715529410178"⟩,
    reading := "出场 舞台钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出场 舞台钟表小子", content := q2781L260 }] }

theorem q2781L260_contents_closed : q2781L260Record.ContentsClosed := by decide

def q2781L261 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "流萤"), (.const "舞台钟表小子")]) (.ascription .question (.const "流萤") (none) (.pred "舞台布景/1" [(.const "舞台钟表小子")]))

def q2781L261Record : SourceReading :=
  { id := "q2781L261",
    sourceRefs := ["q2781L261Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "不硬等同此前只有开拓者见的对象，也不判定真是布景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不硬等同此前只有开拓者见的对象，也不判定真是布景", content := q2781L261 }] }

theorem q2781L261_contents_closed : q2781L261Record.ContentsClosed := by decide

def q2781L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "舞台钟表小子") (none) (.at "美梦小镇" (.conj (.pred "无处不在/1" [(.const "钟表小子")]) (.pred "无所不能/1" [(.const "钟表小子")])))) (.pred "能翻译/2" [(.const "舞台钟表小子"), (.const "哈努话语")])

def q2781L262Record : SourceReading :=
  { id := "q2781L262",
    sourceRefs := ["q2781L262Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:钟表小子", "node:uou3eeztibnT1715529470207"⟩,
    reading := "S舞台钟表小子:@美梦小镇:(无处不在 钟表小子&无所不能 钟表小子)&能翻译 舞台钟表小子 哈努话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S舞台钟表小子:@美梦小镇:(无处不在 钟表小子&无所不能 钟表小子)&能翻译 舞台钟表小子 哈努话语", content := q2781L262 }] }

theorem q2781L262_contents_closed : q2781L262Record.ContentsClosed := by decide

def q2781L263 : StarRail.Rich.Formula :=
  .pred "发哼/1" [(.const "舞台哈努兄弟")]

def q2781L263Record : SourceReading :=
  { id := "q2781L263",
    sourceRefs := ["q2781L263Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:哈努兄弟", "node:uou3eeztibnT1715529470207"⟩,
    reading := "发哼 舞台哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发哼 舞台哈努兄弟", content := q2781L263 }] }

theorem q2781L263_contents_closed : q2781L263Record.ContentsClosed := by decide

def q2781L264 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "钟表小子") (none) (.ascription .obligation (.const "舞台哈努兄弟") (none) (.pred "必须战斗/1" [(.const "哈努角色")]))

def q2781L264Record : SourceReading :=
  { id := "q2781L264",
    sourceRefs := ["q2781L264Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:钟表小子", "node:uou3eeztibnT1715529470207"⟩,
    reading := "H钟表小子:D舞台哈努兄弟:必须战斗 哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H钟表小子:D舞台哈努兄弟:必须战斗 哈努角色", content := q2781L264 }] }

theorem q2781L264_contents_closed : q2781L264Record.ContentsClosed := by decide

def q2781L265 : StarRail.Rich.Formula :=
  .pred "发哼/1" [(.const "舞台哈努兄弟")]

def q2781L265Record : SourceReading :=
  { id := "q2781L265",
    sourceRefs := ["q2781L265Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:哈努兄弟", "node:uou3eeztibnT1715529470207"⟩,
    reading := "发哼 舞台哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发哼 舞台哈努兄弟", content := q2781L265 }] }

theorem q2781L265_contents_closed : q2781L265Record.ContentsClosed := by decide

def q2781L266 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "钟表小子") (none) (.ascription .assertion (.const "舞台哈努兄弟") (none) (.conj (.conj (.pred "敌人已临门/0" []) (.pred "无退路/0" [])) (.pred "目的/2" [(.const "战斗"), (.const "美梦小镇未来")])))

def q2781L266Record : SourceReading :=
  { id := "q2781L266",
    sourceRefs := ["q2781L266Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:钟表小子", "node:uou3eeztibnT1715529470207"⟩,
    reading := "H钟表小子:S舞台哈努兄弟:(敌人已临门&无退路&目的 战斗 美梦小镇未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H钟表小子:S舞台哈努兄弟:(敌人已临门&无退路&目的 战斗 美梦小镇未来)", content := q2781L266 }] }

theorem q2781L266_contents_closed : q2781L266Record.ContentsClosed := by decide

def q2781L267 : StarRail.Rich.Formula :=
  .pred "发哼/1" [(.const "舞台哈努兄弟")]

def q2781L267Record : SourceReading :=
  { id := "q2781L267",
    sourceRefs := ["q2781L267Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:哈努兄弟", "node:uou3eeztibnT1715529470207"⟩,
    reading := "发哼 舞台哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发哼 舞台哈努兄弟", content := q2781L267 }] }

theorem q2781L267_contents_closed : q2781L267Record.ContentsClosed := by decide

def q2781L268 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "钟表小子") (none) (.ascription .request (.const "舞台哈努兄弟") (none) (.pred "触碰可疑电视/1" [(.const "二人")]))

def q2781L268Record : SourceReading :=
  { id := "q2781L268",
    sourceRefs := ["q2781L268Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:钟表小子", "node:uou3eeztibnT1715529470207"⟩,
    reading := "H钟表小子:R舞台哈努兄弟:触碰可疑电视 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H钟表小子:R舞台哈努兄弟:触碰可疑电视 二人", content := q2781L268 }] }

theorem q2781L268_contents_closed : q2781L268Record.ContentsClosed := by decide

def q2781L269 : StarRail.Rich.Formula :=
  .pred "跳入电视/1" [(.const "舞台哈努兄弟与舞台钟表小子")]

def q2781L269Record : SourceReading :=
  { id := "q2781L269",
    sourceRefs := ["q2781L269Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "跳入电视 舞台哈努兄弟与舞台钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跳入电视 舞台哈努兄弟与舞台钟表小子", content := q2781L269 }] }

theorem q2781L269_contents_closed : q2781L269Record.ContentsClosed := by decide

def q2781L270 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "随便/1" [(.const "游戏剧情台词")])

def q2781L270Record : SourceReading :=
  { id := "q2781L270",
    sourceRefs := ["q2781L270Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "V流萤:随便 游戏剧情台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:随便 游戏剧情台词", content := q2781L270 }] }

theorem q2781L270_contents_closed : q2781L270Record.ContentsClosed := by decide

def q2781L271 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "流萤") (none) (.pred "再入哈努游戏/1" [(.const "二人")])) (.ascription .question (.const "流萤") (none) (.pred "准备好/1" [(.const "二人")]))

def q2781L271Record : SourceReading :=
  { id := "q2781L271",
    sourceRefs := ["q2781L271Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "I流萤:再入哈努游戏 二人&Q流萤:准备好 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I流萤:再入哈努游戏 二人&Q流萤:准备好 二人", content := q2781L271 }] }

theorem q2781L271_contents_closed : q2781L271Record.ContentsClosed := by decide

def q2781L272 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.pred "再次触发变身/1" [(.const "当前双人组")])

def q2781L272Record : SourceReading :=
  { id := "q2781L272",
    sourceRefs := ["q2781L272Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "narrator", "node:uou3eeztibnT1715529470207"⟩,
    reading := "@哈努游戏:再次触发变身 当前双人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:再次触发变身 当前双人组", content := q2781L272 }] }

theorem q2781L272_contents_closed : q2781L272Record.ContentsClosed := by decide

def q2781L273 : StarRail.Rich.Formula :=
  .conj (.pred "渐适应共同操控/1" [(.const "二人")]) (.possible (.const "流萤") (.pred "可做高难动作/1" [(.const "当前哈努角色")]))

def q2781L273Record : SourceReading :=
  { id := "q2781L273",
    sourceRefs := ["q2781L273Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "渐适应共同操控 二人&Y流萤:可做高难动作 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "渐适应共同操控 二人&Y流萤:可做高难动作 当前哈努角色", content := q2781L273 }] }

theorem q2781L273_contents_closed : q2781L273Record.ContentsClosed := by decide

def q2781L274 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "引导员") (none) (.pred "提过高难动作/1" [(.const "二人")])) (.ascription .prediction (.const "引导员") (none) (.pred "接下剧情有高难动作/0" []))

def q2781L274Record : SourceReading :=
  { id := "q2781L274",
    sourceRefs := ["q2781L274Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:引导员", "node:uou3eeztibnT1715529470207"⟩,
    reading := "Q引导员:提过高难动作 二人&P引导员:接下剧情有高难动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q引导员:提过高难动作 二人&P引导员:接下剧情有高难动作", content := q2781L274 }] }

theorem q2781L274_contents_closed : q2781L274Record.ContentsClosed := by decide

def q2781L275 : StarRail.Rich.Formula :=
  .at "哈努游戏剧情" (.conj (.conj (.pred "准备好战斗/1" [(.const "哈努角色")]) (.pred "听沉重脚步/1" [(.const "哈努角色")])) (.pred "闯入宅邸/1" [(.const "恶棍军团喽啰")]))

def q2781L275Record : SourceReading :=
  { id := "q2781L275",
    sourceRefs := ["q2781L275Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:引导员", "node:uou3eeztibnT1715529470207"⟩,
    reading := "@哈努游戏剧情:(准备好战斗 哈努角色&听沉重脚步 哈努角色&闯入宅邸 恶棍军团喽啰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏剧情:(准备好战斗 哈努角色&听沉重脚步 哈努角色&闯入宅邸 恶棍军团喽啰)", content := q2781L275 }] }

theorem q2781L275_contents_closed : q2781L275Record.ContentsClosed := by decide

def q2781L276 : StarRail.Rich.Formula :=
  .at "哈努游戏剧情" (.conj (.conj (.pred "不束手就擒/1" [(.const "哈努角色")]) (.pred "奔储藏室/1" [(.const "哈努角色")])) (.ascription .intention (.const "哈努角色") (none) (.pred "决战坏蛋/0" [])))

def q2781L276Record : SourceReading :=
  { id := "q2781L276",
    sourceRefs := ["q2781L276Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:引导员", "node:uou3eeztibnT1715529470207"⟩,
    reading := "@哈努游戏剧情:(不束手就擒 哈努角色&奔储藏室 哈努角色&I哈努角色:决战坏蛋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏剧情:(不束手就擒 哈努角色&奔储藏室 哈努角色&I哈努角色:决战坏蛋)", content := q2781L276 }] }

theorem q2781L276_contents_closed : q2781L276Record.ContentsClosed := by decide

def q2781L277 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.pred "仍无趁手武器/1" [(.const "当前哈努角色")])

def q2781L277Record : SourceReading :=
  { id := "q2781L277",
    sourceRefs := ["q2781L277Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "@哈努游戏:仍无趁手武器 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:仍无趁手武器 当前哈努角色", content := q2781L277 }] }

theorem q2781L277_contents_closed : q2781L277Record.ContentsClosed := by decide

def q2781L278 : StarRail.Rich.Formula :=
  .conj (.at "哈努游戏" (.pred "哈努爱用火箭筒在储藏室/0" [])) (.ascription .request (.const "引导员") (none) (.pred "前往储藏室/1" [(.const "二人")]))

def q2781L278Record : SourceReading :=
  { id := "q2781L278",
    sourceRefs := ["q2781L278Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:引导员", "node:uou3eeztibnT1715529470207"⟩,
    reading := "@哈努游戏:哈努爱用火箭筒在储藏室&R引导员:前往储藏室 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:哈努爱用火箭筒在储藏室&R引导员:前往储藏室 二人", content := q2781L278 }] }

theorem q2781L278_contents_closed : q2781L278Record.ContentsClosed := by decide

def q2781L279 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "流程方便/0" [])) (.ascription .wish (.const "流萤") (none) (.pred "允许装甲参赛/2" [(.const "主办方"), (.const "二人")]))

def q2781L279Record : SourceReading :=
  { id := "q2781L279",
    sourceRefs := ["q2781L279Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "愿望不推当前准许变萨姆参赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望不推当前准许变萨姆参赛", content := q2781L279 }] }

theorem q2781L279_contents_closed : q2781L279Record.ContentsClosed := by decide

def q2781L280 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "储藏室在置物架后/0" [])

def q2781L280Record : SourceReading :=
  { id := "q2781L280",
    sourceRefs := ["q2781L280Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "Q流萤:储藏室在置物架后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:储藏室在置物架后", content := q2781L280 }] }

theorem q2781L280_contents_closed : q2781L280Record.ContentsClosed := by decide

def q2781L281 : StarRail.Rich.Formula :=
  .pred "找到火箭筒/1" [(.const "二人")]

def q2781L281Record : SourceReading :=
  { id := "q2781L281",
    sourceRefs := ["q2781L281Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "找到火箭筒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到火箭筒 二人", content := q2781L281 }] }

theorem q2781L281_contents_closed : q2781L281Record.ContentsClosed := by decide

def q2781L282 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "已有办法对付坏蛋/1" [(.const "二人")])

def q2781L282Record : SourceReading :=
  { id := "q2781L282",
    sourceRefs := ["q2781L282Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "G流萤:已有办法对付坏蛋 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:已有办法对付坏蛋 二人", content := q2781L282 }] }

theorem q2781L282_contents_closed : q2781L282Record.ContentsClosed := by decide

def q2781L283 : StarRail.Rich.Formula :=
  .pred "击发手感相同/2" [(.const "当前火箭筒"), (.const "飞蝗二型")]

def q2781L283Record : SourceReading :=
  { id := "q2781L283",
    sourceRefs := ["q2781L283Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "击发手感相同 当前火箭筒 飞蝗二型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击发手感相同 当前火箭筒 飞蝗二型", content := q2781L283 }] }

theorem q2781L283_contents_closed : q2781L283Record.ContentsClosed := by decide

def q2781L284 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "更多怪物进入/0" []) (.ascription .request (.const "流萤") (none) (.pred "小心/1" [(.const "二人")]))) (.ascription .request (.const "流萤") (none) (.pred "准备开火/1" [(.const "二人")]))

def q2781L284Record : SourceReading :=
  { id := "q2781L284",
    sourceRefs := ["q2781L284Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "更多怪物进入&R流萤:小心 二人&R流萤:准备开火 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更多怪物进入&R流萤:小心 二人&R流萤:准备开火 二人", content := q2781L284 }] }

theorem q2781L284_contents_closed : q2781L284Record.ContentsClosed := by decide

def q2781L285 : StarRail.Rich.Formula :=
  .conj (.pred "又有怪物进入/0" []) (.pred "完全习惯火箭筒/1" [(.const "二人")])

def q2781L285Record : SourceReading :=
  { id := "q2781L285",
    sourceRefs := ["q2781L285Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "又有怪物进入&完全习惯火箭筒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又有怪物进入&完全习惯火箭筒 二人", content := q2781L285 }] }

theorem q2781L285_contents_closed : q2781L285Record.ContentsClosed := by decide

def q2781L286 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "全部解决/1" [(.const "当前怪物")])

def q2781L286Record : SourceReading :=
  { id := "q2781L286",
    sourceRefs := ["q2781L286Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "Q流萤:全部解决 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:全部解决 当前怪物", content := q2781L286 }] }

theorem q2781L286_contents_closed : q2781L286Record.ContentsClosed := by decide

def q2781L287 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "引导员") (none) (.pred "所向披靡/1" [(.const "哈努角色")])) (.pred "已完成当前关卡/1" [(.const "二人")])) (.ascription .request (.const "引导员") (none) (.pred "经电视去下关/1" [(.const "二人")]))

def q2781L287Record : SourceReading :=
  { id := "q2781L287",
    sourceRefs := ["q2781L287Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:引导员", "node:uou3eeztibnT1715529470207"⟩,
    reading := "V引导员:所向披靡 哈努角色&已完成当前关卡 二人&R引导员:经电视去下关 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V引导员:所向披靡 哈努角色&已完成当前关卡 二人&R引导员:经电视去下关 二人", content := q2781L287 }] }

theorem q2781L287_contents_closed : q2781L287Record.ContentsClosed := by decide

def q2781L288 : StarRail.Rich.Formula :=
  .at "哈努游戏" (.pred "被发现/1" [(.const "哈努角色")])

def q2781L288Record : SourceReading :=
  { id := "q2781L288",
    sourceRefs := ["q2781L288Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "narrator", "node:uou3eeztibnT1715529470207"⟩,
    reading := "失败/发现支路，不强制每次成功流程也被发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败/发现支路，不强制每次成功流程也被发现", content := q2781L288 }] }

theorem q2781L288_contents_closed : q2781L288Record.ContentsClosed := by decide

def q2781L289 : StarRail.Rich.Formula :=
  .conj (.at "哈努游戏" (.pred "被发现/1" [(.const "哈努角色")])) (.ascription .request (.const "引导员") (none) (.pred "小心行事/1" [(.const "二人")]))

def q2781L289Record : SourceReading :=
  { id := "q2781L289",
    sourceRefs := ["q2781L289Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:引导员", "node:uou3eeztibnT1715529470207"⟩,
    reading := "@哈努游戏:被发现 哈努角色&R引导员:小心行事 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈努游戏:被发现 哈努角色&R引导员:小心行事 二人", content := q2781L289 }] }

theorem q2781L289_contents_closed : q2781L289Record.ContentsClosed := by decide

def q2781L290 : StarRail.Rich.Formula :=
  .conj (.at "哈努游戏" (.pred "倒下/1" [(.const "哈努角色")])) (.ascription .request (.const "引导员") (none) (.pred "返回战场复仇/1" [(.const "二人")]))

def q2781L290Record : SourceReading :=
  { id := "q2781L290",
    sourceRefs := ["q2781L290Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:引导员", "node:uou3eeztibnT1715529470207"⟩,
    reading := "失败重试，不推现实死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败重试，不推现实死亡", content := q2781L290 }] }

theorem q2781L290_contents_closed : q2781L290Record.ContentsClosed := by decide

def q2781L291 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已结束/1" [(.const "当前关卡")]) (.ascription .evaluation (.const "流萤") (none) (.pred "手感好/1" [(.const "当前火箭筒")]))) (.pred "舍不得火箭筒/1" [(.const "流萤")])

def q2781L291Record : SourceReading :=
  { id := "q2781L291",
    sourceRefs := ["q2781L291Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "已结束 当前关卡&V流萤:手感好 当前火箭筒&舍不得火箭筒 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已结束 当前关卡&V流萤:手感好 当前火箭筒&舍不得火箭筒 流萤", content := q2781L291 }] }

theorem q2781L291_contents_closed : q2781L291Record.ContentsClosed := by decide

def q2781L292 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "尽快下一关/1" [(.const "二人")])

def q2781L292Record : SourceReading :=
  { id := "q2781L292",
    sourceRefs := ["q2781L292Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:uou3eeztibnT1715529470207", "reported:流萤", "node:uou3eeztibnT1715529470207"⟩,
    reading := "R流萤:尽快下一关 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:尽快下一关 二人", content := q2781L292 }] }

theorem q2781L292_contents_closed : q2781L292Record.ContentsClosed := by decide

def q2781L293 : StarRail.Rich.Formula :=
  .believes (.const "巨大谜钟") (.conj (.pred "失败钟表/1" [(.const "巨大谜钟")]) (.pred "失败玩具/1" [(.const "巨大谜钟")]))

def q2781L293Record : SourceReading :=
  { id := "q2781L293",
    sourceRefs := ["q2781L293Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:l28ko593q7rT1715529738976", "reported:巨大谜钟", "node:l28ko593q7rT1715529738976"⟩,
    reading := "B巨大谜钟:(失败钟表 巨大谜钟&失败玩具 巨大谜钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B巨大谜钟:(失败钟表 巨大谜钟&失败玩具 巨大谜钟)", content := q2781L293 }] }

theorem q2781L293_contents_closed : q2781L293Record.ContentsClosed := by decide

def q2781L294 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "巨大谜钟") (none) (.pred "失败非疾病/0" [])) (.ascription .assertion (.const "巨大谜钟") (none) (.pred "失败是罪/0" []))) (.ascription .assertion (.const "巨大谜钟") (none) (.pred "罪过不可治/0" []))

def q2781L294Record : SourceReading :=
  { id := "q2781L294",
    sourceRefs := ["q2781L294Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hxmrqyneip5T1715529741391", "reported:巨大谜钟", "node:hxmrqyneip5T1715529741391"⟩,
    reading := "谜钟自我贬低哲学，不作医学分类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谜钟自我贬低哲学，不作医学分类", content := q2781L294 }] }

theorem q2781L294_contents_closed : q2781L294Record.ContentsClosed := by decide

def q2781L295 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前匹诺康尼危险/0" []) (.ascription .obligation (.const "流萤") (none) (.pred "立即阻止危险/1" [(.const "二人")]))) (.ascription .evaluation (.const "流萤") (none) (.pred "难信/1" [(.const "当前情况")]))

def q2781L295Record : SourceReading :=
  { id := "q2781L295",
    sourceRefs := ["q2781L295Ref0", "q2781L257Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:y4d8cxjnx3T1715529742377", "reported:流萤", "node:y4d8cxjnx3T1715529742377"⟩,
    reading := "当前匹诺康尼危险&D流萤:立即阻止危险 二人&V流萤:难信 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前匹诺康尼危险&D流萤:立即阻止危险 二人&V流萤:难信 当前情况", content := q2781L295 }] }

theorem q2781L295_contents_closed : q2781L295Record.ContentsClosed := by decide

def q2781L296 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "巨大谜钟") (none) (.pred "投机挑战者/1" [(.const "二人")])) (.pred "自称失败/1" [(.const "巨大谜钟")])) (.pred "仍有底线/1" [(.const "巨大谜钟")])

def q2781L296Record : SourceReading :=
  { id := "q2781L296",
    sourceRefs := ["q2781L296Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:y4d8cxjnx3T1715529742377", "reported:巨大谜钟", "node:y4d8cxjnx3T1715529742377"⟩,
    reading := "V巨大谜钟:投机挑战者 二人&自称失败 巨大谜钟&仍有底线 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V巨大谜钟:投机挑战者 二人&自称失败 巨大谜钟&仍有底线 巨大谜钟", content := q2781L296 }] }

theorem q2781L296_contents_closed : q2781L296Record.ContentsClosed := by decide

def q2781L297 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "巨大谜钟") (none) (.pred "想深入内心/1" [(.const "二人")])) (.ascription .permission (.const "巨大谜钟") (none) (.pred "进入内心/1" [(.const "二人")]))) (.ascription .prediction (.const "巨大谜钟") (none) (.pred "不会有收获/1" [(.const "二人")]))) (.pred "自称失败品/1" [(.const "巨大谜钟")])

def q2781L297Record : SourceReading :=
  { id := "q2781L297",
    sourceRefs := ["q2781L297Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:97dqy77gjg5T1715529782099", "reported:巨大谜钟", "node:97dqy77gjg5T1715529782099"⟩,
    reading := "Q巨大谜钟:想深入内心 二人&A巨大谜钟:进入内心 二人&P巨大谜钟:不会有收获 二人&自称失败品 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q巨大谜钟:想深入内心 二人&A巨大谜钟:进入内心 二人&P巨大谜钟:不会有收获 二人&自称失败品 巨大谜钟", content := q2781L297 }] }

theorem q2781L297_contents_closed : q2781L297Record.ContentsClosed := by decide

def q2781L298 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "巨大谜钟") (none) (.pred "内心空无一物/1" [(.const "巨大谜钟")])

def q2781L298Record : SourceReading :=
  { id := "q2781L298",
    sourceRefs := ["q2781L298Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:97dqy77gjg5T1715529782099", "reported:巨大谜钟", "node:97dqy77gjg5T1715529782099"⟩,
    reading := "S巨大谜钟:内心空无一物 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巨大谜钟:内心空无一物 巨大谜钟", content := q2781L298 }] }

theorem q2781L298_contents_closed : q2781L298Record.ContentsClosed := by decide

def q2781L299 : StarRail.Rich.Formula :=
  .pred "出场/1" [(.const "舞台钟表小子")]

def q2781L299Record : SourceReading :=
  { id := "q2781L299",
    sourceRefs := ["q2781L299Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:97dqy77gjg5T1715529782099", "reported:钟表小子", "node:97dqy77gjg5T1715529782099"⟩,
    reading := "出场 舞台钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出场 舞台钟表小子", content := q2781L299 }] }

theorem q2781L299_contents_closed : q2781L299Record.ContentsClosed := by decide

def q2781L300 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "流萤"), (.const "舞台钟表小子")]) (.ascription .question (.const "流萤") (none) (.pred "舞台布景/1" [(.const "舞台钟表小子")]))

def q2781L300Record : SourceReading :=
  { id := "q2781L300",
    sourceRefs := ["q2781L300Ref0", "q2781L261Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:流萤", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "不硬等同此前只有开拓者见的对象，也不判定真是布景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不硬等同此前只有开拓者见的对象，也不判定真是布景", content := q2781L300 }] }

theorem q2781L300_contents_closed : q2781L300Record.ContentsClosed := by decide

def q2781L301 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "舞台钟表小子") (none) (.at "美梦小镇" (.conj (.pred "无处不在/1" [(.const "钟表小子")]) (.pred "无所不能/1" [(.const "钟表小子")])))) (.pred "能帮解问题/2" [(.const "舞台钟表小子"), (.const "巨大谜钟")])

def q2781L301Record : SourceReading :=
  { id := "q2781L301",
    sourceRefs := ["q2781L301Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "S舞台钟表小子:@美梦小镇:(无处不在 钟表小子&无所不能 钟表小子)&能帮解问题 舞台钟表小子 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S舞台钟表小子:@美梦小镇:(无处不在 钟表小子&无所不能 钟表小子)&能帮解问题 舞台钟表小子 巨大谜钟", content := q2781L301 }] }

theorem q2781L301_contents_closed : q2781L301Record.ContentsClosed := by decide

def q2781L302 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "巨大谜钟") (none) (.pred "无故来访/2" [(.const "钟表小子本尊"), (.const "巨大谜钟")])) (.pred "称本尊/2" [(.const "巨大谜钟"), (.const "舞台钟表小子")])) (.pred "自称失败钟表/1" [(.const "巨大谜钟")])

def q2781L302Record : SourceReading :=
  { id := "q2781L302",
    sourceRefs := ["q2781L302Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:巨大谜钟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "Q巨大谜钟:无故来访 钟表小子本尊 巨大谜钟&称本尊 巨大谜钟 舞台钟表小子&自称失败钟表 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q巨大谜钟:无故来访 钟表小子本尊 巨大谜钟&称本尊 巨大谜钟 舞台钟表小子&自称失败钟表 巨大谜钟", content := q2781L302 }] }

theorem q2781L302_contents_closed : q2781L302Record.ContentsClosed := by decide

def q2781L303 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "都是钟表/1" [(.const "舞台钟表小子与巨大谜钟")]) (.pred "比作一家人/2" [(.const "舞台钟表小子"), (.const "巨大谜钟")])) (.ascription .intention (.const "舞台钟表小子") (none) (.pred "帮开心/1" [(.const "巨大谜钟")]))) (.ascription .question (.const "舞台钟表小子") (none) (.existsE "烦恼" "p" (.pred "烦恼/2" [(.const "巨大谜钟"), (.var "p")])))

def q2781L303Record : SourceReading :=
  { id := "q2781L303",
    sourceRefs := ["q2781L303Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "?都是钟表 舞台钟表小子与巨大谜钟&比作一家人 舞台钟表小子 巨大谜钟&I舞台钟表小子:帮开心 巨大谜钟&Q舞台钟表小子:E烦恼,p:烦恼 巨大谜钟 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?都是钟表 舞台钟表小子与巨大谜钟&比作一家人 舞台钟表小子 巨大谜钟&I舞台钟表小子:帮开心 巨大谜钟&Q舞台钟表小子:E烦恼,p:烦恼 巨大谜钟 $p", content := q2781L303 }] }

theorem q2781L303_contents_closed : q2781L303Record.ContentsClosed := by decide

def q2781L304 : StarRail.Rich.Formula :=
  .conj (.at "昨日" (.pred "听说/2" [(.const "巨大谜钟"), (.const "造型废案身世")])) (.ascription .hearsay (.const "巨大谜钟") (none) (.ascription .assertion (.const "传言者") (none) (.conj (.pred "不等于钟表小子/1" [(.const "梦境谜钟")]) (.pred "早期废案/2" [(.const "梦境谜钟"), (.const "钟表小子形象")]))))

def q2781L304Record : SourceReading :=
  { id := "q2781L304",
    sourceRefs := ["q2781L304Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:巨大谜钟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "@昨日:听说 巨大谜钟 造型废案身世&H:S传言者:(不等于钟表小子 梦境谜钟&早期废案 梦境谜钟 钟表小子形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨日:听说 巨大谜钟 造型废案身世&H:S传言者:(不等于钟表小子 梦境谜钟&早期废案 梦境谜钟 钟表小子形象)", content := q2781L304 }] }

theorem q2781L304_contents_closed : q2781L304Record.ContentsClosed := by decide

def q2781L305 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "巨大谜钟") (none) (.pred "让我独处/1" [(.const "钟表小子")])) (.neg (.existsE "办法" "m" (.knows (.const "巨大谜钟") (.pred "面对钟表小子方法/1" [(.var "m")]))))) (.believes (.const "巨大谜钟") (.pred "仅失败品/1" [(.const "巨大谜钟")]))

def q2781L305Record : SourceReading :=
  { id := "q2781L305",
    sourceRefs := ["q2781L305Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:巨大谜钟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "R巨大谜钟:让我独处 钟表小子&!E办法,m:K巨大谜钟:面对钟表小子方法 $m&B巨大谜钟:仅失败品 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R巨大谜钟:让我独处 钟表小子&!E办法,m:K巨大谜钟:面对钟表小子方法 $m&B巨大谜钟:仅失败品 巨大谜钟", content := q2781L305 }] }

theorem q2781L305_contents_closed : q2781L305Record.ContentsClosed := by decide

def q2781L306 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "舞台钟表小子") (none) (.pred "令人伤心/1" [(.const "谜钟现状")])) (.possible (.const "钟表小子") (.conj (.pred "找回内心缺失部件/1" [(.const "二人")]) (.pred "帮走出失意/1" [(.const "巨大谜钟")])))

def q2781L306Record : SourceReading :=
  { id := "q2781L306",
    sourceRefs := ["q2781L306Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "V舞台钟表小子:令人伤心 谜钟现状&Y:(找回内心缺失部件 二人&帮走出失意 巨大谜钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V舞台钟表小子:令人伤心 谜钟现状&Y:(找回内心缺失部件 二人&帮走出失意 巨大谜钟)", content := q2781L306 }] }

theorem q2781L306_contents_closed : q2781L306Record.ContentsClosed := by decide

def q2781L307 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "会有存在危机/1" [(.const "剧团成员")])

def q2781L307Record : SourceReading :=
  { id := "q2781L307",
    sourceRefs := ["q2781L307Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:流萤", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "G流萤:会有存在危机 剧团成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:会有存在危机 剧团成员", content := q2781L307 }] }

theorem q2781L307_contents_closed : q2781L307Record.ContentsClosed := by decide

def q2781L308 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "舞台钟表小子") (none) (.pred "别担心/1" [(.const "流萤")])) (.pred "精准定位缺件/2" [(.const "舞台钟表小子"), (.const "巨大谜钟")])

def q2781L308Record : SourceReading :=
  { id := "q2781L308",
    sourceRefs := ["q2781L308Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "R舞台钟表小子:别担心 流萤&精准定位缺件 舞台钟表小子 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R舞台钟表小子:别担心 流萤&精准定位缺件 舞台钟表小子 巨大谜钟", content := q2781L308 }] }

theorem q2781L308_contents_closed : q2781L308Record.ContentsClosed := by decide

def q2781L309 : StarRail.Rich.Formula :=
  .pred "尝试略过谜钟危机/1" [(.const "开拓者")]

def q2781L309Record : SourceReading :=
  { id := "q2781L309",
    sourceRefs := ["q2781L309Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "narrator", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "仅对应触发提示支路，不并入完成帮助的每一条路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅对应触发提示支路，不并入完成帮助的每一条路径", content := q2781L309 }] }

theorem q2781L309_contents_closed : q2781L309Record.ContentsClosed := by decide

def q2781L310 : StarRail.Rich.Formula :=
  .conj (.pred "尚未解决心结/2" [(.const "二人"), (.const "巨大谜钟")]) (.ascription .request (.const "舞台钟表小子") (none) (.pred "继续帮助/1" [(.const "开拓者")]))

def q2781L310Record : SourceReading :=
  { id := "q2781L310",
    sourceRefs := ["q2781L310Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "尚未解决心结 二人 巨大谜钟&R舞台钟表小子:继续帮助 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未解决心结 二人 巨大谜钟&R舞台钟表小子:继续帮助 开拓者", content := q2781L310 }] }

theorem q2781L310_contents_closed : q2781L310Record.ContentsClosed := by decide

def q2781L311 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "舞台钟表小子") (none) (.pred "来这边/1" [(.const "二人")])) (.ascription .request (.const "舞台钟表小子") (none) (.pred "加快速度/1" [(.const "二人")]))

def q2781L311Record : SourceReading :=
  { id := "q2781L311",
    sourceRefs := ["q2781L311Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "R舞台钟表小子:来这边 二人&R舞台钟表小子:加快速度 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R舞台钟表小子:来这边 二人&R舞台钟表小子:加快速度 二人", content := q2781L311 }] }

theorem q2781L311_contents_closed : q2781L311Record.ContentsClosed := by decide

def q2781L312 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "二人"), (.const "巨大谜钟内心零件一")]

def q2781L312Record : SourceReading :=
  { id := "q2781L312",
    sourceRefs := ["q2781L312Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "narrator", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "获得 二人 巨大谜钟内心零件一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 二人 巨大谜钟内心零件一", content := q2781L312 }] }

theorem q2781L312_contents_closed : q2781L312Record.ContentsClosed := by decide

def q2781L313 : StarRail.Rich.Formula :=
  .believes (.const "舞台钟表小子") (.pred "所获为缺失零件/1" [(.const "当前零件")])

def q2781L313Record : SourceReading :=
  { id := "q2781L313",
    sourceRefs := ["q2781L313Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "B舞台钟表小子:所获为缺失零件 当前零件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B舞台钟表小子:所获为缺失零件 当前零件", content := q2781L313 }] }

theorem q2781L313_contents_closed : q2781L313Record.ContentsClosed := by decide

def q2781L314 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到达当前点/1" [(.const "二人")]) (.pred "零件在对面/0" [])) (.ascription .question (.const "舞台钟表小子") (none) (.existsE "路径" "p" (.pred "怎样过去/2" [(.const "二人"), (.var "p")])))

def q2781L314Record : SourceReading :=
  { id := "q2781L314",
    sourceRefs := ["q2781L314Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "?到达当前点 二人&零件在对面&Q舞台钟表小子:E路径,p:怎样过去 二人 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?到达当前点 二人&零件在对面&Q舞台钟表小子:E路径,p:怎样过去 二人 $p", content := q2781L314 }] }

theorem q2781L314_contents_closed : q2781L314Record.ContentsClosed := by decide

def q2781L315 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "筑梦师留下/1" [(.const "筑梦遥眼")]) (.pred "在此/1" [(.const "筑梦遥眼")])) (.pred "时间紧迫/0" [])) (.ascription .permission (.const "流萤") (none) (.implies (.pred "需要/1" [(.const "二人")]) (.pred "使用筑梦遥眼/1" [(.const "二人")])))

def q2781L315Record : SourceReading :=
  { id := "q2781L315",
    sourceRefs := ["q2781L315Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:流萤", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "筑梦师留下 筑梦遥眼&在此 筑梦遥眼&时间紧迫&A流萤:(需要 二人>使用筑梦遥眼 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "筑梦师留下 筑梦遥眼&在此 筑梦遥眼&时间紧迫&A流萤:(需要 二人>使用筑梦遥眼 二人)", content := q2781L315 }] }

theorem q2781L315_contents_closed : q2781L315Record.ContentsClosed := by decide

def q2781L316 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "折纸小鸟") (none) (.pred "救出/2" [(.const "二人"), (.const "折纸小鸟")])) (.ascription .prediction (.const "折纸小鸟") (none) (.pred "将烤熟/1" [(.const "折纸小鸟")]))

def q2781L316Record : SourceReading :=
  { id := "q2781L316",
    sourceRefs := ["q2781L316Ref0", "q2781L320Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:？？？", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "该匿名求救归随后发现的小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该匿名求救归随后发现的小鸟", content := q2781L316 }] }

theorem q2781L316_contents_closed : q2781L316Record.ContentsClosed := by decide

def q2781L317 : StarRail.Rich.Formula :=
  .ascription .question (.const "舞台钟表小子") (none) (.pred "有人求救/0" [])

def q2781L317Record : SourceReading :=
  { id := "q2781L317",
    sourceRefs := ["q2781L317Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "Q舞台钟表小子:有人求救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q舞台钟表小子:有人求救", content := q2781L317 }] }

theorem q2781L317_contents_closed : q2781L317Record.ContentsClosed := by decide

def q2781L318 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "折纸小鸟") (none) (.pred "救出/2" [(.const "二人"), (.const "折纸小鸟")])) (.pred "过烫/1" [(.const "十七分熟身体")])

def q2781L318Record : SourceReading :=
  { id := "q2781L318",
    sourceRefs := ["q2781L318Ref0", "q2781L320Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:？？？", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "R折纸小鸟:救出 二人 折纸小鸟&过烫 十七分熟身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R折纸小鸟:救出 二人 折纸小鸟&过烫 十七分熟身体", content := q2781L318 }] }

theorem q2781L318_contents_closed : q2781L318Record.ContentsClosed := by decide

def q2781L319 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "折纸小鸟") (none) (.pred "有人帮助/1" [(.const "折纸小鸟")])) (.pred "将坚持不住/1" [(.const "折纸小鸟")])

def q2781L319Record : SourceReading :=
  { id := "q2781L319",
    sourceRefs := ["q2781L319Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:？？？", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "R折纸小鸟:有人帮助 折纸小鸟&将坚持不住 折纸小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R折纸小鸟:有人帮助 折纸小鸟&将坚持不住 折纸小鸟", content := q2781L319 }] }

theorem q2781L319_contents_closed : q2781L319Record.ContentsClosed := by decide

def q2781L320 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发现折纸小鸟/1" [(.const "舞台钟表小子")]) (.pred "在尾巴中/2" [(.const "折纸小鸟"), (.const "十七分熟")])) (.ascription .question (.const "舞台钟表小子") (none) (.existsE "缘由" "r" (.pred "钻入尾巴/2" [(.const "折纸小鸟"), (.var "r")])))

def q2781L320Record : SourceReading :=
  { id := "q2781L320",
    sourceRefs := ["q2781L320Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "?发现折纸小鸟 舞台钟表小子&在尾巴中 折纸小鸟 十七分熟&Q舞台钟表小子:E缘由,r:钻入尾巴 折纸小鸟 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发现折纸小鸟 舞台钟表小子&在尾巴中 折纸小鸟 十七分熟&Q舞台钟表小子:E缘由,r:钻入尾巴 折纸小鸟 $r", content := q2781L320 }] }

theorem q2781L320_contents_closed : q2781L320Record.ContentsClosed := by decide

def q2781L321 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "折纸小鸟") (none) (.pred "是钟表小子/1" [(.const "当前来者")])) (.ascription .request (.const "折纸小鸟") (none) (.pred "快救/1" [(.const "折纸小鸟")]))) (.ascription .prediction (.const "折纸小鸟") (none) (.pred "将烤熟/1" [(.const "折纸小鸟")]))

def q2781L321Record : SourceReading :=
  { id := "q2781L321",
    sourceRefs := ["q2781L321Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:？？？", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "Q折纸小鸟:是钟表小子 当前来者&R折纸小鸟:快救 折纸小鸟&P折纸小鸟:将烤熟 折纸小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q折纸小鸟:是钟表小子 当前来者&R折纸小鸟:快救 折纸小鸟&P折纸小鸟:将烤熟 折纸小鸟", content := q2781L321 }] }

theorem q2781L321_contents_closed : q2781L321Record.ContentsClosed := by decide

def q2781L322 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "舞台钟表小子") (none) (.pred "糟糕/1" [(.const "将烤熟")])) (.ascription .request (.const "舞台钟表小子") (none) (.pred "快救出/2" [(.const "二人"), (.const "折纸小鸟")]))

def q2781L322Record : SourceReading :=
  { id := "q2781L322",
    sourceRefs := ["q2781L322Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "V舞台钟表小子:糟糕 将烤熟&R舞台钟表小子:快救出 二人 折纸小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V舞台钟表小子:糟糕 将烤熟&R舞台钟表小子:快救出 二人 折纸小鸟", content := q2781L322 }] }

theorem q2781L322_contents_closed : q2781L322Record.ContentsClosed := by decide

def q2781L323 : StarRail.Rich.Formula :=
  .pred "战斗获胜/2" [(.const "二人"), (.const "救鸟遭遇")]

def q2781L323Record : SourceReading :=
  { id := "q2781L323",
    sourceRefs := ["q2781L323Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "narrator", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "战斗获胜 二人 救鸟遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗获胜 二人 救鸟遭遇", content := q2781L323 }] }

theorem q2781L323_contents_closed : q2781L323Record.ContentsClosed := by decide

def q2781L324 : StarRail.Rich.Formula :=
  .conj (.pred "致谢/2" [(.const "折纸小鸟"), (.const "二人")]) (.ascription .evaluation (.const "折纸小鸟") (none) (.pred "如七分熟/1" [(.const "折纸小鸟")]))

def q2781L324Record : SourceReading :=
  { id := "q2781L324",
    sourceRefs := ["q2781L324Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:折纸小鸟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "感觉比喻不转换成真实熟度数值或已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉比喻不转换成真实熟度数值或已死", content := q2781L324 }] }

theorem q2781L324_contents_closed : q2781L324Record.ContentsClosed := by decide

def q2781L325 : StarRail.Rich.Formula :=
  .conj (.pred "已无事/1" [(.const "折纸小鸟")]) (.ascription .question (.const "舞台钟表小子") (none) (.existsE "缘由" "r" (.pred "钻入尾巴/2" [(.const "折纸小鸟"), (.var "r")])))

def q2781L325Record : SourceReading :=
  { id := "q2781L325",
    sourceRefs := ["q2781L325Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "?已无事 折纸小鸟&Q舞台钟表小子:E缘由,r:钻入尾巴 折纸小鸟 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?已无事 折纸小鸟&Q舞台钟表小子:E缘由,r:钻入尾巴 折纸小鸟 $r", content := q2781L325 }] }

theorem q2781L325_contents_closed : q2781L325Record.ContentsClosed := by decide

def q2781L326 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "偷走/2" [(.const "十七分熟"), (.const "谜钟零件")]) (.pred "想夺回零件/1" [(.const "折纸小鸟")])) (.pred "不慎入尾巴/1" [(.const "折纸小鸟")])) (.ascription .request (.const "折纸小鸟") (none) (.pred "取走零件/1" [(.const "二人")]))) (.ascription .request (.const "折纸小鸟") (none) (.pred "小心烫手/1" [(.const "二人")]))

def q2781L326Record : SourceReading :=
  { id := "q2781L326",
    sourceRefs := ["q2781L326Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:折纸小鸟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "偷走 十七分熟 谜钟零件&想夺回零件 折纸小鸟&不慎入尾巴 折纸小鸟&R折纸小鸟:取走零件 二人&R折纸小鸟:小心烫手 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偷走 十七分熟 谜钟零件&想夺回零件 折纸小鸟&不慎入尾巴 折纸小鸟&R折纸小鸟:取走零件 二人&R折纸小鸟:小心烫手 二人", content := q2781L326 }] }

theorem q2781L326_contents_closed : q2781L326Record.ContentsClosed := by decide

def q2781L327 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "二人"), (.const "巨大谜钟内心零件二")]

def q2781L327Record : SourceReading :=
  { id := "q2781L327",
    sourceRefs := ["q2781L327Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "narrator", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "获得 二人 巨大谜钟内心零件二", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 二人 巨大谜钟内心零件二", content := q2781L327 }] }

theorem q2781L327_contents_closed : q2781L327Record.ContentsClosed := by decide

def q2781L328 : StarRail.Rich.Formula :=
  .conj (.pred "已获剧团内心碎片/1" [(.const "二人")]) (.ascription .evaluation (.const "流萤") (none) (.pred "梦幻/1" [(.const "内心碎片")]))

def q2781L328Record : SourceReading :=
  { id := "q2781L328",
    sourceRefs := ["q2781L328Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:流萤", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "已获剧团内心碎片 二人&V流萤:梦幻 内心碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已获剧团内心碎片 二人&V流萤:梦幻 内心碎片", content := q2781L328 }] }

theorem q2781L328_contents_closed : q2781L328Record.ContentsClosed := by decide

def q2781L329 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "二人"), (.const "巨大谜钟内心零件三")]

def q2781L329Record : SourceReading :=
  { id := "q2781L329",
    sourceRefs := ["q2781L329Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "narrator", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "获得 二人 巨大谜钟内心零件三", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 二人 巨大谜钟内心零件三", content := q2781L329 }] }

theorem q2781L329_contents_closed : q2781L329Record.ContentsClosed := by decide

def q2781L330 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已集齐全部零件/1" [(.const "二人")]) (.ascription .request (.const "流萤") (none) (.pred "返回/1" [(.const "二人")]))) (.ascription .request (.const "流萤") (none) (.pred "别让谜钟等急/1" [(.const "二人")]))

def q2781L330Record : SourceReading :=
  { id := "q2781L330",
    sourceRefs := ["q2781L330Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:流萤", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "已集齐全部零件 二人&R流萤:返回 二人&R流萤:别让谜钟等急 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已集齐全部零件 二人&R流萤:返回 二人&R流萤:别让谜钟等急 二人", content := q2781L330 }] }

theorem q2781L330_contents_closed : q2781L330Record.ContentsClosed := by decide

def q2781L331 : StarRail.Rich.Formula :=
  .conj (.pred "已返回/1" [(.const "二人")]) (.ascription .promise (.const "舞台钟表小子") (none) (.implies (.pred "有这些零件/0" []) (.pred "可解心结/1" [(.const "巨大谜钟")])))

def q2781L331Record : SourceReading :=
  { id := "q2781L331",
    sourceRefs := ["q2781L331Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "已返回 二人& M舞台钟表小子:(有这些零件>可解心结 巨大谜钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已返回 二人& M舞台钟表小子:(有这些零件>可解心结 巨大谜钟)", content := q2781L331 }] }

theorem q2781L331_contents_closed : q2781L331Record.ContentsClosed := by decide

def q2781L332 : StarRail.Rich.Formula :=
  .conj (.pred "提交/2" [(.const "二人"), (.const "三个谜钟零件")]) (.intEq (.measure "提交零件数/1" [(.const "二人")]) (.lit 3))

def q2781L332Record : SourceReading :=
  { id := "q2781L332",
    sourceRefs := ["q2781L332Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "narrator", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "提交 二人 三个谜钟零件&#提交零件数 二人 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交 二人 三个谜钟零件&#提交零件数 二人 3", content := q2781L332 }] }

theorem q2781L332_contents_closed : q2781L332Record.ContentsClosed := by decide

def q2781L333 : StarRail.Rich.Formula :=
  .pred "感突来畅快/1" [(.const "巨大谜钟")]

def q2781L333Record : SourceReading :=
  { id := "q2781L333",
    sourceRefs := ["q2781L333Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:巨大谜钟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "感突来畅快 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感突来畅快 巨大谜钟", content := q2781L333 }] }

theorem q2781L333_contents_closed : q2781L333Record.ContentsClosed := by decide

def q2781L334 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "零件起效/0" []) (.ascription .assertion (.const "舞台钟表小子") (none) (.implies (.pred "入心境连通路/1" [(.const "二人")]) (.pred "完成解谜任务/1" [(.const "二人")])))) (.ascription .request (.const "舞台钟表小子") (none) (.pred "进入心境连通/1" [(.const "二人")]))

def q2781L334Record : SourceReading :=
  { id := "q2781L334",
    sourceRefs := ["q2781L334Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "零件起效&S舞台钟表小子:(入心境连通路 二人>完成解谜任务 二人)&R舞台钟表小子:进入心境连通 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "零件起效&S舞台钟表小子:(入心境连通路 二人>完成解谜任务 二人)&R舞台钟表小子:进入心境连通 二人", content := q2781L334 }] }

theorem q2781L334_contents_closed : q2781L334Record.ContentsClosed := by decide

def q2781L335 : StarRail.Rich.Formula :=
  .pred "剧烈震动/1" [(.const "巨大谜钟心境")]

def q2781L335Record : SourceReading :=
  { id := "q2781L335",
    sourceRefs := ["q2781L335Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "narrator", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "剧烈震动 巨大谜钟心境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "剧烈震动 巨大谜钟心境", content := q2781L335 }] }

theorem q2781L335_contents_closed : q2781L335Record.ContentsClosed := by decide

def q2781L336 : StarRail.Rich.Formula :=
  .conj (.pred "内心混乱/1" [(.const "巨大谜钟")]) (.ascription .question (.const "舞台钟表小子") (none) (.existsE "原因" "r" (.pred "震动原因/1" [(.var "r")])))

def q2781L336Record : SourceReading :=
  { id := "q2781L336",
    sourceRefs := ["q2781L336Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "?内心混乱 巨大谜钟&Q舞台钟表小子:E原因,r:震动原因 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?内心混乱 巨大谜钟&Q舞台钟表小子:E原因,r:震动原因 $r", content := q2781L336 }] }

theorem q2781L336_contents_closed : q2781L336Record.ContentsClosed := by decide

def q2781L337 : StarRail.Rich.Formula :=
  .conj (.believes (.const "巨大谜钟") (.pred "无资格成为真正钟表小子/1" [(.const "巨大谜钟")])) (.ascription .request (.const "巨大谜钟") (none) (.pred "放弃帮助/1" [(.const "钟表小子")]))

def q2781L337Record : SourceReading :=
  { id := "q2781L337",
    sourceRefs := ["q2781L337Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:巨大谜钟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "B巨大谜钟:无资格成为真正钟表小子 巨大谜钟&R巨大谜钟:放弃帮助 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B巨大谜钟:无资格成为真正钟表小子 巨大谜钟&R巨大谜钟:放弃帮助 钟表小子", content := q2781L337 }] }

theorem q2781L337_contents_closed : q2781L337Record.ContentsClosed := by decide

def q2781L338 : StarRail.Rich.Formula :=
  .conj (.pred "不同意放弃/1" [(.const "舞台钟表小子")]) (.ascription .obligation (.const "舞台钟表小子") (none) (.pred "直面内心恐惧/1" [(.const "巨大谜钟")]))

def q2781L338Record : SourceReading :=
  { id := "q2781L338",
    sourceRefs := ["q2781L338Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "不同意放弃 舞台钟表小子&D舞台钟表小子:直面内心恐惧 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同意放弃 舞台钟表小子&D舞台钟表小子:直面内心恐惧 巨大谜钟", content := q2781L338 }] }

theorem q2781L338_contents_closed : q2781L338Record.ContentsClosed := by decide

def q2781L339 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "无署名") (none) (.pred "使用钟表把戏/2" [(.const "开拓者"), (.const "巨大谜钟")])

def q2781L339Record : SourceReading :=
  { id := "q2781L339",
    sourceRefs := ["q2781L339Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "narrator", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "D无署名:使用钟表把戏 开拓者 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无署名:使用钟表把戏 开拓者 巨大谜钟", content := q2781L339 }] }

theorem q2781L339_contents_closed : q2781L339Record.ContentsClosed := by decide

def q2781L340 : StarRail.Rich.Formula :=
  .pred "宣布成功/2" [(.const "舞台钟表小子"), (.const "当前帮助")]

def q2781L340Record : SourceReading :=
  { id := "q2781L340",
    sourceRefs := ["q2781L340Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "宣布成功 舞台钟表小子 当前帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣布成功 舞台钟表小子 当前帮助", content := q2781L340 }] }

theorem q2781L340_contents_closed : q2781L340Record.ContentsClosed := by decide

def q2781L341 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致谢/2" [(.const "巨大谜钟"), (.const "钟表小子")]) (.ascription .assertion (.const "巨大谜钟") (none) (.counterfactual (.neg (.pred "有钟表小子帮助/0" [])) (.pred "永远不能好好交流/1" [(.const "巨大谜钟")])))) (.pred "帮助重新认识自身/2" [(.const "舞台钟表小子"), (.const "巨大谜钟")])

def q2781L341Record : SourceReading :=
  { id := "q2781L341",
    sourceRefs := ["q2781L341Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:巨大谜钟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "致谢 巨大谜钟 钟表小子&S巨大谜钟:(!有钟表小子帮助~永远不能好好交流 巨大谜钟)&帮助重新认识自身 舞台钟表小子 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 巨大谜钟 钟表小子&S巨大谜钟:(!有钟表小子帮助~永远不能好好交流 巨大谜钟)&帮助重新认识自身 舞台钟表小子 巨大谜钟", content := q2781L341 }] }

theorem q2781L341_contents_closed : q2781L341Record.ContentsClosed := by decide

def q2781L342 : StarRail.Rich.Formula :=
  .conj (.pred "美梦小镇守护者/1" [(.const "舞台钟表小子")]) (.ascription .obligation (.const "舞台钟表小子") (none) (.pred "帮助谜钟/1" [(.const "舞台钟表小子")]))

def q2781L342Record : SourceReading :=
  { id := "q2781L342",
    sourceRefs := ["q2781L342Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:钟表小子", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "美梦小镇守护者 舞台钟表小子&D舞台钟表小子:帮助谜钟 舞台钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "美梦小镇守护者 舞台钟表小子&D舞台钟表小子:帮助谜钟 舞台钟表小子", content := q2781L342 }] }

theorem q2781L342_contents_closed : q2781L342Record.ContentsClosed := by decide

def q2781L343 : StarRail.Rich.Formula :=
  .ascription .question (.const "巨大谜钟") (none) (.pred "还有重要事/1" [(.const "二人")])

def q2781L343Record : SourceReading :=
  { id := "q2781L343",
    sourceRefs := ["q2781L343Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:巨大谜钟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "Q巨大谜钟:还有重要事 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q巨大谜钟:还有重要事 二人", content := q2781L343 }] }

theorem q2781L343_contents_closed : q2781L343Record.ContentsClosed := by decide

def q2781L344 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "巨大谜钟") (none) (.pred "前进/1" [(.const "二人")])) (.ascription .promise (.const "巨大谜钟") (none) (.at "那个时刻" (.pred "为你们加油/1" [(.const "巨大谜钟与众谜钟")])))

def q2781L344Record : SourceReading :=
  { id := "q2781L344",
    sourceRefs := ["q2781L344Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:巨大谜钟", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "R巨大谜钟:前进 二人&M巨大谜钟:@那个时刻:为你们加油 巨大谜钟与众谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R巨大谜钟:前进 二人&M巨大谜钟:@那个时刻:为你们加油 巨大谜钟与众谜钟", content := q2781L344 }] }

theorem q2781L344_contents_closed : q2781L344Record.ContentsClosed := by decide

def q2781L345 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已完成本关/1" [(.const "二人")]) (.ascription .conjecture (.const "流萤") (none) (.pred "胜利在望/0" []))) (.ascription .request (.const "流萤") (none) (.pred "去最后关/1" [(.const "二人")]))

def q2781L345Record : SourceReading :=
  { id := "q2781L345",
    sourceRefs := ["q2781L345Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:zubr1x2x0hT1715529846045", "reported:流萤", "node:zubr1x2x0hT1715529846045"⟩,
    reading := "已完成本关 二人&G流萤:胜利在望&R流萤:去最后关 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已完成本关 二人&G流萤:胜利在望&R流萤:去最后关 二人", content := q2781L345 }] }

theorem q2781L345_contents_closed : q2781L345Record.ContentsClosed := by decide

def q2781L346 : StarRail.Rich.Formula :=
  .conj (.pred "已过关证明实力/1" [(.const "二人")]) (.ascription .assertion (.const "引导员") (none) (.intEq (.measure "可成下一盛会巨星人数/1" [(.const "规则范围")]) (.lit 1)))

def q2781L346Record : SourceReading :=
  { id := "q2781L346",
    sourceRefs := ["q2781L346Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:l1hq4agotgdT1715530213659", "reported:引导员", "node:l1hq4agotgdT1715530213659"⟩,
    reading := "保持单人规则说法；414实际宣布二人冠军，留待规则名额解释比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保持单人规则说法；414实际宣布二人冠军，留待规则名额解释比较", content := q2781L346 }] }

theorem q2781L346_contents_closed : q2781L346Record.ContentsClosed := by decide

def q2781L347 : StarRail.Rich.Formula :=
  .conj (.pred "最后一关面对守擂者/1" [(.const "二人")]) (.ascription .assertion (.const "引导员") (none) (.implies (.pred "最后关失败/1" [(.const "选手")]) (.pred "无缘巨星桂冠/1" [(.const "选手")])))

def q2781L347Record : SourceReading :=
  { id := "q2781L347",
    sourceRefs := ["q2781L347Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:l1hq4agotgdT1715530213659", "reported:引导员", "node:l1hq4agotgdT1715530213659"⟩,
    reading := "最后一关面对守擂者 二人&S引导员:(最后关失败 选手>无缘巨星桂冠 选手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后一关面对守擂者 二人&S引导员:(最后关失败 选手>无缘巨星桂冠 选手)", content := q2781L347 }] }

theorem q2781L347_contents_closed : q2781L347Record.ContentsClosed := by decide

def q2781L348 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "第三关/2" [(.const "当前海选"), (.const "巨星巅峰战")]) (.pred "赞助/2" [(.const "苏乐达有限公司"), (.const "当前海选")])) (.intEq (.measure "届数/1" [(.const "当前海选")]) (.lit 20))) (.intEq (.measure "场次/1" [(.const "当前海选")]) (.lit 33))

def q2781L348Record : SourceReading :=
  { id := "q2781L348",
    sourceRefs := ["q2781L348Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:l1hq4agotgdT1715530213659", "reported:引导员", "node:l1hq4agotgdT1715530213659"⟩,
    reading := "第三关 当前海选 巨星巅峰战&赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三关 当前海选 巨星巅峰战&赞助 苏乐达有限公司 当前海选&#届数 当前海选 20&#场次 当前海选 33", content := q2781L348 }] }

theorem q2781L348_contents_closed : q2781L348Record.ContentsClosed := by decide

def q2781L349 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "看见重要人物/1" [(.const "开拓者")])

def q2781L349Record : SourceReading :=
  { id := "q2781L349",
    sourceRefs := ["q2781L349Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hvh9e3s5hpT1715530337719", "reported:开拓者", "node:hvh9e3s5hpT1715530337719"⟩,
    reading := "G开拓者:看见重要人物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:看见重要人物 开拓者", content := q2781L349 }] }

theorem q2781L349_contents_closed : q2781L349Record.ContentsClosed := by decide

def q2781L350 : StarRail.Rich.Formula :=
  .conj (.implies (.avatarIs .qiong) (.conj (.conj (.ascription .request (.const "银枝") (none) (.pred "稍等/1" [(.const "开拓者与流萤")])) (.pred "称英俊先生/2" [(.const "银枝"), (.const "开拓者")])) (.pred "称俏美小姐/2" [(.const "银枝"), (.const "流萤")]))) (.implies (.avatarIs .xing) (.conj (.ascription .request (.const "银枝") (none) (.pred "稍等/1" [(.const "开拓者与流萤")])) (.pred "称两位俏美小姐/2" [(.const "银枝"), (.const "开拓者与流萤")])))

def q2781L350Record : SourceReading :=
  { id := "q2781L350",
    sourceRefs := ["q2781L350Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hvh9e3s5hpT1715530337719", "reported:银枝", "node:hvh9e3s5hpT1715530337719"⟩,
    reading := "同一开拓者固定形象，两种招呼不并为三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一开拓者固定形象，两种招呼不并为三人", content := q2781L350 }] }

theorem q2781L350_contents_closed : q2781L350Record.ContentsClosed := by decide

def q2781L351 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再次见面/2" [(.const "银枝"), (.const "二人")]) (.ascription .evaluation (.const "银枝") (none) (.pred "温暖如春/1" [(.const "二人面容")]))) (.pred "赞美/2" [(.const "银枝"), (.const "纯美")])

def q2781L351Record : SourceReading :=
  { id := "q2781L351",
    sourceRefs := ["q2781L351Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hvh9e3s5hpT1715530337719", "reported:银枝", "node:hvh9e3s5hpT1715530337719"⟩,
    reading := "再次见面 银枝 二人&V银枝:温暖如春 二人面容&赞美 银枝 纯美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次见面 银枝 二人&V银枝:温暖如春 二人面容&赞美 银枝 纯美", content := q2781L351 }] }

theorem q2781L351_contents_closed : q2781L351Record.ContentsClosed := by decide

def q2781L352 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "纯美骑士/1" [(.const "银枝")])

def q2781L352Record : SourceReading :=
  { id := "q2781L352",
    sourceRefs := ["q2781L352Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hvh9e3s5hpT1715530337719", "reported:流萤", "node:hvh9e3s5hpT1715530337719"⟩,
    reading := "Q流萤:纯美骑士 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:纯美骑士 银枝", content := q2781L352 }] }

theorem q2781L352_contents_closed : q2781L352Record.ContentsClosed := by decide

def q2781L353 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "银枝") (none) (.pred "因纯美哑口无言/1" [(.const "二人")])) (.pred "荣幸/1" [(.const "银枝")])

def q2781L353Record : SourceReading :=
  { id := "q2781L353",
    sourceRefs := ["q2781L353Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:l472h15bwmbT1715530486683", "reported:银枝", "node:l472h15bwmbT1715530486683"⟩,
    reading := "G银枝:因纯美哑口无言 二人&荣幸 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G银枝:因纯美哑口无言 二人&荣幸 银枝", content := q2781L353 }] }

theorem q2781L353_contents_closed : q2781L353Record.ContentsClosed := by decide

def q2781L354 : StarRail.Rich.Formula :=
  .conj (.pred "已探听称号/2" [(.const "二人"), (.const "银枝")]) (.pred "荣幸/1" [(.const "银枝")])

def q2781L354Record : SourceReading :=
  { id := "q2781L354",
    sourceRefs := ["q2781L354Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:me5ua6416qT1715530487569", "reported:银枝", "node:me5ua6416qT1715530487569"⟩,
    reading := "承接63而识别红发选手，不倒推早期资料全独立证实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接63而识别红发选手，不倒推早期资料全独立证实", content := q2781L354 }] }

theorem q2781L354_contents_closed : q2781L354Record.ContentsClosed := by decide

def q2781L355 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "获悉庆典将开/1" [(.const "银枝")]) (.pred "乘全速希世难得号/2" [(.const "银枝"), (.const "匹诺康尼")])) (.ascription .evaluation (.const "银枝") (none) (.pred "无纯美庇佑银河混浊/0" []))) (.pred "途中救死扶伤耽搁/1" [(.const "银枝")])

def q2781L355Record : SourceReading :=
  { id := "q2781L355",
    sourceRefs := ["q2781L355Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j2z6s32h2i9T1715530526212", "reported:银枝", "node:j2z6s32h2i9T1715530526212"⟩,
    reading := "获悉庆典将开 银枝&乘全速希世难得号 银枝 匹诺康尼&V银枝:无纯美庇佑银河混浊&途中救死扶伤耽搁 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获悉庆典将开 银枝&乘全速希世难得号 银枝 匹诺康尼&V银枝:无纯美庇佑银河混浊&途中救死扶伤耽搁 银枝", content := q2781L355 }] }

theorem q2781L355_contents_closed : q2781L355Record.ContentsClosed := by decide

def q2781L356 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "被救落难者人数/1" [(.const "银枝旅程")]) (.lit 32)) (.pred "成员/2" [(.const "侏儒兔机甲驾驶员"), (.const "三十二落难者")])) (.pred "成员/2" [(.const "流浪猫咪决斗家"), (.const "三十二落难者")])) (.pred "成员/2" [(.const "银河忍者"), (.const "三十二落难者")])) (.pred "成员/2" [(.const "四驱智械"), (.const "三十二落难者")])) (.forallE "三十二落难者" "p" (.pred "安然度难/1" [(.var "p")]))) (.pred "带来匹诺康尼/2" [(.const "银枝"), (.const "三十二落难者")])) (.pred "目的/2" [(.const "同来"), (.const "共襄谐乐")])

def q2781L356Record : SourceReading :=
  { id := "q2781L356",
    sourceRefs := ["q2781L356Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j2z6s32h2i9T1715530526212", "reported:银枝", "node:j2z6s32h2i9T1715530526212"⟩,
    reading := "#被救落难者人数 银枝旅程 32&成员 侏儒兔机甲驾驶员 三十二落难者&成员 流浪猫咪决斗家 三十二落难者&成员 银河忍者 三十二落难者&成员 四驱智械 三十二落难者&F三十二落难者,p:安然度难 $p&带来匹诺康尼 银枝 三十二落难者&目的 同来 共襄谐乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#被救落难者人数 银枝旅程 32&成员 侏儒兔机甲驾驶员 三十二落难者&成员 流浪猫咪决斗家 三十二落难者&成员 银河忍者 三十二落难者&成员 四驱智械 三十二落难者&F三十二落难者,p:安然度难 $p&带来匹诺康尼 银枝 三十二落难者&目的 同来 共襄谐乐", content := q2781L356 }] }

theorem q2781L356_contents_closed : q2781L356Record.ContentsClosed := by decide

def q2781L357 : StarRail.Rich.Formula :=
  .conj (.pred "状况仍差/1" [(.const "孔雀般公司使节")]) (.ascription .wish (.const "银枝") (none) (.pred "公司使节能共赴盛会/0" []))

def q2781L357Record : SourceReading :=
  { id := "q2781L357",
    sourceRefs := ["q2781L357Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:bbfyiawk1h6T1715530616687", "reported:银枝", "node:bbfyiawk1h6T1715530616687"⟩,
    reading := "未直接补姓名身份，供跨篇桥接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未直接补姓名身份，供跨篇桥接", content := q2781L357 }] }

theorem q2781L357_contents_closed : q2781L357Record.ContentsClosed := by decide

def q2781L358 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "银枝") (none) (.pred "回正题/0" [])) (.ascription .question (.const "银枝") (none) (.pred "争夺海选冠军/1" [(.const "二人")]))

def q2781L358Record : SourceReading :=
  { id := "q2781L358",
    sourceRefs := ["q2781L358Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:bbfyiawk1h6T1715530616687", "reported:银枝", "node:bbfyiawk1h6T1715530616687"⟩,
    reading := "I银枝:回正题&Q银枝:争夺海选冠军 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I银枝:回正题&Q银枝:争夺海选冠军 二人", content := q2781L358 }] }

theorem q2781L358_contents_closed : q2781L358Record.ContentsClosed := by decide

def q2781L359 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "抵达后" (.pred "被误认通缉犯/1" [(.const "银枝")])) (.pred "误认描述/1" [(.const "高大银铠烈焰红发")])) (.pred "归因/2" [(.const "不善言辞"), (.const "误认")])) (.ascription .evaluation (.const "银枝") (none) (.pred "纯美历练/1" [(.const "误认经历")]))

def q2781L359Record : SourceReading :=
  { id := "q2781L359",
    sourceRefs := ["q2781L359Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:bbfyiawk1h6T1715530616687", "reported:银枝", "node:bbfyiawk1h6T1715530616687"⟩,
    reading := "@抵达后:被误认通缉犯 银枝&误认描述 高大银铠烈焰红发&归因 不善言辞 误认&V银枝:纯美历练 误认经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达后:被误认通缉犯 银枝&误认描述 高大银铠烈焰红发&归因 不善言辞 误认&V银枝:纯美历练 误认经历", content := q2781L359 }] }

theorem q2781L359_contents_closed : q2781L359Record.ContentsClosed := by decide

def q2781L360 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "站在守擂台/1" [(.const "银枝")]) (.pred "纯美骑士团成员/1" [(.const "银枝")])) (.ascription .invitation (.const "银枝") (none) (.pred "骑士较量/2" [(.const "银枝"), (.const "二人")]))

def q2781L360Record : SourceReading :=
  { id := "q2781L360",
    sourceRefs := ["q2781L360Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:bbfyiawk1h6T1715530616687", "reported:银枝", "node:bbfyiawk1h6T1715530616687"⟩,
    reading := "站在守擂台 银枝&纯美骑士团成员 银枝&J银枝:骑士较量 银枝 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "站在守擂台 银枝&纯美骑士团成员 银枝&J银枝:骑士较量 银枝 二人", content := q2781L360 }] }

theorem q2781L360_contents_closed : q2781L360Record.ContentsClosed := by decide

def q2781L361 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "银枝") (none) (.implies (.pred "银枝获胜/0" []) (.pred "让出冠军路径/2" [(.const "二人"), (.const "银枝")]))) (.ascription .request (.const "银枝") (none) (.implies (.pred "银枝获胜/0" []) (.pred "承认/2" [(.const "二人"), (.const "伊德莉拉绝世美貌")])))

def q2781L361Record : SourceReading :=
  { id := "q2781L361",
    sourceRefs := ["q2781L361Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:bbfyiawk1h6T1715530616687", "reported:银枝", "node:bbfyiawk1h6T1715530616687"⟩,
    reading := "R银枝:(银枝获胜>让出冠军路径 二人 银枝)&R银枝:(银枝获胜>承认 二人 伊德莉拉绝世美貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R银枝:(银枝获胜>让出冠军路径 二人 银枝)&R银枝:(银枝获胜>承认 二人 伊德莉拉绝世美貌)", content := q2781L361 }] }

theorem q2781L361_contents_closed : q2781L361Record.ContentsClosed := by decide

def q2781L362 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "银枝") (none) (.pred "盖世无双美貌/1" [(.const "伊德莉拉")])

def q2781L362Record : SourceReading :=
  { id := "q2781L362",
    sourceRefs := ["q2781L362Ref0", "q2781L361Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:bbfyiawk1h6T1715530616687", "reported:银枝", "node:bbfyiawk1h6T1715530616687"⟩,
    reading := "作为条件要求的承认内容，不令世界强制唯一美貌序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作为条件要求的承认内容，不令世界强制唯一美貌序", content := q2781L362 }] }

theorem q2781L362_contents_closed : q2781L362Record.ContentsClosed := by decide

def q2781L363 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "银枝") (none) (.pred "纯美义举/1" [(.const "拯救世界")])

def q2781L363Record : SourceReading :=
  { id := "q2781L363",
    sourceRefs := ["q2781L363Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:xi72lcr9r3sT1715530541494", "reported:银枝", "node:xi72lcr9r3sT1715530541494"⟩,
    reading := "V银枝:纯美义举 拯救世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V银枝:纯美义举 拯救世界", content := q2781L363 }] }

theorem q2781L363_contents_closed : q2781L363Record.ContentsClosed := by decide

def q2781L364 : StarRail.Rich.Formula :=
  .conj (.pred "拒让路/1" [(.const "银枝")]) (.ascription .evaluation (.const "银枝") (none) (.pred "神圣不可侵犯/1" [(.const "海选规则")]))

def q2781L364Record : SourceReading :=
  { id := "q2781L364",
    sourceRefs := ["q2781L364Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:xi72lcr9r3sT1715530541494", "reported:银枝", "node:xi72lcr9r3sT1715530541494"⟩,
    reading := "拒让路 银枝&V银枝:神圣不可侵犯 海选规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒让路 银枝&V银枝:神圣不可侵犯 海选规则", content := q2781L364 }] }

theorem q2781L364_contents_closed : q2781L364Record.ContentsClosed := by decide

def q2781L365 : StarRail.Rich.Formula :=
  .ascription .question (.const "银枝") (none) (.existsE "选择" "c" (.pred "应作选择/2" [(.const "银枝"), (.var "c")]))

def q2781L365Record : SourceReading :=
  { id := "q2781L365",
    sourceRefs := ["q2781L365Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:xi72lcr9r3sT1715530541494", "reported:银枝", "node:xi72lcr9r3sT1715530541494"⟩,
    reading := "?Q银枝:E选择,c:应作选择 银枝 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q银枝:E选择,c:应作选择 银枝 $c", content := q2781L365 }] }

theorem q2781L365_contents_closed : q2781L365Record.ContentsClosed := by decide

def q2781L366 : StarRail.Rich.Formula :=
  .conj (.pred "建立美梦基础/1" [(.const "星核")]) (.pred "建立美梦代价/1" [(.const "无数人牺牲")])

def q2781L366Record : SourceReading :=
  { id := "q2781L366",
    sourceRefs := ["q2781L366Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1hvchh7l5meT1715530765576", "reported:流萤", "node:1hvchh7l5meT1715530765576"⟩,
    reading := "建立美梦基础 星核&建立美梦代价 无数人牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建立美梦基础 星核&建立美梦代价 无数人牺牲", content := q2781L366 }] }

theorem q2781L366_contents_closed : q2781L366Record.ContentsClosed := by decide

def q2781L367 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "银枝") (none) (.pred "令人发指/1" [(.const "所述暴行")])

def q2781L367Record : SourceReading :=
  { id := "q2781L367",
    sourceRefs := ["q2781L367Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1hvchh7l5meT1715530765576", "reported:银枝", "node:1hvchh7l5meT1715530765576"⟩,
    reading := "V银枝:令人发指 所述暴行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V银枝:令人发指 所述暴行", content := q2781L367 }] }

theorem q2781L367_contents_closed : q2781L367Record.ContentsClosed := by decide

def q2781L368 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未见星核污染迹象/2" [(.const "银枝"), (.const "匹诺康尼")]) (.pred "家族素以和谐闻名/0" [])) (.ascription .question (.const "银枝") (none) (.existsE "证据" "e" (.pred "确信所言真/2" [(.const "银枝"), (.var "e")])))

def q2781L368Record : SourceReading :=
  { id := "q2781L368",
    sourceRefs := ["q2781L368Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1hvchh7l5meT1715530765576", "reported:银枝", "node:1hvchh7l5meT1715530765576"⟩,
    reading := "?未见星核污染迹象 银枝 匹诺康尼&家族素以和谐闻名&Q银枝:E证据,e:确信所言真 银枝 $e", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未见星核污染迹象 银枝 匹诺康尼&家族素以和谐闻名&Q银枝:E证据,e:确信所言真 银枝 $e", content := q2781L368 }] }

theorem q2781L368_contents_closed : q2781L368Record.ContentsClosed := by decide

def q2781L370 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "银枝") (none) (.implies (.neg (.pred "有令人信服证据/1" [(.const "二人")])) (.pred "不退让/1" [(.const "银枝")]))) (.pred "目的/2" [(.const "不退让"), (.const "维护骑士名誉")])

def q2781L370Record : SourceReading :=
  { id := "q2781L370",
    sourceRefs := ["q2781L370Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:tvia49ks7laT1715530773178", "reported:银枝", "node:tvia49ks7laT1715530773178"⟩,
    reading := "M银枝:(!有令人信服证据 二人>不退让 银枝)&目的 不退让 维护骑士名誉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M银枝:(!有令人信服证据 二人>不退让 银枝)&目的 不退让 维护骑士名誉", content := q2781L370 }] }

theorem q2781L370_contents_closed : q2781L370Record.ContentsClosed := by decide

def q2781L371 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "银枝") (none) (.implies (.pred "所言真实/1" [(.const "二人")]) (.pred "以对决检验能力/2" [(.const "银枝"), (.const "二人")]))

def q2781L371Record : SourceReading :=
  { id := "q2781L371",
    sourceRefs := ["q2781L371Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:tvia49ks7laT1715530773178", "reported:银枝", "node:tvia49ks7laT1715530773178"⟩,
    reading := "J银枝:(所言真实 二人>以对决检验能力 银枝 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J银枝:(所言真实 二人>以对决检验能力 银枝 二人)", content := q2781L371 }] }

theorem q2781L371_contents_closed : q2781L371Record.ContentsClosed := by decide

def q2781L372 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "二人"), (.const "银枝")]

def q2781L372Record : SourceReading :=
  { id := "q2781L372",
    sourceRefs := ["q2781L372Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "narrator", "node:j0nvs21rcT1715530997332"⟩,
    reading := "进入战斗 二人 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 二人 银枝", content := q2781L372 }] }

theorem q2781L372_contents_closed : q2781L372Record.ContentsClosed := by decide

def q2781L373 : StarRail.Rich.Formula :=
  .ascription .request (.const "银枝") (none) (.pred "接受纯美考验/1" [(.const "二人")])

def q2781L373Record : SourceReading :=
  { id := "q2781L373",
    sourceRefs := ["q2781L373Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "reported:银枝", "node:j0nvs21rcT1715530997332"⟩,
    reading := "R银枝:接受纯美考验 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R银枝:接受纯美考验 二人", content := q2781L373 }] }

theorem q2781L373_contents_closed : q2781L373Record.ContentsClosed := by decide

def q2781L374 : StarRail.Rich.Formula :=
  .pred "进入战斗二阶段/2" [(.const "二人"), (.const "银枝")]

def q2781L374Record : SourceReading :=
  { id := "q2781L374",
    sourceRefs := ["q2781L374Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "narrator", "node:j0nvs21rcT1715530997332"⟩,
    reading := "进入战斗二阶段 二人 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗二阶段 二人 银枝", content := q2781L374 }] }

theorem q2781L374_contents_closed : q2781L374Record.ContentsClosed := by decide

def q2781L375 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "银枝") (none) (.pred "惊人信念/1" [(.const "二人")])

def q2781L375Record : SourceReading :=
  { id := "q2781L375",
    sourceRefs := ["q2781L375Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "reported:银枝", "node:j0nvs21rcT1715530997332"⟩,
    reading := "V银枝:惊人信念 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V银枝:惊人信念 二人", content := q2781L375 }] }

theorem q2781L375_contents_closed : q2781L375Record.ContentsClosed := by decide

def q2781L376 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "银枝") (none) (.pred "桂冠仍属伊德莉拉/0" [])

def q2781L376Record : SourceReading :=
  { id := "q2781L376",
    sourceRefs := ["q2781L376Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "reported:银枝", "node:j0nvs21rcT1715530997332"⟩,
    reading := "P银枝:桂冠仍属伊德莉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P银枝:桂冠仍属伊德莉拉", content := q2781L376 }] }

theorem q2781L376_contents_closed : q2781L376Record.ContentsClosed := by decide

def q2781L377 : StarRail.Rich.Formula :=
  .pred "战斗获胜/2" [(.const "二人"), (.const "银枝")]

def q2781L377Record : SourceReading :=
  { id := "q2781L377",
    sourceRefs := ["q2781L377Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "narrator", "node:j0nvs21rcT1715530997332"⟩,
    reading := "战斗获胜 二人 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗获胜 二人 银枝", content := q2781L377 }] }

theorem q2781L377_contents_closed : q2781L377Record.ContentsClosed := by decide

def q2781L378 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "银枝") (none) (.pred "停止战斗/1" [(.const "二人")])) (.pred "明白真意/2" [(.const "银枝"), (.const "二人")])) (.pred "认输/1" [(.const "银枝")])

def q2781L378Record : SourceReading :=
  { id := "q2781L378",
    sourceRefs := ["q2781L378Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "reported:银枝", "node:j0nvs21rcT1715530997332"⟩,
    reading := "R银枝:停止战斗 二人&明白真意 银枝 二人&认输 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R银枝:停止战斗 二人&明白真意 银枝 二人&认输 银枝", content := q2781L378 }] }

theorem q2781L378_contents_closed : q2781L378Record.ContentsClosed := by decide

def q2781L379 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "银枝") (none) (.pred "精彩/1" [(.const "对决")])) (.pred "明白需精进/1" [(.const "银枝")])) (.pred "目的/2" [(.const "精进"), (.const "捍卫伊德莉拉美名")])) (.ascription .evaluation (.const "银枝") (none) (.pred "美丽教训/1" [(.const "对决")]))

def q2781L379Record : SourceReading :=
  { id := "q2781L379",
    sourceRefs := ["q2781L379Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "reported:银枝", "node:j0nvs21rcT1715530997332"⟩,
    reading := "V银枝:精彩 对决&明白需精进 银枝&目的 精进 捍卫伊德莉拉美名&V银枝:美丽教训 对决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V银枝:精彩 对决&明白需精进 银枝&目的 精进 捍卫伊德莉拉美名&V银枝:美丽教训 对决", content := q2781L379 }] }

theorem q2781L379_contents_closed : q2781L379Record.ContentsClosed := by decide

def q2781L380 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "银枝") (none) (.pred "通行/1" [(.const "二人")])) (.pred "桂冠归二人/1" [(.const "银枝承认")])) (.pred "称挚友/2" [(.const "银枝"), (.const "开拓者")])) (.pred "称俏美小姐/2" [(.const "银枝"), (.const "流萤")])

def q2781L380Record : SourceReading :=
  { id := "q2781L380",
    sourceRefs := ["q2781L380Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "reported:银枝", "node:j0nvs21rcT1715530997332"⟩,
    reading := "两形象共有，不以小姐称谓额外造人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两形象共有，不以小姐称谓额外造人物", content := q2781L380 }] }

theorem q2781L380_contents_closed : q2781L380Record.ContentsClosed := by decide

def q2781L381 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "银枝") (none) (.pred "留此望聚光灯下二人/0" [])) (.ascription .intention (.const "银枝") (none) (.pred "与观众欢呼/1" [(.const "二人")]))

def q2781L381Record : SourceReading :=
  { id := "q2781L381",
    sourceRefs := ["q2781L381Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "reported:银枝", "node:j0nvs21rcT1715530997332"⟩,
    reading := "I银枝:留此望聚光灯下二人&I银枝:与观众欢呼 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I银枝:留此望聚光灯下二人&I银枝:与观众欢呼 二人", content := q2781L381 }] }

theorem q2781L381_contents_closed : q2781L381Record.ContentsClosed := by decide

def q2781L382 : StarRail.Rich.Formula :=
  .conj (.pred "剩余时间不多/1" [(.const "二人")]) (.ascription .wish (.const "流萤") (none) (.pred "有缘再见/1" [(.const "银枝")]))

def q2781L382Record : SourceReading :=
  { id := "q2781L382",
    sourceRefs := ["q2781L382Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "reported:流萤", "node:j0nvs21rcT1715530997332"⟩,
    reading := "剩余时间不多 二人&W流萤:有缘再见 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "剩余时间不多 二人&W流萤:有缘再见 银枝", content := q2781L382 }] }

theorem q2781L382_contents_closed : q2781L382Record.ContentsClosed := by decide

def q2781L384 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "银枝") (none) (.pred "前进/1" [(.const "二人")])) (.pred "冠军舞台属于二人/0" [])) (.ascription .request (.const "银枝") (none) (.pred "享荣光/1" [(.const "二人")]))

def q2781L384Record : SourceReading :=
  { id := "q2781L384",
    sourceRefs := ["q2781L384Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:j0nvs21rcT1715530997332", "reported:银枝", "node:j0nvs21rcT1715530997332"⟩,
    reading := "A银枝:前进 二人&冠军舞台属于二人&R银枝:享荣光 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A银枝:前进 二人&冠军舞台属于二人&R银枝:享荣光 二人", content := q2781L384 }] }

theorem q2781L384_contents_closed : q2781L384Record.ContentsClosed := by decide

def q2781L385 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "收到钟表匠邀请/1" [(.const "纯美骑士团")])) (.ascription .question (.const "流萤") (none) (.pred "如此/1" [(.const "银枝")]))

def q2781L385Record : SourceReading :=
  { id := "q2781L385",
    sourceRefs := ["q2781L385Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eicekeligzT1715531020257", "reported:流萤", "node:eicekeligzT1715531020257"⟩,
    reading := "G流萤:收到钟表匠邀请 纯美骑士团&Q流萤:如此 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:收到钟表匠邀请 纯美骑士团&Q流萤:如此 银枝", content := q2781L385 }] }

theorem q2781L385_contents_closed : q2781L385Record.ContentsClosed := by decide

def q2781L386 : StarRail.Rich.Formula :=
  .conj (.pred "收到钟表匠邀请/1" [(.const "纯美骑士团")]) (.ascription .question (.const "银枝") (none) (.existsE "联系" "r" (.pred "邀请与星核联系/1" [(.var "r")])))

def q2781L386Record : SourceReading :=
  { id := "q2781L386",
    sourceRefs := ["q2781L386Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eicekeligzT1715531020257", "reported:银枝", "node:eicekeligzT1715531020257"⟩,
    reading := "?收到钟表匠邀请 纯美骑士团&Q银枝:E联系,r:邀请与星核联系 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?收到钟表匠邀请 纯美骑士团&Q银枝:E联系,r:邀请与星核联系 $r", content := q2781L386 }] }

theorem q2781L386_contents_closed : q2781L386Record.ContentsClosed := by decide

def q2781L387 : StarRail.Rich.Formula :=
  .pred "已见钟表匠/1" [(.const "二人")]

def q2781L387Record : SourceReading :=
  { id := "q2781L387",
    sourceRefs := ["q2781L387Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eicekeligzT1715531020257", "reported:流萤", "node:eicekeligzT1715531020257"⟩,
    reading := "已见钟表匠 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已见钟表匠 二人", content := q2781L387 }] }

theorem q2781L387_contents_closed : q2781L387Record.ContentsClosed := by decide

def q2781L388 : StarRail.Rich.Formula :=
  .pred "告知全部相关真相/3" [(.const "二人"), (.const "银枝"), (.const "钟表匠与星核")]

def q2781L388Record : SourceReading :=
  { id := "q2781L388",
    sourceRefs := ["q2781L388Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eicekeligzT1715531020257", "narrator", "node:eicekeligzT1715531020257"⟩,
    reading := "告知全部相关真相 二人 银枝 钟表匠与星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知全部相关真相 二人 银枝 钟表匠与星核", content := q2781L388 }] }

theorem q2781L388_contents_closed : q2781L388Record.ContentsClosed := by decide

def q2781L390 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "银枝"), (.const "所告真相")]) (.believes (.const "银枝") (.pred "践行纯美/1" [(.const "二人")]))

def q2781L390Record : SourceReading :=
  { id := "q2781L390",
    sourceRefs := ["q2781L390Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eicekeligzT1715531020257", "reported:银枝", "node:eicekeligzT1715531020257"⟩,
    reading := "理解 银枝 所告真相&B银枝:践行纯美 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 银枝 所告真相&B银枝:践行纯美 二人", content := q2781L390 }] }

theorem q2781L390_contents_closed : q2781L390Record.ContentsClosed := by decide

def q2781L391 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "银枝") (none) (.pred "通行/1" [(.const "二人")])) (.pred "桂冠归二人/1" [(.const "银枝承认")])) (.ascription .intention (.const "银枝") (none) (.pred "留此望聚光灯下二人/0" []))) (.ascription .intention (.const "银枝") (none) (.pred "与观众欢呼/1" [(.const "二人")]))

def q2781L391Record : SourceReading :=
  { id := "q2781L391",
    sourceRefs := ["q2781L391Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eicekeligzT1715531020257", "reported:银枝", "node:eicekeligzT1715531020257"⟩,
    reading := "告知真相路线不需补战斗获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知真相路线不需补战斗获胜", content := q2781L391 }] }

theorem q2781L391_contents_closed : q2781L391Record.ContentsClosed := by decide

def q2781L392 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致谢/2" [(.const "流萤"), (.const "银枝")]) (.pred "剩余时间不多/1" [(.const "二人")])) (.ascription .wish (.const "流萤") (none) (.pred "有缘再见/1" [(.const "银枝")]))

def q2781L392Record : SourceReading :=
  { id := "q2781L392",
    sourceRefs := ["q2781L392Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eicekeligzT1715531020257", "reported:流萤", "node:eicekeligzT1715531020257"⟩,
    reading := "致谢 流萤 银枝&剩余时间不多 二人&W流萤:有缘再见 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 流萤 银枝&剩余时间不多 二人&W流萤:有缘再见 银枝", content := q2781L392 }] }

theorem q2781L392_contents_closed : q2781L392Record.ContentsClosed := by decide

def q2781L394 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "银枝") (none) (.implies (.neg (.pred "有令人信服证据/1" [(.const "二人")])) (.pred "不退让/1" [(.const "银枝")]))) (.pred "目的/2" [(.const "不退让"), (.const "维护骑士名誉")])

def q2781L394Record : SourceReading :=
  { id := "q2781L394",
    sourceRefs := ["q2781L394Ref0", "q2781L370Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:3oeu59bkmh6T1715531058395", "reported:银枝", "node:3oeu59bkmh6T1715531058395"⟩,
    reading := "M银枝:(!有令人信服证据 二人>不退让 银枝)&目的 不退让 维护骑士名誉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M银枝:(!有令人信服证据 二人>不退让 银枝)&目的 不退让 维护骑士名誉", content := q2781L394 }] }

theorem q2781L394_contents_closed : q2781L394Record.ContentsClosed := by decide

def q2781L395 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "银枝") (none) (.implies (.pred "所言真实/1" [(.const "二人")]) (.pred "以对决检验能力/2" [(.const "银枝"), (.const "二人")]))

def q2781L395Record : SourceReading :=
  { id := "q2781L395",
    sourceRefs := ["q2781L395Ref0", "q2781L371Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:3oeu59bkmh6T1715531058395", "reported:银枝", "node:3oeu59bkmh6T1715531058395"⟩,
    reading := "J银枝:(所言真实 二人>以对决检验能力 银枝 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J银枝:(所言真实 二人>以对决检验能力 银枝 二人)", content := q2781L395 }] }

theorem q2781L395_contents_closed : q2781L395Record.ContentsClosed := by decide

def q2781L396 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "应有更多奖励/1" [(.const "当前小队")]) (.pred "准备奖励/1" [(.const "星期日")])) (.pred "非物质/1" [(.const "当前奖励")])) (.pred "奖励内容/1" [(.const "开诚布公机会")])

def q2781L396Record : SourceReading :=
  { id := "q2781L396",
    sourceRefs := ["q2781L396Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:muyrvixsd89T1715531300641", "reported:星期日", "node:muyrvixsd89T1715531300641"⟩,
    reading := "应有更多奖励 当前小队&准备奖励 星期日&非物质 当前奖励&奖励内容 开诚布公机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应有更多奖励 当前小队&准备奖励 星期日&非物质 当前奖励&奖励内容 开诚布公机会", content := q2781L396 }] }

theorem q2781L396_contents_closed : q2781L396Record.ContentsClosed := by decide

def q2781L397 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已面见梦主/1" [(.const "星期日与知更鸟与瓦尔特")]) (.pred "深入讨论匹诺康尼星核真相/1" [(.const "四人会谈")])) (.pred "达成共识/1" [(.const "四人会谈")])

def q2781L397Record : SourceReading :=
  { id := "q2781L397",
    sourceRefs := ["q2781L397Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:olayw44mamT1715531336832", "reported:星期日", "node:olayw44mamT1715531336832"⟩,
    reading := "为星期日此时报告，非知更鸟瓦尔特独立确认全部赞同其主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为星期日此时报告，非知更鸟瓦尔特独立确认全部赞同其主张", content := q2781L397 }] }

theorem q2781L397_contents_closed : q2781L397Record.ContentsClosed := by decide

def q2781L398 : StarRail.Rich.Formula :=
  .conj (.pred "无法同意列车要求/1" [(.const "星期日")]) (.forallE "橡木家系成员" "p" (.pred "无法同意列车要求/1" [(.var "p")]))

def q2781L398Record : SourceReading :=
  { id := "q2781L398",
    sourceRefs := ["q2781L398Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:olayw44mamT1715531336832", "reported:星期日", "node:olayw44mamT1715531336832"⟩,
    reading := "星期日代全体声称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星期日代全体声称", content := q2781L398 }] }

theorem q2781L398_contents_closed : q2781L398Record.ContentsClosed := by decide

def q2781L399 : StarRail.Rich.Formula :=
  .pred "符合预期/2" [(.const "流萤"), (.const "星期日拒绝")]

def q2781L399Record : SourceReading :=
  { id := "q2781L399",
    sourceRefs := ["q2781L399Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:olayw44mamT1715531336832", "reported:流萤", "node:olayw44mamT1715531336832"⟩,
    reading := "符合预期 流萤 星期日拒绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符合预期 流萤 星期日拒绝", content := q2781L399 }] }

theorem q2781L399_contents_closed : q2781L399Record.ContentsClosed := by decide

def q2781L400 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "认同需要改变/2" [(.const "星期日"), (.const "匹诺康尼")]) (.pred "不认同列车方式/1" [(.const "星期日")])) (.ascription .obligation (.const "星期日") (none) (.pred "不可回混乱弱肉强食/1" [(.const "匹诺康尼")]))) (.ascription .promise (.const "星期日") (none) (.pred "不会回逐梦蛮荒/1" [(.const "匹诺康尼")]))

def q2781L400Record : SourceReading :=
  { id := "q2781L400",
    sourceRefs := ["q2781L400Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:olayw44mamT1715531336832", "reported:星期日", "node:olayw44mamT1715531336832"⟩,
    reading := "认同需要改变 星期日 匹诺康尼&不认同列车方式 星期日&D星期日:不可回混乱弱肉强食 匹诺康尼&M星期日:不会回逐梦蛮荒 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同需要改变 星期日 匹诺康尼&不认同列车方式 星期日&D星期日:不可回混乱弱肉强食 匹诺康尼&M星期日:不会回逐梦蛮荒 匹诺康尼", content := q2781L400 }] }

theorem q2781L400_contents_closed : q2781L400Record.ContentsClosed := by decide

def q2781L401 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "感受旧时代缩影/1" [(.const "开拓者")])) (.at "星期日描述旧时代" (.conj (.conj (.conj (.conj (.pred "弱势被淘汰/0" []) (.pred "无平等/0" [])) (.pred "残酷竞争/0" [])) (.pred "朝不保夕/1" [(.const "人们")])) (.pred "生活艰难/1" [(.const "人们")])))

def q2781L401Record : SourceReading :=
  { id := "q2781L401",
    sourceRefs := ["q2781L401Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:olayw44mamT1715531336832", "reported:星期日", "node:olayw44mamT1715531336832"⟩,
    reading := "G星期日:感受旧时代缩影 开拓者&@星期日描述旧时代:(弱势被淘汰&无平等&残酷竞争&朝不保夕 人们&生活艰难 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:感受旧时代缩影 开拓者&@星期日描述旧时代:(弱势被淘汰&无平等&残酷竞争&朝不保夕 人们&生活艰难 人们)", content := q2781L401 }] }

theorem q2781L401_contents_closed : q2781L401Record.ContentsClosed := by decide

def q2781L402 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.forallE "成功者" "p" (.pred "英雄/1" [(.var "p")]))

def q2781L402Record : SourceReading :=
  { id := "q2781L402",
    sourceRefs := ["q2781L402Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:olayw44mamT1715531336832", "reported:星期日", "node:olayw44mamT1715531336832"⟩,
    reading := "其竞争哲学概括，非外层宇宙自然法则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其竞争哲学概括，非外层宇宙自然法则", content := q2781L402 }] }

theorem q2781L402_contents_closed : q2781L402Record.ContentsClosed := by decide

def q2781L403 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.counterfactual (.conj (.neg (.pred "有星核特殊身份/1" [(.const "开拓者")])) (.pred "普通脆弱者/1" [(.const "开拓者")])) (.existsE "选项" "c" (.pred "更喜匹诺康尼形式/2" [(.const "开拓者"), (.var "c")])))

def q2781L403Record : SourceReading :=
  { id := "q2781L403",
    sourceRefs := ["q2781L403Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:olayw44mamT1715531336832", "reported:星期日", "node:olayw44mamT1715531336832"⟩,
    reading := "Q星期日:(!有星核特殊身份 开拓者&普通脆弱者 开拓者~E选项,c:更喜匹诺康尼形式 开拓者 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:(!有星核特殊身份 开拓者&普通脆弱者 开拓者~E选项,c:更喜匹诺康尼形式 开拓者 $c)", content := q2781L403 }] }

theorem q2781L403_contents_closed : q2781L403Record.ContentsClosed := by decide

def q2781L404 : StarRail.Rich.Formula :=
  .pred "提供二选一/2" [(.const "星期日"), (.const "弱肉强食蛮荒地与人人幸福美梦乐园")]

def q2781L404Record : SourceReading :=
  { id := "q2781L404",
    sourceRefs := ["q2781L404Ref0", "q2781L403Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:olayw44mamT1715531336832", "reported:星期日", "node:olayw44mamT1715531336832"⟩,
    reading := "有偏价值框架，不裁判现实确实只有这二选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有偏价值框架，不裁判现实确实只有这二选项", content := q2781L404 }] }

theorem q2781L404_contents_closed : q2781L404Record.ContentsClosed := by decide

def q2781L405 : StarRail.Rich.Formula :=
  .conj (.pred "非当前重点/1" [(.const "该二选一")]) (.ascription .request (.const "三月七") (none) (.pred "别被绕入/2" [(.const "开拓者"), (.const "星期日论述")]))

def q2781L405Record : SourceReading :=
  { id := "q2781L405",
    sourceRefs := ["q2781L405Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:46ncvqtm08hT1715531402525", "reported:三月七", "node:46ncvqtm08hT1715531402525"⟩,
    reading := "非当前重点 该二选一&R三月七:别被绕入 开拓者 星期日论述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非当前重点 该二选一&R三月七:别被绕入 开拓者 星期日论述", content := q2781L405 }] }

theorem q2781L405_contents_closed : q2781L405Record.ContentsClosed := by decide

def q2781L406 : StarRail.Rich.Formula :=
  .conj (.pred "未完全同意星核安排/1" [(.const "橡木家系")]) (.ascription .question (.const "姬子") (none) (.pred "此刻不宜谈匹诺康尼抽象过去未来/0" []))

def q2781L406Record : SourceReading :=
  { id := "q2781L406",
    sourceRefs := ["q2781L406Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:46ncvqtm08hT1715531402525", "reported:姬子", "node:46ncvqtm08hT1715531402525"⟩,
    reading := "未完全同意星核安排 橡木家系&Q姬子:此刻不宜谈匹诺康尼抽象过去未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完全同意星核安排 橡木家系&Q姬子:此刻不宜谈匹诺康尼抽象过去未来", content := q2781L406 }] }

theorem q2781L406_contents_closed : q2781L406Record.ContentsClosed := by decide

def q2781L407 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "关乎所有人生死/1" [(.const "星核问题")]) (.ascription .promise (.const "姬子") (none) (.implies (.pred "有更好方案/1" [(.const "家族")]) (.pred "愿听/1" [(.const "列车组")])))) (.ascription .request (.const "姬子") (none) (.pred "详细告知会谈/2" [(.const "星期日"), (.const "列车组")]))

def q2781L407Record : SourceReading :=
  { id := "q2781L407",
    sourceRefs := ["q2781L407Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:46ncvqtm08hT1715531402525", "reported:姬子", "node:46ncvqtm08hT1715531402525"⟩,
    reading := "关乎所有人生死 星核问题&M姬子:(有更好方案 家族>愿听 列车组)&R姬子:详细告知会谈 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关乎所有人生死 星核问题&M姬子:(有更好方案 家族>愿听 列车组)&R姬子:详细告知会谈 星期日 列车组", content := q2781L407 }] }

theorem q2781L407_contents_closed : q2781L407Record.ContentsClosed := by decide

def q2781L408 : StarRail.Rich.Formula :=
  .conj (.pred "未如约到场/1" [(.const "瓦尔特与知更鸟")]) (.ascription .intention (.const "姬子") (none) (.pred "了解缺席缘由/1" [(.const "列车组")]))

def q2781L408Record : SourceReading :=
  { id := "q2781L408",
    sourceRefs := ["q2781L408Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:46ncvqtm08hT1715531402525", "reported:姬子", "node:46ncvqtm08hT1715531402525"⟩,
    reading := "不先补拘禁或杀害事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不先补拘禁或杀害事实", content := q2781L408 }] }

theorem q2781L408_contents_closed : q2781L408Record.ContentsClosed := by decide

def q2781L409 : StarRail.Rich.Formula :=
  .conj (.pred "人已齐/1" [(.const "当前会面")]) (.ascription .intention (.const "星期日") (none) (.pred "讲述会谈/2" [(.const "星期日"), (.const "列车组")]))

def q2781L409Record : SourceReading :=
  { id := "q2781L409",
    sourceRefs := ["q2781L409Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:46ncvqtm08hT1715531402525", "reported:星期日", "node:46ncvqtm08hT1715531402525"⟩,
    reading := "人已齐 当前会面&I星期日:讲述会谈 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人已齐 当前会面&I星期日:讲述会谈 星期日 列车组", content := q2781L409 }] }

theorem q2781L409_contents_closed : q2781L409Record.ContentsClosed := by decide

def q2781L410 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "谈困境选择理想信念/2" [(.const "星期日"), (.const "列车组")])

def q2781L410Record : SourceReading :=
  { id := "q2781L410",
    sourceRefs := ["q2781L410Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:46ncvqtm08hT1715531402525", "reported:星期日", "node:46ncvqtm08hT1715531402525"⟩,
    reading := "I星期日:谈困境选择理想信念 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:谈困境选择理想信念 星期日 列车组", content := q2781L410 }] }

theorem q2781L410_contents_closed : q2781L410Record.ContentsClosed := by decide

def q2781L411 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "谈最终所应走唯一道路/2" [(.const "星期日"), (.const "列车组")])

def q2781L411Record : SourceReading :=
  { id := "q2781L411",
    sourceRefs := ["q2781L411Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:46ncvqtm08hT1715531402525", "reported:星期日", "node:46ncvqtm08hT1715531402525"⟩,
    reading := "I星期日:谈最终所应走唯一道路 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:谈最终所应走唯一道路 星期日 列车组", content := q2781L411 }] }

theorem q2781L411_contents_closed : q2781L411Record.ContentsClosed := by decide

def q2781L412 : StarRail.Rich.Formula :=
  .ascription .intention (.const "流萤") (none) (.pred "向终点前进/1" [(.const "二人")])

def q2781L412Record : SourceReading :=
  { id := "q2781L412",
    sourceRefs := ["q2781L412Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ochj9pkgxaT1715531678907", "reported:流萤", "node:ochj9pkgxaT1715531678907"⟩,
    reading := "I流萤:向终点前进 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I流萤:向终点前进 二人", content := q2781L412 }] }

theorem q2781L412_contents_closed : q2781L412Record.ContentsClosed := by decide

def q2781L413 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "人才多/1" [(.const "匹诺康尼")])) (.ascription .wish (.const "流萤") (none) (.pred "仍来得及/1" [(.const "二人")]))

def q2781L413Record : SourceReading :=
  { id := "q2781L413",
    sourceRefs := ["q2781L413Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ochj9pkgxaT1715531678907", "reported:流萤", "node:ochj9pkgxaT1715531678907"⟩,
    reading := "V流萤:人才多 匹诺康尼&W流萤:仍来得及 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:人才多 匹诺康尼&W流萤:仍来得及 二人", content := q2781L413 }] }

theorem q2781L413_contents_closed : q2781L413Record.ContentsClosed := by decide

def q2781L414 : StarRail.Rich.Formula :=
  .conj (.pred "宣布冠军/3" [(.const "广播"), (.const "开拓者与流萤"), (.const "当前热砂盛典")]) (.intEq (.measure "人数/1" [(.const "本届广播冠军")]) (.lit 2))

def q2781L414Record : SourceReading :=
  { id := "q2781L414",
    sourceRefs := ["q2781L414Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ochj9pkgxaT1715531678907", "reported:广播", "node:ochj9pkgxaT1715531678907"⟩,
    reading := "宣布冠军 广播 开拓者与流萤 当前热砂盛典&#人数 本届广播冠军 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣布冠军 广播 开拓者与流萤 当前热砂盛典&#人数 本届广播冠军 2", content := q2781L414 }] }

theorem q2781L414_contents_closed : q2781L414Record.ContentsClosed := by decide

def q2781L415 : StarRail.Rich.Formula :=
  .ascription .wish (.const "广播") (none) (.pred "二人在大典精彩亮相/1" [(.const "开拓者与流萤")])

def q2781L415Record : SourceReading :=
  { id := "q2781L415",
    sourceRefs := ["q2781L415Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ochj9pkgxaT1715531678907", "reported:广播", "node:ochj9pkgxaT1715531678907"⟩,
    reading := "他们/她们取决同一开拓者固定形象，不是不同人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他们/她们取决同一开拓者固定形象，不是不同人数", content := q2781L415 }] }

theorem q2781L415_contents_closed : q2781L415Record.ContentsClosed := by decide

def q2781L416 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "广播") (none) (.pred "热烈鼓掌/2" [(.const "观众"), (.const "开拓者与流萤")])) (.pred "年轻有为/1" [(.const "开拓者与流萤")])

def q2781L416Record : SourceReading :=
  { id := "q2781L416",
    sourceRefs := ["q2781L416Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ochj9pkgxaT1715531678907", "reported:广播", "node:ochj9pkgxaT1715531678907"⟩,
    reading := "R广播:热烈鼓掌 观众 开拓者与流萤&年轻有为 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R广播:热烈鼓掌 观众 开拓者与流萤&年轻有为 开拓者与流萤", content := q2781L416 }] }

theorem q2781L416_contents_closed : q2781L416Record.ContentsClosed := by decide

def q2781L417 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "祝贺成为盛会巨星/2" [(.const "星期日"), (.const "开拓者与流萤")]) (.intEq (.measure "人数/1" [(.const "被贺盛会巨星")]) (.lit 2))) (.pred "在入剧院前/1" [(.const "当前致辞")])

def q2781L417Record : SourceReading :=
  { id := "q2781L417",
    sourceRefs := ["q2781L417Ref0", "q2781L418Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ochj9pkgxaT1715531678907", "reported:？？？", "node:ochj9pkgxaT1715531678907"⟩,
    reading := "匿名发言归星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名发言归星期日", content := q2781L417 }] }

theorem q2781L417_contents_closed : q2781L417Record.ContentsClosed := by decide

def q2781L418 : StarRail.Rich.Formula :=
  .conj (.pred "代表主办方致贺/2" [(.const "星期日"), (.const "开拓者")]) (.ascription .wish (.const "星期日") (none) (.pred "祂光芒下喜乐/1" [(.const "开拓者")]))

def q2781L418Record : SourceReading :=
  { id := "q2781L418",
    sourceRefs := ["q2781L418Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ochj9pkgxaT1715531678907", "reported:星期日", "node:ochj9pkgxaT1715531678907"⟩,
    reading := "代表主办方致贺 星期日 开拓者&W星期日:祂光芒下喜乐 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代表主办方致贺 星期日 开拓者&W星期日:祂光芒下喜乐 开拓者", content := q2781L418 }] }

theorem q2781L418_contents_closed : q2781L418Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2781L1Record, q2781L2Record, q2781L3Record, q2781L4Record, q2781L5Record, q2781L6Record, q2781L7Record, q2781L8Record, q2781L9Record, q2781L10Record, q2781L11Record, q2781L12Record, q2781L13Record, q2781L15Record, q2781L16Record, q2781L17Record, q2781L18Record, q2781L19Record, q2781L20Record, q2781L21Record, q2781L22Record, q2781L23Record, q2781L24Record, q2781L25Record, q2781L26Record, q2781L27Record, q2781L28Record, q2781L29Record, q2781L30Record, q2781L31Record, q2781L32Record, q2781L33Record, q2781L34Record, q2781L35Record, q2781L36Record, q2781L37Record, q2781L38Record, q2781L39Record, q2781L40Record, q2781L41Record, q2781L42Record, q2781L43Record, q2781L44Record, q2781L45Record, q2781L46Record, q2781L47Record, q2781L48Record, q2781L49Record, q2781L50Record, q2781L51Record, q2781L52Record, q2781L53Record, q2781L54Record, q2781L55Record, q2781L56Record, q2781L57Record, q2781L58Record, q2781L59Record, q2781L60Record, q2781L61Record, q2781L62Record, q2781L63Record, q2781L64Record, q2781L65Record, q2781L66Record, q2781L67Record, q2781L68Record, q2781L69Record, q2781L70Record, q2781L71Record, q2781L72Record, q2781L73Record, q2781L74Record, q2781L75Record, q2781L76Record, q2781L77Record, q2781L78Record, q2781L79Record, q2781L80Record, q2781L81Record, q2781L82Record, q2781L83Record, q2781L84Record, q2781L85Record, q2781L86Record, q2781L87Record, q2781L88Record, q2781L89Record, q2781L90Record, q2781L91Record, q2781L92Record, q2781L93Record, q2781L94Record, q2781L96Record, q2781L97Record, q2781L98Record, q2781L99Record, q2781L100Record, q2781L101Record, q2781L102Record, q2781L103Record, q2781L104Record, q2781L106Record, q2781L107Record, q2781L108Record, q2781L109Record, q2781L110Record, q2781L111Record, q2781L112Record, q2781L113Record, q2781L114Record, q2781L115Record, q2781L116Record, q2781L117Record, q2781L118Record, q2781L119Record, q2781L120Record, q2781L121Record, q2781L122Record, q2781L123Record, q2781L124Record, q2781L125Record, q2781L126Record, q2781L127Record, q2781L128Record, q2781L129Record, q2781L130Record, q2781L131Record, q2781L132Record, q2781L133Record, q2781L134Record, q2781L135Record, q2781L136Record, q2781L137Record, q2781L138Record, q2781L139Record, q2781L140Record, q2781L141Record, q2781L142Record, q2781L143Record, q2781L144Record, q2781L145Record, q2781L146Record, q2781L147Record, q2781L148Record, q2781L149Record, q2781L150Record, q2781L151Record, q2781L153Record, q2781L154Record, q2781L155Record, q2781L156Record, q2781L157Record, q2781L158Record, q2781L159Part0Record, q2781L159Part1Record, q2781L160Record, q2781L161Record, q2781L162Record, q2781L163Record, q2781L164Record, q2781L165Record, q2781L167Record, q2781L168Record, q2781L169Record, q2781L170Record, q2781L171Record, q2781L172Record, q2781L173Record, q2781L174Record, q2781L175Record, q2781L176Record, q2781L177Record, q2781L178Record, q2781L179Record, q2781L181Record, q2781L182Record, q2781L183Record, q2781L184Record, q2781L185Record, q2781L186Record, q2781L187Record, q2781L188Record, q2781L189Record, q2781L190Record, q2781L191Record, q2781L192Record, q2781L193Record, q2781L194Record, q2781L195Record, q2781L196Record, q2781L197Record, q2781L198Record, q2781L199Record, q2781L200Record, q2781L201Record, q2781L202Record, q2781L203Record, q2781L204Record, q2781L205Record, q2781L206Record, q2781L207Record, q2781L208Record, q2781L209Record, q2781L210Record, q2781L211Record, q2781L212Record, q2781L213Record, q2781L214Record, q2781L215Record, q2781L216Record, q2781L217Record, q2781L218Record, q2781L219Record, q2781L220Record, q2781L221Record, q2781L222Record, q2781L223Record, q2781L224Record, q2781L225Record, q2781L226Record, q2781L227Record, q2781L228Record, q2781L229Record, q2781L230Record, q2781L231Record, q2781L232Record, q2781L233Record, q2781L234Record, q2781L235Record, q2781L236Record, q2781L237Record, q2781L238Record, q2781L239Record, q2781L240Record, q2781L241Record, q2781L242Record, q2781L243Record, q2781L244Record, q2781L245Record, q2781L246Record, q2781L247Record, q2781L248Record, q2781L249Record, q2781L250Record, q2781L251Part0Record, q2781L251Part1Record, q2781L252Record, q2781L253Record, q2781L254Record, q2781L255Record, q2781L256Record, q2781L257Record, q2781L258Record, q2781L259Record, q2781L260Record, q2781L261Record, q2781L262Record, q2781L263Record, q2781L264Record, q2781L265Record, q2781L266Record, q2781L267Record, q2781L268Record, q2781L269Record, q2781L270Record, q2781L271Record, q2781L272Record, q2781L273Record, q2781L274Record, q2781L275Record, q2781L276Record, q2781L277Record, q2781L278Record, q2781L279Record, q2781L280Record, q2781L281Record, q2781L282Record, q2781L283Record, q2781L284Record, q2781L285Record, q2781L286Record, q2781L287Record, q2781L288Record, q2781L289Record, q2781L290Record, q2781L291Record, q2781L292Record, q2781L293Record, q2781L294Record, q2781L295Record, q2781L296Record, q2781L297Record, q2781L298Record, q2781L299Record, q2781L300Record, q2781L301Record, q2781L302Record, q2781L303Record, q2781L304Record, q2781L305Record, q2781L306Record, q2781L307Record, q2781L308Record, q2781L309Record, q2781L310Record, q2781L311Record, q2781L312Record, q2781L313Record, q2781L314Record, q2781L315Record, q2781L316Record, q2781L317Record, q2781L318Record, q2781L319Record, q2781L320Record, q2781L321Record, q2781L322Record, q2781L323Record, q2781L324Record, q2781L325Record, q2781L326Record, q2781L327Record, q2781L328Record, q2781L329Record, q2781L330Record, q2781L331Record, q2781L332Record, q2781L333Record, q2781L334Record, q2781L335Record, q2781L336Record, q2781L337Record, q2781L338Record, q2781L339Record, q2781L340Record, q2781L341Record, q2781L342Record, q2781L343Record, q2781L344Record, q2781L345Record, q2781L346Record, q2781L347Record, q2781L348Record, q2781L349Record, q2781L350Record, q2781L351Record, q2781L352Record, q2781L353Record, q2781L354Record, q2781L355Record, q2781L356Record, q2781L357Record, q2781L358Record, q2781L359Record, q2781L360Record, q2781L361Record, q2781L362Record, q2781L363Record, q2781L364Record, q2781L365Record, q2781L366Record, q2781L367Record, q2781L368Record, q2781L370Record, q2781L371Record, q2781L372Record, q2781L373Record, q2781L374Record, q2781L375Record, q2781L376Record, q2781L377Record, q2781L378Record, q2781L379Record, q2781L380Record, q2781L381Record, q2781L382Record, q2781L384Record, q2781L385Record, q2781L386Record, q2781L387Record, q2781L388Record, q2781L390Record, q2781L391Record, q2781L392Record, q2781L394Record, q2781L395Record, q2781L396Record, q2781L397Record, q2781L398Record, q2781L399Record, q2781L400Record, q2781L401Record, q2781L402Record, q2781L403Record, q2781L404Record, q2781L405Record, q2781L406Record, q2781L407Record, q2781L408Record, q2781L409Record, q2781L410Record, q2781L411Record, q2781L412Record, q2781L413Record, q2781L414Record, q2781L415Record, q2781L416Record, q2781L417Record, q2781L418Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyStage2781
